import SqPack.T5.Cell19.Cut64N65B0Frame0
import SqPack.T5.Cell19.Cut64N65B0Window
import SqPack.T5.Cell19.CutGh320
import SqPack.T5.Cell19.CutGh321
import SqPack.T5.Cell19.CutGh322
import SqPack.T5.Cell19.CutGh323
import SqPack.T5.Cell19.CutGh325
import SqPack.T5.Cell19.CutGh326
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N65B0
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
noncomputable def hg6bbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0,0,1],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6bbbaaaaaa : SqPack.T5.Cell19.CutGh.Scefafc30c14d07c5.fees.valid (1/512) (3/1024) r6bbbaaaaaa = true := by rw [panel_eq (a := r6bbbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Scefafc30c14d07c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scefafc30c14d07c5.valid
theorem cents6bbbaaaaaa : SqPack.T5.Cell19.CutGh.Scefafc30c14d07c5.fees.pass 64 65 (select hg6bbbaaaaaa hw) (select vg6bbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaa : At table 64 65 (1/512) (3/1024) r6bbbaaaaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaa hg6bbbaaaaaa vg6bbbaaaaaa cents6bbbaaaaaa
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaba : Panel := {r6bbbaaaaab with xr := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def hg6bbbaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbaaaaaba : SqPack.T5.Cell19.CutGh.Sb8299829b89f3c9a.fees.valid (1/512) (3/1024) r6bbbaaaaaba = true := by rw [panel_eq (a := r6bbbaaaaaba) (b := SqPack.T5.Cell19.CutGh.Sb8299829b89f3c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb8299829b89f3c9a.valid
theorem cents6bbbaaaaaba : SqPack.T5.Cell19.CutGh.Sb8299829b89f3c9a.fees.pass 64 65 (select hg6bbbaaaaaba hw) (select vg6bbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaaba : At table 64 65 (1/512) (3/1024) r6bbbaaaaaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaba hg6bbbaaaaaba vg6bbbaaaaaba cents6bbbaaaaaba
noncomputable def r6bbbaaaaabb : Panel := {r6bbbaaaaab with xl := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def r6bbbaaaaabba : Panel := {r6bbbaaaaabb with yr := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom6bbbaaaaabba : SqPack.T5.Cell19.CutGh.S8cfb891e625d4bdc.fees.valid (1/512) (3/1024) r6bbbaaaaabba = true := by rw [panel_eq (a := r6bbbaaaaabba) (b := SqPack.T5.Cell19.CutGh.S8cfb891e625d4bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8cfb891e625d4bdc.valid
theorem cents6bbbaaaaabba : SqPack.T5.Cell19.CutGh.S8cfb891e625d4bdc.fees.pass 64 65 (select hg6bbbaaaaabba hw) (select vg6bbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaaabba : At table 64 65 (1/512) (3/1024) r6bbbaaaaabba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabba hg6bbbaaaaabba vg6bbbaaaaabba cents6bbbaaaaabba
noncomputable def r6bbbaaaaabbb : Panel := {r6bbbaaaaabb with yl := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbaaaaabbb : SqPack.T5.Cell19.CutGh.S97adc9e35ee3268b.fees.valid (1/512) (3/1024) r6bbbaaaaabbb = true := by rw [panel_eq (a := r6bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S97adc9e35ee3268b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S97adc9e35ee3268b.valid
theorem cents6bbbaaaaabbb : SqPack.T5.Cell19.CutGh.S97adc9e35ee3268b.fees.pass 64 65 (select hg6bbbaaaaabbb hw) (select vg6bbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaaabbb : At table 64 65 (1/512) (3/1024) r6bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbb hg6bbbaaaaabbb vg6bbbaaaaabbb cents6bbbaaaaabbb
theorem g6bbbaaaaabb : At table 64 65 (1/512) (3/1024) r6bbbaaaaabb := cutY (region := r6bbbaaaaabb) g6bbbaaaaabba g6bbbaaaaabbb
theorem g6bbbaaaaab : At table 64 65 (1/512) (3/1024) r6bbbaaaaab := cutX (region := r6bbbaaaaab) g6bbbaaaaaba g6bbbaaaaabb
theorem g6bbbaaaaa : At table 64 65 (1/512) (3/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabaa : Panel := {r6bbbaaaaba with xr := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0,2,0,0]]
theorem geom6bbbaaaabaa : SqPack.T5.Cell19.CutGh.S7fbcbdab247bea61.fees.valid (1/512) (3/1024) r6bbbaaaabaa = true := by rw [panel_eq (a := r6bbbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S7fbcbdab247bea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7fbcbdab247bea61.valid
theorem cents6bbbaaaabaa : SqPack.T5.Cell19.CutGh.S7fbcbdab247bea61.fees.pass 64 65 (select hg6bbbaaaabaa hw) (select vg6bbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaabaa : At table 64 65 (1/512) (3/1024) r6bbbaaaabaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaa hg6bbbaaaabaa vg6bbbaaaabaa cents6bbbaaaabaa
noncomputable def r6bbbaaaabab : Panel := {r6bbbaaaaba with xl := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0,1]]
theorem geom6bbbaaaabab : SqPack.T5.Cell19.CutGh.S03b0d599125a9c6d.fees.valid (1/512) (3/1024) r6bbbaaaabab = true := by rw [panel_eq (a := r6bbbaaaabab) (b := SqPack.T5.Cell19.CutGh.S03b0d599125a9c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03b0d599125a9c6d.valid
theorem cents6bbbaaaabab : SqPack.T5.Cell19.CutGh.S03b0d599125a9c6d.fees.pass 64 65 (select hg6bbbaaaabab hw) (select vg6bbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaabab : At table 64 65 (1/512) (3/1024) r6bbbaaaabab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabab hg6bbbaaaabab vg6bbbaaaabab cents6bbbaaaabab
theorem g6bbbaaaaba : At table 64 65 (1/512) (3/1024) r6bbbaaaaba := cutX (region := r6bbbaaaaba) g6bbbaaaabaa g6bbbaaaabab
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with xr := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0]]
theorem geom6bbbaaaabba : SqPack.T5.Cell19.CutGh.Sb6e9dd9a30f8282d.fees.valid (1/512) (3/1024) r6bbbaaaabba = true := by rw [panel_eq (a := r6bbbaaaabba) (b := SqPack.T5.Cell19.CutGh.Sb6e9dd9a30f8282d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6e9dd9a30f8282d.valid
theorem cents6bbbaaaabba : SqPack.T5.Cell19.CutGh.Sb6e9dd9a30f8282d.fees.pass 64 65 (select hg6bbbaaaabba hw) (select vg6bbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaabba : At table 64 65 (1/512) (3/1024) r6bbbaaaabba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabba hg6bbbaaaabba vg6bbbaaaabba cents6bbbaaaabba
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with xl := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def r6bbbaaaabbba : Panel := {r6bbbaaaabbb with yr := r6bbbaaaabbb.yl.mid r6bbbaaaabbb.yr}
noncomputable def hg6bbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,1]]
theorem geom6bbbaaaabbba : SqPack.T5.Cell19.CutGh.S2d631d2f5a9be876.fees.valid (1/512) (3/1024) r6bbbaaaabbba = true := by rw [panel_eq (a := r6bbbaaaabbba) (b := SqPack.T5.Cell19.CutGh.S2d631d2f5a9be876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d631d2f5a9be876.valid
theorem cents6bbbaaaabbba : SqPack.T5.Cell19.CutGh.S2d631d2f5a9be876.fees.pass 64 65 (select hg6bbbaaaabbba hw) (select vg6bbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaaaabbba : At table 64 65 (1/512) (3/1024) r6bbbaaaabbba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbba hg6bbbaaaabbba vg6bbbaaaabbba cents6bbbaaaabbba
noncomputable def r6bbbaaaabbbb : Panel := {r6bbbaaaabbb with yl := r6bbbaaaabbb.yl.mid r6bbbaaaabbb.yr}
noncomputable def hg6bbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,1]]
theorem geom6bbbaaaabbbb : SqPack.T5.Cell19.CutGh.S3bae90bd51fbf40f.fees.valid (1/512) (3/1024) r6bbbaaaabbbb = true := by rw [panel_eq (a := r6bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGh.S3bae90bd51fbf40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3bae90bd51fbf40f.valid
theorem cents6bbbaaaabbbb : SqPack.T5.Cell19.CutGh.S3bae90bd51fbf40f.fees.pass 64 65 (select hg6bbbaaaabbbb hw) (select vg6bbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaaabbbb : At table 64 65 (1/512) (3/1024) r6bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbbb hg6bbbaaaabbbb vg6bbbaaaabbbb cents6bbbaaaabbbb
theorem g6bbbaaaabbb : At table 64 65 (1/512) (3/1024) r6bbbaaaabbb := cutY (region := r6bbbaaaabbb) g6bbbaaaabbba g6bbbaaaabbbb
theorem g6bbbaaaabb : At table 64 65 (1/512) (3/1024) r6bbbaaaabb := cutX (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 64 65 (1/512) (3/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 64 65 (1/512) (3/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with xr := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def r6bbbaaabaaaa : Panel := {r6bbbaaabaaa with yr := r6bbbaaabaaa.yl.mid r6bbbaaabaaa.yr}
noncomputable def hg6bbbaaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0]]
theorem geom6bbbaaabaaaa : SqPack.T5.Cell19.CutGh.S47b5473593540916.fees.valid (1/512) (3/1024) r6bbbaaabaaaa = true := by rw [panel_eq (a := r6bbbaaabaaaa) (b := SqPack.T5.Cell19.CutGh.S47b5473593540916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47b5473593540916.valid
theorem cents6bbbaaabaaaa : SqPack.T5.Cell19.CutGh.S47b5473593540916.fees.pass 64 65 (select hg6bbbaaabaaaa hw) (select vg6bbbaaabaaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaaa : At table 64 65 (1/512) (3/1024) r6bbbaaabaaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaaa hg6bbbaaabaaaa vg6bbbaaabaaaa cents6bbbaaabaaaa
noncomputable def r6bbbaaabaaab : Panel := {r6bbbaaabaaa with yl := r6bbbaaabaaa.yl.mid r6bbbaaabaaa.yr}
noncomputable def hg6bbbaaabaaab : List (List ℕ) := [[2,1,0,0,3,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0]]
theorem geom6bbbaaabaaab : SqPack.T5.Cell19.CutGh.S0617a620df12a3b7.fees.valid (1/512) (3/1024) r6bbbaaabaaab = true := by rw [panel_eq (a := r6bbbaaabaaab) (b := SqPack.T5.Cell19.CutGh.S0617a620df12a3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0617a620df12a3b7.valid
theorem cents6bbbaaabaaab : SqPack.T5.Cell19.CutGh.S0617a620df12a3b7.fees.pass 64 65 (select hg6bbbaaabaaab hw) (select vg6bbbaaabaaab vw) = true := by decide +kernel
theorem g6bbbaaabaaab : At table 64 65 (1/512) (3/1024) r6bbbaaabaaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaab hg6bbbaaabaaab vg6bbbaaabaaab cents6bbbaaabaaab
theorem g6bbbaaabaaa : At table 64 65 (1/512) (3/1024) r6bbbaaabaaa := cutY (region := r6bbbaaabaaa) g6bbbaaabaaaa g6bbbaaabaaab
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with xl := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def r6bbbaaabaaba : Panel := {r6bbbaaabaab with yr := r6bbbaaabaab.yl.mid r6bbbaaabaab.yr}
noncomputable def hg6bbbaaabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6bbbaaabaaba : SqPack.T5.Cell19.CutGh.S1ca71a18f26b9c69.fees.valid (1/512) (3/1024) r6bbbaaabaaba = true := by rw [panel_eq (a := r6bbbaaabaaba) (b := SqPack.T5.Cell19.CutGh.S1ca71a18f26b9c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ca71a18f26b9c69.valid
theorem cents6bbbaaabaaba : SqPack.T5.Cell19.CutGh.S1ca71a18f26b9c69.fees.pass 64 65 (select hg6bbbaaabaaba hw) (select vg6bbbaaabaaba vw) = true := by decide +kernel
theorem g6bbbaaabaaba : At table 64 65 (1/512) (3/1024) r6bbbaaabaaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaba hg6bbbaaabaaba vg6bbbaaabaaba cents6bbbaaabaaba
noncomputable def r6bbbaaabaabb : Panel := {r6bbbaaabaab with yl := r6bbbaaabaab.yl.mid r6bbbaaabaab.yr}
noncomputable def hg6bbbaaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6bbbaaabaabb : SqPack.T5.Cell19.CutGh.S9b1da2f8cb51ec50.fees.valid (1/512) (3/1024) r6bbbaaabaabb = true := by rw [panel_eq (a := r6bbbaaabaabb) (b := SqPack.T5.Cell19.CutGh.S9b1da2f8cb51ec50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b1da2f8cb51ec50.valid
theorem cents6bbbaaabaabb : SqPack.T5.Cell19.CutGh.S9b1da2f8cb51ec50.fees.pass 64 65 (select hg6bbbaaabaabb hw) (select vg6bbbaaabaabb vw) = true := by decide +kernel
theorem g6bbbaaabaabb : At table 64 65 (1/512) (3/1024) r6bbbaaabaabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabb hg6bbbaaabaabb vg6bbbaaabaabb cents6bbbaaabaabb
theorem g6bbbaaabaab : At table 64 65 (1/512) (3/1024) r6bbbaaabaab := cutY (region := r6bbbaaabaab) g6bbbaaabaaba g6bbbaaabaabb
theorem g6bbbaaabaa : At table 64 65 (1/512) (3/1024) r6bbbaaabaa := cutX (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6bbbaaababa : SqPack.T5.Cell19.CutGh.S48457fe3ae3552ae.fees.valid (1/512) (3/1024) r6bbbaaababa = true := by rw [panel_eq (a := r6bbbaaababa) (b := SqPack.T5.Cell19.CutGh.S48457fe3ae3552ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S48457fe3ae3552ae.valid
theorem cents6bbbaaababa : SqPack.T5.Cell19.CutGh.S48457fe3ae3552ae.fees.pass 64 65 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 64 65 (1/512) (3/1024) r6bbbaaababa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbaa : Panel := {r6bbbaaababba with xr := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbaa : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6bbbaaababbaa : SqPack.T5.Cell19.CutGh.S940a0b230cedff96.fees.valid (1/512) (3/1024) r6bbbaaababbaa = true := by rw [panel_eq (a := r6bbbaaababbaa) (b := SqPack.T5.Cell19.CutGh.S940a0b230cedff96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S940a0b230cedff96.valid
theorem cents6bbbaaababbaa : SqPack.T5.Cell19.CutGh.S940a0b230cedff96.fees.pass 64 65 (select hg6bbbaaababbaa hw) (select vg6bbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbaaababbaa : At table 64 65 (1/512) (3/1024) r6bbbaaababbaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaa hg6bbbaaababbaa vg6bbbaaababbaa cents6bbbaaababbaa
noncomputable def r6bbbaaababbab : Panel := {r6bbbaaababba with xl := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbab : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0]]
theorem geom6bbbaaababbab : SqPack.T5.Cell19.CutGh.Sd8a75fc535dc4655.fees.valid (1/512) (3/1024) r6bbbaaababbab = true := by rw [panel_eq (a := r6bbbaaababbab) (b := SqPack.T5.Cell19.CutGh.Sd8a75fc535dc4655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8a75fc535dc4655.valid
theorem cents6bbbaaababbab : SqPack.T5.Cell19.CutGh.Sd8a75fc535dc4655.fees.pass 64 65 (select hg6bbbaaababbab hw) (select vg6bbbaaababbab vw) = true := by decide +kernel
theorem g6bbbaaababbab : At table 64 65 (1/512) (3/1024) r6bbbaaababbab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbab hg6bbbaaababbab vg6bbbaaababbab cents6bbbaaababbab
theorem g6bbbaaababba : At table 64 65 (1/512) (3/1024) r6bbbaaababba := cutX (region := r6bbbaaababba) g6bbbaaababbaa g6bbbaaababbab
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbba : Panel := {r6bbbaaababbb with xr := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbba : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6bbbaaababbba : SqPack.T5.Cell19.CutGh.S9293336f5dec3962.fees.valid (1/512) (3/1024) r6bbbaaababbba = true := by rw [panel_eq (a := r6bbbaaababbba) (b := SqPack.T5.Cell19.CutGh.S9293336f5dec3962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9293336f5dec3962.valid
theorem cents6bbbaaababbba : SqPack.T5.Cell19.CutGh.S9293336f5dec3962.fees.pass 64 65 (select hg6bbbaaababbba hw) (select vg6bbbaaababbba vw) = true := by decide +kernel
theorem g6bbbaaababbba : At table 64 65 (1/512) (3/1024) r6bbbaaababbba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbba hg6bbbaaababbba vg6bbbaaababbba cents6bbbaaababbba
noncomputable def r6bbbaaababbbb : Panel := {r6bbbaaababbb with xl := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbbb : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0]]
theorem geom6bbbaaababbbb : SqPack.T5.Cell19.CutGh.S17c064dafd205831.fees.valid (1/512) (3/1024) r6bbbaaababbbb = true := by rw [panel_eq (a := r6bbbaaababbbb) (b := SqPack.T5.Cell19.CutGh.S17c064dafd205831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S17c064dafd205831.valid
theorem cents6bbbaaababbbb : SqPack.T5.Cell19.CutGh.S17c064dafd205831.fees.pass 64 65 (select hg6bbbaaababbbb hw) (select vg6bbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbaaababbbb : At table 64 65 (1/512) (3/1024) r6bbbaaababbbb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbb hg6bbbaaababbbb vg6bbbaaababbbb cents6bbbaaababbbb
theorem g6bbbaaababbb : At table 64 65 (1/512) (3/1024) r6bbbaaababbb := cutX (region := r6bbbaaababbb) g6bbbaaababbba g6bbbaaababbbb
theorem g6bbbaaababb : At table 64 65 (1/512) (3/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 64 65 (1/512) (3/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 64 65 (1/512) (3/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with xr := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def r6bbbaaabbaaa : Panel := {r6bbbaaabbaa with yr := r6bbbaaabbaa.yl.mid r6bbbaaabbaa.yr}
noncomputable def hg6bbbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0,2,0,0]]
theorem geom6bbbaaabbaaa : SqPack.T5.Cell19.CutGh.S245cec92e669ed6a.fees.valid (1/512) (3/1024) r6bbbaaabbaaa = true := by rw [panel_eq (a := r6bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGh.S245cec92e669ed6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S245cec92e669ed6a.valid
theorem cents6bbbaaabbaaa : SqPack.T5.Cell19.CutGh.S245cec92e669ed6a.fees.pass 64 65 (select hg6bbbaaabbaaa hw) (select vg6bbbaaabbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbaaa : At table 64 65 (1/512) (3/1024) r6bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaaa hg6bbbaaabbaaa vg6bbbaaabbaaa cents6bbbaaabbaaa
noncomputable def r6bbbaaabbaab : Panel := {r6bbbaaabbaa with yl := r6bbbaaabbaa.yl.mid r6bbbaaabbaa.yr}
noncomputable def hg6bbbaaabbaab : List (List ℕ) := [[2,1,0,0,3,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0,2,0,0]]
theorem geom6bbbaaabbaab : SqPack.T5.Cell19.CutGh.S543c1ed77ce823bf.fees.valid (1/512) (3/1024) r6bbbaaabbaab = true := by rw [panel_eq (a := r6bbbaaabbaab) (b := SqPack.T5.Cell19.CutGh.S543c1ed77ce823bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S543c1ed77ce823bf.valid
theorem cents6bbbaaabbaab : SqPack.T5.Cell19.CutGh.S543c1ed77ce823bf.fees.pass 64 65 (select hg6bbbaaabbaab hw) (select vg6bbbaaabbaab vw) = true := by decide +kernel
theorem g6bbbaaabbaab : At table 64 65 (1/512) (3/1024) r6bbbaaabbaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaab hg6bbbaaabbaab vg6bbbaaabbaab cents6bbbaaabbaab
theorem g6bbbaaabbaa : At table 64 65 (1/512) (3/1024) r6bbbaaabbaa := cutY (region := r6bbbaaabbaa) g6bbbaaabbaaa g6bbbaaabbaab
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with xl := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def r6bbbaaabbaba : Panel := {r6bbbaaabbab with yr := r6bbbaaabbab.yl.mid r6bbbaaabbab.yr}
noncomputable def hg6bbbaaabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,1]]
theorem geom6bbbaaabbaba : SqPack.T5.Cell19.CutGh.S5050142970524c42.fees.valid (1/512) (3/1024) r6bbbaaabbaba = true := by rw [panel_eq (a := r6bbbaaabbaba) (b := SqPack.T5.Cell19.CutGh.S5050142970524c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5050142970524c42.valid
theorem cents6bbbaaabbaba : SqPack.T5.Cell19.CutGh.S5050142970524c42.fees.pass 64 65 (select hg6bbbaaabbaba hw) (select vg6bbbaaabbaba vw) = true := by decide +kernel
theorem g6bbbaaabbaba : At table 64 65 (1/512) (3/1024) r6bbbaaabbaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaba hg6bbbaaabbaba vg6bbbaaabbaba cents6bbbaaabbaba
noncomputable def r6bbbaaabbabb : Panel := {r6bbbaaabbab with yl := r6bbbaaabbab.yl.mid r6bbbaaabbab.yr}
noncomputable def hg6bbbaaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0,1]]
theorem geom6bbbaaabbabb : SqPack.T5.Cell19.CutGh.Sb680f7ead643300f.fees.valid (1/512) (3/1024) r6bbbaaabbabb = true := by rw [panel_eq (a := r6bbbaaabbabb) (b := SqPack.T5.Cell19.CutGh.Sb680f7ead643300f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb680f7ead643300f.valid
theorem cents6bbbaaabbabb : SqPack.T5.Cell19.CutGh.Sb680f7ead643300f.fees.pass 64 65 (select hg6bbbaaabbabb hw) (select vg6bbbaaabbabb vw) = true := by decide +kernel
theorem g6bbbaaabbabb : At table 64 65 (1/512) (3/1024) r6bbbaaabbabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbabb hg6bbbaaabbabb vg6bbbaaabbabb cents6bbbaaabbabb
theorem g6bbbaaabbab : At table 64 65 (1/512) (3/1024) r6bbbaaabbab := cutY (region := r6bbbaaabbab) g6bbbaaabbaba g6bbbaaabbabb
theorem g6bbbaaabba : At table 64 65 (1/512) (3/1024) r6bbbaaabba := cutX (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbba : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0]]
theorem geom6bbbaaabbba : SqPack.T5.Cell19.CutGh.S062f65c980963db9.fees.valid (1/512) (3/1024) r6bbbaaabbba = true := by rw [panel_eq (a := r6bbbaaabbba) (b := SqPack.T5.Cell19.CutGh.S062f65c980963db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S062f65c980963db9.valid
theorem cents6bbbaaabbba : SqPack.T5.Cell19.CutGh.S062f65c980963db9.fees.pass 64 65 (select hg6bbbaaabbba hw) (select vg6bbbaaabbba vw) = true := by decide +kernel
theorem g6bbbaaabbba : At table 64 65 (1/512) (3/1024) r6bbbaaabbba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbba hg6bbbaaabbba vg6bbbaaabbba cents6bbbaaabbba
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbbb : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,1]]
theorem geom6bbbaaabbbb : SqPack.T5.Cell19.CutGh.S6ac4ad8b4ca4f80a.fees.valid (1/512) (3/1024) r6bbbaaabbbb = true := by rw [panel_eq (a := r6bbbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S6ac4ad8b4ca4f80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ac4ad8b4ca4f80a.valid
theorem cents6bbbaaabbbb : SqPack.T5.Cell19.CutGh.S6ac4ad8b4ca4f80a.fees.pass 64 65 (select hg6bbbaaabbbb hw) (select vg6bbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbb : At table 64 65 (1/512) (3/1024) r6bbbaaabbbb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbb hg6bbbaaabbbb vg6bbbaaabbbb cents6bbbaaabbbb
theorem g6bbbaaabbb : At table 64 65 (1/512) (3/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 64 65 (1/512) (3/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 64 65 (1/512) (3/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 64 65 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
#print axioms g6bbbaaa
end SqPack.T5.Cell19.Cut64N65B0
