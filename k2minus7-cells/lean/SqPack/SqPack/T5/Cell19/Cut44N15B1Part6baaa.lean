import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1348
import SqPack.T5.Cell19.CutGf1349
import SqPack.T5.Cell19.CutGf1350
import SqPack.T5.Cell19.CutGf1351
import SqPack.T5.Cell19.CutGf1352
import SqPack.T5.Cell19.CutGf1353
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B1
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
noncomputable def r6baaa : Panel := relative .right .left 0 0
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with xr := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaaa : Panel := {r6baaaaaa with yr := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def hg6baaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6baaaaaaa : SqPack.T5.Cell19.CutGf.Sb7bd0d1513e0ee2b.fees.valid (5/256) (21/1024) r6baaaaaaa = true := by rw [panel_eq (a := r6baaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sb7bd0d1513e0ee2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7bd0d1513e0ee2b.valid
theorem cents6baaaaaaa : SqPack.T5.Cell19.CutGf.Sb7bd0d1513e0ee2b.fees.pass 44 15 (select hg6baaaaaaa hw) (select vg6baaaaaaa vw) = true := by decide +kernel
theorem g6baaaaaaa : At table 44 15 (5/256) (21/1024) r6baaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaa hg6baaaaaaa vg6baaaaaaa cents6baaaaaaa
noncomputable def r6baaaaaab : Panel := {r6baaaaaa with yl := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def r6baaaaaaba : Panel := {r6baaaaaab with xr := r6baaaaaab.xl.mid r6baaaaaab.xr}
noncomputable def hg6baaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6baaaaaaba : SqPack.T5.Cell19.CutGf.Sd49b2960c24d667e.fees.valid (5/256) (21/1024) r6baaaaaaba = true := by rw [panel_eq (a := r6baaaaaaba) (b := SqPack.T5.Cell19.CutGf.Sd49b2960c24d667e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd49b2960c24d667e.valid
theorem cents6baaaaaaba : SqPack.T5.Cell19.CutGf.Sd49b2960c24d667e.fees.pass 44 15 (select hg6baaaaaaba hw) (select vg6baaaaaaba vw) = true := by decide +kernel
theorem g6baaaaaaba : At table 44 15 (5/256) (21/1024) r6baaaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaba hg6baaaaaaba vg6baaaaaaba cents6baaaaaaba
noncomputable def r6baaaaaabb : Panel := {r6baaaaaab with xl := r6baaaaaab.xl.mid r6baaaaaab.xr}
noncomputable def hg6baaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6baaaaaabb : SqPack.T5.Cell19.CutGf.Sf8120463bb0a44ce.fees.valid (5/256) (21/1024) r6baaaaaabb = true := by rw [panel_eq (a := r6baaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sf8120463bb0a44ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8120463bb0a44ce.valid
theorem cents6baaaaaabb : SqPack.T5.Cell19.CutGf.Sf8120463bb0a44ce.fees.pass 44 15 (select hg6baaaaaabb hw) (select vg6baaaaaabb vw) = true := by decide +kernel
theorem g6baaaaaabb : At table 44 15 (5/256) (21/1024) r6baaaaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabb hg6baaaaaabb vg6baaaaaabb cents6baaaaaabb
theorem g6baaaaaab : At table 44 15 (5/256) (21/1024) r6baaaaaab := cutX (region := r6baaaaaab) g6baaaaaaba g6baaaaaabb
theorem g6baaaaaa : At table 44 15 (5/256) (21/1024) r6baaaaaa := cutY (region := r6baaaaaa) g6baaaaaaa g6baaaaaab
noncomputable def r6baaaaab : Panel := {r6baaaaa with xl := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaba : Panel := {r6baaaaab with yr := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def hg6baaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6baaaaaba : SqPack.T5.Cell19.CutGf.Sf6b2ed89d39a4472.fees.valid (5/256) (21/1024) r6baaaaaba = true := by rw [panel_eq (a := r6baaaaaba) (b := SqPack.T5.Cell19.CutGf.Sf6b2ed89d39a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6b2ed89d39a4472.valid
theorem cents6baaaaaba : SqPack.T5.Cell19.CutGf.Sf6b2ed89d39a4472.fees.pass 44 15 (select hg6baaaaaba hw) (select vg6baaaaaba vw) = true := by decide +kernel
theorem g6baaaaaba : At table 44 15 (5/256) (21/1024) r6baaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaba hg6baaaaaba vg6baaaaaba cents6baaaaaba
noncomputable def r6baaaaabb : Panel := {r6baaaaab with yl := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def r6baaaaabba : Panel := {r6baaaaabb with xr := r6baaaaabb.xl.mid r6baaaaabb.xr}
noncomputable def r6baaaaabbaa : Panel := {r6baaaaabba with yr := r6baaaaabba.yl.mid r6baaaaabba.yr}
noncomputable def hg6baaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6baaaaabbaa : SqPack.T5.Cell19.CutGf.S26b10a22704969b3.fees.valid (5/256) (21/1024) r6baaaaabbaa = true := by rw [panel_eq (a := r6baaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S26b10a22704969b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26b10a22704969b3.valid
theorem cents6baaaaabbaa : SqPack.T5.Cell19.CutGf.S26b10a22704969b3.fees.pass 44 15 (select hg6baaaaabbaa hw) (select vg6baaaaabbaa vw) = true := by decide +kernel
theorem g6baaaaabbaa : At table 44 15 (5/256) (21/1024) r6baaaaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbaa hg6baaaaabbaa vg6baaaaabbaa cents6baaaaabbaa
noncomputable def r6baaaaabbab : Panel := {r6baaaaabba with yl := r6baaaaabba.yl.mid r6baaaaabba.yr}
noncomputable def hg6baaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6baaaaabbab : SqPack.T5.Cell19.CutGf.Sf224bf37a6c0d98d.fees.valid (5/256) (21/1024) r6baaaaabbab = true := by rw [panel_eq (a := r6baaaaabbab) (b := SqPack.T5.Cell19.CutGf.Sf224bf37a6c0d98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf224bf37a6c0d98d.valid
theorem cents6baaaaabbab : SqPack.T5.Cell19.CutGf.Sf224bf37a6c0d98d.fees.pass 44 15 (select hg6baaaaabbab hw) (select vg6baaaaabbab vw) = true := by decide +kernel
theorem g6baaaaabbab : At table 44 15 (5/256) (21/1024) r6baaaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbab hg6baaaaabbab vg6baaaaabbab cents6baaaaabbab
theorem g6baaaaabba : At table 44 15 (5/256) (21/1024) r6baaaaabba := cutY (region := r6baaaaabba) g6baaaaabbaa g6baaaaabbab
noncomputable def r6baaaaabbb : Panel := {r6baaaaabb with xl := r6baaaaabb.xl.mid r6baaaaabb.xr}
noncomputable def r6baaaaabbba : Panel := {r6baaaaabbb with yr := r6baaaaabbb.yl.mid r6baaaaabbb.yr}
noncomputable def hg6baaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6baaaaabbba : SqPack.T5.Cell19.CutGf.S502c1aa2e486450b.fees.valid (5/256) (21/1024) r6baaaaabbba = true := by rw [panel_eq (a := r6baaaaabbba) (b := SqPack.T5.Cell19.CutGf.S502c1aa2e486450b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S502c1aa2e486450b.valid
theorem cents6baaaaabbba : SqPack.T5.Cell19.CutGf.S502c1aa2e486450b.fees.pass 44 15 (select hg6baaaaabbba hw) (select vg6baaaaabbba vw) = true := by decide +kernel
theorem g6baaaaabbba : At table 44 15 (5/256) (21/1024) r6baaaaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbba hg6baaaaabbba vg6baaaaabbba cents6baaaaabbba
noncomputable def r6baaaaabbbb : Panel := {r6baaaaabbb with yl := r6baaaaabbb.yl.mid r6baaaaabbb.yr}
noncomputable def hg6baaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6baaaaabbbb : SqPack.T5.Cell19.CutGf.Saed23ce0d8a653f3.fees.valid (5/256) (21/1024) r6baaaaabbbb = true := by rw [panel_eq (a := r6baaaaabbbb) (b := SqPack.T5.Cell19.CutGf.Saed23ce0d8a653f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saed23ce0d8a653f3.valid
theorem cents6baaaaabbbb : SqPack.T5.Cell19.CutGf.Saed23ce0d8a653f3.fees.pass 44 15 (select hg6baaaaabbbb hw) (select vg6baaaaabbbb vw) = true := by decide +kernel
theorem g6baaaaabbbb : At table 44 15 (5/256) (21/1024) r6baaaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbbb hg6baaaaabbbb vg6baaaaabbbb cents6baaaaabbbb
theorem g6baaaaabbb : At table 44 15 (5/256) (21/1024) r6baaaaabbb := cutY (region := r6baaaaabbb) g6baaaaabbba g6baaaaabbbb
theorem g6baaaaabb : At table 44 15 (5/256) (21/1024) r6baaaaabb := cutX (region := r6baaaaabb) g6baaaaabba g6baaaaabbb
theorem g6baaaaab : At table 44 15 (5/256) (21/1024) r6baaaaab := cutY (region := r6baaaaab) g6baaaaaba g6baaaaabb
theorem g6baaaaa : At table 44 15 (5/256) (21/1024) r6baaaaa := cutX (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaba : Panel := {r6baaaab with xr := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with yr := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaabaaa : Panel := {r6baaaabaa with xr := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def hg6baaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6baaaabaaa : SqPack.T5.Cell19.CutGf.Sce9dae1d4f305533.fees.valid (5/256) (21/1024) r6baaaabaaa = true := by rw [panel_eq (a := r6baaaabaaa) (b := SqPack.T5.Cell19.CutGf.Sce9dae1d4f305533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce9dae1d4f305533.valid
theorem cents6baaaabaaa : SqPack.T5.Cell19.CutGf.Sce9dae1d4f305533.fees.pass 44 15 (select hg6baaaabaaa hw) (select vg6baaaabaaa vw) = true := by decide +kernel
theorem g6baaaabaaa : At table 44 15 (5/256) (21/1024) r6baaaabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaaa hg6baaaabaaa vg6baaaabaaa cents6baaaabaaa
noncomputable def r6baaaabaab : Panel := {r6baaaabaa with xl := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def hg6baaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6baaaabaab : SqPack.T5.Cell19.CutGf.Scf3647e817c511b4.fees.valid (5/256) (21/1024) r6baaaabaab = true := by rw [panel_eq (a := r6baaaabaab) (b := SqPack.T5.Cell19.CutGf.Scf3647e817c511b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf3647e817c511b4.valid
theorem cents6baaaabaab : SqPack.T5.Cell19.CutGf.Scf3647e817c511b4.fees.pass 44 15 (select hg6baaaabaab hw) (select vg6baaaabaab vw) = true := by decide +kernel
theorem g6baaaabaab : At table 44 15 (5/256) (21/1024) r6baaaabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaab hg6baaaabaab vg6baaaabaab cents6baaaabaab
theorem g6baaaabaa : At table 44 15 (5/256) (21/1024) r6baaaabaa := cutX (region := r6baaaabaa) g6baaaabaaa g6baaaabaab
noncomputable def r6baaaabab : Panel := {r6baaaaba with yl := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaababa : Panel := {r6baaaabab with xr := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def hg6baaaababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6baaaababa : SqPack.T5.Cell19.CutGf.S968e9ddf3049d8fb.fees.valid (5/256) (21/1024) r6baaaababa = true := by rw [panel_eq (a := r6baaaababa) (b := SqPack.T5.Cell19.CutGf.S968e9ddf3049d8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S968e9ddf3049d8fb.valid
theorem cents6baaaababa : SqPack.T5.Cell19.CutGf.S968e9ddf3049d8fb.fees.pass 44 15 (select hg6baaaababa hw) (select vg6baaaababa vw) = true := by decide +kernel
theorem g6baaaababa : At table 44 15 (5/256) (21/1024) r6baaaababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababa hg6baaaababa vg6baaaababa cents6baaaababa
noncomputable def r6baaaababb : Panel := {r6baaaabab with xl := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def hg6baaaababb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6baaaababb : SqPack.T5.Cell19.CutGf.S125311424d66864c.fees.valid (5/256) (21/1024) r6baaaababb = true := by rw [panel_eq (a := r6baaaababb) (b := SqPack.T5.Cell19.CutGf.S125311424d66864c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S125311424d66864c.valid
theorem cents6baaaababb : SqPack.T5.Cell19.CutGf.S125311424d66864c.fees.pass 44 15 (select hg6baaaababb hw) (select vg6baaaababb vw) = true := by decide +kernel
theorem g6baaaababb : At table 44 15 (5/256) (21/1024) r6baaaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababb hg6baaaababb vg6baaaababb cents6baaaababb
theorem g6baaaabab : At table 44 15 (5/256) (21/1024) r6baaaabab := cutX (region := r6baaaabab) g6baaaababa g6baaaababb
theorem g6baaaaba : At table 44 15 (5/256) (21/1024) r6baaaaba := cutY (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with xl := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with yr := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbaa : Panel := {r6baaaabba with xr := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def r6baaaabbaaa : Panel := {r6baaaabbaa with yr := r6baaaabbaa.yl.mid r6baaaabbaa.yr}
noncomputable def hg6baaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6baaaabbaaa : SqPack.T5.Cell19.CutGf.S33adcda72f7bafc3.fees.valid (5/256) (21/1024) r6baaaabbaaa = true := by rw [panel_eq (a := r6baaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S33adcda72f7bafc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33adcda72f7bafc3.valid
theorem cents6baaaabbaaa : SqPack.T5.Cell19.CutGf.S33adcda72f7bafc3.fees.pass 44 15 (select hg6baaaabbaaa hw) (select vg6baaaabbaaa vw) = true := by decide +kernel
theorem g6baaaabbaaa : At table 44 15 (5/256) (21/1024) r6baaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaaa hg6baaaabbaaa vg6baaaabbaaa cents6baaaabbaaa
noncomputable def r6baaaabbaab : Panel := {r6baaaabbaa with yl := r6baaaabbaa.yl.mid r6baaaabbaa.yr}
noncomputable def hg6baaaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6baaaabbaab : SqPack.T5.Cell19.CutGf.Sb0a5b27ef9ce7068.fees.valid (5/256) (21/1024) r6baaaabbaab = true := by rw [panel_eq (a := r6baaaabbaab) (b := SqPack.T5.Cell19.CutGf.Sb0a5b27ef9ce7068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0a5b27ef9ce7068.valid
theorem cents6baaaabbaab : SqPack.T5.Cell19.CutGf.Sb0a5b27ef9ce7068.fees.pass 44 15 (select hg6baaaabbaab hw) (select vg6baaaabbaab vw) = true := by decide +kernel
theorem g6baaaabbaab : At table 44 15 (5/256) (21/1024) r6baaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaab hg6baaaabbaab vg6baaaabbaab cents6baaaabbaab
theorem g6baaaabbaa : At table 44 15 (5/256) (21/1024) r6baaaabbaa := cutY (region := r6baaaabbaa) g6baaaabbaaa g6baaaabbaab
noncomputable def r6baaaabbab : Panel := {r6baaaabba with xl := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6baaaabbab : SqPack.T5.Cell19.CutGf.S9fffee7ec0c42f42.fees.valid (5/256) (21/1024) r6baaaabbab = true := by rw [panel_eq (a := r6baaaabbab) (b := SqPack.T5.Cell19.CutGf.S9fffee7ec0c42f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9fffee7ec0c42f42.valid
theorem cents6baaaabbab : SqPack.T5.Cell19.CutGf.S9fffee7ec0c42f42.fees.pass 44 15 (select hg6baaaabbab hw) (select vg6baaaabbab vw) = true := by decide +kernel
theorem g6baaaabbab : At table 44 15 (5/256) (21/1024) r6baaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbab hg6baaaabbab vg6baaaabbab cents6baaaabbab
theorem g6baaaabba : At table 44 15 (5/256) (21/1024) r6baaaabba := cutX (region := r6baaaabba) g6baaaabbaa g6baaaabbab
noncomputable def r6baaaabbb : Panel := {r6baaaabb with yl := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbba : Panel := {r6baaaabbb with xr := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def r6baaaabbbaa : Panel := {r6baaaabbba with yr := r6baaaabbba.yl.mid r6baaaabbba.yr}
noncomputable def hg6baaaabbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6baaaabbbaa : SqPack.T5.Cell19.CutGf.Sd3c7348191e3546e.fees.valid (5/256) (21/1024) r6baaaabbbaa = true := by rw [panel_eq (a := r6baaaabbbaa) (b := SqPack.T5.Cell19.CutGf.Sd3c7348191e3546e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3c7348191e3546e.valid
theorem cents6baaaabbbaa : SqPack.T5.Cell19.CutGf.Sd3c7348191e3546e.fees.pass 44 15 (select hg6baaaabbbaa hw) (select vg6baaaabbbaa vw) = true := by decide +kernel
theorem g6baaaabbbaa : At table 44 15 (5/256) (21/1024) r6baaaabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbaa hg6baaaabbbaa vg6baaaabbbaa cents6baaaabbbaa
noncomputable def r6baaaabbbab : Panel := {r6baaaabbba with yl := r6baaaabbba.yl.mid r6baaaabbba.yr}
noncomputable def r6baaaabbbaba : Panel := {r6baaaabbbab with xr := r6baaaabbbab.xl.mid r6baaaabbbab.xr}
noncomputable def r6baaaabbbabaa : Panel := {r6baaaabbbaba with yr := r6baaaabbbaba.yl.mid r6baaaabbbaba.yr}
noncomputable def hg6baaaabbbabaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6baaaabbbabaa : SqPack.T5.Cell19.CutGf.S23fa4ca0958207e3.fees.valid (5/256) (21/1024) r6baaaabbbabaa = true := by rw [panel_eq (a := r6baaaabbbabaa) (b := SqPack.T5.Cell19.CutGf.S23fa4ca0958207e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23fa4ca0958207e3.valid
theorem cents6baaaabbbabaa : SqPack.T5.Cell19.CutGf.S23fa4ca0958207e3.fees.pass 44 15 (select hg6baaaabbbabaa hw) (select vg6baaaabbbabaa vw) = true := by decide +kernel
theorem g6baaaabbbabaa : At table 44 15 (5/256) (21/1024) r6baaaabbbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabaa hg6baaaabbbabaa vg6baaaabbbabaa cents6baaaabbbabaa
noncomputable def r6baaaabbbabab : Panel := {r6baaaabbbaba with yl := r6baaaabbbaba.yl.mid r6baaaabbbaba.yr}
noncomputable def hg6baaaabbbabab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6baaaabbbabab : SqPack.T5.Cell19.CutGf.S7577da6111afdc74.fees.valid (5/256) (21/1024) r6baaaabbbabab = true := by rw [panel_eq (a := r6baaaabbbabab) (b := SqPack.T5.Cell19.CutGf.S7577da6111afdc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7577da6111afdc74.valid
theorem cents6baaaabbbabab : SqPack.T5.Cell19.CutGf.S7577da6111afdc74.fees.pass 44 15 (select hg6baaaabbbabab hw) (select vg6baaaabbbabab vw) = true := by decide +kernel
theorem g6baaaabbbabab : At table 44 15 (5/256) (21/1024) r6baaaabbbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabab hg6baaaabbbabab vg6baaaabbbabab cents6baaaabbbabab
theorem g6baaaabbbaba : At table 44 15 (5/256) (21/1024) r6baaaabbbaba := cutY (region := r6baaaabbbaba) g6baaaabbbabaa g6baaaabbbabab
noncomputable def r6baaaabbbabb : Panel := {r6baaaabbbab with xl := r6baaaabbbab.xl.mid r6baaaabbbab.xr}
noncomputable def r6baaaabbbabba : Panel := {r6baaaabbbabb with yr := r6baaaabbbabb.yl.mid r6baaaabbbabb.yr}
noncomputable def hg6baaaabbbabba : List (List ℕ) := [[0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,1,0,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0],[14,1,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6baaaabbbabba : SqPack.T5.Cell19.CutGf.Sa8324a0058077cad.fees.valid (5/256) (21/1024) r6baaaabbbabba = true := by rw [panel_eq (a := r6baaaabbbabba) (b := SqPack.T5.Cell19.CutGf.Sa8324a0058077cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8324a0058077cad.valid
theorem cents6baaaabbbabba : SqPack.T5.Cell19.CutGf.Sa8324a0058077cad.fees.pass 44 15 (select hg6baaaabbbabba hw) (select vg6baaaabbbabba vw) = true := by decide +kernel
theorem g6baaaabbbabba : At table 44 15 (5/256) (21/1024) r6baaaabbbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabba hg6baaaabbbabba vg6baaaabbbabba cents6baaaabbbabba
noncomputable def r6baaaabbbabbb : Panel := {r6baaaabbbabb with yl := r6baaaabbbabb.yl.mid r6baaaabbbabb.yr}
noncomputable def r6baaaabbbabbba : Panel := {r6baaaabbbabbb with xr := r6baaaabbbabbb.xl.mid r6baaaabbbabbb.xr}
noncomputable def r6baaaabbbabbbaa : Panel := {r6baaaabbbabbba with yr := r6baaaabbbabbba.yl.mid r6baaaabbbabbba.yr}
noncomputable def hg6baaaabbbabbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6baaaabbbabbbaa : SqPack.T5.Cell19.CutGf.Sabcc9a894f439c6d.fees.valid (5/256) (21/1024) r6baaaabbbabbbaa = true := by rw [panel_eq (a := r6baaaabbbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sabcc9a894f439c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabcc9a894f439c6d.valid
theorem cents6baaaabbbabbbaa : SqPack.T5.Cell19.CutGf.Sabcc9a894f439c6d.fees.pass 44 15 (select hg6baaaabbbabbbaa hw) (select vg6baaaabbbabbbaa vw) = true := by decide +kernel
theorem g6baaaabbbabbbaa : At table 44 15 (5/256) (21/1024) r6baaaabbbabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbbaa hg6baaaabbbabbbaa vg6baaaabbbabbbaa cents6baaaabbbabbbaa
noncomputable def r6baaaabbbabbbab : Panel := {r6baaaabbbabbba with yl := r6baaaabbbabbba.yl.mid r6baaaabbbabbba.yr}
noncomputable def hg6baaaabbbabbbab : List (List ℕ) := [[5,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6baaaabbbabbbab : SqPack.T5.Cell19.CutGf.S7499c37b79d196ad.fees.valid (5/256) (21/1024) r6baaaabbbabbbab = true := by rw [panel_eq (a := r6baaaabbbabbbab) (b := SqPack.T5.Cell19.CutGf.S7499c37b79d196ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7499c37b79d196ad.valid
theorem cents6baaaabbbabbbab : SqPack.T5.Cell19.CutGf.S7499c37b79d196ad.fees.pass 44 15 (select hg6baaaabbbabbbab hw) (select vg6baaaabbbabbbab vw) = true := by decide +kernel
theorem g6baaaabbbabbbab : At table 44 15 (5/256) (21/1024) r6baaaabbbabbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbbab hg6baaaabbbabbbab vg6baaaabbbabbbab cents6baaaabbbabbbab
theorem g6baaaabbbabbba : At table 44 15 (5/256) (21/1024) r6baaaabbbabbba := cutY (region := r6baaaabbbabbba) g6baaaabbbabbbaa g6baaaabbbabbbab
noncomputable def r6baaaabbbabbbb : Panel := {r6baaaabbbabbb with xl := r6baaaabbbabbb.xl.mid r6baaaabbbabbb.xr}
noncomputable def r6baaaabbbabbbba : Panel := {r6baaaabbbabbbb with yr := r6baaaabbbabbbb.yl.mid r6baaaabbbabbbb.yr}
noncomputable def hg6baaaabbbabbbba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6baaaabbbabbbba : SqPack.T5.Cell19.CutGf.Sca86e4ab45e6815b.fees.valid (5/256) (21/1024) r6baaaabbbabbbba = true := by rw [panel_eq (a := r6baaaabbbabbbba) (b := SqPack.T5.Cell19.CutGf.Sca86e4ab45e6815b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca86e4ab45e6815b.valid
theorem cents6baaaabbbabbbba : SqPack.T5.Cell19.CutGf.Sca86e4ab45e6815b.fees.pass 44 15 (select hg6baaaabbbabbbba hw) (select vg6baaaabbbabbbba vw) = true := by decide +kernel
theorem g6baaaabbbabbbba : At table 44 15 (5/256) (21/1024) r6baaaabbbabbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbbba hg6baaaabbbabbbba vg6baaaabbbabbbba cents6baaaabbbabbbba
noncomputable def r6baaaabbbabbbbb : Panel := {r6baaaabbbabbbb with yl := r6baaaabbbabbbb.yl.mid r6baaaabbbabbbb.yr}
noncomputable def hg6baaaabbbabbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6baaaabbbabbbbb : SqPack.T5.Cell19.CutGf.Sea094a2f6251b347.fees.valid (5/256) (21/1024) r6baaaabbbabbbbb = true := by rw [panel_eq (a := r6baaaabbbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sea094a2f6251b347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea094a2f6251b347.valid
theorem cents6baaaabbbabbbbb : SqPack.T5.Cell19.CutGf.Sea094a2f6251b347.fees.pass 44 15 (select hg6baaaabbbabbbbb hw) (select vg6baaaabbbabbbbb vw) = true := by decide +kernel
theorem g6baaaabbbabbbbb : At table 44 15 (5/256) (21/1024) r6baaaabbbabbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbbbb hg6baaaabbbabbbbb vg6baaaabbbabbbbb cents6baaaabbbabbbbb
theorem g6baaaabbbabbbb : At table 44 15 (5/256) (21/1024) r6baaaabbbabbbb := cutY (region := r6baaaabbbabbbb) g6baaaabbbabbbba g6baaaabbbabbbbb
theorem g6baaaabbbabbb : At table 44 15 (5/256) (21/1024) r6baaaabbbabbb := cutX (region := r6baaaabbbabbb) g6baaaabbbabbba g6baaaabbbabbbb
theorem g6baaaabbbabb : At table 44 15 (5/256) (21/1024) r6baaaabbbabb := cutY (region := r6baaaabbbabb) g6baaaabbbabba g6baaaabbbabbb
theorem g6baaaabbbab : At table 44 15 (5/256) (21/1024) r6baaaabbbab := cutX (region := r6baaaabbbab) g6baaaabbbaba g6baaaabbbabb
theorem g6baaaabbba : At table 44 15 (5/256) (21/1024) r6baaaabbba := cutY (region := r6baaaabbba) g6baaaabbbaa g6baaaabbbab
noncomputable def r6baaaabbbb : Panel := {r6baaaabbb with xl := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def hg6baaaabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6baaaabbbb : SqPack.T5.Cell19.CutGf.Sa96c6d76d6969584.fees.valid (5/256) (21/1024) r6baaaabbbb = true := by rw [panel_eq (a := r6baaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sa96c6d76d6969584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa96c6d76d6969584.valid
theorem cents6baaaabbbb : SqPack.T5.Cell19.CutGf.Sa96c6d76d6969584.fees.pass 44 15 (select hg6baaaabbbb hw) (select vg6baaaabbbb vw) = true := by decide +kernel
theorem g6baaaabbbb : At table 44 15 (5/256) (21/1024) r6baaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbb hg6baaaabbbb vg6baaaabbbb cents6baaaabbbb
theorem g6baaaabbb : At table 44 15 (5/256) (21/1024) r6baaaabbb := cutX (region := r6baaaabbb) g6baaaabbba g6baaaabbbb
theorem g6baaaabb : At table 44 15 (5/256) (21/1024) r6baaaabb := cutY (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 44 15 (5/256) (21/1024) r6baaaab := cutX (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 44 15 (5/256) (21/1024) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with xr := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with yr := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def r6baaabaaaa : Panel := {r6baaabaaa with xr := r6baaabaaa.xl.mid r6baaabaaa.xr}
noncomputable def hg6baaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6baaabaaaa : SqPack.T5.Cell19.CutGf.S49d99d26a6ef097b.fees.valid (5/256) (21/1024) r6baaabaaaa = true := by rw [panel_eq (a := r6baaabaaaa) (b := SqPack.T5.Cell19.CutGf.S49d99d26a6ef097b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49d99d26a6ef097b.valid
theorem cents6baaabaaaa : SqPack.T5.Cell19.CutGf.S49d99d26a6ef097b.fees.pass 44 15 (select hg6baaabaaaa hw) (select vg6baaabaaaa vw) = true := by decide +kernel
theorem g6baaabaaaa : At table 44 15 (5/256) (21/1024) r6baaabaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaaa hg6baaabaaaa vg6baaabaaaa cents6baaabaaaa
noncomputable def r6baaabaaab : Panel := {r6baaabaaa with xl := r6baaabaaa.xl.mid r6baaabaaa.xr}
noncomputable def hg6baaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[5,2,3],[7,5,0,0,0],[3,0,2,5,0,0,1],[8,5,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6baaabaaab : SqPack.T5.Cell19.CutGf.S391b33a1e9cb3034.fees.valid (5/256) (21/1024) r6baaabaaab = true := by rw [panel_eq (a := r6baaabaaab) (b := SqPack.T5.Cell19.CutGf.S391b33a1e9cb3034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S391b33a1e9cb3034.valid
theorem cents6baaabaaab : SqPack.T5.Cell19.CutGf.S391b33a1e9cb3034.fees.pass 44 15 (select hg6baaabaaab hw) (select vg6baaabaaab vw) = true := by decide +kernel
theorem g6baaabaaab : At table 44 15 (5/256) (21/1024) r6baaabaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaab hg6baaabaaab vg6baaabaaab cents6baaabaaab
theorem g6baaabaaa : At table 44 15 (5/256) (21/1024) r6baaabaaa := cutX (region := r6baaabaaa) g6baaabaaaa g6baaabaaab
noncomputable def r6baaabaab : Panel := {r6baaabaa with yl := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def r6baaabaaba : Panel := {r6baaabaab with xr := r6baaabaab.xl.mid r6baaabaab.xr}
noncomputable def r6baaabaabaa : Panel := {r6baaabaaba with yr := r6baaabaaba.yl.mid r6baaabaaba.yr}
noncomputable def hg6baaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6baaabaabaa : SqPack.T5.Cell19.CutGf.S067c1b131b912052.fees.valid (5/256) (21/1024) r6baaabaabaa = true := by rw [panel_eq (a := r6baaabaabaa) (b := SqPack.T5.Cell19.CutGf.S067c1b131b912052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S067c1b131b912052.valid
theorem cents6baaabaabaa : SqPack.T5.Cell19.CutGf.S067c1b131b912052.fees.pass 44 15 (select hg6baaabaabaa hw) (select vg6baaabaabaa vw) = true := by decide +kernel
theorem g6baaabaabaa : At table 44 15 (5/256) (21/1024) r6baaabaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabaa hg6baaabaabaa vg6baaabaabaa cents6baaabaabaa
noncomputable def r6baaabaabab : Panel := {r6baaabaaba with yl := r6baaabaaba.yl.mid r6baaabaaba.yr}
noncomputable def hg6baaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6baaabaabab : SqPack.T5.Cell19.CutGf.S83f2b1b347a8dfe7.fees.valid (5/256) (21/1024) r6baaabaabab = true := by rw [panel_eq (a := r6baaabaabab) (b := SqPack.T5.Cell19.CutGf.S83f2b1b347a8dfe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83f2b1b347a8dfe7.valid
theorem cents6baaabaabab : SqPack.T5.Cell19.CutGf.S83f2b1b347a8dfe7.fees.pass 44 15 (select hg6baaabaabab hw) (select vg6baaabaabab vw) = true := by decide +kernel
theorem g6baaabaabab : At table 44 15 (5/256) (21/1024) r6baaabaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabab hg6baaabaabab vg6baaabaabab cents6baaabaabab
theorem g6baaabaaba : At table 44 15 (5/256) (21/1024) r6baaabaaba := cutY (region := r6baaabaaba) g6baaabaabaa g6baaabaabab
noncomputable def r6baaabaabb : Panel := {r6baaabaab with xl := r6baaabaab.xl.mid r6baaabaab.xr}
noncomputable def hg6baaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,2,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6baaabaabb : SqPack.T5.Cell19.CutGf.Se7fafa27526049a5.fees.valid (5/256) (21/1024) r6baaabaabb = true := by rw [panel_eq (a := r6baaabaabb) (b := SqPack.T5.Cell19.CutGf.Se7fafa27526049a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7fafa27526049a5.valid
theorem cents6baaabaabb : SqPack.T5.Cell19.CutGf.Se7fafa27526049a5.fees.pass 44 15 (select hg6baaabaabb hw) (select vg6baaabaabb vw) = true := by decide +kernel
theorem g6baaabaabb : At table 44 15 (5/256) (21/1024) r6baaabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabb hg6baaabaabb vg6baaabaabb cents6baaabaabb
theorem g6baaabaab : At table 44 15 (5/256) (21/1024) r6baaabaab := cutX (region := r6baaabaab) g6baaabaaba g6baaabaabb
theorem g6baaabaa : At table 44 15 (5/256) (21/1024) r6baaabaa := cutY (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with xl := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def hg6baaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6baaabab : SqPack.T5.Cell19.CutGf.Sd5290621ecc19367.fees.valid (5/256) (21/1024) r6baaabab = true := by rw [panel_eq (a := r6baaabab) (b := SqPack.T5.Cell19.CutGf.Sd5290621ecc19367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5290621ecc19367.valid
theorem cents6baaabab : SqPack.T5.Cell19.CutGf.Sd5290621ecc19367.fees.pass 44 15 (select hg6baaabab hw) (select vg6baaabab vw) = true := by decide +kernel
theorem g6baaabab : At table 44 15 (5/256) (21/1024) r6baaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabab hg6baaabab vg6baaabab cents6baaabab
theorem g6baaaba : At table 44 15 (5/256) (21/1024) r6baaaba := cutX (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with yr := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def r6baaabbaaa : Panel := {r6baaabbaa with xr := r6baaabbaa.xl.mid r6baaabbaa.xr}
noncomputable def r6baaabbaaaa : Panel := {r6baaabbaaa with yr := r6baaabbaaa.yl.mid r6baaabbaaa.yr}
noncomputable def r6baaabbaaaaa : Panel := {r6baaabbaaaa with xr := r6baaabbaaaa.xl.mid r6baaabbaaaa.xr}
noncomputable def hg6baaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6baaabbaaaaa : SqPack.T5.Cell19.CutGf.S4ea2c5a8d3787ea6.fees.valid (5/256) (21/1024) r6baaabbaaaaa = true := by rw [panel_eq (a := r6baaabbaaaaa) (b := SqPack.T5.Cell19.CutGf.S4ea2c5a8d3787ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ea2c5a8d3787ea6.valid
theorem cents6baaabbaaaaa : SqPack.T5.Cell19.CutGf.S4ea2c5a8d3787ea6.fees.pass 44 15 (select hg6baaabbaaaaa hw) (select vg6baaabbaaaaa vw) = true := by decide +kernel
theorem g6baaabbaaaaa : At table 44 15 (5/256) (21/1024) r6baaabbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaaaa hg6baaabbaaaaa vg6baaabbaaaaa cents6baaabbaaaaa
noncomputable def r6baaabbaaaab : Panel := {r6baaabbaaaa with xl := r6baaabbaaaa.xl.mid r6baaabbaaaa.xr}
noncomputable def hg6baaabbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6baaabbaaaab : SqPack.T5.Cell19.CutGf.S7b973776fd95cf1a.fees.valid (5/256) (21/1024) r6baaabbaaaab = true := by rw [panel_eq (a := r6baaabbaaaab) (b := SqPack.T5.Cell19.CutGf.S7b973776fd95cf1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b973776fd95cf1a.valid
theorem cents6baaabbaaaab : SqPack.T5.Cell19.CutGf.S7b973776fd95cf1a.fees.pass 44 15 (select hg6baaabbaaaab hw) (select vg6baaabbaaaab vw) = true := by decide +kernel
theorem g6baaabbaaaab : At table 44 15 (5/256) (21/1024) r6baaabbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaaab hg6baaabbaaaab vg6baaabbaaaab cents6baaabbaaaab
theorem g6baaabbaaaa : At table 44 15 (5/256) (21/1024) r6baaabbaaaa := cutX (region := r6baaabbaaaa) g6baaabbaaaaa g6baaabbaaaab
noncomputable def r6baaabbaaab : Panel := {r6baaabbaaa with yl := r6baaabbaaa.yl.mid r6baaabbaaa.yr}
noncomputable def hg6baaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6baaabbaaab : SqPack.T5.Cell19.CutGf.Sc5a97a83e139c3f2.fees.valid (5/256) (21/1024) r6baaabbaaab = true := by rw [panel_eq (a := r6baaabbaaab) (b := SqPack.T5.Cell19.CutGf.Sc5a97a83e139c3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5a97a83e139c3f2.valid
theorem cents6baaabbaaab : SqPack.T5.Cell19.CutGf.Sc5a97a83e139c3f2.fees.pass 44 15 (select hg6baaabbaaab hw) (select vg6baaabbaaab vw) = true := by decide +kernel
theorem g6baaabbaaab : At table 44 15 (5/256) (21/1024) r6baaabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaab hg6baaabbaaab vg6baaabbaaab cents6baaabbaaab
theorem g6baaabbaaa : At table 44 15 (5/256) (21/1024) r6baaabbaaa := cutY (region := r6baaabbaaa) g6baaabbaaaa g6baaabbaaab
noncomputable def r6baaabbaab : Panel := {r6baaabbaa with xl := r6baaabbaa.xl.mid r6baaabbaa.xr}
noncomputable def hg6baaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6baaabbaab : SqPack.T5.Cell19.CutGf.S5f7bf4a750f40ff0.fees.valid (5/256) (21/1024) r6baaabbaab = true := by rw [panel_eq (a := r6baaabbaab) (b := SqPack.T5.Cell19.CutGf.S5f7bf4a750f40ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f7bf4a750f40ff0.valid
theorem cents6baaabbaab : SqPack.T5.Cell19.CutGf.S5f7bf4a750f40ff0.fees.pass 44 15 (select hg6baaabbaab hw) (select vg6baaabbaab vw) = true := by decide +kernel
theorem g6baaabbaab : At table 44 15 (5/256) (21/1024) r6baaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaab hg6baaabbaab vg6baaabbaab cents6baaabbaab
theorem g6baaabbaa : At table 44 15 (5/256) (21/1024) r6baaabbaa := cutX (region := r6baaabbaa) g6baaabbaaa g6baaabbaab
noncomputable def r6baaabbab : Panel := {r6baaabba with yl := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def r6baaabbaba : Panel := {r6baaabbab with xr := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def r6baaabbabaa : Panel := {r6baaabbaba with yr := r6baaabbaba.yl.mid r6baaabbaba.yr}
noncomputable def r6baaabbabaaa : Panel := {r6baaabbabaa with xr := r6baaabbabaa.xl.mid r6baaabbabaa.xr}
noncomputable def hg6baaabbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6baaabbabaaa : SqPack.T5.Cell19.CutGf.S295831f56243ad2a.fees.valid (5/256) (21/1024) r6baaabbabaaa = true := by rw [panel_eq (a := r6baaabbabaaa) (b := SqPack.T5.Cell19.CutGf.S295831f56243ad2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S295831f56243ad2a.valid
theorem cents6baaabbabaaa : SqPack.T5.Cell19.CutGf.S295831f56243ad2a.fees.pass 44 15 (select hg6baaabbabaaa hw) (select vg6baaabbabaaa vw) = true := by decide +kernel
theorem g6baaabbabaaa : At table 44 15 (5/256) (21/1024) r6baaabbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaaa hg6baaabbabaaa vg6baaabbabaaa cents6baaabbabaaa
noncomputable def r6baaabbabaab : Panel := {r6baaabbabaa with xl := r6baaabbabaa.xl.mid r6baaabbabaa.xr}
noncomputable def hg6baaabbabaab : List (List ℕ) := [[2,0,0,0,0],[7,0],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6baaabbabaab : SqPack.T5.Cell19.CutGf.Sd5860e7c246f34ba.fees.valid (5/256) (21/1024) r6baaabbabaab = true := by rw [panel_eq (a := r6baaabbabaab) (b := SqPack.T5.Cell19.CutGf.Sd5860e7c246f34ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5860e7c246f34ba.valid
theorem cents6baaabbabaab : SqPack.T5.Cell19.CutGf.Sd5860e7c246f34ba.fees.pass 44 15 (select hg6baaabbabaab hw) (select vg6baaabbabaab vw) = true := by decide +kernel
theorem g6baaabbabaab : At table 44 15 (5/256) (21/1024) r6baaabbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaab hg6baaabbabaab vg6baaabbabaab cents6baaabbabaab
theorem g6baaabbabaa : At table 44 15 (5/256) (21/1024) r6baaabbabaa := cutX (region := r6baaabbabaa) g6baaabbabaaa g6baaabbabaab
noncomputable def r6baaabbabab : Panel := {r6baaabbaba with yl := r6baaabbaba.yl.mid r6baaabbaba.yr}
noncomputable def r6baaabbababa : Panel := {r6baaabbabab with xr := r6baaabbabab.xl.mid r6baaabbabab.xr}
noncomputable def hg6baaabbababa : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6baaabbababa : SqPack.T5.Cell19.CutGf.Sd3a76d89948e8fd9.fees.valid (5/256) (21/1024) r6baaabbababa = true := by rw [panel_eq (a := r6baaabbababa) (b := SqPack.T5.Cell19.CutGf.Sd3a76d89948e8fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3a76d89948e8fd9.valid
theorem cents6baaabbababa : SqPack.T5.Cell19.CutGf.Sd3a76d89948e8fd9.fees.pass 44 15 (select hg6baaabbababa hw) (select vg6baaabbababa vw) = true := by decide +kernel
theorem g6baaabbababa : At table 44 15 (5/256) (21/1024) r6baaabbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbababa hg6baaabbababa vg6baaabbababa cents6baaabbababa
noncomputable def r6baaabbababb : Panel := {r6baaabbabab with xl := r6baaabbabab.xl.mid r6baaabbabab.xr}
noncomputable def hg6baaabbababb : List (List ℕ) := [[3,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6baaabbababb : SqPack.T5.Cell19.CutGf.S87bd68895ccd228c.fees.valid (5/256) (21/1024) r6baaabbababb = true := by rw [panel_eq (a := r6baaabbababb) (b := SqPack.T5.Cell19.CutGf.S87bd68895ccd228c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87bd68895ccd228c.valid
theorem cents6baaabbababb : SqPack.T5.Cell19.CutGf.S87bd68895ccd228c.fees.pass 44 15 (select hg6baaabbababb hw) (select vg6baaabbababb vw) = true := by decide +kernel
theorem g6baaabbababb : At table 44 15 (5/256) (21/1024) r6baaabbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbababb hg6baaabbababb vg6baaabbababb cents6baaabbababb
theorem g6baaabbabab : At table 44 15 (5/256) (21/1024) r6baaabbabab := cutX (region := r6baaabbabab) g6baaabbababa g6baaabbababb
theorem g6baaabbaba : At table 44 15 (5/256) (21/1024) r6baaabbaba := cutY (region := r6baaabbaba) g6baaabbabaa g6baaabbabab
noncomputable def r6baaabbabb : Panel := {r6baaabbab with xl := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def hg6baaabbabb : List (List ℕ) := [[3,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6baaabbabb : SqPack.T5.Cell19.CutGf.S78d07420debb4aae.fees.valid (5/256) (21/1024) r6baaabbabb = true := by rw [panel_eq (a := r6baaabbabb) (b := SqPack.T5.Cell19.CutGf.S78d07420debb4aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78d07420debb4aae.valid
theorem cents6baaabbabb : SqPack.T5.Cell19.CutGf.S78d07420debb4aae.fees.pass 44 15 (select hg6baaabbabb hw) (select vg6baaabbabb vw) = true := by decide +kernel
theorem g6baaabbabb : At table 44 15 (5/256) (21/1024) r6baaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabb hg6baaabbabb vg6baaabbabb cents6baaabbabb
theorem g6baaabbab : At table 44 15 (5/256) (21/1024) r6baaabbab := cutX (region := r6baaabbab) g6baaabbaba g6baaabbabb
theorem g6baaabba : At table 44 15 (5/256) (21/1024) r6baaabba := cutY (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabbb : List (List ℕ) := [[3,0,0,0,3,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6baaabbb : SqPack.T5.Cell19.CutGf.Sae28086bc96e0721.fees.valid (5/256) (21/1024) r6baaabbb = true := by rw [panel_eq (a := r6baaabbb) (b := SqPack.T5.Cell19.CutGf.Sae28086bc96e0721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae28086bc96e0721.valid
theorem cents6baaabbb : SqPack.T5.Cell19.CutGf.Sae28086bc96e0721.fees.pass 44 15 (select hg6baaabbb hw) (select vg6baaabbb vw) = true := by decide +kernel
theorem g6baaabbb : At table 44 15 (5/256) (21/1024) r6baaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbb hg6baaabbb vg6baaabbb cents6baaabbb
theorem g6baaabb : At table 44 15 (5/256) (21/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 44 15 (5/256) (21/1024) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 44 15 (5/256) (21/1024) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
theorem f6baaa : Paid table 19 44 15 .right .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g6baaa
#print axioms f6baaa
end SqPack.T5.Cell19.Cut44N15B1
