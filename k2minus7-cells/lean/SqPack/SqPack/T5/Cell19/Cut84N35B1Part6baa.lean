import SqPack.T5.Cell19.Cut84N35B1Window
import SqPack.T5.Cell19.CutGk1260
import SqPack.T5.Cell19.CutGk1261
import SqPack.T5.Cell19.CutGk1262
import SqPack.T5.Cell19.CutGk1263
import SqPack.T5.Cell19.CutGk1264
import SqPack.T5.Cell19.CutGk1265
import SqPack.T5.Cell19.CutGk1313
import SqPack.T5.Cell19.CutGk1314
import SqPack.T5.Cell19.CutGk1315
import SqPack.T5.Cell19.CutGk1316
import SqPack.T5.Cell19.CutGk1317
import SqPack.T5.Cell19.CutGk1318
import SqPack.T5.Cell19.CutGk1319
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N35B1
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
noncomputable def hg6baaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baaaaaaa : SqPack.T5.Cell19.CutGk.Sb7bd0d1513e0ee2b.fees.valid (5/256) (21/1024) r6baaaaaaa = true := by rw [panel_eq (a := r6baaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sb7bd0d1513e0ee2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb7bd0d1513e0ee2b.valid
theorem cents6baaaaaaa : SqPack.T5.Cell19.CutGk.Sb7bd0d1513e0ee2b.fees.pass 84 35 (select hg6baaaaaaa hw) (select vg6baaaaaaa vw) = true := by decide +kernel
theorem g6baaaaaaa : At table 84 35 (5/256) (21/1024) r6baaaaaaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaa hg6baaaaaaa vg6baaaaaaa cents6baaaaaaa
noncomputable def r6baaaaaab : Panel := {r6baaaaaa with yl := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def r6baaaaaaba : Panel := {r6baaaaaab with xr := r6baaaaaab.xl.mid r6baaaaaab.xr}
noncomputable def hg6baaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baaaaaaba : SqPack.T5.Cell19.CutGk.Sd49b2960c24d667e.fees.valid (5/256) (21/1024) r6baaaaaaba = true := by rw [panel_eq (a := r6baaaaaaba) (b := SqPack.T5.Cell19.CutGk.Sd49b2960c24d667e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd49b2960c24d667e.valid
theorem cents6baaaaaaba : SqPack.T5.Cell19.CutGk.Sd49b2960c24d667e.fees.pass 84 35 (select hg6baaaaaaba hw) (select vg6baaaaaaba vw) = true := by decide +kernel
theorem g6baaaaaaba : At table 84 35 (5/256) (21/1024) r6baaaaaaba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaba hg6baaaaaaba vg6baaaaaaba cents6baaaaaaba
noncomputable def r6baaaaaabb : Panel := {r6baaaaaab with xl := r6baaaaaab.xl.mid r6baaaaaab.xr}
noncomputable def r6baaaaaabba : Panel := {r6baaaaaabb with yr := r6baaaaaabb.yl.mid r6baaaaaabb.yr}
noncomputable def hg6baaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7]]
theorem geom6baaaaaabba : SqPack.T5.Cell19.CutGk.S67b3500545c2b576.fees.valid (5/256) (21/1024) r6baaaaaabba = true := by rw [panel_eq (a := r6baaaaaabba) (b := SqPack.T5.Cell19.CutGk.S67b3500545c2b576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S67b3500545c2b576.valid
theorem cents6baaaaaabba : SqPack.T5.Cell19.CutGk.S67b3500545c2b576.fees.pass 84 35 (select hg6baaaaaabba hw) (select vg6baaaaaabba vw) = true := by decide +kernel
theorem g6baaaaaabba : At table 84 35 (5/256) (21/1024) r6baaaaaabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabba hg6baaaaaabba vg6baaaaaabba cents6baaaaaabba
noncomputable def r6baaaaaabbb : Panel := {r6baaaaaabb with yl := r6baaaaaabb.yl.mid r6baaaaaabb.yr}
noncomputable def hg6baaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7]]
theorem geom6baaaaaabbb : SqPack.T5.Cell19.CutGk.S4b99eb9bc736a4cc.fees.valid (5/256) (21/1024) r6baaaaaabbb = true := by rw [panel_eq (a := r6baaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S4b99eb9bc736a4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4b99eb9bc736a4cc.valid
theorem cents6baaaaaabbb : SqPack.T5.Cell19.CutGk.S4b99eb9bc736a4cc.fees.pass 84 35 (select hg6baaaaaabbb hw) (select vg6baaaaaabbb vw) = true := by decide +kernel
theorem g6baaaaaabbb : At table 84 35 (5/256) (21/1024) r6baaaaaabbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabbb hg6baaaaaabbb vg6baaaaaabbb cents6baaaaaabbb
theorem g6baaaaaabb : At table 84 35 (5/256) (21/1024) r6baaaaaabb := cutY (region := r6baaaaaabb) g6baaaaaabba g6baaaaaabbb
theorem g6baaaaaab : At table 84 35 (5/256) (21/1024) r6baaaaaab := cutX (region := r6baaaaaab) g6baaaaaaba g6baaaaaabb
theorem g6baaaaaa : At table 84 35 (5/256) (21/1024) r6baaaaaa := cutY (region := r6baaaaaa) g6baaaaaaa g6baaaaaab
noncomputable def r6baaaaab : Panel := {r6baaaaa with xl := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def hg6baaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,2]]
theorem geom6baaaaab : SqPack.T5.Cell19.CutGk.S90b1b441e9473c50.fees.valid (5/256) (21/1024) r6baaaaab = true := by rw [panel_eq (a := r6baaaaab) (b := SqPack.T5.Cell19.CutGk.S90b1b441e9473c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S90b1b441e9473c50.valid
theorem cents6baaaaab : SqPack.T5.Cell19.CutGk.S90b1b441e9473c50.fees.pass 84 35 (select hg6baaaaab hw) (select vg6baaaaab vw) = true := by decide +kernel
theorem g6baaaaab : At table 84 35 (5/256) (21/1024) r6baaaaab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaab hg6baaaaab vg6baaaaab cents6baaaaab
theorem g6baaaaa : At table 84 35 (5/256) (21/1024) r6baaaaa := cutX (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaba : Panel := {r6baaaab with xr := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with yr := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaabaaa : Panel := {r6baaaabaa with xr := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def hg6baaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baaaabaaa : SqPack.T5.Cell19.CutGk.Sce9dae1d4f305533.fees.valid (5/256) (21/1024) r6baaaabaaa = true := by rw [panel_eq (a := r6baaaabaaa) (b := SqPack.T5.Cell19.CutGk.Sce9dae1d4f305533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce9dae1d4f305533.valid
theorem cents6baaaabaaa : SqPack.T5.Cell19.CutGk.Sce9dae1d4f305533.fees.pass 84 35 (select hg6baaaabaaa hw) (select vg6baaaabaaa vw) = true := by decide +kernel
theorem g6baaaabaaa : At table 84 35 (5/256) (21/1024) r6baaaabaaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaaa hg6baaaabaaa vg6baaaabaaa cents6baaaabaaa
noncomputable def r6baaaabaab : Panel := {r6baaaabaa with xl := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def r6baaaabaaba : Panel := {r6baaaabaab with yr := r6baaaabaab.yl.mid r6baaaabaab.yr}
noncomputable def r6baaaabaabaa : Panel := {r6baaaabaaba with xr := r6baaaabaaba.xl.mid r6baaaabaaba.xr}
noncomputable def hg6baaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baaaabaabaa : SqPack.T5.Cell19.CutGk.S22bfadac4a8862c0.fees.valid (5/256) (21/1024) r6baaaabaabaa = true := by rw [panel_eq (a := r6baaaabaabaa) (b := SqPack.T5.Cell19.CutGk.S22bfadac4a8862c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S22bfadac4a8862c0.valid
theorem cents6baaaabaabaa : SqPack.T5.Cell19.CutGk.S22bfadac4a8862c0.fees.pass 84 35 (select hg6baaaabaabaa hw) (select vg6baaaabaabaa vw) = true := by decide +kernel
theorem g6baaaabaabaa : At table 84 35 (5/256) (21/1024) r6baaaabaabaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabaa hg6baaaabaabaa vg6baaaabaabaa cents6baaaabaabaa
noncomputable def r6baaaabaabab : Panel := {r6baaaabaaba with xl := r6baaaabaaba.xl.mid r6baaaabaaba.xr}
noncomputable def hg6baaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baaaabaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom6baaaabaabab : SqPack.T5.Cell19.CutGk.S09bf1863f1b3b24c.fees.valid (5/256) (21/1024) r6baaaabaabab = true := by rw [panel_eq (a := r6baaaabaabab) (b := SqPack.T5.Cell19.CutGk.S09bf1863f1b3b24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S09bf1863f1b3b24c.valid
theorem cents6baaaabaabab : SqPack.T5.Cell19.CutGk.S09bf1863f1b3b24c.fees.pass 84 35 (select hg6baaaabaabab hw) (select vg6baaaabaabab vw) = true := by decide +kernel
theorem g6baaaabaabab : At table 84 35 (5/256) (21/1024) r6baaaabaabab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabab hg6baaaabaabab vg6baaaabaabab cents6baaaabaabab
theorem g6baaaabaaba : At table 84 35 (5/256) (21/1024) r6baaaabaaba := cutX (region := r6baaaabaaba) g6baaaabaabaa g6baaaabaabab
noncomputable def r6baaaabaabb : Panel := {r6baaaabaab with yl := r6baaaabaab.yl.mid r6baaaabaab.yr}
noncomputable def r6baaaabaabba : Panel := {r6baaaabaabb with xr := r6baaaabaabb.xl.mid r6baaaabaabb.xr}
noncomputable def hg6baaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baaaabaabba : SqPack.T5.Cell19.CutGk.Se658c4247c772dac.fees.valid (5/256) (21/1024) r6baaaabaabba = true := by rw [panel_eq (a := r6baaaabaabba) (b := SqPack.T5.Cell19.CutGk.Se658c4247c772dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se658c4247c772dac.valid
theorem cents6baaaabaabba : SqPack.T5.Cell19.CutGk.Se658c4247c772dac.fees.pass 84 35 (select hg6baaaabaabba hw) (select vg6baaaabaabba vw) = true := by decide +kernel
theorem g6baaaabaabba : At table 84 35 (5/256) (21/1024) r6baaaabaabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabba hg6baaaabaabba vg6baaaabaabba cents6baaaabaabba
noncomputable def r6baaaabaabbb : Panel := {r6baaaabaabb with xl := r6baaaabaabb.xl.mid r6baaaabaabb.xr}
noncomputable def hg6baaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baaaabaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom6baaaabaabbb : SqPack.T5.Cell19.CutGk.S54ae4d4fa42c18b8.fees.valid (5/256) (21/1024) r6baaaabaabbb = true := by rw [panel_eq (a := r6baaaabaabbb) (b := SqPack.T5.Cell19.CutGk.S54ae4d4fa42c18b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S54ae4d4fa42c18b8.valid
theorem cents6baaaabaabbb : SqPack.T5.Cell19.CutGk.S54ae4d4fa42c18b8.fees.pass 84 35 (select hg6baaaabaabbb hw) (select vg6baaaabaabbb vw) = true := by decide +kernel
theorem g6baaaabaabbb : At table 84 35 (5/256) (21/1024) r6baaaabaabbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabbb hg6baaaabaabbb vg6baaaabaabbb cents6baaaabaabbb
theorem g6baaaabaabb : At table 84 35 (5/256) (21/1024) r6baaaabaabb := cutX (region := r6baaaabaabb) g6baaaabaabba g6baaaabaabbb
theorem g6baaaabaab : At table 84 35 (5/256) (21/1024) r6baaaabaab := cutY (region := r6baaaabaab) g6baaaabaaba g6baaaabaabb
theorem g6baaaabaa : At table 84 35 (5/256) (21/1024) r6baaaabaa := cutX (region := r6baaaabaa) g6baaaabaaa g6baaaabaab
noncomputable def r6baaaabab : Panel := {r6baaaaba with yl := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaababa : Panel := {r6baaaabab with xr := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def hg6baaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baaaababa : SqPack.T5.Cell19.CutGk.S968e9ddf3049d8fb.fees.valid (5/256) (21/1024) r6baaaababa = true := by rw [panel_eq (a := r6baaaababa) (b := SqPack.T5.Cell19.CutGk.S968e9ddf3049d8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S968e9ddf3049d8fb.valid
theorem cents6baaaababa : SqPack.T5.Cell19.CutGk.S968e9ddf3049d8fb.fees.pass 84 35 (select hg6baaaababa hw) (select vg6baaaababa vw) = true := by decide +kernel
theorem g6baaaababa : At table 84 35 (5/256) (21/1024) r6baaaababa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababa hg6baaaababa vg6baaaababa cents6baaaababa
noncomputable def r6baaaababb : Panel := {r6baaaabab with xl := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def r6baaaababba : Panel := {r6baaaababb with yr := r6baaaababb.yl.mid r6baaaababb.yr}
noncomputable def r6baaaababbaa : Panel := {r6baaaababba with xr := r6baaaababba.xl.mid r6baaaababba.xr}
noncomputable def hg6baaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baaaababbaa : SqPack.T5.Cell19.CutGk.S5a11e5a8f257d05f.fees.valid (5/256) (21/1024) r6baaaababbaa = true := by rw [panel_eq (a := r6baaaababbaa) (b := SqPack.T5.Cell19.CutGk.S5a11e5a8f257d05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5a11e5a8f257d05f.valid
theorem cents6baaaababbaa : SqPack.T5.Cell19.CutGk.S5a11e5a8f257d05f.fees.pass 84 35 (select hg6baaaababbaa hw) (select vg6baaaababbaa vw) = true := by decide +kernel
theorem g6baaaababbaa : At table 84 35 (5/256) (21/1024) r6baaaababbaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbaa hg6baaaababbaa vg6baaaababbaa cents6baaaababbaa
noncomputable def r6baaaababbab : Panel := {r6baaaababba with xl := r6baaaababba.xl.mid r6baaaababba.xr}
noncomputable def hg6baaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baaaababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom6baaaababbab : SqPack.T5.Cell19.CutGk.S82e8acba7cb8b7ec.fees.valid (5/256) (21/1024) r6baaaababbab = true := by rw [panel_eq (a := r6baaaababbab) (b := SqPack.T5.Cell19.CutGk.S82e8acba7cb8b7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S82e8acba7cb8b7ec.valid
theorem cents6baaaababbab : SqPack.T5.Cell19.CutGk.S82e8acba7cb8b7ec.fees.pass 84 35 (select hg6baaaababbab hw) (select vg6baaaababbab vw) = true := by decide +kernel
theorem g6baaaababbab : At table 84 35 (5/256) (21/1024) r6baaaababbab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbab hg6baaaababbab vg6baaaababbab cents6baaaababbab
theorem g6baaaababba : At table 84 35 (5/256) (21/1024) r6baaaababba := cutX (region := r6baaaababba) g6baaaababbaa g6baaaababbab
noncomputable def r6baaaababbb : Panel := {r6baaaababb with yl := r6baaaababb.yl.mid r6baaaababb.yr}
noncomputable def r6baaaababbba : Panel := {r6baaaababbb with xr := r6baaaababbb.xl.mid r6baaaababbb.xr}
noncomputable def r6baaaababbbaa : Panel := {r6baaaababbba with yr := r6baaaababbba.yl.mid r6baaaababbba.yr}
noncomputable def hg6baaaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baaaababbbaa : SqPack.T5.Cell19.CutGk.S211b0e8aee779da8.fees.valid (5/256) (21/1024) r6baaaababbbaa = true := by rw [panel_eq (a := r6baaaababbbaa) (b := SqPack.T5.Cell19.CutGk.S211b0e8aee779da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S211b0e8aee779da8.valid
theorem cents6baaaababbbaa : SqPack.T5.Cell19.CutGk.S211b0e8aee779da8.fees.pass 84 35 (select hg6baaaababbbaa hw) (select vg6baaaababbbaa vw) = true := by decide +kernel
theorem g6baaaababbbaa : At table 84 35 (5/256) (21/1024) r6baaaababbbaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbaa hg6baaaababbbaa vg6baaaababbbaa cents6baaaababbbaa
noncomputable def r6baaaababbbab : Panel := {r6baaaababbba with yl := r6baaaababbba.yl.mid r6baaaababbba.yr}
noncomputable def r6baaaababbbaba : Panel := {r6baaaababbbab with xr := r6baaaababbbab.xl.mid r6baaaababbbab.xr}
noncomputable def hg6baaaababbbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baaaababbbaba : SqPack.T5.Cell19.CutGk.S3e06030b0e780d96.fees.valid (5/256) (21/1024) r6baaaababbbaba = true := by rw [panel_eq (a := r6baaaababbbaba) (b := SqPack.T5.Cell19.CutGk.S3e06030b0e780d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e06030b0e780d96.valid
theorem cents6baaaababbbaba : SqPack.T5.Cell19.CutGk.S3e06030b0e780d96.fees.pass 84 35 (select hg6baaaababbbaba hw) (select vg6baaaababbbaba vw) = true := by decide +kernel
theorem g6baaaababbbaba : At table 84 35 (5/256) (21/1024) r6baaaababbbaba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbaba hg6baaaababbbaba vg6baaaababbbaba cents6baaaababbbaba
noncomputable def r6baaaababbbabb : Panel := {r6baaaababbbab with xl := r6baaaababbbab.xl.mid r6baaaababbbab.xr}
noncomputable def hg6baaaababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom6baaaababbbabb : SqPack.T5.Cell19.CutGk.S142865404128909c.fees.valid (5/256) (21/1024) r6baaaababbbabb = true := by rw [panel_eq (a := r6baaaababbbabb) (b := SqPack.T5.Cell19.CutGk.S142865404128909c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S142865404128909c.valid
theorem cents6baaaababbbabb : SqPack.T5.Cell19.CutGk.S142865404128909c.fees.pass 84 35 (select hg6baaaababbbabb hw) (select vg6baaaababbbabb vw) = true := by decide +kernel
theorem g6baaaababbbabb : At table 84 35 (5/256) (21/1024) r6baaaababbbabb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbabb hg6baaaababbbabb vg6baaaababbbabb cents6baaaababbbabb
theorem g6baaaababbbab : At table 84 35 (5/256) (21/1024) r6baaaababbbab := cutX (region := r6baaaababbbab) g6baaaababbbaba g6baaaababbbabb
theorem g6baaaababbba : At table 84 35 (5/256) (21/1024) r6baaaababbba := cutY (region := r6baaaababbba) g6baaaababbbaa g6baaaababbbab
noncomputable def r6baaaababbbb : Panel := {r6baaaababbb with xl := r6baaaababbb.xl.mid r6baaaababbb.xr}
noncomputable def hg6baaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baaaababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom6baaaababbbb : SqPack.T5.Cell19.CutGk.S80c239307c471688.fees.valid (5/256) (21/1024) r6baaaababbbb = true := by rw [panel_eq (a := r6baaaababbbb) (b := SqPack.T5.Cell19.CutGk.S80c239307c471688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S80c239307c471688.valid
theorem cents6baaaababbbb : SqPack.T5.Cell19.CutGk.S80c239307c471688.fees.pass 84 35 (select hg6baaaababbbb hw) (select vg6baaaababbbb vw) = true := by decide +kernel
theorem g6baaaababbbb : At table 84 35 (5/256) (21/1024) r6baaaababbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbb hg6baaaababbbb vg6baaaababbbb cents6baaaababbbb
theorem g6baaaababbb : At table 84 35 (5/256) (21/1024) r6baaaababbb := cutX (region := r6baaaababbb) g6baaaababbba g6baaaababbbb
theorem g6baaaababb : At table 84 35 (5/256) (21/1024) r6baaaababb := cutY (region := r6baaaababb) g6baaaababba g6baaaababbb
theorem g6baaaabab : At table 84 35 (5/256) (21/1024) r6baaaabab := cutX (region := r6baaaabab) g6baaaababa g6baaaababb
theorem g6baaaaba : At table 84 35 (5/256) (21/1024) r6baaaaba := cutY (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with xl := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with yr := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def hg6baaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,2]]
theorem geom6baaaabba : SqPack.T5.Cell19.CutGk.S28091a6b4eaba740.fees.valid (5/256) (21/1024) r6baaaabba = true := by rw [panel_eq (a := r6baaaabba) (b := SqPack.T5.Cell19.CutGk.S28091a6b4eaba740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S28091a6b4eaba740.valid
theorem cents6baaaabba : SqPack.T5.Cell19.CutGk.S28091a6b4eaba740.fees.pass 84 35 (select hg6baaaabba hw) (select vg6baaaabba vw) = true := by decide +kernel
theorem g6baaaabba : At table 84 35 (5/256) (21/1024) r6baaaabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabba hg6baaaabba vg6baaaabba cents6baaaabba
noncomputable def r6baaaabbb : Panel := {r6baaaabb with yl := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbba : Panel := {r6baaaabbb with xr := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def hg6baaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom6baaaabbba : SqPack.T5.Cell19.CutGk.Sc7f9a87ff34a8a4b.fees.valid (5/256) (21/1024) r6baaaabbba = true := by rw [panel_eq (a := r6baaaabbba) (b := SqPack.T5.Cell19.CutGk.Sc7f9a87ff34a8a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc7f9a87ff34a8a4b.valid
theorem cents6baaaabbba : SqPack.T5.Cell19.CutGk.Sc7f9a87ff34a8a4b.fees.pass 84 35 (select hg6baaaabbba hw) (select vg6baaaabbba vw) = true := by decide +kernel
theorem g6baaaabbba : At table 84 35 (5/256) (21/1024) r6baaaabbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbba hg6baaaabbba vg6baaaabbba cents6baaaabbba
noncomputable def r6baaaabbbb : Panel := {r6baaaabbb with xl := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def hg6baaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6baaaabbbb : SqPack.T5.Cell19.CutGk.Sa96c6d76d6969584.fees.valid (5/256) (21/1024) r6baaaabbbb = true := by rw [panel_eq (a := r6baaaabbbb) (b := SqPack.T5.Cell19.CutGk.Sa96c6d76d6969584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa96c6d76d6969584.valid
theorem cents6baaaabbbb : SqPack.T5.Cell19.CutGk.Sa96c6d76d6969584.fees.pass 84 35 (select hg6baaaabbbb hw) (select vg6baaaabbbb vw) = true := by decide +kernel
theorem g6baaaabbbb : At table 84 35 (5/256) (21/1024) r6baaaabbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbb hg6baaaabbbb vg6baaaabbbb cents6baaaabbbb
theorem g6baaaabbb : At table 84 35 (5/256) (21/1024) r6baaaabbb := cutX (region := r6baaaabbb) g6baaaabbba g6baaaabbbb
theorem g6baaaabb : At table 84 35 (5/256) (21/1024) r6baaaabb := cutY (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 84 35 (5/256) (21/1024) r6baaaab := cutX (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 84 35 (5/256) (21/1024) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with xr := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def hg6baaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
theorem geom6baaabaa : SqPack.T5.Cell19.CutGk.S83017ebf9a289b9e.fees.valid (5/256) (21/1024) r6baaabaa = true := by rw [panel_eq (a := r6baaabaa) (b := SqPack.T5.Cell19.CutGk.S83017ebf9a289b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S83017ebf9a289b9e.valid
theorem cents6baaabaa : SqPack.T5.Cell19.CutGk.S83017ebf9a289b9e.fees.pass 84 35 (select hg6baaabaa hw) (select vg6baaabaa vw) = true := by decide +kernel
theorem g6baaabaa : At table 84 35 (5/256) (21/1024) r6baaabaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaa hg6baaabaa vg6baaabaa cents6baaabaa
noncomputable def r6baaabab : Panel := {r6baaaba with xl := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def hg6baaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
noncomputable def vg6baaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6baaabab : SqPack.T5.Cell19.CutGk.Sd5290621ecc19367.fees.valid (5/256) (21/1024) r6baaabab = true := by rw [panel_eq (a := r6baaabab) (b := SqPack.T5.Cell19.CutGk.Sd5290621ecc19367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd5290621ecc19367.valid
theorem cents6baaabab : SqPack.T5.Cell19.CutGk.Sd5290621ecc19367.fees.pass 84 35 (select hg6baaabab hw) (select vg6baaabab vw) = true := by decide +kernel
theorem g6baaabab : At table 84 35 (5/256) (21/1024) r6baaabab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabab hg6baaabab vg6baaabab cents6baaabab
theorem g6baaaba : At table 84 35 (5/256) (21/1024) r6baaaba := cutX (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with yr := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def hg6baaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
theorem geom6baaabbaa : SqPack.T5.Cell19.CutGk.Sb3d9826da037d1e6.fees.valid (5/256) (21/1024) r6baaabbaa = true := by rw [panel_eq (a := r6baaabbaa) (b := SqPack.T5.Cell19.CutGk.Sb3d9826da037d1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb3d9826da037d1e6.valid
theorem cents6baaabbaa : SqPack.T5.Cell19.CutGk.Sb3d9826da037d1e6.fees.pass 84 35 (select hg6baaabbaa hw) (select vg6baaabbaa vw) = true := by decide +kernel
theorem g6baaabbaa : At table 84 35 (5/256) (21/1024) r6baaabbaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaa hg6baaabbaa vg6baaabbaa cents6baaabbaa
noncomputable def r6baaabbab : Panel := {r6baaabba with yl := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def hg6baaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6baaabbab : SqPack.T5.Cell19.CutGk.S95a609b1586b7e11.fees.valid (5/256) (21/1024) r6baaabbab = true := by rw [panel_eq (a := r6baaabbab) (b := SqPack.T5.Cell19.CutGk.S95a609b1586b7e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S95a609b1586b7e11.valid
theorem cents6baaabbab : SqPack.T5.Cell19.CutGk.S95a609b1586b7e11.fees.pass 84 35 (select hg6baaabbab hw) (select vg6baaabbab vw) = true := by decide +kernel
theorem g6baaabbab : At table 84 35 (5/256) (21/1024) r6baaabbab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbab hg6baaabbab vg6baaabbab cents6baaabbab
theorem g6baaabba : At table 84 35 (5/256) (21/1024) r6baaabba := cutY (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabbb : List (List ℕ) := [[2,0,0,0,0,0,6],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6baaabbb : SqPack.T5.Cell19.CutGk.Sae28086bc96e0721.fees.valid (5/256) (21/1024) r6baaabbb = true := by rw [panel_eq (a := r6baaabbb) (b := SqPack.T5.Cell19.CutGk.Sae28086bc96e0721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae28086bc96e0721.valid
theorem cents6baaabbb : SqPack.T5.Cell19.CutGk.Sae28086bc96e0721.fees.pass 84 35 (select hg6baaabbb hw) (select vg6baaabbb vw) = true := by decide +kernel
theorem g6baaabbb : At table 84 35 (5/256) (21/1024) r6baaabbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbb hg6baaabbb vg6baaabbb cents6baaabbb
theorem g6baaabb : At table 84 35 (5/256) (21/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 84 35 (5/256) (21/1024) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 84 35 (5/256) (21/1024) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
theorem f6baaa : Paid table 19 84 35 .right .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g6baaa
noncomputable def r6baab : Panel := relative .right .left 0 0
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baabaaa : Panel := {r6baabaa with xr := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with yr := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def hg6baabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baabaaaa : SqPack.T5.Cell19.CutGk.S4d151135391d64a5.fees.valid (21/1024) (11/512) r6baabaaaa = true := by rw [panel_eq (a := r6baabaaaa) (b := SqPack.T5.Cell19.CutGk.S4d151135391d64a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d151135391d64a5.valid
theorem cents6baabaaaa : SqPack.T5.Cell19.CutGk.S4d151135391d64a5.fees.pass 84 35 (select hg6baabaaaa hw) (select vg6baabaaaa vw) = true := by decide +kernel
theorem g6baabaaaa : At table 84 35 (21/1024) (11/512) r6baabaaaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaa hg6baabaaaa vg6baabaaaa cents6baabaaaa
noncomputable def r6baabaaab : Panel := {r6baabaaa with yl := r6baabaaa.yl.mid r6baabaaa.yr}
noncomputable def r6baabaaaba : Panel := {r6baabaaab with xr := r6baabaaab.xl.mid r6baabaaab.xr}
noncomputable def hg6baabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baabaaaba : SqPack.T5.Cell19.CutGk.S89e8001faae829e2.fees.valid (21/1024) (11/512) r6baabaaaba = true := by rw [panel_eq (a := r6baabaaaba) (b := SqPack.T5.Cell19.CutGk.S89e8001faae829e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S89e8001faae829e2.valid
theorem cents6baabaaaba : SqPack.T5.Cell19.CutGk.S89e8001faae829e2.fees.pass 84 35 (select hg6baabaaaba hw) (select vg6baabaaaba vw) = true := by decide +kernel
theorem g6baabaaaba : At table 84 35 (21/1024) (11/512) r6baabaaaba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaba hg6baabaaaba vg6baabaaaba cents6baabaaaba
noncomputable def r6baabaaabb : Panel := {r6baabaaab with xl := r6baabaaab.xl.mid r6baabaaab.xr}
noncomputable def r6baabaaabba : Panel := {r6baabaaabb with yr := r6baabaaabb.yl.mid r6baabaaabb.yr}
noncomputable def hg6baabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7]]
theorem geom6baabaaabba : SqPack.T5.Cell19.CutGk.S2b2d15930ab9d2a1.fees.valid (21/1024) (11/512) r6baabaaabba = true := by rw [panel_eq (a := r6baabaaabba) (b := SqPack.T5.Cell19.CutGk.S2b2d15930ab9d2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2b2d15930ab9d2a1.valid
theorem cents6baabaaabba : SqPack.T5.Cell19.CutGk.S2b2d15930ab9d2a1.fees.pass 84 35 (select hg6baabaaabba hw) (select vg6baabaaabba vw) = true := by decide +kernel
theorem g6baabaaabba : At table 84 35 (21/1024) (11/512) r6baabaaabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabba hg6baabaaabba vg6baabaaabba cents6baabaaabba
noncomputable def r6baabaaabbb : Panel := {r6baabaaabb with yl := r6baabaaabb.yl.mid r6baabaaabb.yr}
noncomputable def hg6baabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7]]
theorem geom6baabaaabbb : SqPack.T5.Cell19.CutGk.S30bd42528bb279c8.fees.valid (21/1024) (11/512) r6baabaaabbb = true := by rw [panel_eq (a := r6baabaaabbb) (b := SqPack.T5.Cell19.CutGk.S30bd42528bb279c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S30bd42528bb279c8.valid
theorem cents6baabaaabbb : SqPack.T5.Cell19.CutGk.S30bd42528bb279c8.fees.pass 84 35 (select hg6baabaaabbb hw) (select vg6baabaaabbb vw) = true := by decide +kernel
theorem g6baabaaabbb : At table 84 35 (21/1024) (11/512) r6baabaaabbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaabbb hg6baabaaabbb vg6baabaaabbb cents6baabaaabbb
theorem g6baabaaabb : At table 84 35 (21/1024) (11/512) r6baabaaabb := cutY (region := r6baabaaabb) g6baabaaabba g6baabaaabbb
theorem g6baabaaab : At table 84 35 (21/1024) (11/512) r6baabaaab := cutX (region := r6baabaaab) g6baabaaaba g6baabaaabb
theorem g6baabaaa : At table 84 35 (21/1024) (11/512) r6baabaaa := cutY (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with xl := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def hg6baabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,2]]
theorem geom6baabaab : SqPack.T5.Cell19.CutGk.S34b51bd51d23951e.fees.valid (21/1024) (11/512) r6baabaab = true := by rw [panel_eq (a := r6baabaab) (b := SqPack.T5.Cell19.CutGk.S34b51bd51d23951e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34b51bd51d23951e.valid
theorem cents6baabaab : SqPack.T5.Cell19.CutGk.S34b51bd51d23951e.fees.pass 84 35 (select hg6baabaab hw) (select vg6baabaab vw) = true := by decide +kernel
theorem g6baabaab : At table 84 35 (21/1024) (11/512) r6baabaab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaab hg6baabaab vg6baabaab cents6baabaab
theorem g6baabaa : At table 84 35 (21/1024) (11/512) r6baabaa := cutX (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baababa : Panel := {r6baabab with xr := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababaa : Panel := {r6baababa with yr := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baababaaa : Panel := {r6baababaa with xr := r6baababaa.xl.mid r6baababaa.xr}
noncomputable def hg6baababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baababaaa : SqPack.T5.Cell19.CutGk.S42410cb8dc0d609c.fees.valid (21/1024) (11/512) r6baababaaa = true := by rw [panel_eq (a := r6baababaaa) (b := SqPack.T5.Cell19.CutGk.S42410cb8dc0d609c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S42410cb8dc0d609c.valid
theorem cents6baababaaa : SqPack.T5.Cell19.CutGk.S42410cb8dc0d609c.fees.pass 84 35 (select hg6baababaaa hw) (select vg6baababaaa vw) = true := by decide +kernel
theorem g6baababaaa : At table 84 35 (21/1024) (11/512) r6baababaaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaa hg6baababaaa vg6baababaaa cents6baababaaa
noncomputable def r6baababaab : Panel := {r6baababaa with xl := r6baababaa.xl.mid r6baababaa.xr}
noncomputable def r6baababaaba : Panel := {r6baababaab with yr := r6baababaab.yl.mid r6baababaab.yr}
noncomputable def hg6baababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaaba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7]]
theorem geom6baababaaba : SqPack.T5.Cell19.CutGk.Sdf10f8083539f697.fees.valid (21/1024) (11/512) r6baababaaba = true := by rw [panel_eq (a := r6baababaaba) (b := SqPack.T5.Cell19.CutGk.Sdf10f8083539f697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf10f8083539f697.valid
theorem cents6baababaaba : SqPack.T5.Cell19.CutGk.Sdf10f8083539f697.fees.pass 84 35 (select hg6baababaaba hw) (select vg6baababaaba vw) = true := by decide +kernel
theorem g6baababaaba : At table 84 35 (21/1024) (11/512) r6baababaaba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababaaba hg6baababaaba vg6baababaaba cents6baababaaba
noncomputable def r6baababaabb : Panel := {r6baababaab with yl := r6baababaab.yl.mid r6baababaab.yr}
noncomputable def r6baababaabba : Panel := {r6baababaabb with xr := r6baababaabb.xl.mid r6baababaabb.xr}
noncomputable def hg6baababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baababaabba : SqPack.T5.Cell19.CutGk.S0b3695c3508fe49d.fees.valid (21/1024) (11/512) r6baababaabba = true := by rw [panel_eq (a := r6baababaabba) (b := SqPack.T5.Cell19.CutGk.S0b3695c3508fe49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0b3695c3508fe49d.valid
theorem cents6baababaabba : SqPack.T5.Cell19.CutGk.S0b3695c3508fe49d.fees.pass 84 35 (select hg6baababaabba hw) (select vg6baababaabba vw) = true := by decide +kernel
theorem g6baababaabba : At table 84 35 (21/1024) (11/512) r6baababaabba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabba hg6baababaabba vg6baababaabba cents6baababaabba
noncomputable def r6baababaabbb : Panel := {r6baababaabb with xl := r6baababaabb.xl.mid r6baababaabb.xr}
noncomputable def hg6baababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baababaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom6baababaabbb : SqPack.T5.Cell19.CutGk.Sb5d265c58cacebb7.fees.valid (21/1024) (11/512) r6baababaabbb = true := by rw [panel_eq (a := r6baababaabbb) (b := SqPack.T5.Cell19.CutGk.Sb5d265c58cacebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5d265c58cacebb7.valid
theorem cents6baababaabbb : SqPack.T5.Cell19.CutGk.Sb5d265c58cacebb7.fees.pass 84 35 (select hg6baababaabbb hw) (select vg6baababaabbb vw) = true := by decide +kernel
theorem g6baababaabbb : At table 84 35 (21/1024) (11/512) r6baababaabbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababaabbb hg6baababaabbb vg6baababaabbb cents6baababaabbb
theorem g6baababaabb : At table 84 35 (21/1024) (11/512) r6baababaabb := cutX (region := r6baababaabb) g6baababaabba g6baababaabbb
theorem g6baababaab : At table 84 35 (21/1024) (11/512) r6baababaab := cutY (region := r6baababaab) g6baababaaba g6baababaabb
theorem g6baababaa : At table 84 35 (21/1024) (11/512) r6baababaa := cutX (region := r6baababaa) g6baababaaa g6baababaab
noncomputable def r6baababab : Panel := {r6baababa with yl := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baabababa : Panel := {r6baababab with xr := r6baababab.xl.mid r6baababab.xr}
noncomputable def hg6baabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baabababa : SqPack.T5.Cell19.CutGk.S84c15dc99c35c656.fees.valid (21/1024) (11/512) r6baabababa = true := by rw [panel_eq (a := r6baabababa) (b := SqPack.T5.Cell19.CutGk.S84c15dc99c35c656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S84c15dc99c35c656.valid
theorem cents6baabababa : SqPack.T5.Cell19.CutGk.S84c15dc99c35c656.fees.pass 84 35 (select hg6baabababa hw) (select vg6baabababa vw) = true := by decide +kernel
theorem g6baabababa : At table 84 35 (21/1024) (11/512) r6baabababa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabababa hg6baabababa vg6baabababa cents6baabababa
noncomputable def r6baabababb : Panel := {r6baababab with xl := r6baababab.xl.mid r6baababab.xr}
noncomputable def r6baabababba : Panel := {r6baabababb with yr := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def r6baabababbaa : Panel := {r6baabababba with xr := r6baabababba.xl.mid r6baabababba.xr}
noncomputable def hg6baabababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baabababbaa : SqPack.T5.Cell19.CutGk.Sfb1da88290da2e36.fees.valid (21/1024) (11/512) r6baabababbaa = true := by rw [panel_eq (a := r6baabababbaa) (b := SqPack.T5.Cell19.CutGk.Sfb1da88290da2e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfb1da88290da2e36.valid
theorem cents6baabababbaa : SqPack.T5.Cell19.CutGk.Sfb1da88290da2e36.fees.pass 84 35 (select hg6baabababbaa hw) (select vg6baabababbaa vw) = true := by decide +kernel
theorem g6baabababbaa : At table 84 35 (21/1024) (11/512) r6baabababbaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbaa hg6baabababbaa vg6baabababbaa cents6baabababbaa
noncomputable def r6baabababbab : Panel := {r6baabababba with xl := r6baabababba.xl.mid r6baabababba.xr}
noncomputable def hg6baabababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baabababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom6baabababbab : SqPack.T5.Cell19.CutGk.S5b95befcaf574297.fees.valid (21/1024) (11/512) r6baabababbab = true := by rw [panel_eq (a := r6baabababbab) (b := SqPack.T5.Cell19.CutGk.S5b95befcaf574297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5b95befcaf574297.valid
theorem cents6baabababbab : SqPack.T5.Cell19.CutGk.S5b95befcaf574297.fees.pass 84 35 (select hg6baabababbab hw) (select vg6baabababbab vw) = true := by decide +kernel
theorem g6baabababbab : At table 84 35 (21/1024) (11/512) r6baabababbab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbab hg6baabababbab vg6baabababbab cents6baabababbab
theorem g6baabababba : At table 84 35 (21/1024) (11/512) r6baabababba := cutX (region := r6baabababba) g6baabababbaa g6baabababbab
noncomputable def r6baabababbb : Panel := {r6baabababb with yl := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def r6baabababbba : Panel := {r6baabababbb with xr := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def r6baabababbbaa : Panel := {r6baabababbba with yr := r6baabababbba.yl.mid r6baabababbba.yr}
noncomputable def r6baabababbbaaa : Panel := {r6baabababbbaa with xr := r6baabababbbaa.xl.mid r6baabababbbaa.xr}
noncomputable def hg6baabababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baabababbbaaa : SqPack.T5.Cell19.CutGk.Se4fbc6bed0fa4450.fees.valid (21/1024) (11/512) r6baabababbbaaa = true := by rw [panel_eq (a := r6baabababbbaaa) (b := SqPack.T5.Cell19.CutGk.Se4fbc6bed0fa4450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se4fbc6bed0fa4450.valid
theorem cents6baabababbbaaa : SqPack.T5.Cell19.CutGk.Se4fbc6bed0fa4450.fees.pass 84 35 (select hg6baabababbbaaa hw) (select vg6baabababbbaaa vw) = true := by decide +kernel
theorem g6baabababbbaaa : At table 84 35 (21/1024) (11/512) r6baabababbbaaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbaaa hg6baabababbbaaa vg6baabababbbaaa cents6baabababbbaaa
noncomputable def r6baabababbbaab : Panel := {r6baabababbbaa with xl := r6baabababbbaa.xl.mid r6baabababbbaa.xr}
noncomputable def hg6baabababbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom6baabababbbaab : SqPack.T5.Cell19.CutGk.Sc3c1fee9150e1bb3.fees.valid (21/1024) (11/512) r6baabababbbaab = true := by rw [panel_eq (a := r6baabababbbaab) (b := SqPack.T5.Cell19.CutGk.Sc3c1fee9150e1bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc3c1fee9150e1bb3.valid
theorem cents6baabababbbaab : SqPack.T5.Cell19.CutGk.Sc3c1fee9150e1bb3.fees.pass 84 35 (select hg6baabababbbaab hw) (select vg6baabababbbaab vw) = true := by decide +kernel
theorem g6baabababbbaab : At table 84 35 (21/1024) (11/512) r6baabababbbaab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbaab hg6baabababbbaab vg6baabababbbaab cents6baabababbbaab
theorem g6baabababbbaa : At table 84 35 (21/1024) (11/512) r6baabababbbaa := cutX (region := r6baabababbbaa) g6baabababbbaaa g6baabababbbaab
noncomputable def r6baabababbbab : Panel := {r6baabababbba with yl := r6baabababbba.yl.mid r6baabababbba.yr}
noncomputable def r6baabababbbaba : Panel := {r6baabababbbab with xr := r6baabababbbab.xl.mid r6baabababbbab.xr}
noncomputable def hg6baabababbbaba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6baabababbbaba : SqPack.T5.Cell19.CutGk.Sc4c2746de46495cf.fees.valid (21/1024) (11/512) r6baabababbbaba = true := by rw [panel_eq (a := r6baabababbbaba) (b := SqPack.T5.Cell19.CutGk.Sc4c2746de46495cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4c2746de46495cf.valid
theorem cents6baabababbbaba : SqPack.T5.Cell19.CutGk.Sc4c2746de46495cf.fees.pass 84 35 (select hg6baabababbbaba hw) (select vg6baabababbbaba vw) = true := by decide +kernel
theorem g6baabababbbaba : At table 84 35 (21/1024) (11/512) r6baabababbbaba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbaba hg6baabababbbaba vg6baabababbbaba cents6baabababbbaba
noncomputable def r6baabababbbabb : Panel := {r6baabababbbab with xl := r6baabababbbab.xl.mid r6baabababbbab.xr}
noncomputable def hg6baabababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom6baabababbbabb : SqPack.T5.Cell19.CutGk.S50682929d86915ba.fees.valid (21/1024) (11/512) r6baabababbbabb = true := by rw [panel_eq (a := r6baabababbbabb) (b := SqPack.T5.Cell19.CutGk.S50682929d86915ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S50682929d86915ba.valid
theorem cents6baabababbbabb : SqPack.T5.Cell19.CutGk.S50682929d86915ba.fees.pass 84 35 (select hg6baabababbbabb hw) (select vg6baabababbbabb vw) = true := by decide +kernel
theorem g6baabababbbabb : At table 84 35 (21/1024) (11/512) r6baabababbbabb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbabb hg6baabababbbabb vg6baabababbbabb cents6baabababbbabb
theorem g6baabababbbab : At table 84 35 (21/1024) (11/512) r6baabababbbab := cutX (region := r6baabababbbab) g6baabababbbaba g6baabababbbabb
theorem g6baabababbba : At table 84 35 (21/1024) (11/512) r6baabababbba := cutY (region := r6baabababbba) g6baabababbbaa g6baabababbbab
noncomputable def r6baabababbbb : Panel := {r6baabababbb with xl := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def hg6baabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baabababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom6baabababbbb : SqPack.T5.Cell19.CutGk.S404ac3023428bff6.fees.valid (21/1024) (11/512) r6baabababbbb = true := by rw [panel_eq (a := r6baabababbbb) (b := SqPack.T5.Cell19.CutGk.S404ac3023428bff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S404ac3023428bff6.valid
theorem cents6baabababbbb : SqPack.T5.Cell19.CutGk.S404ac3023428bff6.fees.pass 84 35 (select hg6baabababbbb hw) (select vg6baabababbbb vw) = true := by decide +kernel
theorem g6baabababbbb : At table 84 35 (21/1024) (11/512) r6baabababbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbb hg6baabababbbb vg6baabababbbb cents6baabababbbb
theorem g6baabababbb : At table 84 35 (21/1024) (11/512) r6baabababbb := cutX (region := r6baabababbb) g6baabababbba g6baabababbbb
theorem g6baabababb : At table 84 35 (21/1024) (11/512) r6baabababb := cutY (region := r6baabababb) g6baabababba g6baabababbb
theorem g6baababab : At table 84 35 (21/1024) (11/512) r6baababab := cutX (region := r6baababab) g6baabababa g6baabababb
theorem g6baababa : At table 84 35 (21/1024) (11/512) r6baababa := cutY (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with xl := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababba : Panel := {r6baababb with yr := r6baababb.yl.mid r6baababb.yr}
noncomputable def hg6baababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,2]]
theorem geom6baababba : SqPack.T5.Cell19.CutGk.S87c71d91ac3d8415.fees.valid (21/1024) (11/512) r6baababba = true := by rw [panel_eq (a := r6baababba) (b := SqPack.T5.Cell19.CutGk.S87c71d91ac3d8415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S87c71d91ac3d8415.valid
theorem cents6baababba : SqPack.T5.Cell19.CutGk.S87c71d91ac3d8415.fees.pass 84 35 (select hg6baababba hw) (select vg6baababba vw) = true := by decide +kernel
theorem g6baababba : At table 84 35 (21/1024) (11/512) r6baababba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababba hg6baababba vg6baababba cents6baababba
noncomputable def r6baababbb : Panel := {r6baababb with yl := r6baababb.yl.mid r6baababb.yr}
noncomputable def r6baababbba : Panel := {r6baababbb with xr := r6baababbb.xl.mid r6baababbb.xr}
noncomputable def hg6baababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0]]
theorem geom6baababbba : SqPack.T5.Cell19.CutGk.S3597ead4015bbd27.fees.valid (21/1024) (11/512) r6baababbba = true := by rw [panel_eq (a := r6baababbba) (b := SqPack.T5.Cell19.CutGk.S3597ead4015bbd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3597ead4015bbd27.valid
theorem cents6baababbba : SqPack.T5.Cell19.CutGk.S3597ead4015bbd27.fees.pass 84 35 (select hg6baababbba hw) (select vg6baababbba vw) = true := by decide +kernel
theorem g6baababbba : At table 84 35 (21/1024) (11/512) r6baababbba := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbba hg6baababbba vg6baababbba cents6baababbba
noncomputable def r6baababbbb : Panel := {r6baababbb with xl := r6baababbb.xl.mid r6baababbb.xr}
noncomputable def hg6baababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6baababbbb : SqPack.T5.Cell19.CutGk.Se78af1f47ad28423.fees.valid (21/1024) (11/512) r6baababbbb = true := by rw [panel_eq (a := r6baababbbb) (b := SqPack.T5.Cell19.CutGk.Se78af1f47ad28423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se78af1f47ad28423.valid
theorem cents6baababbbb : SqPack.T5.Cell19.CutGk.Se78af1f47ad28423.fees.pass 84 35 (select hg6baababbbb hw) (select vg6baababbbb vw) = true := by decide +kernel
theorem g6baababbbb : At table 84 35 (21/1024) (11/512) r6baababbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbb hg6baababbbb vg6baababbbb cents6baababbbb
theorem g6baababbb : At table 84 35 (21/1024) (11/512) r6baababbb := cutX (region := r6baababbb) g6baababbba g6baababbbb
theorem g6baababb : At table 84 35 (21/1024) (11/512) r6baababb := cutY (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 84 35 (21/1024) (11/512) r6baabab := cutX (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 84 35 (21/1024) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with xr := r6baabba.xl.mid r6baabba.xr}
noncomputable def hg6baabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
theorem geom6baabbaa : SqPack.T5.Cell19.CutGk.Sb50f24e455a40c3d.fees.valid (21/1024) (11/512) r6baabbaa = true := by rw [panel_eq (a := r6baabbaa) (b := SqPack.T5.Cell19.CutGk.Sb50f24e455a40c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb50f24e455a40c3d.valid
theorem cents6baabbaa : SqPack.T5.Cell19.CutGk.Sb50f24e455a40c3d.fees.pass 84 35 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 84 35 (21/1024) (11/512) r6baabbaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with xl := r6baabba.xl.mid r6baabba.xr}
noncomputable def hg6baabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6baabbab : SqPack.T5.Cell19.CutGk.S21d986a4048fd3b8.fees.valid (21/1024) (11/512) r6baabbab = true := by rw [panel_eq (a := r6baabbab) (b := SqPack.T5.Cell19.CutGk.S21d986a4048fd3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S21d986a4048fd3b8.valid
theorem cents6baabbab : SqPack.T5.Cell19.CutGk.S21d986a4048fd3b8.fees.pass 84 35 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 84 35 (21/1024) (11/512) r6baabbab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 84 35 (21/1024) (11/512) r6baabba := cutX (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with yr := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
theorem geom6baabbbaa : SqPack.T5.Cell19.CutGk.Sb8cbc2d3b7770339.fees.valid (21/1024) (11/512) r6baabbbaa = true := by rw [panel_eq (a := r6baabbbaa) (b := SqPack.T5.Cell19.CutGk.Sb8cbc2d3b7770339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb8cbc2d3b7770339.valid
theorem cents6baabbbaa : SqPack.T5.Cell19.CutGk.Sb8cbc2d3b7770339.fees.pass 84 35 (select hg6baabbbaa hw) (select vg6baabbbaa vw) = true := by decide +kernel
theorem g6baabbbaa : At table 84 35 (21/1024) (11/512) r6baabbbaa := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaa hg6baabbbaa vg6baabbbaa cents6baabbbaa
noncomputable def r6baabbbab : Panel := {r6baabbba with yl := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def hg6baabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6baabbbab : SqPack.T5.Cell19.CutGk.S212bb7883bb50c33.fees.valid (21/1024) (11/512) r6baabbbab = true := by rw [panel_eq (a := r6baabbbab) (b := SqPack.T5.Cell19.CutGk.S212bb7883bb50c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S212bb7883bb50c33.valid
theorem cents6baabbbab : SqPack.T5.Cell19.CutGk.S212bb7883bb50c33.fees.pass 84 35 (select hg6baabbbab hw) (select vg6baabbbab vw) = true := by decide +kernel
theorem g6baabbbab : At table 84 35 (21/1024) (11/512) r6baabbbab := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbab hg6baabbbab vg6baabbbab cents6baabbbab
theorem g6baabbba : At table 84 35 (21/1024) (11/512) r6baabbba := cutY (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbbb : List (List ℕ) := [[2,0,0,0,0,0,6],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6baabbbb : SqPack.T5.Cell19.CutGk.S98cf5202eb705183.fees.valid (21/1024) (11/512) r6baabbbb = true := by rw [panel_eq (a := r6baabbbb) (b := SqPack.T5.Cell19.CutGk.S98cf5202eb705183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98cf5202eb705183.valid
theorem cents6baabbbb : SqPack.T5.Cell19.CutGk.S98cf5202eb705183.fees.pass 84 35 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 84 35 (21/1024) (11/512) r6baabbbb := windowAt SqPack.T5.Layer19.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 84 35 (21/1024) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 84 35 (21/1024) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 84 35 (21/1024) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem f6baab : Paid table 19 84 35 .right .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baab
theorem f6baa : Paid table 19 84 35 .right .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f6baaa f6baab
#print axioms f6baa
end SqPack.T5.Cell19.Cut84N35B1
