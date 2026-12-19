import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb1140
import SqPack.T5.Cell19.CutGb1141
import SqPack.T5.Cell19.CutGb1142
import SqPack.T5.Cell19.CutGb1143
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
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
noncomputable def r6bbbbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbbbbbbaa : SqPack.T5.Cell19.CutGb.Sfed2a82befdd4040.fees.valid (15/2048) (1/128) r6bbbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbbaa) (b := SqPack.T5.Cell19.CutGb.Sfed2a82befdd4040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfed2a82befdd4040.valid
theorem cents6bbbbbbbaa : SqPack.T5.Cell19.CutGb.Sfed2a82befdd4040.fees.pass 14 25 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,6,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6bbbbbbbab : SqPack.T5.Cell19.CutGb.S1f81e072d8c2f6b2.fees.valid (15/2048) (1/128) r6bbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbab) (b := SqPack.T5.Cell19.CutGb.S1f81e072d8c2f6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f81e072d8c2f6b2.valid
theorem cents6bbbbbbbab : SqPack.T5.Cell19.CutGb.S1f81e072d8c2f6b2.fees.pass 14 25 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 14 25 (15/2048) (1/128) r6bbbbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 14 25 (15/2048) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with xr := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with yr := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbbbbaaa : SqPack.T5.Cell19.CutGb.S5942fa4445d32b44.fees.valid (15/2048) (1/128) r6bbbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S5942fa4445d32b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5942fa4445d32b44.valid
theorem cents6bbbbbbbbaaa : SqPack.T5.Cell19.CutGb.S5942fa4445d32b44.fees.pass 14 25 (select hg6bbbbbbbbaaa hw) (select vg6bbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaa hg6bbbbbbbbaaa vg6bbbbbbbbaaa cents6bbbbbbbbaaa
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with yl := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbaaba : Panel := {r6bbbbbbbbaab with xr := r6bbbbbbbbaab.xl.mid r6bbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbbbbbbbaaba : SqPack.T5.Cell19.CutGb.Sf96dd6e4b429db74.fees.valid (15/2048) (1/128) r6bbbbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sf96dd6e4b429db74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf96dd6e4b429db74.valid
theorem cents6bbbbbbbbaaba : SqPack.T5.Cell19.CutGb.Sf96dd6e4b429db74.fees.pass 14 25 (select hg6bbbbbbbbaaba hw) (select vg6bbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaba hg6bbbbbbbbaaba vg6bbbbbbbbaaba cents6bbbbbbbbaaba
noncomputable def r6bbbbbbbbaabb : Panel := {r6bbbbbbbbaab with xl := r6bbbbbbbbaab.xl.mid r6bbbbbbbbaab.xr}
noncomputable def r6bbbbbbbbaabba : Panel := {r6bbbbbbbbaabb with yr := r6bbbbbbbbaabb.yl.mid r6bbbbbbbbaabb.yr}
noncomputable def hg6bbbbbbbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbbbbaabba : SqPack.T5.Cell19.CutGb.S40cc0c49e2adc008.fees.valid (15/2048) (1/128) r6bbbbbbbbaabba = true := by rw [panel_eq (a := r6bbbbbbbbaabba) (b := SqPack.T5.Cell19.CutGb.S40cc0c49e2adc008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40cc0c49e2adc008.valid
theorem cents6bbbbbbbbaabba : SqPack.T5.Cell19.CutGb.S40cc0c49e2adc008.fees.pass 14 25 (select hg6bbbbbbbbaabba hw) (select vg6bbbbbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbaabba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaabba hg6bbbbbbbbaabba vg6bbbbbbbbaabba cents6bbbbbbbbaabba
noncomputable def r6bbbbbbbbaabbb : Panel := {r6bbbbbbbbaabb with yl := r6bbbbbbbbaabb.yl.mid r6bbbbbbbbaabb.yr}
noncomputable def hg6bbbbbbbbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbbbbaabbb : SqPack.T5.Cell19.CutGb.S1bf647ab49ae3657.fees.valid (15/2048) (1/128) r6bbbbbbbbaabbb = true := by rw [panel_eq (a := r6bbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGb.S1bf647ab49ae3657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bf647ab49ae3657.valid
theorem cents6bbbbbbbbaabbb : SqPack.T5.Cell19.CutGb.S1bf647ab49ae3657.fees.pass 14 25 (select hg6bbbbbbbbaabbb hw) (select vg6bbbbbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbaabbb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaabbb hg6bbbbbbbbaabbb vg6bbbbbbbbaabbb cents6bbbbbbbbaabbb
theorem g6bbbbbbbbaabb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbaabb := cutY (region := r6bbbbbbbbaabb) g6bbbbbbbbaabba g6bbbbbbbbaabbb
theorem g6bbbbbbbbaab : At table 14 25 (15/2048) (1/128) r6bbbbbbbbaab := cutX (region := r6bbbbbbbbaab) g6bbbbbbbbaaba g6bbbbbbbbaabb
theorem g6bbbbbbbbaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbaa := cutY (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with xl := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def r6bbbbbbbbaba : Panel := {r6bbbbbbbbab with yr := r6bbbbbbbbab.yl.mid r6bbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbaba : SqPack.T5.Cell19.CutGb.S752e99b6937b7af4.fees.valid (15/2048) (1/128) r6bbbbbbbbaba = true := by rw [panel_eq (a := r6bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S752e99b6937b7af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S752e99b6937b7af4.valid
theorem cents6bbbbbbbbaba : SqPack.T5.Cell19.CutGb.S752e99b6937b7af4.fees.pass 14 25 (select hg6bbbbbbbbaba hw) (select vg6bbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaba hg6bbbbbbbbaba vg6bbbbbbbbaba cents6bbbbbbbbaba
noncomputable def r6bbbbbbbbabb : Panel := {r6bbbbbbbbab with yl := r6bbbbbbbbab.yl.mid r6bbbbbbbbab.yr}
noncomputable def r6bbbbbbbbabba : Panel := {r6bbbbbbbbabb with xr := r6bbbbbbbbabb.xl.mid r6bbbbbbbbabb.xr}
noncomputable def r6bbbbbbbbabbaa : Panel := {r6bbbbbbbbabba with yr := r6bbbbbbbbabba.yl.mid r6bbbbbbbbabba.yr}
noncomputable def hg6bbbbbbbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabbaa : SqPack.T5.Cell19.CutGb.S82d30b24d9a07066.fees.valid (15/2048) (1/128) r6bbbbbbbbabbaa = true := by rw [panel_eq (a := r6bbbbbbbbabbaa) (b := SqPack.T5.Cell19.CutGb.S82d30b24d9a07066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82d30b24d9a07066.valid
theorem cents6bbbbbbbbabbaa : SqPack.T5.Cell19.CutGb.S82d30b24d9a07066.fees.pass 14 25 (select hg6bbbbbbbbabbaa hw) (select vg6bbbbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabbaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbaa hg6bbbbbbbbabbaa vg6bbbbbbbbabbaa cents6bbbbbbbbabbaa
noncomputable def r6bbbbbbbbabbab : Panel := {r6bbbbbbbbabba with yl := r6bbbbbbbbabba.yl.mid r6bbbbbbbbabba.yr}
noncomputable def hg6bbbbbbbbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabbab : SqPack.T5.Cell19.CutGb.S6435bab08e5fc875.fees.valid (15/2048) (1/128) r6bbbbbbbbabbab = true := by rw [panel_eq (a := r6bbbbbbbbabbab) (b := SqPack.T5.Cell19.CutGb.S6435bab08e5fc875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6435bab08e5fc875.valid
theorem cents6bbbbbbbbabbab : SqPack.T5.Cell19.CutGb.S6435bab08e5fc875.fees.pass 14 25 (select hg6bbbbbbbbabbab hw) (select vg6bbbbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbbbabbab : At table 14 25 (15/2048) (1/128) r6bbbbbbbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbab hg6bbbbbbbbabbab vg6bbbbbbbbabbab cents6bbbbbbbbabbab
theorem g6bbbbbbbbabba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbabba := cutY (region := r6bbbbbbbbabba) g6bbbbbbbbabbaa g6bbbbbbbbabbab
noncomputable def r6bbbbbbbbabbb : Panel := {r6bbbbbbbbabb with xl := r6bbbbbbbbabb.xl.mid r6bbbbbbbbabb.xr}
noncomputable def r6bbbbbbbbabbba : Panel := {r6bbbbbbbbabbb with yr := r6bbbbbbbbabbb.yl.mid r6bbbbbbbbabbb.yr}
noncomputable def hg6bbbbbbbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabbba : SqPack.T5.Cell19.CutGb.Se14e7780d03dab38.fees.valid (15/2048) (1/128) r6bbbbbbbbabbba = true := by rw [panel_eq (a := r6bbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGb.Se14e7780d03dab38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se14e7780d03dab38.valid
theorem cents6bbbbbbbbabbba : SqPack.T5.Cell19.CutGb.Se14e7780d03dab38.fees.pass 14 25 (select hg6bbbbbbbbabbba hw) (select vg6bbbbbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbbbabbba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbba hg6bbbbbbbbabbba vg6bbbbbbbbabbba cents6bbbbbbbbabbba
noncomputable def r6bbbbbbbbabbbb : Panel := {r6bbbbbbbbabbb with yl := r6bbbbbbbbabbb.yl.mid r6bbbbbbbbabbb.yr}
noncomputable def hg6bbbbbbbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbabbbb : SqPack.T5.Cell19.CutGb.Se4315dbe27ec70db.fees.valid (15/2048) (1/128) r6bbbbbbbbabbbb = true := by rw [panel_eq (a := r6bbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Se4315dbe27ec70db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4315dbe27ec70db.valid
theorem cents6bbbbbbbbabbbb : SqPack.T5.Cell19.CutGb.Se4315dbe27ec70db.fees.pass 14 25 (select hg6bbbbbbbbabbbb hw) (select vg6bbbbbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbabbbb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabbbb hg6bbbbbbbbabbbb vg6bbbbbbbbabbbb cents6bbbbbbbbabbbb
theorem g6bbbbbbbbabbb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbabbb := cutY (region := r6bbbbbbbbabbb) g6bbbbbbbbabbba g6bbbbbbbbabbbb
theorem g6bbbbbbbbabb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbabb := cutX (region := r6bbbbbbbbabb) g6bbbbbbbbabba g6bbbbbbbbabbb
theorem g6bbbbbbbbab : At table 14 25 (15/2048) (1/128) r6bbbbbbbbab := cutY (region := r6bbbbbbbbab) g6bbbbbbbbaba g6bbbbbbbbabb
theorem g6bbbbbbbba : At table 14 25 (15/2048) (1/128) r6bbbbbbbba := cutX (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with xr := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with yr := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def hg6bbbbbbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbbbbaa : SqPack.T5.Cell19.CutGb.S6542dc2e13f2cba3.fees.valid (15/2048) (1/128) r6bbbbbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S6542dc2e13f2cba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6542dc2e13f2cba3.valid
theorem cents6bbbbbbbbbaa : SqPack.T5.Cell19.CutGb.S6542dc2e13f2cba3.fees.pass 14 25 (select hg6bbbbbbbbbaa hw) (select vg6bbbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaa hg6bbbbbbbbbaa vg6bbbbbbbbbaa cents6bbbbbbbbbaa
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with yl := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def hg6bbbbbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbbbbbbbbab : SqPack.T5.Cell19.CutGb.S6e21c632e199c7b6.fees.valid (15/2048) (1/128) r6bbbbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGb.S6e21c632e199c7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e21c632e199c7b6.valid
theorem cents6bbbbbbbbbab : SqPack.T5.Cell19.CutGb.S6e21c632e199c7b6.fees.pass 14 25 (select hg6bbbbbbbbbab hw) (select vg6bbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbab : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbab hg6bbbbbbbbbab vg6bbbbbbbbbab cents6bbbbbbbbbab
theorem g6bbbbbbbbba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbba := cutY (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with xl := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbba : Panel := {r6bbbbbbbbbb with yr := r6bbbbbbbbbb.yl.mid r6bbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbaa : Panel := {r6bbbbbbbbbba with xr := r6bbbbbbbbbba.xl.mid r6bbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbaa with yr := r6bbbbbbbbbbaa.yl.mid r6bbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGb.S2ecfdcc3d221d4da.fees.valid (15/2048) (1/128) r6bbbbbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S2ecfdcc3d221d4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ecfdcc3d221d4da.valid
theorem cents6bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGb.S2ecfdcc3d221d4da.fees.pass 14 25 (select hg6bbbbbbbbbbaaa hw) (select vg6bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaa hg6bbbbbbbbbbaaa vg6bbbbbbbbbbaaa cents6bbbbbbbbbbaaa
noncomputable def r6bbbbbbbbbbaab : Panel := {r6bbbbbbbbbbaa with yl := r6bbbbbbbbbbaa.yl.mid r6bbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaab : SqPack.T5.Cell19.CutGb.S858e57b9548fa2df.fees.valid (15/2048) (1/128) r6bbbbbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S858e57b9548fa2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S858e57b9548fa2df.valid
theorem cents6bbbbbbbbbbaab : SqPack.T5.Cell19.CutGb.S858e57b9548fa2df.fees.pass 14 25 (select hg6bbbbbbbbbbaab hw) (select vg6bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaab : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaab hg6bbbbbbbbbbaab vg6bbbbbbbbbbaab cents6bbbbbbbbbbaab
theorem g6bbbbbbbbbbaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbaa := cutY (region := r6bbbbbbbbbbaa) g6bbbbbbbbbbaaa g6bbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbab : Panel := {r6bbbbbbbbbba with xl := r6bbbbbbbbbba.xl.mid r6bbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbaba : Panel := {r6bbbbbbbbbbab with yr := r6bbbbbbbbbbab.yl.mid r6bbbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbbabaa : Panel := {r6bbbbbbbbbbaba with xr := r6bbbbbbbbbbaba.xl.mid r6bbbbbbbbbbaba.xr}
noncomputable def r6bbbbbbbbbbabaaa : Panel := {r6bbbbbbbbbbabaa with yr := r6bbbbbbbbbbabaa.yl.mid r6bbbbbbbbbbabaa.yr}
noncomputable def hg6bbbbbbbbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabaaa : SqPack.T5.Cell19.CutGb.S05f31be0bd562d84.fees.valid (15/2048) (1/128) r6bbbbbbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S05f31be0bd562d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05f31be0bd562d84.valid
theorem cents6bbbbbbbbbbabaaa : SqPack.T5.Cell19.CutGb.S05f31be0bd562d84.fees.pass 14 25 (select hg6bbbbbbbbbbabaaa hw) (select vg6bbbbbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaaa hg6bbbbbbbbbbabaaa vg6bbbbbbbbbbabaaa cents6bbbbbbbbbbabaaa
noncomputable def r6bbbbbbbbbbabaab : Panel := {r6bbbbbbbbbbabaa with yl := r6bbbbbbbbbbabaa.yl.mid r6bbbbbbbbbbabaa.yr}
noncomputable def r6bbbbbbbbbbabaaba : Panel := {r6bbbbbbbbbbabaab with xr := r6bbbbbbbbbbabaab.xl.mid r6bbbbbbbbbbabaab.xr}
noncomputable def hg6bbbbbbbbbbabaaba : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabaaba : SqPack.T5.Cell19.CutGb.Sa2a76be0cd52b90c.fees.valid (15/2048) (1/128) r6bbbbbbbbbbabaaba = true := by rw [panel_eq (a := r6bbbbbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGb.Sa2a76be0cd52b90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2a76be0cd52b90c.valid
theorem cents6bbbbbbbbbbabaaba : SqPack.T5.Cell19.CutGb.Sa2a76be0cd52b90c.fees.pass 14 25 (select hg6bbbbbbbbbbabaaba hw) (select vg6bbbbbbbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaaba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaaba hg6bbbbbbbbbbabaaba vg6bbbbbbbbbbabaaba cents6bbbbbbbbbbabaaba
noncomputable def r6bbbbbbbbbbabaabb : Panel := {r6bbbbbbbbbbabaab with xl := r6bbbbbbbbbbabaab.xl.mid r6bbbbbbbbbbabaab.xr}
noncomputable def r6bbbbbbbbbbabaabba : Panel := {r6bbbbbbbbbbabaabb with yr := r6bbbbbbbbbbabaabb.yl.mid r6bbbbbbbbbbabaabb.yr}
noncomputable def hg6bbbbbbbbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabaabba : SqPack.T5.Cell19.CutGb.Sde4cc05945e78d30.fees.valid (15/2048) (1/128) r6bbbbbbbbbbabaabba = true := by rw [panel_eq (a := r6bbbbbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sde4cc05945e78d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde4cc05945e78d30.valid
theorem cents6bbbbbbbbbbabaabba : SqPack.T5.Cell19.CutGb.Sde4cc05945e78d30.fees.pass 14 25 (select hg6bbbbbbbbbbabaabba hw) (select vg6bbbbbbbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaabba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaabba hg6bbbbbbbbbbabaabba vg6bbbbbbbbbbabaabba cents6bbbbbbbbbbabaabba
noncomputable def r6bbbbbbbbbbabaabbb : Panel := {r6bbbbbbbbbbabaabb with yl := r6bbbbbbbbbbabaabb.yl.mid r6bbbbbbbbbbabaabb.yr}
noncomputable def hg6bbbbbbbbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabaabbb : SqPack.T5.Cell19.CutGb.S2824208885045c11.fees.valid (15/2048) (1/128) r6bbbbbbbbbbabaabbb = true := by rw [panel_eq (a := r6bbbbbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S2824208885045c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2824208885045c11.valid
theorem cents6bbbbbbbbbbabaabbb : SqPack.T5.Cell19.CutGb.S2824208885045c11.fees.pass 14 25 (select hg6bbbbbbbbbbabaabbb hw) (select vg6bbbbbbbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaabbb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaabbb hg6bbbbbbbbbbabaabbb vg6bbbbbbbbbbabaabbb cents6bbbbbbbbbbabaabbb
theorem g6bbbbbbbbbbabaabb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbabaabb := cutY (region := r6bbbbbbbbbbabaabb) g6bbbbbbbbbbabaabba g6bbbbbbbbbbabaabbb
theorem g6bbbbbbbbbbabaab : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbabaab := cutX (region := r6bbbbbbbbbbabaab) g6bbbbbbbbbbabaaba g6bbbbbbbbbbabaabb
theorem g6bbbbbbbbbbabaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbabaa := cutY (region := r6bbbbbbbbbbabaa) g6bbbbbbbbbbabaaa g6bbbbbbbbbbabaab
noncomputable def r6bbbbbbbbbbabab : Panel := {r6bbbbbbbbbbaba with xl := r6bbbbbbbbbbaba.xl.mid r6bbbbbbbbbbaba.xr}
noncomputable def r6bbbbbbbbbbababa : Panel := {r6bbbbbbbbbbabab with yr := r6bbbbbbbbbbabab.yl.mid r6bbbbbbbbbbabab.yr}
noncomputable def hg6bbbbbbbbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababa : SqPack.T5.Cell19.CutGb.S0067d25a36eb9e7e.fees.valid (15/2048) (1/128) r6bbbbbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGb.S0067d25a36eb9e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0067d25a36eb9e7e.valid
theorem cents6bbbbbbbbbbababa : SqPack.T5.Cell19.CutGb.S0067d25a36eb9e7e.fees.pass 14 25 (select hg6bbbbbbbbbbababa hw) (select vg6bbbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababa hg6bbbbbbbbbbababa vg6bbbbbbbbbbababa cents6bbbbbbbbbbababa
noncomputable def r6bbbbbbbbbbababb : Panel := {r6bbbbbbbbbbabab with yl := r6bbbbbbbbbbabab.yl.mid r6bbbbbbbbbbabab.yr}
noncomputable def r6bbbbbbbbbbababba : Panel := {r6bbbbbbbbbbababb with xr := r6bbbbbbbbbbababb.xl.mid r6bbbbbbbbbbababb.xr}
noncomputable def r6bbbbbbbbbbababbaa : Panel := {r6bbbbbbbbbbababba with yr := r6bbbbbbbbbbababba.yl.mid r6bbbbbbbbbbababba.yr}
noncomputable def hg6bbbbbbbbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababbaa : SqPack.T5.Cell19.CutGb.S4a1055d428fc9725.fees.valid (15/2048) (1/128) r6bbbbbbbbbbababbaa = true := by rw [panel_eq (a := r6bbbbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S4a1055d428fc9725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a1055d428fc9725.valid
theorem cents6bbbbbbbbbbababbaa : SqPack.T5.Cell19.CutGb.S4a1055d428fc9725.fees.pass 14 25 (select hg6bbbbbbbbbbababbaa hw) (select vg6bbbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababbaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababbaa hg6bbbbbbbbbbababbaa vg6bbbbbbbbbbababbaa cents6bbbbbbbbbbababbaa
noncomputable def r6bbbbbbbbbbababbab : Panel := {r6bbbbbbbbbbababba with yl := r6bbbbbbbbbbababba.yl.mid r6bbbbbbbbbbababba.yr}
noncomputable def hg6bbbbbbbbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababbab : SqPack.T5.Cell19.CutGb.S0db77e9952842a1c.fees.valid (15/2048) (1/128) r6bbbbbbbbbbababbab = true := by rw [panel_eq (a := r6bbbbbbbbbbababbab) (b := SqPack.T5.Cell19.CutGb.S0db77e9952842a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0db77e9952842a1c.valid
theorem cents6bbbbbbbbbbababbab : SqPack.T5.Cell19.CutGb.S0db77e9952842a1c.fees.pass 14 25 (select hg6bbbbbbbbbbababbab hw) (select vg6bbbbbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababbab : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababbab hg6bbbbbbbbbbababbab vg6bbbbbbbbbbababbab cents6bbbbbbbbbbababbab
theorem g6bbbbbbbbbbababba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbababba := cutY (region := r6bbbbbbbbbbababba) g6bbbbbbbbbbababbaa g6bbbbbbbbbbababbab
noncomputable def r6bbbbbbbbbbababbb : Panel := {r6bbbbbbbbbbababb with xl := r6bbbbbbbbbbababb.xl.mid r6bbbbbbbbbbababb.xr}
noncomputable def r6bbbbbbbbbbababbba : Panel := {r6bbbbbbbbbbababbb with yr := r6bbbbbbbbbbababbb.yl.mid r6bbbbbbbbbbababbb.yr}
noncomputable def hg6bbbbbbbbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababbba : SqPack.T5.Cell19.CutGb.S1164453f0654f843.fees.valid (15/2048) (1/128) r6bbbbbbbbbbababbba = true := by rw [panel_eq (a := r6bbbbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S1164453f0654f843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1164453f0654f843.valid
theorem cents6bbbbbbbbbbababbba : SqPack.T5.Cell19.CutGb.S1164453f0654f843.fees.pass 14 25 (select hg6bbbbbbbbbbababbba hw) (select vg6bbbbbbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababbba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababbba hg6bbbbbbbbbbababbba vg6bbbbbbbbbbababbba cents6bbbbbbbbbbababbba
noncomputable def r6bbbbbbbbbbababbbb : Panel := {r6bbbbbbbbbbababbb with yl := r6bbbbbbbbbbababbb.yl.mid r6bbbbbbbbbbababbb.yr}
noncomputable def hg6bbbbbbbbbbababbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababbbb : SqPack.T5.Cell19.CutGb.Sd997d0036808e18b.fees.valid (15/2048) (1/128) r6bbbbbbbbbbababbbb = true := by rw [panel_eq (a := r6bbbbbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sd997d0036808e18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd997d0036808e18b.valid
theorem cents6bbbbbbbbbbababbbb : SqPack.T5.Cell19.CutGb.Sd997d0036808e18b.fees.pass 14 25 (select hg6bbbbbbbbbbababbbb hw) (select vg6bbbbbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababbbb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababbbb hg6bbbbbbbbbbababbbb vg6bbbbbbbbbbababbbb cents6bbbbbbbbbbababbbb
theorem g6bbbbbbbbbbababbb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbababbb := cutY (region := r6bbbbbbbbbbababbb) g6bbbbbbbbbbababbba g6bbbbbbbbbbababbbb
theorem g6bbbbbbbbbbababb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbababb := cutX (region := r6bbbbbbbbbbababb) g6bbbbbbbbbbababba g6bbbbbbbbbbababbb
theorem g6bbbbbbbbbbabab : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbabab := cutY (region := r6bbbbbbbbbbabab) g6bbbbbbbbbbababa g6bbbbbbbbbbababb
theorem g6bbbbbbbbbbaba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbaba := cutX (region := r6bbbbbbbbbbaba) g6bbbbbbbbbbabaa g6bbbbbbbbbbabab
noncomputable def r6bbbbbbbbbbabb : Panel := {r6bbbbbbbbbbab with yl := r6bbbbbbbbbbab.yl.mid r6bbbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabb : SqPack.T5.Cell19.CutGb.Sfc5e0ed5452dce83.fees.valid (15/2048) (1/128) r6bbbbbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sfc5e0ed5452dce83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc5e0ed5452dce83.valid
theorem cents6bbbbbbbbbbabb : SqPack.T5.Cell19.CutGb.Sfc5e0ed5452dce83.fees.pass 14 25 (select hg6bbbbbbbbbbabb hw) (select vg6bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabb hg6bbbbbbbbbbabb vg6bbbbbbbbbbabb cents6bbbbbbbbbbabb
theorem g6bbbbbbbbbbab : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbab := cutY (region := r6bbbbbbbbbbab) g6bbbbbbbbbbaba g6bbbbbbbbbbabb
theorem g6bbbbbbbbbba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbba := cutX (region := r6bbbbbbbbbba) g6bbbbbbbbbbaa g6bbbbbbbbbbab
noncomputable def r6bbbbbbbbbbb : Panel := {r6bbbbbbbbbb with yl := r6bbbbbbbbbb.yl.mid r6bbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbba : Panel := {r6bbbbbbbbbbb with xr := r6bbbbbbbbbbb.xl.mid r6bbbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbbaa : Panel := {r6bbbbbbbbbbba with yr := r6bbbbbbbbbbba.yl.mid r6bbbbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbbaa with xr := r6bbbbbbbbbbbaa.xl.mid r6bbbbbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbbbbaaa : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGb.Sc4eea33bf09ac7dd.fees.valid (15/2048) (1/128) r6bbbbbbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sc4eea33bf09ac7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4eea33bf09ac7dd.valid
theorem cents6bbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGb.Sc4eea33bf09ac7dd.fees.pass 14 25 (select hg6bbbbbbbbbbbaaa hw) (select vg6bbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaaa hg6bbbbbbbbbbbaaa vg6bbbbbbbbbbbaaa cents6bbbbbbbbbbbaaa
noncomputable def r6bbbbbbbbbbbaab : Panel := {r6bbbbbbbbbbbaa with xl := r6bbbbbbbbbbbaa.xl.mid r6bbbbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbbbaaba : Panel := {r6bbbbbbbbbbbaab with yr := r6bbbbbbbbbbbaab.yl.mid r6bbbbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaaba : SqPack.T5.Cell19.CutGb.Sc07e485cc6b439f4.fees.valid (15/2048) (1/128) r6bbbbbbbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sc07e485cc6b439f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc07e485cc6b439f4.valid
theorem cents6bbbbbbbbbbbaaba : SqPack.T5.Cell19.CutGb.Sc07e485cc6b439f4.fees.pass 14 25 (select hg6bbbbbbbbbbbaaba hw) (select vg6bbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaaba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaaba hg6bbbbbbbbbbbaaba vg6bbbbbbbbbbbaaba cents6bbbbbbbbbbbaaba
noncomputable def r6bbbbbbbbbbbaabb : Panel := {r6bbbbbbbbbbbaab with yl := r6bbbbbbbbbbbaab.yl.mid r6bbbbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGb.Sebb55a8633842f3b.fees.valid (15/2048) (1/128) r6bbbbbbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sebb55a8633842f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebb55a8633842f3b.valid
theorem cents6bbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGb.Sebb55a8633842f3b.fees.pass 14 25 (select hg6bbbbbbbbbbbaabb hw) (select vg6bbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbaabb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbaabb hg6bbbbbbbbbbbaabb vg6bbbbbbbbbbbaabb cents6bbbbbbbbbbbaabb
theorem g6bbbbbbbbbbbaab : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbaab := cutY (region := r6bbbbbbbbbbbaab) g6bbbbbbbbbbbaaba g6bbbbbbbbbbbaabb
theorem g6bbbbbbbbbbbaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbaa := cutX (region := r6bbbbbbbbbbbaa) g6bbbbbbbbbbbaaa g6bbbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbbab : Panel := {r6bbbbbbbbbbba with yl := r6bbbbbbbbbbba.yl.mid r6bbbbbbbbbbba.yr}
noncomputable def hg6bbbbbbbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbab : SqPack.T5.Cell19.CutGb.Seb6b63d16149b5bb.fees.valid (15/2048) (1/128) r6bbbbbbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGb.Seb6b63d16149b5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb6b63d16149b5bb.valid
theorem cents6bbbbbbbbbbbab : SqPack.T5.Cell19.CutGb.Seb6b63d16149b5bb.fees.pass 14 25 (select hg6bbbbbbbbbbbab hw) (select vg6bbbbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbab : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbab hg6bbbbbbbbbbbab vg6bbbbbbbbbbbab cents6bbbbbbbbbbbab
theorem g6bbbbbbbbbbba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbba := cutY (region := r6bbbbbbbbbbba) g6bbbbbbbbbbbaa g6bbbbbbbbbbbab
noncomputable def r6bbbbbbbbbbbb : Panel := {r6bbbbbbbbbbb with xl := r6bbbbbbbbbbb.xl.mid r6bbbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbbba : Panel := {r6bbbbbbbbbbbb with yr := r6bbbbbbbbbbbb.yl.mid r6bbbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbbaa : Panel := {r6bbbbbbbbbbbba with xr := r6bbbbbbbbbbbba.xl.mid r6bbbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbbbaa with yr := r6bbbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGb.S398e03945d47656f.fees.valid (15/2048) (1/128) r6bbbbbbbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S398e03945d47656f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S398e03945d47656f.valid
theorem cents6bbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGb.S398e03945d47656f.fees.pass 14 25 (select hg6bbbbbbbbbbbbaaa hw) (select vg6bbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbaaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbaaa hg6bbbbbbbbbbbbaaa vg6bbbbbbbbbbbbaaa cents6bbbbbbbbbbbbaaa
noncomputable def r6bbbbbbbbbbbbaab : Panel := {r6bbbbbbbbbbbbaa with yl := r6bbbbbbbbbbbbaa.yl.mid r6bbbbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbaab : SqPack.T5.Cell19.CutGb.S265dbfee5f3e21ad.fees.valid (15/2048) (1/128) r6bbbbbbbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S265dbfee5f3e21ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S265dbfee5f3e21ad.valid
theorem cents6bbbbbbbbbbbbaab : SqPack.T5.Cell19.CutGb.S265dbfee5f3e21ad.fees.pass 14 25 (select hg6bbbbbbbbbbbbaab hw) (select vg6bbbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbaab : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbaab hg6bbbbbbbbbbbbaab vg6bbbbbbbbbbbbaab cents6bbbbbbbbbbbbaab
theorem g6bbbbbbbbbbbbaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbbaa := cutY (region := r6bbbbbbbbbbbbaa) g6bbbbbbbbbbbbaaa g6bbbbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbbbab : Panel := {r6bbbbbbbbbbbba with xl := r6bbbbbbbbbbbba.xl.mid r6bbbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbbaba : Panel := {r6bbbbbbbbbbbbab with yr := r6bbbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbbbbabaa : Panel := {r6bbbbbbbbbbbbaba with xr := r6bbbbbbbbbbbbaba.xl.mid r6bbbbbbbbbbbbaba.xr}
noncomputable def hg6bbbbbbbbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGb.Seafe69311697a0f9.fees.valid (15/2048) (1/128) r6bbbbbbbbbbbbabaa = true := by rw [panel_eq (a := r6bbbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGb.Seafe69311697a0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seafe69311697a0f9.valid
theorem cents6bbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGb.Seafe69311697a0f9.fees.pass 14 25 (select hg6bbbbbbbbbbbbabaa hw) (select vg6bbbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbabaa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbabaa hg6bbbbbbbbbbbbabaa vg6bbbbbbbbbbbbabaa cents6bbbbbbbbbbbbabaa
noncomputable def r6bbbbbbbbbbbbabab : Panel := {r6bbbbbbbbbbbbaba with xl := r6bbbbbbbbbbbbaba.xl.mid r6bbbbbbbbbbbbaba.xr}
noncomputable def r6bbbbbbbbbbbbababa : Panel := {r6bbbbbbbbbbbbabab with yr := r6bbbbbbbbbbbbabab.yl.mid r6bbbbbbbbbbbbabab.yr}
noncomputable def hg6bbbbbbbbbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbababa : SqPack.T5.Cell19.CutGb.Sb3d0c5adab4d2312.fees.valid (15/2048) (1/128) r6bbbbbbbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGb.Sb3d0c5adab4d2312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3d0c5adab4d2312.valid
theorem cents6bbbbbbbbbbbbababa : SqPack.T5.Cell19.CutGb.Sb3d0c5adab4d2312.fees.pass 14 25 (select hg6bbbbbbbbbbbbababa hw) (select vg6bbbbbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbababa : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbababa hg6bbbbbbbbbbbbababa vg6bbbbbbbbbbbbababa cents6bbbbbbbbbbbbababa
noncomputable def r6bbbbbbbbbbbbababb : Panel := {r6bbbbbbbbbbbbabab with yl := r6bbbbbbbbbbbbabab.yl.mid r6bbbbbbbbbbbbabab.yr}
noncomputable def r6bbbbbbbbbbbbababba : Panel := {r6bbbbbbbbbbbbababb with xr := r6bbbbbbbbbbbbababb.xl.mid r6bbbbbbbbbbbbababb.xr}
noncomputable def hg6bbbbbbbbbbbbababba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbababba : SqPack.T5.Cell19.CutGb.S010a2ed73244189e.fees.valid (15/2048) (1/128) r6bbbbbbbbbbbbababba = true := by rw [panel_eq (a := r6bbbbbbbbbbbbababba) (b := SqPack.T5.Cell19.CutGb.S010a2ed73244189e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S010a2ed73244189e.valid
theorem cents6bbbbbbbbbbbbababba : SqPack.T5.Cell19.CutGb.S010a2ed73244189e.fees.pass 14 25 (select hg6bbbbbbbbbbbbababba hw) (select vg6bbbbbbbbbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbababba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbababba hg6bbbbbbbbbbbbababba vg6bbbbbbbbbbbbababba cents6bbbbbbbbbbbbababba
noncomputable def r6bbbbbbbbbbbbababbb : Panel := {r6bbbbbbbbbbbbababb with xl := r6bbbbbbbbbbbbababb.xl.mid r6bbbbbbbbbbbbababb.xr}
noncomputable def hg6bbbbbbbbbbbbababbb : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbababbb : SqPack.T5.Cell19.CutGb.S2435daa47998ed51.fees.valid (15/2048) (1/128) r6bbbbbbbbbbbbababbb = true := by rw [panel_eq (a := r6bbbbbbbbbbbbababbb) (b := SqPack.T5.Cell19.CutGb.S2435daa47998ed51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2435daa47998ed51.valid
theorem cents6bbbbbbbbbbbbababbb : SqPack.T5.Cell19.CutGb.S2435daa47998ed51.fees.pass 14 25 (select hg6bbbbbbbbbbbbababbb hw) (select vg6bbbbbbbbbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbababbb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbbababbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbababbb hg6bbbbbbbbbbbbababbb vg6bbbbbbbbbbbbababbb cents6bbbbbbbbbbbbababbb
theorem g6bbbbbbbbbbbbababb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbbababb := cutX (region := r6bbbbbbbbbbbbababb) g6bbbbbbbbbbbbababba g6bbbbbbbbbbbbababbb
theorem g6bbbbbbbbbbbbabab : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbbabab := cutY (region := r6bbbbbbbbbbbbabab) g6bbbbbbbbbbbbababa g6bbbbbbbbbbbbababb
theorem g6bbbbbbbbbbbbaba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbbaba := cutX (region := r6bbbbbbbbbbbbaba) g6bbbbbbbbbbbbabaa g6bbbbbbbbbbbbabab
noncomputable def r6bbbbbbbbbbbbabb : Panel := {r6bbbbbbbbbbbbab with yl := r6bbbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbbbbabb : List (List ℕ) := [[2,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbabb : SqPack.T5.Cell19.CutGb.S40970de6c2707d12.fees.valid (15/2048) (1/128) r6bbbbbbbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S40970de6c2707d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40970de6c2707d12.valid
theorem cents6bbbbbbbbbbbbabb : SqPack.T5.Cell19.CutGb.S40970de6c2707d12.fees.pass 14 25 (select hg6bbbbbbbbbbbbabb hw) (select vg6bbbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbabb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbabb hg6bbbbbbbbbbbbabb vg6bbbbbbbbbbbbabb cents6bbbbbbbbbbbbabb
theorem g6bbbbbbbbbbbbab : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbbab := cutY (region := r6bbbbbbbbbbbbab) g6bbbbbbbbbbbbaba g6bbbbbbbbbbbbabb
theorem g6bbbbbbbbbbbba : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbba := cutX (region := r6bbbbbbbbbbbba) g6bbbbbbbbbbbbaa g6bbbbbbbbbbbbab
noncomputable def r6bbbbbbbbbbbbb : Panel := {r6bbbbbbbbbbbb with yl := r6bbbbbbbbbbbb.yl.mid r6bbbbbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbb : SqPack.T5.Cell19.CutGb.S988a981ecc777f7d.fees.valid (15/2048) (1/128) r6bbbbbbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGb.S988a981ecc777f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S988a981ecc777f7d.valid
theorem cents6bbbbbbbbbbbbb : SqPack.T5.Cell19.CutGb.S988a981ecc777f7d.fees.pass 14 25 (select hg6bbbbbbbbbbbbb hw) (select vg6bbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbb hg6bbbbbbbbbbbbb vg6bbbbbbbbbbbbb cents6bbbbbbbbbbbbb
theorem g6bbbbbbbbbbbb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbbb := cutY (region := r6bbbbbbbbbbbb) g6bbbbbbbbbbbba g6bbbbbbbbbbbbb
theorem g6bbbbbbbbbbb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbbb := cutX (region := r6bbbbbbbbbbb) g6bbbbbbbbbbba g6bbbbbbbbbbbb
theorem g6bbbbbbbbbb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbbb := cutY (region := r6bbbbbbbbbb) g6bbbbbbbbbba g6bbbbbbbbbbb
theorem g6bbbbbbbbb : At table 14 25 (15/2048) (1/128) r6bbbbbbbbb := cutX (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 14 25 (15/2048) (1/128) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 14 25 (15/2048) (1/128) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem f6bbbbbbb : Paid table 19 14 25 .right .left (15/2048) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbbb
#print axioms f6bbbbbbb
end SqPack.T5.Cell19.Cut14N25B0
