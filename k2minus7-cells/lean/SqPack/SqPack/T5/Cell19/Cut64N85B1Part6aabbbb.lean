import SqPack.T5.Cell19.Cut64N85B1Frame0
import SqPack.T5.Cell19.Cut64N85B1Window
import SqPack.T5.Cell19.CutGh801
import SqPack.T5.Cell19.CutGh802
import SqPack.T5.Cell19.CutGh803
import SqPack.T5.Cell19.CutGh804
import SqPack.T5.Cell19.CutGh805
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N85B1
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
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def hg6aabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbaaa : SqPack.T5.Cell19.CutGh.S2c81666e21dff2d0.fees.valid (13/1024) (7/512) r6aabbbbaaa = true := by rw [panel_eq (a := r6aabbbbaaa) (b := SqPack.T5.Cell19.CutGh.S2c81666e21dff2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c81666e21dff2d0.valid
theorem cents6aabbbbaaa : SqPack.T5.Cell19.CutGh.S2c81666e21dff2d0.fees.pass 64 85 (select hg6aabbbbaaa hw) (select vg6aabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbaaa : At table 64 85 (13/1024) (7/512) r6aabbbbaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaa hg6aabbbbaaa vg6aabbbbaaa cents6aabbbbaaa
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbaab : SqPack.T5.Cell19.CutGh.S589f421c2d241e37.fees.valid (13/1024) (7/512) r6aabbbbaab = true := by rw [panel_eq (a := r6aabbbbaab) (b := SqPack.T5.Cell19.CutGh.S589f421c2d241e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S589f421c2d241e37.valid
theorem cents6aabbbbaab : SqPack.T5.Cell19.CutGh.S589f421c2d241e37.fees.pass 64 85 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 64 85 (13/1024) (7/512) r6aabbbbaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 64 85 (13/1024) (7/512) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with yr := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def hg6aabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0],[]]
noncomputable def vg6aabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbbbaba : SqPack.T5.Cell19.CutGh.S55a383cfb6aff97f.fees.valid (13/1024) (7/512) r6aabbbbaba = true := by rw [panel_eq (a := r6aabbbbaba) (b := SqPack.T5.Cell19.CutGh.S55a383cfb6aff97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S55a383cfb6aff97f.valid
theorem cents6aabbbbaba : SqPack.T5.Cell19.CutGh.S55a383cfb6aff97f.fees.pass 64 85 (select hg6aabbbbaba hw) (select vg6aabbbbaba vw) = true := by decide +kernel
theorem g6aabbbbaba : At table 64 85 (13/1024) (7/512) r6aabbbbaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaba hg6aabbbbaba vg6aabbbbaba cents6aabbbbaba
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with yl := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2]]
theorem geom6aabbbbabb : SqPack.T5.Cell19.CutGh.S2351eb5a59aeecac.fees.valid (13/1024) (7/512) r6aabbbbabb = true := by rw [panel_eq (a := r6aabbbbabb) (b := SqPack.T5.Cell19.CutGh.S2351eb5a59aeecac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2351eb5a59aeecac.valid
theorem cents6aabbbbabb : SqPack.T5.Cell19.CutGh.S2351eb5a59aeecac.fees.pass 64 85 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 64 85 (13/1024) (7/512) r6aabbbbabb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 64 85 (13/1024) (7/512) r6aabbbbab := cutY (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 64 85 (13/1024) (7/512) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with xr := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaaa : Panel := {r6aabbbbbaaa with yr := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def hg6aabbbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbbaaaa : SqPack.T5.Cell19.CutGh.S8d244313e2b43f01.fees.valid (13/1024) (7/512) r6aabbbbbaaaa = true := by rw [panel_eq (a := r6aabbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S8d244313e2b43f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d244313e2b43f01.valid
theorem cents6aabbbbbaaaa : SqPack.T5.Cell19.CutGh.S8d244313e2b43f01.fees.pass 64 85 (select hg6aabbbbbaaaa hw) (select vg6aabbbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaaa : At table 64 85 (13/1024) (7/512) r6aabbbbbaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaa hg6aabbbbbaaaa vg6aabbbbbaaaa cents6aabbbbbaaaa
noncomputable def r6aabbbbbaaab : Panel := {r6aabbbbbaaa with yl := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def hg6aabbbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbbaaab : SqPack.T5.Cell19.CutGh.S55aeefd3cfb6193e.fees.valid (13/1024) (7/512) r6aabbbbbaaab = true := by rw [panel_eq (a := r6aabbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S55aeefd3cfb6193e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S55aeefd3cfb6193e.valid
theorem cents6aabbbbbaaab : SqPack.T5.Cell19.CutGh.S55aeefd3cfb6193e.fees.pass 64 85 (select hg6aabbbbbaaab hw) (select vg6aabbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbaaab : At table 64 85 (13/1024) (7/512) r6aabbbbbaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaab hg6aabbbbbaaab vg6aabbbbbaaab cents6aabbbbbaaab
theorem g6aabbbbbaaa : At table 64 85 (13/1024) (7/512) r6aabbbbbaaa := cutY (region := r6aabbbbbaaa) g6aabbbbbaaaa g6aabbbbbaaab
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with xl := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaba : Panel := {r6aabbbbbaab with yr := r6aabbbbbaab.yl.mid r6aabbbbbaab.yr}
noncomputable def hg6aabbbbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbbbbaaba : SqPack.T5.Cell19.CutGh.Sc5305db2f121c088.fees.valid (13/1024) (7/512) r6aabbbbbaaba = true := by rw [panel_eq (a := r6aabbbbbaaba) (b := SqPack.T5.Cell19.CutGh.Sc5305db2f121c088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc5305db2f121c088.valid
theorem cents6aabbbbbaaba : SqPack.T5.Cell19.CutGh.Sc5305db2f121c088.fees.pass 64 85 (select hg6aabbbbbaaba hw) (select vg6aabbbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaba : At table 64 85 (13/1024) (7/512) r6aabbbbbaaba := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaba hg6aabbbbbaaba vg6aabbbbbaaba cents6aabbbbbaaba
noncomputable def r6aabbbbbaabb : Panel := {r6aabbbbbaab with yl := r6aabbbbbaab.yl.mid r6aabbbbbaab.yr}
noncomputable def hg6aabbbbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbbbbaabb : SqPack.T5.Cell19.CutGh.Sae3609e748209aff.fees.valid (13/1024) (7/512) r6aabbbbbaabb = true := by rw [panel_eq (a := r6aabbbbbaabb) (b := SqPack.T5.Cell19.CutGh.Sae3609e748209aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae3609e748209aff.valid
theorem cents6aabbbbbaabb : SqPack.T5.Cell19.CutGh.Sae3609e748209aff.fees.pass 64 85 (select hg6aabbbbbaabb hw) (select vg6aabbbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbbaabb : At table 64 85 (13/1024) (7/512) r6aabbbbbaabb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaabb hg6aabbbbbaabb vg6aabbbbbaabb cents6aabbbbbaabb
theorem g6aabbbbbaab : At table 64 85 (13/1024) (7/512) r6aabbbbbaab := cutY (region := r6aabbbbbaab) g6aabbbbbaaba g6aabbbbbaabb
theorem g6aabbbbbaa : At table 64 85 (13/1024) (7/512) r6aabbbbbaa := cutX (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with xr := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def r6aabbbbbabaa : Panel := {r6aabbbbbaba with yr := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def r6aabbbbbabaaa : Panel := {r6aabbbbbabaa with xr := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def r6aabbbbbabaaaa : Panel := {r6aabbbbbabaaa with yr := r6aabbbbbabaaa.yl.mid r6aabbbbbabaaa.yr}
noncomputable def hg6aabbbbbabaaaa : List (List ℕ) := [[2,0,0,0,4],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbbabaaaa : SqPack.T5.Cell19.CutGh.S6cf6777358fb3974.fees.valid (13/1024) (7/512) r6aabbbbbabaaaa = true := by rw [panel_eq (a := r6aabbbbbabaaaa) (b := SqPack.T5.Cell19.CutGh.S6cf6777358fb3974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cf6777358fb3974.valid
theorem cents6aabbbbbabaaaa : SqPack.T5.Cell19.CutGh.S6cf6777358fb3974.fees.pass 64 85 (select hg6aabbbbbabaaaa hw) (select vg6aabbbbbabaaaa vw) = true := by decide +kernel
theorem g6aabbbbbabaaaa : At table 64 85 (13/1024) (7/512) r6aabbbbbabaaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaaa hg6aabbbbbabaaaa vg6aabbbbbabaaaa cents6aabbbbbabaaaa
noncomputable def r6aabbbbbabaaab : Panel := {r6aabbbbbabaaa with yl := r6aabbbbbabaaa.yl.mid r6aabbbbbabaaa.yr}
noncomputable def hg6aabbbbbabaaab : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbbabaaab : SqPack.T5.Cell19.CutGh.Se5756cb14138f462.fees.valid (13/1024) (7/512) r6aabbbbbabaaab = true := by rw [panel_eq (a := r6aabbbbbabaaab) (b := SqPack.T5.Cell19.CutGh.Se5756cb14138f462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se5756cb14138f462.valid
theorem cents6aabbbbbabaaab : SqPack.T5.Cell19.CutGh.Se5756cb14138f462.fees.pass 64 85 (select hg6aabbbbbabaaab hw) (select vg6aabbbbbabaaab vw) = true := by decide +kernel
theorem g6aabbbbbabaaab : At table 64 85 (13/1024) (7/512) r6aabbbbbabaaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaab hg6aabbbbbabaaab vg6aabbbbbabaaab cents6aabbbbbabaaab
theorem g6aabbbbbabaaa : At table 64 85 (13/1024) (7/512) r6aabbbbbabaaa := cutY (region := r6aabbbbbabaaa) g6aabbbbbabaaaa g6aabbbbbabaaab
noncomputable def r6aabbbbbabaab : Panel := {r6aabbbbbabaa with xl := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def hg6aabbbbbabaab : List (List ℕ) := [[2,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbbbbabaab : SqPack.T5.Cell19.CutGh.S643d71e36464e217.fees.valid (13/1024) (7/512) r6aabbbbbabaab = true := by rw [panel_eq (a := r6aabbbbbabaab) (b := SqPack.T5.Cell19.CutGh.S643d71e36464e217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S643d71e36464e217.valid
theorem cents6aabbbbbabaab : SqPack.T5.Cell19.CutGh.S643d71e36464e217.fees.pass 64 85 (select hg6aabbbbbabaab hw) (select vg6aabbbbbabaab vw) = true := by decide +kernel
theorem g6aabbbbbabaab : At table 64 85 (13/1024) (7/512) r6aabbbbbabaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaab hg6aabbbbbabaab vg6aabbbbbabaab cents6aabbbbbabaab
theorem g6aabbbbbabaa : At table 64 85 (13/1024) (7/512) r6aabbbbbabaa := cutX (region := r6aabbbbbabaa) g6aabbbbbabaaa g6aabbbbbabaab
noncomputable def r6aabbbbbabab : Panel := {r6aabbbbbaba with yl := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def hg6aabbbbbabab : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbbabab : SqPack.T5.Cell19.CutGh.Sc0d7e31a397d5490.fees.valid (13/1024) (7/512) r6aabbbbbabab = true := by rw [panel_eq (a := r6aabbbbbabab) (b := SqPack.T5.Cell19.CutGh.Sc0d7e31a397d5490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0d7e31a397d5490.valid
theorem cents6aabbbbbabab : SqPack.T5.Cell19.CutGh.Sc0d7e31a397d5490.fees.pass 64 85 (select hg6aabbbbbabab hw) (select vg6aabbbbbabab vw) = true := by decide +kernel
theorem g6aabbbbbabab : At table 64 85 (13/1024) (7/512) r6aabbbbbabab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabab hg6aabbbbbabab vg6aabbbbbabab cents6aabbbbbabab
theorem g6aabbbbbaba : At table 64 85 (13/1024) (7/512) r6aabbbbbaba := cutY (region := r6aabbbbbaba) g6aabbbbbabaa g6aabbbbbabab
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with xl := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbabb : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbbbbabb : SqPack.T5.Cell19.CutGh.Sb38f840168b693f1.fees.valid (13/1024) (7/512) r6aabbbbbabb = true := by rw [panel_eq (a := r6aabbbbbabb) (b := SqPack.T5.Cell19.CutGh.Sb38f840168b693f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb38f840168b693f1.valid
theorem cents6aabbbbbabb : SqPack.T5.Cell19.CutGh.Sb38f840168b693f1.fees.pass 64 85 (select hg6aabbbbbabb hw) (select vg6aabbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbabb : At table 64 85 (13/1024) (7/512) r6aabbbbbabb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabb hg6aabbbbbabb vg6aabbbbbabb cents6aabbbbbabb
theorem g6aabbbbbab : At table 64 85 (13/1024) (7/512) r6aabbbbbab := cutX (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 64 85 (13/1024) (7/512) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with xr := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with yr := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbbbbbaaa : SqPack.T5.Cell19.CutGh.S5d2489499d4cdb64.fees.valid (13/1024) (7/512) r6aabbbbbbaaa = true := by rw [panel_eq (a := r6aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S5d2489499d4cdb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d2489499d4cdb64.valid
theorem cents6aabbbbbbaaa : SqPack.T5.Cell19.CutGh.S5d2489499d4cdb64.fees.pass 64 85 (select hg6aabbbbbbaaa hw) (select vg6aabbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaa : At table 64 85 (13/1024) (7/512) r6aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaa hg6aabbbbbbaaa vg6aabbbbbbaaa cents6aabbbbbbaaa
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with yl := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabbbbbbaab : SqPack.T5.Cell19.CutGh.S5532fa74b9fbc67e.fees.valid (13/1024) (7/512) r6aabbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S5532fa74b9fbc67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5532fa74b9fbc67e.valid
theorem cents6aabbbbbbaab : SqPack.T5.Cell19.CutGh.S5532fa74b9fbc67e.fees.pass 64 85 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 64 85 (13/1024) (7/512) r6aabbbbbbaab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 64 85 (13/1024) (7/512) r6aabbbbbbaa := cutY (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with xl := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def hg6aabbbbbbab : List (List ℕ) := [[2,0,0,0,3,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbab : SqPack.T5.Cell19.CutGh.S3b7e6eb0f0e67f56.fees.valid (13/1024) (7/512) r6aabbbbbbab = true := by rw [panel_eq (a := r6aabbbbbbab) (b := SqPack.T5.Cell19.CutGh.S3b7e6eb0f0e67f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b7e6eb0f0e67f56.valid
theorem cents6aabbbbbbab : SqPack.T5.Cell19.CutGh.S3b7e6eb0f0e67f56.fees.pass 64 85 (select hg6aabbbbbbab hw) (select vg6aabbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbab : At table 64 85 (13/1024) (7/512) r6aabbbbbbab := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbab hg6aabbbbbbab vg6aabbbbbbab cents6aabbbbbbab
theorem g6aabbbbbba : At table 64 85 (13/1024) (7/512) r6aabbbbbba := cutX (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def hg6aabbbbbbb : List (List ℕ) := [[2,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2]]
theorem geom6aabbbbbbb : SqPack.T5.Cell19.CutGh.S54b53497993e1881.fees.valid (13/1024) (7/512) r6aabbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbb) (b := SqPack.T5.Cell19.CutGh.S54b53497993e1881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S54b53497993e1881.valid
theorem cents6aabbbbbbb : SqPack.T5.Cell19.CutGh.S54b53497993e1881.fees.pass 64 85 (select hg6aabbbbbbb hw) (select vg6aabbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbb : At table 64 85 (13/1024) (7/512) r6aabbbbbbb := windowAt SqPack.T5.Layer19.same 64 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbb hg6aabbbbbbb vg6aabbbbbbb cents6aabbbbbbb
theorem g6aabbbbbb : At table 64 85 (13/1024) (7/512) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 64 85 (13/1024) (7/512) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 64 85 (13/1024) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
#print axioms g6aabbbb
end SqPack.T5.Cell19.Cut64N85B1
