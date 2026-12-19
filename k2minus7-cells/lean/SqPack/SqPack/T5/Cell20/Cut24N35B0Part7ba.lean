import SqPack.T5.Geo12.P06728
import SqPack.T5.Geo12.P07722
import SqPack.T5.Geo12.P07941
import SqPack.T5.Geo12.P08827
import SqPack.T5.Geo12.P09370
import SqPack.T5.Geo12.P09860
import SqPack.T5.Geo12.P10024
import SqPack.T5.Geo12.P10937
import SqPack.T5.Geo12.P10955
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut24N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N35B0
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom7baaaa : SqPack.T5.Geo12.Sbd73451555a2837e.fees.valid (1/4096) (1/1024) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd73451555a2837e.valid
theorem cents7baaaa : SqPack.T5.Geo12.Sbd73451555a2837e.fees.pass 24 35 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 24 35 (1/4096) (1/1024) r7baaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with yr := r7baaab.yl.mid r7baaab.yr}
noncomputable def r7baaabaa : Panel := {r7baaaba with xr := r7baaaba.xl.mid r7baaaba.xr}
noncomputable def hg7baaabaa : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7baaabaa : SqPack.T5.Geo12.S2f72e4af9224308a.fees.valid (1/4096) (1/1024) r7baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f72e4af9224308a.valid
theorem cents7baaabaa : SqPack.T5.Geo12.S2f72e4af9224308a.fees.pass 24 35 (select hg7baaabaa hw) (select vg7baaabaa vw) = true := by decide +kernel
theorem g7baaabaa : At table 24 35 (1/4096) (1/1024) r7baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaa hg7baaabaa vg7baaabaa cents7baaabaa
noncomputable def r7baaabab : Panel := {r7baaaba with xl := r7baaaba.xl.mid r7baaaba.xr}
noncomputable def hg7baaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[2,0,0,4,0,0]]
theorem geom7baaabab : SqPack.T5.Geo12.S51eea9c433b5947c.fees.valid (1/4096) (1/1024) r7baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51eea9c433b5947c.valid
theorem cents7baaabab : SqPack.T5.Geo12.S51eea9c433b5947c.fees.pass 24 35 (select hg7baaabab hw) (select vg7baaabab vw) = true := by decide +kernel
theorem g7baaabab : At table 24 35 (1/4096) (1/1024) r7baaabab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom7baaabab hg7baaabab vg7baaabab cents7baaabab
theorem g7baaaba : At table 24 35 (1/4096) (1/1024) r7baaaba := cutX (region := r7baaaba) g7baaabaa g7baaabab
noncomputable def r7baaabb : Panel := {r7baaab with yl := r7baaab.yl.mid r7baaab.yr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,4,0,0]]
theorem geom7baaabb : SqPack.T5.Geo12.S64f7635a18ad6c62.fees.valid (1/4096) (1/1024) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f7635a18ad6c62.valid
theorem cents7baaabb : SqPack.T5.Geo12.S64f7635a18ad6c62.fees.pass 24 35 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 24 35 (1/4096) (1/1024) r7baaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 24 35 (1/4096) (1/1024) r7baaab := cutY (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 24 35 (1/4096) (1/1024) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom7baaba : SqPack.T5.Geo12.S63e8459222130ffa.fees.valid (1/4096) (1/1024) r7baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e8459222130ffa.valid
theorem cents7baaba : SqPack.T5.Geo12.S63e8459222130ffa.fees.pass 24 35 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 24 35 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Geo12.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3afce8c7fb874c8.valid
theorem cents7baabb : SqPack.T5.Geo12.Se3afce8c7fb874c8.fees.pass 24 35 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 24 35 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 24 35 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 24 35 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with yr := r7babaa.yl.mid r7babaa.yr}
noncomputable def r7babaaaa : Panel := {r7babaaa with yr := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def r7babaaaaa : Panel := {r7babaaaa with xr := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def hg7babaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom7babaaaaa : SqPack.T5.Geo12.S99f5768c1e2cbcf8.fees.valid (1/4096) (1/1024) r7babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f5768c1e2cbcf8.valid
theorem cents7babaaaaa : SqPack.T5.Geo12.S99f5768c1e2cbcf8.fees.pass 24 35 (select hg7babaaaaa hw) (select vg7babaaaaa vw) = true := by decide +kernel
theorem g7babaaaaa : At table 24 35 (1/4096) (1/1024) r7babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaaa hg7babaaaaa vg7babaaaaa cents7babaaaaa
noncomputable def r7babaaaab : Panel := {r7babaaaa with xl := r7babaaaa.xl.mid r7babaaaa.xr}
noncomputable def r7babaaaaba : Panel := {r7babaaaab with xr := r7babaaaab.xl.mid r7babaaaab.xr}
noncomputable def hg7babaaaaba : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom7babaaaaba : SqPack.T5.Geo12.S26a0f3a0dd02126f.fees.valid (1/4096) (1/1024) r7babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a0f3a0dd02126f.valid
theorem cents7babaaaaba : SqPack.T5.Geo12.S26a0f3a0dd02126f.fees.pass 24 35 (select hg7babaaaaba hw) (select vg7babaaaaba vw) = true := by decide +kernel
theorem g7babaaaaba : At table 24 35 (1/4096) (1/1024) r7babaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaaba hg7babaaaaba vg7babaaaaba cents7babaaaaba
noncomputable def r7babaaaabb : Panel := {r7babaaaab with xl := r7babaaaab.xl.mid r7babaaaab.xr}
noncomputable def hg7babaaaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom7babaaaabb : SqPack.T5.Geo12.S0734b5b64ce3731f.fees.valid (1/4096) (1/1024) r7babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0734b5b64ce3731f.valid
theorem cents7babaaaabb : SqPack.T5.Geo12.S0734b5b64ce3731f.fees.pass 24 35 (select hg7babaaaabb hw) (select vg7babaaaabb vw) = true := by decide +kernel
theorem g7babaaaabb : At table 24 35 (1/4096) (1/1024) r7babaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaabb hg7babaaaabb vg7babaaaabb cents7babaaaabb
theorem g7babaaaab : At table 24 35 (1/4096) (1/1024) r7babaaaab := cutX (region := r7babaaaab) g7babaaaaba g7babaaaabb
theorem g7babaaaa : At table 24 35 (1/4096) (1/1024) r7babaaaa := cutX (region := r7babaaaa) g7babaaaaa g7babaaaab
noncomputable def r7babaaab : Panel := {r7babaaa with yl := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def hg7babaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom7babaaab : SqPack.T5.Geo12.Sf26e464e582c36de.fees.valid (1/4096) (1/1024) r7babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26e464e582c36de.valid
theorem cents7babaaab : SqPack.T5.Geo12.Sf26e464e582c36de.fees.pass 24 35 (select hg7babaaab hw) (select vg7babaaab vw) = true := by decide +kernel
theorem g7babaaab : At table 24 35 (1/4096) (1/1024) r7babaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom7babaaab hg7babaaab vg7babaaab cents7babaaab
theorem g7babaaa : At table 24 35 (1/4096) (1/1024) r7babaaa := cutY (region := r7babaaa) g7babaaaa g7babaaab
noncomputable def r7babaab : Panel := {r7babaa with yl := r7babaa.yl.mid r7babaa.yr}
noncomputable def hg7babaab : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom7babaab : SqPack.T5.Geo12.Sa90f7937b66f3ef1.fees.valid (1/4096) (1/1024) r7babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90f7937b66f3ef1.valid
theorem cents7babaab : SqPack.T5.Geo12.Sa90f7937b66f3ef1.fees.pass 24 35 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 24 35 (1/4096) (1/1024) r7babaab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 24 35 (1/4096) (1/1024) r7babaa := cutY (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Geo12.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Geo12.S731772f9a72aad9e.fees.pass 24 35 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 24 35 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 24 35 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo12.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa694780d7e8d75de.valid
theorem cents7babb : SqPack.T5.Geo12.Sa694780d7e8d75de.fees.pass 24 35 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 24 35 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 24 35 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 24 35 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 20 24 35 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
#print axioms f7ba
end SqPack.T5.Cell20.Cut24N35B0
