import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc1141
import SqPack.T5.Cell19.CutGc1142
import SqPack.T5.Cell19.CutGc1143
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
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
noncomputable def hg6aabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aabbbaaaa : SqPack.T5.Cell19.CutGc.S7795fb236ec0d5fa.fees.valid (13/1024) (7/512) r6aabbbaaaa = true := by rw [panel_eq (a := r6aabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S7795fb236ec0d5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7795fb236ec0d5fa.valid
theorem cents6aabbbaaaa : SqPack.T5.Cell19.CutGc.S7795fb236ec0d5fa.fees.pass 14 35 (select hg6aabbbaaaa hw) (select vg6aabbbaaaa vw) = true := by decide +kernel
theorem g6aabbbaaaa : At table 14 35 (13/1024) (7/512) r6aabbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaa hg6aabbbaaaa vg6aabbbaaaa cents6aabbbaaaa
noncomputable def r6aabbbaaab : Panel := {r6aabbbaaa with yl := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def r6aabbbaaaba : Panel := {r6aabbbaaab with xr := r6aabbbaaab.xl.mid r6aabbbaaab.xr}
noncomputable def r6aabbbaaabaa : Panel := {r6aabbbaaaba with yr := r6aabbbaaaba.yl.mid r6aabbbaaaba.yr}
noncomputable def hg6aabbbaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,1]]
theorem geom6aabbbaaabaa : SqPack.T5.Cell19.CutGc.Sb6a28db7b6711b51.fees.valid (13/1024) (7/512) r6aabbbaaabaa = true := by rw [panel_eq (a := r6aabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb6a28db7b6711b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6a28db7b6711b51.valid
theorem cents6aabbbaaabaa : SqPack.T5.Cell19.CutGc.Sb6a28db7b6711b51.fees.pass 14 35 (select hg6aabbbaaabaa hw) (select vg6aabbbaaabaa vw) = true := by decide +kernel
theorem g6aabbbaaabaa : At table 14 35 (13/1024) (7/512) r6aabbbaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabaa hg6aabbbaaabaa vg6aabbbaaabaa cents6aabbbaaabaa
noncomputable def r6aabbbaaabab : Panel := {r6aabbbaaaba with yl := r6aabbbaaaba.yl.mid r6aabbbaaaba.yr}
noncomputable def hg6aabbbaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aabbbaaabab : SqPack.T5.Cell19.CutGc.Sf2c41e7e9309a5eb.fees.valid (13/1024) (7/512) r6aabbbaaabab = true := by rw [panel_eq (a := r6aabbbaaabab) (b := SqPack.T5.Cell19.CutGc.Sf2c41e7e9309a5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2c41e7e9309a5eb.valid
theorem cents6aabbbaaabab : SqPack.T5.Cell19.CutGc.Sf2c41e7e9309a5eb.fees.pass 14 35 (select hg6aabbbaaabab hw) (select vg6aabbbaaabab vw) = true := by decide +kernel
theorem g6aabbbaaabab : At table 14 35 (13/1024) (7/512) r6aabbbaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabab hg6aabbbaaabab vg6aabbbaaabab cents6aabbbaaabab
theorem g6aabbbaaaba : At table 14 35 (13/1024) (7/512) r6aabbbaaaba := cutY (region := r6aabbbaaaba) g6aabbbaaabaa g6aabbbaaabab
noncomputable def r6aabbbaaabb : Panel := {r6aabbbaaab with xl := r6aabbbaaab.xl.mid r6aabbbaaab.xr}
noncomputable def r6aabbbaaabba : Panel := {r6aabbbaaabb with yr := r6aabbbaaabb.yl.mid r6aabbbaaabb.yr}
noncomputable def hg6aabbbaaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,5]]
theorem geom6aabbbaaabba : SqPack.T5.Cell19.CutGc.Seebfc234ecea60dc.fees.valid (13/1024) (7/512) r6aabbbaaabba = true := by rw [panel_eq (a := r6aabbbaaabba) (b := SqPack.T5.Cell19.CutGc.Seebfc234ecea60dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seebfc234ecea60dc.valid
theorem cents6aabbbaaabba : SqPack.T5.Cell19.CutGc.Seebfc234ecea60dc.fees.pass 14 35 (select hg6aabbbaaabba hw) (select vg6aabbbaaabba vw) = true := by decide +kernel
theorem g6aabbbaaabba : At table 14 35 (13/1024) (7/512) r6aabbbaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabba hg6aabbbaaabba vg6aabbbaaabba cents6aabbbaaabba
noncomputable def r6aabbbaaabbb : Panel := {r6aabbbaaabb with yl := r6aabbbaaabb.yl.mid r6aabbbaaabb.yr}
noncomputable def hg6aabbbaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,5]]
theorem geom6aabbbaaabbb : SqPack.T5.Cell19.CutGc.S8ee2272a1a00cc95.fees.valid (13/1024) (7/512) r6aabbbaaabbb = true := by rw [panel_eq (a := r6aabbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S8ee2272a1a00cc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ee2272a1a00cc95.valid
theorem cents6aabbbaaabbb : SqPack.T5.Cell19.CutGc.S8ee2272a1a00cc95.fees.pass 14 35 (select hg6aabbbaaabbb hw) (select vg6aabbbaaabbb vw) = true := by decide +kernel
theorem g6aabbbaaabbb : At table 14 35 (13/1024) (7/512) r6aabbbaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabbb hg6aabbbaaabbb vg6aabbbaaabbb cents6aabbbaaabbb
theorem g6aabbbaaabb : At table 14 35 (13/1024) (7/512) r6aabbbaaabb := cutY (region := r6aabbbaaabb) g6aabbbaaabba g6aabbbaaabbb
theorem g6aabbbaaab : At table 14 35 (13/1024) (7/512) r6aabbbaaab := cutX (region := r6aabbbaaab) g6aabbbaaaba g6aabbbaaabb
theorem g6aabbbaaa : At table 14 35 (13/1024) (7/512) r6aabbbaaa := cutY (region := r6aabbbaaa) g6aabbbaaaa g6aabbbaaab
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with yr := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def hg6aabbbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aabbbaaba : SqPack.T5.Cell19.CutGc.Sc5a5e070114bc54a.fees.valid (13/1024) (7/512) r6aabbbaaba = true := by rw [panel_eq (a := r6aabbbaaba) (b := SqPack.T5.Cell19.CutGc.Sc5a5e070114bc54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5a5e070114bc54a.valid
theorem cents6aabbbaaba : SqPack.T5.Cell19.CutGc.Sc5a5e070114bc54a.fees.pass 14 35 (select hg6aabbbaaba hw) (select vg6aabbbaaba vw) = true := by decide +kernel
theorem g6aabbbaaba : At table 14 35 (13/1024) (7/512) r6aabbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaba hg6aabbbaaba vg6aabbbaaba cents6aabbbaaba
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with yl := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def r6aabbbaabba : Panel := {r6aabbbaabb with xr := r6aabbbaabb.xl.mid r6aabbbaabb.xr}
noncomputable def r6aabbbaabbaa : Panel := {r6aabbbaabba with yr := r6aabbbaabba.yl.mid r6aabbbaabba.yr}
noncomputable def hg6aabbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6aabbbaabbaa : SqPack.T5.Cell19.CutGc.S795631a4a4b38b59.fees.valid (13/1024) (7/512) r6aabbbaabbaa = true := by rw [panel_eq (a := r6aabbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S795631a4a4b38b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S795631a4a4b38b59.valid
theorem cents6aabbbaabbaa : SqPack.T5.Cell19.CutGc.S795631a4a4b38b59.fees.pass 14 35 (select hg6aabbbaabbaa hw) (select vg6aabbbaabbaa vw) = true := by decide +kernel
theorem g6aabbbaabbaa : At table 14 35 (13/1024) (7/512) r6aabbbaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbaa hg6aabbbaabbaa vg6aabbbaabbaa cents6aabbbaabbaa
noncomputable def r6aabbbaabbab : Panel := {r6aabbbaabba with yl := r6aabbbaabba.yl.mid r6aabbbaabba.yr}
noncomputable def hg6aabbbaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aabbbaabbab : SqPack.T5.Cell19.CutGc.Saef0260c6b095ef8.fees.valid (13/1024) (7/512) r6aabbbaabbab = true := by rw [panel_eq (a := r6aabbbaabbab) (b := SqPack.T5.Cell19.CutGc.Saef0260c6b095ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saef0260c6b095ef8.valid
theorem cents6aabbbaabbab : SqPack.T5.Cell19.CutGc.Saef0260c6b095ef8.fees.pass 14 35 (select hg6aabbbaabbab hw) (select vg6aabbbaabbab vw) = true := by decide +kernel
theorem g6aabbbaabbab : At table 14 35 (13/1024) (7/512) r6aabbbaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbab hg6aabbbaabbab vg6aabbbaabbab cents6aabbbaabbab
theorem g6aabbbaabba : At table 14 35 (13/1024) (7/512) r6aabbbaabba := cutY (region := r6aabbbaabba) g6aabbbaabbaa g6aabbbaabbab
noncomputable def r6aabbbaabbb : Panel := {r6aabbbaabb with xl := r6aabbbaabb.xl.mid r6aabbbaabb.xr}
noncomputable def r6aabbbaabbba : Panel := {r6aabbbaabbb with yr := r6aabbbaabbb.yl.mid r6aabbbaabbb.yr}
noncomputable def hg6aabbbaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabbbaabbba : SqPack.T5.Cell19.CutGc.Sd50363033d459b10.fees.valid (13/1024) (7/512) r6aabbbaabbba = true := by rw [panel_eq (a := r6aabbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sd50363033d459b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd50363033d459b10.valid
theorem cents6aabbbaabbba : SqPack.T5.Cell19.CutGc.Sd50363033d459b10.fees.pass 14 35 (select hg6aabbbaabbba hw) (select vg6aabbbaabbba vw) = true := by decide +kernel
theorem g6aabbbaabbba : At table 14 35 (13/1024) (7/512) r6aabbbaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbba hg6aabbbaabbba vg6aabbbaabbba cents6aabbbaabbba
noncomputable def r6aabbbaabbbb : Panel := {r6aabbbaabbb with yl := r6aabbbaabbb.yl.mid r6aabbbaabbb.yr}
noncomputable def hg6aabbbaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabbbaabbbb : SqPack.T5.Cell19.CutGc.S657f0a48e19921d0.fees.valid (13/1024) (7/512) r6aabbbaabbbb = true := by rw [panel_eq (a := r6aabbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S657f0a48e19921d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S657f0a48e19921d0.valid
theorem cents6aabbbaabbbb : SqPack.T5.Cell19.CutGc.S657f0a48e19921d0.fees.pass 14 35 (select hg6aabbbaabbbb hw) (select vg6aabbbaabbbb vw) = true := by decide +kernel
theorem g6aabbbaabbbb : At table 14 35 (13/1024) (7/512) r6aabbbaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbbb hg6aabbbaabbbb vg6aabbbaabbbb cents6aabbbaabbbb
theorem g6aabbbaabbb : At table 14 35 (13/1024) (7/512) r6aabbbaabbb := cutY (region := r6aabbbaabbb) g6aabbbaabbba g6aabbbaabbbb
theorem g6aabbbaabb : At table 14 35 (13/1024) (7/512) r6aabbbaabb := cutX (region := r6aabbbaabb) g6aabbbaabba g6aabbbaabbb
theorem g6aabbbaab : At table 14 35 (13/1024) (7/512) r6aabbbaab := cutY (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 14 35 (13/1024) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabaa : Panel := {r6aabbbaba with yr := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbabaaa : Panel := {r6aabbbabaa with xr := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def hg6aabbbabaaa : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aabbbabaaa : SqPack.T5.Cell19.CutGc.Sca4636caea659015.fees.valid (13/1024) (7/512) r6aabbbabaaa = true := by rw [panel_eq (a := r6aabbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sca4636caea659015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca4636caea659015.valid
theorem cents6aabbbabaaa : SqPack.T5.Cell19.CutGc.Sca4636caea659015.fees.pass 14 35 (select hg6aabbbabaaa hw) (select vg6aabbbabaaa vw) = true := by decide +kernel
theorem g6aabbbabaaa : At table 14 35 (13/1024) (7/512) r6aabbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaaa hg6aabbbabaaa vg6aabbbabaaa cents6aabbbabaaa
noncomputable def r6aabbbabaab : Panel := {r6aabbbabaa with xl := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def r6aabbbabaaba : Panel := {r6aabbbabaab with yr := r6aabbbabaab.yl.mid r6aabbbabaab.yr}
noncomputable def hg6aabbbabaaba : List (List ℕ) := [[1,0,7,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4]]
theorem geom6aabbbabaaba : SqPack.T5.Cell19.CutGc.S602eb74a3fba9e6d.fees.valid (13/1024) (7/512) r6aabbbabaaba = true := by rw [panel_eq (a := r6aabbbabaaba) (b := SqPack.T5.Cell19.CutGc.S602eb74a3fba9e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S602eb74a3fba9e6d.valid
theorem cents6aabbbabaaba : SqPack.T5.Cell19.CutGc.S602eb74a3fba9e6d.fees.pass 14 35 (select hg6aabbbabaaba hw) (select vg6aabbbabaaba vw) = true := by decide +kernel
theorem g6aabbbabaaba : At table 14 35 (13/1024) (7/512) r6aabbbabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaaba hg6aabbbabaaba vg6aabbbabaaba cents6aabbbabaaba
noncomputable def r6aabbbabaabb : Panel := {r6aabbbabaab with yl := r6aabbbabaab.yl.mid r6aabbbabaab.yr}
noncomputable def hg6aabbbabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4]]
theorem geom6aabbbabaabb : SqPack.T5.Cell19.CutGc.Se72658cd218f7d73.fees.valid (13/1024) (7/512) r6aabbbabaabb = true := by rw [panel_eq (a := r6aabbbabaabb) (b := SqPack.T5.Cell19.CutGc.Se72658cd218f7d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se72658cd218f7d73.valid
theorem cents6aabbbabaabb : SqPack.T5.Cell19.CutGc.Se72658cd218f7d73.fees.pass 14 35 (select hg6aabbbabaabb hw) (select vg6aabbbabaabb vw) = true := by decide +kernel
theorem g6aabbbabaabb : At table 14 35 (13/1024) (7/512) r6aabbbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabb hg6aabbbabaabb vg6aabbbabaabb cents6aabbbabaabb
theorem g6aabbbabaab : At table 14 35 (13/1024) (7/512) r6aabbbabaab := cutY (region := r6aabbbabaab) g6aabbbabaaba g6aabbbabaabb
theorem g6aabbbabaa : At table 14 35 (13/1024) (7/512) r6aabbbabaa := cutX (region := r6aabbbabaa) g6aabbbabaaa g6aabbbabaab
noncomputable def r6aabbbabab : Panel := {r6aabbbaba with yl := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbababa : Panel := {r6aabbbabab with xr := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def hg6aabbbababa : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aabbbababa : SqPack.T5.Cell19.CutGc.S73ad53f146cf2ca9.fees.valid (13/1024) (7/512) r6aabbbababa = true := by rw [panel_eq (a := r6aabbbababa) (b := SqPack.T5.Cell19.CutGc.S73ad53f146cf2ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73ad53f146cf2ca9.valid
theorem cents6aabbbababa : SqPack.T5.Cell19.CutGc.S73ad53f146cf2ca9.fees.pass 14 35 (select hg6aabbbababa hw) (select vg6aabbbababa vw) = true := by decide +kernel
theorem g6aabbbababa : At table 14 35 (13/1024) (7/512) r6aabbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababa hg6aabbbababa vg6aabbbababa cents6aabbbababa
noncomputable def r6aabbbababb : Panel := {r6aabbbabab with xl := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def hg6aabbbababb : List (List ℕ) := [[1,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4]]
theorem geom6aabbbababb : SqPack.T5.Cell19.CutGc.Sc1a67aeee1337ad4.fees.valid (13/1024) (7/512) r6aabbbababb = true := by rw [panel_eq (a := r6aabbbababb) (b := SqPack.T5.Cell19.CutGc.Sc1a67aeee1337ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1a67aeee1337ad4.valid
theorem cents6aabbbababb : SqPack.T5.Cell19.CutGc.Sc1a67aeee1337ad4.fees.pass 14 35 (select hg6aabbbababb hw) (select vg6aabbbababb vw) = true := by decide +kernel
theorem g6aabbbababb : At table 14 35 (13/1024) (7/512) r6aabbbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababb hg6aabbbababb vg6aabbbababb cents6aabbbababb
theorem g6aabbbabab : At table 14 35 (13/1024) (7/512) r6aabbbabab := cutX (region := r6aabbbabab) g6aabbbababa g6aabbbababb
theorem g6aabbbaba : At table 14 35 (13/1024) (7/512) r6aabbbaba := cutY (region := r6aabbbaba) g6aabbbabaa g6aabbbabab
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with yr := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def hg6aabbbabba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,0,7,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom6aabbbabba : SqPack.T5.Cell19.CutGc.Sda675027d8d40a6e.fees.valid (13/1024) (7/512) r6aabbbabba = true := by rw [panel_eq (a := r6aabbbabba) (b := SqPack.T5.Cell19.CutGc.Sda675027d8d40a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda675027d8d40a6e.valid
theorem cents6aabbbabba : SqPack.T5.Cell19.CutGc.Sda675027d8d40a6e.fees.pass 14 35 (select hg6aabbbabba hw) (select vg6aabbbabba vw) = true := by decide +kernel
theorem g6aabbbabba : At table 14 35 (13/1024) (7/512) r6aabbbabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabba hg6aabbbabba vg6aabbbabba cents6aabbbabba
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with yl := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def hg6aabbbabbb : List (List ℕ) := [[1,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aabbbabbb : SqPack.T5.Cell19.CutGc.S84cda7539f505d36.fees.valid (13/1024) (7/512) r6aabbbabbb = true := by rw [panel_eq (a := r6aabbbabbb) (b := SqPack.T5.Cell19.CutGc.S84cda7539f505d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84cda7539f505d36.valid
theorem cents6aabbbabbb : SqPack.T5.Cell19.CutGc.S84cda7539f505d36.fees.pass 14 35 (select hg6aabbbabbb hw) (select vg6aabbbabbb vw) = true := by decide +kernel
theorem g6aabbbabbb : At table 14 35 (13/1024) (7/512) r6aabbbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbb hg6aabbbabbb vg6aabbbabbb cents6aabbbabbb
theorem g6aabbbabb : At table 14 35 (13/1024) (7/512) r6aabbbabb := cutY (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 14 35 (13/1024) (7/512) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 14 35 (13/1024) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def hg6aabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbbbaaa : SqPack.T5.Cell19.CutGc.S2c81666e21dff2d0.fees.valid (13/1024) (7/512) r6aabbbbaaa = true := by rw [panel_eq (a := r6aabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S2c81666e21dff2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c81666e21dff2d0.valid
theorem cents6aabbbbaaa : SqPack.T5.Cell19.CutGc.S2c81666e21dff2d0.fees.pass 14 35 (select hg6aabbbbaaa hw) (select vg6aabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbaaa : At table 14 35 (13/1024) (7/512) r6aabbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaa hg6aabbbbaaa vg6aabbbbaaa cents6aabbbbaaa
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaba : Panel := {r6aabbbbaab with xr := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def r6aabbbbaabaa : Panel := {r6aabbbbaaba with yr := r6aabbbbaaba.yl.mid r6aabbbbaaba.yr}
noncomputable def hg6aabbbbaabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabbbbaabaa : SqPack.T5.Cell19.CutGc.S32cb637573df52e5.fees.valid (13/1024) (7/512) r6aabbbbaabaa = true := by rw [panel_eq (a := r6aabbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S32cb637573df52e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32cb637573df52e5.valid
theorem cents6aabbbbaabaa : SqPack.T5.Cell19.CutGc.S32cb637573df52e5.fees.pass 14 35 (select hg6aabbbbaabaa hw) (select vg6aabbbbaabaa vw) = true := by decide +kernel
theorem g6aabbbbaabaa : At table 14 35 (13/1024) (7/512) r6aabbbbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabaa hg6aabbbbaabaa vg6aabbbbaabaa cents6aabbbbaabaa
noncomputable def r6aabbbbaabab : Panel := {r6aabbbbaaba with yl := r6aabbbbaaba.yl.mid r6aabbbbaaba.yr}
noncomputable def hg6aabbbbaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabbbbaabab : SqPack.T5.Cell19.CutGc.S84278783980068a1.fees.valid (13/1024) (7/512) r6aabbbbaabab = true := by rw [panel_eq (a := r6aabbbbaabab) (b := SqPack.T5.Cell19.CutGc.S84278783980068a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84278783980068a1.valid
theorem cents6aabbbbaabab : SqPack.T5.Cell19.CutGc.S84278783980068a1.fees.pass 14 35 (select hg6aabbbbaabab hw) (select vg6aabbbbaabab vw) = true := by decide +kernel
theorem g6aabbbbaabab : At table 14 35 (13/1024) (7/512) r6aabbbbaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabab hg6aabbbbaabab vg6aabbbbaabab cents6aabbbbaabab
theorem g6aabbbbaaba : At table 14 35 (13/1024) (7/512) r6aabbbbaaba := cutY (region := r6aabbbbaaba) g6aabbbbaabaa g6aabbbbaabab
noncomputable def r6aabbbbaabb : Panel := {r6aabbbbaab with xl := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def r6aabbbbaabba : Panel := {r6aabbbbaabb with yr := r6aabbbbaabb.yl.mid r6aabbbbaabb.yr}
noncomputable def hg6aabbbbaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbbbaabba : SqPack.T5.Cell19.CutGc.Sa82a007576609ccf.fees.valid (13/1024) (7/512) r6aabbbbaabba = true := by rw [panel_eq (a := r6aabbbbaabba) (b := SqPack.T5.Cell19.CutGc.Sa82a007576609ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa82a007576609ccf.valid
theorem cents6aabbbbaabba : SqPack.T5.Cell19.CutGc.Sa82a007576609ccf.fees.pass 14 35 (select hg6aabbbbaabba hw) (select vg6aabbbbaabba vw) = true := by decide +kernel
theorem g6aabbbbaabba : At table 14 35 (13/1024) (7/512) r6aabbbbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabba hg6aabbbbaabba vg6aabbbbaabba cents6aabbbbaabba
noncomputable def r6aabbbbaabbb : Panel := {r6aabbbbaabb with yl := r6aabbbbaabb.yl.mid r6aabbbbaabb.yr}
noncomputable def hg6aabbbbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbbbaabbb : SqPack.T5.Cell19.CutGc.Sbe297abd11a31455.fees.valid (13/1024) (7/512) r6aabbbbaabbb = true := by rw [panel_eq (a := r6aabbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sbe297abd11a31455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe297abd11a31455.valid
theorem cents6aabbbbaabbb : SqPack.T5.Cell19.CutGc.Sbe297abd11a31455.fees.pass 14 35 (select hg6aabbbbaabbb hw) (select vg6aabbbbaabbb vw) = true := by decide +kernel
theorem g6aabbbbaabbb : At table 14 35 (13/1024) (7/512) r6aabbbbaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabbb hg6aabbbbaabbb vg6aabbbbaabbb cents6aabbbbaabbb
theorem g6aabbbbaabb : At table 14 35 (13/1024) (7/512) r6aabbbbaabb := cutY (region := r6aabbbbaabb) g6aabbbbaabba g6aabbbbaabbb
theorem g6aabbbbaab : At table 14 35 (13/1024) (7/512) r6aabbbbaab := cutX (region := r6aabbbbaab) g6aabbbbaaba g6aabbbbaabb
theorem g6aabbbbaa : At table 14 35 (13/1024) (7/512) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with yr := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def hg6aabbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbbbaba : SqPack.T5.Cell19.CutGc.S55a383cfb6aff97f.fees.valid (13/1024) (7/512) r6aabbbbaba = true := by rw [panel_eq (a := r6aabbbbaba) (b := SqPack.T5.Cell19.CutGc.S55a383cfb6aff97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55a383cfb6aff97f.valid
theorem cents6aabbbbaba : SqPack.T5.Cell19.CutGc.S55a383cfb6aff97f.fees.pass 14 35 (select hg6aabbbbaba hw) (select vg6aabbbbaba vw) = true := by decide +kernel
theorem g6aabbbbaba : At table 14 35 (13/1024) (7/512) r6aabbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaba hg6aabbbbaba vg6aabbbbaba cents6aabbbbaba
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with yl := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def r6aabbbbabba : Panel := {r6aabbbbabb with xr := r6aabbbbabb.xl.mid r6aabbbbabb.xr}
noncomputable def r6aabbbbabbaa : Panel := {r6aabbbbabba with yr := r6aabbbbabba.yl.mid r6aabbbbabba.yr}
noncomputable def hg6aabbbbabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6aabbbbabbaa : SqPack.T5.Cell19.CutGc.S2148f9bca1a5cb49.fees.valid (13/1024) (7/512) r6aabbbbabbaa = true := by rw [panel_eq (a := r6aabbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S2148f9bca1a5cb49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2148f9bca1a5cb49.valid
theorem cents6aabbbbabbaa : SqPack.T5.Cell19.CutGc.S2148f9bca1a5cb49.fees.pass 14 35 (select hg6aabbbbabbaa hw) (select vg6aabbbbabbaa vw) = true := by decide +kernel
theorem g6aabbbbabbaa : At table 14 35 (13/1024) (7/512) r6aabbbbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbaa hg6aabbbbabbaa vg6aabbbbabbaa cents6aabbbbabbaa
noncomputable def r6aabbbbabbab : Panel := {r6aabbbbabba with yl := r6aabbbbabba.yl.mid r6aabbbbabba.yr}
noncomputable def hg6aabbbbabbab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbabbab : SqPack.T5.Cell19.CutGc.S04ca395e6b410c0b.fees.valid (13/1024) (7/512) r6aabbbbabbab = true := by rw [panel_eq (a := r6aabbbbabbab) (b := SqPack.T5.Cell19.CutGc.S04ca395e6b410c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04ca395e6b410c0b.valid
theorem cents6aabbbbabbab : SqPack.T5.Cell19.CutGc.S04ca395e6b410c0b.fees.pass 14 35 (select hg6aabbbbabbab hw) (select vg6aabbbbabbab vw) = true := by decide +kernel
theorem g6aabbbbabbab : At table 14 35 (13/1024) (7/512) r6aabbbbabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbab hg6aabbbbabbab vg6aabbbbabbab cents6aabbbbabbab
theorem g6aabbbbabba : At table 14 35 (13/1024) (7/512) r6aabbbbabba := cutY (region := r6aabbbbabba) g6aabbbbabbaa g6aabbbbabbab
noncomputable def r6aabbbbabbb : Panel := {r6aabbbbabb with xl := r6aabbbbabb.xl.mid r6aabbbbabb.xr}
noncomputable def r6aabbbbabbba : Panel := {r6aabbbbabbb with yr := r6aabbbbabbb.yl.mid r6aabbbbabbb.yr}
noncomputable def hg6aabbbbabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbbbabbba : SqPack.T5.Cell19.CutGc.S32854ee456b47797.fees.valid (13/1024) (7/512) r6aabbbbabbba = true := by rw [panel_eq (a := r6aabbbbabbba) (b := SqPack.T5.Cell19.CutGc.S32854ee456b47797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32854ee456b47797.valid
theorem cents6aabbbbabbba : SqPack.T5.Cell19.CutGc.S32854ee456b47797.fees.pass 14 35 (select hg6aabbbbabbba hw) (select vg6aabbbbabbba vw) = true := by decide +kernel
theorem g6aabbbbabbba : At table 14 35 (13/1024) (7/512) r6aabbbbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbba hg6aabbbbabbba vg6aabbbbabbba cents6aabbbbabbba
noncomputable def r6aabbbbabbbb : Panel := {r6aabbbbabbb with yl := r6aabbbbabbb.yl.mid r6aabbbbabbb.yr}
noncomputable def hg6aabbbbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbabbbb : SqPack.T5.Cell19.CutGc.S19c624657298fcc5.fees.valid (13/1024) (7/512) r6aabbbbabbbb = true := by rw [panel_eq (a := r6aabbbbabbbb) (b := SqPack.T5.Cell19.CutGc.S19c624657298fcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19c624657298fcc5.valid
theorem cents6aabbbbabbbb : SqPack.T5.Cell19.CutGc.S19c624657298fcc5.fees.pass 14 35 (select hg6aabbbbabbbb hw) (select vg6aabbbbabbbb vw) = true := by decide +kernel
theorem g6aabbbbabbbb : At table 14 35 (13/1024) (7/512) r6aabbbbabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbbb hg6aabbbbabbbb vg6aabbbbabbbb cents6aabbbbabbbb
theorem g6aabbbbabbb : At table 14 35 (13/1024) (7/512) r6aabbbbabbb := cutY (region := r6aabbbbabbb) g6aabbbbabbba g6aabbbbabbbb
theorem g6aabbbbabb : At table 14 35 (13/1024) (7/512) r6aabbbbabb := cutX (region := r6aabbbbabb) g6aabbbbabba g6aabbbbabbb
theorem g6aabbbbab : At table 14 35 (13/1024) (7/512) r6aabbbbab := cutY (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 14 35 (13/1024) (7/512) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with xr := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def hg6aabbbbbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabbbbbaaa : SqPack.T5.Cell19.CutGc.Sd53766c824b08006.fees.valid (13/1024) (7/512) r6aabbbbbaaa = true := by rw [panel_eq (a := r6aabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd53766c824b08006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd53766c824b08006.valid
theorem cents6aabbbbbaaa : SqPack.T5.Cell19.CutGc.Sd53766c824b08006.fees.pass 14 35 (select hg6aabbbbbaaa hw) (select vg6aabbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaa : At table 14 35 (13/1024) (7/512) r6aabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaa hg6aabbbbbaaa vg6aabbbbbaaa cents6aabbbbbaaa
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with xl := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaba : Panel := {r6aabbbbbaab with yr := r6aabbbbbaab.yl.mid r6aabbbbbaab.yr}
noncomputable def hg6aabbbbbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbaaba : SqPack.T5.Cell19.CutGc.Sc5305db2f121c088.fees.valid (13/1024) (7/512) r6aabbbbbaaba = true := by rw [panel_eq (a := r6aabbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sc5305db2f121c088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5305db2f121c088.valid
theorem cents6aabbbbbaaba : SqPack.T5.Cell19.CutGc.Sc5305db2f121c088.fees.pass 14 35 (select hg6aabbbbbaaba hw) (select vg6aabbbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaba : At table 14 35 (13/1024) (7/512) r6aabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaba hg6aabbbbbaaba vg6aabbbbbaaba cents6aabbbbbaaba
noncomputable def r6aabbbbbaabb : Panel := {r6aabbbbbaab with yl := r6aabbbbbaab.yl.mid r6aabbbbbaab.yr}
noncomputable def hg6aabbbbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbaabb : SqPack.T5.Cell19.CutGc.Sae3609e748209aff.fees.valid (13/1024) (7/512) r6aabbbbbaabb = true := by rw [panel_eq (a := r6aabbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sae3609e748209aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae3609e748209aff.valid
theorem cents6aabbbbbaabb : SqPack.T5.Cell19.CutGc.Sae3609e748209aff.fees.pass 14 35 (select hg6aabbbbbaabb hw) (select vg6aabbbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbbaabb : At table 14 35 (13/1024) (7/512) r6aabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaabb hg6aabbbbbaabb vg6aabbbbbaabb cents6aabbbbbaabb
theorem g6aabbbbbaab : At table 14 35 (13/1024) (7/512) r6aabbbbbaab := cutY (region := r6aabbbbbaab) g6aabbbbbaaba g6aabbbbbaabb
theorem g6aabbbbbaa : At table 14 35 (13/1024) (7/512) r6aabbbbbaa := cutX (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def hg6aabbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbbbbab : SqPack.T5.Cell19.CutGc.S9949842490f53008.fees.valid (13/1024) (7/512) r6aabbbbbab = true := by rw [panel_eq (a := r6aabbbbbab) (b := SqPack.T5.Cell19.CutGc.S9949842490f53008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9949842490f53008.valid
theorem cents6aabbbbbab : SqPack.T5.Cell19.CutGc.S9949842490f53008.fees.pass 14 35 (select hg6aabbbbbab hw) (select vg6aabbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbab : At table 14 35 (13/1024) (7/512) r6aabbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbab hg6aabbbbbab vg6aabbbbbab cents6aabbbbbab
theorem g6aabbbbba : At table 14 35 (13/1024) (7/512) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with xr := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with yr := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbaaa : SqPack.T5.Cell19.CutGc.S5d2489499d4cdb64.fees.valid (13/1024) (7/512) r6aabbbbbbaaa = true := by rw [panel_eq (a := r6aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S5d2489499d4cdb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d2489499d4cdb64.valid
theorem cents6aabbbbbbaaa : SqPack.T5.Cell19.CutGc.S5d2489499d4cdb64.fees.pass 14 35 (select hg6aabbbbbbaaa hw) (select vg6aabbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaa : At table 14 35 (13/1024) (7/512) r6aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaa hg6aabbbbbbaaa vg6aabbbbbbaaa cents6aabbbbbbaaa
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with yl := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbaab : SqPack.T5.Cell19.CutGc.S5532fa74b9fbc67e.fees.valid (13/1024) (7/512) r6aabbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S5532fa74b9fbc67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5532fa74b9fbc67e.valid
theorem cents6aabbbbbbaab : SqPack.T5.Cell19.CutGc.S5532fa74b9fbc67e.fees.pass 14 35 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 14 35 (13/1024) (7/512) r6aabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 14 35 (13/1024) (7/512) r6aabbbbbbaa := cutY (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with xl := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def r6aabbbbbbaba : Panel := {r6aabbbbbbab with yr := r6aabbbbbbab.yl.mid r6aabbbbbbab.yr}
noncomputable def hg6aabbbbbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbaba : SqPack.T5.Cell19.CutGc.S7e05438fbc1404ff.fees.valid (13/1024) (7/512) r6aabbbbbbaba = true := by rw [panel_eq (a := r6aabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S7e05438fbc1404ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e05438fbc1404ff.valid
theorem cents6aabbbbbbaba : SqPack.T5.Cell19.CutGc.S7e05438fbc1404ff.fees.pass 14 35 (select hg6aabbbbbbaba hw) (select vg6aabbbbbbaba vw) = true := by decide +kernel
theorem g6aabbbbbbaba : At table 14 35 (13/1024) (7/512) r6aabbbbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaba hg6aabbbbbbaba vg6aabbbbbbaba cents6aabbbbbbaba
noncomputable def r6aabbbbbbabb : Panel := {r6aabbbbbbab with yl := r6aabbbbbbab.yl.mid r6aabbbbbbab.yr}
noncomputable def hg6aabbbbbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbabb : SqPack.T5.Cell19.CutGc.S4ba8b2f8d5c0bfcb.fees.valid (13/1024) (7/512) r6aabbbbbbabb = true := by rw [panel_eq (a := r6aabbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4ba8b2f8d5c0bfcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ba8b2f8d5c0bfcb.valid
theorem cents6aabbbbbbabb : SqPack.T5.Cell19.CutGc.S4ba8b2f8d5c0bfcb.fees.pass 14 35 (select hg6aabbbbbbabb hw) (select vg6aabbbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbbabb : At table 14 35 (13/1024) (7/512) r6aabbbbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbabb hg6aabbbbbbabb vg6aabbbbbbabb cents6aabbbbbbabb
theorem g6aabbbbbbab : At table 14 35 (13/1024) (7/512) r6aabbbbbbab := cutY (region := r6aabbbbbbab) g6aabbbbbbaba g6aabbbbbbabb
theorem g6aabbbbbba : At table 14 35 (13/1024) (7/512) r6aabbbbbba := cutX (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbba : Panel := {r6aabbbbbbb with xr := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def r6aabbbbbbbaa : Panel := {r6aabbbbbbba with yr := r6aabbbbbbba.yl.mid r6aabbbbbbba.yr}
noncomputable def r6aabbbbbbbaaa : Panel := {r6aabbbbbbbaa with xr := r6aabbbbbbbaa.xl.mid r6aabbbbbbbaa.xr}
noncomputable def r6aabbbbbbbaaaa : Panel := {r6aabbbbbbbaaa with yr := r6aabbbbbbbaaa.yl.mid r6aabbbbbbbaaa.yr}
noncomputable def hg6aabbbbbbbaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S2a35d7b6407fc2c5.fees.valid (13/1024) (7/512) r6aabbbbbbbaaaa = true := by rw [panel_eq (a := r6aabbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S2a35d7b6407fc2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a35d7b6407fc2c5.valid
theorem cents6aabbbbbbbaaaa : SqPack.T5.Cell19.CutGc.S2a35d7b6407fc2c5.fees.pass 14 35 (select hg6aabbbbbbbaaaa hw) (select vg6aabbbbbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbaaaa : At table 14 35 (13/1024) (7/512) r6aabbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaaa hg6aabbbbbbbaaaa vg6aabbbbbbbaaaa cents6aabbbbbbbaaaa
noncomputable def r6aabbbbbbbaaab : Panel := {r6aabbbbbbbaaa with yl := r6aabbbbbbbaaa.yl.mid r6aabbbbbbbaaa.yr}
noncomputable def hg6aabbbbbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbbaaab : SqPack.T5.Cell19.CutGc.S857c326277cc5139.fees.valid (13/1024) (7/512) r6aabbbbbbbaaab = true := by rw [panel_eq (a := r6aabbbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S857c326277cc5139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S857c326277cc5139.valid
theorem cents6aabbbbbbbaaab : SqPack.T5.Cell19.CutGc.S857c326277cc5139.fees.pass 14 35 (select hg6aabbbbbbbaaab hw) (select vg6aabbbbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaaab : At table 14 35 (13/1024) (7/512) r6aabbbbbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaab hg6aabbbbbbbaaab vg6aabbbbbbbaaab cents6aabbbbbbbaaab
theorem g6aabbbbbbbaaa : At table 14 35 (13/1024) (7/512) r6aabbbbbbbaaa := cutY (region := r6aabbbbbbbaaa) g6aabbbbbbbaaaa g6aabbbbbbbaaab
noncomputable def r6aabbbbbbbaab : Panel := {r6aabbbbbbbaa with xl := r6aabbbbbbbaa.xl.mid r6aabbbbbbbaa.xr}
noncomputable def hg6aabbbbbbbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaab : SqPack.T5.Cell19.CutGc.S734675534b88a418.fees.valid (13/1024) (7/512) r6aabbbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S734675534b88a418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S734675534b88a418.valid
theorem cents6aabbbbbbbaab : SqPack.T5.Cell19.CutGc.S734675534b88a418.fees.pass 14 35 (select hg6aabbbbbbbaab hw) (select vg6aabbbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaab : At table 14 35 (13/1024) (7/512) r6aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaab hg6aabbbbbbbaab vg6aabbbbbbbaab cents6aabbbbbbbaab
theorem g6aabbbbbbbaa : At table 14 35 (13/1024) (7/512) r6aabbbbbbbaa := cutX (region := r6aabbbbbbbaa) g6aabbbbbbbaaa g6aabbbbbbbaab
noncomputable def r6aabbbbbbbab : Panel := {r6aabbbbbbba with yl := r6aabbbbbbba.yl.mid r6aabbbbbbba.yr}
noncomputable def hg6aabbbbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbbbbbbab : SqPack.T5.Cell19.CutGc.S29881dc954aadc14.fees.valid (13/1024) (7/512) r6aabbbbbbbab = true := by rw [panel_eq (a := r6aabbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S29881dc954aadc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29881dc954aadc14.valid
theorem cents6aabbbbbbbab : SqPack.T5.Cell19.CutGc.S29881dc954aadc14.fees.pass 14 35 (select hg6aabbbbbbbab hw) (select vg6aabbbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbbab : At table 14 35 (13/1024) (7/512) r6aabbbbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbab hg6aabbbbbbbab vg6aabbbbbbbab cents6aabbbbbbbab
theorem g6aabbbbbbba : At table 14 35 (13/1024) (7/512) r6aabbbbbbba := cutY (region := r6aabbbbbbba) g6aabbbbbbbaa g6aabbbbbbbab
noncomputable def r6aabbbbbbbb : Panel := {r6aabbbbbbb with xl := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def hg6aabbbbbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbb : SqPack.T5.Cell19.CutGc.S06f242883276b9da.fees.valid (13/1024) (7/512) r6aabbbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S06f242883276b9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06f242883276b9da.valid
theorem cents6aabbbbbbbb : SqPack.T5.Cell19.CutGc.S06f242883276b9da.fees.pass 14 35 (select hg6aabbbbbbbb hw) (select vg6aabbbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbb : At table 14 35 (13/1024) (7/512) r6aabbbbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbb hg6aabbbbbbbb vg6aabbbbbbbb cents6aabbbbbbbb
theorem g6aabbbbbbb : At table 14 35 (13/1024) (7/512) r6aabbbbbbb := cutX (region := r6aabbbbbbb) g6aabbbbbbba g6aabbbbbbbb
theorem g6aabbbbbb : At table 14 35 (13/1024) (7/512) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 14 35 (13/1024) (7/512) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 14 35 (13/1024) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 14 35 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 19 14 35 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
#print axioms f6aabbb
end SqPack.T5.Cell19.Cut14N35B1
