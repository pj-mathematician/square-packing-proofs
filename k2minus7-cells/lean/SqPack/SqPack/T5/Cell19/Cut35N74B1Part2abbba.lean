import SqPack.T5.Cell19.Cut35N74B1Frame0
import SqPack.T5.Cell19.Cut35N74B1Window
import SqPack.T5.Cell19.CutGf1304
import SqPack.T5.Cell19.CutGf1305
import SqPack.T5.Cell19.CutGf1306
import SqPack.T5.Cell19.CutGf1307
import SqPack.T5.Cell19.CutGf1308
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N74B1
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
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with yr := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,1,0,0,0],[2,7,0]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbbaaaa : SqPack.T5.Cell19.CutGf.Sba081d41a7671a34.fees.valid (9/512) (5/256) r2abbbaaaa = true := by rw [panel_eq (a := r2abbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sba081d41a7671a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba081d41a7671a34.valid
theorem cents2abbbaaaa : SqPack.T5.Cell19.CutGf.Sba081d41a7671a34.fees.pass 35 74 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 35 74 (9/512) (5/256) r2abbbaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with yl := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def r2abbbaaaba : Panel := {r2abbbaaab with xr := r2abbbaaab.xl.mid r2abbbaaab.xr}
noncomputable def hg2abbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaba : SqPack.T5.Cell19.CutGf.S344048aefcdd0b20.fees.valid (9/512) (5/256) r2abbbaaaba = true := by rw [panel_eq (a := r2abbbaaaba) (b := SqPack.T5.Cell19.CutGf.S344048aefcdd0b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S344048aefcdd0b20.valid
theorem cents2abbbaaaba : SqPack.T5.Cell19.CutGf.S344048aefcdd0b20.fees.pass 35 74 (select hg2abbbaaaba hw) (select vg2abbbaaaba vw) = true := by decide +kernel
theorem g2abbbaaaba : At table 35 74 (9/512) (5/256) r2abbbaaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaba hg2abbbaaaba vg2abbbaaaba cents2abbbaaaba
noncomputable def r2abbbaaabb : Panel := {r2abbbaaab with xl := r2abbbaaab.xl.mid r2abbbaaab.xr}
noncomputable def r2abbbaaabba : Panel := {r2abbbaaabb with yr := r2abbbaaabb.yl.mid r2abbbaaabb.yr}
noncomputable def hg2abbbaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbbaaabba : SqPack.T5.Cell19.CutGf.Sc2884f541e78ee1e.fees.valid (9/512) (5/256) r2abbbaaabba = true := by rw [panel_eq (a := r2abbbaaabba) (b := SqPack.T5.Cell19.CutGf.Sc2884f541e78ee1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2884f541e78ee1e.valid
theorem cents2abbbaaabba : SqPack.T5.Cell19.CutGf.Sc2884f541e78ee1e.fees.pass 35 74 (select hg2abbbaaabba hw) (select vg2abbbaaabba vw) = true := by decide +kernel
theorem g2abbbaaabba : At table 35 74 (9/512) (5/256) r2abbbaaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabba hg2abbbaaabba vg2abbbaaabba cents2abbbaaabba
noncomputable def r2abbbaaabbb : Panel := {r2abbbaaabb with yl := r2abbbaaabb.yl.mid r2abbbaaabb.yr}
noncomputable def hg2abbbaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2abbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabbb : SqPack.T5.Cell19.CutGf.S52cd4c9af1b3ddbe.fees.valid (9/512) (5/256) r2abbbaaabbb = true := by rw [panel_eq (a := r2abbbaaabbb) (b := SqPack.T5.Cell19.CutGf.S52cd4c9af1b3ddbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52cd4c9af1b3ddbe.valid
theorem cents2abbbaaabbb : SqPack.T5.Cell19.CutGf.S52cd4c9af1b3ddbe.fees.pass 35 74 (select hg2abbbaaabbb hw) (select vg2abbbaaabbb vw) = true := by decide +kernel
theorem g2abbbaaabbb : At table 35 74 (9/512) (5/256) r2abbbaaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbb hg2abbbaaabbb vg2abbbaaabbb cents2abbbaaabbb
theorem g2abbbaaabb : At table 35 74 (9/512) (5/256) r2abbbaaabb := cutY (region := r2abbbaaabb) g2abbbaaabba g2abbbaaabbb
theorem g2abbbaaab : At table 35 74 (9/512) (5/256) r2abbbaaab := cutX (region := r2abbbaaab) g2abbbaaaba g2abbbaaabb
theorem g2abbbaaa : At table 35 74 (9/512) (5/256) r2abbbaaa := cutY (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2abbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaba : SqPack.T5.Cell19.CutGf.Sb8c8fae278a72726.fees.valid (9/512) (5/256) r2abbbaaba = true := by rw [panel_eq (a := r2abbbaaba) (b := SqPack.T5.Cell19.CutGf.Sb8c8fae278a72726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8c8fae278a72726.valid
theorem cents2abbbaaba : SqPack.T5.Cell19.CutGf.Sb8c8fae278a72726.fees.pass 35 74 (select hg2abbbaaba hw) (select vg2abbbaaba vw) = true := by decide +kernel
theorem g2abbbaaba : At table 35 74 (9/512) (5/256) r2abbbaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaba hg2abbbaaba vg2abbbaaba cents2abbbaaba
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with xr := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def r2abbbaabbaa : Panel := {r2abbbaabba with yr := r2abbbaabba.yl.mid r2abbbaabba.yr}
noncomputable def hg2abbbaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbaa : SqPack.T5.Cell19.CutGf.Sae027f057baa2aef.fees.valid (9/512) (5/256) r2abbbaabbaa = true := by rw [panel_eq (a := r2abbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sae027f057baa2aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae027f057baa2aef.valid
theorem cents2abbbaabbaa : SqPack.T5.Cell19.CutGf.Sae027f057baa2aef.fees.pass 35 74 (select hg2abbbaabbaa hw) (select vg2abbbaabbaa vw) = true := by decide +kernel
theorem g2abbbaabbaa : At table 35 74 (9/512) (5/256) r2abbbaabbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbaa hg2abbbaabbaa vg2abbbaabbaa cents2abbbaabbaa
noncomputable def r2abbbaabbab : Panel := {r2abbbaabba with yl := r2abbbaabba.yl.mid r2abbbaabba.yr}
noncomputable def hg2abbbaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2abbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbab : SqPack.T5.Cell19.CutGf.Sde67e6bdca073fda.fees.valid (9/512) (5/256) r2abbbaabbab = true := by rw [panel_eq (a := r2abbbaabbab) (b := SqPack.T5.Cell19.CutGf.Sde67e6bdca073fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde67e6bdca073fda.valid
theorem cents2abbbaabbab : SqPack.T5.Cell19.CutGf.Sde67e6bdca073fda.fees.pass 35 74 (select hg2abbbaabbab hw) (select vg2abbbaabbab vw) = true := by decide +kernel
theorem g2abbbaabbab : At table 35 74 (9/512) (5/256) r2abbbaabbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbab hg2abbbaabbab vg2abbbaabbab cents2abbbaabbab
theorem g2abbbaabba : At table 35 74 (9/512) (5/256) r2abbbaabba := cutY (region := r2abbbaabba) g2abbbaabbaa g2abbbaabbab
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with xl := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def r2abbbaabbba : Panel := {r2abbbaabbb with yr := r2abbbaabbb.yl.mid r2abbbaabbb.yr}
noncomputable def hg2abbbaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2abbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbba : SqPack.T5.Cell19.CutGf.S410ae3419040ddf3.fees.valid (9/512) (5/256) r2abbbaabbba = true := by rw [panel_eq (a := r2abbbaabbba) (b := SqPack.T5.Cell19.CutGf.S410ae3419040ddf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S410ae3419040ddf3.valid
theorem cents2abbbaabbba : SqPack.T5.Cell19.CutGf.S410ae3419040ddf3.fees.pass 35 74 (select hg2abbbaabbba hw) (select vg2abbbaabbba vw) = true := by decide +kernel
theorem g2abbbaabbba : At table 35 74 (9/512) (5/256) r2abbbaabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbba hg2abbbaabbba vg2abbbaabbba cents2abbbaabbba
noncomputable def r2abbbaabbbb : Panel := {r2abbbaabbb with yl := r2abbbaabbb.yl.mid r2abbbaabbb.yr}
noncomputable def hg2abbbaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2abbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbbb : SqPack.T5.Cell19.CutGf.S681108d127c89895.fees.valid (9/512) (5/256) r2abbbaabbbb = true := by rw [panel_eq (a := r2abbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S681108d127c89895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S681108d127c89895.valid
theorem cents2abbbaabbbb : SqPack.T5.Cell19.CutGf.S681108d127c89895.fees.pass 35 74 (select hg2abbbaabbbb hw) (select vg2abbbaabbbb vw) = true := by decide +kernel
theorem g2abbbaabbbb : At table 35 74 (9/512) (5/256) r2abbbaabbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbbb hg2abbbaabbbb vg2abbbaabbbb cents2abbbaabbbb
theorem g2abbbaabbb : At table 35 74 (9/512) (5/256) r2abbbaabbb := cutY (region := r2abbbaabbb) g2abbbaabbba g2abbbaabbbb
theorem g2abbbaabb : At table 35 74 (9/512) (5/256) r2abbbaabb := cutX (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 35 74 (9/512) (5/256) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 35 74 (9/512) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with xr := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def r2abbbabaaaa : Panel := {r2abbbabaaa with yr := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def hg2abbbabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbbabaaaa : SqPack.T5.Cell19.CutGf.Sc200ae7d44b4de71.fees.valid (9/512) (5/256) r2abbbabaaaa = true := by rw [panel_eq (a := r2abbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sc200ae7d44b4de71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc200ae7d44b4de71.valid
theorem cents2abbbabaaaa : SqPack.T5.Cell19.CutGf.Sc200ae7d44b4de71.fees.pass 35 74 (select hg2abbbabaaaa hw) (select vg2abbbabaaaa vw) = true := by decide +kernel
theorem g2abbbabaaaa : At table 35 74 (9/512) (5/256) r2abbbabaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaa hg2abbbabaaaa vg2abbbabaaaa cents2abbbabaaaa
noncomputable def r2abbbabaaab : Panel := {r2abbbabaaa with yl := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def hg2abbbabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,1,0,1,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,2,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,1,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom2abbbabaaab : SqPack.T5.Cell19.CutGf.S0bd9ec25924659e7.fees.valid (9/512) (5/256) r2abbbabaaab = true := by rw [panel_eq (a := r2abbbabaaab) (b := SqPack.T5.Cell19.CutGf.S0bd9ec25924659e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bd9ec25924659e7.valid
theorem cents2abbbabaaab : SqPack.T5.Cell19.CutGf.S0bd9ec25924659e7.fees.pass 35 74 (select hg2abbbabaaab hw) (select vg2abbbabaaab vw) = true := by decide +kernel
theorem g2abbbabaaab : At table 35 74 (9/512) (5/256) r2abbbabaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaab hg2abbbabaaab vg2abbbabaaab cents2abbbabaaab
theorem g2abbbabaaa : At table 35 74 (9/512) (5/256) r2abbbabaaa := cutY (region := r2abbbabaaa) g2abbbabaaaa g2abbbabaaab
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with xl := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def r2abbbabaaba : Panel := {r2abbbabaab with yr := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def hg2abbbabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbbabaaba : SqPack.T5.Cell19.CutGf.S90c3e29b7bde9b4d.fees.valid (9/512) (5/256) r2abbbabaaba = true := by rw [panel_eq (a := r2abbbabaaba) (b := SqPack.T5.Cell19.CutGf.S90c3e29b7bde9b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90c3e29b7bde9b4d.valid
theorem cents2abbbabaaba : SqPack.T5.Cell19.CutGf.S90c3e29b7bde9b4d.fees.pass 35 74 (select hg2abbbabaaba hw) (select vg2abbbabaaba vw) = true := by decide +kernel
theorem g2abbbabaaba : At table 35 74 (9/512) (5/256) r2abbbabaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaba hg2abbbabaaba vg2abbbabaaba cents2abbbabaaba
noncomputable def r2abbbabaabb : Panel := {r2abbbabaab with yl := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def hg2abbbabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,1,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,2,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbbabaabb : SqPack.T5.Cell19.CutGf.S60e49a36737370e9.fees.valid (9/512) (5/256) r2abbbabaabb = true := by rw [panel_eq (a := r2abbbabaabb) (b := SqPack.T5.Cell19.CutGf.S60e49a36737370e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60e49a36737370e9.valid
theorem cents2abbbabaabb : SqPack.T5.Cell19.CutGf.S60e49a36737370e9.fees.pass 35 74 (select hg2abbbabaabb hw) (select vg2abbbabaabb vw) = true := by decide +kernel
theorem g2abbbabaabb : At table 35 74 (9/512) (5/256) r2abbbabaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabb hg2abbbabaabb vg2abbbabaabb cents2abbbabaabb
theorem g2abbbabaab : At table 35 74 (9/512) (5/256) r2abbbabaab := cutY (region := r2abbbabaab) g2abbbabaaba g2abbbabaabb
theorem g2abbbabaa : At table 35 74 (9/512) (5/256) r2abbbabaa := cutX (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,1,0,1,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,2,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,1,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbbabab : SqPack.T5.Cell19.CutGf.Sde32bd7f0c0cbc45.fees.valid (9/512) (5/256) r2abbbabab = true := by rw [panel_eq (a := r2abbbabab) (b := SqPack.T5.Cell19.CutGf.Sde32bd7f0c0cbc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde32bd7f0c0cbc45.valid
theorem cents2abbbabab : SqPack.T5.Cell19.CutGf.Sde32bd7f0c0cbc45.fees.pass 35 74 (select hg2abbbabab hw) (select vg2abbbabab vw) = true := by decide +kernel
theorem g2abbbabab : At table 35 74 (9/512) (5/256) r2abbbabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabab hg2abbbabab vg2abbbabab cents2abbbabab
theorem g2abbbaba : At table 35 74 (9/512) (5/256) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with xr := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaaa : Panel := {r2abbbabbaa with yr := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbbabbaaa : SqPack.T5.Cell19.CutGf.Se22264e9de7de878.fees.valid (9/512) (5/256) r2abbbabbaaa = true := by rw [panel_eq (a := r2abbbabbaaa) (b := SqPack.T5.Cell19.CutGf.Se22264e9de7de878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se22264e9de7de878.valid
theorem cents2abbbabbaaa : SqPack.T5.Cell19.CutGf.Se22264e9de7de878.fees.pass 35 74 (select hg2abbbabbaaa hw) (select vg2abbbabbaaa vw) = true := by decide +kernel
theorem g2abbbabbaaa : At table 35 74 (9/512) (5/256) r2abbbabbaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaa hg2abbbabbaaa vg2abbbabbaaa cents2abbbabbaaa
noncomputable def r2abbbabbaab : Panel := {r2abbbabbaa with yl := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[9,2,1,2,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[9,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbbabbaab : SqPack.T5.Cell19.CutGf.Sf6bed89234d968be.fees.valid (9/512) (5/256) r2abbbabbaab = true := by rw [panel_eq (a := r2abbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sf6bed89234d968be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6bed89234d968be.valid
theorem cents2abbbabbaab : SqPack.T5.Cell19.CutGf.Sf6bed89234d968be.fees.pass 35 74 (select hg2abbbabbaab hw) (select vg2abbbabbaab vw) = true := by decide +kernel
theorem g2abbbabbaab : At table 35 74 (9/512) (5/256) r2abbbabbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaab hg2abbbabbaab vg2abbbabbaab cents2abbbabbaab
theorem g2abbbabbaa : At table 35 74 (9/512) (5/256) r2abbbabbaa := cutY (region := r2abbbabbaa) g2abbbabbaaa g2abbbabbaab
noncomputable def r2abbbabbab : Panel := {r2abbbabba with xl := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaba : Panel := {r2abbbabbab with yr := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def hg2abbbabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbbabbaba : SqPack.T5.Cell19.CutGf.Sed57ebc14c4ed37b.fees.valid (9/512) (5/256) r2abbbabbaba = true := by rw [panel_eq (a := r2abbbabbaba) (b := SqPack.T5.Cell19.CutGf.Sed57ebc14c4ed37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed57ebc14c4ed37b.valid
theorem cents2abbbabbaba : SqPack.T5.Cell19.CutGf.Sed57ebc14c4ed37b.fees.pass 35 74 (select hg2abbbabbaba hw) (select vg2abbbabbaba vw) = true := by decide +kernel
theorem g2abbbabbaba : At table 35 74 (9/512) (5/256) r2abbbabbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaba hg2abbbabbaba vg2abbbabbaba cents2abbbabbaba
noncomputable def r2abbbabbabb : Panel := {r2abbbabbab with yl := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def hg2abbbabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbbabbabb : SqPack.T5.Cell19.CutGf.Sc0fb8597e5004e7d.fees.valid (9/512) (5/256) r2abbbabbabb = true := by rw [panel_eq (a := r2abbbabbabb) (b := SqPack.T5.Cell19.CutGf.Sc0fb8597e5004e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0fb8597e5004e7d.valid
theorem cents2abbbabbabb : SqPack.T5.Cell19.CutGf.Sc0fb8597e5004e7d.fees.pass 35 74 (select hg2abbbabbabb hw) (select vg2abbbabbabb vw) = true := by decide +kernel
theorem g2abbbabbabb : At table 35 74 (9/512) (5/256) r2abbbabbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabb hg2abbbabbabb vg2abbbabbabb cents2abbbabbabb
theorem g2abbbabbab : At table 35 74 (9/512) (5/256) r2abbbabbab := cutY (region := r2abbbabbab) g2abbbabbaba g2abbbabbabb
theorem g2abbbabba : At table 35 74 (9/512) (5/256) r2abbbabba := cutX (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def hg2abbbabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[12,1,2,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[9,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,2],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2abbbabbb : SqPack.T5.Cell19.CutGf.S6f64300b45ce193a.fees.valid (9/512) (5/256) r2abbbabbb = true := by rw [panel_eq (a := r2abbbabbb) (b := SqPack.T5.Cell19.CutGf.S6f64300b45ce193a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f64300b45ce193a.valid
theorem cents2abbbabbb : SqPack.T5.Cell19.CutGf.S6f64300b45ce193a.fees.pass 35 74 (select hg2abbbabbb hw) (select vg2abbbabbb vw) = true := by decide +kernel
theorem g2abbbabbb : At table 35 74 (9/512) (5/256) r2abbbabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbb hg2abbbabbb vg2abbbabbb cents2abbbabbb
theorem g2abbbabb : At table 35 74 (9/512) (5/256) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 35 74 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 35 74 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
#print axioms g2abbba
end SqPack.T5.Cell19.Cut35N74B1
