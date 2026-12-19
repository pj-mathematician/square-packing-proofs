import SqPack.T5.Cell19.Cut34N25B1Window
import SqPack.T5.Cell19.CutGe1808
import SqPack.T5.Cell19.CutGe1809
import SqPack.T5.Cell19.CutGe1810
import SqPack.T5.Cell19.CutGe1811
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B1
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
noncomputable def r6aabbb : Panel := relative .right .left 0 0
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaaa : Panel := {r6aabbbaaa with yr := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def hg6aabbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6aabbbaaaa : SqPack.T5.Cell19.CutGe.S7795fb236ec0d5fa.fees.valid (13/1024) (7/512) r6aabbbaaaa = true := by rw [panel_eq (a := r6aabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S7795fb236ec0d5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7795fb236ec0d5fa.valid
theorem cents6aabbbaaaa : SqPack.T5.Cell19.CutGe.S7795fb236ec0d5fa.fees.pass 34 25 (select hg6aabbbaaaa hw) (select vg6aabbbaaaa vw) = true := by decide +kernel
theorem g6aabbbaaaa : At table 34 25 (13/1024) (7/512) r6aabbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaa hg6aabbbaaaa vg6aabbbaaaa cents6aabbbaaaa
noncomputable def r6aabbbaaab : Panel := {r6aabbbaaa with yl := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def hg6aabbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6aabbbaaab : SqPack.T5.Cell19.CutGe.S11a2b16359afcec4.fees.valid (13/1024) (7/512) r6aabbbaaab = true := by rw [panel_eq (a := r6aabbbaaab) (b := SqPack.T5.Cell19.CutGe.S11a2b16359afcec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11a2b16359afcec4.valid
theorem cents6aabbbaaab : SqPack.T5.Cell19.CutGe.S11a2b16359afcec4.fees.pass 34 25 (select hg6aabbbaaab hw) (select vg6aabbbaaab vw) = true := by decide +kernel
theorem g6aabbbaaab : At table 34 25 (13/1024) (7/512) r6aabbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaab hg6aabbbaaab vg6aabbbaaab cents6aabbbaaab
theorem g6aabbbaaa : At table 34 25 (13/1024) (7/512) r6aabbbaaa := cutY (region := r6aabbbaaa) g6aabbbaaaa g6aabbbaaab
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with yr := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def hg6aabbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6aabbbaaba : SqPack.T5.Cell19.CutGe.Sc5a5e070114bc54a.fees.valid (13/1024) (7/512) r6aabbbaaba = true := by rw [panel_eq (a := r6aabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc5a5e070114bc54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5a5e070114bc54a.valid
theorem cents6aabbbaaba : SqPack.T5.Cell19.CutGe.Sc5a5e070114bc54a.fees.pass 34 25 (select hg6aabbbaaba hw) (select vg6aabbbaaba vw) = true := by decide +kernel
theorem g6aabbbaaba : At table 34 25 (13/1024) (7/512) r6aabbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaba hg6aabbbaaba vg6aabbbaaba cents6aabbbaaba
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with yl := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def hg6aabbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6aabbbaabb : SqPack.T5.Cell19.CutGe.S5c91394ba3661f23.fees.valid (13/1024) (7/512) r6aabbbaabb = true := by rw [panel_eq (a := r6aabbbaabb) (b := SqPack.T5.Cell19.CutGe.S5c91394ba3661f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c91394ba3661f23.valid
theorem cents6aabbbaabb : SqPack.T5.Cell19.CutGe.S5c91394ba3661f23.fees.pass 34 25 (select hg6aabbbaabb hw) (select vg6aabbbaabb vw) = true := by decide +kernel
theorem g6aabbbaabb : At table 34 25 (13/1024) (7/512) r6aabbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabb hg6aabbbaabb vg6aabbbaabb cents6aabbbaabb
theorem g6aabbbaab : At table 34 25 (13/1024) (7/512) r6aabbbaab := cutY (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 34 25 (13/1024) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabaa : Panel := {r6aabbbaba with yr := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def hg6aabbbabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6aabbbabaa : SqPack.T5.Cell19.CutGe.Sbdbe814c18ba3fb2.fees.valid (13/1024) (7/512) r6aabbbabaa = true := by rw [panel_eq (a := r6aabbbabaa) (b := SqPack.T5.Cell19.CutGe.Sbdbe814c18ba3fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdbe814c18ba3fb2.valid
theorem cents6aabbbabaa : SqPack.T5.Cell19.CutGe.Sbdbe814c18ba3fb2.fees.pass 34 25 (select hg6aabbbabaa hw) (select vg6aabbbabaa vw) = true := by decide +kernel
theorem g6aabbbabaa : At table 34 25 (13/1024) (7/512) r6aabbbabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaa hg6aabbbabaa vg6aabbbabaa cents6aabbbabaa
noncomputable def r6aabbbabab : Panel := {r6aabbbaba with yl := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def hg6aabbbabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0]]
theorem geom6aabbbabab : SqPack.T5.Cell19.CutGe.Sa173ddc278f42b1d.fees.valid (13/1024) (7/512) r6aabbbabab = true := by rw [panel_eq (a := r6aabbbabab) (b := SqPack.T5.Cell19.CutGe.Sa173ddc278f42b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa173ddc278f42b1d.valid
theorem cents6aabbbabab : SqPack.T5.Cell19.CutGe.Sa173ddc278f42b1d.fees.pass 34 25 (select hg6aabbbabab hw) (select vg6aabbbabab vw) = true := by decide +kernel
theorem g6aabbbabab : At table 34 25 (13/1024) (7/512) r6aabbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabab hg6aabbbabab vg6aabbbabab cents6aabbbabab
theorem g6aabbbaba : At table 34 25 (13/1024) (7/512) r6aabbbaba := cutY (region := r6aabbbaba) g6aabbbabaa g6aabbbabab
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with yr := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def hg6aabbbabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6aabbbabba : SqPack.T5.Cell19.CutGe.Sda675027d8d40a6e.fees.valid (13/1024) (7/512) r6aabbbabba = true := by rw [panel_eq (a := r6aabbbabba) (b := SqPack.T5.Cell19.CutGe.Sda675027d8d40a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda675027d8d40a6e.valid
theorem cents6aabbbabba : SqPack.T5.Cell19.CutGe.Sda675027d8d40a6e.fees.pass 34 25 (select hg6aabbbabba hw) (select vg6aabbbabba vw) = true := by decide +kernel
theorem g6aabbbabba : At table 34 25 (13/1024) (7/512) r6aabbbabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabba hg6aabbbabba vg6aabbbabba cents6aabbbabba
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with yl := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def hg6aabbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabbbabbb : SqPack.T5.Cell19.CutGe.S84cda7539f505d36.fees.valid (13/1024) (7/512) r6aabbbabbb = true := by rw [panel_eq (a := r6aabbbabbb) (b := SqPack.T5.Cell19.CutGe.S84cda7539f505d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84cda7539f505d36.valid
theorem cents6aabbbabbb : SqPack.T5.Cell19.CutGe.S84cda7539f505d36.fees.pass 34 25 (select hg6aabbbabbb hw) (select vg6aabbbabbb vw) = true := by decide +kernel
theorem g6aabbbabbb : At table 34 25 (13/1024) (7/512) r6aabbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbb hg6aabbbabbb vg6aabbbabbb cents6aabbbabbb
theorem g6aabbbabb : At table 34 25 (13/1024) (7/512) r6aabbbabb := cutY (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 34 25 (13/1024) (7/512) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 34 25 (13/1024) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def hg6aabbbbaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbaaa : SqPack.T5.Cell19.CutGe.S2c81666e21dff2d0.fees.valid (13/1024) (7/512) r6aabbbbaaa = true := by rw [panel_eq (a := r6aabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2c81666e21dff2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c81666e21dff2d0.valid
theorem cents6aabbbbaaa : SqPack.T5.Cell19.CutGe.S2c81666e21dff2d0.fees.pass 34 25 (select hg6aabbbbaaa hw) (select vg6aabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbaaa : At table 34 25 (13/1024) (7/512) r6aabbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaa hg6aabbbbaaa vg6aabbbbaaa cents6aabbbbaaa
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbaab : SqPack.T5.Cell19.CutGe.S589f421c2d241e37.fees.valid (13/1024) (7/512) r6aabbbbaab = true := by rw [panel_eq (a := r6aabbbbaab) (b := SqPack.T5.Cell19.CutGe.S589f421c2d241e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S589f421c2d241e37.valid
theorem cents6aabbbbaab : SqPack.T5.Cell19.CutGe.S589f421c2d241e37.fees.pass 34 25 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 34 25 (13/1024) (7/512) r6aabbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 34 25 (13/1024) (7/512) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with yr := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with xr := r6aabbbbaba.xl.mid r6aabbbbaba.xr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with yr := r6aabbbbabaa.yl.mid r6aabbbbabaa.yr}
noncomputable def hg6aabbbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aabbbbabaaa : SqPack.T5.Cell19.CutGe.S95246a7c61a25796.fees.valid (13/1024) (7/512) r6aabbbbabaaa = true := by rw [panel_eq (a := r6aabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S95246a7c61a25796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95246a7c61a25796.valid
theorem cents6aabbbbabaaa : SqPack.T5.Cell19.CutGe.S95246a7c61a25796.fees.pass 34 25 (select hg6aabbbbabaaa hw) (select vg6aabbbbabaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaa : At table 34 25 (13/1024) (7/512) r6aabbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaa hg6aabbbbabaaa vg6aabbbbabaaa cents6aabbbbabaaa
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with yl := r6aabbbbabaa.yl.mid r6aabbbbabaa.yr}
noncomputable def r6aabbbbabaaba : Panel := {r6aabbbbabaab with xr := r6aabbbbabaab.xl.mid r6aabbbbabaab.xr}
noncomputable def hg6aabbbbabaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbabaaba : SqPack.T5.Cell19.CutGe.S6554c607a8124ab2.fees.valid (13/1024) (7/512) r6aabbbbabaaba = true := by rw [panel_eq (a := r6aabbbbabaaba) (b := SqPack.T5.Cell19.CutGe.S6554c607a8124ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6554c607a8124ab2.valid
theorem cents6aabbbbabaaba : SqPack.T5.Cell19.CutGe.S6554c607a8124ab2.fees.pass 34 25 (select hg6aabbbbabaaba hw) (select vg6aabbbbabaaba vw) = true := by decide +kernel
theorem g6aabbbbabaaba : At table 34 25 (13/1024) (7/512) r6aabbbbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaba hg6aabbbbabaaba vg6aabbbbabaaba cents6aabbbbabaaba
noncomputable def r6aabbbbabaabb : Panel := {r6aabbbbabaab with xl := r6aabbbbabaab.xl.mid r6aabbbbabaab.xr}
noncomputable def hg6aabbbbabaabb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbabaabb : SqPack.T5.Cell19.CutGe.S881a1a2ee2ffba8e.fees.valid (13/1024) (7/512) r6aabbbbabaabb = true := by rw [panel_eq (a := r6aabbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S881a1a2ee2ffba8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S881a1a2ee2ffba8e.valid
theorem cents6aabbbbabaabb : SqPack.T5.Cell19.CutGe.S881a1a2ee2ffba8e.fees.pass 34 25 (select hg6aabbbbabaabb hw) (select vg6aabbbbabaabb vw) = true := by decide +kernel
theorem g6aabbbbabaabb : At table 34 25 (13/1024) (7/512) r6aabbbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaabb hg6aabbbbabaabb vg6aabbbbabaabb cents6aabbbbabaabb
theorem g6aabbbbabaab : At table 34 25 (13/1024) (7/512) r6aabbbbabaab := cutX (region := r6aabbbbabaab) g6aabbbbabaaba g6aabbbbabaabb
theorem g6aabbbbabaa : At table 34 25 (13/1024) (7/512) r6aabbbbabaa := cutY (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with xl := r6aabbbbaba.xl.mid r6aabbbbaba.xr}
noncomputable def hg6aabbbbabab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbabab : SqPack.T5.Cell19.CutGe.Se28b855178638784.fees.valid (13/1024) (7/512) r6aabbbbabab = true := by rw [panel_eq (a := r6aabbbbabab) (b := SqPack.T5.Cell19.CutGe.Se28b855178638784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se28b855178638784.valid
theorem cents6aabbbbabab : SqPack.T5.Cell19.CutGe.Se28b855178638784.fees.pass 34 25 (select hg6aabbbbabab hw) (select vg6aabbbbabab vw) = true := by decide +kernel
theorem g6aabbbbabab : At table 34 25 (13/1024) (7/512) r6aabbbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabab hg6aabbbbabab vg6aabbbbabab cents6aabbbbabab
theorem g6aabbbbaba : At table 34 25 (13/1024) (7/512) r6aabbbbaba := cutX (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with yl := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbabb : SqPack.T5.Cell19.CutGe.S2351eb5a59aeecac.fees.valid (13/1024) (7/512) r6aabbbbabb = true := by rw [panel_eq (a := r6aabbbbabb) (b := SqPack.T5.Cell19.CutGe.S2351eb5a59aeecac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2351eb5a59aeecac.valid
theorem cents6aabbbbabb : SqPack.T5.Cell19.CutGe.S2351eb5a59aeecac.fees.pass 34 25 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 34 25 (13/1024) (7/512) r6aabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 34 25 (13/1024) (7/512) r6aabbbbab := cutY (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 34 25 (13/1024) (7/512) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def hg6aabbbbbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbaa : SqPack.T5.Cell19.CutGe.Scc40bb99397506ea.fees.valid (13/1024) (7/512) r6aabbbbbaa = true := by rw [panel_eq (a := r6aabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Scc40bb99397506ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc40bb99397506ea.valid
theorem cents6aabbbbbaa : SqPack.T5.Cell19.CutGe.Scc40bb99397506ea.fees.pass 34 25 (select hg6aabbbbbaa hw) (select vg6aabbbbbaa vw) = true := by decide +kernel
theorem g6aabbbbbaa : At table 34 25 (13/1024) (7/512) r6aabbbbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaa hg6aabbbbbaa vg6aabbbbbaa cents6aabbbbbaa
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with xr := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def r6aabbbbbabaa : Panel := {r6aabbbbbaba with yr := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def r6aabbbbbabaaa : Panel := {r6aabbbbbabaa with xr := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def r6aabbbbbabaaaa : Panel := {r6aabbbbbabaaa with yr := r6aabbbbbabaaa.yl.mid r6aabbbbbabaaa.yr}
noncomputable def r6aabbbbbabaaaaa : Panel := {r6aabbbbbabaaaa with xr := r6aabbbbbabaaaa.xl.mid r6aabbbbbabaaaa.xr}
noncomputable def hg6aabbbbbabaaaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabbbbbabaaaaa : SqPack.T5.Cell19.CutGe.S4c1e707b63a693a5.fees.valid (13/1024) (7/512) r6aabbbbbabaaaaa = true := by rw [panel_eq (a := r6aabbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S4c1e707b63a693a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c1e707b63a693a5.valid
theorem cents6aabbbbbabaaaaa : SqPack.T5.Cell19.CutGe.S4c1e707b63a693a5.fees.pass 34 25 (select hg6aabbbbbabaaaaa hw) (select vg6aabbbbbabaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbabaaaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaaaa hg6aabbbbbabaaaaa vg6aabbbbbabaaaaa cents6aabbbbbabaaaaa
noncomputable def r6aabbbbbabaaaab : Panel := {r6aabbbbbabaaaa with xl := r6aabbbbbabaaaa.xl.mid r6aabbbbbabaaaa.xr}
noncomputable def r6aabbbbbabaaaaba : Panel := {r6aabbbbbabaaaab with yr := r6aabbbbbabaaaab.yl.mid r6aabbbbbabaaaab.yr}
noncomputable def hg6aabbbbbabaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6aabbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S2b83a2cb65d7d090.fees.valid (13/1024) (7/512) r6aabbbbbabaaaaba = true := by rw [panel_eq (a := r6aabbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S2b83a2cb65d7d090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b83a2cb65d7d090.valid
theorem cents6aabbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S2b83a2cb65d7d090.fees.pass 34 25 (select hg6aabbbbbabaaaaba hw) (select vg6aabbbbbabaaaaba vw) = true := by decide +kernel
theorem g6aabbbbbabaaaaba : At table 34 25 (13/1024) (7/512) r6aabbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaaaba hg6aabbbbbabaaaaba vg6aabbbbbabaaaaba cents6aabbbbbabaaaaba
noncomputable def r6aabbbbbabaaaabb : Panel := {r6aabbbbbabaaaab with yl := r6aabbbbbabaaaab.yl.mid r6aabbbbbabaaaab.yr}
noncomputable def hg6aabbbbbabaaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Scfd86cb4c527e57d.fees.valid (13/1024) (7/512) r6aabbbbbabaaaabb = true := by rw [panel_eq (a := r6aabbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Scfd86cb4c527e57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfd86cb4c527e57d.valid
theorem cents6aabbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Scfd86cb4c527e57d.fees.pass 34 25 (select hg6aabbbbbabaaaabb hw) (select vg6aabbbbbabaaaabb vw) = true := by decide +kernel
theorem g6aabbbbbabaaaabb : At table 34 25 (13/1024) (7/512) r6aabbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaaabb hg6aabbbbbabaaaabb vg6aabbbbbabaaaabb cents6aabbbbbabaaaabb
theorem g6aabbbbbabaaaab : At table 34 25 (13/1024) (7/512) r6aabbbbbabaaaab := cutY (region := r6aabbbbbabaaaab) g6aabbbbbabaaaaba g6aabbbbbabaaaabb
theorem g6aabbbbbabaaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbabaaaa := cutX (region := r6aabbbbbabaaaa) g6aabbbbbabaaaaa g6aabbbbbabaaaab
noncomputable def r6aabbbbbabaaab : Panel := {r6aabbbbbabaaa with yl := r6aabbbbbabaaa.yl.mid r6aabbbbbabaaa.yr}
noncomputable def hg6aabbbbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabbbbbabaaab : SqPack.T5.Cell19.CutGe.Se5756cb14138f462.fees.valid (13/1024) (7/512) r6aabbbbbabaaab = true := by rw [panel_eq (a := r6aabbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se5756cb14138f462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5756cb14138f462.valid
theorem cents6aabbbbbabaaab : SqPack.T5.Cell19.CutGe.Se5756cb14138f462.fees.pass 34 25 (select hg6aabbbbbabaaab hw) (select vg6aabbbbbabaaab vw) = true := by decide +kernel
theorem g6aabbbbbabaaab : At table 34 25 (13/1024) (7/512) r6aabbbbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaab hg6aabbbbbabaaab vg6aabbbbbabaaab cents6aabbbbbabaaab
theorem g6aabbbbbabaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbabaaa := cutY (region := r6aabbbbbabaaa) g6aabbbbbabaaaa g6aabbbbbabaaab
noncomputable def r6aabbbbbabaab : Panel := {r6aabbbbbabaa with xl := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def r6aabbbbbabaaba : Panel := {r6aabbbbbabaab with yr := r6aabbbbbabaab.yl.mid r6aabbbbbabaab.yr}
noncomputable def r6aabbbbbabaabaa : Panel := {r6aabbbbbabaaba with xr := r6aabbbbbabaaba.xl.mid r6aabbbbbabaaba.xr}
noncomputable def r6aabbbbbabaabaaa : Panel := {r6aabbbbbabaabaa with yr := r6aabbbbbabaabaa.yl.mid r6aabbbbbabaabaa.yr}
noncomputable def hg6aabbbbbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabaabaaa : SqPack.T5.Cell19.CutGe.S67eb524661026942.fees.valid (13/1024) (7/512) r6aabbbbbabaabaaa = true := by rw [panel_eq (a := r6aabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S67eb524661026942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67eb524661026942.valid
theorem cents6aabbbbbabaabaaa : SqPack.T5.Cell19.CutGe.S67eb524661026942.fees.pass 34 25 (select hg6aabbbbbabaabaaa hw) (select vg6aabbbbbabaabaaa vw) = true := by decide +kernel
theorem g6aabbbbbabaabaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabaaa hg6aabbbbbabaabaaa vg6aabbbbbabaabaaa cents6aabbbbbabaabaaa
noncomputable def r6aabbbbbabaabaab : Panel := {r6aabbbbbabaabaa with yl := r6aabbbbbabaabaa.yl.mid r6aabbbbbabaabaa.yr}
noncomputable def hg6aabbbbbabaabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabaabaab : SqPack.T5.Cell19.CutGe.Sc128422d9175c882.fees.valid (13/1024) (7/512) r6aabbbbbabaabaab = true := by rw [panel_eq (a := r6aabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sc128422d9175c882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc128422d9175c882.valid
theorem cents6aabbbbbabaabaab : SqPack.T5.Cell19.CutGe.Sc128422d9175c882.fees.pass 34 25 (select hg6aabbbbbabaabaab hw) (select vg6aabbbbbabaabaab vw) = true := by decide +kernel
theorem g6aabbbbbabaabaab : At table 34 25 (13/1024) (7/512) r6aabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabaab hg6aabbbbbabaabaab vg6aabbbbbabaabaab cents6aabbbbbabaabaab
theorem g6aabbbbbabaabaa : At table 34 25 (13/1024) (7/512) r6aabbbbbabaabaa := cutY (region := r6aabbbbbabaabaa) g6aabbbbbabaabaaa g6aabbbbbabaabaab
noncomputable def r6aabbbbbabaabab : Panel := {r6aabbbbbabaaba with xl := r6aabbbbbabaaba.xl.mid r6aabbbbbabaaba.xr}
noncomputable def r6aabbbbbabaababa : Panel := {r6aabbbbbabaabab with yr := r6aabbbbbabaabab.yl.mid r6aabbbbbabaabab.yr}
noncomputable def hg6aabbbbbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabaababa : SqPack.T5.Cell19.CutGe.S88d8ce5bf7c26082.fees.valid (13/1024) (7/512) r6aabbbbbabaababa = true := by rw [panel_eq (a := r6aabbbbbabaababa) (b := SqPack.T5.Cell19.CutGe.S88d8ce5bf7c26082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88d8ce5bf7c26082.valid
theorem cents6aabbbbbabaababa : SqPack.T5.Cell19.CutGe.S88d8ce5bf7c26082.fees.pass 34 25 (select hg6aabbbbbabaababa hw) (select vg6aabbbbbabaababa vw) = true := by decide +kernel
theorem g6aabbbbbabaababa : At table 34 25 (13/1024) (7/512) r6aabbbbbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaababa hg6aabbbbbabaababa vg6aabbbbbabaababa cents6aabbbbbabaababa
noncomputable def r6aabbbbbabaababb : Panel := {r6aabbbbbabaabab with yl := r6aabbbbbabaabab.yl.mid r6aabbbbbabaabab.yr}
noncomputable def hg6aabbbbbabaababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabaababb : SqPack.T5.Cell19.CutGe.S69fceca9c0e3fbf7.fees.valid (13/1024) (7/512) r6aabbbbbabaababb = true := by rw [panel_eq (a := r6aabbbbbabaababb) (b := SqPack.T5.Cell19.CutGe.S69fceca9c0e3fbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69fceca9c0e3fbf7.valid
theorem cents6aabbbbbabaababb : SqPack.T5.Cell19.CutGe.S69fceca9c0e3fbf7.fees.pass 34 25 (select hg6aabbbbbabaababb hw) (select vg6aabbbbbabaababb vw) = true := by decide +kernel
theorem g6aabbbbbabaababb : At table 34 25 (13/1024) (7/512) r6aabbbbbabaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaababb hg6aabbbbbabaababb vg6aabbbbbabaababb cents6aabbbbbabaababb
theorem g6aabbbbbabaabab : At table 34 25 (13/1024) (7/512) r6aabbbbbabaabab := cutY (region := r6aabbbbbabaabab) g6aabbbbbabaababa g6aabbbbbabaababb
theorem g6aabbbbbabaaba : At table 34 25 (13/1024) (7/512) r6aabbbbbabaaba := cutX (region := r6aabbbbbabaaba) g6aabbbbbabaabaa g6aabbbbbabaabab
noncomputable def r6aabbbbbabaabb : Panel := {r6aabbbbbabaab with yl := r6aabbbbbabaab.yl.mid r6aabbbbbabaab.yr}
noncomputable def hg6aabbbbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabaabb : SqPack.T5.Cell19.CutGe.Sbe424a72b9f95821.fees.valid (13/1024) (7/512) r6aabbbbbabaabb = true := by rw [panel_eq (a := r6aabbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sbe424a72b9f95821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe424a72b9f95821.valid
theorem cents6aabbbbbabaabb : SqPack.T5.Cell19.CutGe.Sbe424a72b9f95821.fees.pass 34 25 (select hg6aabbbbbabaabb hw) (select vg6aabbbbbabaabb vw) = true := by decide +kernel
theorem g6aabbbbbabaabb : At table 34 25 (13/1024) (7/512) r6aabbbbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabb hg6aabbbbbabaabb vg6aabbbbbabaabb cents6aabbbbbabaabb
theorem g6aabbbbbabaab : At table 34 25 (13/1024) (7/512) r6aabbbbbabaab := cutY (region := r6aabbbbbabaab) g6aabbbbbabaaba g6aabbbbbabaabb
theorem g6aabbbbbabaa : At table 34 25 (13/1024) (7/512) r6aabbbbbabaa := cutX (region := r6aabbbbbabaa) g6aabbbbbabaaa g6aabbbbbabaab
noncomputable def r6aabbbbbabab : Panel := {r6aabbbbbaba with yl := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def hg6aabbbbbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabab : SqPack.T5.Cell19.CutGe.Sc0d7e31a397d5490.fees.valid (13/1024) (7/512) r6aabbbbbabab = true := by rw [panel_eq (a := r6aabbbbbabab) (b := SqPack.T5.Cell19.CutGe.Sc0d7e31a397d5490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0d7e31a397d5490.valid
theorem cents6aabbbbbabab : SqPack.T5.Cell19.CutGe.Sc0d7e31a397d5490.fees.pass 34 25 (select hg6aabbbbbabab hw) (select vg6aabbbbbabab vw) = true := by decide +kernel
theorem g6aabbbbbabab : At table 34 25 (13/1024) (7/512) r6aabbbbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabab hg6aabbbbbabab vg6aabbbbbabab cents6aabbbbbabab
theorem g6aabbbbbaba : At table 34 25 (13/1024) (7/512) r6aabbbbbaba := cutY (region := r6aabbbbbaba) g6aabbbbbabaa g6aabbbbbabab
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with xl := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def r6aabbbbbabba : Panel := {r6aabbbbbabb with yr := r6aabbbbbabb.yl.mid r6aabbbbbabb.yr}
noncomputable def r6aabbbbbabbaa : Panel := {r6aabbbbbabba with xr := r6aabbbbbabba.xl.mid r6aabbbbbabba.xr}
noncomputable def r6aabbbbbabbaaa : Panel := {r6aabbbbbabbaa with yr := r6aabbbbbabbaa.yl.mid r6aabbbbbabbaa.yr}
noncomputable def r6aabbbbbabbaaaa : Panel := {r6aabbbbbabbaaa with xr := r6aabbbbbabbaaa.xl.mid r6aabbbbbabbaaa.xr}
noncomputable def r6aabbbbbabbaaaaa : Panel := {r6aabbbbbabbaaaa with yr := r6aabbbbbabbaaaa.yl.mid r6aabbbbbabbaaaa.yr}
noncomputable def hg6aabbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S5bf017d9ee53b9ca.fees.valid (13/1024) (7/512) r6aabbbbbabbaaaaa = true := by rw [panel_eq (a := r6aabbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5bf017d9ee53b9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bf017d9ee53b9ca.valid
theorem cents6aabbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S5bf017d9ee53b9ca.fees.pass 34 25 (select hg6aabbbbbabbaaaaa hw) (select vg6aabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbabbaaaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbaaaaa hg6aabbbbbabbaaaaa vg6aabbbbbabbaaaaa cents6aabbbbbabbaaaaa
noncomputable def r6aabbbbbabbaaaab : Panel := {r6aabbbbbabbaaaa with yl := r6aabbbbbabbaaaa.yl.mid r6aabbbbbabbaaaa.yr}
noncomputable def hg6aabbbbbabbaaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabbaaaab : SqPack.T5.Cell19.CutGe.S54e97480fd556eaa.fees.valid (13/1024) (7/512) r6aabbbbbabbaaaab = true := by rw [panel_eq (a := r6aabbbbbabbaaaab) (b := SqPack.T5.Cell19.CutGe.S54e97480fd556eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54e97480fd556eaa.valid
theorem cents6aabbbbbabbaaaab : SqPack.T5.Cell19.CutGe.S54e97480fd556eaa.fees.pass 34 25 (select hg6aabbbbbabbaaaab hw) (select vg6aabbbbbabbaaaab vw) = true := by decide +kernel
theorem g6aabbbbbabbaaaab : At table 34 25 (13/1024) (7/512) r6aabbbbbabbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbaaaab hg6aabbbbbabbaaaab vg6aabbbbbabbaaaab cents6aabbbbbabbaaaab
theorem g6aabbbbbabbaaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbabbaaaa := cutY (region := r6aabbbbbabbaaaa) g6aabbbbbabbaaaaa g6aabbbbbabbaaaab
noncomputable def r6aabbbbbabbaaab : Panel := {r6aabbbbbabbaaa with xl := r6aabbbbbabbaaa.xl.mid r6aabbbbbabbaaa.xr}
noncomputable def r6aabbbbbabbaaaba : Panel := {r6aabbbbbabbaaab with yr := r6aabbbbbabbaaab.yl.mid r6aabbbbbabbaaab.yr}
noncomputable def hg6aabbbbbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabbaaaba : SqPack.T5.Cell19.CutGe.S2eb5dae72c014125.fees.valid (13/1024) (7/512) r6aabbbbbabbaaaba = true := by rw [panel_eq (a := r6aabbbbbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S2eb5dae72c014125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2eb5dae72c014125.valid
theorem cents6aabbbbbabbaaaba : SqPack.T5.Cell19.CutGe.S2eb5dae72c014125.fees.pass 34 25 (select hg6aabbbbbabbaaaba hw) (select vg6aabbbbbabbaaaba vw) = true := by decide +kernel
theorem g6aabbbbbabbaaaba : At table 34 25 (13/1024) (7/512) r6aabbbbbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbaaaba hg6aabbbbbabbaaaba vg6aabbbbbabbaaaba cents6aabbbbbabbaaaba
noncomputable def r6aabbbbbabbaaabb : Panel := {r6aabbbbbabbaaab with yl := r6aabbbbbabbaaab.yl.mid r6aabbbbbabbaaab.yr}
noncomputable def hg6aabbbbbabbaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabbaaabb : SqPack.T5.Cell19.CutGe.Sc3522ff354c7b3ac.fees.valid (13/1024) (7/512) r6aabbbbbabbaaabb = true := by rw [panel_eq (a := r6aabbbbbabbaaabb) (b := SqPack.T5.Cell19.CutGe.Sc3522ff354c7b3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3522ff354c7b3ac.valid
theorem cents6aabbbbbabbaaabb : SqPack.T5.Cell19.CutGe.Sc3522ff354c7b3ac.fees.pass 34 25 (select hg6aabbbbbabbaaabb hw) (select vg6aabbbbbabbaaabb vw) = true := by decide +kernel
theorem g6aabbbbbabbaaabb : At table 34 25 (13/1024) (7/512) r6aabbbbbabbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbaaabb hg6aabbbbbabbaaabb vg6aabbbbbabbaaabb cents6aabbbbbabbaaabb
theorem g6aabbbbbabbaaab : At table 34 25 (13/1024) (7/512) r6aabbbbbabbaaab := cutY (region := r6aabbbbbabbaaab) g6aabbbbbabbaaaba g6aabbbbbabbaaabb
theorem g6aabbbbbabbaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbabbaaa := cutX (region := r6aabbbbbabbaaa) g6aabbbbbabbaaaa g6aabbbbbabbaaab
noncomputable def r6aabbbbbabbaab : Panel := {r6aabbbbbabbaa with yl := r6aabbbbbabbaa.yl.mid r6aabbbbbabbaa.yr}
noncomputable def hg6aabbbbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabbaab : SqPack.T5.Cell19.CutGe.S50d750cc9a6cb334.fees.valid (13/1024) (7/512) r6aabbbbbabbaab = true := by rw [panel_eq (a := r6aabbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S50d750cc9a6cb334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50d750cc9a6cb334.valid
theorem cents6aabbbbbabbaab : SqPack.T5.Cell19.CutGe.S50d750cc9a6cb334.fees.pass 34 25 (select hg6aabbbbbabbaab hw) (select vg6aabbbbbabbaab vw) = true := by decide +kernel
theorem g6aabbbbbabbaab : At table 34 25 (13/1024) (7/512) r6aabbbbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbaab hg6aabbbbbabbaab vg6aabbbbbabbaab cents6aabbbbbabbaab
theorem g6aabbbbbabbaa : At table 34 25 (13/1024) (7/512) r6aabbbbbabbaa := cutY (region := r6aabbbbbabbaa) g6aabbbbbabbaaa g6aabbbbbabbaab
noncomputable def r6aabbbbbabbab : Panel := {r6aabbbbbabba with xl := r6aabbbbbabba.xl.mid r6aabbbbbabba.xr}
noncomputable def r6aabbbbbabbaba : Panel := {r6aabbbbbabbab with yr := r6aabbbbbabbab.yl.mid r6aabbbbbabbab.yr}
noncomputable def r6aabbbbbabbabaa : Panel := {r6aabbbbbabbaba with xr := r6aabbbbbabbaba.xl.mid r6aabbbbbabbaba.xr}
noncomputable def r6aabbbbbabbabaaa : Panel := {r6aabbbbbabbabaa with yr := r6aabbbbbabbabaa.yl.mid r6aabbbbbabbabaa.yr}
noncomputable def hg6aabbbbbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabbabaaa : SqPack.T5.Cell19.CutGe.Sf5c6f3fd76e83402.fees.valid (13/1024) (7/512) r6aabbbbbabbabaaa = true := by rw [panel_eq (a := r6aabbbbbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sf5c6f3fd76e83402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5c6f3fd76e83402.valid
theorem cents6aabbbbbabbabaaa : SqPack.T5.Cell19.CutGe.Sf5c6f3fd76e83402.fees.pass 34 25 (select hg6aabbbbbabbabaaa hw) (select vg6aabbbbbabbabaaa vw) = true := by decide +kernel
theorem g6aabbbbbabbabaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbabaaa hg6aabbbbbabbabaaa vg6aabbbbbabbabaaa cents6aabbbbbabbabaaa
noncomputable def r6aabbbbbabbabaab : Panel := {r6aabbbbbabbabaa with yl := r6aabbbbbabbabaa.yl.mid r6aabbbbbabbabaa.yr}
noncomputable def hg6aabbbbbabbabaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabbabaab : SqPack.T5.Cell19.CutGe.Sb23a2a1941580832.fees.valid (13/1024) (7/512) r6aabbbbbabbabaab = true := by rw [panel_eq (a := r6aabbbbbabbabaab) (b := SqPack.T5.Cell19.CutGe.Sb23a2a1941580832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb23a2a1941580832.valid
theorem cents6aabbbbbabbabaab : SqPack.T5.Cell19.CutGe.Sb23a2a1941580832.fees.pass 34 25 (select hg6aabbbbbabbabaab hw) (select vg6aabbbbbabbabaab vw) = true := by decide +kernel
theorem g6aabbbbbabbabaab : At table 34 25 (13/1024) (7/512) r6aabbbbbabbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbabaab hg6aabbbbbabbabaab vg6aabbbbbabbabaab cents6aabbbbbabbabaab
theorem g6aabbbbbabbabaa : At table 34 25 (13/1024) (7/512) r6aabbbbbabbabaa := cutY (region := r6aabbbbbabbabaa) g6aabbbbbabbabaaa g6aabbbbbabbabaab
noncomputable def r6aabbbbbabbabab : Panel := {r6aabbbbbabbaba with xl := r6aabbbbbabbaba.xl.mid r6aabbbbbabbaba.xr}
noncomputable def r6aabbbbbabbababa : Panel := {r6aabbbbbabbabab with yr := r6aabbbbbabbabab.yl.mid r6aabbbbbabbabab.yr}
noncomputable def hg6aabbbbbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabbababa : SqPack.T5.Cell19.CutGe.Se1632211679462bd.fees.valid (13/1024) (7/512) r6aabbbbbabbababa = true := by rw [panel_eq (a := r6aabbbbbabbababa) (b := SqPack.T5.Cell19.CutGe.Se1632211679462bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1632211679462bd.valid
theorem cents6aabbbbbabbababa : SqPack.T5.Cell19.CutGe.Se1632211679462bd.fees.pass 34 25 (select hg6aabbbbbabbababa hw) (select vg6aabbbbbabbababa vw) = true := by decide +kernel
theorem g6aabbbbbabbababa : At table 34 25 (13/1024) (7/512) r6aabbbbbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbababa hg6aabbbbbabbababa vg6aabbbbbabbababa cents6aabbbbbabbababa
noncomputable def r6aabbbbbabbababb : Panel := {r6aabbbbbabbabab with yl := r6aabbbbbabbabab.yl.mid r6aabbbbbabbabab.yr}
noncomputable def hg6aabbbbbabbababb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabbababb : SqPack.T5.Cell19.CutGe.S300c4e45f3cf10c9.fees.valid (13/1024) (7/512) r6aabbbbbabbababb = true := by rw [panel_eq (a := r6aabbbbbabbababb) (b := SqPack.T5.Cell19.CutGe.S300c4e45f3cf10c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S300c4e45f3cf10c9.valid
theorem cents6aabbbbbabbababb : SqPack.T5.Cell19.CutGe.S300c4e45f3cf10c9.fees.pass 34 25 (select hg6aabbbbbabbababb hw) (select vg6aabbbbbabbababb vw) = true := by decide +kernel
theorem g6aabbbbbabbababb : At table 34 25 (13/1024) (7/512) r6aabbbbbabbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbababb hg6aabbbbbabbababb vg6aabbbbbabbababb cents6aabbbbbabbababb
theorem g6aabbbbbabbabab : At table 34 25 (13/1024) (7/512) r6aabbbbbabbabab := cutY (region := r6aabbbbbabbabab) g6aabbbbbabbababa g6aabbbbbabbababb
theorem g6aabbbbbabbaba : At table 34 25 (13/1024) (7/512) r6aabbbbbabbaba := cutX (region := r6aabbbbbabbaba) g6aabbbbbabbabaa g6aabbbbbabbabab
noncomputable def r6aabbbbbabbabb : Panel := {r6aabbbbbabbab with yl := r6aabbbbbabbab.yl.mid r6aabbbbbabbab.yr}
noncomputable def hg6aabbbbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabbabb : SqPack.T5.Cell19.CutGe.S17cf203f76487b7d.fees.valid (13/1024) (7/512) r6aabbbbbabbabb = true := by rw [panel_eq (a := r6aabbbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S17cf203f76487b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17cf203f76487b7d.valid
theorem cents6aabbbbbabbabb : SqPack.T5.Cell19.CutGe.S17cf203f76487b7d.fees.pass 34 25 (select hg6aabbbbbabbabb hw) (select vg6aabbbbbabbabb vw) = true := by decide +kernel
theorem g6aabbbbbabbabb : At table 34 25 (13/1024) (7/512) r6aabbbbbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbabb hg6aabbbbbabbabb vg6aabbbbbabbabb cents6aabbbbbabbabb
theorem g6aabbbbbabbab : At table 34 25 (13/1024) (7/512) r6aabbbbbabbab := cutY (region := r6aabbbbbabbab) g6aabbbbbabbaba g6aabbbbbabbabb
theorem g6aabbbbbabba : At table 34 25 (13/1024) (7/512) r6aabbbbbabba := cutX (region := r6aabbbbbabba) g6aabbbbbabbaa g6aabbbbbabbab
noncomputable def r6aabbbbbabbb : Panel := {r6aabbbbbabb with yl := r6aabbbbbabb.yl.mid r6aabbbbbabb.yr}
noncomputable def hg6aabbbbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbabbb : SqPack.T5.Cell19.CutGe.S479dee1bb612865d.fees.valid (13/1024) (7/512) r6aabbbbbabbb = true := by rw [panel_eq (a := r6aabbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S479dee1bb612865d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S479dee1bb612865d.valid
theorem cents6aabbbbbabbb : SqPack.T5.Cell19.CutGe.S479dee1bb612865d.fees.pass 34 25 (select hg6aabbbbbabbb hw) (select vg6aabbbbbabbb vw) = true := by decide +kernel
theorem g6aabbbbbabbb : At table 34 25 (13/1024) (7/512) r6aabbbbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbb hg6aabbbbbabbb vg6aabbbbbabbb cents6aabbbbbabbb
theorem g6aabbbbbabb : At table 34 25 (13/1024) (7/512) r6aabbbbbabb := cutY (region := r6aabbbbbabb) g6aabbbbbabba g6aabbbbbabbb
theorem g6aabbbbbab : At table 34 25 (13/1024) (7/512) r6aabbbbbab := cutX (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 34 25 (13/1024) (7/512) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with xr := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with yr := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aabbbbbbaaa : SqPack.T5.Cell19.CutGe.S5d2489499d4cdb64.fees.valid (13/1024) (7/512) r6aabbbbbbaaa = true := by rw [panel_eq (a := r6aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5d2489499d4cdb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d2489499d4cdb64.valid
theorem cents6aabbbbbbaaa : SqPack.T5.Cell19.CutGe.S5d2489499d4cdb64.fees.pass 34 25 (select hg6aabbbbbbaaa hw) (select vg6aabbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaa hg6aabbbbbbaaa vg6aabbbbbbaaa cents6aabbbbbbaaa
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with yl := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aabbbbbbaab : SqPack.T5.Cell19.CutGe.S5532fa74b9fbc67e.fees.valid (13/1024) (7/512) r6aabbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S5532fa74b9fbc67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5532fa74b9fbc67e.valid
theorem cents6aabbbbbbaab : SqPack.T5.Cell19.CutGe.S5532fa74b9fbc67e.fees.pass 34 25 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 34 25 (13/1024) (7/512) r6aabbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 34 25 (13/1024) (7/512) r6aabbbbbbaa := cutY (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with xl := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def hg6aabbbbbbab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbab : SqPack.T5.Cell19.CutGe.S3b7e6eb0f0e67f56.fees.valid (13/1024) (7/512) r6aabbbbbbab = true := by rw [panel_eq (a := r6aabbbbbbab) (b := SqPack.T5.Cell19.CutGe.S3b7e6eb0f0e67f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b7e6eb0f0e67f56.valid
theorem cents6aabbbbbbab : SqPack.T5.Cell19.CutGe.S3b7e6eb0f0e67f56.fees.pass 34 25 (select hg6aabbbbbbab hw) (select vg6aabbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbab : At table 34 25 (13/1024) (7/512) r6aabbbbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbab hg6aabbbbbbab vg6aabbbbbbab cents6aabbbbbbab
theorem g6aabbbbbba : At table 34 25 (13/1024) (7/512) r6aabbbbbba := cutX (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbba : Panel := {r6aabbbbbbb with xr := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def r6aabbbbbbbaa : Panel := {r6aabbbbbbba with yr := r6aabbbbbbba.yl.mid r6aabbbbbbba.yr}
noncomputable def r6aabbbbbbbaaa : Panel := {r6aabbbbbbbaa with xr := r6aabbbbbbbaa.xl.mid r6aabbbbbbbaa.xr}
noncomputable def r6aabbbbbbbaaaa : Panel := {r6aabbbbbbbaaa with yr := r6aabbbbbbbaaa.yl.mid r6aabbbbbbbaaa.yr}
noncomputable def r6aabbbbbbbaaaaa : Panel := {r6aabbbbbbbaaaa with xr := r6aabbbbbbbaaaa.xl.mid r6aabbbbbbbaaaa.xr}
noncomputable def r6aabbbbbbbaaaaaa : Panel := {r6aabbbbbbbaaaaa with yr := r6aabbbbbbbaaaaa.yl.mid r6aabbbbbbbaaaaa.yr}
noncomputable def hg6aabbbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sd78f891fe9b6feca.fees.valid (13/1024) (7/512) r6aabbbbbbbaaaaaa = true := by rw [panel_eq (a := r6aabbbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd78f891fe9b6feca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd78f891fe9b6feca.valid
theorem cents6aabbbbbbbaaaaaa : SqPack.T5.Cell19.CutGe.Sd78f891fe9b6feca.fees.pass 34 25 (select hg6aabbbbbbbaaaaaa hw) (select vg6aabbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbaaaaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaaaaa hg6aabbbbbbbaaaaaa vg6aabbbbbbbaaaaaa cents6aabbbbbbbaaaaaa
noncomputable def r6aabbbbbbbaaaaab : Panel := {r6aabbbbbbbaaaaa with yl := r6aabbbbbbbaaaaa.yl.mid r6aabbbbbbbaaaaa.yr}
noncomputable def hg6aabbbbbbbaaaaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbbbaaaaab : SqPack.T5.Cell19.CutGe.S1cef30c5cdf06f1f.fees.valid (13/1024) (7/512) r6aabbbbbbbaaaaab = true := by rw [panel_eq (a := r6aabbbbbbbaaaaab) (b := SqPack.T5.Cell19.CutGe.S1cef30c5cdf06f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cef30c5cdf06f1f.valid
theorem cents6aabbbbbbbaaaaab : SqPack.T5.Cell19.CutGe.S1cef30c5cdf06f1f.fees.pass 34 25 (select hg6aabbbbbbbaaaaab hw) (select vg6aabbbbbbbaaaaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaaaaab : At table 34 25 (13/1024) (7/512) r6aabbbbbbbaaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaaaab hg6aabbbbbbbaaaaab vg6aabbbbbbbaaaaab cents6aabbbbbbbaaaaab
theorem g6aabbbbbbbaaaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbbbaaaaa := cutY (region := r6aabbbbbbbaaaaa) g6aabbbbbbbaaaaaa g6aabbbbbbbaaaaab
noncomputable def r6aabbbbbbbaaaab : Panel := {r6aabbbbbbbaaaa with xl := r6aabbbbbbbaaaa.xl.mid r6aabbbbbbbaaaa.xr}
noncomputable def hg6aabbbbbbbaaaab : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbbaaaab : SqPack.T5.Cell19.CutGe.S403a708d7635bab9.fees.valid (13/1024) (7/512) r6aabbbbbbbaaaab = true := by rw [panel_eq (a := r6aabbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGe.S403a708d7635bab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S403a708d7635bab9.valid
theorem cents6aabbbbbbbaaaab : SqPack.T5.Cell19.CutGe.S403a708d7635bab9.fees.pass 34 25 (select hg6aabbbbbbbaaaab hw) (select vg6aabbbbbbbaaaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaaaab : At table 34 25 (13/1024) (7/512) r6aabbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaaab hg6aabbbbbbbaaaab vg6aabbbbbbbaaaab cents6aabbbbbbbaaaab
theorem g6aabbbbbbbaaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbbbaaaa := cutX (region := r6aabbbbbbbaaaa) g6aabbbbbbbaaaaa g6aabbbbbbbaaaab
noncomputable def r6aabbbbbbbaaab : Panel := {r6aabbbbbbbaaa with yl := r6aabbbbbbbaaa.yl.mid r6aabbbbbbbaaa.yr}
noncomputable def r6aabbbbbbbaaaba : Panel := {r6aabbbbbbbaaab with xr := r6aabbbbbbbaaab.xl.mid r6aabbbbbbbaaab.xr}
noncomputable def hg6aabbbbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbbbaaaba : SqPack.T5.Cell19.CutGe.S74578a4e65728fd7.fees.valid (13/1024) (7/512) r6aabbbbbbbaaaba = true := by rw [panel_eq (a := r6aabbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S74578a4e65728fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74578a4e65728fd7.valid
theorem cents6aabbbbbbbaaaba : SqPack.T5.Cell19.CutGe.S74578a4e65728fd7.fees.pass 34 25 (select hg6aabbbbbbbaaaba hw) (select vg6aabbbbbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbbbbaaaba : At table 34 25 (13/1024) (7/512) r6aabbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaaba hg6aabbbbbbbaaaba vg6aabbbbbbbaaaba cents6aabbbbbbbaaaba
noncomputable def r6aabbbbbbbaaabb : Panel := {r6aabbbbbbbaaab with xl := r6aabbbbbbbaaab.xl.mid r6aabbbbbbbaaab.xr}
noncomputable def hg6aabbbbbbbaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbbaaabb : SqPack.T5.Cell19.CutGe.Sea8110a59abd90cf.fees.valid (13/1024) (7/512) r6aabbbbbbbaaabb = true := by rw [panel_eq (a := r6aabbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sea8110a59abd90cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea8110a59abd90cf.valid
theorem cents6aabbbbbbbaaabb : SqPack.T5.Cell19.CutGe.Sea8110a59abd90cf.fees.pass 34 25 (select hg6aabbbbbbbaaabb hw) (select vg6aabbbbbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbbbbaaabb : At table 34 25 (13/1024) (7/512) r6aabbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaabb hg6aabbbbbbbaaabb vg6aabbbbbbbaaabb cents6aabbbbbbbaaabb
theorem g6aabbbbbbbaaab : At table 34 25 (13/1024) (7/512) r6aabbbbbbbaaab := cutX (region := r6aabbbbbbbaaab) g6aabbbbbbbaaaba g6aabbbbbbbaaabb
theorem g6aabbbbbbbaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbbbaaa := cutY (region := r6aabbbbbbbaaa) g6aabbbbbbbaaaa g6aabbbbbbbaaab
noncomputable def r6aabbbbbbbaab : Panel := {r6aabbbbbbbaa with xl := r6aabbbbbbbaa.xl.mid r6aabbbbbbbaa.xr}
noncomputable def r6aabbbbbbbaaba : Panel := {r6aabbbbbbbaab with yr := r6aabbbbbbbaab.yl.mid r6aabbbbbbbaab.yr}
noncomputable def hg6aabbbbbbbaaba : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbbaaba : SqPack.T5.Cell19.CutGe.S1a483cdb821c828b.fees.valid (13/1024) (7/512) r6aabbbbbbbaaba = true := by rw [panel_eq (a := r6aabbbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S1a483cdb821c828b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a483cdb821c828b.valid
theorem cents6aabbbbbbbaaba : SqPack.T5.Cell19.CutGe.S1a483cdb821c828b.fees.pass 34 25 (select hg6aabbbbbbbaaba hw) (select vg6aabbbbbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbbbbaaba : At table 34 25 (13/1024) (7/512) r6aabbbbbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaba hg6aabbbbbbbaaba vg6aabbbbbbbaaba cents6aabbbbbbbaaba
noncomputable def r6aabbbbbbbaabb : Panel := {r6aabbbbbbbaab with yl := r6aabbbbbbbaab.yl.mid r6aabbbbbbbaab.yr}
noncomputable def hg6aabbbbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbbaabb : SqPack.T5.Cell19.CutGe.Scb253560ca6dae61.fees.valid (13/1024) (7/512) r6aabbbbbbbaabb = true := by rw [panel_eq (a := r6aabbbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Scb253560ca6dae61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb253560ca6dae61.valid
theorem cents6aabbbbbbbaabb : SqPack.T5.Cell19.CutGe.Scb253560ca6dae61.fees.pass 34 25 (select hg6aabbbbbbbaabb hw) (select vg6aabbbbbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbbbbaabb : At table 34 25 (13/1024) (7/512) r6aabbbbbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaabb hg6aabbbbbbbaabb vg6aabbbbbbbaabb cents6aabbbbbbbaabb
theorem g6aabbbbbbbaab : At table 34 25 (13/1024) (7/512) r6aabbbbbbbaab := cutY (region := r6aabbbbbbbaab) g6aabbbbbbbaaba g6aabbbbbbbaabb
theorem g6aabbbbbbbaa : At table 34 25 (13/1024) (7/512) r6aabbbbbbbaa := cutX (region := r6aabbbbbbbaa) g6aabbbbbbbaaa g6aabbbbbbbaab
noncomputable def r6aabbbbbbbab : Panel := {r6aabbbbbbba with yl := r6aabbbbbbba.yl.mid r6aabbbbbbba.yr}
noncomputable def r6aabbbbbbbaba : Panel := {r6aabbbbbbbab with xr := r6aabbbbbbbab.xl.mid r6aabbbbbbbab.xr}
noncomputable def r6aabbbbbbbabaa : Panel := {r6aabbbbbbbaba with yr := r6aabbbbbbbaba.yl.mid r6aabbbbbbbaba.yr}
noncomputable def r6aabbbbbbbabaaa : Panel := {r6aabbbbbbbabaa with xr := r6aabbbbbbbabaa.xl.mid r6aabbbbbbbabaa.xr}
noncomputable def hg6aabbbbbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbbbabaaa : SqPack.T5.Cell19.CutGe.S5a3e16340b3342ff.fees.valid (13/1024) (7/512) r6aabbbbbbbabaaa = true := by rw [panel_eq (a := r6aabbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S5a3e16340b3342ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a3e16340b3342ff.valid
theorem cents6aabbbbbbbabaaa : SqPack.T5.Cell19.CutGe.S5a3e16340b3342ff.fees.pass 34 25 (select hg6aabbbbbbbabaaa hw) (select vg6aabbbbbbbabaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbabaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbabaaa hg6aabbbbbbbabaaa vg6aabbbbbbbabaaa cents6aabbbbbbbabaaa
noncomputable def r6aabbbbbbbabaab : Panel := {r6aabbbbbbbabaa with xl := r6aabbbbbbbabaa.xl.mid r6aabbbbbbbabaa.xr}
noncomputable def hg6aabbbbbbbabaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbbabaab : SqPack.T5.Cell19.CutGe.S6e1e9956126c75c8.fees.valid (13/1024) (7/512) r6aabbbbbbbabaab = true := by rw [panel_eq (a := r6aabbbbbbbabaab) (b := SqPack.T5.Cell19.CutGe.S6e1e9956126c75c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e1e9956126c75c8.valid
theorem cents6aabbbbbbbabaab : SqPack.T5.Cell19.CutGe.S6e1e9956126c75c8.fees.pass 34 25 (select hg6aabbbbbbbabaab hw) (select vg6aabbbbbbbabaab vw) = true := by decide +kernel
theorem g6aabbbbbbbabaab : At table 34 25 (13/1024) (7/512) r6aabbbbbbbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbabaab hg6aabbbbbbbabaab vg6aabbbbbbbabaab cents6aabbbbbbbabaab
theorem g6aabbbbbbbabaa : At table 34 25 (13/1024) (7/512) r6aabbbbbbbabaa := cutX (region := r6aabbbbbbbabaa) g6aabbbbbbbabaaa g6aabbbbbbbabaab
noncomputable def r6aabbbbbbbabab : Panel := {r6aabbbbbbbaba with yl := r6aabbbbbbbaba.yl.mid r6aabbbbbbbaba.yr}
noncomputable def r6aabbbbbbbababa : Panel := {r6aabbbbbbbabab with xr := r6aabbbbbbbabab.xl.mid r6aabbbbbbbabab.xr}
noncomputable def hg6aabbbbbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbbbbbbababa : SqPack.T5.Cell19.CutGe.Sc98d1453b62a2aff.fees.valid (13/1024) (7/512) r6aabbbbbbbababa = true := by rw [panel_eq (a := r6aabbbbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sc98d1453b62a2aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc98d1453b62a2aff.valid
theorem cents6aabbbbbbbababa : SqPack.T5.Cell19.CutGe.Sc98d1453b62a2aff.fees.pass 34 25 (select hg6aabbbbbbbababa hw) (select vg6aabbbbbbbababa vw) = true := by decide +kernel
theorem g6aabbbbbbbababa : At table 34 25 (13/1024) (7/512) r6aabbbbbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbababa hg6aabbbbbbbababa vg6aabbbbbbbababa cents6aabbbbbbbababa
noncomputable def r6aabbbbbbbababb : Panel := {r6aabbbbbbbabab with xl := r6aabbbbbbbabab.xl.mid r6aabbbbbbbabab.xr}
noncomputable def hg6aabbbbbbbababb : List (List ℕ) := [[3,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbbababb : SqPack.T5.Cell19.CutGe.Sdc62c580ff09fcdf.fees.valid (13/1024) (7/512) r6aabbbbbbbababb = true := by rw [panel_eq (a := r6aabbbbbbbababb) (b := SqPack.T5.Cell19.CutGe.Sdc62c580ff09fcdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc62c580ff09fcdf.valid
theorem cents6aabbbbbbbababb : SqPack.T5.Cell19.CutGe.Sdc62c580ff09fcdf.fees.pass 34 25 (select hg6aabbbbbbbababb hw) (select vg6aabbbbbbbababb vw) = true := by decide +kernel
theorem g6aabbbbbbbababb : At table 34 25 (13/1024) (7/512) r6aabbbbbbbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbababb hg6aabbbbbbbababb vg6aabbbbbbbababb cents6aabbbbbbbababb
theorem g6aabbbbbbbabab : At table 34 25 (13/1024) (7/512) r6aabbbbbbbabab := cutX (region := r6aabbbbbbbabab) g6aabbbbbbbababa g6aabbbbbbbababb
theorem g6aabbbbbbbaba : At table 34 25 (13/1024) (7/512) r6aabbbbbbbaba := cutY (region := r6aabbbbbbbaba) g6aabbbbbbbabaa g6aabbbbbbbabab
noncomputable def r6aabbbbbbbabb : Panel := {r6aabbbbbbbab with xl := r6aabbbbbbbab.xl.mid r6aabbbbbbbab.xr}
noncomputable def hg6aabbbbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbbabb : SqPack.T5.Cell19.CutGe.S2483c5d484f49d5d.fees.valid (13/1024) (7/512) r6aabbbbbbbabb = true := by rw [panel_eq (a := r6aabbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S2483c5d484f49d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2483c5d484f49d5d.valid
theorem cents6aabbbbbbbabb : SqPack.T5.Cell19.CutGe.S2483c5d484f49d5d.fees.pass 34 25 (select hg6aabbbbbbbabb hw) (select vg6aabbbbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbbbabb : At table 34 25 (13/1024) (7/512) r6aabbbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbabb hg6aabbbbbbbabb vg6aabbbbbbbabb cents6aabbbbbbbabb
theorem g6aabbbbbbbab : At table 34 25 (13/1024) (7/512) r6aabbbbbbbab := cutX (region := r6aabbbbbbbab) g6aabbbbbbbaba g6aabbbbbbbabb
theorem g6aabbbbbbba : At table 34 25 (13/1024) (7/512) r6aabbbbbbba := cutY (region := r6aabbbbbbba) g6aabbbbbbbaa g6aabbbbbbbab
noncomputable def r6aabbbbbbbb : Panel := {r6aabbbbbbb with xl := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def r6aabbbbbbbba : Panel := {r6aabbbbbbbb with yr := r6aabbbbbbbb.yl.mid r6aabbbbbbbb.yr}
noncomputable def r6aabbbbbbbbaa : Panel := {r6aabbbbbbbba with xr := r6aabbbbbbbba.xl.mid r6aabbbbbbbba.xr}
noncomputable def r6aabbbbbbbbaaa : Panel := {r6aabbbbbbbbaa with yr := r6aabbbbbbbbaa.yl.mid r6aabbbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S920447393a0f2bcc.fees.valid (13/1024) (7/512) r6aabbbbbbbbaaa = true := by rw [panel_eq (a := r6aabbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S920447393a0f2bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S920447393a0f2bcc.valid
theorem cents6aabbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S920447393a0f2bcc.fees.pass 34 25 (select hg6aabbbbbbbbaaa hw) (select vg6aabbbbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbbaaa : At table 34 25 (13/1024) (7/512) r6aabbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbaaa hg6aabbbbbbbbaaa vg6aabbbbbbbbaaa cents6aabbbbbbbbaaa
noncomputable def r6aabbbbbbbbaab : Panel := {r6aabbbbbbbbaa with yl := r6aabbbbbbbbaa.yl.mid r6aabbbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbbbbbbbaab : SqPack.T5.Cell19.CutGe.S57974193ab99802b.fees.valid (13/1024) (7/512) r6aabbbbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S57974193ab99802b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57974193ab99802b.valid
theorem cents6aabbbbbbbbaab : SqPack.T5.Cell19.CutGe.S57974193ab99802b.fees.pass 34 25 (select hg6aabbbbbbbbaab hw) (select vg6aabbbbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbbbaab : At table 34 25 (13/1024) (7/512) r6aabbbbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbaab hg6aabbbbbbbbaab vg6aabbbbbbbbaab cents6aabbbbbbbbaab
theorem g6aabbbbbbbbaa : At table 34 25 (13/1024) (7/512) r6aabbbbbbbbaa := cutY (region := r6aabbbbbbbbaa) g6aabbbbbbbbaaa g6aabbbbbbbbaab
noncomputable def r6aabbbbbbbbab : Panel := {r6aabbbbbbbba with xl := r6aabbbbbbbba.xl.mid r6aabbbbbbbba.xr}
noncomputable def r6aabbbbbbbbaba : Panel := {r6aabbbbbbbbab with yr := r6aabbbbbbbbab.yl.mid r6aabbbbbbbbab.yr}
noncomputable def hg6aabbbbbbbbaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbaba : SqPack.T5.Cell19.CutGe.Sb5cee960e0598ec6.fees.valid (13/1024) (7/512) r6aabbbbbbbbaba = true := by rw [panel_eq (a := r6aabbbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb5cee960e0598ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5cee960e0598ec6.valid
theorem cents6aabbbbbbbbaba : SqPack.T5.Cell19.CutGe.Sb5cee960e0598ec6.fees.pass 34 25 (select hg6aabbbbbbbbaba hw) (select vg6aabbbbbbbbaba vw) = true := by decide +kernel
theorem g6aabbbbbbbbaba : At table 34 25 (13/1024) (7/512) r6aabbbbbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbaba hg6aabbbbbbbbaba vg6aabbbbbbbbaba cents6aabbbbbbbbaba
noncomputable def r6aabbbbbbbbabb : Panel := {r6aabbbbbbbbab with yl := r6aabbbbbbbbab.yl.mid r6aabbbbbbbbab.yr}
noncomputable def hg6aabbbbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbabb : SqPack.T5.Cell19.CutGe.S4b0b602fc5055dc3.fees.valid (13/1024) (7/512) r6aabbbbbbbbabb = true := by rw [panel_eq (a := r6aabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S4b0b602fc5055dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b0b602fc5055dc3.valid
theorem cents6aabbbbbbbbabb : SqPack.T5.Cell19.CutGe.S4b0b602fc5055dc3.fees.pass 34 25 (select hg6aabbbbbbbbabb hw) (select vg6aabbbbbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbbbbabb : At table 34 25 (13/1024) (7/512) r6aabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbabb hg6aabbbbbbbbabb vg6aabbbbbbbbabb cents6aabbbbbbbbabb
theorem g6aabbbbbbbbab : At table 34 25 (13/1024) (7/512) r6aabbbbbbbbab := cutY (region := r6aabbbbbbbbab) g6aabbbbbbbbaba g6aabbbbbbbbabb
theorem g6aabbbbbbbba : At table 34 25 (13/1024) (7/512) r6aabbbbbbbba := cutX (region := r6aabbbbbbbba) g6aabbbbbbbbaa g6aabbbbbbbbab
noncomputable def r6aabbbbbbbbb : Panel := {r6aabbbbbbbb with yl := r6aabbbbbbbb.yl.mid r6aabbbbbbbb.yr}
noncomputable def hg6aabbbbbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbbbbbbbb : SqPack.T5.Cell19.CutGe.Scb87e57214555350.fees.valid (13/1024) (7/512) r6aabbbbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Scb87e57214555350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb87e57214555350.valid
theorem cents6aabbbbbbbbb : SqPack.T5.Cell19.CutGe.Scb87e57214555350.fees.pass 34 25 (select hg6aabbbbbbbbb hw) (select vg6aabbbbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbbb : At table 34 25 (13/1024) (7/512) r6aabbbbbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbb hg6aabbbbbbbbb vg6aabbbbbbbbb cents6aabbbbbbbbb
theorem g6aabbbbbbbb : At table 34 25 (13/1024) (7/512) r6aabbbbbbbb := cutY (region := r6aabbbbbbbb) g6aabbbbbbbba g6aabbbbbbbbb
theorem g6aabbbbbbb : At table 34 25 (13/1024) (7/512) r6aabbbbbbb := cutX (region := r6aabbbbbbb) g6aabbbbbbba g6aabbbbbbbb
theorem g6aabbbbbb : At table 34 25 (13/1024) (7/512) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 34 25 (13/1024) (7/512) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 34 25 (13/1024) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 34 25 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 19 34 25 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
#print axioms f6aabbb
end SqPack.T5.Cell19.Cut34N25B1
