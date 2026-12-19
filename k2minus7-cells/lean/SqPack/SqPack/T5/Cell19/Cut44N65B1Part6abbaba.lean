import SqPack.T5.Cell19.Cut44N65B1Frame0
import SqPack.T5.Cell19.Cut44N65B1Window
import SqPack.T5.Cell19.CutGf1285
import SqPack.T5.Cell19.CutGf1286
import SqPack.T5.Cell19.CutGf1287
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N65B1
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
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with yr := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def hg6abbabaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6abbabaaaa : SqPack.T5.Cell19.CutGf.S17148cf7034c2f5e.fees.valid (17/1024) (9/512) r6abbabaaaa = true := by rw [panel_eq (a := r6abbabaaaa) (b := SqPack.T5.Cell19.CutGf.S17148cf7034c2f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17148cf7034c2f5e.valid
theorem cents6abbabaaaa : SqPack.T5.Cell19.CutGf.S17148cf7034c2f5e.fees.pass 44 65 (select hg6abbabaaaa hw) (select vg6abbabaaaa vw) = true := by decide +kernel
theorem g6abbabaaaa : At table 44 65 (17/1024) (9/512) r6abbabaaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaa hg6abbabaaaa vg6abbabaaaa cents6abbabaaaa
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with yl := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def r6abbabaaaba : Panel := {r6abbabaaab with xr := r6abbabaaab.xl.mid r6abbabaaab.xr}
noncomputable def hg6abbabaaaba : List (List ℕ) := [[2,0,0,3,0,0,1,0],[10,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6abbabaaaba : SqPack.T5.Cell19.CutGf.Sb7d3ccaf1f4a1fdb.fees.valid (17/1024) (9/512) r6abbabaaaba = true := by rw [panel_eq (a := r6abbabaaaba) (b := SqPack.T5.Cell19.CutGf.Sb7d3ccaf1f4a1fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7d3ccaf1f4a1fdb.valid
theorem cents6abbabaaaba : SqPack.T5.Cell19.CutGf.Sb7d3ccaf1f4a1fdb.fees.pass 44 65 (select hg6abbabaaaba hw) (select vg6abbabaaaba vw) = true := by decide +kernel
theorem g6abbabaaaba : At table 44 65 (17/1024) (9/512) r6abbabaaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaba hg6abbabaaaba vg6abbabaaaba cents6abbabaaaba
noncomputable def r6abbabaaabb : Panel := {r6abbabaaab with xl := r6abbabaaab.xl.mid r6abbabaaab.xr}
noncomputable def r6abbabaaabba : Panel := {r6abbabaaabb with yr := r6abbabaaabb.yl.mid r6abbabaaabb.yr}
noncomputable def hg6abbabaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,3]]
theorem geom6abbabaaabba : SqPack.T5.Cell19.CutGf.Sa4bb475531490581.fees.valid (17/1024) (9/512) r6abbabaaabba = true := by rw [panel_eq (a := r6abbabaaabba) (b := SqPack.T5.Cell19.CutGf.Sa4bb475531490581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4bb475531490581.valid
theorem cents6abbabaaabba : SqPack.T5.Cell19.CutGf.Sa4bb475531490581.fees.pass 44 65 (select hg6abbabaaabba hw) (select vg6abbabaaabba vw) = true := by decide +kernel
theorem g6abbabaaabba : At table 44 65 (17/1024) (9/512) r6abbabaaabba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabba hg6abbabaaabba vg6abbabaaabba cents6abbabaaabba
noncomputable def r6abbabaaabbb : Panel := {r6abbabaaabb with yl := r6abbabaaabb.yl.mid r6abbabaaabb.yr}
noncomputable def hg6abbabaaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6abbabaaabbb : SqPack.T5.Cell19.CutGf.S9e4f48695f146a6f.fees.valid (17/1024) (9/512) r6abbabaaabbb = true := by rw [panel_eq (a := r6abbabaaabbb) (b := SqPack.T5.Cell19.CutGf.S9e4f48695f146a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e4f48695f146a6f.valid
theorem cents6abbabaaabbb : SqPack.T5.Cell19.CutGf.S9e4f48695f146a6f.fees.pass 44 65 (select hg6abbabaaabbb hw) (select vg6abbabaaabbb vw) = true := by decide +kernel
theorem g6abbabaaabbb : At table 44 65 (17/1024) (9/512) r6abbabaaabbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabbb hg6abbabaaabbb vg6abbabaaabbb cents6abbabaaabbb
theorem g6abbabaaabb : At table 44 65 (17/1024) (9/512) r6abbabaaabb := cutY (region := r6abbabaaabb) g6abbabaaabba g6abbabaaabbb
theorem g6abbabaaab : At table 44 65 (17/1024) (9/512) r6abbabaaab := cutX (region := r6abbabaaab) g6abbabaaaba g6abbabaaabb
theorem g6abbabaaa : At table 44 65 (17/1024) (9/512) r6abbabaaa := cutY (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with yr := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def hg6abbabaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abbabaaba : SqPack.T5.Cell19.CutGf.S124c3cf587564b85.fees.valid (17/1024) (9/512) r6abbabaaba = true := by rw [panel_eq (a := r6abbabaaba) (b := SqPack.T5.Cell19.CutGf.S124c3cf587564b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S124c3cf587564b85.valid
theorem cents6abbabaaba : SqPack.T5.Cell19.CutGf.S124c3cf587564b85.fees.pass 44 65 (select hg6abbabaaba hw) (select vg6abbabaaba vw) = true := by decide +kernel
theorem g6abbabaaba : At table 44 65 (17/1024) (9/512) r6abbabaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaba hg6abbabaaba vg6abbabaaba cents6abbabaaba
noncomputable def r6abbabaabb : Panel := {r6abbabaab with yl := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabba : Panel := {r6abbabaabb with xr := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abbabaabba : SqPack.T5.Cell19.CutGf.S6a079e5261e1790a.fees.valid (17/1024) (9/512) r6abbabaabba = true := by rw [panel_eq (a := r6abbabaabba) (b := SqPack.T5.Cell19.CutGf.S6a079e5261e1790a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a079e5261e1790a.valid
theorem cents6abbabaabba : SqPack.T5.Cell19.CutGf.S6a079e5261e1790a.fees.pass 44 65 (select hg6abbabaabba hw) (select vg6abbabaabba vw) = true := by decide +kernel
theorem g6abbabaabba : At table 44 65 (17/1024) (9/512) r6abbabaabba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabba hg6abbabaabba vg6abbabaabba cents6abbabaabba
noncomputable def r6abbabaabbb : Panel := {r6abbabaabb with xl := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabbb : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabaabbb : SqPack.T5.Cell19.CutGf.Scbbce0952803c57d.fees.valid (17/1024) (9/512) r6abbabaabbb = true := by rw [panel_eq (a := r6abbabaabbb) (b := SqPack.T5.Cell19.CutGf.Scbbce0952803c57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbbce0952803c57d.valid
theorem cents6abbabaabbb : SqPack.T5.Cell19.CutGf.Scbbce0952803c57d.fees.pass 44 65 (select hg6abbabaabbb hw) (select vg6abbabaabbb vw) = true := by decide +kernel
theorem g6abbabaabbb : At table 44 65 (17/1024) (9/512) r6abbabaabbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabbb hg6abbabaabbb vg6abbabaabbb cents6abbabaabbb
theorem g6abbabaabb : At table 44 65 (17/1024) (9/512) r6abbabaabb := cutX (region := r6abbabaabb) g6abbabaabba g6abbabaabbb
theorem g6abbabaab : At table 44 65 (17/1024) (9/512) r6abbabaab := cutY (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 44 65 (17/1024) (9/512) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababaa : Panel := {r6abbababa with yr := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbababaaa : Panel := {r6abbababaa with xr := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def hg6abbababaaa : List (List ℕ) := [[2,0,0,3,0],[10,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6abbababaaa : SqPack.T5.Cell19.CutGf.Sca377c8affc0a1f9.fees.valid (17/1024) (9/512) r6abbababaaa = true := by rw [panel_eq (a := r6abbababaaa) (b := SqPack.T5.Cell19.CutGf.Sca377c8affc0a1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca377c8affc0a1f9.valid
theorem cents6abbababaaa : SqPack.T5.Cell19.CutGf.Sca377c8affc0a1f9.fees.pass 44 65 (select hg6abbababaaa hw) (select vg6abbababaaa vw) = true := by decide +kernel
theorem g6abbababaaa : At table 44 65 (17/1024) (9/512) r6abbababaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaa hg6abbababaaa vg6abbababaaa cents6abbababaaa
noncomputable def r6abbababaab : Panel := {r6abbababaa with xl := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def r6abbababaaba : Panel := {r6abbababaab with yr := r6abbababaab.yl.mid r6abbababaab.yr}
noncomputable def hg6abbababaaba : List (List ℕ) := [[2,0,0,3,0,2],[10,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3]]
theorem geom6abbababaaba : SqPack.T5.Cell19.CutGf.S5a84487e773855df.fees.valid (17/1024) (9/512) r6abbababaaba = true := by rw [panel_eq (a := r6abbababaaba) (b := SqPack.T5.Cell19.CutGf.S5a84487e773855df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a84487e773855df.valid
theorem cents6abbababaaba : SqPack.T5.Cell19.CutGf.S5a84487e773855df.fees.pass 44 65 (select hg6abbababaaba hw) (select vg6abbababaaba vw) = true := by decide +kernel
theorem g6abbababaaba : At table 44 65 (17/1024) (9/512) r6abbababaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaba hg6abbababaaba vg6abbababaaba cents6abbababaaba
noncomputable def r6abbababaabb : Panel := {r6abbababaab with yl := r6abbababaab.yl.mid r6abbababaab.yr}
noncomputable def hg6abbababaabb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6abbababaabb : SqPack.T5.Cell19.CutGf.Se1fc069fc23fca5c.fees.valid (17/1024) (9/512) r6abbababaabb = true := by rw [panel_eq (a := r6abbababaabb) (b := SqPack.T5.Cell19.CutGf.Se1fc069fc23fca5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1fc069fc23fca5c.valid
theorem cents6abbababaabb : SqPack.T5.Cell19.CutGf.Se1fc069fc23fca5c.fees.pass 44 65 (select hg6abbababaabb hw) (select vg6abbababaabb vw) = true := by decide +kernel
theorem g6abbababaabb : At table 44 65 (17/1024) (9/512) r6abbababaabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabb hg6abbababaabb vg6abbababaabb cents6abbababaabb
theorem g6abbababaab : At table 44 65 (17/1024) (9/512) r6abbababaab := cutY (region := r6abbababaab) g6abbababaaba g6abbababaabb
theorem g6abbababaa : At table 44 65 (17/1024) (9/512) r6abbababaa := cutX (region := r6abbababaa) g6abbababaaa g6abbababaab
noncomputable def r6abbababab : Panel := {r6abbababa with yl := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbabababa : Panel := {r6abbababab with xr := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababa : List (List ℕ) := [[2,1],[10,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6abbabababa : SqPack.T5.Cell19.CutGf.S26975f548aba0d47.fees.valid (17/1024) (9/512) r6abbabababa = true := by rw [panel_eq (a := r6abbabababa) (b := SqPack.T5.Cell19.CutGf.S26975f548aba0d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26975f548aba0d47.valid
theorem cents6abbabababa : SqPack.T5.Cell19.CutGf.S26975f548aba0d47.fees.pass 44 65 (select hg6abbabababa hw) (select vg6abbabababa vw) = true := by decide +kernel
theorem g6abbabababa : At table 44 65 (17/1024) (9/512) r6abbabababa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababa hg6abbabababa vg6abbabababa cents6abbabababa
noncomputable def r6abbabababb : Panel := {r6abbababab with xl := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababb : List (List ℕ) := [[1,0,0,0],[10,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3]]
theorem geom6abbabababb : SqPack.T5.Cell19.CutGf.S9c4cd92095eca771.fees.valid (17/1024) (9/512) r6abbabababb = true := by rw [panel_eq (a := r6abbabababb) (b := SqPack.T5.Cell19.CutGf.S9c4cd92095eca771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c4cd92095eca771.valid
theorem cents6abbabababb : SqPack.T5.Cell19.CutGf.S9c4cd92095eca771.fees.pass 44 65 (select hg6abbabababb hw) (select vg6abbabababb vw) = true := by decide +kernel
theorem g6abbabababb : At table 44 65 (17/1024) (9/512) r6abbabababb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababb hg6abbabababb vg6abbabababb cents6abbabababb
theorem g6abbababab : At table 44 65 (17/1024) (9/512) r6abbababab := cutX (region := r6abbababab) g6abbabababa g6abbabababb
theorem g6abbababa : At table 44 65 (17/1024) (9/512) r6abbababa := cutY (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with yr := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbaa : Panel := {r6abbababba with xr := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def r6abbababbaaa : Panel := {r6abbababbaa with yr := r6abbababbaa.yl.mid r6abbababbaa.yr}
noncomputable def hg6abbababbaaa : List (List ℕ) := [[2,0,0,3,0,2],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abbababbaaa : SqPack.T5.Cell19.CutGf.Sd82fa3486372de09.fees.valid (17/1024) (9/512) r6abbababbaaa = true := by rw [panel_eq (a := r6abbababbaaa) (b := SqPack.T5.Cell19.CutGf.Sd82fa3486372de09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd82fa3486372de09.valid
theorem cents6abbababbaaa : SqPack.T5.Cell19.CutGf.Sd82fa3486372de09.fees.pass 44 65 (select hg6abbababbaaa hw) (select vg6abbababbaaa vw) = true := by decide +kernel
theorem g6abbababbaaa : At table 44 65 (17/1024) (9/512) r6abbababbaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaaa hg6abbababbaaa vg6abbababbaaa cents6abbababbaaa
noncomputable def r6abbababbaab : Panel := {r6abbababbaa with yl := r6abbababbaa.yl.mid r6abbababbaa.yr}
noncomputable def hg6abbababbaab : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6abbababbaab : SqPack.T5.Cell19.CutGf.Sb99d0618ccfa2635.fees.valid (17/1024) (9/512) r6abbababbaab = true := by rw [panel_eq (a := r6abbababbaab) (b := SqPack.T5.Cell19.CutGf.Sb99d0618ccfa2635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb99d0618ccfa2635.valid
theorem cents6abbababbaab : SqPack.T5.Cell19.CutGf.Sb99d0618ccfa2635.fees.pass 44 65 (select hg6abbababbaab hw) (select vg6abbababbaab vw) = true := by decide +kernel
theorem g6abbababbaab : At table 44 65 (17/1024) (9/512) r6abbababbaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaab hg6abbababbaab vg6abbababbaab cents6abbababbaab
theorem g6abbababbaa : At table 44 65 (17/1024) (9/512) r6abbababbaa := cutY (region := r6abbababbaa) g6abbababbaaa g6abbababbaab
noncomputable def r6abbababbab : Panel := {r6abbababba with xl := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def r6abbababbaba : Panel := {r6abbababbab with yr := r6abbababbab.yl.mid r6abbababbab.yr}
noncomputable def hg6abbababbaba : List (List ℕ) := [[2,0,0,3,0,2],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbababbaba : SqPack.T5.Cell19.CutGf.Sea3192c07406ece2.fees.valid (17/1024) (9/512) r6abbababbaba = true := by rw [panel_eq (a := r6abbababbaba) (b := SqPack.T5.Cell19.CutGf.Sea3192c07406ece2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea3192c07406ece2.valid
theorem cents6abbababbaba : SqPack.T5.Cell19.CutGf.Sea3192c07406ece2.fees.pass 44 65 (select hg6abbababbaba hw) (select vg6abbababbaba vw) = true := by decide +kernel
theorem g6abbababbaba : At table 44 65 (17/1024) (9/512) r6abbababbaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaba hg6abbababbaba vg6abbababbaba cents6abbababbaba
noncomputable def r6abbababbabb : Panel := {r6abbababbab with yl := r6abbababbab.yl.mid r6abbababbab.yr}
noncomputable def hg6abbababbabb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbababbabb : SqPack.T5.Cell19.CutGf.S582cb26626e8399c.fees.valid (17/1024) (9/512) r6abbababbabb = true := by rw [panel_eq (a := r6abbababbabb) (b := SqPack.T5.Cell19.CutGf.S582cb26626e8399c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S582cb26626e8399c.valid
theorem cents6abbababbabb : SqPack.T5.Cell19.CutGf.S582cb26626e8399c.fees.pass 44 65 (select hg6abbababbabb hw) (select vg6abbababbabb vw) = true := by decide +kernel
theorem g6abbababbabb : At table 44 65 (17/1024) (9/512) r6abbababbabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbabb hg6abbababbabb vg6abbababbabb cents6abbababbabb
theorem g6abbababbab : At table 44 65 (17/1024) (9/512) r6abbababbab := cutY (region := r6abbababbab) g6abbababbaba g6abbababbabb
theorem g6abbababba : At table 44 65 (17/1024) (9/512) r6abbababba := cutX (region := r6abbababba) g6abbababbaa g6abbababbab
noncomputable def r6abbababbb : Panel := {r6abbababb with yl := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbba : Panel := {r6abbababbb with xr := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def r6abbababbbaa : Panel := {r6abbababbba with yr := r6abbababbba.yl.mid r6abbababbba.yr}
noncomputable def r6abbababbbaaa : Panel := {r6abbababbbaa with xr := r6abbababbbaa.xl.mid r6abbababbbaa.xr}
noncomputable def hg6abbababbbaaa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abbababbbaaa : SqPack.T5.Cell19.CutGf.S3c89813fd1fd50f0.fees.valid (17/1024) (9/512) r6abbababbbaaa = true := by rw [panel_eq (a := r6abbababbbaaa) (b := SqPack.T5.Cell19.CutGf.S3c89813fd1fd50f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c89813fd1fd50f0.valid
theorem cents6abbababbbaaa : SqPack.T5.Cell19.CutGf.S3c89813fd1fd50f0.fees.pass 44 65 (select hg6abbababbbaaa hw) (select vg6abbababbbaaa vw) = true := by decide +kernel
theorem g6abbababbbaaa : At table 44 65 (17/1024) (9/512) r6abbababbbaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbaaa hg6abbababbbaaa vg6abbababbbaaa cents6abbababbbaaa
noncomputable def r6abbababbbaab : Panel := {r6abbababbbaa with xl := r6abbababbbaa.xl.mid r6abbababbbaa.xr}
noncomputable def r6abbababbbaaba : Panel := {r6abbababbbaab with yr := r6abbababbbaab.yl.mid r6abbababbbaab.yr}
noncomputable def r6abbababbbaabaa : Panel := {r6abbababbbaaba with xr := r6abbababbbaaba.xl.mid r6abbababbbaaba.xr}
noncomputable def r6abbababbbaabaaa : Panel := {r6abbababbbaabaa with yr := r6abbababbbaabaa.yl.mid r6abbababbbaabaa.yr}
noncomputable def hg6abbababbbaabaaa : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abbababbbaabaaa : SqPack.T5.Cell19.CutGf.Sd590248dce16484d.fees.valid (17/1024) (9/512) r6abbababbbaabaaa = true := by rw [panel_eq (a := r6abbababbbaabaaa) (b := SqPack.T5.Cell19.CutGf.Sd590248dce16484d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd590248dce16484d.valid
theorem cents6abbababbbaabaaa : SqPack.T5.Cell19.CutGf.Sd590248dce16484d.fees.pass 44 65 (select hg6abbababbbaabaaa hw) (select vg6abbababbbaabaaa vw) = true := by decide +kernel
theorem g6abbababbbaabaaa : At table 44 65 (17/1024) (9/512) r6abbababbbaabaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbaabaaa hg6abbababbbaabaaa vg6abbababbbaabaaa cents6abbababbbaabaaa
noncomputable def r6abbababbbaabaab : Panel := {r6abbababbbaabaa with yl := r6abbababbbaabaa.yl.mid r6abbababbbaabaa.yr}
noncomputable def hg6abbababbbaabaab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abbababbbaabaab : SqPack.T5.Cell19.CutGf.Seb486c07304abd48.fees.valid (17/1024) (9/512) r6abbababbbaabaab = true := by rw [panel_eq (a := r6abbababbbaabaab) (b := SqPack.T5.Cell19.CutGf.Seb486c07304abd48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb486c07304abd48.valid
theorem cents6abbababbbaabaab : SqPack.T5.Cell19.CutGf.Seb486c07304abd48.fees.pass 44 65 (select hg6abbababbbaabaab hw) (select vg6abbababbbaabaab vw) = true := by decide +kernel
theorem g6abbababbbaabaab : At table 44 65 (17/1024) (9/512) r6abbababbbaabaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbaabaab hg6abbababbbaabaab vg6abbababbbaabaab cents6abbababbbaabaab
theorem g6abbababbbaabaa : At table 44 65 (17/1024) (9/512) r6abbababbbaabaa := cutY (region := r6abbababbbaabaa) g6abbababbbaabaaa g6abbababbbaabaab
noncomputable def r6abbababbbaabab : Panel := {r6abbababbbaaba with xl := r6abbababbbaaba.xl.mid r6abbababbbaaba.xr}
noncomputable def r6abbababbbaababa : Panel := {r6abbababbbaabab with yr := r6abbababbbaabab.yl.mid r6abbababbbaabab.yr}
noncomputable def hg6abbababbbaababa : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6abbababbbaababa : SqPack.T5.Cell19.CutGf.S2ac7fff83ae2c847.fees.valid (17/1024) (9/512) r6abbababbbaababa = true := by rw [panel_eq (a := r6abbababbbaababa) (b := SqPack.T5.Cell19.CutGf.S2ac7fff83ae2c847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ac7fff83ae2c847.valid
theorem cents6abbababbbaababa : SqPack.T5.Cell19.CutGf.S2ac7fff83ae2c847.fees.pass 44 65 (select hg6abbababbbaababa hw) (select vg6abbababbbaababa vw) = true := by decide +kernel
theorem g6abbababbbaababa : At table 44 65 (17/1024) (9/512) r6abbababbbaababa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbaababa hg6abbababbbaababa vg6abbababbbaababa cents6abbababbbaababa
noncomputable def r6abbababbbaababb : Panel := {r6abbababbbaabab with yl := r6abbababbbaabab.yl.mid r6abbababbbaabab.yr}
noncomputable def hg6abbababbbaababb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abbababbbaababb : SqPack.T5.Cell19.CutGf.Sb00e3ab591dee3f5.fees.valid (17/1024) (9/512) r6abbababbbaababb = true := by rw [panel_eq (a := r6abbababbbaababb) (b := SqPack.T5.Cell19.CutGf.Sb00e3ab591dee3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb00e3ab591dee3f5.valid
theorem cents6abbababbbaababb : SqPack.T5.Cell19.CutGf.Sb00e3ab591dee3f5.fees.pass 44 65 (select hg6abbababbbaababb hw) (select vg6abbababbbaababb vw) = true := by decide +kernel
theorem g6abbababbbaababb : At table 44 65 (17/1024) (9/512) r6abbababbbaababb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbaababb hg6abbababbbaababb vg6abbababbbaababb cents6abbababbbaababb
theorem g6abbababbbaabab : At table 44 65 (17/1024) (9/512) r6abbababbbaabab := cutY (region := r6abbababbbaabab) g6abbababbbaababa g6abbababbbaababb
theorem g6abbababbbaaba : At table 44 65 (17/1024) (9/512) r6abbababbbaaba := cutX (region := r6abbababbbaaba) g6abbababbbaabaa g6abbababbbaabab
noncomputable def r6abbababbbaabb : Panel := {r6abbababbbaab with yl := r6abbababbbaab.yl.mid r6abbababbbaab.yr}
noncomputable def hg6abbababbbaabb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abbababbbaabb : SqPack.T5.Cell19.CutGf.S5692cba881e15264.fees.valid (17/1024) (9/512) r6abbababbbaabb = true := by rw [panel_eq (a := r6abbababbbaabb) (b := SqPack.T5.Cell19.CutGf.S5692cba881e15264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5692cba881e15264.valid
theorem cents6abbababbbaabb : SqPack.T5.Cell19.CutGf.S5692cba881e15264.fees.pass 44 65 (select hg6abbababbbaabb hw) (select vg6abbababbbaabb vw) = true := by decide +kernel
theorem g6abbababbbaabb : At table 44 65 (17/1024) (9/512) r6abbababbbaabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbaabb hg6abbababbbaabb vg6abbababbbaabb cents6abbababbbaabb
theorem g6abbababbbaab : At table 44 65 (17/1024) (9/512) r6abbababbbaab := cutY (region := r6abbababbbaab) g6abbababbbaaba g6abbababbbaabb
theorem g6abbababbbaa : At table 44 65 (17/1024) (9/512) r6abbababbbaa := cutX (region := r6abbababbbaa) g6abbababbbaaa g6abbababbbaab
noncomputable def r6abbababbbab : Panel := {r6abbababbba with yl := r6abbababbba.yl.mid r6abbababbba.yr}
noncomputable def hg6abbababbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abbababbbab : SqPack.T5.Cell19.CutGf.S094c21d91b3378cf.fees.valid (17/1024) (9/512) r6abbababbbab = true := by rw [panel_eq (a := r6abbababbbab) (b := SqPack.T5.Cell19.CutGf.S094c21d91b3378cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S094c21d91b3378cf.valid
theorem cents6abbababbbab : SqPack.T5.Cell19.CutGf.S094c21d91b3378cf.fees.pass 44 65 (select hg6abbababbbab hw) (select vg6abbababbbab vw) = true := by decide +kernel
theorem g6abbababbbab : At table 44 65 (17/1024) (9/512) r6abbababbbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbab hg6abbababbbab vg6abbababbbab cents6abbababbbab
theorem g6abbababbba : At table 44 65 (17/1024) (9/512) r6abbababbba := cutY (region := r6abbababbba) g6abbababbbaa g6abbababbbab
noncomputable def r6abbababbbb : Panel := {r6abbababbb with xl := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def r6abbababbbba : Panel := {r6abbababbbb with yr := r6abbababbbb.yl.mid r6abbababbbb.yr}
noncomputable def r6abbababbbbaa : Panel := {r6abbababbbba with xr := r6abbababbbba.xl.mid r6abbababbbba.xr}
noncomputable def hg6abbababbbbaa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbababbbbaa : SqPack.T5.Cell19.CutGf.S0a03c242e7fc37b4.fees.valid (17/1024) (9/512) r6abbababbbbaa = true := by rw [panel_eq (a := r6abbababbbbaa) (b := SqPack.T5.Cell19.CutGf.S0a03c242e7fc37b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a03c242e7fc37b4.valid
theorem cents6abbababbbbaa : SqPack.T5.Cell19.CutGf.S0a03c242e7fc37b4.fees.pass 44 65 (select hg6abbababbbbaa hw) (select vg6abbababbbbaa vw) = true := by decide +kernel
theorem g6abbababbbbaa : At table 44 65 (17/1024) (9/512) r6abbababbbbaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbbaa hg6abbababbbbaa vg6abbababbbbaa cents6abbababbbbaa
noncomputable def r6abbababbbbab : Panel := {r6abbababbbba with xl := r6abbababbbba.xl.mid r6abbababbbba.xr}
noncomputable def r6abbababbbbaba : Panel := {r6abbababbbbab with yr := r6abbababbbbab.yl.mid r6abbababbbbab.yr}
noncomputable def hg6abbababbbbaba : List (List ℕ) := [[2,0,0,4],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbababbbbaba : SqPack.T5.Cell19.CutGf.S11f62b3a3133215b.fees.valid (17/1024) (9/512) r6abbababbbbaba = true := by rw [panel_eq (a := r6abbababbbbaba) (b := SqPack.T5.Cell19.CutGf.S11f62b3a3133215b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11f62b3a3133215b.valid
theorem cents6abbababbbbaba : SqPack.T5.Cell19.CutGf.S11f62b3a3133215b.fees.pass 44 65 (select hg6abbababbbbaba hw) (select vg6abbababbbbaba vw) = true := by decide +kernel
theorem g6abbababbbbaba : At table 44 65 (17/1024) (9/512) r6abbababbbbaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbbaba hg6abbababbbbaba vg6abbababbbbaba cents6abbababbbbaba
noncomputable def r6abbababbbbabb : Panel := {r6abbababbbbab with yl := r6abbababbbbab.yl.mid r6abbababbbbab.yr}
noncomputable def hg6abbababbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbababbbbabb : SqPack.T5.Cell19.CutGf.S632b69b819a226c5.fees.valid (17/1024) (9/512) r6abbababbbbabb = true := by rw [panel_eq (a := r6abbababbbbabb) (b := SqPack.T5.Cell19.CutGf.S632b69b819a226c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S632b69b819a226c5.valid
theorem cents6abbababbbbabb : SqPack.T5.Cell19.CutGf.S632b69b819a226c5.fees.pass 44 65 (select hg6abbababbbbabb hw) (select vg6abbababbbbabb vw) = true := by decide +kernel
theorem g6abbababbbbabb : At table 44 65 (17/1024) (9/512) r6abbababbbbabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbbabb hg6abbababbbbabb vg6abbababbbbabb cents6abbababbbbabb
theorem g6abbababbbbab : At table 44 65 (17/1024) (9/512) r6abbababbbbab := cutY (region := r6abbababbbbab) g6abbababbbbaba g6abbababbbbabb
theorem g6abbababbbba : At table 44 65 (17/1024) (9/512) r6abbababbbba := cutX (region := r6abbababbbba) g6abbababbbbaa g6abbababbbbab
noncomputable def r6abbababbbbb : Panel := {r6abbababbbb with yl := r6abbababbbb.yl.mid r6abbababbbb.yr}
noncomputable def hg6abbababbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abbababbbbb : SqPack.T5.Cell19.CutGf.S8609f6cd8e08d99b.fees.valid (17/1024) (9/512) r6abbababbbbb = true := by rw [panel_eq (a := r6abbababbbbb) (b := SqPack.T5.Cell19.CutGf.S8609f6cd8e08d99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8609f6cd8e08d99b.valid
theorem cents6abbababbbbb : SqPack.T5.Cell19.CutGf.S8609f6cd8e08d99b.fees.pass 44 65 (select hg6abbababbbbb hw) (select vg6abbababbbbb vw) = true := by decide +kernel
theorem g6abbababbbbb : At table 44 65 (17/1024) (9/512) r6abbababbbbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbbb hg6abbababbbbb vg6abbababbbbb cents6abbababbbbb
theorem g6abbababbbb : At table 44 65 (17/1024) (9/512) r6abbababbbb := cutY (region := r6abbababbbb) g6abbababbbba g6abbababbbbb
theorem g6abbababbb : At table 44 65 (17/1024) (9/512) r6abbababbb := cutX (region := r6abbababbb) g6abbababbba g6abbababbbb
theorem g6abbababb : At table 44 65 (17/1024) (9/512) r6abbababb := cutY (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 44 65 (17/1024) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 44 65 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
#print axioms g6abbaba
end SqPack.T5.Cell19.Cut44N65B1
