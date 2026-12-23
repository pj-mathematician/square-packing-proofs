import SqPack.T5.Geo22.P03451
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P04031
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P05084
import SqPack.T5.Geo22.P05190
import SqPack.T5.Geo22.P05194
import SqPack.T5.Geo22.P05196
import SqPack.T5.Geo22.P06227
import SqPack.T5.Geo22.P06442
import SqPack.T5.Geo22.P06559
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N45B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N45B0
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,2,0,0,0,0,0,0],[1,0]]
theorem geom7baaaa : SqPack.T5.Geo22.Sbd73451555a2837e.fees.valid (1/4096) (1/1024) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd73451555a2837e.valid
theorem cents7baaaa : SqPack.T5.Geo22.Sbd73451555a2837e.fees.pass 94 45 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 94 45 (1/4096) (1/1024) r7baaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabaa : Panel := {r7baaaba with yr := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def hg7baaabaa : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0,0],[1,0]]
theorem geom7baaabaa : SqPack.T5.Geo22.S2f72e4af9224308a.fees.valid (1/4096) (1/1024) r7baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f72e4af9224308a.valid
theorem cents7baaabaa : SqPack.T5.Geo22.S2f72e4af9224308a.fees.pass 94 45 (select hg7baaabaa hw) (select vg7baaabaa vw) = true := by decide +kernel
theorem g7baaabaa : At table 94 45 (1/4096) (1/1024) r7baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaa hg7baaabaa vg7baaabaa cents7baaabaa
noncomputable def r7baaabab : Panel := {r7baaaba with yl := r7baaaba.yl.mid r7baaaba.yr}
noncomputable def hg7baaabab : List (List ℕ) := [[],[4,6,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,1,1,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7baaabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0]]
theorem geom7baaabab : SqPack.T5.Geo22.S12f7546b7788f9ef.fees.valid (1/4096) (1/1024) r7baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f7546b7788f9ef.valid
theorem cents7baaabab : SqPack.T5.Geo22.S12f7546b7788f9ef.fees.pass 94 45 (select hg7baaabab hw) (select vg7baaabab vw) = true := by decide +kernel
theorem g7baaabab : At table 94 45 (1/4096) (1/1024) r7baaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaabab hg7baaabab vg7baaabab cents7baaabab
theorem g7baaaba : At table 94 45 (1/4096) (1/1024) r7baaaba := cutY (region := r7baaaba) g7baaabaa g7baaabab
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,4]]
theorem geom7baaabb : SqPack.T5.Geo22.S9714c7cb43baf4dd.fees.valid (1/4096) (1/1024) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9714c7cb43baf4dd.valid
theorem cents7baaabb : SqPack.T5.Geo22.S9714c7cb43baf4dd.fees.pass 94 45 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 94 45 (1/4096) (1/1024) r7baaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 94 45 (1/4096) (1/1024) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 94 45 (1/4096) (1/1024) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with yr := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabaa : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0]]
theorem geom7baabaa : SqPack.T5.Geo22.Sbc55915ed40ea9ec.fees.valid (1/4096) (1/1024) r7baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc55915ed40ea9ec.valid
theorem cents7baabaa : SqPack.T5.Geo22.Sbc55915ed40ea9ec.fees.pass 94 45 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
theorem g7baabaa : At table 94 45 (1/4096) (1/1024) r7baabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
noncomputable def r7baabab : Panel := {r7baaba with yl := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabab : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,1]]
theorem geom7baabab : SqPack.T5.Geo22.Sc61f11191c2681dc.fees.valid (1/4096) (1/1024) r7baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc61f11191c2681dc.valid
theorem cents7baabab : SqPack.T5.Geo22.Sc61f11191c2681dc.fees.pass 94 45 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 94 45 (1/4096) (1/1024) r7baabab := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 94 45 (1/4096) (1/1024) r7baaba := cutY (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0]]
theorem geom7baabb : SqPack.T5.Geo22.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3afce8c7fb874c8.valid
theorem cents7baabb : SqPack.T5.Geo22.Se3afce8c7fb874c8.fees.pass 94 45 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 94 45 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 94 45 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 94 45 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0]]
theorem geom7babaa : SqPack.T5.Geo22.Sc6015cbf7dd347f9.fees.valid (1/4096) (1/1024) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6015cbf7dd347f9.valid
theorem cents7babaa : SqPack.T5.Geo22.Sc6015cbf7dd347f9.fees.pass 94 45 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 94 45 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def r7bababa : Panel := {r7babab with yr := r7babab.yl.mid r7babab.yr}
noncomputable def hg7bababa : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom7bababa : SqPack.T5.Geo22.Sd4f430aee36389b5.fees.valid (1/4096) (1/1024) r7bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4f430aee36389b5.valid
theorem cents7bababa : SqPack.T5.Geo22.Sd4f430aee36389b5.fees.pass 94 45 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 94 45 (1/4096) (1/1024) r7bababa := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with yl := r7babab.yl.mid r7babab.yr}
noncomputable def r7bababba : Panel := {r7bababb with xr := r7bababb.xl.mid r7bababb.xr}
noncomputable def hg7bababba : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0],[3,1,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,7,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom7bababba : SqPack.T5.Geo22.Saab4f76912cb7b4f.fees.valid (1/4096) (1/1024) r7bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saab4f76912cb7b4f.valid
theorem cents7bababba : SqPack.T5.Geo22.Saab4f76912cb7b4f.fees.pass 94 45 (select hg7bababba hw) (select vg7bababba vw) = true := by decide +kernel
theorem g7bababba : At table 94 45 (1/4096) (1/1024) r7bababba := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bababba hg7bababba vg7bababba cents7bababba
noncomputable def r7bababbb : Panel := {r7bababb with xl := r7bababb.xl.mid r7bababb.xr}
noncomputable def hg7bababbb : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,1,0]]
theorem geom7bababbb : SqPack.T5.Geo22.S9d17bfcf5ee7a1a5.fees.valid (1/4096) (1/1024) r7bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d17bfcf5ee7a1a5.valid
theorem cents7bababbb : SqPack.T5.Geo22.S9d17bfcf5ee7a1a5.fees.pass 94 45 (select hg7bababbb hw) (select vg7bababbb vw) = true := by decide +kernel
theorem g7bababbb : At table 94 45 (1/4096) (1/1024) r7bababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7bababbb hg7bababbb vg7bababbb cents7bababbb
theorem g7bababb : At table 94 45 (1/4096) (1/1024) r7bababb := cutX (region := r7bababb) g7bababba g7bababbb
theorem g7babab : At table 94 45 (1/4096) (1/1024) r7babab := cutY (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 94 45 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaaa : Panel := {r7babbaa with xr := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def r7babbaaaa : Panel := {r7babbaaa with yr := r7babbaaa.yl.mid r7babbaaa.yr}
noncomputable def r7babbaaaaa : Panel := {r7babbaaaa with yr := r7babbaaaa.yl.mid r7babbaaaa.yr}
noncomputable def hg7babbaaaaa : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom7babbaaaaa : SqPack.T5.Geo22.S6d445bf5a36a14c0.fees.valid (1/4096) (1/1024) r7babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d445bf5a36a14c0.valid
theorem cents7babbaaaaa : SqPack.T5.Geo22.S6d445bf5a36a14c0.fees.pass 94 45 (select hg7babbaaaaa hw) (select vg7babbaaaaa vw) = true := by decide +kernel
theorem g7babbaaaaa : At table 94 45 (1/4096) (1/1024) r7babbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaa hg7babbaaaaa vg7babbaaaaa cents7babbaaaaa
noncomputable def r7babbaaaab : Panel := {r7babbaaaa with yl := r7babbaaaa.yl.mid r7babbaaaa.yr}
noncomputable def hg7babbaaaab : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,1,0]]
theorem geom7babbaaaab : SqPack.T5.Geo22.S743f48c1de3a4cc7.fees.valid (1/4096) (1/1024) r7babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743f48c1de3a4cc7.valid
theorem cents7babbaaaab : SqPack.T5.Geo22.S743f48c1de3a4cc7.fees.pass 94 45 (select hg7babbaaaab hw) (select vg7babbaaaab vw) = true := by decide +kernel
theorem g7babbaaaab : At table 94 45 (1/4096) (1/1024) r7babbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaab hg7babbaaaab vg7babbaaaab cents7babbaaaab
theorem g7babbaaaa : At table 94 45 (1/4096) (1/1024) r7babbaaaa := cutY (region := r7babbaaaa) g7babbaaaaa g7babbaaaab
noncomputable def r7babbaaab : Panel := {r7babbaaa with yl := r7babbaaa.yl.mid r7babbaaa.yr}
noncomputable def hg7babbaaab : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[8,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7babbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0],[5,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[13,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom7babbaaab : SqPack.T5.Geo22.S17a11f14b6679de0.fees.valid (1/4096) (1/1024) r7babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17a11f14b6679de0.valid
theorem cents7babbaaab : SqPack.T5.Geo22.S17a11f14b6679de0.fees.pass 94 45 (select hg7babbaaab hw) (select vg7babbaaab vw) = true := by decide +kernel
theorem g7babbaaab : At table 94 45 (1/4096) (1/1024) r7babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaab hg7babbaaab vg7babbaaab cents7babbaaab
theorem g7babbaaa : At table 94 45 (1/4096) (1/1024) r7babbaaa := cutY (region := r7babbaaa) g7babbaaaa g7babbaaab
noncomputable def r7babbaab : Panel := {r7babbaa with xl := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def hg7babbaab : List (List ℕ) := [[],[4,4,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
theorem geom7babbaab : SqPack.T5.Geo22.Sc4254d5903d729f5.fees.valid (1/4096) (1/1024) r7babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4254d5903d729f5.valid
theorem cents7babbaab : SqPack.T5.Geo22.Sc4254d5903d729f5.fees.pass 94 45 (select hg7babbaab hw) (select vg7babbaab vw) = true := by decide +kernel
theorem g7babbaab : At table 94 45 (1/4096) (1/1024) r7babbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbaab hg7babbaab vg7babbaab cents7babbaab
theorem g7babbaa : At table 94 45 (1/4096) (1/1024) r7babbaa := cutX (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbab : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom7babbab : SqPack.T5.Geo22.Sc6df493e30906f84.fees.valid (1/4096) (1/1024) r7babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6df493e30906f84.valid
theorem cents7babbab : SqPack.T5.Geo22.Sc6df493e30906f84.fees.pass 94 45 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 94 45 (1/4096) (1/1024) r7babbab := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 94 45 (1/4096) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babbb : List (List ℕ) := [[],[4,5,0,0,1,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[7,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,1,0,0,0,0,0,0,0,0],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom7babbb : SqPack.T5.Geo22.S79c491030109fe0a.fees.valid (1/4096) (1/1024) r7babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79c491030109fe0a.valid
theorem cents7babbb : SqPack.T5.Geo22.S79c491030109fe0a.fees.pass 94 45 (select hg7babbb hw) (select vg7babbb vw) = true := by decide +kernel
theorem g7babbb : At table 94 45 (1/4096) (1/1024) r7babbb := windowAt SqPack.T5.Cell22.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbb hg7babbb vg7babbb cents7babbb
theorem g7babb : At table 94 45 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 94 45 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 94 45 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 94 45 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
#print axioms f7ba
end SqPack.T5.Cell22.Cut94N45B0
