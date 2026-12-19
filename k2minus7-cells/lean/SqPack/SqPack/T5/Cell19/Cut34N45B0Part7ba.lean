import SqPack.T5.Cell19.Cut34N45B0Window
import SqPack.T5.Cell19.CutGe844
import SqPack.T5.Cell19.CutGe846
import SqPack.T5.Cell19.CutGe847
import SqPack.T5.Cell19.CutGe849
import SqPack.T5.Cell19.CutGe850
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom7baaaa : SqPack.T5.Cell19.CutGe.Sbd73451555a2837e.fees.valid (1/4096) (1/1024) r7baaaa = true := by rw [panel_eq (a := r7baaaa) (b := SqPack.T5.Cell19.CutGe.Sbd73451555a2837e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd73451555a2837e.valid
theorem cents7baaaa : SqPack.T5.Cell19.CutGe.Sbd73451555a2837e.fees.pass 34 45 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 34 45 (1/4096) (1/1024) r7baaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabaa : Panel := {r7baaaba with xr := r7baaaba.xl.mid r7baaaba.xr}
noncomputable def hg7baaabaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7baaabaa : SqPack.T5.Cell19.CutGe.S292bacf55b6126dc.fees.valid (1/4096) (1/1024) r7baaabaa = true := by rw [panel_eq (a := r7baaabaa) (b := SqPack.T5.Cell19.CutGe.S292bacf55b6126dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S292bacf55b6126dc.valid
theorem cents7baaabaa : SqPack.T5.Cell19.CutGe.S292bacf55b6126dc.fees.pass 34 45 (select hg7baaabaa hw) (select vg7baaabaa vw) = true := by decide +kernel
theorem g7baaabaa : At table 34 45 (1/4096) (1/1024) r7baaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaabaa hg7baaabaa vg7baaabaa cents7baaabaa
noncomputable def r7baaabab : Panel := {r7baaaba with xl := r7baaaba.xl.mid r7baaaba.xr}
noncomputable def hg7baaabab : List (List ℕ) := [[],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,2]]
theorem geom7baaabab : SqPack.T5.Cell19.CutGe.S0fd3e688a68767d0.fees.valid (1/4096) (1/1024) r7baaabab = true := by rw [panel_eq (a := r7baaabab) (b := SqPack.T5.Cell19.CutGe.S0fd3e688a68767d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fd3e688a68767d0.valid
theorem cents7baaabab : SqPack.T5.Cell19.CutGe.S0fd3e688a68767d0.fees.pass 34 45 (select hg7baaabab hw) (select vg7baaabab vw) = true := by decide +kernel
theorem g7baaabab : At table 34 45 (1/4096) (1/1024) r7baaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaabab hg7baaabab vg7baaabab cents7baaabab
theorem g7baaaba : At table 34 45 (1/4096) (1/1024) r7baaaba := cutX (region := r7baaaba) g7baaabaa g7baaabab
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom7baaabb : SqPack.T5.Cell19.CutGe.S9714c7cb43baf4dd.fees.valid (1/4096) (1/1024) r7baaabb = true := by rw [panel_eq (a := r7baaabb) (b := SqPack.T5.Cell19.CutGe.S9714c7cb43baf4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9714c7cb43baf4dd.valid
theorem cents7baaabb : SqPack.T5.Cell19.CutGe.S9714c7cb43baf4dd.fees.pass 34 45 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 34 45 (1/4096) (1/1024) r7baaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 34 45 (1/4096) (1/1024) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 34 45 (1/4096) (1/1024) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7baaba : SqPack.T5.Cell19.CutGe.S63e8459222130ffa.fees.valid (1/4096) (1/1024) r7baaba = true := by rw [panel_eq (a := r7baaba) (b := SqPack.T5.Cell19.CutGe.S63e8459222130ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63e8459222130ffa.valid
theorem cents7baaba : SqPack.T5.Cell19.CutGe.S63e8459222130ffa.fees.pass 34 45 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 34 45 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Cell19.CutGe.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGe.Se3afce8c7fb874c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3afce8c7fb874c8.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGe.Se3afce8c7fb874c8.fees.pass 34 45 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 34 45 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 34 45 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 34 45 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7babaaa : SqPack.T5.Cell19.CutGe.S1ac8b4db9715af2b.fees.valid (1/4096) (1/1024) r7babaaa = true := by rw [panel_eq (a := r7babaaa) (b := SqPack.T5.Cell19.CutGe.S1ac8b4db9715af2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ac8b4db9715af2b.valid
theorem cents7babaaa : SqPack.T5.Cell19.CutGe.S1ac8b4db9715af2b.fees.pass 34 45 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 34 45 (1/4096) (1/1024) r7babaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaba : Panel := {r7babaab with xr := r7babaab.xl.mid r7babaab.xr}
noncomputable def r7babaabaa : Panel := {r7babaaba with yr := r7babaaba.yl.mid r7babaaba.yr}
noncomputable def hg7babaabaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,1],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7babaabaa : SqPack.T5.Cell19.CutGe.Sdaa03fccce0c1a0a.fees.valid (1/4096) (1/1024) r7babaabaa = true := by rw [panel_eq (a := r7babaabaa) (b := SqPack.T5.Cell19.CutGe.Sdaa03fccce0c1a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaa03fccce0c1a0a.valid
theorem cents7babaabaa : SqPack.T5.Cell19.CutGe.Sdaa03fccce0c1a0a.fees.pass 34 45 (select hg7babaabaa hw) (select vg7babaabaa vw) = true := by decide +kernel
theorem g7babaabaa : At table 34 45 (1/4096) (1/1024) r7babaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaabaa hg7babaabaa vg7babaabaa cents7babaabaa
noncomputable def r7babaabab : Panel := {r7babaaba with yl := r7babaaba.yl.mid r7babaaba.yr}
noncomputable def hg7babaabab : List (List ℕ) := [[],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7babaabab : SqPack.T5.Cell19.CutGe.S3e2c6709f0d85773.fees.valid (1/4096) (1/1024) r7babaabab = true := by rw [panel_eq (a := r7babaabab) (b := SqPack.T5.Cell19.CutGe.S3e2c6709f0d85773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e2c6709f0d85773.valid
theorem cents7babaabab : SqPack.T5.Cell19.CutGe.S3e2c6709f0d85773.fees.pass 34 45 (select hg7babaabab hw) (select vg7babaabab vw) = true := by decide +kernel
theorem g7babaabab : At table 34 45 (1/4096) (1/1024) r7babaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaabab hg7babaabab vg7babaabab cents7babaabab
theorem g7babaaba : At table 34 45 (1/4096) (1/1024) r7babaaba := cutY (region := r7babaaba) g7babaabaa g7babaabab
noncomputable def r7babaabb : Panel := {r7babaab with xl := r7babaab.xl.mid r7babaab.xr}
noncomputable def hg7babaabb : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7babaabb : SqPack.T5.Cell19.CutGe.S498f2a252bd6e092.fees.valid (1/4096) (1/1024) r7babaabb = true := by rw [panel_eq (a := r7babaabb) (b := SqPack.T5.Cell19.CutGe.S498f2a252bd6e092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S498f2a252bd6e092.valid
theorem cents7babaabb : SqPack.T5.Cell19.CutGe.S498f2a252bd6e092.fees.pass 34 45 (select hg7babaabb hw) (select vg7babaabb vw) = true := by decide +kernel
theorem g7babaabb : At table 34 45 (1/4096) (1/1024) r7babaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7babaabb hg7babaabb vg7babaabb cents7babaabb
theorem g7babaab : At table 34 45 (1/4096) (1/1024) r7babaab := cutX (region := r7babaab) g7babaaba g7babaabb
theorem g7babaa : At table 34 45 (1/4096) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Cell19.CutGe.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := by rw [panel_eq (a := r7babab) (b := SqPack.T5.Cell19.CutGe.S731772f9a72aad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Cell19.CutGe.S731772f9a72aad9e.fees.pass 34 45 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 34 45 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 34 45 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbaa : Panel := {r7babba with yr := r7babba.yl.mid r7babba.yr}
noncomputable def r7babbaaa : Panel := {r7babbaa with yr := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaaa : Panel := {r7babbaaa with xr := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def r7babbaaaaa : Panel := {r7babbaaaa with xr := r7babbaaaa.xl.mid r7babbaaaa.xr}
noncomputable def hg7babbaaaaa : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7babbaaaaa : SqPack.T5.Cell19.CutGe.S5e2f9f6ba97c1c86.fees.valid (1/4096) (1/1024) r7babbaaaaa = true := by rw [panel_eq (a := r7babbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5e2f9f6ba97c1c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e2f9f6ba97c1c86.valid
theorem cents7babbaaaaa : SqPack.T5.Cell19.CutGe.S5e2f9f6ba97c1c86.fees.pass 34 45 (select hg7babbaaaaa hw) (select vg7babbaaaaa vw) = true := by decide +kernel
theorem g7babbaaaaa : At table 34 45 (1/4096) (1/1024) r7babbaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaa hg7babbaaaaa vg7babbaaaaa cents7babbaaaaa
noncomputable def r7babbaaaab : Panel := {r7babbaaaa with xl := r7babbaaaa.xl.mid r7babbaaaa.xr}
noncomputable def hg7babbaaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7babbaaaab : SqPack.T5.Cell19.CutGe.S7084c92ac6e26b0c.fees.valid (1/4096) (1/1024) r7babbaaaab = true := by rw [panel_eq (a := r7babbaaaab) (b := SqPack.T5.Cell19.CutGe.S7084c92ac6e26b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7084c92ac6e26b0c.valid
theorem cents7babbaaaab : SqPack.T5.Cell19.CutGe.S7084c92ac6e26b0c.fees.pass 34 45 (select hg7babbaaaab hw) (select vg7babbaaaab vw) = true := by decide +kernel
theorem g7babbaaaab : At table 34 45 (1/4096) (1/1024) r7babbaaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaab hg7babbaaaab vg7babbaaaab cents7babbaaaab
theorem g7babbaaaa : At table 34 45 (1/4096) (1/1024) r7babbaaaa := cutX (region := r7babbaaaa) g7babbaaaaa g7babbaaaab
noncomputable def r7babbaaab : Panel := {r7babbaaa with xl := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7babbaaab : SqPack.T5.Cell19.CutGe.S54bdab073db68a86.fees.valid (1/4096) (1/1024) r7babbaaab = true := by rw [panel_eq (a := r7babbaaab) (b := SqPack.T5.Cell19.CutGe.S54bdab073db68a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54bdab073db68a86.valid
theorem cents7babbaaab : SqPack.T5.Cell19.CutGe.S54bdab073db68a86.fees.pass 34 45 (select hg7babbaaab hw) (select vg7babbaaab vw) = true := by decide +kernel
theorem g7babbaaab : At table 34 45 (1/4096) (1/1024) r7babbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaab hg7babbaaab vg7babbaaab cents7babbaaab
theorem g7babbaaa : At table 34 45 (1/4096) (1/1024) r7babbaaa := cutX (region := r7babbaaa) g7babbaaaa g7babbaaab
noncomputable def r7babbaab : Panel := {r7babbaa with yl := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def hg7babbaab : List (List ℕ) := [[],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7babbaab : SqPack.T5.Cell19.CutGe.Sde4bfb9db5a1d928.fees.valid (1/4096) (1/1024) r7babbaab = true := by rw [panel_eq (a := r7babbaab) (b := SqPack.T5.Cell19.CutGe.Sde4bfb9db5a1d928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde4bfb9db5a1d928.valid
theorem cents7babbaab : SqPack.T5.Cell19.CutGe.Sde4bfb9db5a1d928.fees.pass 34 45 (select hg7babbaab hw) (select vg7babbaab vw) = true := by decide +kernel
theorem g7babbaab : At table 34 45 (1/4096) (1/1024) r7babbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbaab hg7babbaab vg7babbaab cents7babbaab
theorem g7babbaa : At table 34 45 (1/4096) (1/1024) r7babbaa := cutY (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with yl := r7babba.yl.mid r7babba.yr}
noncomputable def hg7babbab : List (List ℕ) := [[],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7babbab : SqPack.T5.Cell19.CutGe.S515363c3e424d086.fees.valid (1/4096) (1/1024) r7babbab = true := by rw [panel_eq (a := r7babbab) (b := SqPack.T5.Cell19.CutGe.S515363c3e424d086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S515363c3e424d086.valid
theorem cents7babbab : SqPack.T5.Cell19.CutGe.S515363c3e424d086.fees.pass 34 45 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 34 45 (1/4096) (1/1024) r7babbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 34 45 (1/4096) (1/1024) r7babba := cutY (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def hg7babbb : List (List ℕ) := [[],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7babbb : SqPack.T5.Cell19.CutGe.Sa705909606c18a90.fees.valid (1/4096) (1/1024) r7babbb = true := by rw [panel_eq (a := r7babbb) (b := SqPack.T5.Cell19.CutGe.Sa705909606c18a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa705909606c18a90.valid
theorem cents7babbb : SqPack.T5.Cell19.CutGe.Sa705909606c18a90.fees.pass 34 45 (select hg7babbb hw) (select vg7babbb vw) = true := by decide +kernel
theorem g7babbb : At table 34 45 (1/4096) (1/1024) r7babbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom7babbb hg7babbb vg7babbb cents7babbb
theorem g7babb : At table 34 45 (1/4096) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 34 45 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 34 45 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 34 45 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
#print axioms f7ba
end SqPack.T5.Cell19.Cut34N45B0
