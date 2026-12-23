import SqPack.T5.Geo22.P02377
import SqPack.T5.Geo22.P02378
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02382
import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02391
import SqPack.T5.Geo22.P02393
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02401
import SqPack.T5.Geo22.P02403
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03754
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03770
import SqPack.T5.Geo22.P03792
import SqPack.T5.Geo22.P03796
import SqPack.T5.Geo22.P03859
import SqPack.T5.Geo22.P03898
import SqPack.T5.Geo22.P04001
import SqPack.T5.Geo22.P04595
import SqPack.T5.Geo22.P04600
import SqPack.T5.Geo22.P04609
import SqPack.T5.Geo22.P04612
import SqPack.T5.Geo22.P04614
import SqPack.T5.Geo22.P04615
import SqPack.T5.Geo22.P04616
import SqPack.T5.Geo22.P04912
import SqPack.T5.Geo22.P04916
import SqPack.T5.Geo22.P04918
import SqPack.T5.Geo22.P04919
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
noncomputable def r3baab : Panel := {r3baa with xl := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baabaaa : Panel := {r3baabaa with yr := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaaa : Panel := {r3baabaaa with xr := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaaa : Panel := {r3baabaaaa with yr := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaaa : SqPack.T5.Geo22.S5b18241b0fc35325.fees.valid (1/4096) (1/2048) r3baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b18241b0fc35325.valid
theorem cents3baabaaaaa : SqPack.T5.Geo22.S5b18241b0fc35325.fees.pass 25 45 (select hg3baabaaaaa hw) (select vg3baabaaaaa vw) = true := by decide +kernel
theorem g3baabaaaaa : At table 25 45 (1/4096) (1/2048) r3baabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaaa hg3baabaaaaa vg3baabaaaaa cents3baabaaaaa
noncomputable def r3baabaaaab : Panel := {r3baabaaaa with yl := r3baabaaaa.yl.mid r3baabaaaa.yr}
noncomputable def hg3baabaaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaab : SqPack.T5.Geo22.S89b4ff47d49970e4.fees.valid (1/4096) (1/2048) r3baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b4ff47d49970e4.valid
theorem cents3baabaaaab : SqPack.T5.Geo22.S89b4ff47d49970e4.fees.pass 25 45 (select hg3baabaaaab hw) (select vg3baabaaaab vw) = true := by decide +kernel
theorem g3baabaaaab : At table 25 45 (1/4096) (1/2048) r3baabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaab hg3baabaaaab vg3baabaaaab cents3baabaaaab
theorem g3baabaaaa : At table 25 45 (1/4096) (1/2048) r3baabaaaa := cutY (region := r3baabaaaa) g3baabaaaaa g3baabaaaab
noncomputable def r3baabaaab : Panel := {r3baabaaa with xl := r3baabaaa.xl.mid r3baabaaa.xr}
noncomputable def r3baabaaaba : Panel := {r3baabaaab with yr := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaaba : SqPack.T5.Geo22.Sc39a5e502dbae53d.fees.valid (1/4096) (1/2048) r3baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc39a5e502dbae53d.valid
theorem cents3baabaaaba : SqPack.T5.Geo22.Sc39a5e502dbae53d.fees.pass 25 45 (select hg3baabaaaba hw) (select vg3baabaaaba vw) = true := by decide +kernel
theorem g3baabaaaba : At table 25 45 (1/4096) (1/2048) r3baabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaaba hg3baabaaaba vg3baabaaaba cents3baabaaaba
noncomputable def r3baabaaabb : Panel := {r3baabaaab with yl := r3baabaaab.yl.mid r3baabaaab.yr}
noncomputable def hg3baabaaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaaabb : SqPack.T5.Geo22.Sa70410e3bf72c357.fees.valid (1/4096) (1/2048) r3baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa70410e3bf72c357.valid
theorem cents3baabaaabb : SqPack.T5.Geo22.Sa70410e3bf72c357.fees.pass 25 45 (select hg3baabaaabb hw) (select vg3baabaaabb vw) = true := by decide +kernel
theorem g3baabaaabb : At table 25 45 (1/4096) (1/2048) r3baabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabaaabb hg3baabaaabb vg3baabaaabb cents3baabaaabb
theorem g3baabaaab : At table 25 45 (1/4096) (1/2048) r3baabaaab := cutY (region := r3baabaaab) g3baabaaaba g3baabaaabb
theorem g3baabaaa : At table 25 45 (1/4096) (1/2048) r3baabaaa := cutX (region := r3baabaaa) g3baabaaaa g3baabaaab
noncomputable def r3baabaab : Panel := {r3baabaa with yl := r3baabaa.yl.mid r3baabaa.yr}
noncomputable def r3baabaaba : Panel := {r3baabaab with xr := r3baabaab.xl.mid r3baabaab.xr}
noncomputable def r3baabaabaa : Panel := {r3baabaaba with yr := r3baabaaba.yl.mid r3baabaaba.yr}
noncomputable def r3baabaabaaa : Panel := {r3baabaabaa with xr := r3baabaabaa.xl.mid r3baabaabaa.xr}
noncomputable def hg3baabaabaaa : List (List ℕ) := [[1,0,0,6,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaaa : SqPack.T5.Geo22.S2ac6c1ed12878d8e.fees.valid (1/4096) (1/2048) r3baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac6c1ed12878d8e.valid
theorem cents3baabaabaaa : SqPack.T5.Geo22.S2ac6c1ed12878d8e.fees.pass 25 45 (select hg3baabaabaaa hw) (select vg3baabaabaaa vw) = true := by decide +kernel
theorem g3baabaabaaa : At table 25 45 (1/4096) (1/2048) r3baabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaaa hg3baabaabaaa vg3baabaabaaa cents3baabaabaaa
noncomputable def r3baabaabaab : Panel := {r3baabaabaa with xl := r3baabaabaa.xl.mid r3baabaabaa.xr}
noncomputable def hg3baabaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,1],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabaab : SqPack.T5.Geo22.S5367ea86d7f77c75.fees.valid (1/4096) (1/2048) r3baabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5367ea86d7f77c75.valid
theorem cents3baabaabaab : SqPack.T5.Geo22.S5367ea86d7f77c75.fees.pass 25 45 (select hg3baabaabaab hw) (select vg3baabaabaab vw) = true := by decide +kernel
theorem g3baabaabaab : At table 25 45 (1/4096) (1/2048) r3baabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabaab hg3baabaabaab vg3baabaabaab cents3baabaabaab
theorem g3baabaabaa : At table 25 45 (1/4096) (1/2048) r3baabaabaa := cutX (region := r3baabaabaa) g3baabaabaaa g3baabaabaab
noncomputable def r3baabaabab : Panel := {r3baabaaba with yl := r3baabaaba.yl.mid r3baabaaba.yr}
noncomputable def hg3baabaabab : List (List ℕ) := [[1,0,0,6,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabab : SqPack.T5.Geo22.Scb451c0446456c35.fees.valid (1/4096) (1/2048) r3baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb451c0446456c35.valid
theorem cents3baabaabab : SqPack.T5.Geo22.Scb451c0446456c35.fees.pass 25 45 (select hg3baabaabab hw) (select vg3baabaabab vw) = true := by decide +kernel
theorem g3baabaabab : At table 25 45 (1/4096) (1/2048) r3baabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabab hg3baabaabab vg3baabaabab cents3baabaabab
theorem g3baabaaba : At table 25 45 (1/4096) (1/2048) r3baabaaba := cutY (region := r3baabaaba) g3baabaabaa g3baabaabab
noncomputable def r3baabaabb : Panel := {r3baabaab with xl := r3baabaab.xl.mid r3baabaab.xr}
noncomputable def r3baabaabba : Panel := {r3baabaabb with yr := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def hg3baabaabba : List (List ℕ) := [[1,0,0,6,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabba : SqPack.T5.Geo22.S237e3ec5c2659849.fees.valid (1/4096) (1/2048) r3baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S237e3ec5c2659849.valid
theorem cents3baabaabba : SqPack.T5.Geo22.S237e3ec5c2659849.fees.pass 25 45 (select hg3baabaabba hw) (select vg3baabaabba vw) = true := by decide +kernel
theorem g3baabaabba : At table 25 45 (1/4096) (1/2048) r3baabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabba hg3baabaabba vg3baabaabba cents3baabaabba
noncomputable def r3baabaabbb : Panel := {r3baabaabb with yl := r3baabaabb.yl.mid r3baabaabb.yr}
noncomputable def hg3baabaabbb : List (List ℕ) := [[1,0,0,6,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabaabbb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaabbb : SqPack.T5.Geo22.S1ca2cd5cc72c70b8.fees.valid (1/4096) (1/2048) r3baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca2cd5cc72c70b8.valid
theorem cents3baabaabbb : SqPack.T5.Geo22.S1ca2cd5cc72c70b8.fees.pass 25 45 (select hg3baabaabbb hw) (select vg3baabaabbb vw) = true := by decide +kernel
theorem g3baabaabbb : At table 25 45 (1/4096) (1/2048) r3baabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabaabbb hg3baabaabbb vg3baabaabbb cents3baabaabbb
theorem g3baabaabb : At table 25 45 (1/4096) (1/2048) r3baabaabb := cutY (region := r3baabaabb) g3baabaabba g3baabaabbb
theorem g3baabaab : At table 25 45 (1/4096) (1/2048) r3baabaab := cutX (region := r3baabaab) g3baabaaba g3baabaabb
theorem g3baabaa : At table 25 45 (1/4096) (1/2048) r3baabaa := cutY (region := r3baabaa) g3baabaaa g3baabaab
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def r3baababa : Panel := {r3baabab with yr := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababaa : Panel := {r3baababa with xr := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baababaaa : Panel := {r3baababaa with yr := r3baababaa.yl.mid r3baababaa.yr}
noncomputable def hg3baababaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baababaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaaa : SqPack.T5.Geo22.S3a2928df00fe4624.fees.valid (1/4096) (1/2048) r3baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2928df00fe4624.valid
theorem cents3baababaaa : SqPack.T5.Geo22.S3a2928df00fe4624.fees.pass 25 45 (select hg3baababaaa hw) (select vg3baababaaa vw) = true := by decide +kernel
theorem g3baababaaa : At table 25 45 (1/4096) (1/2048) r3baababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baababaaa hg3baababaaa vg3baababaaa cents3baababaaa
noncomputable def r3baababaab : Panel := {r3baababaa with yl := r3baababaa.yl.mid r3baababaa.yr}
noncomputable def hg3baababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baababaab : List (List ℕ) := [[],[8,0,0,0,1],[8,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababaab : SqPack.T5.Geo22.S084c94bd735db426.fees.valid (1/4096) (1/2048) r3baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S084c94bd735db426.valid
theorem cents3baababaab : SqPack.T5.Geo22.S084c94bd735db426.fees.pass 25 45 (select hg3baababaab hw) (select vg3baababaab vw) = true := by decide +kernel
theorem g3baababaab : At table 25 45 (1/4096) (1/2048) r3baababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baababaab hg3baababaab vg3baababaab cents3baababaab
theorem g3baababaa : At table 25 45 (1/4096) (1/2048) r3baababaa := cutY (region := r3baababaa) g3baababaaa g3baababaab
noncomputable def r3baababab : Panel := {r3baababa with xl := r3baababa.xl.mid r3baababa.xr}
noncomputable def r3baabababa : Panel := {r3baababab with yr := r3baababab.yl.mid r3baababab.yr}
noncomputable def hg3baabababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababa : SqPack.T5.Geo22.S48717c2a7de581f2.fees.valid (1/4096) (1/2048) r3baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48717c2a7de581f2.valid
theorem cents3baabababa : SqPack.T5.Geo22.S48717c2a7de581f2.fees.pass 25 45 (select hg3baabababa hw) (select vg3baabababa vw) = true := by decide +kernel
theorem g3baabababa : At table 25 45 (1/4096) (1/2048) r3baabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabababa hg3baabababa vg3baabababa cents3baabababa
noncomputable def r3baabababb : Panel := {r3baababab with yl := r3baababab.yl.mid r3baababab.yr}
noncomputable def r3baabababba : Panel := {r3baabababb with xr := r3baabababb.xl.mid r3baabababb.xr}
noncomputable def r3baabababbaa : Panel := {r3baabababba with yr := r3baabababba.yl.mid r3baabababba.yr}
noncomputable def hg3baabababbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbaa : SqPack.T5.Geo22.S1dca3b35961cf87c.fees.valid (1/4096) (1/2048) r3baabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dca3b35961cf87c.valid
theorem cents3baabababbaa : SqPack.T5.Geo22.S1dca3b35961cf87c.fees.pass 25 45 (select hg3baabababbaa hw) (select vg3baabababbaa vw) = true := by decide +kernel
theorem g3baabababbaa : At table 25 45 (1/4096) (1/2048) r3baabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbaa hg3baabababbaa vg3baabababbaa cents3baabababbaa
noncomputable def r3baabababbab : Panel := {r3baabababba with yl := r3baabababba.yl.mid r3baabababba.yr}
noncomputable def hg3baabababbab : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbab : SqPack.T5.Geo22.S1e6aaf0320f0a1ab.fees.valid (1/4096) (1/2048) r3baabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e6aaf0320f0a1ab.valid
theorem cents3baabababbab : SqPack.T5.Geo22.S1e6aaf0320f0a1ab.fees.pass 25 45 (select hg3baabababbab hw) (select vg3baabababbab vw) = true := by decide +kernel
theorem g3baabababbab : At table 25 45 (1/4096) (1/2048) r3baabababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbab hg3baabababbab vg3baabababbab cents3baabababbab
theorem g3baabababba : At table 25 45 (1/4096) (1/2048) r3baabababba := cutY (region := r3baabababba) g3baabababbaa g3baabababbab
noncomputable def r3baabababbb : Panel := {r3baabababb with xl := r3baabababb.xl.mid r3baabababb.xr}
noncomputable def hg3baabababbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabababbb : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabababbb : SqPack.T5.Geo22.S654f2eea29516b75.fees.valid (1/4096) (1/2048) r3baabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S654f2eea29516b75.valid
theorem cents3baabababbb : SqPack.T5.Geo22.S654f2eea29516b75.fees.pass 25 45 (select hg3baabababbb hw) (select vg3baabababbb vw) = true := by decide +kernel
theorem g3baabababbb : At table 25 45 (1/4096) (1/2048) r3baabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabababbb hg3baabababbb vg3baabababbb cents3baabababbb
theorem g3baabababb : At table 25 45 (1/4096) (1/2048) r3baabababb := cutX (region := r3baabababb) g3baabababba g3baabababbb
theorem g3baababab : At table 25 45 (1/4096) (1/2048) r3baababab := cutY (region := r3baababab) g3baabababa g3baabababb
theorem g3baababa : At table 25 45 (1/4096) (1/2048) r3baababa := cutX (region := r3baababa) g3baababaa g3baababab
noncomputable def r3baababb : Panel := {r3baabab with yl := r3baabab.yl.mid r3baabab.yr}
noncomputable def r3baababba : Panel := {r3baababb with xr := r3baababb.xl.mid r3baababb.xr}
noncomputable def r3baababbaa : Panel := {r3baababba with yr := r3baababba.yl.mid r3baababba.yr}
noncomputable def hg3baababbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baababbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbaa : SqPack.T5.Geo22.S65c8c6e2fdaef196.fees.valid (1/4096) (1/2048) r3baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65c8c6e2fdaef196.valid
theorem cents3baababbaa : SqPack.T5.Geo22.S65c8c6e2fdaef196.fees.pass 25 45 (select hg3baababbaa hw) (select vg3baababbaa vw) = true := by decide +kernel
theorem g3baababbaa : At table 25 45 (1/4096) (1/2048) r3baababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baababbaa hg3baababbaa vg3baababbaa cents3baababbaa
noncomputable def r3baababbab : Panel := {r3baababba with yl := r3baababba.yl.mid r3baababba.yr}
noncomputable def hg3baababbab : List (List ℕ) := [[1,0,0,6,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3baababbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbab : SqPack.T5.Geo22.S7b1d0a9572fb741a.fees.valid (1/4096) (1/2048) r3baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1d0a9572fb741a.valid
theorem cents3baababbab : SqPack.T5.Geo22.S7b1d0a9572fb741a.fees.pass 25 45 (select hg3baababbab hw) (select vg3baababbab vw) = true := by decide +kernel
theorem g3baababbab : At table 25 45 (1/4096) (1/2048) r3baababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baababbab hg3baababbab vg3baababbab cents3baababbab
theorem g3baababba : At table 25 45 (1/4096) (1/2048) r3baababba := cutY (region := r3baababba) g3baababbaa g3baababbab
noncomputable def r3baababbb : Panel := {r3baababb with xl := r3baababb.xl.mid r3baababb.xr}
noncomputable def r3baababbba : Panel := {r3baababbb with yr := r3baababbb.yl.mid r3baababbb.yr}
noncomputable def hg3baababbba : List (List ℕ) := [[1,0,0,6,0,1,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg3baababbba : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbba : SqPack.T5.Geo22.S5d859457a008ce53.fees.valid (1/4096) (1/2048) r3baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d859457a008ce53.valid
theorem cents3baababbba : SqPack.T5.Geo22.S5d859457a008ce53.fees.pass 25 45 (select hg3baababbba hw) (select vg3baababbba vw) = true := by decide +kernel
theorem g3baababbba : At table 25 45 (1/4096) (1/2048) r3baababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baababbba hg3baababbba vg3baababbba cents3baababbba
noncomputable def r3baababbbb : Panel := {r3baababbb with yl := r3baababbb.yl.mid r3baababbb.yr}
noncomputable def hg3baababbbb : List (List ℕ) := [[1,0,0,6,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baababbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababbbb : SqPack.T5.Geo22.Sd564291e18a93276.fees.valid (1/4096) (1/2048) r3baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd564291e18a93276.valid
theorem cents3baababbbb : SqPack.T5.Geo22.Sd564291e18a93276.fees.pass 25 45 (select hg3baababbbb hw) (select vg3baababbbb vw) = true := by decide +kernel
theorem g3baababbbb : At table 25 45 (1/4096) (1/2048) r3baababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baababbbb hg3baababbbb vg3baababbbb cents3baababbbb
theorem g3baababbb : At table 25 45 (1/4096) (1/2048) r3baababbb := cutY (region := r3baababbb) g3baababbba g3baababbbb
theorem g3baababb : At table 25 45 (1/4096) (1/2048) r3baababb := cutX (region := r3baababb) g3baababba g3baababbb
theorem g3baabab : At table 25 45 (1/4096) (1/2048) r3baabab := cutY (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 25 45 (1/4096) (1/2048) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbaa : Panel := {r3baabba with yr := r3baabba.yl.mid r3baabba.yr}
noncomputable def hg3baabbaa : List (List ℕ) := [[1,0,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbaa : SqPack.T5.Geo22.S05f1ffec79b0910b.fees.valid (1/4096) (1/2048) r3baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f1ffec79b0910b.valid
theorem cents3baabbaa : SqPack.T5.Geo22.S05f1ffec79b0910b.fees.pass 25 45 (select hg3baabbaa hw) (select vg3baabbaa vw) = true := by decide +kernel
theorem g3baabbaa : At table 25 45 (1/4096) (1/2048) r3baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaa hg3baabbaa vg3baabbaa cents3baabbaa
noncomputable def r3baabbab : Panel := {r3baabba with yl := r3baabba.yl.mid r3baabba.yr}
noncomputable def r3baabbaba : Panel := {r3baabbab with xr := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabaa : Panel := {r3baabbaba with yr := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def hg3baabbabaa : List (List ℕ) := [[2,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabaa : SqPack.T5.Geo22.S6b2d71095c18ade4.fees.valid (1/4096) (1/2048) r3baabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2d71095c18ade4.valid
theorem cents3baabbabaa : SqPack.T5.Geo22.S6b2d71095c18ade4.fees.pass 25 45 (select hg3baabbabaa hw) (select vg3baabbabaa vw) = true := by decide +kernel
theorem g3baabbabaa : At table 25 45 (1/4096) (1/2048) r3baabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabaa hg3baabbabaa vg3baabbabaa cents3baabbabaa
noncomputable def r3baabbabab : Panel := {r3baabbaba with yl := r3baabbaba.yl.mid r3baabbaba.yr}
noncomputable def r3baabbababa : Panel := {r3baabbabab with xr := r3baabbabab.xl.mid r3baabbabab.xr}
noncomputable def r3baabbababaa : Panel := {r3baabbababa with yr := r3baabbababa.yl.mid r3baabbababa.yr}
noncomputable def r3baabbababaaa : Panel := {r3baabbababaa with xr := r3baabbababaa.xl.mid r3baabbababaa.xr}
noncomputable def hg3baabbababaaa : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababaaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababaaa : SqPack.T5.Geo22.Sd358564d4609e4d4.fees.valid (1/4096) (1/2048) r3baabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd358564d4609e4d4.valid
theorem cents3baabbababaaa : SqPack.T5.Geo22.Sd358564d4609e4d4.fees.pass 25 45 (select hg3baabbababaaa hw) (select vg3baabbababaaa vw) = true := by decide +kernel
theorem g3baabbababaaa : At table 25 45 (1/4096) (1/2048) r3baabbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababaaa hg3baabbababaaa vg3baabbababaaa cents3baabbababaaa
noncomputable def r3baabbababaab : Panel := {r3baabbababaa with xl := r3baabbababaa.xl.mid r3baabbababaa.xr}
noncomputable def hg3baabbababaab : List (List ℕ) := [[1,0,8],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababaab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababaab : SqPack.T5.Geo22.Sef69c9f3234e0368.fees.valid (1/4096) (1/2048) r3baabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef69c9f3234e0368.valid
theorem cents3baabbababaab : SqPack.T5.Geo22.Sef69c9f3234e0368.fees.pass 25 45 (select hg3baabbababaab hw) (select vg3baabbababaab vw) = true := by decide +kernel
theorem g3baabbababaab : At table 25 45 (1/4096) (1/2048) r3baabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababaab hg3baabbababaab vg3baabbababaab cents3baabbababaab
theorem g3baabbababaa : At table 25 45 (1/4096) (1/2048) r3baabbababaa := cutX (region := r3baabbababaa) g3baabbababaaa g3baabbababaab
noncomputable def r3baabbababab : Panel := {r3baabbababa with yl := r3baabbababa.yl.mid r3baabbababa.yr}
noncomputable def hg3baabbababab : List (List ℕ) := [[2],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababab : SqPack.T5.Geo22.S4513751267d46bf6.fees.valid (1/4096) (1/2048) r3baabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4513751267d46bf6.valid
theorem cents3baabbababab : SqPack.T5.Geo22.S4513751267d46bf6.fees.pass 25 45 (select hg3baabbababab hw) (select vg3baabbababab vw) = true := by decide +kernel
theorem g3baabbababab : At table 25 45 (1/4096) (1/2048) r3baabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababab hg3baabbababab vg3baabbababab cents3baabbababab
theorem g3baabbababa : At table 25 45 (1/4096) (1/2048) r3baabbababa := cutY (region := r3baabbababa) g3baabbababaa g3baabbababab
noncomputable def r3baabbababb : Panel := {r3baabbabab with xl := r3baabbabab.xl.mid r3baabbabab.xr}
noncomputable def r3baabbababba : Panel := {r3baabbababb with yr := r3baabbababb.yl.mid r3baabbababb.yr}
noncomputable def hg3baabbababba : List (List ℕ) := [[1,0,8],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababba : SqPack.T5.Geo22.S993018edf346bb4c.fees.valid (1/4096) (1/2048) r3baabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993018edf346bb4c.valid
theorem cents3baabbababba : SqPack.T5.Geo22.S993018edf346bb4c.fees.pass 25 45 (select hg3baabbababba hw) (select vg3baabbababba vw) = true := by decide +kernel
theorem g3baabbababba : At table 25 45 (1/4096) (1/2048) r3baabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababba hg3baabbababba vg3baabbababba cents3baabbababba
noncomputable def r3baabbababbb : Panel := {r3baabbababb with yl := r3baabbababb.yl.mid r3baabbababb.yr}
noncomputable def hg3baabbababbb : List (List ℕ) := [[2],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbababbb : SqPack.T5.Geo22.Sc5fa6f012349e659.fees.valid (1/4096) (1/2048) r3baabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5fa6f012349e659.valid
theorem cents3baabbababbb : SqPack.T5.Geo22.Sc5fa6f012349e659.fees.pass 25 45 (select hg3baabbababbb hw) (select vg3baabbababbb vw) = true := by decide +kernel
theorem g3baabbababbb : At table 25 45 (1/4096) (1/2048) r3baabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbababbb hg3baabbababbb vg3baabbababbb cents3baabbababbb
theorem g3baabbababb : At table 25 45 (1/4096) (1/2048) r3baabbababb := cutY (region := r3baabbababb) g3baabbababba g3baabbababbb
theorem g3baabbabab : At table 25 45 (1/4096) (1/2048) r3baabbabab := cutX (region := r3baabbabab) g3baabbababa g3baabbababb
theorem g3baabbaba : At table 25 45 (1/4096) (1/2048) r3baabbaba := cutY (region := r3baabbaba) g3baabbabaa g3baabbabab
noncomputable def r3baabbabb : Panel := {r3baabbab with xl := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabba : Panel := {r3baabbabb with yr := r3baabbabb.yl.mid r3baabbabb.yr}
noncomputable def hg3baabbabba : List (List ℕ) := [[1,0,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabba : SqPack.T5.Geo22.S8aa563f71ba3849f.fees.valid (1/4096) (1/2048) r3baabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa563f71ba3849f.valid
theorem cents3baabbabba : SqPack.T5.Geo22.S8aa563f71ba3849f.fees.pass 25 45 (select hg3baabbabba hw) (select vg3baabbabba vw) = true := by decide +kernel
theorem g3baabbabba : At table 25 45 (1/4096) (1/2048) r3baabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabba hg3baabbabba vg3baabbabba cents3baabbabba
noncomputable def r3baabbabbb : Panel := {r3baabbabb with yl := r3baabbabb.yl.mid r3baabbabb.yr}
noncomputable def r3baabbabbba : Panel := {r3baabbabbb with xr := r3baabbabbb.xl.mid r3baabbabbb.xr}
noncomputable def r3baabbabbbaa : Panel := {r3baabbabbba with yr := r3baabbabbba.yl.mid r3baabbabbba.yr}
noncomputable def hg3baabbabbbaa : List (List ℕ) := [[2,0,7],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbaa : SqPack.T5.Geo22.S7aabe62f84964ff8.fees.valid (1/4096) (1/2048) r3baabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aabe62f84964ff8.valid
theorem cents3baabbabbbaa : SqPack.T5.Geo22.S7aabe62f84964ff8.fees.pass 25 45 (select hg3baabbabbbaa hw) (select vg3baabbabbbaa vw) = true := by decide +kernel
theorem g3baabbabbbaa : At table 25 45 (1/4096) (1/2048) r3baabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbaa hg3baabbabbbaa vg3baabbabbbaa cents3baabbabbbaa
noncomputable def r3baabbabbbab : Panel := {r3baabbabbba with yl := r3baabbabbba.yl.mid r3baabbabbba.yr}
noncomputable def hg3baabbabbbab : List (List ℕ) := [[2],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbab : SqPack.T5.Geo22.Se38276b60990a292.fees.valid (1/4096) (1/2048) r3baabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se38276b60990a292.valid
theorem cents3baabbabbbab : SqPack.T5.Geo22.Se38276b60990a292.fees.pass 25 45 (select hg3baabbabbbab hw) (select vg3baabbabbbab vw) = true := by decide +kernel
theorem g3baabbabbbab : At table 25 45 (1/4096) (1/2048) r3baabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbab hg3baabbabbbab vg3baabbabbbab cents3baabbabbbab
theorem g3baabbabbba : At table 25 45 (1/4096) (1/2048) r3baabbabbba := cutY (region := r3baabbabbba) g3baabbabbbaa g3baabbabbbab
noncomputable def r3baabbabbbb : Panel := {r3baabbabbb with xl := r3baabbabbb.xl.mid r3baabbabbb.xr}
noncomputable def r3baabbabbbba : Panel := {r3baabbabbbb with yr := r3baabbabbbb.yl.mid r3baabbabbbb.yr}
noncomputable def hg3baabbabbbba : List (List ℕ) := [[2,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbba : SqPack.T5.Geo22.S2caa9772dfb2b8f8.fees.valid (1/4096) (1/2048) r3baabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2caa9772dfb2b8f8.valid
theorem cents3baabbabbbba : SqPack.T5.Geo22.S2caa9772dfb2b8f8.fees.pass 25 45 (select hg3baabbabbbba hw) (select vg3baabbabbbba vw) = true := by decide +kernel
theorem g3baabbabbbba : At table 25 45 (1/4096) (1/2048) r3baabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbba hg3baabbabbbba vg3baabbabbbba cents3baabbabbbba
noncomputable def r3baabbabbbbb : Panel := {r3baabbabbbb with yl := r3baabbabbbb.yl.mid r3baabbabbbb.yr}
noncomputable def hg3baabbabbbbb : List (List ℕ) := [[2],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbabbbbb : SqPack.T5.Geo22.S58a3416a283cffa9.fees.valid (1/4096) (1/2048) r3baabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58a3416a283cffa9.valid
theorem cents3baabbabbbbb : SqPack.T5.Geo22.S58a3416a283cffa9.fees.pass 25 45 (select hg3baabbabbbbb hw) (select vg3baabbabbbbb vw) = true := by decide +kernel
theorem g3baabbabbbbb : At table 25 45 (1/4096) (1/2048) r3baabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbbb hg3baabbabbbbb vg3baabbabbbbb cents3baabbabbbbb
theorem g3baabbabbbb : At table 25 45 (1/4096) (1/2048) r3baabbabbbb := cutY (region := r3baabbabbbb) g3baabbabbbba g3baabbabbbbb
theorem g3baabbabbb : At table 25 45 (1/4096) (1/2048) r3baabbabbb := cutX (region := r3baabbabbb) g3baabbabbba g3baabbabbbb
theorem g3baabbabb : At table 25 45 (1/4096) (1/2048) r3baabbabb := cutY (region := r3baabbabb) g3baabbabba g3baabbabbb
theorem g3baabbab : At table 25 45 (1/4096) (1/2048) r3baabbab := cutX (region := r3baabbab) g3baabbaba g3baabbabb
theorem g3baabba : At table 25 45 (1/4096) (1/2048) r3baabba := cutY (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbba : List (List ℕ) := [[1,0,0,6,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg3baabbba : List (List ℕ) := [[],[6,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbba : SqPack.T5.Geo22.S64dc5163df9d4bc1.fees.valid (1/4096) (1/2048) r3baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64dc5163df9d4bc1.valid
theorem cents3baabbba : SqPack.T5.Geo22.S64dc5163df9d4bc1.fees.pass 25 45 (select hg3baabbba hw) (select vg3baabbba vw) = true := by decide +kernel
theorem g3baabbba : At table 25 45 (1/4096) (1/2048) r3baabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbba hg3baabbba vg3baabbba cents3baabbba
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with xr := r3baabbbb.xl.mid r3baabbbb.xr}
noncomputable def r3baabbbbaa : Panel := {r3baabbbba with yr := r3baabbbba.yl.mid r3baabbbba.yr}
noncomputable def hg3baabbbbaa : List (List ℕ) := [[2,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbaa : SqPack.T5.Geo22.Sca849ea6684b080b.fees.valid (1/4096) (1/2048) r3baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca849ea6684b080b.valid
theorem cents3baabbbbaa : SqPack.T5.Geo22.Sca849ea6684b080b.fees.pass 25 45 (select hg3baabbbbaa hw) (select vg3baabbbbaa vw) = true := by decide +kernel
theorem g3baabbbbaa : At table 25 45 (1/4096) (1/2048) r3baabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbaa hg3baabbbbaa vg3baabbbbaa cents3baabbbbaa
noncomputable def r3baabbbbab : Panel := {r3baabbbba with yl := r3baabbbba.yl.mid r3baabbbba.yr}
noncomputable def r3baabbbbaba : Panel := {r3baabbbbab with xr := r3baabbbbab.xl.mid r3baabbbbab.xr}
noncomputable def r3baabbbbabaa : Panel := {r3baabbbbaba with yr := r3baabbbbaba.yl.mid r3baabbbbaba.yr}
noncomputable def hg3baabbbbabaa : List (List ℕ) := [[2,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabaa : SqPack.T5.Geo22.S12bcdd7fa4919ce0.fees.valid (1/4096) (1/2048) r3baabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12bcdd7fa4919ce0.valid
theorem cents3baabbbbabaa : SqPack.T5.Geo22.S12bcdd7fa4919ce0.fees.pass 25 45 (select hg3baabbbbabaa hw) (select vg3baabbbbabaa vw) = true := by decide +kernel
theorem g3baabbbbabaa : At table 25 45 (1/4096) (1/2048) r3baabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabaa hg3baabbbbabaa vg3baabbbbabaa cents3baabbbbabaa
noncomputable def r3baabbbbabab : Panel := {r3baabbbbaba with yl := r3baabbbbaba.yl.mid r3baabbbbaba.yr}
noncomputable def hg3baabbbbabab : List (List ℕ) := [[1,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabab : SqPack.T5.Geo22.S056380135df88369.fees.valid (1/4096) (1/2048) r3baabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056380135df88369.valid
theorem cents3baabbbbabab : SqPack.T5.Geo22.S056380135df88369.fees.pass 25 45 (select hg3baabbbbabab hw) (select vg3baabbbbabab vw) = true := by decide +kernel
theorem g3baabbbbabab : At table 25 45 (1/4096) (1/2048) r3baabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabab hg3baabbbbabab vg3baabbbbabab cents3baabbbbabab
theorem g3baabbbbaba : At table 25 45 (1/4096) (1/2048) r3baabbbbaba := cutY (region := r3baabbbbaba) g3baabbbbabaa g3baabbbbabab
noncomputable def r3baabbbbabb : Panel := {r3baabbbbab with xl := r3baabbbbab.xl.mid r3baabbbbab.xr}
noncomputable def r3baabbbbabba : Panel := {r3baabbbbabb with yr := r3baabbbbabb.yl.mid r3baabbbbabb.yr}
noncomputable def hg3baabbbbabba : List (List ℕ) := [[2,0,6,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabba : SqPack.T5.Geo22.Sb416db1dada2a033.fees.valid (1/4096) (1/2048) r3baabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb416db1dada2a033.valid
theorem cents3baabbbbabba : SqPack.T5.Geo22.Sb416db1dada2a033.fees.pass 25 45 (select hg3baabbbbabba hw) (select vg3baabbbbabba vw) = true := by decide +kernel
theorem g3baabbbbabba : At table 25 45 (1/4096) (1/2048) r3baabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabba hg3baabbbbabba vg3baabbbbabba cents3baabbbbabba
noncomputable def r3baabbbbabbb : Panel := {r3baabbbbabb with yl := r3baabbbbabb.yl.mid r3baabbbbabb.yr}
noncomputable def r3baabbbbabbba : Panel := {r3baabbbbabbb with xr := r3baabbbbabbb.xl.mid r3baabbbbabbb.xr}
noncomputable def hg3baabbbbabbba : List (List ℕ) := [[1,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabbba : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabbba : SqPack.T5.Geo22.S7e90a7441df81d6f.fees.valid (1/4096) (1/2048) r3baabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e90a7441df81d6f.valid
theorem cents3baabbbbabbba : SqPack.T5.Geo22.S7e90a7441df81d6f.fees.pass 25 45 (select hg3baabbbbabbba hw) (select vg3baabbbbabbba vw) = true := by decide +kernel
theorem g3baabbbbabbba : At table 25 45 (1/4096) (1/2048) r3baabbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabbba hg3baabbbbabbba vg3baabbbbabbba cents3baabbbbabbba
noncomputable def r3baabbbbabbbb : Panel := {r3baabbbbabbb with xl := r3baabbbbabbb.xl.mid r3baabbbbabbb.xr}
noncomputable def r3baabbbbabbbba : Panel := {r3baabbbbabbbb with yr := r3baabbbbabbbb.yl.mid r3baabbbbabbbb.yr}
noncomputable def hg3baabbbbabbbba : List (List ℕ) := [[2,8],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabbbba : SqPack.T5.Geo22.Sd37b55966cfde76a.fees.valid (1/4096) (1/2048) r3baabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd37b55966cfde76a.valid
theorem cents3baabbbbabbbba : SqPack.T5.Geo22.Sd37b55966cfde76a.fees.pass 25 45 (select hg3baabbbbabbbba hw) (select vg3baabbbbabbbba vw) = true := by decide +kernel
theorem g3baabbbbabbbba : At table 25 45 (1/4096) (1/2048) r3baabbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabbbba hg3baabbbbabbbba vg3baabbbbabbbba cents3baabbbbabbbba
noncomputable def r3baabbbbabbbbb : Panel := {r3baabbbbabbbb with yl := r3baabbbbabbbb.yl.mid r3baabbbbabbbb.yr}
noncomputable def hg3baabbbbabbbbb : List (List ℕ) := [[2],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbabbbbb : SqPack.T5.Geo22.Sd724649d8057431b.fees.valid (1/4096) (1/2048) r3baabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd724649d8057431b.valid
theorem cents3baabbbbabbbbb : SqPack.T5.Geo22.Sd724649d8057431b.fees.pass 25 45 (select hg3baabbbbabbbbb hw) (select vg3baabbbbabbbbb vw) = true := by decide +kernel
theorem g3baabbbbabbbbb : At table 25 45 (1/4096) (1/2048) r3baabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbabbbbb hg3baabbbbabbbbb vg3baabbbbabbbbb cents3baabbbbabbbbb
theorem g3baabbbbabbbb : At table 25 45 (1/4096) (1/2048) r3baabbbbabbbb := cutY (region := r3baabbbbabbbb) g3baabbbbabbbba g3baabbbbabbbbb
theorem g3baabbbbabbb : At table 25 45 (1/4096) (1/2048) r3baabbbbabbb := cutX (region := r3baabbbbabbb) g3baabbbbabbba g3baabbbbabbbb
theorem g3baabbbbabb : At table 25 45 (1/4096) (1/2048) r3baabbbbabb := cutY (region := r3baabbbbabb) g3baabbbbabba g3baabbbbabbb
theorem g3baabbbbab : At table 25 45 (1/4096) (1/2048) r3baabbbbab := cutX (region := r3baabbbbab) g3baabbbbaba g3baabbbbabb
theorem g3baabbbba : At table 25 45 (1/4096) (1/2048) r3baabbbba := cutY (region := r3baabbbba) g3baabbbbaa g3baabbbbab
noncomputable def r3baabbbbb : Panel := {r3baabbbb with xl := r3baabbbb.xl.mid r3baabbbb.xr}
noncomputable def hg3baabbbbb : List (List ℕ) := [[2,8],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbb : SqPack.T5.Geo22.Sce7af07010ac869d.fees.valid (1/4096) (1/2048) r3baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7af07010ac869d.valid
theorem cents3baabbbbb : SqPack.T5.Geo22.Sce7af07010ac869d.fees.pass 25 45 (select hg3baabbbbb hw) (select vg3baabbbbb vw) = true := by decide +kernel
theorem g3baabbbbb : At table 25 45 (1/4096) (1/2048) r3baabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbb hg3baabbbbb vg3baabbbbb cents3baabbbbb
theorem g3baabbbb : At table 25 45 (1/4096) (1/2048) r3baabbbb := cutX (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 25 45 (1/4096) (1/2048) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 25 45 (1/4096) (1/2048) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 25 45 (1/4096) (1/2048) r3baab := cutY (region := r3baab) g3baaba g3baabb
#print axioms g3baab
end SqPack.T5.Cell22.Cut25N45B0
