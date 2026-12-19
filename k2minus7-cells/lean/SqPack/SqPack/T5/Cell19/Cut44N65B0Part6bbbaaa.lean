import SqPack.T5.Cell19.Cut44N65B0Frame0
import SqPack.T5.Cell19.Cut44N65B0Window
import SqPack.T5.Cell19.CutGf676
import SqPack.T5.Cell19.CutGf677
import SqPack.T5.Cell19.CutGf678
import SqPack.T5.Cell19.CutGf679
import SqPack.T5.Cell19.CutGf680
import SqPack.T5.Cell19.CutGf681
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N65B0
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
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaaaaa : SqPack.T5.Cell19.CutGf.Scefafc30c14d07c5.fees.valid (1/512) (3/1024) r6bbbaaaaaa = true := by rw [panel_eq (a := r6bbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Scefafc30c14d07c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scefafc30c14d07c5.valid
theorem cents6bbbaaaaaa : SqPack.T5.Cell19.CutGf.Scefafc30c14d07c5.fees.pass 44 65 (select hg6bbbaaaaaa hw) (select vg6bbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaa : At table 44 65 (1/512) (3/1024) r6bbbaaaaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaa hg6bbbaaaaaa vg6bbbaaaaaa cents6bbbaaaaaa
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaba : Panel := {r6bbbaaaaab with xr := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def r6bbbaaaaabaa : Panel := {r6bbbaaaaaba with yr := r6bbbaaaaaba.yl.mid r6bbbaaaaaba.yr}
noncomputable def hg6bbbaaaaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6bbbaaaaabaa : SqPack.T5.Cell19.CutGf.Se4a867525699260f.fees.valid (1/512) (3/1024) r6bbbaaaaabaa = true := by rw [panel_eq (a := r6bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Se4a867525699260f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4a867525699260f.valid
theorem cents6bbbaaaaabaa : SqPack.T5.Cell19.CutGf.Se4a867525699260f.fees.pass 44 65 (select hg6bbbaaaaabaa hw) (select vg6bbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaaabaa : At table 44 65 (1/512) (3/1024) r6bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabaa hg6bbbaaaaabaa vg6bbbaaaaabaa cents6bbbaaaaabaa
noncomputable def r6bbbaaaaabab : Panel := {r6bbbaaaaaba with yl := r6bbbaaaaaba.yl.mid r6bbbaaaaaba.yr}
noncomputable def hg6bbbaaaaabab : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6bbbaaaaabab : SqPack.T5.Cell19.CutGf.S14f3e696dd3c5d0a.fees.valid (1/512) (3/1024) r6bbbaaaaabab = true := by rw [panel_eq (a := r6bbbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S14f3e696dd3c5d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14f3e696dd3c5d0a.valid
theorem cents6bbbaaaaabab : SqPack.T5.Cell19.CutGf.S14f3e696dd3c5d0a.fees.pass 44 65 (select hg6bbbaaaaabab hw) (select vg6bbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaaabab : At table 44 65 (1/512) (3/1024) r6bbbaaaaabab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabab hg6bbbaaaaabab vg6bbbaaaaabab cents6bbbaaaaabab
theorem g6bbbaaaaaba : At table 44 65 (1/512) (3/1024) r6bbbaaaaaba := cutY (region := r6bbbaaaaaba) g6bbbaaaaabaa g6bbbaaaaabab
noncomputable def r6bbbaaaaabb : Panel := {r6bbbaaaaab with xl := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def r6bbbaaaaabba : Panel := {r6bbbaaaaabb with yr := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbaaaaabba : SqPack.T5.Cell19.CutGf.S8cfb891e625d4bdc.fees.valid (1/512) (3/1024) r6bbbaaaaabba = true := by rw [panel_eq (a := r6bbbaaaaabba) (b := SqPack.T5.Cell19.CutGf.S8cfb891e625d4bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8cfb891e625d4bdc.valid
theorem cents6bbbaaaaabba : SqPack.T5.Cell19.CutGf.S8cfb891e625d4bdc.fees.pass 44 65 (select hg6bbbaaaaabba hw) (select vg6bbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaaabba : At table 44 65 (1/512) (3/1024) r6bbbaaaaabba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabba hg6bbbaaaaabba vg6bbbaaaaabba cents6bbbaaaaabba
noncomputable def r6bbbaaaaabbb : Panel := {r6bbbaaaaabb with yl := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaaaabbb : SqPack.T5.Cell19.CutGf.S97adc9e35ee3268b.fees.valid (1/512) (3/1024) r6bbbaaaaabbb = true := by rw [panel_eq (a := r6bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S97adc9e35ee3268b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97adc9e35ee3268b.valid
theorem cents6bbbaaaaabbb : SqPack.T5.Cell19.CutGf.S97adc9e35ee3268b.fees.pass 44 65 (select hg6bbbaaaaabbb hw) (select vg6bbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaaabbb : At table 44 65 (1/512) (3/1024) r6bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbb hg6bbbaaaaabbb vg6bbbaaaaabbb cents6bbbaaaaabbb
theorem g6bbbaaaaabb : At table 44 65 (1/512) (3/1024) r6bbbaaaaabb := cutY (region := r6bbbaaaaabb) g6bbbaaaaabba g6bbbaaaaabbb
theorem g6bbbaaaaab : At table 44 65 (1/512) (3/1024) r6bbbaaaaab := cutX (region := r6bbbaaaaab) g6bbbaaaaaba g6bbbaaaaabb
theorem g6bbbaaaaa : At table 44 65 (1/512) (3/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabaa : Panel := {r6bbbaaaaba with xr := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaaabaa : SqPack.T5.Cell19.CutGf.S7fbcbdab247bea61.fees.valid (1/512) (3/1024) r6bbbaaaabaa = true := by rw [panel_eq (a := r6bbbaaaabaa) (b := SqPack.T5.Cell19.CutGf.S7fbcbdab247bea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fbcbdab247bea61.valid
theorem cents6bbbaaaabaa : SqPack.T5.Cell19.CutGf.S7fbcbdab247bea61.fees.pass 44 65 (select hg6bbbaaaabaa hw) (select vg6bbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaabaa : At table 44 65 (1/512) (3/1024) r6bbbaaaabaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaa hg6bbbaaaabaa vg6bbbaaaabaa cents6bbbaaaabaa
noncomputable def r6bbbaaaabab : Panel := {r6bbbaaaaba with xl := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaaabab : SqPack.T5.Cell19.CutGf.S03b0d599125a9c6d.fees.valid (1/512) (3/1024) r6bbbaaaabab = true := by rw [panel_eq (a := r6bbbaaaabab) (b := SqPack.T5.Cell19.CutGf.S03b0d599125a9c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03b0d599125a9c6d.valid
theorem cents6bbbaaaabab : SqPack.T5.Cell19.CutGf.S03b0d599125a9c6d.fees.pass 44 65 (select hg6bbbaaaabab hw) (select vg6bbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaabab : At table 44 65 (1/512) (3/1024) r6bbbaaaabab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabab hg6bbbaaaabab vg6bbbaaaabab cents6bbbaaaabab
theorem g6bbbaaaaba : At table 44 65 (1/512) (3/1024) r6bbbaaaaba := cutX (region := r6bbbaaaaba) g6bbbaaaabaa g6bbbaaaabab
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with xr := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def r6bbbaaaabbaa : Panel := {r6bbbaaaabba with yr := r6bbbaaaabba.yl.mid r6bbbaaaabba.yr}
noncomputable def hg6bbbaaaabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaaabbaa : SqPack.T5.Cell19.CutGf.S564f33eea27a11c4.fees.valid (1/512) (3/1024) r6bbbaaaabbaa = true := by rw [panel_eq (a := r6bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S564f33eea27a11c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S564f33eea27a11c4.valid
theorem cents6bbbaaaabbaa : SqPack.T5.Cell19.CutGf.S564f33eea27a11c4.fees.pass 44 65 (select hg6bbbaaaabbaa hw) (select vg6bbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaaabbaa : At table 44 65 (1/512) (3/1024) r6bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbaa hg6bbbaaaabbaa vg6bbbaaaabbaa cents6bbbaaaabbaa
noncomputable def r6bbbaaaabbab : Panel := {r6bbbaaaabba with yl := r6bbbaaaabba.yl.mid r6bbbaaaabba.yr}
noncomputable def hg6bbbaaaabbab : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaaabbab : SqPack.T5.Cell19.CutGf.Sa5f5bec0e45372fc.fees.valid (1/512) (3/1024) r6bbbaaaabbab = true := by rw [panel_eq (a := r6bbbaaaabbab) (b := SqPack.T5.Cell19.CutGf.Sa5f5bec0e45372fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5f5bec0e45372fc.valid
theorem cents6bbbaaaabbab : SqPack.T5.Cell19.CutGf.Sa5f5bec0e45372fc.fees.pass 44 65 (select hg6bbbaaaabbab hw) (select vg6bbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbaaaabbab : At table 44 65 (1/512) (3/1024) r6bbbaaaabbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbab hg6bbbaaaabbab vg6bbbaaaabbab cents6bbbaaaabbab
theorem g6bbbaaaabba : At table 44 65 (1/512) (3/1024) r6bbbaaaabba := cutY (region := r6bbbaaaabba) g6bbbaaaabbaa g6bbbaaaabbab
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with xl := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def r6bbbaaaabbba : Panel := {r6bbbaaaabbb with yr := r6bbbaaaabbb.yl.mid r6bbbaaaabbb.yr}
noncomputable def hg6bbbaaaabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaaabbba : SqPack.T5.Cell19.CutGf.S2d631d2f5a9be876.fees.valid (1/512) (3/1024) r6bbbaaaabbba = true := by rw [panel_eq (a := r6bbbaaaabbba) (b := SqPack.T5.Cell19.CutGf.S2d631d2f5a9be876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d631d2f5a9be876.valid
theorem cents6bbbaaaabbba : SqPack.T5.Cell19.CutGf.S2d631d2f5a9be876.fees.pass 44 65 (select hg6bbbaaaabbba hw) (select vg6bbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaaaabbba : At table 44 65 (1/512) (3/1024) r6bbbaaaabbba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbba hg6bbbaaaabbba vg6bbbaaaabbba cents6bbbaaaabbba
noncomputable def r6bbbaaaabbbb : Panel := {r6bbbaaaabbb with yl := r6bbbaaaabbb.yl.mid r6bbbaaaabbb.yr}
noncomputable def hg6bbbaaaabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaaabbbb : SqPack.T5.Cell19.CutGf.S3bae90bd51fbf40f.fees.valid (1/512) (3/1024) r6bbbaaaabbbb = true := by rw [panel_eq (a := r6bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S3bae90bd51fbf40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3bae90bd51fbf40f.valid
theorem cents6bbbaaaabbbb : SqPack.T5.Cell19.CutGf.S3bae90bd51fbf40f.fees.pass 44 65 (select hg6bbbaaaabbbb hw) (select vg6bbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaaabbbb : At table 44 65 (1/512) (3/1024) r6bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbbb hg6bbbaaaabbbb vg6bbbaaaabbbb cents6bbbaaaabbbb
theorem g6bbbaaaabbb : At table 44 65 (1/512) (3/1024) r6bbbaaaabbb := cutY (region := r6bbbaaaabbb) g6bbbaaaabbba g6bbbaaaabbbb
theorem g6bbbaaaabb : At table 44 65 (1/512) (3/1024) r6bbbaaaabb := cutX (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 44 65 (1/512) (3/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 44 65 (1/512) (3/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with xr := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def r6bbbaaabaaaa : Panel := {r6bbbaaabaaa with yr := r6bbbaaabaaa.yl.mid r6bbbaaabaaa.yr}
noncomputable def hg6bbbaaabaaaa : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6bbbaaabaaaa : SqPack.T5.Cell19.CutGf.S47b5473593540916.fees.valid (1/512) (3/1024) r6bbbaaabaaaa = true := by rw [panel_eq (a := r6bbbaaabaaaa) (b := SqPack.T5.Cell19.CutGf.S47b5473593540916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47b5473593540916.valid
theorem cents6bbbaaabaaaa : SqPack.T5.Cell19.CutGf.S47b5473593540916.fees.pass 44 65 (select hg6bbbaaabaaaa hw) (select vg6bbbaaabaaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaaa : At table 44 65 (1/512) (3/1024) r6bbbaaabaaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaaa hg6bbbaaabaaaa vg6bbbaaabaaaa cents6bbbaaabaaaa
noncomputable def r6bbbaaabaaab : Panel := {r6bbbaaabaaa with yl := r6bbbaaabaaa.yl.mid r6bbbaaabaaa.yr}
noncomputable def hg6bbbaaabaaab : List (List ℕ) := [[2,1,3,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6bbbaaabaaab : SqPack.T5.Cell19.CutGf.S0617a620df12a3b7.fees.valid (1/512) (3/1024) r6bbbaaabaaab = true := by rw [panel_eq (a := r6bbbaaabaaab) (b := SqPack.T5.Cell19.CutGf.S0617a620df12a3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0617a620df12a3b7.valid
theorem cents6bbbaaabaaab : SqPack.T5.Cell19.CutGf.S0617a620df12a3b7.fees.pass 44 65 (select hg6bbbaaabaaab hw) (select vg6bbbaaabaaab vw) = true := by decide +kernel
theorem g6bbbaaabaaab : At table 44 65 (1/512) (3/1024) r6bbbaaabaaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaab hg6bbbaaabaaab vg6bbbaaabaaab cents6bbbaaabaaab
theorem g6bbbaaabaaa : At table 44 65 (1/512) (3/1024) r6bbbaaabaaa := cutY (region := r6bbbaaabaaa) g6bbbaaabaaaa g6bbbaaabaaab
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with xl := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def r6bbbaaabaaba : Panel := {r6bbbaaabaab with yr := r6bbbaaabaab.yl.mid r6bbbaaabaab.yr}
noncomputable def hg6bbbaaabaaba : List (List ℕ) := [[1,0,0,0,3,0,0,1],[13,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaabaaba : SqPack.T5.Cell19.CutGf.S1ca71a18f26b9c69.fees.valid (1/512) (3/1024) r6bbbaaabaaba = true := by rw [panel_eq (a := r6bbbaaabaaba) (b := SqPack.T5.Cell19.CutGf.S1ca71a18f26b9c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ca71a18f26b9c69.valid
theorem cents6bbbaaabaaba : SqPack.T5.Cell19.CutGf.S1ca71a18f26b9c69.fees.pass 44 65 (select hg6bbbaaabaaba hw) (select vg6bbbaaabaaba vw) = true := by decide +kernel
theorem g6bbbaaabaaba : At table 44 65 (1/512) (3/1024) r6bbbaaabaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaba hg6bbbaaabaaba vg6bbbaaabaaba cents6bbbaaabaaba
noncomputable def r6bbbaaabaabb : Panel := {r6bbbaaabaab with yl := r6bbbaaabaab.yl.mid r6bbbaaabaab.yr}
noncomputable def hg6bbbaaabaabb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbaaabaabb : SqPack.T5.Cell19.CutGf.S9b1da2f8cb51ec50.fees.valid (1/512) (3/1024) r6bbbaaabaabb = true := by rw [panel_eq (a := r6bbbaaabaabb) (b := SqPack.T5.Cell19.CutGf.S9b1da2f8cb51ec50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b1da2f8cb51ec50.valid
theorem cents6bbbaaabaabb : SqPack.T5.Cell19.CutGf.S9b1da2f8cb51ec50.fees.pass 44 65 (select hg6bbbaaabaabb hw) (select vg6bbbaaabaabb vw) = true := by decide +kernel
theorem g6bbbaaabaabb : At table 44 65 (1/512) (3/1024) r6bbbaaabaabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabb hg6bbbaaabaabb vg6bbbaaabaabb cents6bbbaaabaabb
theorem g6bbbaaabaab : At table 44 65 (1/512) (3/1024) r6bbbaaabaab := cutY (region := r6bbbaaabaab) g6bbbaaabaaba g6bbbaaabaabb
theorem g6bbbaaabaa : At table 44 65 (1/512) (3/1024) r6bbbaaabaa := cutX (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbbaaababa : SqPack.T5.Cell19.CutGf.S48457fe3ae3552ae.fees.valid (1/512) (3/1024) r6bbbaaababa = true := by rw [panel_eq (a := r6bbbaaababa) (b := SqPack.T5.Cell19.CutGf.S48457fe3ae3552ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48457fe3ae3552ae.valid
theorem cents6bbbaaababa : SqPack.T5.Cell19.CutGf.S48457fe3ae3552ae.fees.pass 44 65 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 44 65 (1/512) (3/1024) r6bbbaaababa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbaa : Panel := {r6bbbaaababba with xr := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbaa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaababbaa : SqPack.T5.Cell19.CutGf.S940a0b230cedff96.fees.valid (1/512) (3/1024) r6bbbaaababbaa = true := by rw [panel_eq (a := r6bbbaaababbaa) (b := SqPack.T5.Cell19.CutGf.S940a0b230cedff96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S940a0b230cedff96.valid
theorem cents6bbbaaababbaa : SqPack.T5.Cell19.CutGf.S940a0b230cedff96.fees.pass 44 65 (select hg6bbbaaababbaa hw) (select vg6bbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbaaababbaa : At table 44 65 (1/512) (3/1024) r6bbbaaababbaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaa hg6bbbaaababbaa vg6bbbaaababbaa cents6bbbaaababbaa
noncomputable def r6bbbaaababbab : Panel := {r6bbbaaababba with xl := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaababbab : SqPack.T5.Cell19.CutGf.Sd8a75fc535dc4655.fees.valid (1/512) (3/1024) r6bbbaaababbab = true := by rw [panel_eq (a := r6bbbaaababbab) (b := SqPack.T5.Cell19.CutGf.Sd8a75fc535dc4655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8a75fc535dc4655.valid
theorem cents6bbbaaababbab : SqPack.T5.Cell19.CutGf.Sd8a75fc535dc4655.fees.pass 44 65 (select hg6bbbaaababbab hw) (select vg6bbbaaababbab vw) = true := by decide +kernel
theorem g6bbbaaababbab : At table 44 65 (1/512) (3/1024) r6bbbaaababbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbab hg6bbbaaababbab vg6bbbaaababbab cents6bbbaaababbab
theorem g6bbbaaababba : At table 44 65 (1/512) (3/1024) r6bbbaaababba := cutX (region := r6bbbaaababba) g6bbbaaababbaa g6bbbaaababbab
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def hg6bbbaaababbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbbaaababbb : SqPack.T5.Cell19.CutGf.Sdfd0227962033876.fees.valid (1/512) (3/1024) r6bbbaaababbb = true := by rw [panel_eq (a := r6bbbaaababbb) (b := SqPack.T5.Cell19.CutGf.Sdfd0227962033876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfd0227962033876.valid
theorem cents6bbbaaababbb : SqPack.T5.Cell19.CutGf.Sdfd0227962033876.fees.pass 44 65 (select hg6bbbaaababbb hw) (select vg6bbbaaababbb vw) = true := by decide +kernel
theorem g6bbbaaababbb : At table 44 65 (1/512) (3/1024) r6bbbaaababbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbb hg6bbbaaababbb vg6bbbaaababbb cents6bbbaaababbb
theorem g6bbbaaababb : At table 44 65 (1/512) (3/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 44 65 (1/512) (3/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 44 65 (1/512) (3/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with xr := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def r6bbbaaabbaaa : Panel := {r6bbbaaabbaa with yr := r6bbbaaabbaa.yl.mid r6bbbaaabbaa.yr}
noncomputable def hg6bbbaaabbaaa : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbaaa : SqPack.T5.Cell19.CutGf.S245cec92e669ed6a.fees.valid (1/512) (3/1024) r6bbbaaabbaaa = true := by rw [panel_eq (a := r6bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S245cec92e669ed6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S245cec92e669ed6a.valid
theorem cents6bbbaaabbaaa : SqPack.T5.Cell19.CutGf.S245cec92e669ed6a.fees.pass 44 65 (select hg6bbbaaabbaaa hw) (select vg6bbbaaabbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbaaa : At table 44 65 (1/512) (3/1024) r6bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaaa hg6bbbaaabbaaa vg6bbbaaabbaaa cents6bbbaaabbaaa
noncomputable def r6bbbaaabbaab : Panel := {r6bbbaaabbaa with yl := r6bbbaaabbaa.yl.mid r6bbbaaabbaa.yr}
noncomputable def hg6bbbaaabbaab : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbaab : SqPack.T5.Cell19.CutGf.S543c1ed77ce823bf.fees.valid (1/512) (3/1024) r6bbbaaabbaab = true := by rw [panel_eq (a := r6bbbaaabbaab) (b := SqPack.T5.Cell19.CutGf.S543c1ed77ce823bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S543c1ed77ce823bf.valid
theorem cents6bbbaaabbaab : SqPack.T5.Cell19.CutGf.S543c1ed77ce823bf.fees.pass 44 65 (select hg6bbbaaabbaab hw) (select vg6bbbaaabbaab vw) = true := by decide +kernel
theorem g6bbbaaabbaab : At table 44 65 (1/512) (3/1024) r6bbbaaabbaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaab hg6bbbaaabbaab vg6bbbaaabbaab cents6bbbaaabbaab
theorem g6bbbaaabbaa : At table 44 65 (1/512) (3/1024) r6bbbaaabbaa := cutY (region := r6bbbaaabbaa) g6bbbaaabbaaa g6bbbaaabbaab
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with xl := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def r6bbbaaabbaba : Panel := {r6bbbaaabbab with yr := r6bbbaaabbab.yl.mid r6bbbaaabbab.yr}
noncomputable def hg6bbbaaabbaba : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbaba : SqPack.T5.Cell19.CutGf.S5050142970524c42.fees.valid (1/512) (3/1024) r6bbbaaabbaba = true := by rw [panel_eq (a := r6bbbaaabbaba) (b := SqPack.T5.Cell19.CutGf.S5050142970524c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5050142970524c42.valid
theorem cents6bbbaaabbaba : SqPack.T5.Cell19.CutGf.S5050142970524c42.fees.pass 44 65 (select hg6bbbaaabbaba hw) (select vg6bbbaaabbaba vw) = true := by decide +kernel
theorem g6bbbaaabbaba : At table 44 65 (1/512) (3/1024) r6bbbaaabbaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaba hg6bbbaaabbaba vg6bbbaaabbaba cents6bbbaaabbaba
noncomputable def r6bbbaaabbabb : Panel := {r6bbbaaabbab with yl := r6bbbaaabbab.yl.mid r6bbbaaabbab.yr}
noncomputable def hg6bbbaaabbabb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbabb : SqPack.T5.Cell19.CutGf.Sb680f7ead643300f.fees.valid (1/512) (3/1024) r6bbbaaabbabb = true := by rw [panel_eq (a := r6bbbaaabbabb) (b := SqPack.T5.Cell19.CutGf.Sb680f7ead643300f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb680f7ead643300f.valid
theorem cents6bbbaaabbabb : SqPack.T5.Cell19.CutGf.Sb680f7ead643300f.fees.pass 44 65 (select hg6bbbaaabbabb hw) (select vg6bbbaaabbabb vw) = true := by decide +kernel
theorem g6bbbaaabbabb : At table 44 65 (1/512) (3/1024) r6bbbaaabbabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbabb hg6bbbaaabbabb vg6bbbaaabbabb cents6bbbaaabbabb
theorem g6bbbaaabbab : At table 44 65 (1/512) (3/1024) r6bbbaaabbab := cutY (region := r6bbbaaabbab) g6bbbaaabbaba g6bbbaaabbabb
theorem g6bbbaaabba : At table 44 65 (1/512) (3/1024) r6bbbaaabba := cutX (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbaa : Panel := {r6bbbaaabbba with yr := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def r6bbbaaabbbaaa : Panel := {r6bbbaaabbbaa with xr := r6bbbaaabbbaa.xl.mid r6bbbaaabbbaa.xr}
noncomputable def r6bbbaaabbbaaaa : Panel := {r6bbbaaabbbaaa with yr := r6bbbaaabbbaaa.yl.mid r6bbbaaabbbaaa.yr}
noncomputable def hg6bbbaaabbbaaaa : List (List ℕ) := [[2,0,0,4],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbaaaa : SqPack.T5.Cell19.CutGf.S4accad1b6f13cc9e.fees.valid (1/512) (3/1024) r6bbbaaabbbaaaa = true := by rw [panel_eq (a := r6bbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S4accad1b6f13cc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4accad1b6f13cc9e.valid
theorem cents6bbbaaabbbaaaa : SqPack.T5.Cell19.CutGf.S4accad1b6f13cc9e.fees.pass 44 65 (select hg6bbbaaabbbaaaa hw) (select vg6bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaaaa : At table 44 65 (1/512) (3/1024) r6bbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaaa hg6bbbaaabbbaaaa vg6bbbaaabbbaaaa cents6bbbaaabbbaaaa
noncomputable def r6bbbaaabbbaaab : Panel := {r6bbbaaabbbaaa with yl := r6bbbaaabbbaaa.yl.mid r6bbbaaabbbaaa.yr}
noncomputable def hg6bbbaaabbbaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbaaab : SqPack.T5.Cell19.CutGf.S5f171e6849aae405.fees.valid (1/512) (3/1024) r6bbbaaabbbaaab = true := by rw [panel_eq (a := r6bbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGf.S5f171e6849aae405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f171e6849aae405.valid
theorem cents6bbbaaabbbaaab : SqPack.T5.Cell19.CutGf.S5f171e6849aae405.fees.pass 44 65 (select hg6bbbaaabbbaaab hw) (select vg6bbbaaabbbaaab vw) = true := by decide +kernel
theorem g6bbbaaabbbaaab : At table 44 65 (1/512) (3/1024) r6bbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaab hg6bbbaaabbbaaab vg6bbbaaabbbaaab cents6bbbaaabbbaaab
theorem g6bbbaaabbbaaa : At table 44 65 (1/512) (3/1024) r6bbbaaabbbaaa := cutY (region := r6bbbaaabbbaaa) g6bbbaaabbbaaaa g6bbbaaabbbaaab
noncomputable def r6bbbaaabbbaab : Panel := {r6bbbaaabbbaa with xl := r6bbbaaabbbaa.xl.mid r6bbbaaabbbaa.xr}
noncomputable def r6bbbaaabbbaaba : Panel := {r6bbbaaabbbaab with yr := r6bbbaaabbbaab.yl.mid r6bbbaaabbbaab.yr}
noncomputable def hg6bbbaaabbbaaba : List (List ℕ) := [[2,0,0,4],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbaaba : SqPack.T5.Cell19.CutGf.Sf2cca590b2f1955d.fees.valid (1/512) (3/1024) r6bbbaaabbbaaba = true := by rw [panel_eq (a := r6bbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGf.Sf2cca590b2f1955d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2cca590b2f1955d.valid
theorem cents6bbbaaabbbaaba : SqPack.T5.Cell19.CutGf.Sf2cca590b2f1955d.fees.pass 44 65 (select hg6bbbaaabbbaaba hw) (select vg6bbbaaabbbaaba vw) = true := by decide +kernel
theorem g6bbbaaabbbaaba : At table 44 65 (1/512) (3/1024) r6bbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaba hg6bbbaaabbbaaba vg6bbbaaabbbaaba cents6bbbaaabbbaaba
noncomputable def r6bbbaaabbbaabb : Panel := {r6bbbaaabbbaab with yl := r6bbbaaabbbaab.yl.mid r6bbbaaabbbaab.yr}
noncomputable def hg6bbbaaabbbaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbaabb : SqPack.T5.Cell19.CutGf.S2fefdb6e9f4e2a7b.fees.valid (1/512) (3/1024) r6bbbaaabbbaabb = true := by rw [panel_eq (a := r6bbbaaabbbaabb) (b := SqPack.T5.Cell19.CutGf.S2fefdb6e9f4e2a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fefdb6e9f4e2a7b.valid
theorem cents6bbbaaabbbaabb : SqPack.T5.Cell19.CutGf.S2fefdb6e9f4e2a7b.fees.pass 44 65 (select hg6bbbaaabbbaabb hw) (select vg6bbbaaabbbaabb vw) = true := by decide +kernel
theorem g6bbbaaabbbaabb : At table 44 65 (1/512) (3/1024) r6bbbaaabbbaabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaabb hg6bbbaaabbbaabb vg6bbbaaabbbaabb cents6bbbaaabbbaabb
theorem g6bbbaaabbbaab : At table 44 65 (1/512) (3/1024) r6bbbaaabbbaab := cutY (region := r6bbbaaabbbaab) g6bbbaaabbbaaba g6bbbaaabbbaabb
theorem g6bbbaaabbbaa : At table 44 65 (1/512) (3/1024) r6bbbaaabbbaa := cutX (region := r6bbbaaabbbaa) g6bbbaaabbbaaa g6bbbaaabbbaab
noncomputable def r6bbbaaabbbab : Panel := {r6bbbaaabbba with yl := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def hg6bbbaaabbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbab : SqPack.T5.Cell19.CutGf.Se92e2b715c83923d.fees.valid (1/512) (3/1024) r6bbbaaabbbab = true := by rw [panel_eq (a := r6bbbaaabbbab) (b := SqPack.T5.Cell19.CutGf.Se92e2b715c83923d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se92e2b715c83923d.valid
theorem cents6bbbaaabbbab : SqPack.T5.Cell19.CutGf.Se92e2b715c83923d.fees.pass 44 65 (select hg6bbbaaabbbab hw) (select vg6bbbaaabbbab vw) = true := by decide +kernel
theorem g6bbbaaabbbab : At table 44 65 (1/512) (3/1024) r6bbbaaabbbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbab hg6bbbaaabbbab vg6bbbaaabbbab cents6bbbaaabbbab
theorem g6bbbaaabbba : At table 44 65 (1/512) (3/1024) r6bbbaaabbba := cutY (region := r6bbbaaabbba) g6bbbaaabbbaa g6bbbaaabbbab
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbba : Panel := {r6bbbaaabbbb with yr := r6bbbaaabbbb.yl.mid r6bbbaaabbbb.yr}
noncomputable def r6bbbaaabbbbaa : Panel := {r6bbbaaabbbba with xr := r6bbbaaabbbba.xl.mid r6bbbaaabbbba.xr}
noncomputable def r6bbbaaabbbbaaa : Panel := {r6bbbaaabbbbaa with yr := r6bbbaaabbbbaa.yl.mid r6bbbaaabbbbaa.yr}
noncomputable def hg6bbbaaabbbbaaa : List (List ℕ) := [[2,0,0,4],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaabbbbaaa : SqPack.T5.Cell19.CutGf.S656692e903b35a6c.fees.valid (1/512) (3/1024) r6bbbaaabbbbaaa = true := by rw [panel_eq (a := r6bbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S656692e903b35a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S656692e903b35a6c.valid
theorem cents6bbbaaabbbbaaa : SqPack.T5.Cell19.CutGf.S656692e903b35a6c.fees.pass 44 65 (select hg6bbbaaabbbbaaa hw) (select vg6bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbbaaa : At table 44 65 (1/512) (3/1024) r6bbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaaa hg6bbbaaabbbbaaa vg6bbbaaabbbbaaa cents6bbbaaabbbbaaa
noncomputable def r6bbbaaabbbbaab : Panel := {r6bbbaaabbbbaa with yl := r6bbbaaabbbbaa.yl.mid r6bbbaaabbbbaa.yr}
noncomputable def hg6bbbaaabbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaabbbbaab : SqPack.T5.Cell19.CutGf.S7385d95f5405ac53.fees.valid (1/512) (3/1024) r6bbbaaabbbbaab = true := by rw [panel_eq (a := r6bbbaaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S7385d95f5405ac53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7385d95f5405ac53.valid
theorem cents6bbbaaabbbbaab : SqPack.T5.Cell19.CutGf.S7385d95f5405ac53.fees.pass 44 65 (select hg6bbbaaabbbbaab hw) (select vg6bbbaaabbbbaab vw) = true := by decide +kernel
theorem g6bbbaaabbbbaab : At table 44 65 (1/512) (3/1024) r6bbbaaabbbbaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaab hg6bbbaaabbbbaab vg6bbbaaabbbbaab cents6bbbaaabbbbaab
theorem g6bbbaaabbbbaa : At table 44 65 (1/512) (3/1024) r6bbbaaabbbbaa := cutY (region := r6bbbaaabbbbaa) g6bbbaaabbbbaaa g6bbbaaabbbbaab
noncomputable def r6bbbaaabbbbab : Panel := {r6bbbaaabbbba with xl := r6bbbaaabbbba.xl.mid r6bbbaaabbbba.xr}
noncomputable def r6bbbaaabbbbaba : Panel := {r6bbbaaabbbbab with yr := r6bbbaaabbbbab.yl.mid r6bbbaaabbbbab.yr}
noncomputable def hg6bbbaaabbbbaba : List (List ℕ) := [[2,0,0,4],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbaba : SqPack.T5.Cell19.CutGf.Seca40708ad97a07e.fees.valid (1/512) (3/1024) r6bbbaaabbbbaba = true := by rw [panel_eq (a := r6bbbaaabbbbaba) (b := SqPack.T5.Cell19.CutGf.Seca40708ad97a07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seca40708ad97a07e.valid
theorem cents6bbbaaabbbbaba : SqPack.T5.Cell19.CutGf.Seca40708ad97a07e.fees.pass 44 65 (select hg6bbbaaabbbbaba hw) (select vg6bbbaaabbbbaba vw) = true := by decide +kernel
theorem g6bbbaaabbbbaba : At table 44 65 (1/512) (3/1024) r6bbbaaabbbbaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaba hg6bbbaaabbbbaba vg6bbbaaabbbbaba cents6bbbaaabbbbaba
noncomputable def r6bbbaaabbbbabb : Panel := {r6bbbaaabbbbab with yl := r6bbbaaabbbbab.yl.mid r6bbbaaabbbbab.yr}
noncomputable def hg6bbbaaabbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbabb : SqPack.T5.Cell19.CutGf.S8474f52301430c03.fees.valid (1/512) (3/1024) r6bbbaaabbbbabb = true := by rw [panel_eq (a := r6bbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGf.S8474f52301430c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8474f52301430c03.valid
theorem cents6bbbaaabbbbabb : SqPack.T5.Cell19.CutGf.S8474f52301430c03.fees.pass 44 65 (select hg6bbbaaabbbbabb hw) (select vg6bbbaaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaaabbbbabb : At table 44 65 (1/512) (3/1024) r6bbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbabb hg6bbbaaabbbbabb vg6bbbaaabbbbabb cents6bbbaaabbbbabb
theorem g6bbbaaabbbbab : At table 44 65 (1/512) (3/1024) r6bbbaaabbbbab := cutY (region := r6bbbaaabbbbab) g6bbbaaabbbbaba g6bbbaaabbbbabb
theorem g6bbbaaabbbba : At table 44 65 (1/512) (3/1024) r6bbbaaabbbba := cutX (region := r6bbbaaabbbba) g6bbbaaabbbbaa g6bbbaaabbbbab
noncomputable def r6bbbaaabbbbb : Panel := {r6bbbaaabbbb with yl := r6bbbaaabbbb.yl.mid r6bbbaaabbbb.yr}
noncomputable def hg6bbbaaabbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbb : SqPack.T5.Cell19.CutGf.S6060cf68173cf374.fees.valid (1/512) (3/1024) r6bbbaaabbbbb = true := by rw [panel_eq (a := r6bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGf.S6060cf68173cf374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6060cf68173cf374.valid
theorem cents6bbbaaabbbbb : SqPack.T5.Cell19.CutGf.S6060cf68173cf374.fees.pass 44 65 (select hg6bbbaaabbbbb hw) (select vg6bbbaaabbbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbbb : At table 44 65 (1/512) (3/1024) r6bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbb hg6bbbaaabbbbb vg6bbbaaabbbbb cents6bbbaaabbbbb
theorem g6bbbaaabbbb : At table 44 65 (1/512) (3/1024) r6bbbaaabbbb := cutY (region := r6bbbaaabbbb) g6bbbaaabbbba g6bbbaaabbbbb
theorem g6bbbaaabbb : At table 44 65 (1/512) (3/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 44 65 (1/512) (3/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 44 65 (1/512) (3/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 44 65 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
#print axioms g6bbbaaa
end SqPack.T5.Cell19.Cut44N65B0
