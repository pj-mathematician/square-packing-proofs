import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1144
import SqPack.T5.Cell19.CutGc1145
import SqPack.T5.Cell19.CutGc1146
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
noncomputable def r6aabbbb : Panel := relative .right .left 0 0
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def hg6aabbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,5,0]]
theorem geom6aabbbbaa : SqPack.T5.Cell19.CutGc.Seeb4dc858ef4ba18.fees.valid (27/2048) (7/512) r6aabbbbaa = true := by rw [panel_eq (a := r6aabbbbaa) (b := SqPack.T5.Cell19.CutGc.Seeb4dc858ef4ba18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seeb4dc858ef4ba18.valid
theorem cents6aabbbbaa : SqPack.T5.Cell19.CutGc.Seeb4dc858ef4ba18.fees.pass 14 25 (select hg6aabbbbaa hw) (select vg6aabbbbaa vw) = true := by decide +kernel
theorem g6aabbbbaa : At table 14 25 (27/2048) (7/512) r6aabbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaa hg6aabbbbaa vg6aabbbbaa cents6aabbbbaa
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def hg6aabbbbab : List (List ℕ) := [[3,8],[8,0],[4,3,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0]]
theorem geom6aabbbbab : SqPack.T5.Cell19.CutGc.S200c5597a1ff0943.fees.valid (27/2048) (7/512) r6aabbbbab = true := by rw [panel_eq (a := r6aabbbbab) (b := SqPack.T5.Cell19.CutGc.S200c5597a1ff0943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S200c5597a1ff0943.valid
theorem cents6aabbbbab : SqPack.T5.Cell19.CutGc.S200c5597a1ff0943.fees.pass 14 25 (select hg6aabbbbab hw) (select vg6aabbbbab vw) = true := by decide +kernel
theorem g6aabbbbab : At table 14 25 (27/2048) (7/512) r6aabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbab hg6aabbbbab vg6aabbbbab cents6aabbbbab
theorem g6aabbbba : At table 14 25 (27/2048) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with xr := r6aabbbbba.xl.mid r6aabbbbba.xr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with yr := r6aabbbbbaa.yl.mid r6aabbbbbaa.yr}
noncomputable def hg6aabbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabbbbbaaa : SqPack.T5.Cell19.CutGc.Sd74045657d1713f1.fees.valid (27/2048) (7/512) r6aabbbbbaaa = true := by rw [panel_eq (a := r6aabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd74045657d1713f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd74045657d1713f1.valid
theorem cents6aabbbbbaaa : SqPack.T5.Cell19.CutGc.Sd74045657d1713f1.fees.pass 14 25 (select hg6aabbbbbaaa hw) (select vg6aabbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaa : At table 14 25 (27/2048) (7/512) r6aabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaa hg6aabbbbbaaa vg6aabbbbbaaa cents6aabbbbbaaa
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with yl := r6aabbbbbaa.yl.mid r6aabbbbbaa.yr}
noncomputable def r6aabbbbbaaba : Panel := {r6aabbbbbaab with xr := r6aabbbbbaab.xl.mid r6aabbbbbaab.xr}
noncomputable def hg6aabbbbbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6aabbbbbaaba : SqPack.T5.Cell19.CutGc.Sa97e9814b4e2abb9.fees.valid (27/2048) (7/512) r6aabbbbbaaba = true := by rw [panel_eq (a := r6aabbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sa97e9814b4e2abb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa97e9814b4e2abb9.valid
theorem cents6aabbbbbaaba : SqPack.T5.Cell19.CutGc.Sa97e9814b4e2abb9.fees.pass 14 25 (select hg6aabbbbbaaba hw) (select vg6aabbbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaba : At table 14 25 (27/2048) (7/512) r6aabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaba hg6aabbbbbaaba vg6aabbbbbaaba cents6aabbbbbaaba
noncomputable def r6aabbbbbaabb : Panel := {r6aabbbbbaab with xl := r6aabbbbbaab.xl.mid r6aabbbbbaab.xr}
noncomputable def r6aabbbbbaabba : Panel := {r6aabbbbbaabb with yr := r6aabbbbbaabb.yl.mid r6aabbbbbaabb.yr}
noncomputable def hg6aabbbbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabbbbbaabba : SqPack.T5.Cell19.CutGc.S5c7f1b250d0c1629.fees.valid (27/2048) (7/512) r6aabbbbbaabba = true := by rw [panel_eq (a := r6aabbbbbaabba) (b := SqPack.T5.Cell19.CutGc.S5c7f1b250d0c1629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c7f1b250d0c1629.valid
theorem cents6aabbbbbaabba : SqPack.T5.Cell19.CutGc.S5c7f1b250d0c1629.fees.pass 14 25 (select hg6aabbbbbaabba hw) (select vg6aabbbbbaabba vw) = true := by decide +kernel
theorem g6aabbbbbaabba : At table 14 25 (27/2048) (7/512) r6aabbbbbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaabba hg6aabbbbbaabba vg6aabbbbbaabba cents6aabbbbbaabba
noncomputable def r6aabbbbbaabbb : Panel := {r6aabbbbbaabb with yl := r6aabbbbbaabb.yl.mid r6aabbbbbaabb.yr}
noncomputable def hg6aabbbbbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6aabbbbbaabbb : SqPack.T5.Cell19.CutGc.Se37254fbca4a85a6.fees.valid (27/2048) (7/512) r6aabbbbbaabbb = true := by rw [panel_eq (a := r6aabbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Se37254fbca4a85a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se37254fbca4a85a6.valid
theorem cents6aabbbbbaabbb : SqPack.T5.Cell19.CutGc.Se37254fbca4a85a6.fees.pass 14 25 (select hg6aabbbbbaabbb hw) (select vg6aabbbbbaabbb vw) = true := by decide +kernel
theorem g6aabbbbbaabbb : At table 14 25 (27/2048) (7/512) r6aabbbbbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaabbb hg6aabbbbbaabbb vg6aabbbbbaabbb cents6aabbbbbaabbb
theorem g6aabbbbbaabb : At table 14 25 (27/2048) (7/512) r6aabbbbbaabb := cutY (region := r6aabbbbbaabb) g6aabbbbbaabba g6aabbbbbaabbb
theorem g6aabbbbbaab : At table 14 25 (27/2048) (7/512) r6aabbbbbaab := cutX (region := r6aabbbbbaab) g6aabbbbbaaba g6aabbbbbaabb
theorem g6aabbbbbaa : At table 14 25 (27/2048) (7/512) r6aabbbbbaa := cutY (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with xl := r6aabbbbba.xl.mid r6aabbbbba.xr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with yr := r6aabbbbbab.yl.mid r6aabbbbbab.yr}
noncomputable def hg6aabbbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbaba : SqPack.T5.Cell19.CutGc.S1d408c29bb9ca3bb.fees.valid (27/2048) (7/512) r6aabbbbbaba = true := by rw [panel_eq (a := r6aabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S1d408c29bb9ca3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d408c29bb9ca3bb.valid
theorem cents6aabbbbbaba : SqPack.T5.Cell19.CutGc.S1d408c29bb9ca3bb.fees.pass 14 25 (select hg6aabbbbbaba hw) (select vg6aabbbbbaba vw) = true := by decide +kernel
theorem g6aabbbbbaba : At table 14 25 (27/2048) (7/512) r6aabbbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaba hg6aabbbbbaba vg6aabbbbbaba cents6aabbbbbaba
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with yl := r6aabbbbbab.yl.mid r6aabbbbbab.yr}
noncomputable def r6aabbbbbabba : Panel := {r6aabbbbbabb with xr := r6aabbbbbabb.xl.mid r6aabbbbbabb.xr}
noncomputable def r6aabbbbbabbaa : Panel := {r6aabbbbbabba with yr := r6aabbbbbabba.yl.mid r6aabbbbbabba.yr}
noncomputable def hg6aabbbbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6aabbbbbabbaa : SqPack.T5.Cell19.CutGc.Sd8ee080cfbdfdab4.fees.valid (27/2048) (7/512) r6aabbbbbabbaa = true := by rw [panel_eq (a := r6aabbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.Sd8ee080cfbdfdab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8ee080cfbdfdab4.valid
theorem cents6aabbbbbabbaa : SqPack.T5.Cell19.CutGc.Sd8ee080cfbdfdab4.fees.pass 14 25 (select hg6aabbbbbabbaa hw) (select vg6aabbbbbabbaa vw) = true := by decide +kernel
theorem g6aabbbbbabbaa : At table 14 25 (27/2048) (7/512) r6aabbbbbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbaa hg6aabbbbbabbaa vg6aabbbbbabbaa cents6aabbbbbabbaa
noncomputable def r6aabbbbbabbab : Panel := {r6aabbbbbabba with yl := r6aabbbbbabba.yl.mid r6aabbbbbabba.yr}
noncomputable def hg6aabbbbbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbabbab : SqPack.T5.Cell19.CutGc.Sb259df4ce9bd9ef7.fees.valid (27/2048) (7/512) r6aabbbbbabbab = true := by rw [panel_eq (a := r6aabbbbbabbab) (b := SqPack.T5.Cell19.CutGc.Sb259df4ce9bd9ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb259df4ce9bd9ef7.valid
theorem cents6aabbbbbabbab : SqPack.T5.Cell19.CutGc.Sb259df4ce9bd9ef7.fees.pass 14 25 (select hg6aabbbbbabbab hw) (select vg6aabbbbbabbab vw) = true := by decide +kernel
theorem g6aabbbbbabbab : At table 14 25 (27/2048) (7/512) r6aabbbbbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbab hg6aabbbbbabbab vg6aabbbbbabbab cents6aabbbbbabbab
theorem g6aabbbbbabba : At table 14 25 (27/2048) (7/512) r6aabbbbbabba := cutY (region := r6aabbbbbabba) g6aabbbbbabbaa g6aabbbbbabbab
noncomputable def r6aabbbbbabbb : Panel := {r6aabbbbbabb with xl := r6aabbbbbabb.xl.mid r6aabbbbbabb.xr}
noncomputable def r6aabbbbbabbba : Panel := {r6aabbbbbabbb with yr := r6aabbbbbabbb.yl.mid r6aabbbbbabbb.yr}
noncomputable def hg6aabbbbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbabbba : SqPack.T5.Cell19.CutGc.S2f1e3a8e9081b4d0.fees.valid (27/2048) (7/512) r6aabbbbbabbba = true := by rw [panel_eq (a := r6aabbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S2f1e3a8e9081b4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f1e3a8e9081b4d0.valid
theorem cents6aabbbbbabbba : SqPack.T5.Cell19.CutGc.S2f1e3a8e9081b4d0.fees.pass 14 25 (select hg6aabbbbbabbba hw) (select vg6aabbbbbabbba vw) = true := by decide +kernel
theorem g6aabbbbbabbba : At table 14 25 (27/2048) (7/512) r6aabbbbbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbba hg6aabbbbbabbba vg6aabbbbbabbba cents6aabbbbbabbba
noncomputable def r6aabbbbbabbbb : Panel := {r6aabbbbbabbb with yl := r6aabbbbbabbb.yl.mid r6aabbbbbabbb.yr}
noncomputable def hg6aabbbbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbabbbb : SqPack.T5.Cell19.CutGc.S750f5432036bfd52.fees.valid (27/2048) (7/512) r6aabbbbbabbbb = true := by rw [panel_eq (a := r6aabbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S750f5432036bfd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S750f5432036bfd52.valid
theorem cents6aabbbbbabbbb : SqPack.T5.Cell19.CutGc.S750f5432036bfd52.fees.pass 14 25 (select hg6aabbbbbabbbb hw) (select vg6aabbbbbabbbb vw) = true := by decide +kernel
theorem g6aabbbbbabbbb : At table 14 25 (27/2048) (7/512) r6aabbbbbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbbb hg6aabbbbbabbbb vg6aabbbbbabbbb cents6aabbbbbabbbb
theorem g6aabbbbbabbb : At table 14 25 (27/2048) (7/512) r6aabbbbbabbb := cutY (region := r6aabbbbbabbb) g6aabbbbbabbba g6aabbbbbabbbb
theorem g6aabbbbbabb : At table 14 25 (27/2048) (7/512) r6aabbbbbabb := cutX (region := r6aabbbbbabb) g6aabbbbbabba g6aabbbbbabbb
theorem g6aabbbbbab : At table 14 25 (27/2048) (7/512) r6aabbbbbab := cutY (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 14 25 (27/2048) (7/512) r6aabbbbba := cutX (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with xr := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with yr := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def hg6aabbbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbbbbbaa : SqPack.T5.Cell19.CutGc.S89d7ec685a28cbe0.fees.valid (27/2048) (7/512) r6aabbbbbbaa = true := by rw [panel_eq (a := r6aabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S89d7ec685a28cbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89d7ec685a28cbe0.valid
theorem cents6aabbbbbbaa : SqPack.T5.Cell19.CutGc.S89d7ec685a28cbe0.fees.pass 14 25 (select hg6aabbbbbbaa hw) (select vg6aabbbbbbaa vw) = true := by decide +kernel
theorem g6aabbbbbbaa : At table 14 25 (27/2048) (7/512) r6aabbbbbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaa hg6aabbbbbbaa vg6aabbbbbbaa cents6aabbbbbbaa
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with yl := r6aabbbbbba.yl.mid r6aabbbbbba.yr}
noncomputable def hg6aabbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aabbbbbbab : SqPack.T5.Cell19.CutGc.S77306ed2c5eb05fd.fees.valid (27/2048) (7/512) r6aabbbbbbab = true := by rw [panel_eq (a := r6aabbbbbbab) (b := SqPack.T5.Cell19.CutGc.S77306ed2c5eb05fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77306ed2c5eb05fd.valid
theorem cents6aabbbbbbab : SqPack.T5.Cell19.CutGc.S77306ed2c5eb05fd.fees.pass 14 25 (select hg6aabbbbbbab hw) (select vg6aabbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbab : At table 14 25 (27/2048) (7/512) r6aabbbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbab hg6aabbbbbbab vg6aabbbbbbab cents6aabbbbbbab
theorem g6aabbbbbba : At table 14 25 (27/2048) (7/512) r6aabbbbbba := cutY (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with xl := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbba : Panel := {r6aabbbbbbb with yr := r6aabbbbbbb.yl.mid r6aabbbbbbb.yr}
noncomputable def r6aabbbbbbbaa : Panel := {r6aabbbbbbba with xr := r6aabbbbbbba.xl.mid r6aabbbbbbba.xr}
noncomputable def r6aabbbbbbbaaa : Panel := {r6aabbbbbbbaa with yr := r6aabbbbbbbaa.yl.mid r6aabbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaaa : SqPack.T5.Cell19.CutGc.S562f13e4fadf1556.fees.valid (27/2048) (7/512) r6aabbbbbbbaaa = true := by rw [panel_eq (a := r6aabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S562f13e4fadf1556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S562f13e4fadf1556.valid
theorem cents6aabbbbbbbaaa : SqPack.T5.Cell19.CutGc.S562f13e4fadf1556.fees.pass 14 25 (select hg6aabbbbbbbaaa hw) (select vg6aabbbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbaaa : At table 14 25 (27/2048) (7/512) r6aabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaa hg6aabbbbbbbaaa vg6aabbbbbbbaaa cents6aabbbbbbbaaa
noncomputable def r6aabbbbbbbaab : Panel := {r6aabbbbbbbaa with yl := r6aabbbbbbbaa.yl.mid r6aabbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaab : SqPack.T5.Cell19.CutGc.Sc825f0f7dae3cc83.fees.valid (27/2048) (7/512) r6aabbbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sc825f0f7dae3cc83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc825f0f7dae3cc83.valid
theorem cents6aabbbbbbbaab : SqPack.T5.Cell19.CutGc.Sc825f0f7dae3cc83.fees.pass 14 25 (select hg6aabbbbbbbaab hw) (select vg6aabbbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaab : At table 14 25 (27/2048) (7/512) r6aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaab hg6aabbbbbbbaab vg6aabbbbbbbaab cents6aabbbbbbbaab
theorem g6aabbbbbbbaa : At table 14 25 (27/2048) (7/512) r6aabbbbbbbaa := cutY (region := r6aabbbbbbbaa) g6aabbbbbbbaaa g6aabbbbbbbaab
noncomputable def r6aabbbbbbbab : Panel := {r6aabbbbbbba with xl := r6aabbbbbbba.xl.mid r6aabbbbbbba.xr}
noncomputable def r6aabbbbbbbaba : Panel := {r6aabbbbbbbab with yr := r6aabbbbbbbab.yl.mid r6aabbbbbbbab.yr}
noncomputable def r6aabbbbbbbabaa : Panel := {r6aabbbbbbbaba with xr := r6aabbbbbbbaba.xl.mid r6aabbbbbbbaba.xr}
noncomputable def hg6aabbbbbbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S72f47ccb61faa41c.fees.valid (27/2048) (7/512) r6aabbbbbbbabaa = true := by rw [panel_eq (a := r6aabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S72f47ccb61faa41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72f47ccb61faa41c.valid
theorem cents6aabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S72f47ccb61faa41c.fees.pass 14 25 (select hg6aabbbbbbbabaa hw) (select vg6aabbbbbbbabaa vw) = true := by decide +kernel
theorem g6aabbbbbbbabaa : At table 14 25 (27/2048) (7/512) r6aabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbabaa hg6aabbbbbbbabaa vg6aabbbbbbbabaa cents6aabbbbbbbabaa
noncomputable def r6aabbbbbbbabab : Panel := {r6aabbbbbbbaba with xl := r6aabbbbbbbaba.xl.mid r6aabbbbbbbaba.xr}
noncomputable def r6aabbbbbbbababa : Panel := {r6aabbbbbbbabab with yr := r6aabbbbbbbabab.yl.mid r6aabbbbbbbabab.yr}
noncomputable def hg6aabbbbbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbababa : SqPack.T5.Cell19.CutGc.S5467dd44dd649bbb.fees.valid (27/2048) (7/512) r6aabbbbbbbababa = true := by rw [panel_eq (a := r6aabbbbbbbababa) (b := SqPack.T5.Cell19.CutGc.S5467dd44dd649bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5467dd44dd649bbb.valid
theorem cents6aabbbbbbbababa : SqPack.T5.Cell19.CutGc.S5467dd44dd649bbb.fees.pass 14 25 (select hg6aabbbbbbbababa hw) (select vg6aabbbbbbbababa vw) = true := by decide +kernel
theorem g6aabbbbbbbababa : At table 14 25 (27/2048) (7/512) r6aabbbbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbababa hg6aabbbbbbbababa vg6aabbbbbbbababa cents6aabbbbbbbababa
noncomputable def r6aabbbbbbbababb : Panel := {r6aabbbbbbbabab with yl := r6aabbbbbbbabab.yl.mid r6aabbbbbbbabab.yr}
noncomputable def r6aabbbbbbbababba : Panel := {r6aabbbbbbbababb with xr := r6aabbbbbbbababb.xl.mid r6aabbbbbbbababb.xr}
noncomputable def r6aabbbbbbbababbaa : Panel := {r6aabbbbbbbababba with yr := r6aabbbbbbbababba.yl.mid r6aabbbbbbbababba.yr}
noncomputable def hg6aabbbbbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbababbaa : SqPack.T5.Cell19.CutGc.S2138e0ceb96827cd.fees.valid (27/2048) (7/512) r6aabbbbbbbababbaa = true := by rw [panel_eq (a := r6aabbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S2138e0ceb96827cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2138e0ceb96827cd.valid
theorem cents6aabbbbbbbababbaa : SqPack.T5.Cell19.CutGc.S2138e0ceb96827cd.fees.pass 14 25 (select hg6aabbbbbbbababbaa hw) (select vg6aabbbbbbbababbaa vw) = true := by decide +kernel
theorem g6aabbbbbbbababbaa : At table 14 25 (27/2048) (7/512) r6aabbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbababbaa hg6aabbbbbbbababbaa vg6aabbbbbbbababbaa cents6aabbbbbbbababbaa
noncomputable def r6aabbbbbbbababbab : Panel := {r6aabbbbbbbababba with yl := r6aabbbbbbbababba.yl.mid r6aabbbbbbbababba.yr}
noncomputable def hg6aabbbbbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbababbab : SqPack.T5.Cell19.CutGc.Sbeeb49712acdd0c6.fees.valid (27/2048) (7/512) r6aabbbbbbbababbab = true := by rw [panel_eq (a := r6aabbbbbbbababbab) (b := SqPack.T5.Cell19.CutGc.Sbeeb49712acdd0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbeeb49712acdd0c6.valid
theorem cents6aabbbbbbbababbab : SqPack.T5.Cell19.CutGc.Sbeeb49712acdd0c6.fees.pass 14 25 (select hg6aabbbbbbbababbab hw) (select vg6aabbbbbbbababbab vw) = true := by decide +kernel
theorem g6aabbbbbbbababbab : At table 14 25 (27/2048) (7/512) r6aabbbbbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbababbab hg6aabbbbbbbababbab vg6aabbbbbbbababbab cents6aabbbbbbbababbab
theorem g6aabbbbbbbababba : At table 14 25 (27/2048) (7/512) r6aabbbbbbbababba := cutY (region := r6aabbbbbbbababba) g6aabbbbbbbababbaa g6aabbbbbbbababbab
noncomputable def r6aabbbbbbbababbb : Panel := {r6aabbbbbbbababb with xl := r6aabbbbbbbababb.xl.mid r6aabbbbbbbababb.xr}
noncomputable def r6aabbbbbbbababbba : Panel := {r6aabbbbbbbababbb with yr := r6aabbbbbbbababbb.yl.mid r6aabbbbbbbababbb.yr}
noncomputable def hg6aabbbbbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbababbba : SqPack.T5.Cell19.CutGc.Sb57f779c0c957bb2.fees.valid (27/2048) (7/512) r6aabbbbbbbababbba = true := by rw [panel_eq (a := r6aabbbbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sb57f779c0c957bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb57f779c0c957bb2.valid
theorem cents6aabbbbbbbababbba : SqPack.T5.Cell19.CutGc.Sb57f779c0c957bb2.fees.pass 14 25 (select hg6aabbbbbbbababbba hw) (select vg6aabbbbbbbababbba vw) = true := by decide +kernel
theorem g6aabbbbbbbababbba : At table 14 25 (27/2048) (7/512) r6aabbbbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbababbba hg6aabbbbbbbababbba vg6aabbbbbbbababbba cents6aabbbbbbbababbba
noncomputable def r6aabbbbbbbababbbb : Panel := {r6aabbbbbbbababbb with yl := r6aabbbbbbbababbb.yl.mid r6aabbbbbbbababbb.yr}
noncomputable def hg6aabbbbbbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbababbbb : SqPack.T5.Cell19.CutGc.S0d65a6c686454ebe.fees.valid (27/2048) (7/512) r6aabbbbbbbababbbb = true := by rw [panel_eq (a := r6aabbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S0d65a6c686454ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d65a6c686454ebe.valid
theorem cents6aabbbbbbbababbbb : SqPack.T5.Cell19.CutGc.S0d65a6c686454ebe.fees.pass 14 25 (select hg6aabbbbbbbababbbb hw) (select vg6aabbbbbbbababbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbababbbb : At table 14 25 (27/2048) (7/512) r6aabbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbababbbb hg6aabbbbbbbababbbb vg6aabbbbbbbababbbb cents6aabbbbbbbababbbb
theorem g6aabbbbbbbababbb : At table 14 25 (27/2048) (7/512) r6aabbbbbbbababbb := cutY (region := r6aabbbbbbbababbb) g6aabbbbbbbababbba g6aabbbbbbbababbbb
theorem g6aabbbbbbbababb : At table 14 25 (27/2048) (7/512) r6aabbbbbbbababb := cutX (region := r6aabbbbbbbababb) g6aabbbbbbbababba g6aabbbbbbbababbb
theorem g6aabbbbbbbabab : At table 14 25 (27/2048) (7/512) r6aabbbbbbbabab := cutY (region := r6aabbbbbbbabab) g6aabbbbbbbababa g6aabbbbbbbababb
theorem g6aabbbbbbbaba : At table 14 25 (27/2048) (7/512) r6aabbbbbbbaba := cutX (region := r6aabbbbbbbaba) g6aabbbbbbbabaa g6aabbbbbbbabab
noncomputable def r6aabbbbbbbabb : Panel := {r6aabbbbbbbab with yl := r6aabbbbbbbab.yl.mid r6aabbbbbbbab.yr}
noncomputable def hg6aabbbbbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbabb : SqPack.T5.Cell19.CutGc.S5c4df9974b67920f.fees.valid (27/2048) (7/512) r6aabbbbbbbabb = true := by rw [panel_eq (a := r6aabbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S5c4df9974b67920f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c4df9974b67920f.valid
theorem cents6aabbbbbbbabb : SqPack.T5.Cell19.CutGc.S5c4df9974b67920f.fees.pass 14 25 (select hg6aabbbbbbbabb hw) (select vg6aabbbbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbbbabb : At table 14 25 (27/2048) (7/512) r6aabbbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbabb hg6aabbbbbbbabb vg6aabbbbbbbabb cents6aabbbbbbbabb
theorem g6aabbbbbbbab : At table 14 25 (27/2048) (7/512) r6aabbbbbbbab := cutY (region := r6aabbbbbbbab) g6aabbbbbbbaba g6aabbbbbbbabb
theorem g6aabbbbbbba : At table 14 25 (27/2048) (7/512) r6aabbbbbbba := cutX (region := r6aabbbbbbba) g6aabbbbbbbaa g6aabbbbbbbab
noncomputable def r6aabbbbbbbb : Panel := {r6aabbbbbbb with yl := r6aabbbbbbb.yl.mid r6aabbbbbbb.yr}
noncomputable def r6aabbbbbbbba : Panel := {r6aabbbbbbbb with xr := r6aabbbbbbbb.xl.mid r6aabbbbbbbb.xr}
noncomputable def r6aabbbbbbbbaa : Panel := {r6aabbbbbbbba with yr := r6aabbbbbbbba.yl.mid r6aabbbbbbbba.yr}
noncomputable def r6aabbbbbbbbaaa : Panel := {r6aabbbbbbbbaa with xr := r6aabbbbbbbbaa.xl.mid r6aabbbbbbbbaa.xr}
noncomputable def hg6aabbbbbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S2a62ffd0758170e8.fees.valid (27/2048) (7/512) r6aabbbbbbbbaaa = true := by rw [panel_eq (a := r6aabbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S2a62ffd0758170e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a62ffd0758170e8.valid
theorem cents6aabbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S2a62ffd0758170e8.fees.pass 14 25 (select hg6aabbbbbbbbaaa hw) (select vg6aabbbbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbbaaa : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbaaa hg6aabbbbbbbbaaa vg6aabbbbbbbbaaa cents6aabbbbbbbbaaa
noncomputable def r6aabbbbbbbbaab : Panel := {r6aabbbbbbbbaa with xl := r6aabbbbbbbbaa.xl.mid r6aabbbbbbbbaa.xr}
noncomputable def r6aabbbbbbbbaaba : Panel := {r6aabbbbbbbbaab with yr := r6aabbbbbbbbaab.yl.mid r6aabbbbbbbbaab.yr}
noncomputable def hg6aabbbbbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbaaba : SqPack.T5.Cell19.CutGc.Sa6ce87168b29a8dc.fees.valid (27/2048) (7/512) r6aabbbbbbbbaaba = true := by rw [panel_eq (a := r6aabbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sa6ce87168b29a8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6ce87168b29a8dc.valid
theorem cents6aabbbbbbbbaaba : SqPack.T5.Cell19.CutGc.Sa6ce87168b29a8dc.fees.pass 14 25 (select hg6aabbbbbbbbaaba hw) (select vg6aabbbbbbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbbbbbaaba : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbaaba hg6aabbbbbbbbaaba vg6aabbbbbbbbaaba cents6aabbbbbbbbaaba
noncomputable def r6aabbbbbbbbaabb : Panel := {r6aabbbbbbbbaab with yl := r6aabbbbbbbbaab.yl.mid r6aabbbbbbbbaab.yr}
noncomputable def hg6aabbbbbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbaabb : SqPack.T5.Cell19.CutGc.Sffccb234f76b0d35.fees.valid (27/2048) (7/512) r6aabbbbbbbbaabb = true := by rw [panel_eq (a := r6aabbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sffccb234f76b0d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffccb234f76b0d35.valid
theorem cents6aabbbbbbbbaabb : SqPack.T5.Cell19.CutGc.Sffccb234f76b0d35.fees.pass 14 25 (select hg6aabbbbbbbbaabb hw) (select vg6aabbbbbbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbbbbbaabb : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbaabb hg6aabbbbbbbbaabb vg6aabbbbbbbbaabb cents6aabbbbbbbbaabb
theorem g6aabbbbbbbbaab : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbaab := cutY (region := r6aabbbbbbbbaab) g6aabbbbbbbbaaba g6aabbbbbbbbaabb
theorem g6aabbbbbbbbaa : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbaa := cutX (region := r6aabbbbbbbbaa) g6aabbbbbbbbaaa g6aabbbbbbbbaab
noncomputable def r6aabbbbbbbbab : Panel := {r6aabbbbbbbba with yl := r6aabbbbbbbba.yl.mid r6aabbbbbbbba.yr}
noncomputable def hg6aabbbbbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbab : SqPack.T5.Cell19.CutGc.Sc88fdbe902b97251.fees.valid (27/2048) (7/512) r6aabbbbbbbbab = true := by rw [panel_eq (a := r6aabbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sc88fdbe902b97251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc88fdbe902b97251.valid
theorem cents6aabbbbbbbbab : SqPack.T5.Cell19.CutGc.Sc88fdbe902b97251.fees.pass 14 25 (select hg6aabbbbbbbbab hw) (select vg6aabbbbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbbbab : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbab hg6aabbbbbbbbab vg6aabbbbbbbbab cents6aabbbbbbbbab
theorem g6aabbbbbbbba : At table 14 25 (27/2048) (7/512) r6aabbbbbbbba := cutY (region := r6aabbbbbbbba) g6aabbbbbbbbaa g6aabbbbbbbbab
noncomputable def r6aabbbbbbbbb : Panel := {r6aabbbbbbbb with xl := r6aabbbbbbbb.xl.mid r6aabbbbbbbb.xr}
noncomputable def r6aabbbbbbbbba : Panel := {r6aabbbbbbbbb with yr := r6aabbbbbbbbb.yl.mid r6aabbbbbbbbb.yr}
noncomputable def r6aabbbbbbbbbaa : Panel := {r6aabbbbbbbbba with xr := r6aabbbbbbbbba.xl.mid r6aabbbbbbbbba.xr}
noncomputable def r6aabbbbbbbbbaaa : Panel := {r6aabbbbbbbbbaa with yr := r6aabbbbbbbbbaa.yl.mid r6aabbbbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S96c2ec250051d137.fees.valid (27/2048) (7/512) r6aabbbbbbbbbaaa = true := by rw [panel_eq (a := r6aabbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S96c2ec250051d137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96c2ec250051d137.valid
theorem cents6aabbbbbbbbbaaa : SqPack.T5.Cell19.CutGc.S96c2ec250051d137.fees.pass 14 25 (select hg6aabbbbbbbbbaaa hw) (select vg6aabbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbbbaaa : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbbaaa hg6aabbbbbbbbbaaa vg6aabbbbbbbbbaaa cents6aabbbbbbbbbaaa
noncomputable def r6aabbbbbbbbbaab : Panel := {r6aabbbbbbbbbaa with yl := r6aabbbbbbbbbaa.yl.mid r6aabbbbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbbaab : SqPack.T5.Cell19.CutGc.S1a95d31be48af1a5.fees.valid (27/2048) (7/512) r6aabbbbbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S1a95d31be48af1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a95d31be48af1a5.valid
theorem cents6aabbbbbbbbbaab : SqPack.T5.Cell19.CutGc.S1a95d31be48af1a5.fees.pass 14 25 (select hg6aabbbbbbbbbaab hw) (select vg6aabbbbbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbbbbaab : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbbaab hg6aabbbbbbbbbaab vg6aabbbbbbbbbaab cents6aabbbbbbbbbaab
theorem g6aabbbbbbbbbaa : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbbaa := cutY (region := r6aabbbbbbbbbaa) g6aabbbbbbbbbaaa g6aabbbbbbbbbaab
noncomputable def r6aabbbbbbbbbab : Panel := {r6aabbbbbbbbba with xl := r6aabbbbbbbbba.xl.mid r6aabbbbbbbbba.xr}
noncomputable def r6aabbbbbbbbbaba : Panel := {r6aabbbbbbbbbab with yr := r6aabbbbbbbbbab.yl.mid r6aabbbbbbbbbab.yr}
noncomputable def r6aabbbbbbbbbabaa : Panel := {r6aabbbbbbbbbaba with xr := r6aabbbbbbbbbaba.xl.mid r6aabbbbbbbbbaba.xr}
noncomputable def hg6aabbbbbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S839fda999102e45d.fees.valid (27/2048) (7/512) r6aabbbbbbbbbabaa = true := by rw [panel_eq (a := r6aabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S839fda999102e45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S839fda999102e45d.valid
theorem cents6aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S839fda999102e45d.fees.pass 14 25 (select hg6aabbbbbbbbbabaa hw) (select vg6aabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g6aabbbbbbbbbabaa : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbbabaa hg6aabbbbbbbbbabaa vg6aabbbbbbbbbabaa cents6aabbbbbbbbbabaa
noncomputable def r6aabbbbbbbbbabab : Panel := {r6aabbbbbbbbbaba with xl := r6aabbbbbbbbbaba.xl.mid r6aabbbbbbbbbaba.xr}
noncomputable def hg6aabbbbbbbbbabab : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbbabab : SqPack.T5.Cell19.CutGc.Sb22f87e85447cad3.fees.valid (27/2048) (7/512) r6aabbbbbbbbbabab = true := by rw [panel_eq (a := r6aabbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sb22f87e85447cad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb22f87e85447cad3.valid
theorem cents6aabbbbbbbbbabab : SqPack.T5.Cell19.CutGc.Sb22f87e85447cad3.fees.pass 14 25 (select hg6aabbbbbbbbbabab hw) (select vg6aabbbbbbbbbabab vw) = true := by decide +kernel
theorem g6aabbbbbbbbbabab : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbbabab hg6aabbbbbbbbbabab vg6aabbbbbbbbbabab cents6aabbbbbbbbbabab
theorem g6aabbbbbbbbbaba : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbbaba := cutX (region := r6aabbbbbbbbbaba) g6aabbbbbbbbbabaa g6aabbbbbbbbbabab
noncomputable def r6aabbbbbbbbbabb : Panel := {r6aabbbbbbbbbab with yl := r6aabbbbbbbbbab.yl.mid r6aabbbbbbbbbab.yr}
noncomputable def r6aabbbbbbbbbabba : Panel := {r6aabbbbbbbbbabb with xr := r6aabbbbbbbbbabb.xl.mid r6aabbbbbbbbbabb.xr}
noncomputable def hg6aabbbbbbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S2d19f4155ea93bd7.fees.valid (27/2048) (7/512) r6aabbbbbbbbbabba = true := by rw [panel_eq (a := r6aabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S2d19f4155ea93bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d19f4155ea93bd7.valid
theorem cents6aabbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S2d19f4155ea93bd7.fees.pass 14 25 (select hg6aabbbbbbbbbabba hw) (select vg6aabbbbbbbbbabba vw) = true := by decide +kernel
theorem g6aabbbbbbbbbabba : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbbabba hg6aabbbbbbbbbabba vg6aabbbbbbbbbabba cents6aabbbbbbbbbabba
noncomputable def r6aabbbbbbbbbabbb : Panel := {r6aabbbbbbbbbabb with xl := r6aabbbbbbbbbabb.xl.mid r6aabbbbbbbbbabb.xr}
noncomputable def hg6aabbbbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Se983664fb7f0b02c.fees.valid (27/2048) (7/512) r6aabbbbbbbbbabbb = true := by rw [panel_eq (a := r6aabbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Se983664fb7f0b02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se983664fb7f0b02c.valid
theorem cents6aabbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Se983664fb7f0b02c.fees.pass 14 25 (select hg6aabbbbbbbbbabbb hw) (select vg6aabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g6aabbbbbbbbbabbb : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbbabbb hg6aabbbbbbbbbabbb vg6aabbbbbbbbbabbb cents6aabbbbbbbbbabbb
theorem g6aabbbbbbbbbabb : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbbabb := cutX (region := r6aabbbbbbbbbabb) g6aabbbbbbbbbabba g6aabbbbbbbbbabbb
theorem g6aabbbbbbbbbab : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbbab := cutY (region := r6aabbbbbbbbbab) g6aabbbbbbbbbaba g6aabbbbbbbbbabb
theorem g6aabbbbbbbbba : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbba := cutX (region := r6aabbbbbbbbba) g6aabbbbbbbbbaa g6aabbbbbbbbbab
noncomputable def r6aabbbbbbbbbb : Panel := {r6aabbbbbbbbb with yl := r6aabbbbbbbbb.yl.mid r6aabbbbbbbbb.yr}
noncomputable def hg6aabbbbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sb38b7afaf26cff97.fees.valid (27/2048) (7/512) r6aabbbbbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sb38b7afaf26cff97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb38b7afaf26cff97.valid
theorem cents6aabbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sb38b7afaf26cff97.fees.pass 14 25 (select hg6aabbbbbbbbbb hw) (select vg6aabbbbbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbbbb : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbbb hg6aabbbbbbbbbb vg6aabbbbbbbbbb cents6aabbbbbbbbbb
theorem g6aabbbbbbbbb : At table 14 25 (27/2048) (7/512) r6aabbbbbbbbb := cutY (region := r6aabbbbbbbbb) g6aabbbbbbbbba g6aabbbbbbbbbb
theorem g6aabbbbbbbb : At table 14 25 (27/2048) (7/512) r6aabbbbbbbb := cutX (region := r6aabbbbbbbb) g6aabbbbbbbba g6aabbbbbbbbb
theorem g6aabbbbbbb : At table 14 25 (27/2048) (7/512) r6aabbbbbbb := cutY (region := r6aabbbbbbb) g6aabbbbbbba g6aabbbbbbbb
theorem g6aabbbbbb : At table 14 25 (27/2048) (7/512) r6aabbbbbb := cutX (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 14 25 (27/2048) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 14 25 (27/2048) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem f6aabbbb : Paid table 19 14 25 .right .left (27/2048) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbbb
#print axioms f6aabbbb
end SqPack.T5.Cell19.Cut14N25B1
