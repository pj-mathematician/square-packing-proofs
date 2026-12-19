import SqPack.T5.Cell19.Cut44N55B0Frame0
import SqPack.T5.Cell19.Cut44N55B0Window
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

namespace SqPack.T5.Cell19.Cut44N55B0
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
noncomputable def hg6bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbaaaaaa : SqPack.T5.Cell19.CutGf.Scefafc30c14d07c5.fees.valid (1/512) (3/1024) r6bbbaaaaaa = true := by rw [panel_eq (a := r6bbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Scefafc30c14d07c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scefafc30c14d07c5.valid
theorem cents6bbbaaaaaa : SqPack.T5.Cell19.CutGf.Scefafc30c14d07c5.fees.pass 44 55 (select hg6bbbaaaaaa hw) (select vg6bbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaa : At table 44 55 (1/512) (3/1024) r6bbbaaaaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaa hg6bbbaaaaaa vg6bbbaaaaaa cents6bbbaaaaaa
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaba : Panel := {r6bbbaaaaab with xr := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def hg6bbbaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbaaaaaba : SqPack.T5.Cell19.CutGf.Sb8299829b89f3c9a.fees.valid (1/512) (3/1024) r6bbbaaaaaba = true := by rw [panel_eq (a := r6bbbaaaaaba) (b := SqPack.T5.Cell19.CutGf.Sb8299829b89f3c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8299829b89f3c9a.valid
theorem cents6bbbaaaaaba : SqPack.T5.Cell19.CutGf.Sb8299829b89f3c9a.fees.pass 44 55 (select hg6bbbaaaaaba hw) (select vg6bbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaaba : At table 44 55 (1/512) (3/1024) r6bbbaaaaaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaba hg6bbbaaaaaba vg6bbbaaaaaba cents6bbbaaaaaba
noncomputable def r6bbbaaaaabb : Panel := {r6bbbaaaaab with xl := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def r6bbbaaaaabba : Panel := {r6bbbaaaaabb with yr := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbaaaaabba : SqPack.T5.Cell19.CutGf.S8cfb891e625d4bdc.fees.valid (1/512) (3/1024) r6bbbaaaaabba = true := by rw [panel_eq (a := r6bbbaaaaabba) (b := SqPack.T5.Cell19.CutGf.S8cfb891e625d4bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8cfb891e625d4bdc.valid
theorem cents6bbbaaaaabba : SqPack.T5.Cell19.CutGf.S8cfb891e625d4bdc.fees.pass 44 55 (select hg6bbbaaaaabba hw) (select vg6bbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaaabba : At table 44 55 (1/512) (3/1024) r6bbbaaaaabba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabba hg6bbbaaaaabba vg6bbbaaaaabba cents6bbbaaaaabba
noncomputable def r6bbbaaaaabbb : Panel := {r6bbbaaaaabb with yl := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbaaaaabbb : SqPack.T5.Cell19.CutGf.S97adc9e35ee3268b.fees.valid (1/512) (3/1024) r6bbbaaaaabbb = true := by rw [panel_eq (a := r6bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S97adc9e35ee3268b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97adc9e35ee3268b.valid
theorem cents6bbbaaaaabbb : SqPack.T5.Cell19.CutGf.S97adc9e35ee3268b.fees.pass 44 55 (select hg6bbbaaaaabbb hw) (select vg6bbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaaabbb : At table 44 55 (1/512) (3/1024) r6bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbb hg6bbbaaaaabbb vg6bbbaaaaabbb cents6bbbaaaaabbb
theorem g6bbbaaaaabb : At table 44 55 (1/512) (3/1024) r6bbbaaaaabb := cutY (region := r6bbbaaaaabb) g6bbbaaaaabba g6bbbaaaaabbb
theorem g6bbbaaaaab : At table 44 55 (1/512) (3/1024) r6bbbaaaaab := cutX (region := r6bbbaaaaab) g6bbbaaaaaba g6bbbaaaaabb
theorem g6bbbaaaaa : At table 44 55 (1/512) (3/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def hg6bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaaaba : SqPack.T5.Cell19.CutGf.S23ba9c200cca5e13.fees.valid (1/512) (3/1024) r6bbbaaaaba = true := by rw [panel_eq (a := r6bbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S23ba9c200cca5e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23ba9c200cca5e13.valid
theorem cents6bbbaaaaba : SqPack.T5.Cell19.CutGf.S23ba9c200cca5e13.fees.pass 44 55 (select hg6bbbaaaaba hw) (select vg6bbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaba : At table 44 55 (1/512) (3/1024) r6bbbaaaaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaba hg6bbbaaaaba vg6bbbaaaaba cents6bbbaaaaba
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with xr := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def hg6bbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaaabba : SqPack.T5.Cell19.CutGf.Sb6e9dd9a30f8282d.fees.valid (1/512) (3/1024) r6bbbaaaabba = true := by rw [panel_eq (a := r6bbbaaaabba) (b := SqPack.T5.Cell19.CutGf.Sb6e9dd9a30f8282d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6e9dd9a30f8282d.valid
theorem cents6bbbaaaabba : SqPack.T5.Cell19.CutGf.Sb6e9dd9a30f8282d.fees.pass 44 55 (select hg6bbbaaaabba hw) (select vg6bbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaabba : At table 44 55 (1/512) (3/1024) r6bbbaaaabba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabba hg6bbbaaaabba vg6bbbaaaabba cents6bbbaaaabba
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with xl := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def r6bbbaaaabbba : Panel := {r6bbbaaaabbb with yr := r6bbbaaaabbb.yl.mid r6bbbaaaabbb.yr}
noncomputable def hg6bbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaaabbba : SqPack.T5.Cell19.CutGf.S2d631d2f5a9be876.fees.valid (1/512) (3/1024) r6bbbaaaabbba = true := by rw [panel_eq (a := r6bbbaaaabbba) (b := SqPack.T5.Cell19.CutGf.S2d631d2f5a9be876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d631d2f5a9be876.valid
theorem cents6bbbaaaabbba : SqPack.T5.Cell19.CutGf.S2d631d2f5a9be876.fees.pass 44 55 (select hg6bbbaaaabbba hw) (select vg6bbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaaaabbba : At table 44 55 (1/512) (3/1024) r6bbbaaaabbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbba hg6bbbaaaabbba vg6bbbaaaabbba cents6bbbaaaabbba
noncomputable def r6bbbaaaabbbb : Panel := {r6bbbaaaabbb with yl := r6bbbaaaabbb.yl.mid r6bbbaaaabbb.yr}
noncomputable def hg6bbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaaabbbb : SqPack.T5.Cell19.CutGf.S3bae90bd51fbf40f.fees.valid (1/512) (3/1024) r6bbbaaaabbbb = true := by rw [panel_eq (a := r6bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S3bae90bd51fbf40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3bae90bd51fbf40f.valid
theorem cents6bbbaaaabbbb : SqPack.T5.Cell19.CutGf.S3bae90bd51fbf40f.fees.pass 44 55 (select hg6bbbaaaabbbb hw) (select vg6bbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaaabbbb : At table 44 55 (1/512) (3/1024) r6bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbbb hg6bbbaaaabbbb vg6bbbaaaabbbb cents6bbbaaaabbbb
theorem g6bbbaaaabbb : At table 44 55 (1/512) (3/1024) r6bbbaaaabbb := cutY (region := r6bbbaaaabbb) g6bbbaaaabbba g6bbbaaaabbbb
theorem g6bbbaaaabb : At table 44 55 (1/512) (3/1024) r6bbbaaaabb := cutX (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 44 55 (1/512) (3/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 44 55 (1/512) (3/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def hg6bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbaaabaa : SqPack.T5.Cell19.CutGf.S74619220cfdcdda4.fees.valid (1/512) (3/1024) r6bbbaaabaa = true := by rw [panel_eq (a := r6bbbaaabaa) (b := SqPack.T5.Cell19.CutGf.S74619220cfdcdda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74619220cfdcdda4.valid
theorem cents6bbbaaabaa : SqPack.T5.Cell19.CutGf.S74619220cfdcdda4.fees.pass 44 55 (select hg6bbbaaabaa hw) (select vg6bbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaa : At table 44 55 (1/512) (3/1024) r6bbbaaabaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaa hg6bbbaaabaa vg6bbbaaabaa cents6bbbaaabaa
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbaaababa : SqPack.T5.Cell19.CutGf.S48457fe3ae3552ae.fees.valid (1/512) (3/1024) r6bbbaaababa = true := by rw [panel_eq (a := r6bbbaaababa) (b := SqPack.T5.Cell19.CutGf.S48457fe3ae3552ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48457fe3ae3552ae.valid
theorem cents6bbbaaababa : SqPack.T5.Cell19.CutGf.S48457fe3ae3552ae.fees.pass 44 55 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 44 55 (1/512) (3/1024) r6bbbaaababa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
theorem geom6bbbaaababb : SqPack.T5.Cell19.CutGf.Sa72c1f19ffcefd0e.fees.valid (1/512) (3/1024) r6bbbaaababb = true := by rw [panel_eq (a := r6bbbaaababb) (b := SqPack.T5.Cell19.CutGf.Sa72c1f19ffcefd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa72c1f19ffcefd0e.valid
theorem cents6bbbaaababb : SqPack.T5.Cell19.CutGf.Sa72c1f19ffcefd0e.fees.pass 44 55 (select hg6bbbaaababb hw) (select vg6bbbaaababb vw) = true := by decide +kernel
theorem g6bbbaaababb : At table 44 55 (1/512) (3/1024) r6bbbaaababb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababb hg6bbbaaababb vg6bbbaaababb cents6bbbaaababb
theorem g6bbbaaabab : At table 44 55 (1/512) (3/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 44 55 (1/512) (3/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with xr := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbaa : SqPack.T5.Cell19.CutGf.S2b3b5941f057c91a.fees.valid (1/512) (3/1024) r6bbbaaabbaa = true := by rw [panel_eq (a := r6bbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.S2b3b5941f057c91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b3b5941f057c91a.valid
theorem cents6bbbaaabbaa : SqPack.T5.Cell19.CutGf.S2b3b5941f057c91a.fees.pass 44 55 (select hg6bbbaaabbaa hw) (select vg6bbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaabbaa : At table 44 55 (1/512) (3/1024) r6bbbaaabbaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaa hg6bbbaaabbaa vg6bbbaaabbaa cents6bbbaaabbaa
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with xl := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbab : SqPack.T5.Cell19.CutGf.S45449b8a2dd3204a.fees.valid (1/512) (3/1024) r6bbbaaabbab = true := by rw [panel_eq (a := r6bbbaaabbab) (b := SqPack.T5.Cell19.CutGf.S45449b8a2dd3204a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45449b8a2dd3204a.valid
theorem cents6bbbaaabbab : SqPack.T5.Cell19.CutGf.S45449b8a2dd3204a.fees.pass 44 55 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 44 55 (1/512) (3/1024) r6bbbaaabbab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 44 55 (1/512) (3/1024) r6bbbaaabba := cutX (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def hg6bbbaaabbba : List (List ℕ) := [[1,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbba : SqPack.T5.Cell19.CutGf.S062f65c980963db9.fees.valid (1/512) (3/1024) r6bbbaaabbba = true := by rw [panel_eq (a := r6bbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S062f65c980963db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S062f65c980963db9.valid
theorem cents6bbbaaabbba : SqPack.T5.Cell19.CutGf.S062f65c980963db9.fees.pass 44 55 (select hg6bbbaaabbba hw) (select vg6bbbaaabbba vw) = true := by decide +kernel
theorem g6bbbaaabbba : At table 44 55 (1/512) (3/1024) r6bbbaaabbba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbba hg6bbbaaabbba vg6bbbaaabbba cents6bbbaaabbba
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbba : Panel := {r6bbbaaabbbb with yr := r6bbbaaabbbb.yl.mid r6bbbaaabbbb.yr}
noncomputable def r6bbbaaabbbbaa : Panel := {r6bbbaaabbbba with xr := r6bbbaaabbbba.xl.mid r6bbbaaabbbba.xr}
noncomputable def r6bbbaaabbbbaaa : Panel := {r6bbbaaabbbbaa with yr := r6bbbaaabbbbaa.yl.mid r6bbbaaabbbbaa.yr}
noncomputable def hg6bbbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,4],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbaaa : SqPack.T5.Cell19.CutGf.S656692e903b35a6c.fees.valid (1/512) (3/1024) r6bbbaaabbbbaaa = true := by rw [panel_eq (a := r6bbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S656692e903b35a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S656692e903b35a6c.valid
theorem cents6bbbaaabbbbaaa : SqPack.T5.Cell19.CutGf.S656692e903b35a6c.fees.pass 44 55 (select hg6bbbaaabbbbaaa hw) (select vg6bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbbaaa : At table 44 55 (1/512) (3/1024) r6bbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaaa hg6bbbaaabbbbaaa vg6bbbaaabbbbaaa cents6bbbaaabbbbaaa
noncomputable def r6bbbaaabbbbaab : Panel := {r6bbbaaabbbbaa with yl := r6bbbaaabbbbaa.yl.mid r6bbbaaabbbbaa.yr}
noncomputable def hg6bbbaaabbbbaab : List (List ℕ) := [[2,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaabbbbaab : SqPack.T5.Cell19.CutGf.S7385d95f5405ac53.fees.valid (1/512) (3/1024) r6bbbaaabbbbaab = true := by rw [panel_eq (a := r6bbbaaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S7385d95f5405ac53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7385d95f5405ac53.valid
theorem cents6bbbaaabbbbaab : SqPack.T5.Cell19.CutGf.S7385d95f5405ac53.fees.pass 44 55 (select hg6bbbaaabbbbaab hw) (select vg6bbbaaabbbbaab vw) = true := by decide +kernel
theorem g6bbbaaabbbbaab : At table 44 55 (1/512) (3/1024) r6bbbaaabbbbaab := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaab hg6bbbaaabbbbaab vg6bbbaaabbbbaab cents6bbbaaabbbbaab
theorem g6bbbaaabbbbaa : At table 44 55 (1/512) (3/1024) r6bbbaaabbbbaa := cutY (region := r6bbbaaabbbbaa) g6bbbaaabbbbaaa g6bbbaaabbbbaab
noncomputable def r6bbbaaabbbbab : Panel := {r6bbbaaabbbba with xl := r6bbbaaabbbba.xl.mid r6bbbaaabbbba.xr}
noncomputable def r6bbbaaabbbbaba : Panel := {r6bbbaaabbbbab with yr := r6bbbaaabbbbab.yl.mid r6bbbaaabbbbab.yr}
noncomputable def hg6bbbaaabbbbaba : List (List ℕ) := [[2,0,0,0,4],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbaba : SqPack.T5.Cell19.CutGf.Seca40708ad97a07e.fees.valid (1/512) (3/1024) r6bbbaaabbbbaba = true := by rw [panel_eq (a := r6bbbaaabbbbaba) (b := SqPack.T5.Cell19.CutGf.Seca40708ad97a07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seca40708ad97a07e.valid
theorem cents6bbbaaabbbbaba : SqPack.T5.Cell19.CutGf.Seca40708ad97a07e.fees.pass 44 55 (select hg6bbbaaabbbbaba hw) (select vg6bbbaaabbbbaba vw) = true := by decide +kernel
theorem g6bbbaaabbbbaba : At table 44 55 (1/512) (3/1024) r6bbbaaabbbbaba := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaba hg6bbbaaabbbbaba vg6bbbaaabbbbaba cents6bbbaaabbbbaba
noncomputable def r6bbbaaabbbbabb : Panel := {r6bbbaaabbbbab with yl := r6bbbaaabbbbab.yl.mid r6bbbaaabbbbab.yr}
noncomputable def hg6bbbaaabbbbabb : List (List ℕ) := [[2,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbabb : SqPack.T5.Cell19.CutGf.S8474f52301430c03.fees.valid (1/512) (3/1024) r6bbbaaabbbbabb = true := by rw [panel_eq (a := r6bbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGf.S8474f52301430c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8474f52301430c03.valid
theorem cents6bbbaaabbbbabb : SqPack.T5.Cell19.CutGf.S8474f52301430c03.fees.pass 44 55 (select hg6bbbaaabbbbabb hw) (select vg6bbbaaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaaabbbbabb : At table 44 55 (1/512) (3/1024) r6bbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbabb hg6bbbaaabbbbabb vg6bbbaaabbbbabb cents6bbbaaabbbbabb
theorem g6bbbaaabbbbab : At table 44 55 (1/512) (3/1024) r6bbbaaabbbbab := cutY (region := r6bbbaaabbbbab) g6bbbaaabbbbaba g6bbbaaabbbbabb
theorem g6bbbaaabbbba : At table 44 55 (1/512) (3/1024) r6bbbaaabbbba := cutX (region := r6bbbaaabbbba) g6bbbaaabbbbaa g6bbbaaabbbbab
noncomputable def r6bbbaaabbbbb : Panel := {r6bbbaaabbbb with yl := r6bbbaaabbbb.yl.mid r6bbbaaabbbb.yr}
noncomputable def hg6bbbaaabbbbb : List (List ℕ) := [[2,2],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbb : SqPack.T5.Cell19.CutGf.S6060cf68173cf374.fees.valid (1/512) (3/1024) r6bbbaaabbbbb = true := by rw [panel_eq (a := r6bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGf.S6060cf68173cf374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6060cf68173cf374.valid
theorem cents6bbbaaabbbbb : SqPack.T5.Cell19.CutGf.S6060cf68173cf374.fees.pass 44 55 (select hg6bbbaaabbbbb hw) (select vg6bbbaaabbbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbbb : At table 44 55 (1/512) (3/1024) r6bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 44 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbb hg6bbbaaabbbbb vg6bbbaaabbbbb cents6bbbaaabbbbb
theorem g6bbbaaabbbb : At table 44 55 (1/512) (3/1024) r6bbbaaabbbb := cutY (region := r6bbbaaabbbb) g6bbbaaabbbba g6bbbaaabbbbb
theorem g6bbbaaabbb : At table 44 55 (1/512) (3/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 44 55 (1/512) (3/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 44 55 (1/512) (3/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 44 55 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
#print axioms g6bbbaaa
end SqPack.T5.Cell19.Cut44N55B0
