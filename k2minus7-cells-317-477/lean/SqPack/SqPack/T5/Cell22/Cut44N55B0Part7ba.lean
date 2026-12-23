import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P05207
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N55B0
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom7baaaa : SqPack.T5.Geo22.Sbd73451555a2837e.fees.valid (1/4096) (1/1024) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd73451555a2837e.valid
theorem cents7baaaa : SqPack.T5.Geo22.Sbd73451555a2837e.fees.pass 44 55 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 44 55 (1/4096) (1/1024) r7baaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaab : List (List ℕ) := [[],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0]]
theorem geom7baaab : SqPack.T5.Geo22.Sb29ae72cf5f57d81.fees.valid (1/4096) (1/1024) r7baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29ae72cf5f57d81.valid
theorem cents7baaab : SqPack.T5.Geo22.Sb29ae72cf5f57d81.fees.pass 44 55 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 44 55 (1/4096) (1/1024) r7baaab := windowAt SqPack.T5.Cell22.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 44 55 (1/4096) (1/1024) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0]]
theorem geom7baaba : SqPack.T5.Geo22.S63e8459222130ffa.fees.valid (1/4096) (1/1024) r7baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63e8459222130ffa.valid
theorem cents7baaba : SqPack.T5.Geo22.S63e8459222130ffa.fees.pass 44 55 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 44 55 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Cell22.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Geo22.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3afce8c7fb874c8.valid
theorem cents7baabb : SqPack.T5.Geo22.Se3afce8c7fb874c8.fees.pass 44 55 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 44 55 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Cell22.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 44 55 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 44 55 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0]]
theorem geom7babaa : SqPack.T5.Geo22.Sc6015cbf7dd347f9.fees.valid (1/4096) (1/1024) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6015cbf7dd347f9.valid
theorem cents7babaa : SqPack.T5.Geo22.Sc6015cbf7dd347f9.fees.pass 44 55 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 44 55 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Cell22.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Geo22.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Geo22.S731772f9a72aad9e.fees.pass 44 55 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 44 55 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell22.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 44 55 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo22.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa694780d7e8d75de.valid
theorem cents7babb : SqPack.T5.Geo22.Sa694780d7e8d75de.fees.pass 44 55 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 44 55 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 44 55 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 44 55 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 44 55 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
#print axioms f7ba
end SqPack.T5.Cell22.Cut44N55B0
