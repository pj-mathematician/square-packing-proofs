import SqPack.T5.Cell19.Cut34N45B0Frame0
import SqPack.T5.Cell19.Cut34N45B0Window
import SqPack.T5.Cell19.CutGe1204
import SqPack.T5.Cell19.CutGe1206
import SqPack.T5.Cell19.CutGe1207
import SqPack.T5.Cell19.CutGe1208
import SqPack.T5.Cell19.CutGe1209
import SqPack.T5.Cell19.CutGe1210
import SqPack.T5.Cell19.CutGe1211
import SqPack.T5.Cell19.CutGe1212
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
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbba : SqPack.T5.Cell19.CutGe.S02c42510871eca60.fees.valid (1/1024) (1/512) r6bbabbba = true := by rw [panel_eq (a := r6bbabbba) (b := SqPack.T5.Cell19.CutGe.S02c42510871eca60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02c42510871eca60.valid
theorem cents6bbabbba : SqPack.T5.Cell19.CutGe.S02c42510871eca60.fees.pass 34 45 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 34 45 (1/1024) (1/512) r6bbabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with xr := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaaa : Panel := {r6bbabbbbaaa with yr := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def r6bbabbbbaaaaa : Panel := {r6bbabbbbaaaa with xr := r6bbabbbbaaaa.xl.mid r6bbabbbbaaaa.xr}
noncomputable def r6bbabbbbaaaaaa : Panel := {r6bbabbbbaaaaa with yr := r6bbabbbbaaaaa.yl.mid r6bbabbbbaaaaa.yr}
noncomputable def hg6bbabbbbaaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S673d8de2d5b33ccf.fees.valid (1/1024) (1/512) r6bbabbbbaaaaaa = true := by rw [panel_eq (a := r6bbabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S673d8de2d5b33ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S673d8de2d5b33ccf.valid
theorem cents6bbabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S673d8de2d5b33ccf.fees.pass 34 45 (select hg6bbabbbbaaaaaa hw) (select vg6bbabbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaaaa : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaaa hg6bbabbbbaaaaaa vg6bbabbbbaaaaaa cents6bbabbbbaaaaaa
noncomputable def r6bbabbbbaaaaab : Panel := {r6bbabbbbaaaaa with yl := r6bbabbbbaaaaa.yl.mid r6bbabbbbaaaaa.yr}
noncomputable def r6bbabbbbaaaaaba : Panel := {r6bbabbbbaaaaab with xr := r6bbabbbbaaaaab.xl.mid r6bbabbbbaaaaab.xr}
noncomputable def r6bbabbbbaaaaabaa : Panel := {r6bbabbbbaaaaaba with yr := r6bbabbbbaaaaaba.yl.mid r6bbabbbbaaaaaba.yr}
noncomputable def hg6bbabbbbaaaaabaa : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S1a4f7b1e731b8aa9.fees.valid (1/1024) (1/512) r6bbabbbbaaaaabaa = true := by rw [panel_eq (a := r6bbabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1a4f7b1e731b8aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a4f7b1e731b8aa9.valid
theorem cents6bbabbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S1a4f7b1e731b8aa9.fees.pass 34 45 (select hg6bbabbbbaaaaabaa hw) (select vg6bbabbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaaabaa : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaabaa hg6bbabbbbaaaaabaa vg6bbabbbbaaaaabaa cents6bbabbbbaaaaabaa
noncomputable def r6bbabbbbaaaaabab : Panel := {r6bbabbbbaaaaaba with yl := r6bbabbbbaaaaaba.yl.mid r6bbabbbbaaaaaba.yr}
noncomputable def hg6bbabbbbaaaaabab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S872cea35536f625e.fees.valid (1/1024) (1/512) r6bbabbbbaaaaabab = true := by rw [panel_eq (a := r6bbabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S872cea35536f625e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S872cea35536f625e.valid
theorem cents6bbabbbbaaaaabab : SqPack.T5.Cell19.CutGe.S872cea35536f625e.fees.pass 34 45 (select hg6bbabbbbaaaaabab hw) (select vg6bbabbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbabbbbaaaaabab : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaabab hg6bbabbbbaaaaabab vg6bbabbbbaaaaabab cents6bbabbbbaaaaabab
theorem g6bbabbbbaaaaaba : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaaaba := cutY (region := r6bbabbbbaaaaaba) g6bbabbbbaaaaabaa g6bbabbbbaaaaabab
noncomputable def r6bbabbbbaaaaabb : Panel := {r6bbabbbbaaaaab with xl := r6bbabbbbaaaaab.xl.mid r6bbabbbbaaaaab.xr}
noncomputable def r6bbabbbbaaaaabba : Panel := {r6bbabbbbaaaaabb with yr := r6bbabbbbaaaaabb.yl.mid r6bbabbbbaaaaabb.yr}
noncomputable def hg6bbabbbbaaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S01df142a2b335788.fees.valid (1/1024) (1/512) r6bbabbbbaaaaabba = true := by rw [panel_eq (a := r6bbabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S01df142a2b335788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01df142a2b335788.valid
theorem cents6bbabbbbaaaaabba : SqPack.T5.Cell19.CutGe.S01df142a2b335788.fees.pass 34 45 (select hg6bbabbbbaaaaabba hw) (select vg6bbabbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbabbbbaaaaabba : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaabba hg6bbabbbbaaaaabba vg6bbabbbbaaaaabba cents6bbabbbbaaaaabba
noncomputable def r6bbabbbbaaaaabbb : Panel := {r6bbabbbbaaaaabb with yl := r6bbabbbbaaaaabb.yl.mid r6bbabbbbaaaaabb.yr}
noncomputable def hg6bbabbbbaaaaabbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sbb1dbfe500fbc6c6.fees.valid (1/1024) (1/512) r6bbabbbbaaaaabbb = true := by rw [panel_eq (a := r6bbabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sbb1dbfe500fbc6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb1dbfe500fbc6c6.valid
theorem cents6bbabbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sbb1dbfe500fbc6c6.fees.pass 34 45 (select hg6bbabbbbaaaaabbb hw) (select vg6bbabbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbabbbbaaaaabbb : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaabbb hg6bbabbbbaaaaabbb vg6bbabbbbaaaaabbb cents6bbabbbbaaaaabbb
theorem g6bbabbbbaaaaabb : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaaabb := cutY (region := r6bbabbbbaaaaabb) g6bbabbbbaaaaabba g6bbabbbbaaaaabbb
theorem g6bbabbbbaaaaab : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaaab := cutX (region := r6bbabbbbaaaaab) g6bbabbbbaaaaaba g6bbabbbbaaaaabb
theorem g6bbabbbbaaaaa : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaaa := cutY (region := r6bbabbbbaaaaa) g6bbabbbbaaaaaa g6bbabbbbaaaaab
noncomputable def r6bbabbbbaaaab : Panel := {r6bbabbbbaaaa with xl := r6bbabbbbaaaa.xl.mid r6bbabbbbaaaa.xr}
noncomputable def r6bbabbbbaaaaba : Panel := {r6bbabbbbaaaab with yr := r6bbabbbbaaaab.yl.mid r6bbabbbbaaaab.yr}
noncomputable def hg6bbabbbbaaaaba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaaaaba : SqPack.T5.Cell19.CutGe.Sb7477b4ff47eb183.fees.valid (1/1024) (1/512) r6bbabbbbaaaaba = true := by rw [panel_eq (a := r6bbabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb7477b4ff47eb183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7477b4ff47eb183.valid
theorem cents6bbabbbbaaaaba : SqPack.T5.Cell19.CutGe.Sb7477b4ff47eb183.fees.pass 34 45 (select hg6bbabbbbaaaaba hw) (select vg6bbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbabbbbaaaaba : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaaba hg6bbabbbbaaaaba vg6bbabbbbaaaaba cents6bbabbbbaaaaba
noncomputable def r6bbabbbbaaaabb : Panel := {r6bbabbbbaaaab with yl := r6bbabbbbaaaab.yl.mid r6bbabbbbaaaab.yr}
noncomputable def r6bbabbbbaaaabba : Panel := {r6bbabbbbaaaabb with xr := r6bbabbbbaaaabb.xl.mid r6bbabbbbaaaabb.xr}
noncomputable def r6bbabbbbaaaabbaa : Panel := {r6bbabbbbaaaabba with yr := r6bbabbbbaaaabba.yl.mid r6bbabbbbaaaabba.yr}
noncomputable def hg6bbabbbbaaaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sf16d4241e4c82de0.fees.valid (1/1024) (1/512) r6bbabbbbaaaabbaa = true := by rw [panel_eq (a := r6bbabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf16d4241e4c82de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf16d4241e4c82de0.valid
theorem cents6bbabbbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sf16d4241e4c82de0.fees.pass 34 45 (select hg6bbabbbbaaaabbaa hw) (select vg6bbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbabbbbaaaabbaa : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabbaa hg6bbabbbbaaaabbaa vg6bbabbbbaaaabbaa cents6bbabbbbaaaabbaa
noncomputable def r6bbabbbbaaaabbab : Panel := {r6bbabbbbaaaabba with yl := r6bbabbbbaaaabba.yl.mid r6bbabbbbaaaabba.yr}
noncomputable def hg6bbabbbbaaaabbab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sba76f0b2cca8fc91.fees.valid (1/1024) (1/512) r6bbabbbbaaaabbab = true := by rw [panel_eq (a := r6bbabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sba76f0b2cca8fc91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba76f0b2cca8fc91.valid
theorem cents6bbabbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sba76f0b2cca8fc91.fees.pass 34 45 (select hg6bbabbbbaaaabbab hw) (select vg6bbabbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbabbbbaaaabbab : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabbab hg6bbabbbbaaaabbab vg6bbabbbbaaaabbab cents6bbabbbbaaaabbab
theorem g6bbabbbbaaaabba : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaabba := cutY (region := r6bbabbbbaaaabba) g6bbabbbbaaaabbaa g6bbabbbbaaaabbab
noncomputable def r6bbabbbbaaaabbb : Panel := {r6bbabbbbaaaabb with xl := r6bbabbbbaaaabb.xl.mid r6bbabbbbaaaabb.xr}
noncomputable def r6bbabbbbaaaabbba : Panel := {r6bbabbbbaaaabbb with yr := r6bbabbbbaaaabbb.yl.mid r6bbabbbbaaaabbb.yr}
noncomputable def hg6bbabbbbaaaabbba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S2b355eab0bc29fc5.fees.valid (1/1024) (1/512) r6bbabbbbaaaabbba = true := by rw [panel_eq (a := r6bbabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S2b355eab0bc29fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b355eab0bc29fc5.valid
theorem cents6bbabbbbaaaabbba : SqPack.T5.Cell19.CutGe.S2b355eab0bc29fc5.fees.pass 34 45 (select hg6bbabbbbaaaabbba hw) (select vg6bbabbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbabbbbaaaabbba : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabbba hg6bbabbbbaaaabbba vg6bbabbbbaaaabbba cents6bbabbbbaaaabbba
noncomputable def r6bbabbbbaaaabbbb : Panel := {r6bbabbbbaaaabbb with yl := r6bbabbbbaaaabbb.yl.mid r6bbabbbbaaaabbb.yr}
noncomputable def hg6bbabbbbaaaabbbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S25a0efbdcd498dd6.fees.valid (1/1024) (1/512) r6bbabbbbaaaabbbb = true := by rw [panel_eq (a := r6bbabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S25a0efbdcd498dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25a0efbdcd498dd6.valid
theorem cents6bbabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S25a0efbdcd498dd6.fees.pass 34 45 (select hg6bbabbbbaaaabbbb hw) (select vg6bbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbabbbbaaaabbbb : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaaabbbb hg6bbabbbbaaaabbbb vg6bbabbbbaaaabbbb cents6bbabbbbaaaabbbb
theorem g6bbabbbbaaaabbb : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaabbb := cutY (region := r6bbabbbbaaaabbb) g6bbabbbbaaaabbba g6bbabbbbaaaabbbb
theorem g6bbabbbbaaaabb : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaabb := cutX (region := r6bbabbbbaaaabb) g6bbabbbbaaaabba g6bbabbbbaaaabbb
theorem g6bbabbbbaaaab : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaab := cutY (region := r6bbabbbbaaaab) g6bbabbbbaaaaba g6bbabbbbaaaabb
theorem g6bbabbbbaaaa : At table 34 45 (1/1024) (1/512) r6bbabbbbaaaa := cutX (region := r6bbabbbbaaaa) g6bbabbbbaaaaa g6bbabbbbaaaab
noncomputable def r6bbabbbbaaab : Panel := {r6bbabbbbaaa with yl := r6bbabbbbaaa.yl.mid r6bbabbbbaaa.yr}
noncomputable def hg6bbabbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbaaab : SqPack.T5.Cell19.CutGe.S698c01ef5eb6c623.fees.valid (1/1024) (1/512) r6bbabbbbaaab = true := by rw [panel_eq (a := r6bbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S698c01ef5eb6c623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S698c01ef5eb6c623.valid
theorem cents6bbabbbbaaab : SqPack.T5.Cell19.CutGe.S698c01ef5eb6c623.fees.pass 34 45 (select hg6bbabbbbaaab hw) (select vg6bbabbbbaaab vw) = true := by decide +kernel
theorem g6bbabbbbaaab : At table 34 45 (1/1024) (1/512) r6bbabbbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaab hg6bbabbbbaaab vg6bbabbbbaaab cents6bbabbbbaaab
theorem g6bbabbbbaaa : At table 34 45 (1/1024) (1/512) r6bbabbbbaaa := cutY (region := r6bbabbbbaaa) g6bbabbbbaaaa g6bbabbbbaaab
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with xl := r6bbabbbbaa.xl.mid r6bbabbbbaa.xr}
noncomputable def r6bbabbbbaaba : Panel := {r6bbabbbbaab with yr := r6bbabbbbaab.yl.mid r6bbabbbbaab.yr}
noncomputable def r6bbabbbbaabaa : Panel := {r6bbabbbbaaba with xr := r6bbabbbbaaba.xl.mid r6bbabbbbaaba.xr}
noncomputable def r6bbabbbbaabaaa : Panel := {r6bbabbbbaabaa with yr := r6bbabbbbaabaa.yl.mid r6bbabbbbaabaa.yr}
noncomputable def hg6bbabbbbaabaaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabaaa : SqPack.T5.Cell19.CutGe.Sa414e978a0222f79.fees.valid (1/1024) (1/512) r6bbabbbbaabaaa = true := by rw [panel_eq (a := r6bbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sa414e978a0222f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa414e978a0222f79.valid
theorem cents6bbabbbbaabaaa : SqPack.T5.Cell19.CutGe.Sa414e978a0222f79.fees.pass 34 45 (select hg6bbabbbbaabaaa hw) (select vg6bbabbbbaabaaa vw) = true := by decide +kernel
theorem g6bbabbbbaabaaa : At table 34 45 (1/1024) (1/512) r6bbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabaaa hg6bbabbbbaabaaa vg6bbabbbbaabaaa cents6bbabbbbaabaaa
noncomputable def r6bbabbbbaabaab : Panel := {r6bbabbbbaabaa with yl := r6bbabbbbaabaa.yl.mid r6bbabbbbaabaa.yr}
noncomputable def r6bbabbbbaabaaba : Panel := {r6bbabbbbaabaab with xr := r6bbabbbbaabaab.xl.mid r6bbabbbbaabaab.xr}
noncomputable def r6bbabbbbaabaabaa : Panel := {r6bbabbbbaabaaba with yr := r6bbabbbbaabaaba.yl.mid r6bbabbbbaabaaba.yr}
noncomputable def hg6bbabbbbaabaabaa : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S95136dfb863dcb9d.fees.valid (1/1024) (1/512) r6bbabbbbaabaabaa = true := by rw [panel_eq (a := r6bbabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S95136dfb863dcb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95136dfb863dcb9d.valid
theorem cents6bbabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S95136dfb863dcb9d.fees.pass 34 45 (select hg6bbabbbbaabaabaa hw) (select vg6bbabbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbabbbbaabaabaa : At table 34 45 (1/1024) (1/512) r6bbabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabaabaa hg6bbabbbbaabaabaa vg6bbabbbbaabaabaa cents6bbabbbbaabaabaa
noncomputable def r6bbabbbbaabaabab : Panel := {r6bbabbbbaabaaba with yl := r6bbabbbbaabaaba.yl.mid r6bbabbbbaabaaba.yr}
noncomputable def hg6bbabbbbaabaabab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabaabab : SqPack.T5.Cell19.CutGe.Sc84bbf8b32912649.fees.valid (1/1024) (1/512) r6bbabbbbaabaabab = true := by rw [panel_eq (a := r6bbabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sc84bbf8b32912649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc84bbf8b32912649.valid
theorem cents6bbabbbbaabaabab : SqPack.T5.Cell19.CutGe.Sc84bbf8b32912649.fees.pass 34 45 (select hg6bbabbbbaabaabab hw) (select vg6bbabbbbaabaabab vw) = true := by decide +kernel
theorem g6bbabbbbaabaabab : At table 34 45 (1/1024) (1/512) r6bbabbbbaabaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabaabab hg6bbabbbbaabaabab vg6bbabbbbaabaabab cents6bbabbbbaabaabab
theorem g6bbabbbbaabaaba : At table 34 45 (1/1024) (1/512) r6bbabbbbaabaaba := cutY (region := r6bbabbbbaabaaba) g6bbabbbbaabaabaa g6bbabbbbaabaabab
noncomputable def r6bbabbbbaabaabb : Panel := {r6bbabbbbaabaab with xl := r6bbabbbbaabaab.xl.mid r6bbabbbbaabaab.xr}
noncomputable def r6bbabbbbaabaabba : Panel := {r6bbabbbbaabaabb with yr := r6bbabbbbaabaabb.yl.mid r6bbabbbbaabaabb.yr}
noncomputable def hg6bbabbbbaabaabba : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabaabba : SqPack.T5.Cell19.CutGe.Se3d6911b110e2744.fees.valid (1/1024) (1/512) r6bbabbbbaabaabba = true := by rw [panel_eq (a := r6bbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Se3d6911b110e2744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3d6911b110e2744.valid
theorem cents6bbabbbbaabaabba : SqPack.T5.Cell19.CutGe.Se3d6911b110e2744.fees.pass 34 45 (select hg6bbabbbbaabaabba hw) (select vg6bbabbbbaabaabba vw) = true := by decide +kernel
theorem g6bbabbbbaabaabba : At table 34 45 (1/1024) (1/512) r6bbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabaabba hg6bbabbbbaabaabba vg6bbabbbbaabaabba cents6bbabbbbaabaabba
noncomputable def r6bbabbbbaabaabbb : Panel := {r6bbabbbbaabaabb with yl := r6bbabbbbaabaabb.yl.mid r6bbabbbbaabaabb.yr}
noncomputable def hg6bbabbbbaabaabbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S956e5694f2aed2b2.fees.valid (1/1024) (1/512) r6bbabbbbaabaabbb = true := by rw [panel_eq (a := r6bbabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S956e5694f2aed2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S956e5694f2aed2b2.valid
theorem cents6bbabbbbaabaabbb : SqPack.T5.Cell19.CutGe.S956e5694f2aed2b2.fees.pass 34 45 (select hg6bbabbbbaabaabbb hw) (select vg6bbabbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbabbbbaabaabbb : At table 34 45 (1/1024) (1/512) r6bbabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabaabbb hg6bbabbbbaabaabbb vg6bbabbbbaabaabbb cents6bbabbbbaabaabbb
theorem g6bbabbbbaabaabb : At table 34 45 (1/1024) (1/512) r6bbabbbbaabaabb := cutY (region := r6bbabbbbaabaabb) g6bbabbbbaabaabba g6bbabbbbaabaabbb
theorem g6bbabbbbaabaab : At table 34 45 (1/1024) (1/512) r6bbabbbbaabaab := cutX (region := r6bbabbbbaabaab) g6bbabbbbaabaaba g6bbabbbbaabaabb
theorem g6bbabbbbaabaa : At table 34 45 (1/1024) (1/512) r6bbabbbbaabaa := cutY (region := r6bbabbbbaabaa) g6bbabbbbaabaaa g6bbabbbbaabaab
noncomputable def r6bbabbbbaabab : Panel := {r6bbabbbbaaba with xl := r6bbabbbbaaba.xl.mid r6bbabbbbaaba.xr}
noncomputable def hg6bbabbbbaabab : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabab : SqPack.T5.Cell19.CutGe.S4d696b912502d676.fees.valid (1/1024) (1/512) r6bbabbbbaabab = true := by rw [panel_eq (a := r6bbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S4d696b912502d676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d696b912502d676.valid
theorem cents6bbabbbbaabab : SqPack.T5.Cell19.CutGe.S4d696b912502d676.fees.pass 34 45 (select hg6bbabbbbaabab hw) (select vg6bbabbbbaabab vw) = true := by decide +kernel
theorem g6bbabbbbaabab : At table 34 45 (1/1024) (1/512) r6bbabbbbaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabab hg6bbabbbbaabab vg6bbabbbbaabab cents6bbabbbbaabab
theorem g6bbabbbbaaba : At table 34 45 (1/1024) (1/512) r6bbabbbbaaba := cutX (region := r6bbabbbbaaba) g6bbabbbbaabaa g6bbabbbbaabab
noncomputable def r6bbabbbbaabb : Panel := {r6bbabbbbaab with yl := r6bbabbbbaab.yl.mid r6bbabbbbaab.yr}
noncomputable def hg6bbabbbbaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaabb : SqPack.T5.Cell19.CutGe.Sf3f6f6beb7addf78.fees.valid (1/1024) (1/512) r6bbabbbbaabb = true := by rw [panel_eq (a := r6bbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf3f6f6beb7addf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3f6f6beb7addf78.valid
theorem cents6bbabbbbaabb : SqPack.T5.Cell19.CutGe.Sf3f6f6beb7addf78.fees.pass 34 45 (select hg6bbabbbbaabb hw) (select vg6bbabbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbaabb : At table 34 45 (1/1024) (1/512) r6bbabbbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaabb hg6bbabbbbaabb vg6bbabbbbaabb cents6bbabbbbaabb
theorem g6bbabbbbaab : At table 34 45 (1/1024) (1/512) r6bbabbbbaab := cutY (region := r6bbabbbbaab) g6bbabbbbaaba g6bbabbbbaabb
theorem g6bbabbbbaa : At table 34 45 (1/1024) (1/512) r6bbabbbbaa := cutX (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with xr := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def r6bbabbbbabaa : Panel := {r6bbabbbbaba with yr := r6bbabbbbaba.yl.mid r6bbabbbbaba.yr}
noncomputable def hg6bbabbbbabaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbabaa : SqPack.T5.Cell19.CutGe.Sd0292e2621345fdb.fees.valid (1/1024) (1/512) r6bbabbbbabaa = true := by rw [panel_eq (a := r6bbabbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sd0292e2621345fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0292e2621345fdb.valid
theorem cents6bbabbbbabaa : SqPack.T5.Cell19.CutGe.Sd0292e2621345fdb.fees.pass 34 45 (select hg6bbabbbbabaa hw) (select vg6bbabbbbabaa vw) = true := by decide +kernel
theorem g6bbabbbbabaa : At table 34 45 (1/1024) (1/512) r6bbabbbbabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaa hg6bbabbbbabaa vg6bbabbbbabaa cents6bbabbbbabaa
noncomputable def r6bbabbbbabab : Panel := {r6bbabbbbaba with yl := r6bbabbbbaba.yl.mid r6bbabbbbaba.yr}
noncomputable def r6bbabbbbababa : Panel := {r6bbabbbbabab with xr := r6bbabbbbabab.xl.mid r6bbabbbbabab.xr}
noncomputable def hg6bbabbbbababa : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbababa : SqPack.T5.Cell19.CutGe.S6a40fb3d9f0f7a00.fees.valid (1/1024) (1/512) r6bbabbbbababa = true := by rw [panel_eq (a := r6bbabbbbababa) (b := SqPack.T5.Cell19.CutGe.S6a40fb3d9f0f7a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a40fb3d9f0f7a00.valid
theorem cents6bbabbbbababa : SqPack.T5.Cell19.CutGe.S6a40fb3d9f0f7a00.fees.pass 34 45 (select hg6bbabbbbababa hw) (select vg6bbabbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbababa : At table 34 45 (1/1024) (1/512) r6bbabbbbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababa hg6bbabbbbababa vg6bbabbbbababa cents6bbabbbbababa
noncomputable def r6bbabbbbababb : Panel := {r6bbabbbbabab with xl := r6bbabbbbabab.xl.mid r6bbabbbbabab.xr}
noncomputable def r6bbabbbbababba : Panel := {r6bbabbbbababb with yr := r6bbabbbbababb.yl.mid r6bbabbbbababb.yr}
noncomputable def r6bbabbbbababbaa : Panel := {r6bbabbbbababba with xr := r6bbabbbbababba.xl.mid r6bbabbbbababba.xr}
noncomputable def hg6bbabbbbababbaa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbababbaa : SqPack.T5.Cell19.CutGe.S29f4b6601c4355e5.fees.valid (1/1024) (1/512) r6bbabbbbababbaa = true := by rw [panel_eq (a := r6bbabbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S29f4b6601c4355e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29f4b6601c4355e5.valid
theorem cents6bbabbbbababbaa : SqPack.T5.Cell19.CutGe.S29f4b6601c4355e5.fees.pass 34 45 (select hg6bbabbbbababbaa hw) (select vg6bbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbabbbbababbaa : At table 34 45 (1/1024) (1/512) r6bbabbbbababbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbaa hg6bbabbbbababbaa vg6bbabbbbababbaa cents6bbabbbbababbaa
noncomputable def r6bbabbbbababbab : Panel := {r6bbabbbbababba with xl := r6bbabbbbababba.xl.mid r6bbabbbbababba.xr}
noncomputable def hg6bbabbbbababbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbababbab : SqPack.T5.Cell19.CutGe.Sde14b1b814602a5e.fees.valid (1/1024) (1/512) r6bbabbbbababbab = true := by rw [panel_eq (a := r6bbabbbbababbab) (b := SqPack.T5.Cell19.CutGe.Sde14b1b814602a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde14b1b814602a5e.valid
theorem cents6bbabbbbababbab : SqPack.T5.Cell19.CutGe.Sde14b1b814602a5e.fees.pass 34 45 (select hg6bbabbbbababbab hw) (select vg6bbabbbbababbab vw) = true := by decide +kernel
theorem g6bbabbbbababbab : At table 34 45 (1/1024) (1/512) r6bbabbbbababbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbab hg6bbabbbbababbab vg6bbabbbbababbab cents6bbabbbbababbab
theorem g6bbabbbbababba : At table 34 45 (1/1024) (1/512) r6bbabbbbababba := cutX (region := r6bbabbbbababba) g6bbabbbbababbaa g6bbabbbbababbab
noncomputable def r6bbabbbbababbb : Panel := {r6bbabbbbababb with yl := r6bbabbbbababb.yl.mid r6bbabbbbababb.yr}
noncomputable def r6bbabbbbababbba : Panel := {r6bbabbbbababbb with xr := r6bbabbbbababbb.xl.mid r6bbabbbbababbb.xr}
noncomputable def hg6bbabbbbababbba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbbbababbba : SqPack.T5.Cell19.CutGe.Sac881af3a0cd17ec.fees.valid (1/1024) (1/512) r6bbabbbbababbba = true := by rw [panel_eq (a := r6bbabbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sac881af3a0cd17ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac881af3a0cd17ec.valid
theorem cents6bbabbbbababbba : SqPack.T5.Cell19.CutGe.Sac881af3a0cd17ec.fees.pass 34 45 (select hg6bbabbbbababbba hw) (select vg6bbabbbbababbba vw) = true := by decide +kernel
theorem g6bbabbbbababbba : At table 34 45 (1/1024) (1/512) r6bbabbbbababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbba hg6bbabbbbababbba vg6bbabbbbababbba cents6bbabbbbababbba
noncomputable def r6bbabbbbababbbb : Panel := {r6bbabbbbababbb with xl := r6bbabbbbababbb.xl.mid r6bbabbbbababbb.xr}
noncomputable def hg6bbabbbbababbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbababbbb : SqPack.T5.Cell19.CutGe.Sef600f193f551d9d.fees.valid (1/1024) (1/512) r6bbabbbbababbbb = true := by rw [panel_eq (a := r6bbabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sef600f193f551d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef600f193f551d9d.valid
theorem cents6bbabbbbababbbb : SqPack.T5.Cell19.CutGe.Sef600f193f551d9d.fees.pass 34 45 (select hg6bbabbbbababbbb hw) (select vg6bbabbbbababbbb vw) = true := by decide +kernel
theorem g6bbabbbbababbbb : At table 34 45 (1/1024) (1/512) r6bbabbbbababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbbb hg6bbabbbbababbbb vg6bbabbbbababbbb cents6bbabbbbababbbb
theorem g6bbabbbbababbb : At table 34 45 (1/1024) (1/512) r6bbabbbbababbb := cutX (region := r6bbabbbbababbb) g6bbabbbbababbba g6bbabbbbababbbb
theorem g6bbabbbbababb : At table 34 45 (1/1024) (1/512) r6bbabbbbababb := cutY (region := r6bbabbbbababb) g6bbabbbbababba g6bbabbbbababbb
theorem g6bbabbbbabab : At table 34 45 (1/1024) (1/512) r6bbabbbbabab := cutX (region := r6bbabbbbabab) g6bbabbbbababa g6bbabbbbababb
theorem g6bbabbbbaba : At table 34 45 (1/1024) (1/512) r6bbabbbbaba := cutY (region := r6bbabbbbaba) g6bbabbbbabaa g6bbabbbbabab
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with xl := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbabb : SqPack.T5.Cell19.CutGe.Sffa0cae58c645401.fees.valid (1/1024) (1/512) r6bbabbbbabb = true := by rw [panel_eq (a := r6bbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sffa0cae58c645401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffa0cae58c645401.valid
theorem cents6bbabbbbabb : SqPack.T5.Cell19.CutGe.Sffa0cae58c645401.fees.pass 34 45 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 34 45 (1/1024) (1/512) r6bbabbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 34 45 (1/1024) (1/512) r6bbabbbbab := cutX (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 34 45 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with yr := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with xr := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with yr := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaa : SqPack.T5.Cell19.CutGe.S29c95b320cc69ef5.fees.valid (1/1024) (1/512) r6bbabbbbbaaa = true := by rw [panel_eq (a := r6bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S29c95b320cc69ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29c95b320cc69ef5.valid
theorem cents6bbabbbbbaaa : SqPack.T5.Cell19.CutGe.S29c95b320cc69ef5.fees.pass 34 45 (select hg6bbabbbbbaaa hw) (select vg6bbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaa : At table 34 45 (1/1024) (1/512) r6bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaa hg6bbabbbbbaaa vg6bbabbbbbaaa cents6bbabbbbbaaa
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with yl := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaab : SqPack.T5.Cell19.CutGe.S3127080000d5ad27.fees.valid (1/1024) (1/512) r6bbabbbbbaab = true := by rw [panel_eq (a := r6bbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S3127080000d5ad27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3127080000d5ad27.valid
theorem cents6bbabbbbbaab : SqPack.T5.Cell19.CutGe.S3127080000d5ad27.fees.pass 34 45 (select hg6bbabbbbbaab hw) (select vg6bbabbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbbaab : At table 34 45 (1/1024) (1/512) r6bbabbbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaab hg6bbabbbbbaab vg6bbabbbbbaab cents6bbabbbbbaab
theorem g6bbabbbbbaa : At table 34 45 (1/1024) (1/512) r6bbabbbbbaa := cutY (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with xl := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with yr := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def hg6bbabbbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaba : SqPack.T5.Cell19.CutGe.S8300ffaa3014a74e.fees.valid (1/1024) (1/512) r6bbabbbbbaba = true := by rw [panel_eq (a := r6bbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S8300ffaa3014a74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8300ffaa3014a74e.valid
theorem cents6bbabbbbbaba : SqPack.T5.Cell19.CutGe.S8300ffaa3014a74e.fees.pass 34 45 (select hg6bbabbbbbaba hw) (select vg6bbabbbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbbaba : At table 34 45 (1/1024) (1/512) r6bbabbbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaba hg6bbabbbbbaba vg6bbabbbbbaba cents6bbabbbbbaba
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with yl := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbabb : SqPack.T5.Cell19.CutGe.S00d7486178fb956c.fees.valid (1/1024) (1/512) r6bbabbbbbabb = true := by rw [panel_eq (a := r6bbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S00d7486178fb956c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00d7486178fb956c.valid
theorem cents6bbabbbbbabb : SqPack.T5.Cell19.CutGe.S00d7486178fb956c.fees.pass 34 45 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 34 45 (1/1024) (1/512) r6bbabbbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 34 45 (1/1024) (1/512) r6bbabbbbbab := cutY (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 34 45 (1/1024) (1/512) r6bbabbbbba := cutX (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with yl := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def hg6bbabbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbb : SqPack.T5.Cell19.CutGe.S44274a7bbc42a3f3.fees.valid (1/1024) (1/512) r6bbabbbbbb = true := by rw [panel_eq (a := r6bbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S44274a7bbc42a3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44274a7bbc42a3f3.valid
theorem cents6bbabbbbbb : SqPack.T5.Cell19.CutGe.S44274a7bbc42a3f3.fees.pass 34 45 (select hg6bbabbbbbb hw) (select vg6bbabbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbb : At table 34 45 (1/1024) (1/512) r6bbabbbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbb hg6bbabbbbbb vg6bbabbbbbb cents6bbabbbbbb
theorem g6bbabbbbb : At table 34 45 (1/1024) (1/512) r6bbabbbbb := cutY (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 34 45 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 34 45 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
#print axioms g6bbabbb
end SqPack.T5.Cell19.Cut34N45B0
