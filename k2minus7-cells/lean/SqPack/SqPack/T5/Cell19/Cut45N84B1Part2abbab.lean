import SqPack.T5.Cell19.Cut45N84B1Window
import SqPack.T5.Cell19.CutGg1187
import SqPack.T5.Cell19.CutGg1188
import SqPack.T5.Cell19.CutGg1189
import SqPack.T5.Cell19.CutGg1190
import SqPack.T5.Cell19.CutGg1191
import SqPack.T5.Cell19.CutGg1192
import SqPack.T5.Cell19.CutGg1193
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N84B1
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
noncomputable def r2abbab : Panel := relative .left .right 0 0
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Cell19.CutGg.Sdc438dd3295bd31c.fees.valid (17/1024) (9/512) r2abbabaaaa = true := by rw [panel_eq (a := r2abbabaaaa) (b := SqPack.T5.Cell19.CutGg.Sdc438dd3295bd31c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc438dd3295bd31c.valid
theorem cents2abbabaaaa : SqPack.T5.Cell19.CutGg.Sdc438dd3295bd31c.fees.pass 45 84 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 45 84 (17/1024) (9/512) r2abbabaaaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def r2abbabaaaba : Panel := {r2abbabaaab with xr := r2abbabaaab.xl.mid r2abbabaaab.xr}
noncomputable def r2abbabaaabaa : Panel := {r2abbabaaaba with yr := r2abbabaaaba.yl.mid r2abbabaaaba.yr}
noncomputable def hg2abbabaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom2abbabaaabaa : SqPack.T5.Cell19.CutGg.S50e55350dd6326dc.fees.valid (17/1024) (9/512) r2abbabaaabaa = true := by rw [panel_eq (a := r2abbabaaabaa) (b := SqPack.T5.Cell19.CutGg.S50e55350dd6326dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S50e55350dd6326dc.valid
theorem cents2abbabaaabaa : SqPack.T5.Cell19.CutGg.S50e55350dd6326dc.fees.pass 45 84 (select hg2abbabaaabaa hw) (select vg2abbabaaabaa vw) = true := by decide +kernel
theorem g2abbabaaabaa : At table 45 84 (17/1024) (9/512) r2abbabaaabaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabaa hg2abbabaaabaa vg2abbabaaabaa cents2abbabaaabaa
noncomputable def r2abbabaaabab : Panel := {r2abbabaaaba with yl := r2abbabaaaba.yl.mid r2abbabaaaba.yr}
noncomputable def hg2abbabaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,2,0]]
noncomputable def vg2abbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom2abbabaaabab : SqPack.T5.Cell19.CutGg.S3690556e597260a5.fees.valid (17/1024) (9/512) r2abbabaaabab = true := by rw [panel_eq (a := r2abbabaaabab) (b := SqPack.T5.Cell19.CutGg.S3690556e597260a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3690556e597260a5.valid
theorem cents2abbabaaabab : SqPack.T5.Cell19.CutGg.S3690556e597260a5.fees.pass 45 84 (select hg2abbabaaabab hw) (select vg2abbabaaabab vw) = true := by decide +kernel
theorem g2abbabaaabab : At table 45 84 (17/1024) (9/512) r2abbabaaabab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabab hg2abbabaaabab vg2abbabaaabab cents2abbabaaabab
theorem g2abbabaaaba : At table 45 84 (17/1024) (9/512) r2abbabaaaba := cutY (region := r2abbabaaaba) g2abbabaaabaa g2abbabaaabab
noncomputable def r2abbabaaabb : Panel := {r2abbabaaab with xl := r2abbabaaab.xl.mid r2abbabaaab.xr}
noncomputable def r2abbabaaabba : Panel := {r2abbabaaabb with yr := r2abbabaaabb.yl.mid r2abbabaaabb.yr}
noncomputable def hg2abbabaaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabba : SqPack.T5.Cell19.CutGg.S3dc5b0a8aa9df462.fees.valid (17/1024) (9/512) r2abbabaaabba = true := by rw [panel_eq (a := r2abbabaaabba) (b := SqPack.T5.Cell19.CutGg.S3dc5b0a8aa9df462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3dc5b0a8aa9df462.valid
theorem cents2abbabaaabba : SqPack.T5.Cell19.CutGg.S3dc5b0a8aa9df462.fees.pass 45 84 (select hg2abbabaaabba hw) (select vg2abbabaaabba vw) = true := by decide +kernel
theorem g2abbabaaabba : At table 45 84 (17/1024) (9/512) r2abbabaaabba := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabba hg2abbabaaabba vg2abbabaaabba cents2abbabaaabba
noncomputable def r2abbabaaabbb : Panel := {r2abbabaaabb with yl := r2abbabaaabb.yl.mid r2abbabaaabb.yr}
noncomputable def hg2abbabaaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,2]]
noncomputable def vg2abbabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbb : SqPack.T5.Cell19.CutGg.S14780ee77beca54c.fees.valid (17/1024) (9/512) r2abbabaaabbb = true := by rw [panel_eq (a := r2abbabaaabbb) (b := SqPack.T5.Cell19.CutGg.S14780ee77beca54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14780ee77beca54c.valid
theorem cents2abbabaaabbb : SqPack.T5.Cell19.CutGg.S14780ee77beca54c.fees.pass 45 84 (select hg2abbabaaabbb hw) (select vg2abbabaaabbb vw) = true := by decide +kernel
theorem g2abbabaaabbb : At table 45 84 (17/1024) (9/512) r2abbabaaabbb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbb hg2abbabaaabbb vg2abbabaaabbb cents2abbabaaabbb
theorem g2abbabaaabb : At table 45 84 (17/1024) (9/512) r2abbabaaabb := cutY (region := r2abbabaaabb) g2abbabaaabba g2abbabaaabbb
theorem g2abbabaaab : At table 45 84 (17/1024) (9/512) r2abbabaaab := cutX (region := r2abbabaaab) g2abbabaaaba g2abbabaaabb
theorem g2abbabaaa : At table 45 84 (17/1024) (9/512) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def hg2abbabaab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaab : SqPack.T5.Cell19.CutGg.S3e9c7275865bb079.fees.valid (17/1024) (9/512) r2abbabaab = true := by rw [panel_eq (a := r2abbabaab) (b := SqPack.T5.Cell19.CutGg.S3e9c7275865bb079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e9c7275865bb079.valid
theorem cents2abbabaab : SqPack.T5.Cell19.CutGg.S3e9c7275865bb079.fees.pass 45 84 (select hg2abbabaab hw) (select vg2abbabaab vw) = true := by decide +kernel
theorem g2abbabaab : At table 45 84 (17/1024) (9/512) r2abbabaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaab hg2abbabaab vg2abbabaab cents2abbabaab
theorem g2abbabaa : At table 45 84 (17/1024) (9/512) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Cell19.CutGg.S8abba47372acd3b0.fees.valid (17/1024) (9/512) r2abbabab = true := by rw [panel_eq (a := r2abbabab) (b := SqPack.T5.Cell19.CutGg.S8abba47372acd3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8abba47372acd3b0.valid
theorem cents2abbabab : SqPack.T5.Cell19.CutGg.S8abba47372acd3b0.fees.pass 45 84 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 45 84 (17/1024) (9/512) r2abbabab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 45 84 (17/1024) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with xr := r2abbabbaaa.xl.mid r2abbabbaaa.xr}
noncomputable def hg2abbabbaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaa : SqPack.T5.Cell19.CutGg.S9f4d99b7fcb208ba.fees.valid (17/1024) (9/512) r2abbabbaaaa = true := by rw [panel_eq (a := r2abbabbaaaa) (b := SqPack.T5.Cell19.CutGg.S9f4d99b7fcb208ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f4d99b7fcb208ba.valid
theorem cents2abbabbaaaa : SqPack.T5.Cell19.CutGg.S9f4d99b7fcb208ba.fees.pass 45 84 (select hg2abbabbaaaa hw) (select vg2abbabbaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaa : At table 45 84 (17/1024) (9/512) r2abbabbaaaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaa hg2abbabbaaaa vg2abbabbaaaa cents2abbabbaaaa
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with xl := r2abbabbaaa.xl.mid r2abbabbaaa.xr}
noncomputable def hg2abbabbaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaab : SqPack.T5.Cell19.CutGg.Sda14ca069901fcfe.fees.valid (17/1024) (9/512) r2abbabbaaab = true := by rw [panel_eq (a := r2abbabbaaab) (b := SqPack.T5.Cell19.CutGg.Sda14ca069901fcfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sda14ca069901fcfe.valid
theorem cents2abbabbaaab : SqPack.T5.Cell19.CutGg.Sda14ca069901fcfe.fees.pass 45 84 (select hg2abbabbaaab hw) (select vg2abbabbaaab vw) = true := by decide +kernel
theorem g2abbabbaaab : At table 45 84 (17/1024) (9/512) r2abbabbaaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaab hg2abbabbaaab vg2abbabbaaab cents2abbabbaaab
theorem g2abbabbaaa : At table 45 84 (17/1024) (9/512) r2abbabbaaa := cutX (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def r2abbabbaaba : Panel := {r2abbabbaab with xr := r2abbabbaab.xl.mid r2abbabbaab.xr}
noncomputable def hg2abbabbaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaba : SqPack.T5.Cell19.CutGg.S811570885d35f758.fees.valid (17/1024) (9/512) r2abbabbaaba = true := by rw [panel_eq (a := r2abbabbaaba) (b := SqPack.T5.Cell19.CutGg.S811570885d35f758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S811570885d35f758.valid
theorem cents2abbabbaaba : SqPack.T5.Cell19.CutGg.S811570885d35f758.fees.pass 45 84 (select hg2abbabbaaba hw) (select vg2abbabbaaba vw) = true := by decide +kernel
theorem g2abbabbaaba : At table 45 84 (17/1024) (9/512) r2abbabbaaba := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaba hg2abbabbaaba vg2abbabbaaba cents2abbabbaaba
noncomputable def r2abbabbaabb : Panel := {r2abbabbaab with xl := r2abbabbaab.xl.mid r2abbabbaab.xr}
noncomputable def hg2abbabbaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaabb : SqPack.T5.Cell19.CutGg.S75eceba7fa98a699.fees.valid (17/1024) (9/512) r2abbabbaabb = true := by rw [panel_eq (a := r2abbabbaabb) (b := SqPack.T5.Cell19.CutGg.S75eceba7fa98a699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75eceba7fa98a699.valid
theorem cents2abbabbaabb : SqPack.T5.Cell19.CutGg.S75eceba7fa98a699.fees.pass 45 84 (select hg2abbabbaabb hw) (select vg2abbabbaabb vw) = true := by decide +kernel
theorem g2abbabbaabb : At table 45 84 (17/1024) (9/512) r2abbabbaabb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabb hg2abbabbaabb vg2abbabbaabb cents2abbabbaabb
theorem g2abbabbaab : At table 45 84 (17/1024) (9/512) r2abbabbaab := cutX (region := r2abbabbaab) g2abbabbaaba g2abbabbaabb
theorem g2abbabbaa : At table 45 84 (17/1024) (9/512) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with xr := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with yr := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaaa : Panel := {r2abbabbabaaa with xr := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[6,0,0]]
noncomputable def vg2abbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaaa : SqPack.T5.Cell19.CutGg.S9775f581a401e271.fees.valid (17/1024) (9/512) r2abbabbabaaaa = true := by rw [panel_eq (a := r2abbabbabaaaa) (b := SqPack.T5.Cell19.CutGg.S9775f581a401e271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9775f581a401e271.valid
theorem cents2abbabbabaaaa : SqPack.T5.Cell19.CutGg.S9775f581a401e271.fees.pass 45 84 (select hg2abbabbabaaaa hw) (select vg2abbabbabaaaa vw) = true := by decide +kernel
theorem g2abbabbabaaaa : At table 45 84 (17/1024) (9/512) r2abbabbabaaaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaaa hg2abbabbabaaaa vg2abbabbabaaaa cents2abbabbabaaaa
noncomputable def r2abbabbabaaab : Panel := {r2abbabbabaaa with xl := r2abbabbabaaa.xl.mid r2abbabbabaaa.xr}
noncomputable def hg2abbabbabaaab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[6,0,0]]
noncomputable def vg2abbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaaab : SqPack.T5.Cell19.CutGg.S3e3c053569736fac.fees.valid (17/1024) (9/512) r2abbabbabaaab = true := by rw [panel_eq (a := r2abbabbabaaab) (b := SqPack.T5.Cell19.CutGg.S3e3c053569736fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e3c053569736fac.valid
theorem cents2abbabbabaaab : SqPack.T5.Cell19.CutGg.S3e3c053569736fac.fees.pass 45 84 (select hg2abbabbabaaab hw) (select vg2abbabbabaaab vw) = true := by decide +kernel
theorem g2abbabbabaaab : At table 45 84 (17/1024) (9/512) r2abbabbabaaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaab hg2abbabbabaaab vg2abbabbabaaab cents2abbabbabaaab
theorem g2abbabbabaaa : At table 45 84 (17/1024) (9/512) r2abbabbabaaa := cutX (region := r2abbabbabaaa) g2abbabbabaaaa g2abbabbabaaab
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with yl := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def hg2abbabbabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaab : SqPack.T5.Cell19.CutGg.S4daeceaff3f33365.fees.valid (17/1024) (9/512) r2abbabbabaab = true := by rw [panel_eq (a := r2abbabbabaab) (b := SqPack.T5.Cell19.CutGg.S4daeceaff3f33365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4daeceaff3f33365.valid
theorem cents2abbabbabaab : SqPack.T5.Cell19.CutGg.S4daeceaff3f33365.fees.pass 45 84 (select hg2abbabbabaab hw) (select vg2abbabbabaab vw) = true := by decide +kernel
theorem g2abbabbabaab : At table 45 84 (17/1024) (9/512) r2abbabbabaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaab hg2abbabbabaab vg2abbabbabaab cents2abbabbabaab
theorem g2abbabbabaa : At table 45 84 (17/1024) (9/512) r2abbabbabaa := cutY (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with xl := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbababa : Panel := {r2abbabbabab with yr := r2abbabbabab.yl.mid r2abbabbabab.yr}
noncomputable def r2abbabbababaa : Panel := {r2abbabbababa with xr := r2abbabbababa.xl.mid r2abbabbababa.xr}
noncomputable def r2abbabbababaaa : Panel := {r2abbabbababaa with yr := r2abbabbababaa.yl.mid r2abbabbababaa.yr}
noncomputable def r2abbabbababaaaa : Panel := {r2abbabbababaaa with xr := r2abbabbababaaa.xl.mid r2abbabbababaaa.xr}
noncomputable def r2abbabbababaaaaa : Panel := {r2abbabbababaaaa with yr := r2abbabbababaaaa.yl.mid r2abbabbababaaaa.yr}
noncomputable def hg2abbabbababaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg2abbabbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababaaaaa : SqPack.T5.Cell19.CutGg.S83318acf8077c26b.fees.valid (17/1024) (9/512) r2abbabbababaaaaa = true := by rw [panel_eq (a := r2abbabbababaaaaa) (b := SqPack.T5.Cell19.CutGg.S83318acf8077c26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S83318acf8077c26b.valid
theorem cents2abbabbababaaaaa : SqPack.T5.Cell19.CutGg.S83318acf8077c26b.fees.pass 45 84 (select hg2abbabbababaaaaa hw) (select vg2abbabbababaaaaa vw) = true := by decide +kernel
theorem g2abbabbababaaaaa : At table 45 84 (17/1024) (9/512) r2abbabbababaaaaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaaa hg2abbabbababaaaaa vg2abbabbababaaaaa cents2abbabbababaaaaa
noncomputable def r2abbabbababaaaab : Panel := {r2abbabbababaaaa with yl := r2abbabbababaaaa.yl.mid r2abbabbababaaaa.yr}
noncomputable def hg2abbabbababaaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbabbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababaaaab : SqPack.T5.Cell19.CutGg.S5b5b345531ee7507.fees.valid (17/1024) (9/512) r2abbabbababaaaab = true := by rw [panel_eq (a := r2abbabbababaaaab) (b := SqPack.T5.Cell19.CutGg.S5b5b345531ee7507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b5b345531ee7507.valid
theorem cents2abbabbababaaaab : SqPack.T5.Cell19.CutGg.S5b5b345531ee7507.fees.pass 45 84 (select hg2abbabbababaaaab hw) (select vg2abbabbababaaaab vw) = true := by decide +kernel
theorem g2abbabbababaaaab : At table 45 84 (17/1024) (9/512) r2abbabbababaaaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaab hg2abbabbababaaaab vg2abbabbababaaaab cents2abbabbababaaaab
theorem g2abbabbababaaaa : At table 45 84 (17/1024) (9/512) r2abbabbababaaaa := cutY (region := r2abbabbababaaaa) g2abbabbababaaaaa g2abbabbababaaaab
noncomputable def r2abbabbababaaab : Panel := {r2abbabbababaaa with xl := r2abbabbababaaa.xl.mid r2abbabbababaaa.xr}
noncomputable def r2abbabbababaaaba : Panel := {r2abbabbababaaab with yr := r2abbabbababaaab.yl.mid r2abbabbababaaab.yr}
noncomputable def hg2abbabbababaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg2abbabbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababaaaba : SqPack.T5.Cell19.CutGg.S695d4686c9193ce6.fees.valid (17/1024) (9/512) r2abbabbababaaaba = true := by rw [panel_eq (a := r2abbabbababaaaba) (b := SqPack.T5.Cell19.CutGg.S695d4686c9193ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S695d4686c9193ce6.valid
theorem cents2abbabbababaaaba : SqPack.T5.Cell19.CutGg.S695d4686c9193ce6.fees.pass 45 84 (select hg2abbabbababaaaba hw) (select vg2abbabbababaaaba vw) = true := by decide +kernel
theorem g2abbabbababaaaba : At table 45 84 (17/1024) (9/512) r2abbabbababaaaba := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaaba hg2abbabbababaaaba vg2abbabbababaaaba cents2abbabbababaaaba
noncomputable def r2abbabbababaaabb : Panel := {r2abbabbababaaab with yl := r2abbabbababaaab.yl.mid r2abbabbababaaab.yr}
noncomputable def hg2abbabbababaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbabbababaaabb : List (List ℕ) := [[2,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababaaabb : SqPack.T5.Cell19.CutGg.S17129b05d0cc8cae.fees.valid (17/1024) (9/512) r2abbabbababaaabb = true := by rw [panel_eq (a := r2abbabbababaaabb) (b := SqPack.T5.Cell19.CutGg.S17129b05d0cc8cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S17129b05d0cc8cae.valid
theorem cents2abbabbababaaabb : SqPack.T5.Cell19.CutGg.S17129b05d0cc8cae.fees.pass 45 84 (select hg2abbabbababaaabb hw) (select vg2abbabbababaaabb vw) = true := by decide +kernel
theorem g2abbabbababaaabb : At table 45 84 (17/1024) (9/512) r2abbabbababaaabb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaaabb hg2abbabbababaaabb vg2abbabbababaaabb cents2abbabbababaaabb
theorem g2abbabbababaaab : At table 45 84 (17/1024) (9/512) r2abbabbababaaab := cutY (region := r2abbabbababaaab) g2abbabbababaaaba g2abbabbababaaabb
theorem g2abbabbababaaa : At table 45 84 (17/1024) (9/512) r2abbabbababaaa := cutX (region := r2abbabbababaaa) g2abbabbababaaaa g2abbabbababaaab
noncomputable def r2abbabbababaab : Panel := {r2abbabbababaa with yl := r2abbabbababaa.yl.mid r2abbabbababaa.yr}
noncomputable def hg2abbabbababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababaab : SqPack.T5.Cell19.CutGg.Se22ff5665bef20a8.fees.valid (17/1024) (9/512) r2abbabbababaab = true := by rw [panel_eq (a := r2abbabbababaab) (b := SqPack.T5.Cell19.CutGg.Se22ff5665bef20a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se22ff5665bef20a8.valid
theorem cents2abbabbababaab : SqPack.T5.Cell19.CutGg.Se22ff5665bef20a8.fees.pass 45 84 (select hg2abbabbababaab hw) (select vg2abbabbababaab vw) = true := by decide +kernel
theorem g2abbabbababaab : At table 45 84 (17/1024) (9/512) r2abbabbababaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababaab hg2abbabbababaab vg2abbabbababaab cents2abbabbababaab
theorem g2abbabbababaa : At table 45 84 (17/1024) (9/512) r2abbabbababaa := cutY (region := r2abbabbababaa) g2abbabbababaaa g2abbabbababaab
noncomputable def r2abbabbababab : Panel := {r2abbabbababa with xl := r2abbabbababa.xl.mid r2abbabbababa.xr}
noncomputable def r2abbabbabababa : Panel := {r2abbabbababab with yr := r2abbabbababab.yl.mid r2abbabbababab.yr}
noncomputable def r2abbabbabababaa : Panel := {r2abbabbabababa with xr := r2abbabbabababa.xl.mid r2abbabbabababa.xr}
noncomputable def r2abbabbabababaaa : Panel := {r2abbabbabababaa with yr := r2abbabbabababaa.yl.mid r2abbabbabababaa.yr}
noncomputable def hg2abbabbabababaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg2abbabbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabababaaa : SqPack.T5.Cell19.CutGg.S5f29e6bfd08ca4ee.fees.valid (17/1024) (9/512) r2abbabbabababaaa = true := by rw [panel_eq (a := r2abbabbabababaaa) (b := SqPack.T5.Cell19.CutGg.S5f29e6bfd08ca4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f29e6bfd08ca4ee.valid
theorem cents2abbabbabababaaa : SqPack.T5.Cell19.CutGg.S5f29e6bfd08ca4ee.fees.pass 45 84 (select hg2abbabbabababaaa hw) (select vg2abbabbabababaaa vw) = true := by decide +kernel
theorem g2abbabbabababaaa : At table 45 84 (17/1024) (9/512) r2abbabbabababaaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababaaa hg2abbabbabababaaa vg2abbabbabababaaa cents2abbabbabababaaa
noncomputable def r2abbabbabababaab : Panel := {r2abbabbabababaa with yl := r2abbabbabababaa.yl.mid r2abbabbabababaa.yr}
noncomputable def hg2abbabbabababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbabbabababaab : List (List ℕ) := [[2,2,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabababaab : SqPack.T5.Cell19.CutGg.Sf4725eb2f243c5be.fees.valid (17/1024) (9/512) r2abbabbabababaab = true := by rw [panel_eq (a := r2abbabbabababaab) (b := SqPack.T5.Cell19.CutGg.Sf4725eb2f243c5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4725eb2f243c5be.valid
theorem cents2abbabbabababaab : SqPack.T5.Cell19.CutGg.Sf4725eb2f243c5be.fees.pass 45 84 (select hg2abbabbabababaab hw) (select vg2abbabbabababaab vw) = true := by decide +kernel
theorem g2abbabbabababaab : At table 45 84 (17/1024) (9/512) r2abbabbabababaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababaab hg2abbabbabababaab vg2abbabbabababaab cents2abbabbabababaab
theorem g2abbabbabababaa : At table 45 84 (17/1024) (9/512) r2abbabbabababaa := cutY (region := r2abbabbabababaa) g2abbabbabababaaa g2abbabbabababaab
noncomputable def r2abbabbabababab : Panel := {r2abbabbabababa with xl := r2abbabbabababa.xl.mid r2abbabbabababa.xr}
noncomputable def r2abbabbababababa : Panel := {r2abbabbabababab with yr := r2abbabbabababab.yl.mid r2abbabbabababab.yr}
noncomputable def hg2abbabbababababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg2abbabbababababa : List (List ℕ) := [[2,2,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababababa : SqPack.T5.Cell19.CutGg.S28ff054425818909.fees.valid (17/1024) (9/512) r2abbabbababababa = true := by rw [panel_eq (a := r2abbabbababababa) (b := SqPack.T5.Cell19.CutGg.S28ff054425818909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S28ff054425818909.valid
theorem cents2abbabbababababa : SqPack.T5.Cell19.CutGg.S28ff054425818909.fees.pass 45 84 (select hg2abbabbababababa hw) (select vg2abbabbababababa vw) = true := by decide +kernel
theorem g2abbabbababababa : At table 45 84 (17/1024) (9/512) r2abbabbababababa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababababa hg2abbabbababababa vg2abbabbababababa cents2abbabbababababa
noncomputable def r2abbabbababababb : Panel := {r2abbabbabababab with yl := r2abbabbabababab.yl.mid r2abbabbabababab.yr}
noncomputable def hg2abbabbababababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abbabbababababb : List (List ℕ) := [[],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababababb : SqPack.T5.Cell19.CutGg.S111fdd2775e63833.fees.valid (17/1024) (9/512) r2abbabbababababb = true := by rw [panel_eq (a := r2abbabbababababb) (b := SqPack.T5.Cell19.CutGg.S111fdd2775e63833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S111fdd2775e63833.valid
theorem cents2abbabbababababb : SqPack.T5.Cell19.CutGg.S111fdd2775e63833.fees.pass 45 84 (select hg2abbabbababababb hw) (select vg2abbabbababababb vw) = true := by decide +kernel
theorem g2abbabbababababb : At table 45 84 (17/1024) (9/512) r2abbabbababababb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababababb hg2abbabbababababb vg2abbabbababababb cents2abbabbababababb
theorem g2abbabbabababab : At table 45 84 (17/1024) (9/512) r2abbabbabababab := cutY (region := r2abbabbabababab) g2abbabbababababa g2abbabbababababb
theorem g2abbabbabababa : At table 45 84 (17/1024) (9/512) r2abbabbabababa := cutX (region := r2abbabbabababa) g2abbabbabababaa g2abbabbabababab
noncomputable def r2abbabbabababb : Panel := {r2abbabbababab with yl := r2abbabbababab.yl.mid r2abbabbababab.yr}
noncomputable def hg2abbabbabababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbabbabababb : List (List ℕ) := [[2,2,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabababb : SqPack.T5.Cell19.CutGg.Sc7a5cfeb6c43f501.fees.valid (17/1024) (9/512) r2abbabbabababb = true := by rw [panel_eq (a := r2abbabbabababb) (b := SqPack.T5.Cell19.CutGg.Sc7a5cfeb6c43f501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc7a5cfeb6c43f501.valid
theorem cents2abbabbabababb : SqPack.T5.Cell19.CutGg.Sc7a5cfeb6c43f501.fees.pass 45 84 (select hg2abbabbabababb hw) (select vg2abbabbabababb vw) = true := by decide +kernel
theorem g2abbabbabababb : At table 45 84 (17/1024) (9/512) r2abbabbabababb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabababb hg2abbabbabababb vg2abbabbabababb cents2abbabbabababb
theorem g2abbabbababab : At table 45 84 (17/1024) (9/512) r2abbabbababab := cutY (region := r2abbabbababab) g2abbabbabababa g2abbabbabababb
theorem g2abbabbababa : At table 45 84 (17/1024) (9/512) r2abbabbababa := cutX (region := r2abbabbababa) g2abbabbababaa g2abbabbababab
noncomputable def r2abbabbababb : Panel := {r2abbabbabab with yl := r2abbabbabab.yl.mid r2abbabbabab.yr}
noncomputable def hg2abbabbababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbabbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababb : SqPack.T5.Cell19.CutGg.Sb7b9f1c509d8456c.fees.valid (17/1024) (9/512) r2abbabbababb = true := by rw [panel_eq (a := r2abbabbababb) (b := SqPack.T5.Cell19.CutGg.Sb7b9f1c509d8456c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb7b9f1c509d8456c.valid
theorem cents2abbabbababb : SqPack.T5.Cell19.CutGg.Sb7b9f1c509d8456c.fees.pass 45 84 (select hg2abbabbababb hw) (select vg2abbabbababb vw) = true := by decide +kernel
theorem g2abbabbababb : At table 45 84 (17/1024) (9/512) r2abbabbababb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababb hg2abbabbababb vg2abbabbababb cents2abbabbababb
theorem g2abbabbabab : At table 45 84 (17/1024) (9/512) r2abbabbabab := cutY (region := r2abbabbabab) g2abbabbababa g2abbabbababb
theorem g2abbabbaba : At table 45 84 (17/1024) (9/512) r2abbabbaba := cutX (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabba : Panel := {r2abbabbabb with xr := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def r2abbabbabbaa : Panel := {r2abbabbabba with yr := r2abbabbabba.yl.mid r2abbabbabba.yr}
noncomputable def hg2abbabbabbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbaa : SqPack.T5.Cell19.CutGg.S2b7b71c140d246d8.fees.valid (17/1024) (9/512) r2abbabbabbaa = true := by rw [panel_eq (a := r2abbabbabbaa) (b := SqPack.T5.Cell19.CutGg.S2b7b71c140d246d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b7b71c140d246d8.valid
theorem cents2abbabbabbaa : SqPack.T5.Cell19.CutGg.S2b7b71c140d246d8.fees.pass 45 84 (select hg2abbabbabbaa hw) (select vg2abbabbabbaa vw) = true := by decide +kernel
theorem g2abbabbabbaa : At table 45 84 (17/1024) (9/512) r2abbabbabbaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbaa hg2abbabbabbaa vg2abbabbabbaa cents2abbabbabbaa
noncomputable def r2abbabbabbab : Panel := {r2abbabbabba with yl := r2abbabbabba.yl.mid r2abbabbabba.yr}
noncomputable def hg2abbabbabbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,1]]
noncomputable def vg2abbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbab : SqPack.T5.Cell19.CutGg.Scd2c7cb2d288784f.fees.valid (17/1024) (9/512) r2abbabbabbab = true := by rw [panel_eq (a := r2abbabbabbab) (b := SqPack.T5.Cell19.CutGg.Scd2c7cb2d288784f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd2c7cb2d288784f.valid
theorem cents2abbabbabbab : SqPack.T5.Cell19.CutGg.Scd2c7cb2d288784f.fees.pass 45 84 (select hg2abbabbabbab hw) (select vg2abbabbabbab vw) = true := by decide +kernel
theorem g2abbabbabbab : At table 45 84 (17/1024) (9/512) r2abbabbabbab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbab hg2abbabbabbab vg2abbabbabbab cents2abbabbabbab
theorem g2abbabbabba : At table 45 84 (17/1024) (9/512) r2abbabbabba := cutY (region := r2abbabbabba) g2abbabbabbaa g2abbabbabbab
noncomputable def r2abbabbabbb : Panel := {r2abbabbabb with xl := r2abbabbabb.xl.mid r2abbabbabb.xr}
noncomputable def hg2abbabbabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbb : SqPack.T5.Cell19.CutGg.S4888e38e075aec52.fees.valid (17/1024) (9/512) r2abbabbabbb = true := by rw [panel_eq (a := r2abbabbabbb) (b := SqPack.T5.Cell19.CutGg.S4888e38e075aec52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4888e38e075aec52.valid
theorem cents2abbabbabbb : SqPack.T5.Cell19.CutGg.S4888e38e075aec52.fees.pass 45 84 (select hg2abbabbabbb hw) (select vg2abbabbabbb vw) = true := by decide +kernel
theorem g2abbabbabbb : At table 45 84 (17/1024) (9/512) r2abbabbabbb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbb hg2abbabbabbb vg2abbabbabbb cents2abbabbabbb
theorem g2abbabbabb : At table 45 84 (17/1024) (9/512) r2abbabbabb := cutX (region := r2abbabbabb) g2abbabbabba g2abbabbabbb
theorem g2abbabbab : At table 45 84 (17/1024) (9/512) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 45 84 (17/1024) (9/512) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with xr := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def hg2abbabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbba : SqPack.T5.Cell19.CutGg.Sf87682b5d6d90e9f.fees.valid (17/1024) (9/512) r2abbabbba = true := by rw [panel_eq (a := r2abbabbba) (b := SqPack.T5.Cell19.CutGg.Sf87682b5d6d90e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf87682b5d6d90e9f.valid
theorem cents2abbabbba : SqPack.T5.Cell19.CutGg.Sf87682b5d6d90e9f.fees.pass 45 84 (select hg2abbabbba hw) (select vg2abbabbba vw) = true := by decide +kernel
theorem g2abbabbba : At table 45 84 (17/1024) (9/512) r2abbabbba := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbba hg2abbabbba vg2abbabbba cents2abbabbba
noncomputable def r2abbabbbb : Panel := {r2abbabbb with xl := r2abbabbb.xl.mid r2abbabbb.xr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with yr := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with xr := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def r2abbabbbbaaa : Panel := {r2abbabbbbaa with yr := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,1,0,0]]
noncomputable def vg2abbabbbbaaa : List (List ℕ) := [[2,0,1,0,0,0,0,4],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaaa : SqPack.T5.Cell19.CutGg.Saa736e6e70f20304.fees.valid (17/1024) (9/512) r2abbabbbbaaa = true := by rw [panel_eq (a := r2abbabbbbaaa) (b := SqPack.T5.Cell19.CutGg.Saa736e6e70f20304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa736e6e70f20304.valid
theorem cents2abbabbbbaaa : SqPack.T5.Cell19.CutGg.Saa736e6e70f20304.fees.pass 45 84 (select hg2abbabbbbaaa hw) (select vg2abbabbbbaaa vw) = true := by decide +kernel
theorem g2abbabbbbaaa : At table 45 84 (17/1024) (9/512) r2abbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaaa hg2abbabbbbaaa vg2abbabbbbaaa cents2abbabbbbaaa
noncomputable def r2abbabbbbaab : Panel := {r2abbabbbbaa with yl := r2abbabbbbaa.yl.mid r2abbabbbbaa.yr}
noncomputable def hg2abbabbbbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbbbaab : List (List ℕ) := [[2,0,1,0,0,0,5],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaab : SqPack.T5.Cell19.CutGg.S515c5149856185e6.fees.valid (17/1024) (9/512) r2abbabbbbaab = true := by rw [panel_eq (a := r2abbabbbbaab) (b := SqPack.T5.Cell19.CutGg.S515c5149856185e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S515c5149856185e6.valid
theorem cents2abbabbbbaab : SqPack.T5.Cell19.CutGg.S515c5149856185e6.fees.pass 45 84 (select hg2abbabbbbaab hw) (select vg2abbabbbbaab vw) = true := by decide +kernel
theorem g2abbabbbbaab : At table 45 84 (17/1024) (9/512) r2abbabbbbaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaab hg2abbabbbbaab vg2abbabbbbaab cents2abbabbbbaab
theorem g2abbabbbbaa : At table 45 84 (17/1024) (9/512) r2abbabbbbaa := cutY (region := r2abbabbbbaa) g2abbabbbbaaa g2abbabbbbaab
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with xl := r2abbabbbba.xl.mid r2abbabbbba.xr}
noncomputable def hg2abbabbbbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbab : SqPack.T5.Cell19.CutGg.S499615bd6a0a1a55.fees.valid (17/1024) (9/512) r2abbabbbbab = true := by rw [panel_eq (a := r2abbabbbbab) (b := SqPack.T5.Cell19.CutGg.S499615bd6a0a1a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S499615bd6a0a1a55.valid
theorem cents2abbabbbbab : SqPack.T5.Cell19.CutGg.S499615bd6a0a1a55.fees.pass 45 84 (select hg2abbabbbbab hw) (select vg2abbabbbbab vw) = true := by decide +kernel
theorem g2abbabbbbab : At table 45 84 (17/1024) (9/512) r2abbabbbbab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbab hg2abbabbbbab vg2abbabbbbab cents2abbabbbbab
theorem g2abbabbbba : At table 45 84 (17/1024) (9/512) r2abbabbbba := cutX (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with yl := r2abbabbbb.yl.mid r2abbabbbb.yr}
noncomputable def hg2abbabbbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbb : SqPack.T5.Cell19.CutGg.S0cf78da6a622b979.fees.valid (17/1024) (9/512) r2abbabbbbb = true := by rw [panel_eq (a := r2abbabbbbb) (b := SqPack.T5.Cell19.CutGg.S0cf78da6a622b979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0cf78da6a622b979.valid
theorem cents2abbabbbbb : SqPack.T5.Cell19.CutGg.S0cf78da6a622b979.fees.pass 45 84 (select hg2abbabbbbb hw) (select vg2abbabbbbb vw) = true := by decide +kernel
theorem g2abbabbbbb : At table 45 84 (17/1024) (9/512) r2abbabbbbb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbb hg2abbabbbbb vg2abbabbbbb cents2abbabbbbb
theorem g2abbabbbb : At table 45 84 (17/1024) (9/512) r2abbabbbb := cutY (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 45 84 (17/1024) (9/512) r2abbabbb := cutX (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 45 84 (17/1024) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 45 84 (17/1024) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem f2abbab : Paid table 19 45 84 .left .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abbab
#print axioms f2abbab
end SqPack.T5.Cell19.Cut45N84B1
