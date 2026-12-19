import SqPack.T5.Cell19.Cut44N35B1Window
import SqPack.T5.Cell19.CutGf1285
import SqPack.T5.Cell19.CutGf1286
import SqPack.T5.Cell19.CutGf1288
import SqPack.T5.Cell19.CutGf1289
import SqPack.T5.Cell19.CutGf1290
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N35B1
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
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with yr := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def hg6abbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbabaaaa : SqPack.T5.Cell19.CutGf.S17148cf7034c2f5e.fees.valid (17/1024) (9/512) r6abbabaaaa = true := by rw [panel_eq (a := r6abbabaaaa) (b := SqPack.T5.Cell19.CutGf.S17148cf7034c2f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17148cf7034c2f5e.valid
theorem cents6abbabaaaa : SqPack.T5.Cell19.CutGf.S17148cf7034c2f5e.fees.pass 44 35 (select hg6abbabaaaa hw) (select vg6abbabaaaa vw) = true := by decide +kernel
theorem g6abbabaaaa : At table 44 35 (17/1024) (9/512) r6abbabaaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaa hg6abbabaaaa vg6abbabaaaa cents6abbabaaaa
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with yl := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def r6abbabaaaba : Panel := {r6abbabaaab with xr := r6abbabaaab.xl.mid r6abbabaaab.xr}
noncomputable def hg6abbabaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6abbabaaaba : SqPack.T5.Cell19.CutGf.Sb7d3ccaf1f4a1fdb.fees.valid (17/1024) (9/512) r6abbabaaaba = true := by rw [panel_eq (a := r6abbabaaaba) (b := SqPack.T5.Cell19.CutGf.Sb7d3ccaf1f4a1fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7d3ccaf1f4a1fdb.valid
theorem cents6abbabaaaba : SqPack.T5.Cell19.CutGf.Sb7d3ccaf1f4a1fdb.fees.pass 44 35 (select hg6abbabaaaba hw) (select vg6abbabaaaba vw) = true := by decide +kernel
theorem g6abbabaaaba : At table 44 35 (17/1024) (9/512) r6abbabaaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaba hg6abbabaaaba vg6abbabaaaba cents6abbabaaaba
noncomputable def r6abbabaaabb : Panel := {r6abbabaaab with xl := r6abbabaaab.xl.mid r6abbabaaab.xr}
noncomputable def r6abbabaaabba : Panel := {r6abbabaaabb with yr := r6abbabaaabb.yl.mid r6abbabaaabb.yr}
noncomputable def hg6abbabaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,4]]
theorem geom6abbabaaabba : SqPack.T5.Cell19.CutGf.Sa4bb475531490581.fees.valid (17/1024) (9/512) r6abbabaaabba = true := by rw [panel_eq (a := r6abbabaaabba) (b := SqPack.T5.Cell19.CutGf.Sa4bb475531490581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4bb475531490581.valid
theorem cents6abbabaaabba : SqPack.T5.Cell19.CutGf.Sa4bb475531490581.fees.pass 44 35 (select hg6abbabaaabba hw) (select vg6abbabaaabba vw) = true := by decide +kernel
theorem g6abbabaaabba : At table 44 35 (17/1024) (9/512) r6abbabaaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabba hg6abbabaaabba vg6abbabaaabba cents6abbabaaabba
noncomputable def r6abbabaaabbb : Panel := {r6abbabaaabb with yl := r6abbabaaabb.yl.mid r6abbabaaabb.yr}
noncomputable def hg6abbabaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4]]
theorem geom6abbabaaabbb : SqPack.T5.Cell19.CutGf.S9e4f48695f146a6f.fees.valid (17/1024) (9/512) r6abbabaaabbb = true := by rw [panel_eq (a := r6abbabaaabbb) (b := SqPack.T5.Cell19.CutGf.S9e4f48695f146a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e4f48695f146a6f.valid
theorem cents6abbabaaabbb : SqPack.T5.Cell19.CutGf.S9e4f48695f146a6f.fees.pass 44 35 (select hg6abbabaaabbb hw) (select vg6abbabaaabbb vw) = true := by decide +kernel
theorem g6abbabaaabbb : At table 44 35 (17/1024) (9/512) r6abbabaaabbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabbb hg6abbabaaabbb vg6abbabaaabbb cents6abbabaaabbb
theorem g6abbabaaabb : At table 44 35 (17/1024) (9/512) r6abbabaaabb := cutY (region := r6abbabaaabb) g6abbabaaabba g6abbabaaabbb
theorem g6abbabaaab : At table 44 35 (17/1024) (9/512) r6abbabaaab := cutX (region := r6abbabaaab) g6abbabaaaba g6abbabaaabb
theorem g6abbabaaa : At table 44 35 (17/1024) (9/512) r6abbabaaa := cutY (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with yr := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def hg6abbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0]]
theorem geom6abbabaaba : SqPack.T5.Cell19.CutGf.S124c3cf587564b85.fees.valid (17/1024) (9/512) r6abbabaaba = true := by rw [panel_eq (a := r6abbabaaba) (b := SqPack.T5.Cell19.CutGf.S124c3cf587564b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S124c3cf587564b85.valid
theorem cents6abbabaaba : SqPack.T5.Cell19.CutGf.S124c3cf587564b85.fees.pass 44 35 (select hg6abbabaaba hw) (select vg6abbabaaba vw) = true := by decide +kernel
theorem g6abbabaaba : At table 44 35 (17/1024) (9/512) r6abbabaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaba hg6abbabaaba vg6abbabaaba cents6abbabaaba
noncomputable def r6abbabaabb : Panel := {r6abbabaab with yl := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def hg6abbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom6abbabaabb : SqPack.T5.Cell19.CutGf.S79044d2ce851fecb.fees.valid (17/1024) (9/512) r6abbabaabb = true := by rw [panel_eq (a := r6abbabaabb) (b := SqPack.T5.Cell19.CutGf.S79044d2ce851fecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79044d2ce851fecb.valid
theorem cents6abbabaabb : SqPack.T5.Cell19.CutGf.S79044d2ce851fecb.fees.pass 44 35 (select hg6abbabaabb hw) (select vg6abbabaabb vw) = true := by decide +kernel
theorem g6abbabaabb : At table 44 35 (17/1024) (9/512) r6abbabaabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabb hg6abbabaabb vg6abbabaabb cents6abbabaabb
theorem g6abbabaab : At table 44 35 (17/1024) (9/512) r6abbabaab := cutY (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 44 35 (17/1024) (9/512) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababaa : Panel := {r6abbababa with yr := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbababaaa : Panel := {r6abbababaa with xr := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def hg6abbababaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6abbababaaa : SqPack.T5.Cell19.CutGf.Sca377c8affc0a1f9.fees.valid (17/1024) (9/512) r6abbababaaa = true := by rw [panel_eq (a := r6abbababaaa) (b := SqPack.T5.Cell19.CutGf.Sca377c8affc0a1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca377c8affc0a1f9.valid
theorem cents6abbababaaa : SqPack.T5.Cell19.CutGf.Sca377c8affc0a1f9.fees.pass 44 35 (select hg6abbababaaa hw) (select vg6abbababaaa vw) = true := by decide +kernel
theorem g6abbababaaa : At table 44 35 (17/1024) (9/512) r6abbababaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaa hg6abbababaaa vg6abbababaaa cents6abbababaaa
noncomputable def r6abbababaab : Panel := {r6abbababaa with xl := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def r6abbababaaba : Panel := {r6abbababaab with yr := r6abbababaab.yl.mid r6abbababaab.yr}
noncomputable def r6abbababaabaa : Panel := {r6abbababaaba with xr := r6abbababaaba.xl.mid r6abbababaaba.xr}
noncomputable def hg6abbababaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6abbababaabaa : SqPack.T5.Cell19.CutGf.S32cd8a8bef633e53.fees.valid (17/1024) (9/512) r6abbababaabaa = true := by rw [panel_eq (a := r6abbababaabaa) (b := SqPack.T5.Cell19.CutGf.S32cd8a8bef633e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32cd8a8bef633e53.valid
theorem cents6abbababaabaa : SqPack.T5.Cell19.CutGf.S32cd8a8bef633e53.fees.pass 44 35 (select hg6abbababaabaa hw) (select vg6abbababaabaa vw) = true := by decide +kernel
theorem g6abbababaabaa : At table 44 35 (17/1024) (9/512) r6abbababaabaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabaa hg6abbababaabaa vg6abbababaabaa cents6abbababaabaa
noncomputable def r6abbababaabab : Panel := {r6abbababaaba with xl := r6abbababaaba.xl.mid r6abbababaaba.xr}
noncomputable def hg6abbababaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbababaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
theorem geom6abbababaabab : SqPack.T5.Cell19.CutGf.S3148a1eaaff9f1b6.fees.valid (17/1024) (9/512) r6abbababaabab = true := by rw [panel_eq (a := r6abbababaabab) (b := SqPack.T5.Cell19.CutGf.S3148a1eaaff9f1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3148a1eaaff9f1b6.valid
theorem cents6abbababaabab : SqPack.T5.Cell19.CutGf.S3148a1eaaff9f1b6.fees.pass 44 35 (select hg6abbababaabab hw) (select vg6abbababaabab vw) = true := by decide +kernel
theorem g6abbababaabab : At table 44 35 (17/1024) (9/512) r6abbababaabab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabab hg6abbababaabab vg6abbababaabab cents6abbababaabab
theorem g6abbababaaba : At table 44 35 (17/1024) (9/512) r6abbababaaba := cutX (region := r6abbababaaba) g6abbababaabaa g6abbababaabab
noncomputable def r6abbababaabb : Panel := {r6abbababaab with yl := r6abbababaab.yl.mid r6abbababaab.yr}
noncomputable def r6abbababaabba : Panel := {r6abbababaabb with xr := r6abbababaabb.xl.mid r6abbababaabb.xr}
noncomputable def hg6abbababaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbababaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6abbababaabba : SqPack.T5.Cell19.CutGf.Scc8f81bcc0880b57.fees.valid (17/1024) (9/512) r6abbababaabba = true := by rw [panel_eq (a := r6abbababaabba) (b := SqPack.T5.Cell19.CutGf.Scc8f81bcc0880b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc8f81bcc0880b57.valid
theorem cents6abbababaabba : SqPack.T5.Cell19.CutGf.Scc8f81bcc0880b57.fees.pass 44 35 (select hg6abbababaabba hw) (select vg6abbababaabba vw) = true := by decide +kernel
theorem g6abbababaabba : At table 44 35 (17/1024) (9/512) r6abbababaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabba hg6abbababaabba vg6abbababaabba cents6abbababaabba
noncomputable def r6abbababaabbb : Panel := {r6abbababaabb with xl := r6abbababaabb.xl.mid r6abbababaabb.xr}
noncomputable def hg6abbababaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbababaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,1,3,0]]
theorem geom6abbababaabbb : SqPack.T5.Cell19.CutGf.S956854e44bd5363f.fees.valid (17/1024) (9/512) r6abbababaabbb = true := by rw [panel_eq (a := r6abbababaabbb) (b := SqPack.T5.Cell19.CutGf.S956854e44bd5363f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S956854e44bd5363f.valid
theorem cents6abbababaabbb : SqPack.T5.Cell19.CutGf.S956854e44bd5363f.fees.pass 44 35 (select hg6abbababaabbb hw) (select vg6abbababaabbb vw) = true := by decide +kernel
theorem g6abbababaabbb : At table 44 35 (17/1024) (9/512) r6abbababaabbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabbb hg6abbababaabbb vg6abbababaabbb cents6abbababaabbb
theorem g6abbababaabb : At table 44 35 (17/1024) (9/512) r6abbababaabb := cutX (region := r6abbababaabb) g6abbababaabba g6abbababaabbb
theorem g6abbababaab : At table 44 35 (17/1024) (9/512) r6abbababaab := cutY (region := r6abbababaab) g6abbababaaba g6abbababaabb
theorem g6abbababaa : At table 44 35 (17/1024) (9/512) r6abbababaa := cutX (region := r6abbababaa) g6abbababaaa g6abbababaab
noncomputable def r6abbababab : Panel := {r6abbababa with yl := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbabababa : Panel := {r6abbababab with xr := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababa : List (List ℕ) := [[2,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6abbabababa : SqPack.T5.Cell19.CutGf.S26975f548aba0d47.fees.valid (17/1024) (9/512) r6abbabababa = true := by rw [panel_eq (a := r6abbabababa) (b := SqPack.T5.Cell19.CutGf.S26975f548aba0d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26975f548aba0d47.valid
theorem cents6abbabababa : SqPack.T5.Cell19.CutGf.S26975f548aba0d47.fees.pass 44 35 (select hg6abbabababa hw) (select vg6abbabababa vw) = true := by decide +kernel
theorem g6abbabababa : At table 44 35 (17/1024) (9/512) r6abbabababa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababa hg6abbabababa vg6abbabababa cents6abbabababa
noncomputable def r6abbabababb : Panel := {r6abbababab with xl := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def r6abbabababba : Panel := {r6abbabababb with yr := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbaa : Panel := {r6abbabababba with xr := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6abbabababbaa : SqPack.T5.Cell19.CutGf.S2ff307e42f3d1f23.fees.valid (17/1024) (9/512) r6abbabababbaa = true := by rw [panel_eq (a := r6abbabababbaa) (b := SqPack.T5.Cell19.CutGf.S2ff307e42f3d1f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ff307e42f3d1f23.valid
theorem cents6abbabababbaa : SqPack.T5.Cell19.CutGf.S2ff307e42f3d1f23.fees.pass 44 35 (select hg6abbabababbaa hw) (select vg6abbabababbaa vw) = true := by decide +kernel
theorem g6abbabababbaa : At table 44 35 (17/1024) (9/512) r6abbabababbaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbaa hg6abbabababbaa vg6abbabababbaa cents6abbabababbaa
noncomputable def r6abbabababbab : Panel := {r6abbabababba with xl := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbabababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
theorem geom6abbabababbab : SqPack.T5.Cell19.CutGf.S14c19dc0048e4982.fees.valid (17/1024) (9/512) r6abbabababbab = true := by rw [panel_eq (a := r6abbabababbab) (b := SqPack.T5.Cell19.CutGf.S14c19dc0048e4982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14c19dc0048e4982.valid
theorem cents6abbabababbab : SqPack.T5.Cell19.CutGf.S14c19dc0048e4982.fees.pass 44 35 (select hg6abbabababbab hw) (select vg6abbabababbab vw) = true := by decide +kernel
theorem g6abbabababbab : At table 44 35 (17/1024) (9/512) r6abbabababbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbab hg6abbabababbab vg6abbabababbab cents6abbabababbab
theorem g6abbabababba : At table 44 35 (17/1024) (9/512) r6abbabababba := cutX (region := r6abbabababba) g6abbabababbaa g6abbabababbab
noncomputable def r6abbabababbb : Panel := {r6abbabababb with yl := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbba : Panel := {r6abbabababbb with xr := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def r6abbabababbbaa : Panel := {r6abbabababbba with yr := r6abbabababbba.yl.mid r6abbabababbba.yr}
noncomputable def hg6abbabababbbaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbabababbbaa : SqPack.T5.Cell19.CutGf.S0bb4fcd9f8ef9ce8.fees.valid (17/1024) (9/512) r6abbabababbbaa = true := by rw [panel_eq (a := r6abbabababbbaa) (b := SqPack.T5.Cell19.CutGf.S0bb4fcd9f8ef9ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bb4fcd9f8ef9ce8.valid
theorem cents6abbabababbbaa : SqPack.T5.Cell19.CutGf.S0bb4fcd9f8ef9ce8.fees.pass 44 35 (select hg6abbabababbbaa hw) (select vg6abbabababbbaa vw) = true := by decide +kernel
theorem g6abbabababbbaa : At table 44 35 (17/1024) (9/512) r6abbabababbbaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbaa hg6abbabababbbaa vg6abbabababbbaa cents6abbabababbbaa
noncomputable def r6abbabababbbab : Panel := {r6abbabababbba with yl := r6abbabababbba.yl.mid r6abbabababbba.yr}
noncomputable def r6abbabababbbaba : Panel := {r6abbabababbbab with xr := r6abbabababbbab.xl.mid r6abbabababbbab.xr}
noncomputable def hg6abbabababbbaba : List (List ℕ) := [[2,1,0],[10,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbabababbbaba : SqPack.T5.Cell19.CutGf.Sad1539434cd0fbf6.fees.valid (17/1024) (9/512) r6abbabababbbaba = true := by rw [panel_eq (a := r6abbabababbbaba) (b := SqPack.T5.Cell19.CutGf.Sad1539434cd0fbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad1539434cd0fbf6.valid
theorem cents6abbabababbbaba : SqPack.T5.Cell19.CutGf.Sad1539434cd0fbf6.fees.pass 44 35 (select hg6abbabababbbaba hw) (select vg6abbabababbbaba vw) = true := by decide +kernel
theorem g6abbabababbbaba : At table 44 35 (17/1024) (9/512) r6abbabababbbaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbaba hg6abbabababbbaba vg6abbabababbbaba cents6abbabababbbaba
noncomputable def r6abbabababbbabb : Panel := {r6abbabababbbab with xl := r6abbabababbbab.xl.mid r6abbabababbbab.xr}
noncomputable def hg6abbabababbbabb : List (List ℕ) := [[2,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4]]
theorem geom6abbabababbbabb : SqPack.T5.Cell19.CutGf.S0bb760f21954aef4.fees.valid (17/1024) (9/512) r6abbabababbbabb = true := by rw [panel_eq (a := r6abbabababbbabb) (b := SqPack.T5.Cell19.CutGf.S0bb760f21954aef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bb760f21954aef4.valid
theorem cents6abbabababbbabb : SqPack.T5.Cell19.CutGf.S0bb760f21954aef4.fees.pass 44 35 (select hg6abbabababbbabb hw) (select vg6abbabababbbabb vw) = true := by decide +kernel
theorem g6abbabababbbabb : At table 44 35 (17/1024) (9/512) r6abbabababbbabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbabb hg6abbabababbbabb vg6abbabababbbabb cents6abbabababbbabb
theorem g6abbabababbbab : At table 44 35 (17/1024) (9/512) r6abbabababbbab := cutX (region := r6abbabababbbab) g6abbabababbbaba g6abbabababbbabb
theorem g6abbabababbba : At table 44 35 (17/1024) (9/512) r6abbabababbba := cutY (region := r6abbabababbba) g6abbabababbbaa g6abbabababbbab
noncomputable def r6abbabababbbb : Panel := {r6abbabababbb with xl := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def hg6abbabababbbb : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
theorem geom6abbabababbbb : SqPack.T5.Cell19.CutGf.Sbde68df041eb0e69.fees.valid (17/1024) (9/512) r6abbabababbbb = true := by rw [panel_eq (a := r6abbabababbbb) (b := SqPack.T5.Cell19.CutGf.Sbde68df041eb0e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbde68df041eb0e69.valid
theorem cents6abbabababbbb : SqPack.T5.Cell19.CutGf.Sbde68df041eb0e69.fees.pass 44 35 (select hg6abbabababbbb hw) (select vg6abbabababbbb vw) = true := by decide +kernel
theorem g6abbabababbbb : At table 44 35 (17/1024) (9/512) r6abbabababbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbb hg6abbabababbbb vg6abbabababbbb cents6abbabababbbb
theorem g6abbabababbb : At table 44 35 (17/1024) (9/512) r6abbabababbb := cutX (region := r6abbabababbb) g6abbabababbba g6abbabababbbb
theorem g6abbabababb : At table 44 35 (17/1024) (9/512) r6abbabababb := cutY (region := r6abbabababb) g6abbabababba g6abbabababbb
theorem g6abbababab : At table 44 35 (17/1024) (9/512) r6abbababab := cutX (region := r6abbababab) g6abbabababa g6abbabababb
theorem g6abbababa : At table 44 35 (17/1024) (9/512) r6abbababa := cutY (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with yr := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def hg6abbababba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom6abbababba : SqPack.T5.Cell19.CutGf.S0bb48f9b8a516ab1.fees.valid (17/1024) (9/512) r6abbababba = true := by rw [panel_eq (a := r6abbababba) (b := SqPack.T5.Cell19.CutGf.S0bb48f9b8a516ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bb48f9b8a516ab1.valid
theorem cents6abbababba : SqPack.T5.Cell19.CutGf.S0bb48f9b8a516ab1.fees.pass 44 35 (select hg6abbababba hw) (select vg6abbababba vw) = true := by decide +kernel
theorem g6abbababba : At table 44 35 (17/1024) (9/512) r6abbababba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababba hg6abbababba vg6abbababba cents6abbababba
noncomputable def r6abbababbb : Panel := {r6abbababb with yl := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def hg6abbababbb : List (List ℕ) := [[2,0,0,0],[10,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom6abbababbb : SqPack.T5.Cell19.CutGf.Sd9c9324b46a55216.fees.valid (17/1024) (9/512) r6abbababbb = true := by rw [panel_eq (a := r6abbababbb) (b := SqPack.T5.Cell19.CutGf.Sd9c9324b46a55216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9c9324b46a55216.valid
theorem cents6abbababbb : SqPack.T5.Cell19.CutGf.Sd9c9324b46a55216.fees.pass 44 35 (select hg6abbababbb hw) (select vg6abbababbb vw) = true := by decide +kernel
theorem g6abbababbb : At table 44 35 (17/1024) (9/512) r6abbababbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbb hg6abbababbb vg6abbababbb cents6abbababbb
theorem g6abbababb : At table 44 35 (17/1024) (9/512) r6abbababb := cutY (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 44 35 (17/1024) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 44 35 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with yr := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def hg6abbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom6abbabbaaa : SqPack.T5.Cell19.CutGf.Sf1bf758736a11f9b.fees.valid (17/1024) (9/512) r6abbabbaaa = true := by rw [panel_eq (a := r6abbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sf1bf758736a11f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1bf758736a11f9b.valid
theorem cents6abbabbaaa : SqPack.T5.Cell19.CutGf.Sf1bf758736a11f9b.fees.pass 44 35 (select hg6abbabbaaa hw) (select vg6abbabbaaa vw) = true := by decide +kernel
theorem g6abbabbaaa : At table 44 35 (17/1024) (9/512) r6abbabbaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaa hg6abbabbaaa vg6abbabbaaa cents6abbabbaaa
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with yl := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def r6abbabbaaba : Panel := {r6abbabbaab with xr := r6abbabbaab.xl.mid r6abbabbaab.xr}
noncomputable def hg6abbabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbabbaaba : SqPack.T5.Cell19.CutGf.Sa2e34c676098ea9b.fees.valid (17/1024) (9/512) r6abbabbaaba = true := by rw [panel_eq (a := r6abbabbaaba) (b := SqPack.T5.Cell19.CutGf.Sa2e34c676098ea9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2e34c676098ea9b.valid
theorem cents6abbabbaaba : SqPack.T5.Cell19.CutGf.Sa2e34c676098ea9b.fees.pass 44 35 (select hg6abbabbaaba hw) (select vg6abbabbaaba vw) = true := by decide +kernel
theorem g6abbabbaaba : At table 44 35 (17/1024) (9/512) r6abbabbaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaba hg6abbabbaaba vg6abbabbaaba cents6abbabbaaba
noncomputable def r6abbabbaabb : Panel := {r6abbabbaab with xl := r6abbabbaab.xl.mid r6abbabbaab.xr}
noncomputable def hg6abbabbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbabbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom6abbabbaabb : SqPack.T5.Cell19.CutGf.Sf8f72ebbc5cc1915.fees.valid (17/1024) (9/512) r6abbabbaabb = true := by rw [panel_eq (a := r6abbabbaabb) (b := SqPack.T5.Cell19.CutGf.Sf8f72ebbc5cc1915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8f72ebbc5cc1915.valid
theorem cents6abbabbaabb : SqPack.T5.Cell19.CutGf.Sf8f72ebbc5cc1915.fees.pass 44 35 (select hg6abbabbaabb hw) (select vg6abbabbaabb vw) = true := by decide +kernel
theorem g6abbabbaabb : At table 44 35 (17/1024) (9/512) r6abbabbaabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabb hg6abbabbaabb vg6abbabbaabb cents6abbabbaabb
theorem g6abbabbaab : At table 44 35 (17/1024) (9/512) r6abbabbaab := cutX (region := r6abbabbaab) g6abbabbaaba g6abbabbaabb
theorem g6abbabbaa : At table 44 35 (17/1024) (9/512) r6abbabbaa := cutY (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbab : SqPack.T5.Cell19.CutGf.S8dda34f1b3cc0cbd.fees.valid (17/1024) (9/512) r6abbabbab = true := by rw [panel_eq (a := r6abbabbab) (b := SqPack.T5.Cell19.CutGf.S8dda34f1b3cc0cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8dda34f1b3cc0cbd.valid
theorem cents6abbabbab : SqPack.T5.Cell19.CutGf.S8dda34f1b3cc0cbd.fees.pass 44 35 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 44 35 (17/1024) (9/512) r6abbabbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 44 35 (17/1024) (9/512) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with yr := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaaa : Panel := {r6abbabbbaa with xr := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def hg6abbabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbabbbaaa : SqPack.T5.Cell19.CutGf.S7830062b6c30544e.fees.valid (17/1024) (9/512) r6abbabbbaaa = true := by rw [panel_eq (a := r6abbabbbaaa) (b := SqPack.T5.Cell19.CutGf.S7830062b6c30544e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7830062b6c30544e.valid
theorem cents6abbabbbaaa : SqPack.T5.Cell19.CutGf.S7830062b6c30544e.fees.pass 44 35 (select hg6abbabbbaaa hw) (select vg6abbabbbaaa vw) = true := by decide +kernel
theorem g6abbabbbaaa : At table 44 35 (17/1024) (9/512) r6abbabbbaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaa hg6abbabbbaaa vg6abbabbbaaa cents6abbabbbaaa
noncomputable def r6abbabbbaab : Panel := {r6abbabbbaa with xl := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def hg6abbabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbabbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom6abbabbbaab : SqPack.T5.Cell19.CutGf.Sff14a73167649bba.fees.valid (17/1024) (9/512) r6abbabbbaab = true := by rw [panel_eq (a := r6abbabbbaab) (b := SqPack.T5.Cell19.CutGf.Sff14a73167649bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff14a73167649bba.valid
theorem cents6abbabbbaab : SqPack.T5.Cell19.CutGf.Sff14a73167649bba.fees.pass 44 35 (select hg6abbabbbaab hw) (select vg6abbabbbaab vw) = true := by decide +kernel
theorem g6abbabbbaab : At table 44 35 (17/1024) (9/512) r6abbabbbaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaab hg6abbabbbaab vg6abbabbbaab cents6abbabbbaab
theorem g6abbabbbaa : At table 44 35 (17/1024) (9/512) r6abbabbbaa := cutX (region := r6abbabbbaa) g6abbabbbaaa g6abbabbbaab
noncomputable def r6abbabbbab : Panel := {r6abbabbba with yl := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaba : Panel := {r6abbabbbab with xr := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def r6abbabbbabaa : Panel := {r6abbabbbaba with yr := r6abbabbbaba.yl.mid r6abbabbbaba.yr}
noncomputable def r6abbabbbabaaa : Panel := {r6abbabbbabaa with xr := r6abbabbbabaa.xl.mid r6abbabbbabaa.xr}
noncomputable def hg6abbabbbabaaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6abbabbbabaaa : SqPack.T5.Cell19.CutGf.Se67f4b504a03d52b.fees.valid (17/1024) (9/512) r6abbabbbabaaa = true := by rw [panel_eq (a := r6abbabbbabaaa) (b := SqPack.T5.Cell19.CutGf.Se67f4b504a03d52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se67f4b504a03d52b.valid
theorem cents6abbabbbabaaa : SqPack.T5.Cell19.CutGf.Se67f4b504a03d52b.fees.pass 44 35 (select hg6abbabbbabaaa hw) (select vg6abbabbbabaaa vw) = true := by decide +kernel
theorem g6abbabbbabaaa : At table 44 35 (17/1024) (9/512) r6abbabbbabaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaaa hg6abbabbbabaaa vg6abbabbbabaaa cents6abbabbbabaaa
noncomputable def r6abbabbbabaab : Panel := {r6abbabbbabaa with xl := r6abbabbbabaa.xl.mid r6abbabbbabaa.xr}
noncomputable def hg6abbabbbabaab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom6abbabbbabaab : SqPack.T5.Cell19.CutGf.S2a839470ced54dea.fees.valid (17/1024) (9/512) r6abbabbbabaab = true := by rw [panel_eq (a := r6abbabbbabaab) (b := SqPack.T5.Cell19.CutGf.S2a839470ced54dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a839470ced54dea.valid
theorem cents6abbabbbabaab : SqPack.T5.Cell19.CutGf.S2a839470ced54dea.fees.pass 44 35 (select hg6abbabbbabaab hw) (select vg6abbabbbabaab vw) = true := by decide +kernel
theorem g6abbabbbabaab : At table 44 35 (17/1024) (9/512) r6abbabbbabaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaab hg6abbabbbabaab vg6abbabbbabaab cents6abbabbbabaab
theorem g6abbabbbabaa : At table 44 35 (17/1024) (9/512) r6abbabbbabaa := cutX (region := r6abbabbbabaa) g6abbabbbabaaa g6abbabbbabaab
noncomputable def r6abbabbbabab : Panel := {r6abbabbbaba with yl := r6abbabbbaba.yl.mid r6abbabbbaba.yr}
noncomputable def r6abbabbbababa : Panel := {r6abbabbbabab with xr := r6abbabbbabab.xl.mid r6abbabbbabab.xr}
noncomputable def hg6abbabbbababa : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6abbabbbababa : SqPack.T5.Cell19.CutGf.S7c5fa90ab37afc47.fees.valid (17/1024) (9/512) r6abbabbbababa = true := by rw [panel_eq (a := r6abbabbbababa) (b := SqPack.T5.Cell19.CutGf.S7c5fa90ab37afc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c5fa90ab37afc47.valid
theorem cents6abbabbbababa : SqPack.T5.Cell19.CutGf.S7c5fa90ab37afc47.fees.pass 44 35 (select hg6abbabbbababa hw) (select vg6abbabbbababa vw) = true := by decide +kernel
theorem g6abbabbbababa : At table 44 35 (17/1024) (9/512) r6abbabbbababa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbababa hg6abbabbbababa vg6abbabbbababa cents6abbabbbababa
noncomputable def r6abbabbbababb : Panel := {r6abbabbbabab with xl := r6abbabbbabab.xl.mid r6abbabbbabab.xr}
noncomputable def hg6abbabbbababb : List (List ℕ) := [[2,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom6abbabbbababb : SqPack.T5.Cell19.CutGf.Sb4bf3675dc2bdac4.fees.valid (17/1024) (9/512) r6abbabbbababb = true := by rw [panel_eq (a := r6abbabbbababb) (b := SqPack.T5.Cell19.CutGf.Sb4bf3675dc2bdac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4bf3675dc2bdac4.valid
theorem cents6abbabbbababb : SqPack.T5.Cell19.CutGf.Sb4bf3675dc2bdac4.fees.pass 44 35 (select hg6abbabbbababb hw) (select vg6abbabbbababb vw) = true := by decide +kernel
theorem g6abbabbbababb : At table 44 35 (17/1024) (9/512) r6abbabbbababb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbababb hg6abbabbbababb vg6abbabbbababb cents6abbabbbababb
theorem g6abbabbbabab : At table 44 35 (17/1024) (9/512) r6abbabbbabab := cutX (region := r6abbabbbabab) g6abbabbbababa g6abbabbbababb
theorem g6abbabbbaba : At table 44 35 (17/1024) (9/512) r6abbabbbaba := cutY (region := r6abbabbbaba) g6abbabbbabaa g6abbabbbabab
noncomputable def r6abbabbbabb : Panel := {r6abbabbbab with xl := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def hg6abbabbbabb : List (List ℕ) := [[2,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbabbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom6abbabbbabb : SqPack.T5.Cell19.CutGf.S94f0fb6b49626843.fees.valid (17/1024) (9/512) r6abbabbbabb = true := by rw [panel_eq (a := r6abbabbbabb) (b := SqPack.T5.Cell19.CutGf.S94f0fb6b49626843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94f0fb6b49626843.valid
theorem cents6abbabbbabb : SqPack.T5.Cell19.CutGf.S94f0fb6b49626843.fees.pass 44 35 (select hg6abbabbbabb hw) (select vg6abbabbbabb vw) = true := by decide +kernel
theorem g6abbabbbabb : At table 44 35 (17/1024) (9/512) r6abbabbbabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabb hg6abbabbbabb vg6abbabbbabb cents6abbabbbabb
theorem g6abbabbbab : At table 44 35 (17/1024) (9/512) r6abbabbbab := cutX (region := r6abbabbbab) g6abbabbbaba g6abbabbbabb
theorem g6abbabbba : At table 44 35 (17/1024) (9/512) r6abbabbba := cutY (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with yr := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def hg6abbabbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[11,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbabbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbba : SqPack.T5.Cell19.CutGf.S19ab1557203cfb88.fees.valid (17/1024) (9/512) r6abbabbbba = true := by rw [panel_eq (a := r6abbabbbba) (b := SqPack.T5.Cell19.CutGf.S19ab1557203cfb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19ab1557203cfb88.valid
theorem cents6abbabbbba : SqPack.T5.Cell19.CutGf.S19ab1557203cfb88.fees.pass 44 35 (select hg6abbabbbba hw) (select vg6abbabbbba vw) = true := by decide +kernel
theorem g6abbabbbba : At table 44 35 (17/1024) (9/512) r6abbabbbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbba hg6abbabbbba vg6abbabbbba cents6abbabbbba
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with yl := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def hg6abbabbbbb : List (List ℕ) := [[2,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbabbbbb : SqPack.T5.Cell19.CutGf.Sc557db4402849d57.fees.valid (17/1024) (9/512) r6abbabbbbb = true := by rw [panel_eq (a := r6abbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sc557db4402849d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc557db4402849d57.valid
theorem cents6abbabbbbb : SqPack.T5.Cell19.CutGf.Sc557db4402849d57.fees.pass 44 35 (select hg6abbabbbbb hw) (select vg6abbabbbbb vw) = true := by decide +kernel
theorem g6abbabbbbb : At table 44 35 (17/1024) (9/512) r6abbabbbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbb hg6abbabbbbb vg6abbabbbbb cents6abbabbbbb
theorem g6abbabbbb : At table 44 35 (17/1024) (9/512) r6abbabbbb := cutY (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 44 35 (17/1024) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 44 35 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 44 35 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 19 44 35 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
#print axioms f6abbab
end SqPack.T5.Cell19.Cut44N35B1
