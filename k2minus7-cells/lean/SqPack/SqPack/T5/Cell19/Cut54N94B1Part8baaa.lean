import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg1269
import SqPack.T5.Cell19.CutGg1270
import SqPack.T5.Cell19.CutGg1271
import SqPack.T5.Cell19.CutGg1272
import SqPack.T5.Cell19.CutGg1273
import SqPack.T5.Cell19.CutGg1274
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N94B1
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
noncomputable def r8baaa : Panel := relative .right .right 0 0
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with xr := r8baaaaa.xl.mid r8baaaaa.xr}
noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with yr := r8baaaaaa.yl.mid r8baaaaaa.yr}
noncomputable def hg8baaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8baaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8baaaaaaa : SqPack.T5.Cell19.CutGg.Sf55aa2f1c69fef87.fees.valid (5/256) (21/1024) r8baaaaaaa = true := by rw [panel_eq (a := r8baaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sf55aa2f1c69fef87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf55aa2f1c69fef87.valid
theorem cents8baaaaaaa : SqPack.T5.Cell19.CutGg.Sf55aa2f1c69fef87.fees.pass 54 94 (select hg8baaaaaaa hw) (select vg8baaaaaaa vw) = true := by decide +kernel
theorem g8baaaaaaa : At table 54 94 (5/256) (21/1024) r8baaaaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaa hg8baaaaaaa vg8baaaaaaa cents8baaaaaaa
noncomputable def r8baaaaaab : Panel := {r8baaaaaa with yl := r8baaaaaa.yl.mid r8baaaaaa.yr}
noncomputable def r8baaaaaaba : Panel := {r8baaaaaab with xr := r8baaaaaab.xl.mid r8baaaaaab.xr}
noncomputable def r8baaaaaabaa : Panel := {r8baaaaaaba with yr := r8baaaaaaba.yl.mid r8baaaaaaba.yr}
noncomputable def hg8baaaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8baaaaaabaa : SqPack.T5.Cell19.CutGg.Sc79d62df71b8ad30.fees.valid (5/256) (21/1024) r8baaaaaabaa = true := by rw [panel_eq (a := r8baaaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sc79d62df71b8ad30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc79d62df71b8ad30.valid
theorem cents8baaaaaabaa : SqPack.T5.Cell19.CutGg.Sc79d62df71b8ad30.fees.pass 54 94 (select hg8baaaaaabaa hw) (select vg8baaaaaabaa vw) = true := by decide +kernel
theorem g8baaaaaabaa : At table 54 94 (5/256) (21/1024) r8baaaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabaa hg8baaaaaabaa vg8baaaaaabaa cents8baaaaaabaa
noncomputable def r8baaaaaabab : Panel := {r8baaaaaaba with yl := r8baaaaaaba.yl.mid r8baaaaaaba.yr}
noncomputable def hg8baaaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8baaaaaabab : SqPack.T5.Cell19.CutGg.S42f45b2a7f035171.fees.valid (5/256) (21/1024) r8baaaaaabab = true := by rw [panel_eq (a := r8baaaaaabab) (b := SqPack.T5.Cell19.CutGg.S42f45b2a7f035171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42f45b2a7f035171.valid
theorem cents8baaaaaabab : SqPack.T5.Cell19.CutGg.S42f45b2a7f035171.fees.pass 54 94 (select hg8baaaaaabab hw) (select vg8baaaaaabab vw) = true := by decide +kernel
theorem g8baaaaaabab : At table 54 94 (5/256) (21/1024) r8baaaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabab hg8baaaaaabab vg8baaaaaabab cents8baaaaaabab
theorem g8baaaaaaba : At table 54 94 (5/256) (21/1024) r8baaaaaaba := cutY (region := r8baaaaaaba) g8baaaaaabaa g8baaaaaabab
noncomputable def r8baaaaaabb : Panel := {r8baaaaaab with xl := r8baaaaaab.xl.mid r8baaaaaab.xr}
noncomputable def r8baaaaaabba : Panel := {r8baaaaaabb with yr := r8baaaaaabb.yl.mid r8baaaaaabb.yr}
noncomputable def hg8baaaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8baaaaaabba : SqPack.T5.Cell19.CutGg.S5db307fcf55a2e68.fees.valid (5/256) (21/1024) r8baaaaaabba = true := by rw [panel_eq (a := r8baaaaaabba) (b := SqPack.T5.Cell19.CutGg.S5db307fcf55a2e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5db307fcf55a2e68.valid
theorem cents8baaaaaabba : SqPack.T5.Cell19.CutGg.S5db307fcf55a2e68.fees.pass 54 94 (select hg8baaaaaabba hw) (select vg8baaaaaabba vw) = true := by decide +kernel
theorem g8baaaaaabba : At table 54 94 (5/256) (21/1024) r8baaaaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabba hg8baaaaaabba vg8baaaaaabba cents8baaaaaabba
noncomputable def r8baaaaaabbb : Panel := {r8baaaaaabb with yl := r8baaaaaabb.yl.mid r8baaaaaabb.yr}
noncomputable def hg8baaaaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8baaaaaabbb : SqPack.T5.Cell19.CutGg.Scb806b2bd7d18810.fees.valid (5/256) (21/1024) r8baaaaaabbb = true := by rw [panel_eq (a := r8baaaaaabbb) (b := SqPack.T5.Cell19.CutGg.Scb806b2bd7d18810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb806b2bd7d18810.valid
theorem cents8baaaaaabbb : SqPack.T5.Cell19.CutGg.Scb806b2bd7d18810.fees.pass 54 94 (select hg8baaaaaabbb hw) (select vg8baaaaaabbb vw) = true := by decide +kernel
theorem g8baaaaaabbb : At table 54 94 (5/256) (21/1024) r8baaaaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaabbb hg8baaaaaabbb vg8baaaaaabbb cents8baaaaaabbb
theorem g8baaaaaabb : At table 54 94 (5/256) (21/1024) r8baaaaaabb := cutY (region := r8baaaaaabb) g8baaaaaabba g8baaaaaabbb
theorem g8baaaaaab : At table 54 94 (5/256) (21/1024) r8baaaaaab := cutX (region := r8baaaaaab) g8baaaaaaba g8baaaaaabb
theorem g8baaaaaa : At table 54 94 (5/256) (21/1024) r8baaaaaa := cutY (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
noncomputable def r8baaaaab : Panel := {r8baaaaa with xl := r8baaaaa.xl.mid r8baaaaa.xr}
noncomputable def r8baaaaaba : Panel := {r8baaaaab with yr := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def r8baaaaabaa : Panel := {r8baaaaaba with xr := r8baaaaaba.xl.mid r8baaaaaba.xr}
noncomputable def hg8baaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8baaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8baaaaabaa : SqPack.T5.Cell19.CutGg.S3dc79b8620395622.fees.valid (5/256) (21/1024) r8baaaaabaa = true := by rw [panel_eq (a := r8baaaaabaa) (b := SqPack.T5.Cell19.CutGg.S3dc79b8620395622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3dc79b8620395622.valid
theorem cents8baaaaabaa : SqPack.T5.Cell19.CutGg.S3dc79b8620395622.fees.pass 54 94 (select hg8baaaaabaa hw) (select vg8baaaaabaa vw) = true := by decide +kernel
theorem g8baaaaabaa : At table 54 94 (5/256) (21/1024) r8baaaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabaa hg8baaaaabaa vg8baaaaabaa cents8baaaaabaa
noncomputable def r8baaaaabab : Panel := {r8baaaaaba with xl := r8baaaaaba.xl.mid r8baaaaaba.xr}
noncomputable def hg8baaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8baaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baaaaabab : SqPack.T5.Cell19.CutGg.S5e87aee69c41038c.fees.valid (5/256) (21/1024) r8baaaaabab = true := by rw [panel_eq (a := r8baaaaabab) (b := SqPack.T5.Cell19.CutGg.S5e87aee69c41038c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e87aee69c41038c.valid
theorem cents8baaaaabab : SqPack.T5.Cell19.CutGg.S5e87aee69c41038c.fees.pass 54 94 (select hg8baaaaabab hw) (select vg8baaaaabab vw) = true := by decide +kernel
theorem g8baaaaabab : At table 54 94 (5/256) (21/1024) r8baaaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabab hg8baaaaabab vg8baaaaabab cents8baaaaabab
theorem g8baaaaaba : At table 54 94 (5/256) (21/1024) r8baaaaaba := cutX (region := r8baaaaaba) g8baaaaabaa g8baaaaabab
noncomputable def r8baaaaabb : Panel := {r8baaaaab with yl := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def r8baaaaabba : Panel := {r8baaaaabb with xr := r8baaaaabb.xl.mid r8baaaaabb.xr}
noncomputable def r8baaaaabbaa : Panel := {r8baaaaabba with yr := r8baaaaabba.yl.mid r8baaaaabba.yr}
noncomputable def hg8baaaaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8baaaaabbaa : SqPack.T5.Cell19.CutGg.S8d88d5c4042b221a.fees.valid (5/256) (21/1024) r8baaaaabbaa = true := by rw [panel_eq (a := r8baaaaabbaa) (b := SqPack.T5.Cell19.CutGg.S8d88d5c4042b221a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d88d5c4042b221a.valid
theorem cents8baaaaabbaa : SqPack.T5.Cell19.CutGg.S8d88d5c4042b221a.fees.pass 54 94 (select hg8baaaaabbaa hw) (select vg8baaaaabbaa vw) = true := by decide +kernel
theorem g8baaaaabbaa : At table 54 94 (5/256) (21/1024) r8baaaaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbaa hg8baaaaabbaa vg8baaaaabbaa cents8baaaaabbaa
noncomputable def r8baaaaabbab : Panel := {r8baaaaabba with yl := r8baaaaabba.yl.mid r8baaaaabba.yr}
noncomputable def hg8baaaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8baaaaabbab : SqPack.T5.Cell19.CutGg.Sf903c664389dbb1b.fees.valid (5/256) (21/1024) r8baaaaabbab = true := by rw [panel_eq (a := r8baaaaabbab) (b := SqPack.T5.Cell19.CutGg.Sf903c664389dbb1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf903c664389dbb1b.valid
theorem cents8baaaaabbab : SqPack.T5.Cell19.CutGg.Sf903c664389dbb1b.fees.pass 54 94 (select hg8baaaaabbab hw) (select vg8baaaaabbab vw) = true := by decide +kernel
theorem g8baaaaabbab : At table 54 94 (5/256) (21/1024) r8baaaaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbab hg8baaaaabbab vg8baaaaabbab cents8baaaaabbab
theorem g8baaaaabba : At table 54 94 (5/256) (21/1024) r8baaaaabba := cutY (region := r8baaaaabba) g8baaaaabbaa g8baaaaabbab
noncomputable def r8baaaaabbb : Panel := {r8baaaaabb with xl := r8baaaaabb.xl.mid r8baaaaabb.xr}
noncomputable def r8baaaaabbba : Panel := {r8baaaaabbb with yr := r8baaaaabbb.yl.mid r8baaaaabbb.yr}
noncomputable def hg8baaaaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baaaaabbba : SqPack.T5.Cell19.CutGg.S8b0d99cc03595677.fees.valid (5/256) (21/1024) r8baaaaabbba = true := by rw [panel_eq (a := r8baaaaabbba) (b := SqPack.T5.Cell19.CutGg.S8b0d99cc03595677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b0d99cc03595677.valid
theorem cents8baaaaabbba : SqPack.T5.Cell19.CutGg.S8b0d99cc03595677.fees.pass 54 94 (select hg8baaaaabbba hw) (select vg8baaaaabbba vw) = true := by decide +kernel
theorem g8baaaaabbba : At table 54 94 (5/256) (21/1024) r8baaaaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbba hg8baaaaabbba vg8baaaaabbba cents8baaaaabbba
noncomputable def r8baaaaabbbb : Panel := {r8baaaaabbb with yl := r8baaaaabbb.yl.mid r8baaaaabbb.yr}
noncomputable def hg8baaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baaaaabbbb : SqPack.T5.Cell19.CutGg.Se453980ce7043f79.fees.valid (5/256) (21/1024) r8baaaaabbbb = true := by rw [panel_eq (a := r8baaaaabbbb) (b := SqPack.T5.Cell19.CutGg.Se453980ce7043f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se453980ce7043f79.valid
theorem cents8baaaaabbbb : SqPack.T5.Cell19.CutGg.Se453980ce7043f79.fees.pass 54 94 (select hg8baaaaabbbb hw) (select vg8baaaaabbbb vw) = true := by decide +kernel
theorem g8baaaaabbbb : At table 54 94 (5/256) (21/1024) r8baaaaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabbbb hg8baaaaabbbb vg8baaaaabbbb cents8baaaaabbbb
theorem g8baaaaabbb : At table 54 94 (5/256) (21/1024) r8baaaaabbb := cutY (region := r8baaaaabbb) g8baaaaabbba g8baaaaabbbb
theorem g8baaaaabb : At table 54 94 (5/256) (21/1024) r8baaaaabb := cutX (region := r8baaaaabb) g8baaaaabba g8baaaaabbb
theorem g8baaaaab : At table 54 94 (5/256) (21/1024) r8baaaaab := cutY (region := r8baaaaab) g8baaaaaba g8baaaaabb
theorem g8baaaaa : At table 54 94 (5/256) (21/1024) r8baaaaa := cutX (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaba : Panel := {r8baaaab with xr := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def r8baaaabaa : Panel := {r8baaaaba with yr := r8baaaaba.yl.mid r8baaaaba.yr}
noncomputable def hg8baaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8baaaabaa : SqPack.T5.Cell19.CutGg.S0d3ddac96a8bc7b6.fees.valid (5/256) (21/1024) r8baaaabaa = true := by rw [panel_eq (a := r8baaaabaa) (b := SqPack.T5.Cell19.CutGg.S0d3ddac96a8bc7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0d3ddac96a8bc7b6.valid
theorem cents8baaaabaa : SqPack.T5.Cell19.CutGg.S0d3ddac96a8bc7b6.fees.pass 54 94 (select hg8baaaabaa hw) (select vg8baaaabaa vw) = true := by decide +kernel
theorem g8baaaabaa : At table 54 94 (5/256) (21/1024) r8baaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaa hg8baaaabaa vg8baaaabaa cents8baaaabaa
noncomputable def r8baaaabab : Panel := {r8baaaaba with yl := r8baaaaba.yl.mid r8baaaaba.yr}
noncomputable def hg8baaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8baaaabab : SqPack.T5.Cell19.CutGg.S7fe9366c31d7067b.fees.valid (5/256) (21/1024) r8baaaabab = true := by rw [panel_eq (a := r8baaaabab) (b := SqPack.T5.Cell19.CutGg.S7fe9366c31d7067b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7fe9366c31d7067b.valid
theorem cents8baaaabab : SqPack.T5.Cell19.CutGg.S7fe9366c31d7067b.fees.pass 54 94 (select hg8baaaabab hw) (select vg8baaaabab vw) = true := by decide +kernel
theorem g8baaaabab : At table 54 94 (5/256) (21/1024) r8baaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabab hg8baaaabab vg8baaaabab cents8baaaabab
theorem g8baaaaba : At table 54 94 (5/256) (21/1024) r8baaaaba := cutY (region := r8baaaaba) g8baaaabaa g8baaaabab
noncomputable def r8baaaabb : Panel := {r8baaaab with xl := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def r8baaaabba : Panel := {r8baaaabb with yr := r8baaaabb.yl.mid r8baaaabb.yr}
noncomputable def hg8baaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baaaabba : SqPack.T5.Cell19.CutGg.S92386fed7731a6e4.fees.valid (5/256) (21/1024) r8baaaabba = true := by rw [panel_eq (a := r8baaaabba) (b := SqPack.T5.Cell19.CutGg.S92386fed7731a6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92386fed7731a6e4.valid
theorem cents8baaaabba : SqPack.T5.Cell19.CutGg.S92386fed7731a6e4.fees.pass 54 94 (select hg8baaaabba hw) (select vg8baaaabba vw) = true := by decide +kernel
theorem g8baaaabba : At table 54 94 (5/256) (21/1024) r8baaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabba hg8baaaabba vg8baaaabba cents8baaaabba
noncomputable def r8baaaabbb : Panel := {r8baaaabb with yl := r8baaaabb.yl.mid r8baaaabb.yr}
noncomputable def hg8baaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8baaaabbb : SqPack.T5.Cell19.CutGg.Sa06ef60e3c56fb3d.fees.valid (5/256) (21/1024) r8baaaabbb = true := by rw [panel_eq (a := r8baaaabbb) (b := SqPack.T5.Cell19.CutGg.Sa06ef60e3c56fb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa06ef60e3c56fb3d.valid
theorem cents8baaaabbb : SqPack.T5.Cell19.CutGg.Sa06ef60e3c56fb3d.fees.pass 54 94 (select hg8baaaabbb hw) (select vg8baaaabbb vw) = true := by decide +kernel
theorem g8baaaabbb : At table 54 94 (5/256) (21/1024) r8baaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbb hg8baaaabbb vg8baaaabbb cents8baaaabbb
theorem g8baaaabb : At table 54 94 (5/256) (21/1024) r8baaaabb := cutY (region := r8baaaabb) g8baaaabba g8baaaabbb
theorem g8baaaab : At table 54 94 (5/256) (21/1024) r8baaaab := cutX (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 54 94 (5/256) (21/1024) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabaa : Panel := {r8baaaba with xr := r8baaaba.xl.mid r8baaaba.xr}
noncomputable def r8baaabaaa : Panel := {r8baaabaa with yr := r8baaabaa.yl.mid r8baaabaa.yr}
noncomputable def r8baaabaaaa : Panel := {r8baaabaaa with xr := r8baaabaaa.xl.mid r8baaabaaa.xr}
noncomputable def hg8baaabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8baaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baaabaaaa : SqPack.T5.Cell19.CutGg.S1f92c46a8a11bca1.fees.valid (5/256) (21/1024) r8baaabaaaa = true := by rw [panel_eq (a := r8baaabaaaa) (b := SqPack.T5.Cell19.CutGg.S1f92c46a8a11bca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f92c46a8a11bca1.valid
theorem cents8baaabaaaa : SqPack.T5.Cell19.CutGg.S1f92c46a8a11bca1.fees.pass 54 94 (select hg8baaabaaaa hw) (select vg8baaabaaaa vw) = true := by decide +kernel
theorem g8baaabaaaa : At table 54 94 (5/256) (21/1024) r8baaabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaaa hg8baaabaaaa vg8baaabaaaa cents8baaabaaaa
noncomputable def r8baaabaaab : Panel := {r8baaabaaa with xl := r8baaabaaa.xl.mid r8baaabaaa.xr}
noncomputable def hg8baaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8baaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabaaab : SqPack.T5.Cell19.CutGg.S49b86951b031924c.fees.valid (5/256) (21/1024) r8baaabaaab = true := by rw [panel_eq (a := r8baaabaaab) (b := SqPack.T5.Cell19.CutGg.S49b86951b031924c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S49b86951b031924c.valid
theorem cents8baaabaaab : SqPack.T5.Cell19.CutGg.S49b86951b031924c.fees.pass 54 94 (select hg8baaabaaab hw) (select vg8baaabaaab vw) = true := by decide +kernel
theorem g8baaabaaab : At table 54 94 (5/256) (21/1024) r8baaabaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaaab hg8baaabaaab vg8baaabaaab cents8baaabaaab
theorem g8baaabaaa : At table 54 94 (5/256) (21/1024) r8baaabaaa := cutX (region := r8baaabaaa) g8baaabaaaa g8baaabaaab
noncomputable def r8baaabaab : Panel := {r8baaabaa with yl := r8baaabaa.yl.mid r8baaabaa.yr}
noncomputable def r8baaabaaba : Panel := {r8baaabaab with xr := r8baaabaab.xl.mid r8baaabaab.xr}
noncomputable def r8baaabaabaa : Panel := {r8baaabaaba with yr := r8baaabaaba.yl.mid r8baaabaaba.yr}
noncomputable def hg8baaabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baaabaabaa : SqPack.T5.Cell19.CutGg.Sae98321e2a0513bd.fees.valid (5/256) (21/1024) r8baaabaabaa = true := by rw [panel_eq (a := r8baaabaabaa) (b := SqPack.T5.Cell19.CutGg.Sae98321e2a0513bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae98321e2a0513bd.valid
theorem cents8baaabaabaa : SqPack.T5.Cell19.CutGg.Sae98321e2a0513bd.fees.pass 54 94 (select hg8baaabaabaa hw) (select vg8baaabaabaa vw) = true := by decide +kernel
theorem g8baaabaabaa : At table 54 94 (5/256) (21/1024) r8baaabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabaa hg8baaabaabaa vg8baaabaabaa cents8baaabaabaa
noncomputable def r8baaabaabab : Panel := {r8baaabaaba with yl := r8baaabaaba.yl.mid r8baaabaaba.yr}
noncomputable def hg8baaabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baaabaabab : SqPack.T5.Cell19.CutGg.S4a27009bf879a6cd.fees.valid (5/256) (21/1024) r8baaabaabab = true := by rw [panel_eq (a := r8baaabaabab) (b := SqPack.T5.Cell19.CutGg.S4a27009bf879a6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a27009bf879a6cd.valid
theorem cents8baaabaabab : SqPack.T5.Cell19.CutGg.S4a27009bf879a6cd.fees.pass 54 94 (select hg8baaabaabab hw) (select vg8baaabaabab vw) = true := by decide +kernel
theorem g8baaabaabab : At table 54 94 (5/256) (21/1024) r8baaabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabab hg8baaabaabab vg8baaabaabab cents8baaabaabab
theorem g8baaabaaba : At table 54 94 (5/256) (21/1024) r8baaabaaba := cutY (region := r8baaabaaba) g8baaabaabaa g8baaabaabab
noncomputable def r8baaabaabb : Panel := {r8baaabaab with xl := r8baaabaab.xl.mid r8baaabaab.xr}
noncomputable def r8baaabaabba : Panel := {r8baaabaabb with yr := r8baaabaabb.yl.mid r8baaabaabb.yr}
noncomputable def hg8baaabaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabaabba : SqPack.T5.Cell19.CutGg.S2ca2af0ce2bcce38.fees.valid (5/256) (21/1024) r8baaabaabba = true := by rw [panel_eq (a := r8baaabaabba) (b := SqPack.T5.Cell19.CutGg.S2ca2af0ce2bcce38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ca2af0ce2bcce38.valid
theorem cents8baaabaabba : SqPack.T5.Cell19.CutGg.S2ca2af0ce2bcce38.fees.pass 54 94 (select hg8baaabaabba hw) (select vg8baaabaabba vw) = true := by decide +kernel
theorem g8baaabaabba : At table 54 94 (5/256) (21/1024) r8baaabaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabba hg8baaabaabba vg8baaabaabba cents8baaabaabba
noncomputable def r8baaabaabbb : Panel := {r8baaabaabb with yl := r8baaabaabb.yl.mid r8baaabaabb.yr}
noncomputable def hg8baaabaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabaabbb : SqPack.T5.Cell19.CutGg.S7b35c12425cdf294.fees.valid (5/256) (21/1024) r8baaabaabbb = true := by rw [panel_eq (a := r8baaabaabbb) (b := SqPack.T5.Cell19.CutGg.S7b35c12425cdf294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b35c12425cdf294.valid
theorem cents8baaabaabbb : SqPack.T5.Cell19.CutGg.S7b35c12425cdf294.fees.pass 54 94 (select hg8baaabaabbb hw) (select vg8baaabaabbb vw) = true := by decide +kernel
theorem g8baaabaabbb : At table 54 94 (5/256) (21/1024) r8baaabaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaabbb hg8baaabaabbb vg8baaabaabbb cents8baaabaabbb
theorem g8baaabaabb : At table 54 94 (5/256) (21/1024) r8baaabaabb := cutY (region := r8baaabaabb) g8baaabaabba g8baaabaabbb
theorem g8baaabaab : At table 54 94 (5/256) (21/1024) r8baaabaab := cutX (region := r8baaabaab) g8baaabaaba g8baaabaabb
theorem g8baaabaa : At table 54 94 (5/256) (21/1024) r8baaabaa := cutY (region := r8baaabaa) g8baaabaaa g8baaabaab
noncomputable def r8baaabab : Panel := {r8baaaba with xl := r8baaaba.xl.mid r8baaaba.xr}
noncomputable def r8baaababa : Panel := {r8baaabab with yr := r8baaabab.yl.mid r8baaabab.yr}
noncomputable def hg8baaababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8baaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaababa : SqPack.T5.Cell19.CutGg.Seaec9ec15e8bfca7.fees.valid (5/256) (21/1024) r8baaababa = true := by rw [panel_eq (a := r8baaababa) (b := SqPack.T5.Cell19.CutGg.Seaec9ec15e8bfca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seaec9ec15e8bfca7.valid
theorem cents8baaababa : SqPack.T5.Cell19.CutGg.Seaec9ec15e8bfca7.fees.pass 54 94 (select hg8baaababa hw) (select vg8baaababa vw) = true := by decide +kernel
theorem g8baaababa : At table 54 94 (5/256) (21/1024) r8baaababa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaababa hg8baaababa vg8baaababa cents8baaababa
noncomputable def r8baaababb : Panel := {r8baaabab with yl := r8baaabab.yl.mid r8baaabab.yr}
noncomputable def r8baaababba : Panel := {r8baaababb with xr := r8baaababb.xl.mid r8baaababb.xr}
noncomputable def r8baaababbaa : Panel := {r8baaababba with yr := r8baaababba.yl.mid r8baaababba.yr}
noncomputable def hg8baaababbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaababbaa : SqPack.T5.Cell19.CutGg.S7d4741c480ae0f8d.fees.valid (5/256) (21/1024) r8baaababbaa = true := by rw [panel_eq (a := r8baaababbaa) (b := SqPack.T5.Cell19.CutGg.S7d4741c480ae0f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d4741c480ae0f8d.valid
theorem cents8baaababbaa : SqPack.T5.Cell19.CutGg.S7d4741c480ae0f8d.fees.pass 54 94 (select hg8baaababbaa hw) (select vg8baaababbaa vw) = true := by decide +kernel
theorem g8baaababbaa : At table 54 94 (5/256) (21/1024) r8baaababbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaababbaa hg8baaababbaa vg8baaababbaa cents8baaababbaa
noncomputable def r8baaababbab : Panel := {r8baaababba with yl := r8baaababba.yl.mid r8baaababba.yr}
noncomputable def hg8baaababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaababbab : SqPack.T5.Cell19.CutGg.S97acac22c94d48ff.fees.valid (5/256) (21/1024) r8baaababbab = true := by rw [panel_eq (a := r8baaababbab) (b := SqPack.T5.Cell19.CutGg.S97acac22c94d48ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97acac22c94d48ff.valid
theorem cents8baaababbab : SqPack.T5.Cell19.CutGg.S97acac22c94d48ff.fees.pass 54 94 (select hg8baaababbab hw) (select vg8baaababbab vw) = true := by decide +kernel
theorem g8baaababbab : At table 54 94 (5/256) (21/1024) r8baaababbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaababbab hg8baaababbab vg8baaababbab cents8baaababbab
theorem g8baaababba : At table 54 94 (5/256) (21/1024) r8baaababba := cutY (region := r8baaababba) g8baaababbaa g8baaababbab
noncomputable def r8baaababbb : Panel := {r8baaababb with xl := r8baaababb.xl.mid r8baaababb.xr}
noncomputable def hg8baaababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8baaababbb : SqPack.T5.Cell19.CutGg.S2389bf8ab86d2abb.fees.valid (5/256) (21/1024) r8baaababbb = true := by rw [panel_eq (a := r8baaababbb) (b := SqPack.T5.Cell19.CutGg.S2389bf8ab86d2abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2389bf8ab86d2abb.valid
theorem cents8baaababbb : SqPack.T5.Cell19.CutGg.S2389bf8ab86d2abb.fees.pass 54 94 (select hg8baaababbb hw) (select vg8baaababbb vw) = true := by decide +kernel
theorem g8baaababbb : At table 54 94 (5/256) (21/1024) r8baaababbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaababbb hg8baaababbb vg8baaababbb cents8baaababbb
theorem g8baaababb : At table 54 94 (5/256) (21/1024) r8baaababb := cutX (region := r8baaababb) g8baaababba g8baaababbb
theorem g8baaabab : At table 54 94 (5/256) (21/1024) r8baaabab := cutY (region := r8baaabab) g8baaababa g8baaababb
theorem g8baaaba : At table 54 94 (5/256) (21/1024) r8baaaba := cutX (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def r8baaabba : Panel := {r8baaabb with xr := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with yr := r8baaabba.yl.mid r8baaabba.yr}
noncomputable def r8baaabbaaa : Panel := {r8baaabbaa with xr := r8baaabbaa.xl.mid r8baaabbaa.xr}
noncomputable def r8baaabbaaaa : Panel := {r8baaabbaaa with yr := r8baaabbaaa.yl.mid r8baaabbaaa.yr}
noncomputable def hg8baaabbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baaabbaaaa : SqPack.T5.Cell19.CutGg.S727d3816c71a0fdd.fees.valid (5/256) (21/1024) r8baaabbaaaa = true := by rw [panel_eq (a := r8baaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S727d3816c71a0fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S727d3816c71a0fdd.valid
theorem cents8baaabbaaaa : SqPack.T5.Cell19.CutGg.S727d3816c71a0fdd.fees.pass 54 94 (select hg8baaabbaaaa hw) (select vg8baaabbaaaa vw) = true := by decide +kernel
theorem g8baaabbaaaa : At table 54 94 (5/256) (21/1024) r8baaabbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaaaa hg8baaabbaaaa vg8baaabbaaaa cents8baaabbaaaa
noncomputable def r8baaabbaaab : Panel := {r8baaabbaaa with yl := r8baaabbaaa.yl.mid r8baaabbaaa.yr}
noncomputable def hg8baaabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baaabbaaab : SqPack.T5.Cell19.CutGg.S1e8981cdbb3a6c23.fees.valid (5/256) (21/1024) r8baaabbaaab = true := by rw [panel_eq (a := r8baaabbaaab) (b := SqPack.T5.Cell19.CutGg.S1e8981cdbb3a6c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e8981cdbb3a6c23.valid
theorem cents8baaabbaaab : SqPack.T5.Cell19.CutGg.S1e8981cdbb3a6c23.fees.pass 54 94 (select hg8baaabbaaab hw) (select vg8baaabbaaab vw) = true := by decide +kernel
theorem g8baaabbaaab : At table 54 94 (5/256) (21/1024) r8baaabbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaaab hg8baaabbaaab vg8baaabbaaab cents8baaabbaaab
theorem g8baaabbaaa : At table 54 94 (5/256) (21/1024) r8baaabbaaa := cutY (region := r8baaabbaaa) g8baaabbaaaa g8baaabbaaab
noncomputable def r8baaabbaab : Panel := {r8baaabbaa with xl := r8baaabbaa.xl.mid r8baaabbaa.xr}
noncomputable def r8baaabbaaba : Panel := {r8baaabbaab with yr := r8baaabbaab.yl.mid r8baaabbaab.yr}
noncomputable def hg8baaabbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabbaaba : SqPack.T5.Cell19.CutGg.Se24e49c62de12f7f.fees.valid (5/256) (21/1024) r8baaabbaaba = true := by rw [panel_eq (a := r8baaabbaaba) (b := SqPack.T5.Cell19.CutGg.Se24e49c62de12f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se24e49c62de12f7f.valid
theorem cents8baaabbaaba : SqPack.T5.Cell19.CutGg.Se24e49c62de12f7f.fees.pass 54 94 (select hg8baaabbaaba hw) (select vg8baaabbaaba vw) = true := by decide +kernel
theorem g8baaabbaaba : At table 54 94 (5/256) (21/1024) r8baaabbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaaba hg8baaabbaaba vg8baaabbaaba cents8baaabbaaba
noncomputable def r8baaabbaabb : Panel := {r8baaabbaab with yl := r8baaabbaab.yl.mid r8baaabbaab.yr}
noncomputable def hg8baaabbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabbaabb : SqPack.T5.Cell19.CutGg.S038e2db69041d4f1.fees.valid (5/256) (21/1024) r8baaabbaabb = true := by rw [panel_eq (a := r8baaabbaabb) (b := SqPack.T5.Cell19.CutGg.S038e2db69041d4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S038e2db69041d4f1.valid
theorem cents8baaabbaabb : SqPack.T5.Cell19.CutGg.S038e2db69041d4f1.fees.pass 54 94 (select hg8baaabbaabb hw) (select vg8baaabbaabb vw) = true := by decide +kernel
theorem g8baaabbaabb : At table 54 94 (5/256) (21/1024) r8baaabbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaabb hg8baaabbaabb vg8baaabbaabb cents8baaabbaabb
theorem g8baaabbaab : At table 54 94 (5/256) (21/1024) r8baaabbaab := cutY (region := r8baaabbaab) g8baaabbaaba g8baaabbaabb
theorem g8baaabbaa : At table 54 94 (5/256) (21/1024) r8baaabbaa := cutX (region := r8baaabbaa) g8baaabbaaa g8baaabbaab
noncomputable def r8baaabbab : Panel := {r8baaabba with yl := r8baaabba.yl.mid r8baaabba.yr}
noncomputable def hg8baaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabbab : SqPack.T5.Cell19.CutGg.S94135b312efeb41b.fees.valid (5/256) (21/1024) r8baaabbab = true := by rw [panel_eq (a := r8baaabbab) (b := SqPack.T5.Cell19.CutGg.S94135b312efeb41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94135b312efeb41b.valid
theorem cents8baaabbab : SqPack.T5.Cell19.CutGg.S94135b312efeb41b.fees.pass 54 94 (select hg8baaabbab hw) (select vg8baaabbab vw) = true := by decide +kernel
theorem g8baaabbab : At table 54 94 (5/256) (21/1024) r8baaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbab hg8baaabbab vg8baaabbab cents8baaabbab
theorem g8baaabba : At table 54 94 (5/256) (21/1024) r8baaabba := cutY (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with xl := r8baaabb.xl.mid r8baaabb.xr}
noncomputable def r8baaabbba : Panel := {r8baaabbb with yr := r8baaabbb.yl.mid r8baaabbb.yr}
noncomputable def r8baaabbbaa : Panel := {r8baaabbba with xr := r8baaabbba.xl.mid r8baaabbba.xr}
noncomputable def r8baaabbbaaa : Panel := {r8baaabbbaa with yr := r8baaabbbaa.yl.mid r8baaabbbaa.yr}
noncomputable def hg8baaabbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,1,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabbbaaa : SqPack.T5.Cell19.CutGg.Sa4a97cfa6966458e.fees.valid (5/256) (21/1024) r8baaabbbaaa = true := by rw [panel_eq (a := r8baaabbbaaa) (b := SqPack.T5.Cell19.CutGg.Sa4a97cfa6966458e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4a97cfa6966458e.valid
theorem cents8baaabbbaaa : SqPack.T5.Cell19.CutGg.Sa4a97cfa6966458e.fees.pass 54 94 (select hg8baaabbbaaa hw) (select vg8baaabbbaaa vw) = true := by decide +kernel
theorem g8baaabbbaaa : At table 54 94 (5/256) (21/1024) r8baaabbbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbaaa hg8baaabbbaaa vg8baaabbbaaa cents8baaabbbaaa
noncomputable def r8baaabbbaab : Panel := {r8baaabbbaa with yl := r8baaabbbaa.yl.mid r8baaabbbaa.yr}
noncomputable def hg8baaabbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabbbaab : SqPack.T5.Cell19.CutGg.S84ec1e9fa2add420.fees.valid (5/256) (21/1024) r8baaabbbaab = true := by rw [panel_eq (a := r8baaabbbaab) (b := SqPack.T5.Cell19.CutGg.S84ec1e9fa2add420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S84ec1e9fa2add420.valid
theorem cents8baaabbbaab : SqPack.T5.Cell19.CutGg.S84ec1e9fa2add420.fees.pass 54 94 (select hg8baaabbbaab hw) (select vg8baaabbbaab vw) = true := by decide +kernel
theorem g8baaabbbaab : At table 54 94 (5/256) (21/1024) r8baaabbbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbaab hg8baaabbbaab vg8baaabbbaab cents8baaabbbaab
theorem g8baaabbbaa : At table 54 94 (5/256) (21/1024) r8baaabbbaa := cutY (region := r8baaabbbaa) g8baaabbbaaa g8baaabbbaab
noncomputable def r8baaabbbab : Panel := {r8baaabbba with xl := r8baaabbba.xl.mid r8baaabbba.xr}
noncomputable def hg8baaabbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8baaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8baaabbbab : SqPack.T5.Cell19.CutGg.S8d36d6091fac73dd.fees.valid (5/256) (21/1024) r8baaabbbab = true := by rw [panel_eq (a := r8baaabbbab) (b := SqPack.T5.Cell19.CutGg.S8d36d6091fac73dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d36d6091fac73dd.valid
theorem cents8baaabbbab : SqPack.T5.Cell19.CutGg.S8d36d6091fac73dd.fees.pass 54 94 (select hg8baaabbbab hw) (select vg8baaabbbab vw) = true := by decide +kernel
theorem g8baaabbbab : At table 54 94 (5/256) (21/1024) r8baaabbbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbab hg8baaabbbab vg8baaabbbab cents8baaabbbab
theorem g8baaabbba : At table 54 94 (5/256) (21/1024) r8baaabbba := cutX (region := r8baaabbba) g8baaabbbaa g8baaabbbab
noncomputable def r8baaabbbb : Panel := {r8baaabbb with yl := r8baaabbb.yl.mid r8baaabbb.yr}
noncomputable def hg8baaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baaabbbb : SqPack.T5.Cell19.CutGg.Sc9b66b675b7e4cbc.fees.valid (5/256) (21/1024) r8baaabbbb = true := by rw [panel_eq (a := r8baaabbbb) (b := SqPack.T5.Cell19.CutGg.Sc9b66b675b7e4cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9b66b675b7e4cbc.valid
theorem cents8baaabbbb : SqPack.T5.Cell19.CutGg.Sc9b66b675b7e4cbc.fees.pass 54 94 (select hg8baaabbbb hw) (select vg8baaabbbb vw) = true := by decide +kernel
theorem g8baaabbbb : At table 54 94 (5/256) (21/1024) r8baaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbb hg8baaabbbb vg8baaabbbb cents8baaabbbb
theorem g8baaabbb : At table 54 94 (5/256) (21/1024) r8baaabbb := cutY (region := r8baaabbb) g8baaabbba g8baaabbbb
theorem g8baaabb : At table 54 94 (5/256) (21/1024) r8baaabb := cutX (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 54 94 (5/256) (21/1024) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 54 94 (5/256) (21/1024) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
theorem f8baaa : Paid table 19 54 94 .right .right (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g8baaa
#print axioms f8baaa
end SqPack.T5.Cell19.Cut54N94B1
