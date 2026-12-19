import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1004
import SqPack.T5.Cell19.CutGc1005
import SqPack.T5.Cell19.CutGc1006
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B1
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
noncomputable def r6aaabb : Panel := relative .right .left 0 0
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def hg6aaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6aaabbaa : SqPack.T5.Cell19.CutGc.Sa3a4b12181e22d62.fees.valid (19/2048) (5/512) r6aaabbaa = true := by rw [panel_eq (a := r6aaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa3a4b12181e22d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3a4b12181e22d62.valid
theorem cents6aaabbaa : SqPack.T5.Cell19.CutGc.Sa3a4b12181e22d62.fees.pass 14 25 (select hg6aaabbaa hw) (select vg6aaabbaa vw) = true := by decide +kernel
theorem g6aaabbaa : At table 14 25 (19/2048) (5/512) r6aaabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaa hg6aaabbaa vg6aaabbaa cents6aaabbaa
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def hg6aaabbab : List (List ℕ) := [[3,8],[8,0],[4,3,2],[6,4,0,0],[5,6],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6aaabbab : SqPack.T5.Cell19.CutGc.S70d689105f911011.fees.valid (19/2048) (5/512) r6aaabbab = true := by rw [panel_eq (a := r6aaabbab) (b := SqPack.T5.Cell19.CutGc.S70d689105f911011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70d689105f911011.valid
theorem cents6aaabbab : SqPack.T5.Cell19.CutGc.S70d689105f911011.fees.pass 14 25 (select hg6aaabbab hw) (select vg6aaabbab vw) = true := by decide +kernel
theorem g6aaabbab : At table 14 25 (19/2048) (5/512) r6aaabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbab hg6aaabbab vg6aaabbab cents6aaabbab
theorem g6aaabba : At table 14 25 (19/2048) (5/512) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with xr := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with yr := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def hg6aaabbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaabbbaaa : SqPack.T5.Cell19.CutGc.Scc09ee8c93342bac.fees.valid (19/2048) (5/512) r6aaabbbaaa = true := by rw [panel_eq (a := r6aaabbbaaa) (b := SqPack.T5.Cell19.CutGc.Scc09ee8c93342bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc09ee8c93342bac.valid
theorem cents6aaabbbaaa : SqPack.T5.Cell19.CutGc.Scc09ee8c93342bac.fees.pass 14 25 (select hg6aaabbbaaa hw) (select vg6aaabbbaaa vw) = true := by decide +kernel
theorem g6aaabbbaaa : At table 14 25 (19/2048) (5/512) r6aaabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaa hg6aaabbbaaa vg6aaabbbaaa cents6aaabbbaaa
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with yl := r6aaabbbaa.yl.mid r6aaabbbaa.yr}
noncomputable def r6aaabbbaaba : Panel := {r6aaabbbaab with xr := r6aaabbbaab.xl.mid r6aaabbbaab.xr}
noncomputable def hg6aaabbbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aaabbbaaba : SqPack.T5.Cell19.CutGc.S3f70c1e4d57212a8.fees.valid (19/2048) (5/512) r6aaabbbaaba = true := by rw [panel_eq (a := r6aaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S3f70c1e4d57212a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f70c1e4d57212a8.valid
theorem cents6aaabbbaaba : SqPack.T5.Cell19.CutGc.S3f70c1e4d57212a8.fees.pass 14 25 (select hg6aaabbbaaba hw) (select vg6aaabbbaaba vw) = true := by decide +kernel
theorem g6aaabbbaaba : At table 14 25 (19/2048) (5/512) r6aaabbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaba hg6aaabbbaaba vg6aaabbbaaba cents6aaabbbaaba
noncomputable def r6aaabbbaabb : Panel := {r6aaabbbaab with xl := r6aaabbbaab.xl.mid r6aaabbbaab.xr}
noncomputable def r6aaabbbaabba : Panel := {r6aaabbbaabb with yr := r6aaabbbaabb.yl.mid r6aaabbbaabb.yr}
noncomputable def hg6aaabbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaabbbaabba : SqPack.T5.Cell19.CutGc.S27b50946a5fd8dcb.fees.valid (19/2048) (5/512) r6aaabbbaabba = true := by rw [panel_eq (a := r6aaabbbaabba) (b := SqPack.T5.Cell19.CutGc.S27b50946a5fd8dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27b50946a5fd8dcb.valid
theorem cents6aaabbbaabba : SqPack.T5.Cell19.CutGc.S27b50946a5fd8dcb.fees.pass 14 25 (select hg6aaabbbaabba hw) (select vg6aaabbbaabba vw) = true := by decide +kernel
theorem g6aaabbbaabba : At table 14 25 (19/2048) (5/512) r6aaabbbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaabba hg6aaabbbaabba vg6aaabbbaabba cents6aaabbbaabba
noncomputable def r6aaabbbaabbb : Panel := {r6aaabbbaabb with yl := r6aaabbbaabb.yl.mid r6aaabbbaabb.yr}
noncomputable def hg6aaabbbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaabbbaabbb : SqPack.T5.Cell19.CutGc.S99c2286a1941319f.fees.valid (19/2048) (5/512) r6aaabbbaabbb = true := by rw [panel_eq (a := r6aaabbbaabbb) (b := SqPack.T5.Cell19.CutGc.S99c2286a1941319f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99c2286a1941319f.valid
theorem cents6aaabbbaabbb : SqPack.T5.Cell19.CutGc.S99c2286a1941319f.fees.pass 14 25 (select hg6aaabbbaabbb hw) (select vg6aaabbbaabbb vw) = true := by decide +kernel
theorem g6aaabbbaabbb : At table 14 25 (19/2048) (5/512) r6aaabbbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaabbb hg6aaabbbaabbb vg6aaabbbaabbb cents6aaabbbaabbb
theorem g6aaabbbaabb : At table 14 25 (19/2048) (5/512) r6aaabbbaabb := cutY (region := r6aaabbbaabb) g6aaabbbaabba g6aaabbbaabbb
theorem g6aaabbbaab : At table 14 25 (19/2048) (5/512) r6aaabbbaab := cutX (region := r6aaabbbaab) g6aaabbbaaba g6aaabbbaabb
theorem g6aaabbbaa : At table 14 25 (19/2048) (5/512) r6aaabbbaa := cutY (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with xl := r6aaabbba.xl.mid r6aaabbba.xr}
noncomputable def r6aaabbbaba : Panel := {r6aaabbbab with yr := r6aaabbbab.yl.mid r6aaabbbab.yr}
noncomputable def hg6aaabbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbaba : SqPack.T5.Cell19.CutGc.Sbf30dc7aa188c3cc.fees.valid (19/2048) (5/512) r6aaabbbaba = true := by rw [panel_eq (a := r6aaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sbf30dc7aa188c3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf30dc7aa188c3cc.valid
theorem cents6aaabbbaba : SqPack.T5.Cell19.CutGc.Sbf30dc7aa188c3cc.fees.pass 14 25 (select hg6aaabbbaba hw) (select vg6aaabbbaba vw) = true := by decide +kernel
theorem g6aaabbbaba : At table 14 25 (19/2048) (5/512) r6aaabbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaba hg6aaabbbaba vg6aaabbbaba cents6aaabbbaba
noncomputable def r6aaabbbabb : Panel := {r6aaabbbab with yl := r6aaabbbab.yl.mid r6aaabbbab.yr}
noncomputable def r6aaabbbabba : Panel := {r6aaabbbabb with xr := r6aaabbbabb.xl.mid r6aaabbbabb.xr}
noncomputable def r6aaabbbabbaa : Panel := {r6aaabbbabba with yr := r6aaabbbabba.yl.mid r6aaabbbabba.yr}
noncomputable def hg6aaabbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6aaabbbabbaa : SqPack.T5.Cell19.CutGc.S78a442b379e2d4e7.fees.valid (19/2048) (5/512) r6aaabbbabbaa = true := by rw [panel_eq (a := r6aaabbbabbaa) (b := SqPack.T5.Cell19.CutGc.S78a442b379e2d4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78a442b379e2d4e7.valid
theorem cents6aaabbbabbaa : SqPack.T5.Cell19.CutGc.S78a442b379e2d4e7.fees.pass 14 25 (select hg6aaabbbabbaa hw) (select vg6aaabbbabbaa vw) = true := by decide +kernel
theorem g6aaabbbabbaa : At table 14 25 (19/2048) (5/512) r6aaabbbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaa hg6aaabbbabbaa vg6aaabbbabbaa cents6aaabbbabbaa
noncomputable def r6aaabbbabbab : Panel := {r6aaabbbabba with yl := r6aaabbbabba.yl.mid r6aaabbbabba.yr}
noncomputable def hg6aaabbbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbabbab : SqPack.T5.Cell19.CutGc.S7ef1140edc7ddc7e.fees.valid (19/2048) (5/512) r6aaabbbabbab = true := by rw [panel_eq (a := r6aaabbbabbab) (b := SqPack.T5.Cell19.CutGc.S7ef1140edc7ddc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ef1140edc7ddc7e.valid
theorem cents6aaabbbabbab : SqPack.T5.Cell19.CutGc.S7ef1140edc7ddc7e.fees.pass 14 25 (select hg6aaabbbabbab hw) (select vg6aaabbbabbab vw) = true := by decide +kernel
theorem g6aaabbbabbab : At table 14 25 (19/2048) (5/512) r6aaabbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbab hg6aaabbbabbab vg6aaabbbabbab cents6aaabbbabbab
theorem g6aaabbbabba : At table 14 25 (19/2048) (5/512) r6aaabbbabba := cutY (region := r6aaabbbabba) g6aaabbbabbaa g6aaabbbabbab
noncomputable def r6aaabbbabbb : Panel := {r6aaabbbabb with xl := r6aaabbbabb.xl.mid r6aaabbbabb.xr}
noncomputable def r6aaabbbabbba : Panel := {r6aaabbbabbb with yr := r6aaabbbabbb.yl.mid r6aaabbbabbb.yr}
noncomputable def hg6aaabbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbabbba : SqPack.T5.Cell19.CutGc.S33b0ebe0bd8557cd.fees.valid (19/2048) (5/512) r6aaabbbabbba = true := by rw [panel_eq (a := r6aaabbbabbba) (b := SqPack.T5.Cell19.CutGc.S33b0ebe0bd8557cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33b0ebe0bd8557cd.valid
theorem cents6aaabbbabbba : SqPack.T5.Cell19.CutGc.S33b0ebe0bd8557cd.fees.pass 14 25 (select hg6aaabbbabbba hw) (select vg6aaabbbabbba vw) = true := by decide +kernel
theorem g6aaabbbabbba : At table 14 25 (19/2048) (5/512) r6aaabbbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbba hg6aaabbbabbba vg6aaabbbabbba cents6aaabbbabbba
noncomputable def r6aaabbbabbbb : Panel := {r6aaabbbabbb with yl := r6aaabbbabbb.yl.mid r6aaabbbabbb.yr}
noncomputable def hg6aaabbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbabbbb : SqPack.T5.Cell19.CutGc.S3bc1911f1a86e13d.fees.valid (19/2048) (5/512) r6aaabbbabbbb = true := by rw [panel_eq (a := r6aaabbbabbbb) (b := SqPack.T5.Cell19.CutGc.S3bc1911f1a86e13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bc1911f1a86e13d.valid
theorem cents6aaabbbabbbb : SqPack.T5.Cell19.CutGc.S3bc1911f1a86e13d.fees.pass 14 25 (select hg6aaabbbabbbb hw) (select vg6aaabbbabbbb vw) = true := by decide +kernel
theorem g6aaabbbabbbb : At table 14 25 (19/2048) (5/512) r6aaabbbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbbb hg6aaabbbabbbb vg6aaabbbabbbb cents6aaabbbabbbb
theorem g6aaabbbabbb : At table 14 25 (19/2048) (5/512) r6aaabbbabbb := cutY (region := r6aaabbbabbb) g6aaabbbabbba g6aaabbbabbbb
theorem g6aaabbbabb : At table 14 25 (19/2048) (5/512) r6aaabbbabb := cutX (region := r6aaabbbabb) g6aaabbbabba g6aaabbbabbb
theorem g6aaabbbab : At table 14 25 (19/2048) (5/512) r6aaabbbab := cutY (region := r6aaabbbab) g6aaabbbaba g6aaabbbabb
theorem g6aaabbba : At table 14 25 (19/2048) (5/512) r6aaabbba := cutX (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def hg6aaabbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aaabbbbaa : SqPack.T5.Cell19.CutGc.Sf334e2de6cdb94a9.fees.valid (19/2048) (5/512) r6aaabbbbaa = true := by rw [panel_eq (a := r6aaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf334e2de6cdb94a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf334e2de6cdb94a9.valid
theorem cents6aaabbbbaa : SqPack.T5.Cell19.CutGc.Sf334e2de6cdb94a9.fees.pass 14 25 (select hg6aaabbbbaa hw) (select vg6aaabbbbaa vw) = true := by decide +kernel
theorem g6aaabbbbaa : At table 14 25 (19/2048) (5/512) r6aaabbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaa hg6aaabbbbaa vg6aaabbbbaa cents6aaabbbbaa
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def hg6aaabbbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aaabbbbab : SqPack.T5.Cell19.CutGc.Se437dcd56cf30cfa.fees.valid (19/2048) (5/512) r6aaabbbbab = true := by rw [panel_eq (a := r6aaabbbbab) (b := SqPack.T5.Cell19.CutGc.Se437dcd56cf30cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se437dcd56cf30cfa.valid
theorem cents6aaabbbbab : SqPack.T5.Cell19.CutGc.Se437dcd56cf30cfa.fees.pass 14 25 (select hg6aaabbbbab hw) (select vg6aaabbbbab vw) = true := by decide +kernel
theorem g6aaabbbbab : At table 14 25 (19/2048) (5/512) r6aaabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbab hg6aaabbbbab vg6aaabbbbab cents6aaabbbbab
theorem g6aaabbbba : At table 14 25 (19/2048) (5/512) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with yr := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with xr := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def r6aaabbbbbaaa : Panel := {r6aaabbbbbaa with yr := r6aaabbbbbaa.yl.mid r6aaabbbbbaa.yr}
noncomputable def hg6aaabbbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbaaa : SqPack.T5.Cell19.CutGc.S2c41a97798acf0fa.fees.valid (19/2048) (5/512) r6aaabbbbbaaa = true := by rw [panel_eq (a := r6aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S2c41a97798acf0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c41a97798acf0fa.valid
theorem cents6aaabbbbbaaa : SqPack.T5.Cell19.CutGc.S2c41a97798acf0fa.fees.pass 14 25 (select hg6aaabbbbbaaa hw) (select vg6aaabbbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaa : At table 14 25 (19/2048) (5/512) r6aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaa hg6aaabbbbbaaa vg6aaabbbbbaaa cents6aaabbbbbaaa
noncomputable def r6aaabbbbbaab : Panel := {r6aaabbbbbaa with yl := r6aaabbbbbaa.yl.mid r6aaabbbbbaa.yr}
noncomputable def hg6aaabbbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbaab : SqPack.T5.Cell19.CutGc.S68e94e9b48c35138.fees.valid (19/2048) (5/512) r6aaabbbbbaab = true := by rw [panel_eq (a := r6aaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S68e94e9b48c35138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68e94e9b48c35138.valid
theorem cents6aaabbbbbaab : SqPack.T5.Cell19.CutGc.S68e94e9b48c35138.fees.pass 14 25 (select hg6aaabbbbbaab hw) (select vg6aaabbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbaab : At table 14 25 (19/2048) (5/512) r6aaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaab hg6aaabbbbbaab vg6aaabbbbbaab cents6aaabbbbbaab
theorem g6aaabbbbbaa : At table 14 25 (19/2048) (5/512) r6aaabbbbbaa := cutY (region := r6aaabbbbbaa) g6aaabbbbbaaa g6aaabbbbbaab
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with xl := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def r6aaabbbbbaba : Panel := {r6aaabbbbbab with yr := r6aaabbbbbab.yl.mid r6aaabbbbbab.yr}
noncomputable def r6aaabbbbbabaa : Panel := {r6aaabbbbbaba with xr := r6aaabbbbbaba.xl.mid r6aaabbbbbaba.xr}
noncomputable def r6aaabbbbbabaaa : Panel := {r6aaabbbbbabaa with yr := r6aaabbbbbabaa.yl.mid r6aaabbbbbabaa.yr}
noncomputable def hg6aaabbbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbabaaa : SqPack.T5.Cell19.CutGc.S94616164f36ce82f.fees.valid (19/2048) (5/512) r6aaabbbbbabaaa = true := by rw [panel_eq (a := r6aaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S94616164f36ce82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94616164f36ce82f.valid
theorem cents6aaabbbbbabaaa : SqPack.T5.Cell19.CutGc.S94616164f36ce82f.fees.pass 14 25 (select hg6aaabbbbbabaaa hw) (select vg6aaabbbbbabaaa vw) = true := by decide +kernel
theorem g6aaabbbbbabaaa : At table 14 25 (19/2048) (5/512) r6aaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaaa hg6aaabbbbbabaaa vg6aaabbbbbabaaa cents6aaabbbbbabaaa
noncomputable def r6aaabbbbbabaab : Panel := {r6aaabbbbbabaa with yl := r6aaabbbbbabaa.yl.mid r6aaabbbbbabaa.yr}
noncomputable def r6aaabbbbbabaaba : Panel := {r6aaabbbbbabaab with xr := r6aaabbbbbabaab.xl.mid r6aaabbbbbabaab.xr}
noncomputable def hg6aaabbbbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbabaaba : SqPack.T5.Cell19.CutGc.Se3c315142cfa0915.fees.valid (19/2048) (5/512) r6aaabbbbbabaaba = true := by rw [panel_eq (a := r6aaabbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.Se3c315142cfa0915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3c315142cfa0915.valid
theorem cents6aaabbbbbabaaba : SqPack.T5.Cell19.CutGc.Se3c315142cfa0915.fees.pass 14 25 (select hg6aaabbbbbabaaba hw) (select vg6aaabbbbbabaaba vw) = true := by decide +kernel
theorem g6aaabbbbbabaaba : At table 14 25 (19/2048) (5/512) r6aaabbbbbabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaaba hg6aaabbbbbabaaba vg6aaabbbbbabaaba cents6aaabbbbbabaaba
noncomputable def r6aaabbbbbabaabb : Panel := {r6aaabbbbbabaab with xl := r6aaabbbbbabaab.xl.mid r6aaabbbbbabaab.xr}
noncomputable def r6aaabbbbbabaabba : Panel := {r6aaabbbbbabaabb with yr := r6aaabbbbbabaabb.yl.mid r6aaabbbbbabaabb.yr}
noncomputable def hg6aaabbbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbabaabba : SqPack.T5.Cell19.CutGc.Sc8f58cd28622f16c.fees.valid (19/2048) (5/512) r6aaabbbbbabaabba = true := by rw [panel_eq (a := r6aaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGc.Sc8f58cd28622f16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8f58cd28622f16c.valid
theorem cents6aaabbbbbabaabba : SqPack.T5.Cell19.CutGc.Sc8f58cd28622f16c.fees.pass 14 25 (select hg6aaabbbbbabaabba hw) (select vg6aaabbbbbabaabba vw) = true := by decide +kernel
theorem g6aaabbbbbabaabba : At table 14 25 (19/2048) (5/512) r6aaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaabba hg6aaabbbbbabaabba vg6aaabbbbbabaabba cents6aaabbbbbabaabba
noncomputable def r6aaabbbbbabaabbb : Panel := {r6aaabbbbbabaabb with yl := r6aaabbbbbabaabb.yl.mid r6aaabbbbbabaabb.yr}
noncomputable def hg6aaabbbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbabaabbb : SqPack.T5.Cell19.CutGc.S57dbbcbf45fd60e1.fees.valid (19/2048) (5/512) r6aaabbbbbabaabbb = true := by rw [panel_eq (a := r6aaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S57dbbcbf45fd60e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57dbbcbf45fd60e1.valid
theorem cents6aaabbbbbabaabbb : SqPack.T5.Cell19.CutGc.S57dbbcbf45fd60e1.fees.pass 14 25 (select hg6aaabbbbbabaabbb hw) (select vg6aaabbbbbabaabbb vw) = true := by decide +kernel
theorem g6aaabbbbbabaabbb : At table 14 25 (19/2048) (5/512) r6aaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaabbb hg6aaabbbbbabaabbb vg6aaabbbbbabaabbb cents6aaabbbbbabaabbb
theorem g6aaabbbbbabaabb : At table 14 25 (19/2048) (5/512) r6aaabbbbbabaabb := cutY (region := r6aaabbbbbabaabb) g6aaabbbbbabaabba g6aaabbbbbabaabbb
theorem g6aaabbbbbabaab : At table 14 25 (19/2048) (5/512) r6aaabbbbbabaab := cutX (region := r6aaabbbbbabaab) g6aaabbbbbabaaba g6aaabbbbbabaabb
theorem g6aaabbbbbabaa : At table 14 25 (19/2048) (5/512) r6aaabbbbbabaa := cutY (region := r6aaabbbbbabaa) g6aaabbbbbabaaa g6aaabbbbbabaab
noncomputable def r6aaabbbbbabab : Panel := {r6aaabbbbbaba with xl := r6aaabbbbbaba.xl.mid r6aaabbbbbaba.xr}
noncomputable def r6aaabbbbbababa : Panel := {r6aaabbbbbabab with yr := r6aaabbbbbabab.yl.mid r6aaabbbbbabab.yr}
noncomputable def hg6aaabbbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbababa : SqPack.T5.Cell19.CutGc.S6ba92ccf57eb4b6a.fees.valid (19/2048) (5/512) r6aaabbbbbababa = true := by rw [panel_eq (a := r6aaabbbbbababa) (b := SqPack.T5.Cell19.CutGc.S6ba92ccf57eb4b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ba92ccf57eb4b6a.valid
theorem cents6aaabbbbbababa : SqPack.T5.Cell19.CutGc.S6ba92ccf57eb4b6a.fees.pass 14 25 (select hg6aaabbbbbababa hw) (select vg6aaabbbbbababa vw) = true := by decide +kernel
theorem g6aaabbbbbababa : At table 14 25 (19/2048) (5/512) r6aaabbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababa hg6aaabbbbbababa vg6aaabbbbbababa cents6aaabbbbbababa
noncomputable def r6aaabbbbbababb : Panel := {r6aaabbbbbabab with yl := r6aaabbbbbabab.yl.mid r6aaabbbbbabab.yr}
noncomputable def r6aaabbbbbababba : Panel := {r6aaabbbbbababb with xr := r6aaabbbbbababb.xl.mid r6aaabbbbbababb.xr}
noncomputable def r6aaabbbbbababbaa : Panel := {r6aaabbbbbababba with yr := r6aaabbbbbababba.yl.mid r6aaabbbbbababba.yr}
noncomputable def hg6aaabbbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbababbaa : SqPack.T5.Cell19.CutGc.Sfca85061844c8131.fees.valid (19/2048) (5/512) r6aaabbbbbababbaa = true := by rw [panel_eq (a := r6aaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sfca85061844c8131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfca85061844c8131.valid
theorem cents6aaabbbbbababbaa : SqPack.T5.Cell19.CutGc.Sfca85061844c8131.fees.pass 14 25 (select hg6aaabbbbbababbaa hw) (select vg6aaabbbbbababbaa vw) = true := by decide +kernel
theorem g6aaabbbbbababbaa : At table 14 25 (19/2048) (5/512) r6aaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababbaa hg6aaabbbbbababbaa vg6aaabbbbbababbaa cents6aaabbbbbababbaa
noncomputable def r6aaabbbbbababbab : Panel := {r6aaabbbbbababba with yl := r6aaabbbbbababba.yl.mid r6aaabbbbbababba.yr}
noncomputable def hg6aaabbbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbababbab : SqPack.T5.Cell19.CutGc.S67e48a21175fa759.fees.valid (19/2048) (5/512) r6aaabbbbbababbab = true := by rw [panel_eq (a := r6aaabbbbbababbab) (b := SqPack.T5.Cell19.CutGc.S67e48a21175fa759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67e48a21175fa759.valid
theorem cents6aaabbbbbababbab : SqPack.T5.Cell19.CutGc.S67e48a21175fa759.fees.pass 14 25 (select hg6aaabbbbbababbab hw) (select vg6aaabbbbbababbab vw) = true := by decide +kernel
theorem g6aaabbbbbababbab : At table 14 25 (19/2048) (5/512) r6aaabbbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababbab hg6aaabbbbbababbab vg6aaabbbbbababbab cents6aaabbbbbababbab
theorem g6aaabbbbbababba : At table 14 25 (19/2048) (5/512) r6aaabbbbbababba := cutY (region := r6aaabbbbbababba) g6aaabbbbbababbaa g6aaabbbbbababbab
noncomputable def r6aaabbbbbababbb : Panel := {r6aaabbbbbababb with xl := r6aaabbbbbababb.xl.mid r6aaabbbbbababb.xr}
noncomputable def r6aaabbbbbababbba : Panel := {r6aaabbbbbababbb with yr := r6aaabbbbbababbb.yl.mid r6aaabbbbbababbb.yr}
noncomputable def hg6aaabbbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbababbba : SqPack.T5.Cell19.CutGc.Sc5c35b1d145cf6e9.fees.valid (19/2048) (5/512) r6aaabbbbbababbba = true := by rw [panel_eq (a := r6aaabbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sc5c35b1d145cf6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5c35b1d145cf6e9.valid
theorem cents6aaabbbbbababbba : SqPack.T5.Cell19.CutGc.Sc5c35b1d145cf6e9.fees.pass 14 25 (select hg6aaabbbbbababbba hw) (select vg6aaabbbbbababbba vw) = true := by decide +kernel
theorem g6aaabbbbbababbba : At table 14 25 (19/2048) (5/512) r6aaabbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababbba hg6aaabbbbbababbba vg6aaabbbbbababbba cents6aaabbbbbababbba
noncomputable def r6aaabbbbbababbbb : Panel := {r6aaabbbbbababbb with yl := r6aaabbbbbababbb.yl.mid r6aaabbbbbababbb.yr}
noncomputable def hg6aaabbbbbababbbb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbababbbb : SqPack.T5.Cell19.CutGc.S7a0a223d159d1402.fees.valid (19/2048) (5/512) r6aaabbbbbababbbb = true := by rw [panel_eq (a := r6aaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S7a0a223d159d1402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a0a223d159d1402.valid
theorem cents6aaabbbbbababbbb : SqPack.T5.Cell19.CutGc.S7a0a223d159d1402.fees.pass 14 25 (select hg6aaabbbbbababbbb hw) (select vg6aaabbbbbababbbb vw) = true := by decide +kernel
theorem g6aaabbbbbababbbb : At table 14 25 (19/2048) (5/512) r6aaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababbbb hg6aaabbbbbababbbb vg6aaabbbbbababbbb cents6aaabbbbbababbbb
theorem g6aaabbbbbababbb : At table 14 25 (19/2048) (5/512) r6aaabbbbbababbb := cutY (region := r6aaabbbbbababbb) g6aaabbbbbababbba g6aaabbbbbababbbb
theorem g6aaabbbbbababb : At table 14 25 (19/2048) (5/512) r6aaabbbbbababb := cutX (region := r6aaabbbbbababb) g6aaabbbbbababba g6aaabbbbbababbb
theorem g6aaabbbbbabab : At table 14 25 (19/2048) (5/512) r6aaabbbbbabab := cutY (region := r6aaabbbbbabab) g6aaabbbbbababa g6aaabbbbbababb
theorem g6aaabbbbbaba : At table 14 25 (19/2048) (5/512) r6aaabbbbbaba := cutX (region := r6aaabbbbbaba) g6aaabbbbbabaa g6aaabbbbbabab
noncomputable def r6aaabbbbbabb : Panel := {r6aaabbbbbab with yl := r6aaabbbbbab.yl.mid r6aaabbbbbab.yr}
noncomputable def hg6aaabbbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbabb : SqPack.T5.Cell19.CutGc.Sd6648e90ea74260c.fees.valid (19/2048) (5/512) r6aaabbbbbabb = true := by rw [panel_eq (a := r6aaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd6648e90ea74260c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6648e90ea74260c.valid
theorem cents6aaabbbbbabb : SqPack.T5.Cell19.CutGc.Sd6648e90ea74260c.fees.pass 14 25 (select hg6aaabbbbbabb hw) (select vg6aaabbbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbbabb : At table 14 25 (19/2048) (5/512) r6aaabbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabb hg6aaabbbbbabb vg6aaabbbbbabb cents6aaabbbbbabb
theorem g6aaabbbbbab : At table 14 25 (19/2048) (5/512) r6aaabbbbbab := cutY (region := r6aaabbbbbab) g6aaabbbbbaba g6aaabbbbbabb
theorem g6aaabbbbba : At table 14 25 (19/2048) (5/512) r6aaabbbbba := cutX (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with yl := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def r6aaabbbbbba : Panel := {r6aaabbbbbb with xr := r6aaabbbbbb.xl.mid r6aaabbbbbb.xr}
noncomputable def r6aaabbbbbbaa : Panel := {r6aaabbbbbba with yr := r6aaabbbbbba.yl.mid r6aaabbbbbba.yr}
noncomputable def r6aaabbbbbbaaa : Panel := {r6aaabbbbbbaa with xr := r6aaabbbbbbaa.xl.mid r6aaabbbbbbaa.xr}
noncomputable def hg6aaabbbbbbaaa : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbaaa : SqPack.T5.Cell19.CutGc.S1f5299b2d07e2978.fees.valid (19/2048) (5/512) r6aaabbbbbbaaa = true := by rw [panel_eq (a := r6aaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S1f5299b2d07e2978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f5299b2d07e2978.valid
theorem cents6aaabbbbbbaaa : SqPack.T5.Cell19.CutGc.S1f5299b2d07e2978.fees.pass 14 25 (select hg6aaabbbbbbaaa hw) (select vg6aaabbbbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbbbaaa : At table 14 25 (19/2048) (5/512) r6aaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaaa hg6aaabbbbbbaaa vg6aaabbbbbbaaa cents6aaabbbbbbaaa
noncomputable def r6aaabbbbbbaab : Panel := {r6aaabbbbbbaa with xl := r6aaabbbbbbaa.xl.mid r6aaabbbbbbaa.xr}
noncomputable def r6aaabbbbbbaaba : Panel := {r6aaabbbbbbaab with yr := r6aaabbbbbbaab.yl.mid r6aaabbbbbbaab.yr}
noncomputable def hg6aaabbbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbaaba : SqPack.T5.Cell19.CutGc.S443fb5df81ccd852.fees.valid (19/2048) (5/512) r6aaabbbbbbaaba = true := by rw [panel_eq (a := r6aaabbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S443fb5df81ccd852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S443fb5df81ccd852.valid
theorem cents6aaabbbbbbaaba : SqPack.T5.Cell19.CutGc.S443fb5df81ccd852.fees.pass 14 25 (select hg6aaabbbbbbaaba hw) (select vg6aaabbbbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbbbaaba : At table 14 25 (19/2048) (5/512) r6aaabbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaaba hg6aaabbbbbbaaba vg6aaabbbbbbaaba cents6aaabbbbbbaaba
noncomputable def r6aaabbbbbbaabb : Panel := {r6aaabbbbbbaab with yl := r6aaabbbbbbaab.yl.mid r6aaabbbbbbaab.yr}
noncomputable def hg6aaabbbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbaabb : SqPack.T5.Cell19.CutGc.S9e7f51b973dac7c3.fees.valid (19/2048) (5/512) r6aaabbbbbbaabb = true := by rw [panel_eq (a := r6aaabbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S9e7f51b973dac7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e7f51b973dac7c3.valid
theorem cents6aaabbbbbbaabb : SqPack.T5.Cell19.CutGc.S9e7f51b973dac7c3.fees.pass 14 25 (select hg6aaabbbbbbaabb hw) (select vg6aaabbbbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbbbaabb : At table 14 25 (19/2048) (5/512) r6aaabbbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbaabb hg6aaabbbbbbaabb vg6aaabbbbbbaabb cents6aaabbbbbbaabb
theorem g6aaabbbbbbaab : At table 14 25 (19/2048) (5/512) r6aaabbbbbbaab := cutY (region := r6aaabbbbbbaab) g6aaabbbbbbaaba g6aaabbbbbbaabb
theorem g6aaabbbbbbaa : At table 14 25 (19/2048) (5/512) r6aaabbbbbbaa := cutX (region := r6aaabbbbbbaa) g6aaabbbbbbaaa g6aaabbbbbbaab
noncomputable def r6aaabbbbbbab : Panel := {r6aaabbbbbba with yl := r6aaabbbbbba.yl.mid r6aaabbbbbba.yr}
noncomputable def hg6aaabbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbab : SqPack.T5.Cell19.CutGc.S59d03ef7e0463aa4.fees.valid (19/2048) (5/512) r6aaabbbbbbab = true := by rw [panel_eq (a := r6aaabbbbbbab) (b := SqPack.T5.Cell19.CutGc.S59d03ef7e0463aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59d03ef7e0463aa4.valid
theorem cents6aaabbbbbbab : SqPack.T5.Cell19.CutGc.S59d03ef7e0463aa4.fees.pass 14 25 (select hg6aaabbbbbbab hw) (select vg6aaabbbbbbab vw) = true := by decide +kernel
theorem g6aaabbbbbbab : At table 14 25 (19/2048) (5/512) r6aaabbbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbab hg6aaabbbbbbab vg6aaabbbbbbab cents6aaabbbbbbab
theorem g6aaabbbbbba : At table 14 25 (19/2048) (5/512) r6aaabbbbbba := cutY (region := r6aaabbbbbba) g6aaabbbbbbaa g6aaabbbbbbab
noncomputable def r6aaabbbbbbb : Panel := {r6aaabbbbbb with xl := r6aaabbbbbb.xl.mid r6aaabbbbbb.xr}
noncomputable def r6aaabbbbbbba : Panel := {r6aaabbbbbbb with yr := r6aaabbbbbbb.yl.mid r6aaabbbbbbb.yr}
noncomputable def r6aaabbbbbbbaa : Panel := {r6aaabbbbbbba with xr := r6aaabbbbbbba.xl.mid r6aaabbbbbbba.xr}
noncomputable def r6aaabbbbbbbaaa : Panel := {r6aaabbbbbbbaa with yr := r6aaabbbbbbbaa.yl.mid r6aaabbbbbbbaa.yr}
noncomputable def hg6aaabbbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbaaa : SqPack.T5.Cell19.CutGc.Se17ccf35026e8c8b.fees.valid (19/2048) (5/512) r6aaabbbbbbbaaa = true := by rw [panel_eq (a := r6aaabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Se17ccf35026e8c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se17ccf35026e8c8b.valid
theorem cents6aaabbbbbbbaaa : SqPack.T5.Cell19.CutGc.Se17ccf35026e8c8b.fees.pass 14 25 (select hg6aaabbbbbbbaaa hw) (select vg6aaabbbbbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbbbbaaa : At table 14 25 (19/2048) (5/512) r6aaabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbaaa hg6aaabbbbbbbaaa vg6aaabbbbbbbaaa cents6aaabbbbbbbaaa
noncomputable def r6aaabbbbbbbaab : Panel := {r6aaabbbbbbbaa with yl := r6aaabbbbbbbaa.yl.mid r6aaabbbbbbbaa.yr}
noncomputable def hg6aaabbbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbaab : SqPack.T5.Cell19.CutGc.S8d72c2f3d1bb451a.fees.valid (19/2048) (5/512) r6aaabbbbbbbaab = true := by rw [panel_eq (a := r6aaabbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S8d72c2f3d1bb451a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d72c2f3d1bb451a.valid
theorem cents6aaabbbbbbbaab : SqPack.T5.Cell19.CutGc.S8d72c2f3d1bb451a.fees.pass 14 25 (select hg6aaabbbbbbbaab hw) (select vg6aaabbbbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbbbaab : At table 14 25 (19/2048) (5/512) r6aaabbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbaab hg6aaabbbbbbbaab vg6aaabbbbbbbaab cents6aaabbbbbbbaab
theorem g6aaabbbbbbbaa : At table 14 25 (19/2048) (5/512) r6aaabbbbbbbaa := cutY (region := r6aaabbbbbbbaa) g6aaabbbbbbbaaa g6aaabbbbbbbaab
noncomputable def r6aaabbbbbbbab : Panel := {r6aaabbbbbbba with xl := r6aaabbbbbbba.xl.mid r6aaabbbbbbba.xr}
noncomputable def r6aaabbbbbbbaba : Panel := {r6aaabbbbbbbab with yr := r6aaabbbbbbbab.yl.mid r6aaabbbbbbbab.yr}
noncomputable def r6aaabbbbbbbabaa : Panel := {r6aaabbbbbbbaba with xr := r6aaabbbbbbbaba.xl.mid r6aaabbbbbbbaba.xr}
noncomputable def hg6aaabbbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Se46a9fc4225c768d.fees.valid (19/2048) (5/512) r6aaabbbbbbbabaa = true := by rw [panel_eq (a := r6aaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Se46a9fc4225c768d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se46a9fc4225c768d.valid
theorem cents6aaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Se46a9fc4225c768d.fees.pass 14 25 (select hg6aaabbbbbbbabaa hw) (select vg6aaabbbbbbbabaa vw) = true := by decide +kernel
theorem g6aaabbbbbbbabaa : At table 14 25 (19/2048) (5/512) r6aaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbabaa hg6aaabbbbbbbabaa vg6aaabbbbbbbabaa cents6aaabbbbbbbabaa
noncomputable def r6aaabbbbbbbabab : Panel := {r6aaabbbbbbbaba with xl := r6aaabbbbbbbaba.xl.mid r6aaabbbbbbbaba.xr}
noncomputable def hg6aaabbbbbbbabab : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbabab : SqPack.T5.Cell19.CutGc.S9e0b4433ad855a1c.fees.valid (19/2048) (5/512) r6aaabbbbbbbabab = true := by rw [panel_eq (a := r6aaabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S9e0b4433ad855a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e0b4433ad855a1c.valid
theorem cents6aaabbbbbbbabab : SqPack.T5.Cell19.CutGc.S9e0b4433ad855a1c.fees.pass 14 25 (select hg6aaabbbbbbbabab hw) (select vg6aaabbbbbbbabab vw) = true := by decide +kernel
theorem g6aaabbbbbbbabab : At table 14 25 (19/2048) (5/512) r6aaabbbbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbabab hg6aaabbbbbbbabab vg6aaabbbbbbbabab cents6aaabbbbbbbabab
theorem g6aaabbbbbbbaba : At table 14 25 (19/2048) (5/512) r6aaabbbbbbbaba := cutX (region := r6aaabbbbbbbaba) g6aaabbbbbbbabaa g6aaabbbbbbbabab
noncomputable def r6aaabbbbbbbabb : Panel := {r6aaabbbbbbbab with yl := r6aaabbbbbbbab.yl.mid r6aaabbbbbbbab.yr}
noncomputable def r6aaabbbbbbbabba : Panel := {r6aaabbbbbbbabb with xr := r6aaabbbbbbbabb.xl.mid r6aaabbbbbbbabb.xr}
noncomputable def hg6aaabbbbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S23db4f6136a14b0e.fees.valid (19/2048) (5/512) r6aaabbbbbbbabba = true := by rw [panel_eq (a := r6aaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S23db4f6136a14b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23db4f6136a14b0e.valid
theorem cents6aaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S23db4f6136a14b0e.fees.pass 14 25 (select hg6aaabbbbbbbabba hw) (select vg6aaabbbbbbbabba vw) = true := by decide +kernel
theorem g6aaabbbbbbbabba : At table 14 25 (19/2048) (5/512) r6aaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbabba hg6aaabbbbbbbabba vg6aaabbbbbbbabba cents6aaabbbbbbbabba
noncomputable def r6aaabbbbbbbabbb : Panel := {r6aaabbbbbbbabb with xl := r6aaabbbbbbbabb.xl.mid r6aaabbbbbbbabb.xr}
noncomputable def hg6aaabbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbabbb : SqPack.T5.Cell19.CutGc.S1311039e921b25b9.fees.valid (19/2048) (5/512) r6aaabbbbbbbabbb = true := by rw [panel_eq (a := r6aaabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S1311039e921b25b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1311039e921b25b9.valid
theorem cents6aaabbbbbbbabbb : SqPack.T5.Cell19.CutGc.S1311039e921b25b9.fees.pass 14 25 (select hg6aaabbbbbbbabbb hw) (select vg6aaabbbbbbbabbb vw) = true := by decide +kernel
theorem g6aaabbbbbbbabbb : At table 14 25 (19/2048) (5/512) r6aaabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbabbb hg6aaabbbbbbbabbb vg6aaabbbbbbbabbb cents6aaabbbbbbbabbb
theorem g6aaabbbbbbbabb : At table 14 25 (19/2048) (5/512) r6aaabbbbbbbabb := cutX (region := r6aaabbbbbbbabb) g6aaabbbbbbbabba g6aaabbbbbbbabbb
theorem g6aaabbbbbbbab : At table 14 25 (19/2048) (5/512) r6aaabbbbbbbab := cutY (region := r6aaabbbbbbbab) g6aaabbbbbbbaba g6aaabbbbbbbabb
theorem g6aaabbbbbbba : At table 14 25 (19/2048) (5/512) r6aaabbbbbbba := cutX (region := r6aaabbbbbbba) g6aaabbbbbbbaa g6aaabbbbbbbab
noncomputable def r6aaabbbbbbbb : Panel := {r6aaabbbbbbb with yl := r6aaabbbbbbb.yl.mid r6aaabbbbbbb.yr}
noncomputable def hg6aaabbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbb : SqPack.T5.Cell19.CutGc.Sbbbb47493f2b11a0.fees.valid (19/2048) (5/512) r6aaabbbbbbbb = true := by rw [panel_eq (a := r6aaabbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sbbbb47493f2b11a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbbb47493f2b11a0.valid
theorem cents6aaabbbbbbbb : SqPack.T5.Cell19.CutGc.Sbbbb47493f2b11a0.fees.pass 14 25 (select hg6aaabbbbbbbb hw) (select vg6aaabbbbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbbbb : At table 14 25 (19/2048) (5/512) r6aaabbbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbb hg6aaabbbbbbbb vg6aaabbbbbbbb cents6aaabbbbbbbb
theorem g6aaabbbbbbb : At table 14 25 (19/2048) (5/512) r6aaabbbbbbb := cutY (region := r6aaabbbbbbb) g6aaabbbbbbba g6aaabbbbbbbb
theorem g6aaabbbbbb : At table 14 25 (19/2048) (5/512) r6aaabbbbbb := cutX (region := r6aaabbbbbb) g6aaabbbbbba g6aaabbbbbbb
theorem g6aaabbbbb : At table 14 25 (19/2048) (5/512) r6aaabbbbb := cutY (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 14 25 (19/2048) (5/512) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 14 25 (19/2048) (5/512) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 14 25 (19/2048) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem f6aaabb : Paid table 19 14 25 .right .left (19/2048) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaabb
#print axioms f6aaabb
end SqPack.T5.Cell19.Cut14N25B1
