import SqPack.T5.Cell19.Cut34N45B0Frame0
import SqPack.T5.Cell19.Cut34N45B0Window
import SqPack.T5.Cell19.CutGe1603
import SqPack.T5.Cell19.CutGe1604
import SqPack.T5.Cell19.CutGe1605
import SqPack.T5.Cell19.CutGe1606
import SqPack.T5.Cell19.CutGe1607
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B0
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
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with xr := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with yr := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def r6bbbbbaaaaaa : Panel := {r6bbbbbaaaaa with xr := r6bbbbbaaaaa.xl.mid r6bbbbbaaaaa.xr}
noncomputable def hg6bbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S72eb200a1957e074.fees.valid (3/512) (7/1024) r6bbbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S72eb200a1957e074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72eb200a1957e074.valid
theorem cents6bbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S72eb200a1957e074.fees.pass 34 45 (select hg6bbbbbaaaaaa hw) (select vg6bbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaaa : At table 34 45 (3/512) (7/1024) r6bbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaaa hg6bbbbbaaaaaa vg6bbbbbaaaaaa cents6bbbbbaaaaaa
noncomputable def r6bbbbbaaaaab : Panel := {r6bbbbbaaaaa with xl := r6bbbbbaaaaa.xl.mid r6bbbbbaaaaa.xr}
noncomputable def r6bbbbbaaaaaba : Panel := {r6bbbbbaaaaab with yr := r6bbbbbaaaaab.yl.mid r6bbbbbaaaaab.yr}
noncomputable def hg6bbbbbaaaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbaaaaaba : SqPack.T5.Cell19.CutGe.S84aaea4563e5f58e.fees.valid (3/512) (7/1024) r6bbbbbaaaaaba = true := by rw [panel_eq (a := r6bbbbbaaaaaba) (b := SqPack.T5.Cell19.CutGe.S84aaea4563e5f58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84aaea4563e5f58e.valid
theorem cents6bbbbbaaaaaba : SqPack.T5.Cell19.CutGe.S84aaea4563e5f58e.fees.pass 34 45 (select hg6bbbbbaaaaaba hw) (select vg6bbbbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaaaba : At table 34 45 (3/512) (7/1024) r6bbbbbaaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaaba hg6bbbbbaaaaaba vg6bbbbbaaaaaba cents6bbbbbaaaaaba
noncomputable def r6bbbbbaaaaabb : Panel := {r6bbbbbaaaaab with yl := r6bbbbbaaaaab.yl.mid r6bbbbbaaaaab.yr}
noncomputable def r6bbbbbaaaaabba : Panel := {r6bbbbbaaaaabb with xr := r6bbbbbaaaaabb.xl.mid r6bbbbbaaaaabb.xr}
noncomputable def hg6bbbbbaaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbaaaaabba : SqPack.T5.Cell19.CutGe.S8245fbdf74d7e70a.fees.valid (3/512) (7/1024) r6bbbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S8245fbdf74d7e70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8245fbdf74d7e70a.valid
theorem cents6bbbbbaaaaabba : SqPack.T5.Cell19.CutGe.S8245fbdf74d7e70a.fees.pass 34 45 (select hg6bbbbbaaaaabba hw) (select vg6bbbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaaaabba : At table 34 45 (3/512) (7/1024) r6bbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaabba hg6bbbbbaaaaabba vg6bbbbbaaaaabba cents6bbbbbaaaaabba
noncomputable def r6bbbbbaaaaabbb : Panel := {r6bbbbbaaaaabb with xl := r6bbbbbaaaaabb.xl.mid r6bbbbbaaaaabb.xr}
noncomputable def hg6bbbbbaaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2,0]]
theorem geom6bbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sef0d77186bd82c10.fees.valid (3/512) (7/1024) r6bbbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sef0d77186bd82c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef0d77186bd82c10.valid
theorem cents6bbbbbaaaaabbb : SqPack.T5.Cell19.CutGe.Sef0d77186bd82c10.fees.pass 34 45 (select hg6bbbbbaaaaabbb hw) (select vg6bbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaaaabbb : At table 34 45 (3/512) (7/1024) r6bbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaabbb hg6bbbbbaaaaabbb vg6bbbbbaaaaabbb cents6bbbbbaaaaabbb
theorem g6bbbbbaaaaabb : At table 34 45 (3/512) (7/1024) r6bbbbbaaaaabb := cutX (region := r6bbbbbaaaaabb) g6bbbbbaaaaabba g6bbbbbaaaaabbb
theorem g6bbbbbaaaaab : At table 34 45 (3/512) (7/1024) r6bbbbbaaaaab := cutY (region := r6bbbbbaaaaab) g6bbbbbaaaaaba g6bbbbbaaaaabb
theorem g6bbbbbaaaaa : At table 34 45 (3/512) (7/1024) r6bbbbbaaaaa := cutX (region := r6bbbbbaaaaa) g6bbbbbaaaaaa g6bbbbbaaaaab
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with yl := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def r6bbbbbaaaaba : Panel := {r6bbbbbaaaab with xr := r6bbbbbaaaab.xl.mid r6bbbbbaaaab.xr}
noncomputable def r6bbbbbaaaabaa : Panel := {r6bbbbbaaaaba with yr := r6bbbbbaaaaba.yl.mid r6bbbbbaaaaba.yr}
noncomputable def hg6bbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S9cfde616647dea1e.fees.valid (3/512) (7/1024) r6bbbbbaaaabaa = true := by rw [panel_eq (a := r6bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S9cfde616647dea1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cfde616647dea1e.valid
theorem cents6bbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S9cfde616647dea1e.fees.pass 34 45 (select hg6bbbbbaaaabaa hw) (select vg6bbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbaaaabaa : At table 34 45 (3/512) (7/1024) r6bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabaa hg6bbbbbaaaabaa vg6bbbbbaaaabaa cents6bbbbbaaaabaa
noncomputable def r6bbbbbaaaabab : Panel := {r6bbbbbaaaaba with yl := r6bbbbbaaaaba.yl.mid r6bbbbbaaaaba.yr}
noncomputable def hg6bbbbbaaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbaaaabab : SqPack.T5.Cell19.CutGe.S61f019b6e08e8ead.fees.valid (3/512) (7/1024) r6bbbbbaaaabab = true := by rw [panel_eq (a := r6bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S61f019b6e08e8ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61f019b6e08e8ead.valid
theorem cents6bbbbbaaaabab : SqPack.T5.Cell19.CutGe.S61f019b6e08e8ead.fees.pass 34 45 (select hg6bbbbbaaaabab hw) (select vg6bbbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbbaaaabab : At table 34 45 (3/512) (7/1024) r6bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabab hg6bbbbbaaaabab vg6bbbbbaaaabab cents6bbbbbaaaabab
theorem g6bbbbbaaaaba : At table 34 45 (3/512) (7/1024) r6bbbbbaaaaba := cutY (region := r6bbbbbaaaaba) g6bbbbbaaaabaa g6bbbbbaaaabab
noncomputable def r6bbbbbaaaabb : Panel := {r6bbbbbaaaab with xl := r6bbbbbaaaab.xl.mid r6bbbbbaaaab.xr}
noncomputable def r6bbbbbaaaabba : Panel := {r6bbbbbaaaabb with yr := r6bbbbbaaaabb.yl.mid r6bbbbbaaaabb.yr}
noncomputable def hg6bbbbbaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbaaaabba : SqPack.T5.Cell19.CutGe.S090f74d2e0144f1b.fees.valid (3/512) (7/1024) r6bbbbbaaaabba = true := by rw [panel_eq (a := r6bbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S090f74d2e0144f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S090f74d2e0144f1b.valid
theorem cents6bbbbbaaaabba : SqPack.T5.Cell19.CutGe.S090f74d2e0144f1b.fees.pass 34 45 (select hg6bbbbbaaaabba hw) (select vg6bbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaaabba : At table 34 45 (3/512) (7/1024) r6bbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabba hg6bbbbbaaaabba vg6bbbbbaaaabba cents6bbbbbaaaabba
noncomputable def r6bbbbbaaaabbb : Panel := {r6bbbbbaaaabb with yl := r6bbbbbaaaabb.yl.mid r6bbbbbaaaabb.yr}
noncomputable def hg6bbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S78f31794ac661ce7.fees.valid (3/512) (7/1024) r6bbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S78f31794ac661ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78f31794ac661ce7.valid
theorem cents6bbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S78f31794ac661ce7.fees.pass 34 45 (select hg6bbbbbaaaabbb hw) (select vg6bbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaaabbb : At table 34 45 (3/512) (7/1024) r6bbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabbb hg6bbbbbaaaabbb vg6bbbbbaaaabbb cents6bbbbbaaaabbb
theorem g6bbbbbaaaabb : At table 34 45 (3/512) (7/1024) r6bbbbbaaaabb := cutY (region := r6bbbbbaaaabb) g6bbbbbaaaabba g6bbbbbaaaabbb
theorem g6bbbbbaaaab : At table 34 45 (3/512) (7/1024) r6bbbbbaaaab := cutX (region := r6bbbbbaaaab) g6bbbbbaaaaba g6bbbbbaaaabb
theorem g6bbbbbaaaa : At table 34 45 (3/512) (7/1024) r6bbbbbaaaa := cutY (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with xl := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with yr := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabaa : Panel := {r6bbbbbaaaba with xr := r6bbbbbaaaba.xl.mid r6bbbbbaaaba.xr}
noncomputable def hg6bbbbbaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbaaabaa : SqPack.T5.Cell19.CutGe.S2560f238b1ffffff.fees.valid (3/512) (7/1024) r6bbbbbaaabaa = true := by rw [panel_eq (a := r6bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S2560f238b1ffffff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2560f238b1ffffff.valid
theorem cents6bbbbbaaabaa : SqPack.T5.Cell19.CutGe.S2560f238b1ffffff.fees.pass 34 45 (select hg6bbbbbaaabaa hw) (select vg6bbbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbbaaabaa : At table 34 45 (3/512) (7/1024) r6bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabaa hg6bbbbbaaabaa vg6bbbbbaaabaa cents6bbbbbaaabaa
noncomputable def r6bbbbbaaabab : Panel := {r6bbbbbaaaba with xl := r6bbbbbaaaba.xl.mid r6bbbbbaaaba.xr}
noncomputable def hg6bbbbbaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbaaabab : SqPack.T5.Cell19.CutGe.S1ae8aca470a06539.fees.valid (3/512) (7/1024) r6bbbbbaaabab = true := by rw [panel_eq (a := r6bbbbbaaabab) (b := SqPack.T5.Cell19.CutGe.S1ae8aca470a06539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ae8aca470a06539.valid
theorem cents6bbbbbaaabab : SqPack.T5.Cell19.CutGe.S1ae8aca470a06539.fees.pass 34 45 (select hg6bbbbbaaabab hw) (select vg6bbbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbbaaabab : At table 34 45 (3/512) (7/1024) r6bbbbbaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabab hg6bbbbbaaabab vg6bbbbbaaabab cents6bbbbbaaabab
theorem g6bbbbbaaaba : At table 34 45 (3/512) (7/1024) r6bbbbbaaaba := cutX (region := r6bbbbbaaaba) g6bbbbbaaabaa g6bbbbbaaabab
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with yl := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with xr := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def r6bbbbbaaabbaa : Panel := {r6bbbbbaaabba with yr := r6bbbbbaaabba.yl.mid r6bbbbbaaabba.yr}
noncomputable def hg6bbbbbaaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6bbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sa05b92605f04441a.fees.valid (3/512) (7/1024) r6bbbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa05b92605f04441a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa05b92605f04441a.valid
theorem cents6bbbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sa05b92605f04441a.fees.pass 34 45 (select hg6bbbbbaaabbaa hw) (select vg6bbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaaabbaa : At table 34 45 (3/512) (7/1024) r6bbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbaa hg6bbbbbaaabbaa vg6bbbbbaaabbaa cents6bbbbbaaabbaa
noncomputable def r6bbbbbaaabbab : Panel := {r6bbbbbaaabba with yl := r6bbbbbaaabba.yl.mid r6bbbbbaaabba.yr}
noncomputable def hg6bbbbbaaabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6bbbbbaaabbab : SqPack.T5.Cell19.CutGe.S34a26892b51aaec2.fees.valid (3/512) (7/1024) r6bbbbbaaabbab = true := by rw [panel_eq (a := r6bbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S34a26892b51aaec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34a26892b51aaec2.valid
theorem cents6bbbbbaaabbab : SqPack.T5.Cell19.CutGe.S34a26892b51aaec2.fees.pass 34 45 (select hg6bbbbbaaabbab hw) (select vg6bbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbaaabbab : At table 34 45 (3/512) (7/1024) r6bbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbab hg6bbbbbaaabbab vg6bbbbbaaabbab cents6bbbbbaaabbab
theorem g6bbbbbaaabba : At table 34 45 (3/512) (7/1024) r6bbbbbaaabba := cutY (region := r6bbbbbaaabba) g6bbbbbaaabbaa g6bbbbbaaabbab
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with xl := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def r6bbbbbaaabbba : Panel := {r6bbbbbaaabbb with yr := r6bbbbbaaabbb.yl.mid r6bbbbbaaabbb.yr}
noncomputable def hg6bbbbbaaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbaaabbba : SqPack.T5.Cell19.CutGe.S108b65432b4b01f1.fees.valid (3/512) (7/1024) r6bbbbbaaabbba = true := by rw [panel_eq (a := r6bbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S108b65432b4b01f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S108b65432b4b01f1.valid
theorem cents6bbbbbaaabbba : SqPack.T5.Cell19.CutGe.S108b65432b4b01f1.fees.pass 34 45 (select hg6bbbbbaaabbba hw) (select vg6bbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbaaabbba : At table 34 45 (3/512) (7/1024) r6bbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbba hg6bbbbbaaabbba vg6bbbbbaaabbba cents6bbbbbaaabbba
noncomputable def r6bbbbbaaabbbb : Panel := {r6bbbbbaaabbb with yl := r6bbbbbaaabbb.yl.mid r6bbbbbaaabbb.yr}
noncomputable def hg6bbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S15152fef419691a3.fees.valid (3/512) (7/1024) r6bbbbbaaabbbb = true := by rw [panel_eq (a := r6bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S15152fef419691a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15152fef419691a3.valid
theorem cents6bbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S15152fef419691a3.fees.pass 34 45 (select hg6bbbbbaaabbbb hw) (select vg6bbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbbb : At table 34 45 (3/512) (7/1024) r6bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbbb hg6bbbbbaaabbbb vg6bbbbbaaabbbb cents6bbbbbaaabbbb
theorem g6bbbbbaaabbb : At table 34 45 (3/512) (7/1024) r6bbbbbaaabbb := cutY (region := r6bbbbbaaabbb) g6bbbbbaaabbba g6bbbbbaaabbbb
theorem g6bbbbbaaabb : At table 34 45 (3/512) (7/1024) r6bbbbbaaabb := cutX (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 34 45 (3/512) (7/1024) r6bbbbbaaab := cutY (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 34 45 (3/512) (7/1024) r6bbbbbaaa := cutX (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with yr := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def hg6bbbbbaabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbaabaa : SqPack.T5.Cell19.CutGe.S83d28a5066e92669.fees.valid (3/512) (7/1024) r6bbbbbaabaa = true := by rw [panel_eq (a := r6bbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S83d28a5066e92669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83d28a5066e92669.valid
theorem cents6bbbbbaabaa : SqPack.T5.Cell19.CutGe.S83d28a5066e92669.fees.pass 34 45 (select hg6bbbbbaabaa hw) (select vg6bbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbaabaa : At table 34 45 (3/512) (7/1024) r6bbbbbaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaa hg6bbbbbaabaa vg6bbbbbaabaa cents6bbbbbaabaa
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with yl := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaababa : Panel := {r6bbbbbaabab with xr := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def r6bbbbbaababaa : Panel := {r6bbbbbaababa with yr := r6bbbbbaababa.yl.mid r6bbbbbaababa.yr}
noncomputable def r6bbbbbaababaaa : Panel := {r6bbbbbaababaa with xr := r6bbbbbaababaa.xl.mid r6bbbbbaababaa.xr}
noncomputable def r6bbbbbaababaaaa : Panel := {r6bbbbbaababaaa with yr := r6bbbbbaababaaa.yl.mid r6bbbbbaababaaa.yr}
noncomputable def hg6bbbbbaababaaaa : List (List ℕ) := [[1,0,0,0,6],[7,4,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbaababaaaa : SqPack.T5.Cell19.CutGe.Sd7f15ff4d1874d87.fees.valid (3/512) (7/1024) r6bbbbbaababaaaa = true := by rw [panel_eq (a := r6bbbbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sd7f15ff4d1874d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7f15ff4d1874d87.valid
theorem cents6bbbbbaababaaaa : SqPack.T5.Cell19.CutGe.Sd7f15ff4d1874d87.fees.pass 34 45 (select hg6bbbbbaababaaaa hw) (select vg6bbbbbaababaaaa vw) = true := by decide +kernel
theorem g6bbbbbaababaaaa : At table 34 45 (3/512) (7/1024) r6bbbbbaababaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababaaaa hg6bbbbbaababaaaa vg6bbbbbaababaaaa cents6bbbbbaababaaaa
noncomputable def r6bbbbbaababaaab : Panel := {r6bbbbbaababaaa with yl := r6bbbbbaababaaa.yl.mid r6bbbbbaababaaa.yr}
noncomputable def hg6bbbbbaababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom6bbbbbaababaaab : SqPack.T5.Cell19.CutGe.S2c7f5724310ad7ad.fees.valid (3/512) (7/1024) r6bbbbbaababaaab = true := by rw [panel_eq (a := r6bbbbbaababaaab) (b := SqPack.T5.Cell19.CutGe.S2c7f5724310ad7ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c7f5724310ad7ad.valid
theorem cents6bbbbbaababaaab : SqPack.T5.Cell19.CutGe.S2c7f5724310ad7ad.fees.pass 34 45 (select hg6bbbbbaababaaab hw) (select vg6bbbbbaababaaab vw) = true := by decide +kernel
theorem g6bbbbbaababaaab : At table 34 45 (3/512) (7/1024) r6bbbbbaababaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababaaab hg6bbbbbaababaaab vg6bbbbbaababaaab cents6bbbbbaababaaab
theorem g6bbbbbaababaaa : At table 34 45 (3/512) (7/1024) r6bbbbbaababaaa := cutY (region := r6bbbbbaababaaa) g6bbbbbaababaaaa g6bbbbbaababaaab
noncomputable def r6bbbbbaababaab : Panel := {r6bbbbbaababaa with xl := r6bbbbbaababaa.xl.mid r6bbbbbaababaa.xr}
noncomputable def r6bbbbbaababaaba : Panel := {r6bbbbbaababaab with yr := r6bbbbbaababaab.yl.mid r6bbbbbaababaab.yr}
noncomputable def hg6bbbbbaababaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbaababaaba : SqPack.T5.Cell19.CutGe.S73b3f6492c3fc760.fees.valid (3/512) (7/1024) r6bbbbbaababaaba = true := by rw [panel_eq (a := r6bbbbbaababaaba) (b := SqPack.T5.Cell19.CutGe.S73b3f6492c3fc760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73b3f6492c3fc760.valid
theorem cents6bbbbbaababaaba : SqPack.T5.Cell19.CutGe.S73b3f6492c3fc760.fees.pass 34 45 (select hg6bbbbbaababaaba hw) (select vg6bbbbbaababaaba vw) = true := by decide +kernel
theorem g6bbbbbaababaaba : At table 34 45 (3/512) (7/1024) r6bbbbbaababaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababaaba hg6bbbbbaababaaba vg6bbbbbaababaaba cents6bbbbbaababaaba
noncomputable def r6bbbbbaababaabb : Panel := {r6bbbbbaababaab with yl := r6bbbbbaababaab.yl.mid r6bbbbbaababaab.yr}
noncomputable def hg6bbbbbaababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbaababaabb : SqPack.T5.Cell19.CutGe.S6a245367a73d8ecd.fees.valid (3/512) (7/1024) r6bbbbbaababaabb = true := by rw [panel_eq (a := r6bbbbbaababaabb) (b := SqPack.T5.Cell19.CutGe.S6a245367a73d8ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a245367a73d8ecd.valid
theorem cents6bbbbbaababaabb : SqPack.T5.Cell19.CutGe.S6a245367a73d8ecd.fees.pass 34 45 (select hg6bbbbbaababaabb hw) (select vg6bbbbbaababaabb vw) = true := by decide +kernel
theorem g6bbbbbaababaabb : At table 34 45 (3/512) (7/1024) r6bbbbbaababaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababaabb hg6bbbbbaababaabb vg6bbbbbaababaabb cents6bbbbbaababaabb
theorem g6bbbbbaababaab : At table 34 45 (3/512) (7/1024) r6bbbbbaababaab := cutY (region := r6bbbbbaababaab) g6bbbbbaababaaba g6bbbbbaababaabb
theorem g6bbbbbaababaa : At table 34 45 (3/512) (7/1024) r6bbbbbaababaa := cutX (region := r6bbbbbaababaa) g6bbbbbaababaaa g6bbbbbaababaab
noncomputable def r6bbbbbaababab : Panel := {r6bbbbbaababa with yl := r6bbbbbaababa.yl.mid r6bbbbbaababa.yr}
noncomputable def hg6bbbbbaababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbaababab : SqPack.T5.Cell19.CutGe.S40b677e04b68602d.fees.valid (3/512) (7/1024) r6bbbbbaababab = true := by rw [panel_eq (a := r6bbbbbaababab) (b := SqPack.T5.Cell19.CutGe.S40b677e04b68602d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40b677e04b68602d.valid
theorem cents6bbbbbaababab : SqPack.T5.Cell19.CutGe.S40b677e04b68602d.fees.pass 34 45 (select hg6bbbbbaababab hw) (select vg6bbbbbaababab vw) = true := by decide +kernel
theorem g6bbbbbaababab : At table 34 45 (3/512) (7/1024) r6bbbbbaababab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababab hg6bbbbbaababab vg6bbbbbaababab cents6bbbbbaababab
theorem g6bbbbbaababa : At table 34 45 (3/512) (7/1024) r6bbbbbaababa := cutY (region := r6bbbbbaababa) g6bbbbbaababaa g6bbbbbaababab
noncomputable def r6bbbbbaababb : Panel := {r6bbbbbaabab with xl := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def r6bbbbbaababba : Panel := {r6bbbbbaababb with yr := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbaa : Panel := {r6bbbbbaababba with xr := r6bbbbbaababba.xl.mid r6bbbbbaababba.xr}
noncomputable def r6bbbbbaababbaaa : Panel := {r6bbbbbaababbaa with yr := r6bbbbbaababbaa.yl.mid r6bbbbbaababbaa.yr}
noncomputable def hg6bbbbbaababbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbaababbaaa : SqPack.T5.Cell19.CutGe.S93944781abea1f53.fees.valid (3/512) (7/1024) r6bbbbbaababbaaa = true := by rw [panel_eq (a := r6bbbbbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S93944781abea1f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93944781abea1f53.valid
theorem cents6bbbbbaababbaaa : SqPack.T5.Cell19.CutGe.S93944781abea1f53.fees.pass 34 45 (select hg6bbbbbaababbaaa hw) (select vg6bbbbbaababbaaa vw) = true := by decide +kernel
theorem g6bbbbbaababbaaa : At table 34 45 (3/512) (7/1024) r6bbbbbaababbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbaaa hg6bbbbbaababbaaa vg6bbbbbaababbaaa cents6bbbbbaababbaaa
noncomputable def r6bbbbbaababbaab : Panel := {r6bbbbbaababbaa with yl := r6bbbbbaababbaa.yl.mid r6bbbbbaababbaa.yr}
noncomputable def hg6bbbbbaababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbaababbaab : SqPack.T5.Cell19.CutGe.S03fdf86772226cb4.fees.valid (3/512) (7/1024) r6bbbbbaababbaab = true := by rw [panel_eq (a := r6bbbbbaababbaab) (b := SqPack.T5.Cell19.CutGe.S03fdf86772226cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03fdf86772226cb4.valid
theorem cents6bbbbbaababbaab : SqPack.T5.Cell19.CutGe.S03fdf86772226cb4.fees.pass 34 45 (select hg6bbbbbaababbaab hw) (select vg6bbbbbaababbaab vw) = true := by decide +kernel
theorem g6bbbbbaababbaab : At table 34 45 (3/512) (7/1024) r6bbbbbaababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbaab hg6bbbbbaababbaab vg6bbbbbaababbaab cents6bbbbbaababbaab
theorem g6bbbbbaababbaa : At table 34 45 (3/512) (7/1024) r6bbbbbaababbaa := cutY (region := r6bbbbbaababbaa) g6bbbbbaababbaaa g6bbbbbaababbaab
noncomputable def r6bbbbbaababbab : Panel := {r6bbbbbaababba with xl := r6bbbbbaababba.xl.mid r6bbbbbaababba.xr}
noncomputable def r6bbbbbaababbaba : Panel := {r6bbbbbaababbab with yr := r6bbbbbaababbab.yl.mid r6bbbbbaababbab.yr}
noncomputable def hg6bbbbbaababbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbaababbaba : SqPack.T5.Cell19.CutGe.S1e1a9420f9e28455.fees.valid (3/512) (7/1024) r6bbbbbaababbaba = true := by rw [panel_eq (a := r6bbbbbaababbaba) (b := SqPack.T5.Cell19.CutGe.S1e1a9420f9e28455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e1a9420f9e28455.valid
theorem cents6bbbbbaababbaba : SqPack.T5.Cell19.CutGe.S1e1a9420f9e28455.fees.pass 34 45 (select hg6bbbbbaababbaba hw) (select vg6bbbbbaababbaba vw) = true := by decide +kernel
theorem g6bbbbbaababbaba : At table 34 45 (3/512) (7/1024) r6bbbbbaababbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbaba hg6bbbbbaababbaba vg6bbbbbaababbaba cents6bbbbbaababbaba
noncomputable def r6bbbbbaababbabb : Panel := {r6bbbbbaababbab with yl := r6bbbbbaababbab.yl.mid r6bbbbbaababbab.yr}
noncomputable def hg6bbbbbaababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbaababbabb : SqPack.T5.Cell19.CutGe.S57652e463cd79c48.fees.valid (3/512) (7/1024) r6bbbbbaababbabb = true := by rw [panel_eq (a := r6bbbbbaababbabb) (b := SqPack.T5.Cell19.CutGe.S57652e463cd79c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57652e463cd79c48.valid
theorem cents6bbbbbaababbabb : SqPack.T5.Cell19.CutGe.S57652e463cd79c48.fees.pass 34 45 (select hg6bbbbbaababbabb hw) (select vg6bbbbbaababbabb vw) = true := by decide +kernel
theorem g6bbbbbaababbabb : At table 34 45 (3/512) (7/1024) r6bbbbbaababbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbabb hg6bbbbbaababbabb vg6bbbbbaababbabb cents6bbbbbaababbabb
theorem g6bbbbbaababbab : At table 34 45 (3/512) (7/1024) r6bbbbbaababbab := cutY (region := r6bbbbbaababbab) g6bbbbbaababbaba g6bbbbbaababbabb
theorem g6bbbbbaababba : At table 34 45 (3/512) (7/1024) r6bbbbbaababba := cutX (region := r6bbbbbaababba) g6bbbbbaababbaa g6bbbbbaababbab
noncomputable def r6bbbbbaababbb : Panel := {r6bbbbbaababb with yl := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbba : Panel := {r6bbbbbaababbb with xr := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbba : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbaababbba : SqPack.T5.Cell19.CutGe.Se574b9ab441b6ed6.fees.valid (3/512) (7/1024) r6bbbbbaababbba = true := by rw [panel_eq (a := r6bbbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Se574b9ab441b6ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se574b9ab441b6ed6.valid
theorem cents6bbbbbaababbba : SqPack.T5.Cell19.CutGe.Se574b9ab441b6ed6.fees.pass 34 45 (select hg6bbbbbaababbba hw) (select vg6bbbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbbaababbba : At table 34 45 (3/512) (7/1024) r6bbbbbaababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbba hg6bbbbbaababbba vg6bbbbbaababbba cents6bbbbbaababbba
noncomputable def r6bbbbbaababbbb : Panel := {r6bbbbbaababbb with xl := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbaababbbb : SqPack.T5.Cell19.CutGe.Sfa43000dca4afb3f.fees.valid (3/512) (7/1024) r6bbbbbaababbbb = true := by rw [panel_eq (a := r6bbbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sfa43000dca4afb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa43000dca4afb3f.valid
theorem cents6bbbbbaababbbb : SqPack.T5.Cell19.CutGe.Sfa43000dca4afb3f.fees.pass 34 45 (select hg6bbbbbaababbbb hw) (select vg6bbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbbaababbbb : At table 34 45 (3/512) (7/1024) r6bbbbbaababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbbb hg6bbbbbaababbbb vg6bbbbbaababbbb cents6bbbbbaababbbb
theorem g6bbbbbaababbb : At table 34 45 (3/512) (7/1024) r6bbbbbaababbb := cutX (region := r6bbbbbaababbb) g6bbbbbaababbba g6bbbbbaababbbb
theorem g6bbbbbaababb : At table 34 45 (3/512) (7/1024) r6bbbbbaababb := cutY (region := r6bbbbbaababb) g6bbbbbaababba g6bbbbbaababbb
theorem g6bbbbbaabab : At table 34 45 (3/512) (7/1024) r6bbbbbaabab := cutX (region := r6bbbbbaabab) g6bbbbbaababa g6bbbbbaababb
theorem g6bbbbbaaba : At table 34 45 (3/512) (7/1024) r6bbbbbaaba := cutY (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with yr := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def hg6bbbbbaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbaabba : SqPack.T5.Cell19.CutGe.Se6c3c4065aed2001.fees.valid (3/512) (7/1024) r6bbbbbaabba = true := by rw [panel_eq (a := r6bbbbbaabba) (b := SqPack.T5.Cell19.CutGe.Se6c3c4065aed2001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6c3c4065aed2001.valid
theorem cents6bbbbbaabba : SqPack.T5.Cell19.CutGe.Se6c3c4065aed2001.fees.pass 34 45 (select hg6bbbbbaabba hw) (select vg6bbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbaabba : At table 34 45 (3/512) (7/1024) r6bbbbbaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabba hg6bbbbbaabba vg6bbbbbaabba cents6bbbbbaabba
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with yl := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbba : Panel := {r6bbbbbaabbb with xr := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def r6bbbbbaabbbaa : Panel := {r6bbbbbaabbba with yr := r6bbbbbaabbba.yl.mid r6bbbbbaabbba.yr}
noncomputable def r6bbbbbaabbbaaa : Panel := {r6bbbbbaabbbaa with xr := r6bbbbbaabbbaa.xl.mid r6bbbbbaabbbaa.xr}
noncomputable def r6bbbbbaabbbaaaa : Panel := {r6bbbbbaabbbaaa with yr := r6bbbbbaabbbaaa.yl.mid r6bbbbbaabbbaaa.yr}
noncomputable def hg6bbbbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S9f6282e5895583dc.fees.valid (3/512) (7/1024) r6bbbbbaabbbaaaa = true := by rw [panel_eq (a := r6bbbbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9f6282e5895583dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f6282e5895583dc.valid
theorem cents6bbbbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S9f6282e5895583dc.fees.pass 34 45 (select hg6bbbbbaabbbaaaa hw) (select vg6bbbbbaabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbaaaa : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbaaaa hg6bbbbbaabbbaaaa vg6bbbbbaabbbaaaa cents6bbbbbaabbbaaaa
noncomputable def r6bbbbbaabbbaaab : Panel := {r6bbbbbaabbbaaa with yl := r6bbbbbaabbbaaa.yl.mid r6bbbbbaabbbaaa.yr}
noncomputable def hg6bbbbbaabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbaabbbaaab : SqPack.T5.Cell19.CutGe.S88cd0834d0f06969.fees.valid (3/512) (7/1024) r6bbbbbaabbbaaab = true := by rw [panel_eq (a := r6bbbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S88cd0834d0f06969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88cd0834d0f06969.valid
theorem cents6bbbbbaabbbaaab : SqPack.T5.Cell19.CutGe.S88cd0834d0f06969.fees.pass 34 45 (select hg6bbbbbaabbbaaab hw) (select vg6bbbbbaabbbaaab vw) = true := by decide +kernel
theorem g6bbbbbaabbbaaab : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbaaab hg6bbbbbaabbbaaab vg6bbbbbaabbbaaab cents6bbbbbaabbbaaab
theorem g6bbbbbaabbbaaa : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbaaa := cutY (region := r6bbbbbaabbbaaa) g6bbbbbaabbbaaaa g6bbbbbaabbbaaab
noncomputable def r6bbbbbaabbbaab : Panel := {r6bbbbbaabbbaa with xl := r6bbbbbaabbbaa.xl.mid r6bbbbbaabbbaa.xr}
noncomputable def r6bbbbbaabbbaaba : Panel := {r6bbbbbaabbbaab with yr := r6bbbbbaabbbaab.yl.mid r6bbbbbaabbbaab.yr}
noncomputable def hg6bbbbbaabbbaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbaabbbaaba : SqPack.T5.Cell19.CutGe.S42d7b32a691c32ce.fees.valid (3/512) (7/1024) r6bbbbbaabbbaaba = true := by rw [panel_eq (a := r6bbbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S42d7b32a691c32ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42d7b32a691c32ce.valid
theorem cents6bbbbbaabbbaaba : SqPack.T5.Cell19.CutGe.S42d7b32a691c32ce.fees.pass 34 45 (select hg6bbbbbaabbbaaba hw) (select vg6bbbbbaabbbaaba vw) = true := by decide +kernel
theorem g6bbbbbaabbbaaba : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbaaba hg6bbbbbaabbbaaba vg6bbbbbaabbbaaba cents6bbbbbaabbbaaba
noncomputable def r6bbbbbaabbbaabb : Panel := {r6bbbbbaabbbaab with yl := r6bbbbbaabbbaab.yl.mid r6bbbbbaabbbaab.yr}
noncomputable def hg6bbbbbaabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbaabbbaabb : SqPack.T5.Cell19.CutGe.S29efec7dc9a9d851.fees.valid (3/512) (7/1024) r6bbbbbaabbbaabb = true := by rw [panel_eq (a := r6bbbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S29efec7dc9a9d851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29efec7dc9a9d851.valid
theorem cents6bbbbbaabbbaabb : SqPack.T5.Cell19.CutGe.S29efec7dc9a9d851.fees.pass 34 45 (select hg6bbbbbaabbbaabb hw) (select vg6bbbbbaabbbaabb vw) = true := by decide +kernel
theorem g6bbbbbaabbbaabb : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbaabb hg6bbbbbaabbbaabb vg6bbbbbaabbbaabb cents6bbbbbaabbbaabb
theorem g6bbbbbaabbbaab : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbaab := cutY (region := r6bbbbbaabbbaab) g6bbbbbaabbbaaba g6bbbbbaabbbaabb
theorem g6bbbbbaabbbaa : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbaa := cutX (region := r6bbbbbaabbbaa) g6bbbbbaabbbaaa g6bbbbbaabbbaab
noncomputable def r6bbbbbaabbbab : Panel := {r6bbbbbaabbba with yl := r6bbbbbaabbba.yl.mid r6bbbbbaabbba.yr}
noncomputable def hg6bbbbbaabbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbaabbbab : SqPack.T5.Cell19.CutGe.Scae3811af96d9a40.fees.valid (3/512) (7/1024) r6bbbbbaabbbab = true := by rw [panel_eq (a := r6bbbbbaabbbab) (b := SqPack.T5.Cell19.CutGe.Scae3811af96d9a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scae3811af96d9a40.valid
theorem cents6bbbbbaabbbab : SqPack.T5.Cell19.CutGe.Scae3811af96d9a40.fees.pass 34 45 (select hg6bbbbbaabbbab hw) (select vg6bbbbbaabbbab vw) = true := by decide +kernel
theorem g6bbbbbaabbbab : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbab hg6bbbbbaabbbab vg6bbbbbaabbbab cents6bbbbbaabbbab
theorem g6bbbbbaabbba : At table 34 45 (3/512) (7/1024) r6bbbbbaabbba := cutY (region := r6bbbbbaabbba) g6bbbbbaabbbaa g6bbbbbaabbbab
noncomputable def r6bbbbbaabbbb : Panel := {r6bbbbbaabbb with xl := r6bbbbbaabbb.xl.mid r6bbbbbaabbb.xr}
noncomputable def r6bbbbbaabbbba : Panel := {r6bbbbbaabbbb with yr := r6bbbbbaabbbb.yl.mid r6bbbbbaabbbb.yr}
noncomputable def r6bbbbbaabbbbaa : Panel := {r6bbbbbaabbbba with xr := r6bbbbbaabbbba.xl.mid r6bbbbbaabbbba.xr}
noncomputable def r6bbbbbaabbbbaaa : Panel := {r6bbbbbaabbbbaa with yr := r6bbbbbaabbbbaa.yl.mid r6bbbbbaabbbbaa.yr}
noncomputable def hg6bbbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbaabbbbaaa : SqPack.T5.Cell19.CutGe.Sb4bf12f47d0dbc74.fees.valid (3/512) (7/1024) r6bbbbbaabbbbaaa = true := by rw [panel_eq (a := r6bbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb4bf12f47d0dbc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4bf12f47d0dbc74.valid
theorem cents6bbbbbaabbbbaaa : SqPack.T5.Cell19.CutGe.Sb4bf12f47d0dbc74.fees.pass 34 45 (select hg6bbbbbaabbbbaaa hw) (select vg6bbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaabbbbaaa : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbaaa hg6bbbbbaabbbbaaa vg6bbbbbaabbbbaaa cents6bbbbbaabbbbaaa
noncomputable def r6bbbbbaabbbbaab : Panel := {r6bbbbbaabbbbaa with yl := r6bbbbbaabbbbaa.yl.mid r6bbbbbaabbbbaa.yr}
noncomputable def hg6bbbbbaabbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbaabbbbaab : SqPack.T5.Cell19.CutGe.S4537317355a471a0.fees.valid (3/512) (7/1024) r6bbbbbaabbbbaab = true := by rw [panel_eq (a := r6bbbbbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S4537317355a471a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4537317355a471a0.valid
theorem cents6bbbbbaabbbbaab : SqPack.T5.Cell19.CutGe.S4537317355a471a0.fees.pass 34 45 (select hg6bbbbbaabbbbaab hw) (select vg6bbbbbaabbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaabbbbaab : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbaab hg6bbbbbaabbbbaab vg6bbbbbaabbbbaab cents6bbbbbaabbbbaab
theorem g6bbbbbaabbbbaa : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbbaa := cutY (region := r6bbbbbaabbbbaa) g6bbbbbaabbbbaaa g6bbbbbaabbbbaab
noncomputable def r6bbbbbaabbbbab : Panel := {r6bbbbbaabbbba with xl := r6bbbbbaabbbba.xl.mid r6bbbbbaabbbba.xr}
noncomputable def r6bbbbbaabbbbaba : Panel := {r6bbbbbaabbbbab with yr := r6bbbbbaabbbbab.yl.mid r6bbbbbaabbbbab.yr}
noncomputable def hg6bbbbbaabbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbaabbbbaba : SqPack.T5.Cell19.CutGe.S463bf6726d39b404.fees.valid (3/512) (7/1024) r6bbbbbaabbbbaba = true := by rw [panel_eq (a := r6bbbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S463bf6726d39b404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S463bf6726d39b404.valid
theorem cents6bbbbbaabbbbaba : SqPack.T5.Cell19.CutGe.S463bf6726d39b404.fees.pass 34 45 (select hg6bbbbbaabbbbaba hw) (select vg6bbbbbaabbbbaba vw) = true := by decide +kernel
theorem g6bbbbbaabbbbaba : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbaba hg6bbbbbaabbbbaba vg6bbbbbaabbbbaba cents6bbbbbaabbbbaba
noncomputable def r6bbbbbaabbbbabb : Panel := {r6bbbbbaabbbbab with yl := r6bbbbbaabbbbab.yl.mid r6bbbbbaabbbbab.yr}
noncomputable def hg6bbbbbaabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbaabbbbabb : SqPack.T5.Cell19.CutGe.Scb5bdbd18ce0435b.fees.valid (3/512) (7/1024) r6bbbbbaabbbbabb = true := by rw [panel_eq (a := r6bbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Scb5bdbd18ce0435b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb5bdbd18ce0435b.valid
theorem cents6bbbbbaabbbbabb : SqPack.T5.Cell19.CutGe.Scb5bdbd18ce0435b.fees.pass 34 45 (select hg6bbbbbaabbbbabb hw) (select vg6bbbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbabb : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbabb hg6bbbbbaabbbbabb vg6bbbbbaabbbbabb cents6bbbbbaabbbbabb
theorem g6bbbbbaabbbbab : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbbab := cutY (region := r6bbbbbaabbbbab) g6bbbbbaabbbbaba g6bbbbbaabbbbabb
theorem g6bbbbbaabbbba : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbba := cutX (region := r6bbbbbaabbbba) g6bbbbbaabbbbaa g6bbbbbaabbbbab
noncomputable def r6bbbbbaabbbbb : Panel := {r6bbbbbaabbbb with yl := r6bbbbbaabbbb.yl.mid r6bbbbbaabbbb.yr}
noncomputable def hg6bbbbbaabbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbaabbbbb : SqPack.T5.Cell19.CutGe.S9d026d2adf0dd2f8.fees.valid (3/512) (7/1024) r6bbbbbaabbbbb = true := by rw [panel_eq (a := r6bbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S9d026d2adf0dd2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d026d2adf0dd2f8.valid
theorem cents6bbbbbaabbbbb : SqPack.T5.Cell19.CutGe.S9d026d2adf0dd2f8.fees.pass 34 45 (select hg6bbbbbaabbbbb hw) (select vg6bbbbbaabbbbb vw) = true := by decide +kernel
theorem g6bbbbbaabbbbb : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbbbb hg6bbbbbaabbbbb vg6bbbbbaabbbbb cents6bbbbbaabbbbb
theorem g6bbbbbaabbbb : At table 34 45 (3/512) (7/1024) r6bbbbbaabbbb := cutY (region := r6bbbbbaabbbb) g6bbbbbaabbbba g6bbbbbaabbbbb
theorem g6bbbbbaabbb : At table 34 45 (3/512) (7/1024) r6bbbbbaabbb := cutX (region := r6bbbbbaabbb) g6bbbbbaabbba g6bbbbbaabbbb
theorem g6bbbbbaabb : At table 34 45 (3/512) (7/1024) r6bbbbbaabb := cutY (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 34 45 (3/512) (7/1024) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 34 45 (3/512) (7/1024) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
#print axioms g6bbbbbaa
end SqPack.T5.Cell19.Cut34N45B0
