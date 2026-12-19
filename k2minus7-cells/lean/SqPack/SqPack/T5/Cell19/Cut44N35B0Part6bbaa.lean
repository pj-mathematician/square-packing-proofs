import SqPack.T5.Cell19.Cut44N35B0Frame0
import SqPack.T5.Cell19.Cut44N35B0Window
import SqPack.T5.Cell19.CutGf621
import SqPack.T5.Cell19.CutGf624
import SqPack.T5.Cell19.CutGf625
import SqPack.T5.Cell19.CutGf626
import SqPack.T5.Cell19.CutGf627
import SqPack.T5.Cell19.CutGf628
import SqPack.T5.Cell19.CutGf629
import SqPack.T5.Cell19.CutGf630
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N35B0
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
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaaa : Panel := {r6bbaaaa with yr := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def r6bbaaaaaa : Panel := {r6bbaaaaa with xr := r6bbaaaaa.xl.mid r6bbaaaaa.xr}
noncomputable def hg6bbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2]]
theorem geom6bbaaaaaa : SqPack.T5.Cell19.CutGf.Sc8e9942ad16b0adc.fees.valid (1/1024) (1/512) r6bbaaaaaa = true := by rw [panel_eq (a := r6bbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sc8e9942ad16b0adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8e9942ad16b0adc.valid
theorem cents6bbaaaaaa : SqPack.T5.Cell19.CutGf.Sc8e9942ad16b0adc.fees.pass 44 35 (select hg6bbaaaaaa hw) (select vg6bbaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaa : At table 44 35 (1/1024) (1/512) r6bbaaaaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaa hg6bbaaaaaa vg6bbaaaaaa cents6bbaaaaaa
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with xl := r6bbaaaaa.xl.mid r6bbaaaaa.xr}
noncomputable def r6bbaaaaaba : Panel := {r6bbaaaaab with yr := r6bbaaaaab.yl.mid r6bbaaaaab.yr}
noncomputable def r6bbaaaaabaa : Panel := {r6bbaaaaaba with xr := r6bbaaaaaba.xl.mid r6bbaaaaaba.xr}
noncomputable def hg6bbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6bbaaaaabaa : SqPack.T5.Cell19.CutGf.Sa625d6beb114fb88.fees.valid (1/1024) (1/512) r6bbaaaaabaa = true := by rw [panel_eq (a := r6bbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sa625d6beb114fb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa625d6beb114fb88.valid
theorem cents6bbaaaaabaa : SqPack.T5.Cell19.CutGf.Sa625d6beb114fb88.fees.pass 44 35 (select hg6bbaaaaabaa hw) (select vg6bbaaaaabaa vw) = true := by decide +kernel
theorem g6bbaaaaabaa : At table 44 35 (1/1024) (1/512) r6bbaaaaabaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabaa hg6bbaaaaabaa vg6bbaaaaabaa cents6bbaaaaabaa
noncomputable def r6bbaaaaabab : Panel := {r6bbaaaaaba with xl := r6bbaaaaaba.xl.mid r6bbaaaaaba.xr}
noncomputable def hg6bbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4]]
theorem geom6bbaaaaabab : SqPack.T5.Cell19.CutGf.Sb4ea4d755eef4b80.fees.valid (1/1024) (1/512) r6bbaaaaabab = true := by rw [panel_eq (a := r6bbaaaaabab) (b := SqPack.T5.Cell19.CutGf.Sb4ea4d755eef4b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4ea4d755eef4b80.valid
theorem cents6bbaaaaabab : SqPack.T5.Cell19.CutGf.Sb4ea4d755eef4b80.fees.pass 44 35 (select hg6bbaaaaabab hw) (select vg6bbaaaaabab vw) = true := by decide +kernel
theorem g6bbaaaaabab : At table 44 35 (1/1024) (1/512) r6bbaaaaabab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabab hg6bbaaaaabab vg6bbaaaaabab cents6bbaaaaabab
theorem g6bbaaaaaba : At table 44 35 (1/1024) (1/512) r6bbaaaaaba := cutX (region := r6bbaaaaaba) g6bbaaaaabaa g6bbaaaaabab
noncomputable def r6bbaaaaabb : Panel := {r6bbaaaaab with yl := r6bbaaaaab.yl.mid r6bbaaaaab.yr}
noncomputable def r6bbaaaaabba : Panel := {r6bbaaaaabb with xr := r6bbaaaaabb.xl.mid r6bbaaaaabb.xr}
noncomputable def hg6bbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6bbaaaaabba : SqPack.T5.Cell19.CutGf.S729af48269b61306.fees.valid (1/1024) (1/512) r6bbaaaaabba = true := by rw [panel_eq (a := r6bbaaaaabba) (b := SqPack.T5.Cell19.CutGf.S729af48269b61306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S729af48269b61306.valid
theorem cents6bbaaaaabba : SqPack.T5.Cell19.CutGf.S729af48269b61306.fees.pass 44 35 (select hg6bbaaaaabba hw) (select vg6bbaaaaabba vw) = true := by decide +kernel
theorem g6bbaaaaabba : At table 44 35 (1/1024) (1/512) r6bbaaaaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabba hg6bbaaaaabba vg6bbaaaaabba cents6bbaaaaabba
noncomputable def r6bbaaaaabbb : Panel := {r6bbaaaaabb with xl := r6bbaaaaabb.xl.mid r6bbaaaaabb.xr}
noncomputable def hg6bbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4]]
theorem geom6bbaaaaabbb : SqPack.T5.Cell19.CutGf.Sab208df8565ee064.fees.valid (1/1024) (1/512) r6bbaaaaabbb = true := by rw [panel_eq (a := r6bbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sab208df8565ee064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab208df8565ee064.valid
theorem cents6bbaaaaabbb : SqPack.T5.Cell19.CutGf.Sab208df8565ee064.fees.pass 44 35 (select hg6bbaaaaabbb hw) (select vg6bbaaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaaabbb : At table 44 35 (1/1024) (1/512) r6bbaaaaabbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbb hg6bbaaaaabbb vg6bbaaaaabbb cents6bbaaaaabbb
theorem g6bbaaaaabb : At table 44 35 (1/1024) (1/512) r6bbaaaaabb := cutX (region := r6bbaaaaabb) g6bbaaaaabba g6bbaaaaabbb
theorem g6bbaaaaab : At table 44 35 (1/1024) (1/512) r6bbaaaaab := cutY (region := r6bbaaaaab) g6bbaaaaaba g6bbaaaaabb
theorem g6bbaaaaa : At table 44 35 (1/1024) (1/512) r6bbaaaaa := cutX (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with yl := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with xr := r6bbaaaab.xl.mid r6bbaaaab.xr}
noncomputable def hg6bbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6bbaaaaba : SqPack.T5.Cell19.CutGf.S8640b742b3a8475b.fees.valid (1/1024) (1/512) r6bbaaaaba = true := by rw [panel_eq (a := r6bbaaaaba) (b := SqPack.T5.Cell19.CutGf.S8640b742b3a8475b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8640b742b3a8475b.valid
theorem cents6bbaaaaba : SqPack.T5.Cell19.CutGf.S8640b742b3a8475b.fees.pass 44 35 (select hg6bbaaaaba hw) (select vg6bbaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaba : At table 44 35 (1/1024) (1/512) r6bbaaaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaba hg6bbaaaaba vg6bbaaaaba cents6bbaaaaba
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with xl := r6bbaaaab.xl.mid r6bbaaaab.xr}
noncomputable def r6bbaaaabba : Panel := {r6bbaaaabb with yr := r6bbaaaabb.yl.mid r6bbaaaabb.yr}
noncomputable def hg6bbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbaaaabba : SqPack.T5.Cell19.CutGf.S5185258d8601034c.fees.valid (1/1024) (1/512) r6bbaaaabba = true := by rw [panel_eq (a := r6bbaaaabba) (b := SqPack.T5.Cell19.CutGf.S5185258d8601034c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5185258d8601034c.valid
theorem cents6bbaaaabba : SqPack.T5.Cell19.CutGf.S5185258d8601034c.fees.pass 44 35 (select hg6bbaaaabba hw) (select vg6bbaaaabba vw) = true := by decide +kernel
theorem g6bbaaaabba : At table 44 35 (1/1024) (1/512) r6bbaaaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabba hg6bbaaaabba vg6bbaaaabba cents6bbaaaabba
noncomputable def r6bbaaaabbb : Panel := {r6bbaaaabb with yl := r6bbaaaabb.yl.mid r6bbaaaabb.yr}
noncomputable def r6bbaaaabbba : Panel := {r6bbaaaabbb with xr := r6bbaaaabbb.xl.mid r6bbaaaabbb.xr}
noncomputable def hg6bbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6bbaaaabbba : SqPack.T5.Cell19.CutGf.Sde87ea8e823d6a03.fees.valid (1/1024) (1/512) r6bbaaaabbba = true := by rw [panel_eq (a := r6bbaaaabbba) (b := SqPack.T5.Cell19.CutGf.Sde87ea8e823d6a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde87ea8e823d6a03.valid
theorem cents6bbaaaabbba : SqPack.T5.Cell19.CutGf.Sde87ea8e823d6a03.fees.pass 44 35 (select hg6bbaaaabbba hw) (select vg6bbaaaabbba vw) = true := by decide +kernel
theorem g6bbaaaabbba : At table 44 35 (1/1024) (1/512) r6bbaaaabbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbba hg6bbaaaabbba vg6bbaaaabbba cents6bbaaaabbba
noncomputable def r6bbaaaabbbb : Panel := {r6bbaaaabbb with xl := r6bbaaaabbb.xl.mid r6bbaaaabbb.xr}
noncomputable def hg6bbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4]]
theorem geom6bbaaaabbbb : SqPack.T5.Cell19.CutGf.Sf26e36be8579e0ef.fees.valid (1/1024) (1/512) r6bbaaaabbbb = true := by rw [panel_eq (a := r6bbaaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sf26e36be8579e0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf26e36be8579e0ef.valid
theorem cents6bbaaaabbbb : SqPack.T5.Cell19.CutGf.Sf26e36be8579e0ef.fees.pass 44 35 (select hg6bbaaaabbbb hw) (select vg6bbaaaabbbb vw) = true := by decide +kernel
theorem g6bbaaaabbbb : At table 44 35 (1/1024) (1/512) r6bbaaaabbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbbb hg6bbaaaabbbb vg6bbaaaabbbb cents6bbaaaabbbb
theorem g6bbaaaabbb : At table 44 35 (1/1024) (1/512) r6bbaaaabbb := cutX (region := r6bbaaaabbb) g6bbaaaabbba g6bbaaaabbbb
theorem g6bbaaaabb : At table 44 35 (1/1024) (1/512) r6bbaaaabb := cutY (region := r6bbaaaabb) g6bbaaaabba g6bbaaaabbb
theorem g6bbaaaab : At table 44 35 (1/1024) (1/512) r6bbaaaab := cutX (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 44 35 (1/1024) (1/512) r6bbaaaa := cutY (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with yr := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def hg6bbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbaaaba : SqPack.T5.Cell19.CutGf.S386e03041239f7ae.fees.valid (1/1024) (1/512) r6bbaaaba = true := by rw [panel_eq (a := r6bbaaaba) (b := SqPack.T5.Cell19.CutGf.S386e03041239f7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S386e03041239f7ae.valid
theorem cents6bbaaaba : SqPack.T5.Cell19.CutGf.S386e03041239f7ae.fees.pass 44 35 (select hg6bbaaaba hw) (select vg6bbaaaba vw) = true := by decide +kernel
theorem g6bbaaaba : At table 44 35 (1/1024) (1/512) r6bbaaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaba hg6bbaaaba vg6bbaaaba cents6bbaaaba
noncomputable def r6bbaaabb : Panel := {r6bbaaab with yl := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with xr := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with yr := r6bbaaabba.yl.mid r6bbaaabba.yr}
noncomputable def hg6bbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom6bbaaabbaa : SqPack.T5.Cell19.CutGf.S31f20c8880777604.fees.valid (1/1024) (1/512) r6bbaaabbaa = true := by rw [panel_eq (a := r6bbaaabbaa) (b := SqPack.T5.Cell19.CutGf.S31f20c8880777604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31f20c8880777604.valid
theorem cents6bbaaabbaa : SqPack.T5.Cell19.CutGf.S31f20c8880777604.fees.pass 44 35 (select hg6bbaaabbaa hw) (select vg6bbaaabbaa vw) = true := by decide +kernel
theorem g6bbaaabbaa : At table 44 35 (1/1024) (1/512) r6bbaaabbaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaa hg6bbaaabbaa vg6bbaaabbaa cents6bbaaabbaa
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with yl := r6bbaaabba.yl.mid r6bbaaabba.yr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom6bbaaabbab : SqPack.T5.Cell19.CutGf.S9dbd20d037e6043f.fees.valid (1/1024) (1/512) r6bbaaabbab = true := by rw [panel_eq (a := r6bbaaabbab) (b := SqPack.T5.Cell19.CutGf.S9dbd20d037e6043f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9dbd20d037e6043f.valid
theorem cents6bbaaabbab : SqPack.T5.Cell19.CutGf.S9dbd20d037e6043f.fees.pass 44 35 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 44 35 (1/1024) (1/512) r6bbaaabbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 44 35 (1/1024) (1/512) r6bbaaabba := cutY (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with xl := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def r6bbaaabbba : Panel := {r6bbaaabbb with yr := r6bbaaabbb.yl.mid r6bbaaabbb.yr}
noncomputable def hg6bbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6bbaaabbba : SqPack.T5.Cell19.CutGf.Sd62d560244562a2e.fees.valid (1/1024) (1/512) r6bbaaabbba = true := by rw [panel_eq (a := r6bbaaabbba) (b := SqPack.T5.Cell19.CutGf.Sd62d560244562a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd62d560244562a2e.valid
theorem cents6bbaaabbba : SqPack.T5.Cell19.CutGf.Sd62d560244562a2e.fees.pass 44 35 (select hg6bbaaabbba hw) (select vg6bbaaabbba vw) = true := by decide +kernel
theorem g6bbaaabbba : At table 44 35 (1/1024) (1/512) r6bbaaabbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbba hg6bbaaabbba vg6bbaaabbba cents6bbaaabbba
noncomputable def r6bbaaabbbb : Panel := {r6bbaaabbb with yl := r6bbaaabbb.yl.mid r6bbaaabbb.yr}
noncomputable def hg6bbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6bbaaabbbb : SqPack.T5.Cell19.CutGf.Sa5733338dd698843.fees.valid (1/1024) (1/512) r6bbaaabbbb = true := by rw [panel_eq (a := r6bbaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sa5733338dd698843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5733338dd698843.valid
theorem cents6bbaaabbbb : SqPack.T5.Cell19.CutGf.Sa5733338dd698843.fees.pass 44 35 (select hg6bbaaabbbb hw) (select vg6bbaaabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbb : At table 44 35 (1/1024) (1/512) r6bbaaabbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbb hg6bbaaabbbb vg6bbaaabbbb cents6bbaaabbbb
theorem g6bbaaabbb : At table 44 35 (1/1024) (1/512) r6bbaaabbb := cutY (region := r6bbaaabbb) g6bbaaabbba g6bbaaabbbb
theorem g6bbaaabb : At table 44 35 (1/1024) (1/512) r6bbaaabb := cutX (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 44 35 (1/1024) (1/512) r6bbaaab := cutY (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 44 35 (1/1024) (1/512) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with xr := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6bbaabaaa : SqPack.T5.Cell19.CutGf.S3c6d5ea3f66a42ad.fees.valid (1/1024) (1/512) r6bbaabaaa = true := by rw [panel_eq (a := r6bbaabaaa) (b := SqPack.T5.Cell19.CutGf.S3c6d5ea3f66a42ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c6d5ea3f66a42ad.valid
theorem cents6bbaabaaa : SqPack.T5.Cell19.CutGf.S3c6d5ea3f66a42ad.fees.pass 44 35 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 44 35 (1/1024) (1/512) r6bbaabaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with xl := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with yr := r6bbaabaab.yl.mid r6bbaabaab.yr}
noncomputable def r6bbaabaabaa : Panel := {r6bbaabaaba with xr := r6bbaabaaba.xl.mid r6bbaabaaba.xr}
noncomputable def hg6bbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6bbaabaabaa : SqPack.T5.Cell19.CutGf.Sa91b8249d239227c.fees.valid (1/1024) (1/512) r6bbaabaabaa = true := by rw [panel_eq (a := r6bbaabaabaa) (b := SqPack.T5.Cell19.CutGf.Sa91b8249d239227c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa91b8249d239227c.valid
theorem cents6bbaabaabaa : SqPack.T5.Cell19.CutGf.Sa91b8249d239227c.fees.pass 44 35 (select hg6bbaabaabaa hw) (select vg6bbaabaabaa vw) = true := by decide +kernel
theorem g6bbaabaabaa : At table 44 35 (1/1024) (1/512) r6bbaabaabaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabaa hg6bbaabaabaa vg6bbaabaabaa cents6bbaabaabaa
noncomputable def r6bbaabaabab : Panel := {r6bbaabaaba with xl := r6bbaabaaba.xl.mid r6bbaabaaba.xr}
noncomputable def hg6bbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4]]
theorem geom6bbaabaabab : SqPack.T5.Cell19.CutGf.S8a40a56af1b7213b.fees.valid (1/1024) (1/512) r6bbaabaabab = true := by rw [panel_eq (a := r6bbaabaabab) (b := SqPack.T5.Cell19.CutGf.S8a40a56af1b7213b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a40a56af1b7213b.valid
theorem cents6bbaabaabab : SqPack.T5.Cell19.CutGf.S8a40a56af1b7213b.fees.pass 44 35 (select hg6bbaabaabab hw) (select vg6bbaabaabab vw) = true := by decide +kernel
theorem g6bbaabaabab : At table 44 35 (1/1024) (1/512) r6bbaabaabab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabab hg6bbaabaabab vg6bbaabaabab cents6bbaabaabab
theorem g6bbaabaaba : At table 44 35 (1/1024) (1/512) r6bbaabaaba := cutX (region := r6bbaabaaba) g6bbaabaabaa g6bbaabaabab
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with yl := r6bbaabaab.yl.mid r6bbaabaab.yr}
noncomputable def r6bbaabaabba : Panel := {r6bbaabaabb with xr := r6bbaabaabb.xl.mid r6bbaabaabb.xr}
noncomputable def hg6bbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6bbaabaabba : SqPack.T5.Cell19.CutGf.S77b7151bd42eae08.fees.valid (1/1024) (1/512) r6bbaabaabba = true := by rw [panel_eq (a := r6bbaabaabba) (b := SqPack.T5.Cell19.CutGf.S77b7151bd42eae08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77b7151bd42eae08.valid
theorem cents6bbaabaabba : SqPack.T5.Cell19.CutGf.S77b7151bd42eae08.fees.pass 44 35 (select hg6bbaabaabba hw) (select vg6bbaabaabba vw) = true := by decide +kernel
theorem g6bbaabaabba : At table 44 35 (1/1024) (1/512) r6bbaabaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabba hg6bbaabaabba vg6bbaabaabba cents6bbaabaabba
noncomputable def r6bbaabaabbb : Panel := {r6bbaabaabb with xl := r6bbaabaabb.xl.mid r6bbaabaabb.xr}
noncomputable def hg6bbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4]]
theorem geom6bbaabaabbb : SqPack.T5.Cell19.CutGf.S615fcc319b199e21.fees.valid (1/1024) (1/512) r6bbaabaabbb = true := by rw [panel_eq (a := r6bbaabaabbb) (b := SqPack.T5.Cell19.CutGf.S615fcc319b199e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S615fcc319b199e21.valid
theorem cents6bbaabaabbb : SqPack.T5.Cell19.CutGf.S615fcc319b199e21.fees.pass 44 35 (select hg6bbaabaabbb hw) (select vg6bbaabaabbb vw) = true := by decide +kernel
theorem g6bbaabaabbb : At table 44 35 (1/1024) (1/512) r6bbaabaabbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabbb hg6bbaabaabbb vg6bbaabaabbb cents6bbaabaabbb
theorem g6bbaabaabb : At table 44 35 (1/1024) (1/512) r6bbaabaabb := cutX (region := r6bbaabaabb) g6bbaabaabba g6bbaabaabbb
theorem g6bbaabaab : At table 44 35 (1/1024) (1/512) r6bbaabaab := cutY (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 44 35 (1/1024) (1/512) r6bbaabaa := cutX (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6bbaababa : SqPack.T5.Cell19.CutGf.S9e29eac9a80ab070.fees.valid (1/1024) (1/512) r6bbaababa = true := by rw [panel_eq (a := r6bbaababa) (b := SqPack.T5.Cell19.CutGf.S9e29eac9a80ab070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e29eac9a80ab070.valid
theorem cents6bbaababa : SqPack.T5.Cell19.CutGf.S9e29eac9a80ab070.fees.pass 44 35 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 44 35 (1/1024) (1/512) r6bbaababa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with yr := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with xr := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbaababbaa : SqPack.T5.Cell19.CutGf.Sa11edfcd4b787c27.fees.valid (1/1024) (1/512) r6bbaababbaa = true := by rw [panel_eq (a := r6bbaababbaa) (b := SqPack.T5.Cell19.CutGf.Sa11edfcd4b787c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa11edfcd4b787c27.valid
theorem cents6bbaababbaa : SqPack.T5.Cell19.CutGf.Sa11edfcd4b787c27.fees.pass 44 35 (select hg6bbaababbaa hw) (select vg6bbaababbaa vw) = true := by decide +kernel
theorem g6bbaababbaa : At table 44 35 (1/1024) (1/512) r6bbaababbaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaa hg6bbaababbaa vg6bbaababbaa cents6bbaababbaa
noncomputable def r6bbaababbab : Panel := {r6bbaababba with xl := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom6bbaababbab : SqPack.T5.Cell19.CutGf.S0d6ff3d78c4c8d24.fees.valid (1/1024) (1/512) r6bbaababbab = true := by rw [panel_eq (a := r6bbaababbab) (b := SqPack.T5.Cell19.CutGf.S0d6ff3d78c4c8d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d6ff3d78c4c8d24.valid
theorem cents6bbaababbab : SqPack.T5.Cell19.CutGf.S0d6ff3d78c4c8d24.fees.pass 44 35 (select hg6bbaababbab hw) (select vg6bbaababbab vw) = true := by decide +kernel
theorem g6bbaababbab : At table 44 35 (1/1024) (1/512) r6bbaababbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbab hg6bbaababbab vg6bbaababbab cents6bbaababbab
theorem g6bbaababba : At table 44 35 (1/1024) (1/512) r6bbaababba := cutX (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with yl := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbba : Panel := {r6bbaababbb with xr := r6bbaababbb.xl.mid r6bbaababbb.xr}
noncomputable def hg6bbaababbba : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6bbaababbba : SqPack.T5.Cell19.CutGf.Sb477a3399c7175d3.fees.valid (1/1024) (1/512) r6bbaababbba = true := by rw [panel_eq (a := r6bbaababbba) (b := SqPack.T5.Cell19.CutGf.Sb477a3399c7175d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb477a3399c7175d3.valid
theorem cents6bbaababbba : SqPack.T5.Cell19.CutGf.Sb477a3399c7175d3.fees.pass 44 35 (select hg6bbaababbba hw) (select vg6bbaababbba vw) = true := by decide +kernel
theorem g6bbaababbba : At table 44 35 (1/1024) (1/512) r6bbaababbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbba hg6bbaababbba vg6bbaababbba cents6bbaababbba
noncomputable def r6bbaababbbb : Panel := {r6bbaababbb with xl := r6bbaababbb.xl.mid r6bbaababbb.xr}
noncomputable def hg6bbaababbbb : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom6bbaababbbb : SqPack.T5.Cell19.CutGf.S658655f6829137b7.fees.valid (1/1024) (1/512) r6bbaababbbb = true := by rw [panel_eq (a := r6bbaababbbb) (b := SqPack.T5.Cell19.CutGf.S658655f6829137b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S658655f6829137b7.valid
theorem cents6bbaababbbb : SqPack.T5.Cell19.CutGf.S658655f6829137b7.fees.pass 44 35 (select hg6bbaababbbb hw) (select vg6bbaababbbb vw) = true := by decide +kernel
theorem g6bbaababbbb : At table 44 35 (1/1024) (1/512) r6bbaababbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbbb hg6bbaababbbb vg6bbaababbbb cents6bbaababbbb
theorem g6bbaababbb : At table 44 35 (1/1024) (1/512) r6bbaababbb := cutX (region := r6bbaababbb) g6bbaababbba g6bbaababbbb
theorem g6bbaababb : At table 44 35 (1/1024) (1/512) r6bbaababb := cutY (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 44 35 (1/1024) (1/512) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 44 35 (1/1024) (1/512) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with xr := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbaabbaa : SqPack.T5.Cell19.CutGf.Sca2da6698fa56da2.fees.valid (1/1024) (1/512) r6bbaabbaa = true := by rw [panel_eq (a := r6bbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sca2da6698fa56da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca2da6698fa56da2.valid
theorem cents6bbaabbaa : SqPack.T5.Cell19.CutGf.Sca2da6698fa56da2.fees.pass 44 35 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 44 35 (1/1024) (1/512) r6bbaabbaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with xl := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def r6bbaabbaba : Panel := {r6bbaabbab with yr := r6bbaabbab.yl.mid r6bbaabbab.yr}
noncomputable def hg6bbaabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6bbaabbaba : SqPack.T5.Cell19.CutGf.Scd3a93adee273cec.fees.valid (1/1024) (1/512) r6bbaabbaba = true := by rw [panel_eq (a := r6bbaabbaba) (b := SqPack.T5.Cell19.CutGf.Scd3a93adee273cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd3a93adee273cec.valid
theorem cents6bbaabbaba : SqPack.T5.Cell19.CutGf.Scd3a93adee273cec.fees.pass 44 35 (select hg6bbaabbaba hw) (select vg6bbaabbaba vw) = true := by decide +kernel
theorem g6bbaabbaba : At table 44 35 (1/1024) (1/512) r6bbaabbaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaba hg6bbaabbaba vg6bbaabbaba cents6bbaabbaba
noncomputable def r6bbaabbabb : Panel := {r6bbaabbab with yl := r6bbaabbab.yl.mid r6bbaabbab.yr}
noncomputable def hg6bbaabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6bbaabbabb : SqPack.T5.Cell19.CutGf.S191a8d35d990863f.fees.valid (1/1024) (1/512) r6bbaabbabb = true := by rw [panel_eq (a := r6bbaabbabb) (b := SqPack.T5.Cell19.CutGf.S191a8d35d990863f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S191a8d35d990863f.valid
theorem cents6bbaabbabb : SqPack.T5.Cell19.CutGf.S191a8d35d990863f.fees.pass 44 35 (select hg6bbaabbabb hw) (select vg6bbaabbabb vw) = true := by decide +kernel
theorem g6bbaabbabb : At table 44 35 (1/1024) (1/512) r6bbaabbabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabb hg6bbaabbabb vg6bbaabbabb cents6bbaabbabb
theorem g6bbaabbab : At table 44 35 (1/1024) (1/512) r6bbaabbab := cutY (region := r6bbaabbab) g6bbaabbaba g6bbaabbabb
theorem g6bbaabba : At table 44 35 (1/1024) (1/512) r6bbaabba := cutX (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with xr := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def r6bbaabbbaa : Panel := {r6bbaabbba with yr := r6bbaabbba.yl.mid r6bbaabbba.yr}
noncomputable def r6bbaabbbaaa : Panel := {r6bbaabbbaa with xr := r6bbaabbbaa.xl.mid r6bbaabbbaa.xr}
noncomputable def hg6bbaabbbaaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbaabbbaaa : SqPack.T5.Cell19.CutGf.Sbc2ddbf8c75ffd10.fees.valid (1/1024) (1/512) r6bbaabbbaaa = true := by rw [panel_eq (a := r6bbaabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sbc2ddbf8c75ffd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc2ddbf8c75ffd10.valid
theorem cents6bbaabbbaaa : SqPack.T5.Cell19.CutGf.Sbc2ddbf8c75ffd10.fees.pass 44 35 (select hg6bbaabbbaaa hw) (select vg6bbaabbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbaaa : At table 44 35 (1/1024) (1/512) r6bbaabbbaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaa hg6bbaabbbaaa vg6bbaabbbaaa cents6bbaabbbaaa
noncomputable def r6bbaabbbaab : Panel := {r6bbaabbbaa with xl := r6bbaabbbaa.xl.mid r6bbaabbbaa.xr}
noncomputable def r6bbaabbbaaba : Panel := {r6bbaabbbaab with yr := r6bbaabbbaab.yl.mid r6bbaabbbaab.yr}
noncomputable def hg6bbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
theorem geom6bbaabbbaaba : SqPack.T5.Cell19.CutGf.S9926adc3679c7eee.fees.valid (1/1024) (1/512) r6bbaabbbaaba = true := by rw [panel_eq (a := r6bbaabbbaaba) (b := SqPack.T5.Cell19.CutGf.S9926adc3679c7eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9926adc3679c7eee.valid
theorem cents6bbaabbbaaba : SqPack.T5.Cell19.CutGf.S9926adc3679c7eee.fees.pass 44 35 (select hg6bbaabbbaaba hw) (select vg6bbaabbbaaba vw) = true := by decide +kernel
theorem g6bbaabbbaaba : At table 44 35 (1/1024) (1/512) r6bbaabbbaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaba hg6bbaabbbaaba vg6bbaabbbaaba cents6bbaabbbaaba
noncomputable def r6bbaabbbaabb : Panel := {r6bbaabbbaab with yl := r6bbaabbbaab.yl.mid r6bbaabbbaab.yr}
noncomputable def hg6bbaabbbaabb : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
theorem geom6bbaabbbaabb : SqPack.T5.Cell19.CutGf.S5a291b6eadf3abdd.fees.valid (1/1024) (1/512) r6bbaabbbaabb = true := by rw [panel_eq (a := r6bbaabbbaabb) (b := SqPack.T5.Cell19.CutGf.S5a291b6eadf3abdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a291b6eadf3abdd.valid
theorem cents6bbaabbbaabb : SqPack.T5.Cell19.CutGf.S5a291b6eadf3abdd.fees.pass 44 35 (select hg6bbaabbbaabb hw) (select vg6bbaabbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbaabb : At table 44 35 (1/1024) (1/512) r6bbaabbbaabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaabb hg6bbaabbbaabb vg6bbaabbbaabb cents6bbaabbbaabb
theorem g6bbaabbbaab : At table 44 35 (1/1024) (1/512) r6bbaabbbaab := cutY (region := r6bbaabbbaab) g6bbaabbbaaba g6bbaabbbaabb
theorem g6bbaabbbaa : At table 44 35 (1/1024) (1/512) r6bbaabbbaa := cutX (region := r6bbaabbbaa) g6bbaabbbaaa g6bbaabbbaab
noncomputable def r6bbaabbbab : Panel := {r6bbaabbba with yl := r6bbaabbba.yl.mid r6bbaabbba.yr}
noncomputable def hg6bbaabbbab : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbaabbbab : SqPack.T5.Cell19.CutGf.S19b7d573e20a98b6.fees.valid (1/1024) (1/512) r6bbaabbbab = true := by rw [panel_eq (a := r6bbaabbbab) (b := SqPack.T5.Cell19.CutGf.S19b7d573e20a98b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19b7d573e20a98b6.valid
theorem cents6bbaabbbab : SqPack.T5.Cell19.CutGf.S19b7d573e20a98b6.fees.pass 44 35 (select hg6bbaabbbab hw) (select vg6bbaabbbab vw) = true := by decide +kernel
theorem g6bbaabbbab : At table 44 35 (1/1024) (1/512) r6bbaabbbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbab hg6bbaabbbab vg6bbaabbbab cents6bbaabbbab
theorem g6bbaabbba : At table 44 35 (1/1024) (1/512) r6bbaabbba := cutY (region := r6bbaabbba) g6bbaabbbaa g6bbaabbbab
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with xl := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with yr := r6bbaabbbb.yl.mid r6bbaabbbb.yr}
noncomputable def r6bbaabbbbaa : Panel := {r6bbaabbbba with xr := r6bbaabbbba.xl.mid r6bbaabbbba.xr}
noncomputable def r6bbaabbbbaaa : Panel := {r6bbaabbbbaa with yr := r6bbaabbbbaa.yl.mid r6bbaabbbbaa.yr}
noncomputable def hg6bbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6bbaabbbbaaa : SqPack.T5.Cell19.CutGf.S78afafe3a01f0463.fees.valid (1/1024) (1/512) r6bbaabbbbaaa = true := by rw [panel_eq (a := r6bbaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S78afafe3a01f0463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78afafe3a01f0463.valid
theorem cents6bbaabbbbaaa : SqPack.T5.Cell19.CutGf.S78afafe3a01f0463.fees.pass 44 35 (select hg6bbaabbbbaaa hw) (select vg6bbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaa : At table 44 35 (1/1024) (1/512) r6bbaabbbbaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaa hg6bbaabbbbaaa vg6bbaabbbbaaa cents6bbaabbbbaaa
noncomputable def r6bbaabbbbaab : Panel := {r6bbaabbbbaa with yl := r6bbaabbbbaa.yl.mid r6bbaabbbbaa.yr}
noncomputable def hg6bbaabbbbaab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6bbaabbbbaab : SqPack.T5.Cell19.CutGf.Sa0eabc9a0da56616.fees.valid (1/1024) (1/512) r6bbaabbbbaab = true := by rw [panel_eq (a := r6bbaabbbbaab) (b := SqPack.T5.Cell19.CutGf.Sa0eabc9a0da56616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0eabc9a0da56616.valid
theorem cents6bbaabbbbaab : SqPack.T5.Cell19.CutGf.Sa0eabc9a0da56616.fees.pass 44 35 (select hg6bbaabbbbaab hw) (select vg6bbaabbbbaab vw) = true := by decide +kernel
theorem g6bbaabbbbaab : At table 44 35 (1/1024) (1/512) r6bbaabbbbaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaab hg6bbaabbbbaab vg6bbaabbbbaab cents6bbaabbbbaab
theorem g6bbaabbbbaa : At table 44 35 (1/1024) (1/512) r6bbaabbbbaa := cutY (region := r6bbaabbbbaa) g6bbaabbbbaaa g6bbaabbbbaab
noncomputable def r6bbaabbbbab : Panel := {r6bbaabbbba with xl := r6bbaabbbba.xl.mid r6bbaabbbba.xr}
noncomputable def r6bbaabbbbaba : Panel := {r6bbaabbbbab with yr := r6bbaabbbbab.yl.mid r6bbaabbbbab.yr}
noncomputable def hg6bbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,4,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6bbaabbbbaba : SqPack.T5.Cell19.CutGf.Sc7b40314d6540621.fees.valid (1/1024) (1/512) r6bbaabbbbaba = true := by rw [panel_eq (a := r6bbaabbbbaba) (b := SqPack.T5.Cell19.CutGf.Sc7b40314d6540621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7b40314d6540621.valid
theorem cents6bbaabbbbaba : SqPack.T5.Cell19.CutGf.Sc7b40314d6540621.fees.pass 44 35 (select hg6bbaabbbbaba hw) (select vg6bbaabbbbaba vw) = true := by decide +kernel
theorem g6bbaabbbbaba : At table 44 35 (1/1024) (1/512) r6bbaabbbbaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaba hg6bbaabbbbaba vg6bbaabbbbaba cents6bbaabbbbaba
noncomputable def r6bbaabbbbabb : Panel := {r6bbaabbbbab with yl := r6bbaabbbbab.yl.mid r6bbaabbbbab.yr}
noncomputable def hg6bbaabbbbabb : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6bbaabbbbabb : SqPack.T5.Cell19.CutGf.Se3c592a0b79efadd.fees.valid (1/1024) (1/512) r6bbaabbbbabb = true := by rw [panel_eq (a := r6bbaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Se3c592a0b79efadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3c592a0b79efadd.valid
theorem cents6bbaabbbbabb : SqPack.T5.Cell19.CutGf.Se3c592a0b79efadd.fees.pass 44 35 (select hg6bbaabbbbabb hw) (select vg6bbaabbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbabb : At table 44 35 (1/1024) (1/512) r6bbaabbbbabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbabb hg6bbaabbbbabb vg6bbaabbbbabb cents6bbaabbbbabb
theorem g6bbaabbbbab : At table 44 35 (1/1024) (1/512) r6bbaabbbbab := cutY (region := r6bbaabbbbab) g6bbaabbbbaba g6bbaabbbbabb
theorem g6bbaabbbba : At table 44 35 (1/1024) (1/512) r6bbaabbbba := cutX (region := r6bbaabbbba) g6bbaabbbbaa g6bbaabbbbab
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with yl := r6bbaabbbb.yl.mid r6bbaabbbb.yr}
noncomputable def r6bbaabbbbba : Panel := {r6bbaabbbbb with xr := r6bbaabbbbb.xl.mid r6bbaabbbbb.xr}
noncomputable def r6bbaabbbbbaa : Panel := {r6bbaabbbbba with yr := r6bbaabbbbba.yl.mid r6bbaabbbbba.yr}
noncomputable def hg6bbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6bbaabbbbbaa : SqPack.T5.Cell19.CutGf.S869c4ded41ed6f85.fees.valid (1/1024) (1/512) r6bbaabbbbbaa = true := by rw [panel_eq (a := r6bbaabbbbbaa) (b := SqPack.T5.Cell19.CutGf.S869c4ded41ed6f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S869c4ded41ed6f85.valid
theorem cents6bbaabbbbbaa : SqPack.T5.Cell19.CutGf.S869c4ded41ed6f85.fees.pass 44 35 (select hg6bbaabbbbbaa hw) (select vg6bbaabbbbbaa vw) = true := by decide +kernel
theorem g6bbaabbbbbaa : At table 44 35 (1/1024) (1/512) r6bbaabbbbbaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaa hg6bbaabbbbbaa vg6bbaabbbbbaa cents6bbaabbbbbaa
noncomputable def r6bbaabbbbbab : Panel := {r6bbaabbbbba with yl := r6bbaabbbbba.yl.mid r6bbaabbbbba.yr}
noncomputable def r6bbaabbbbbaba : Panel := {r6bbaabbbbbab with xr := r6bbaabbbbbab.xl.mid r6bbaabbbbbab.xr}
noncomputable def hg6bbaabbbbbaba : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6bbaabbbbbaba : SqPack.T5.Cell19.CutGf.S6ae79adabe7962f6.fees.valid (1/1024) (1/512) r6bbaabbbbbaba = true := by rw [panel_eq (a := r6bbaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S6ae79adabe7962f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ae79adabe7962f6.valid
theorem cents6bbaabbbbbaba : SqPack.T5.Cell19.CutGf.S6ae79adabe7962f6.fees.pass 44 35 (select hg6bbaabbbbbaba hw) (select vg6bbaabbbbbaba vw) = true := by decide +kernel
theorem g6bbaabbbbbaba : At table 44 35 (1/1024) (1/512) r6bbaabbbbbaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaba hg6bbaabbbbbaba vg6bbaabbbbbaba cents6bbaabbbbbaba
noncomputable def r6bbaabbbbbabb : Panel := {r6bbaabbbbbab with xl := r6bbaabbbbbab.xl.mid r6bbaabbbbbab.xr}
noncomputable def hg6bbaabbbbbabb : List (List ℕ) := [[2,1,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6bbaabbbbbabb : SqPack.T5.Cell19.CutGf.Sb8382085ef77b9a3.fees.valid (1/1024) (1/512) r6bbaabbbbbabb = true := by rw [panel_eq (a := r6bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sb8382085ef77b9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8382085ef77b9a3.valid
theorem cents6bbaabbbbbabb : SqPack.T5.Cell19.CutGf.Sb8382085ef77b9a3.fees.pass 44 35 (select hg6bbaabbbbbabb hw) (select vg6bbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbbabb : At table 44 35 (1/1024) (1/512) r6bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbabb hg6bbaabbbbbabb vg6bbaabbbbbabb cents6bbaabbbbbabb
theorem g6bbaabbbbbab : At table 44 35 (1/1024) (1/512) r6bbaabbbbbab := cutX (region := r6bbaabbbbbab) g6bbaabbbbbaba g6bbaabbbbbabb
theorem g6bbaabbbbba : At table 44 35 (1/1024) (1/512) r6bbaabbbbba := cutY (region := r6bbaabbbbba) g6bbaabbbbbaa g6bbaabbbbbab
noncomputable def r6bbaabbbbbb : Panel := {r6bbaabbbbb with xl := r6bbaabbbbb.xl.mid r6bbaabbbbb.xr}
noncomputable def hg6bbaabbbbbb : List (List ℕ) := [[2,1,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6bbaabbbbbb : SqPack.T5.Cell19.CutGf.S8fb04517aa3f4217.fees.valid (1/1024) (1/512) r6bbaabbbbbb = true := by rw [panel_eq (a := r6bbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S8fb04517aa3f4217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fb04517aa3f4217.valid
theorem cents6bbaabbbbbb : SqPack.T5.Cell19.CutGf.S8fb04517aa3f4217.fees.pass 44 35 (select hg6bbaabbbbbb hw) (select vg6bbaabbbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbb : At table 44 35 (1/1024) (1/512) r6bbaabbbbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbb hg6bbaabbbbbb vg6bbaabbbbbb cents6bbaabbbbbb
theorem g6bbaabbbbb : At table 44 35 (1/1024) (1/512) r6bbaabbbbb := cutX (region := r6bbaabbbbb) g6bbaabbbbba g6bbaabbbbbb
theorem g6bbaabbbb : At table 44 35 (1/1024) (1/512) r6bbaabbbb := cutY (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 44 35 (1/1024) (1/512) r6bbaabbb := cutX (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 44 35 (1/1024) (1/512) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 44 35 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 44 35 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
#print axioms g6bbaa
end SqPack.T5.Cell19.Cut44N35B0
