import SqPack.T5.Cell19.Cut64N75B0Frame0
import SqPack.T5.Cell19.Cut64N75B0Window
import SqPack.T5.Cell19.CutGh282
import SqPack.T5.Cell19.CutGh284
import SqPack.T5.Cell19.CutGh285
import SqPack.T5.Cell19.CutGh286
import SqPack.T5.Cell19.CutGh287
import SqPack.T5.Cell19.CutGh289
import SqPack.T5.Cell19.CutGh290
import SqPack.T5.Cell19.CutGh291
import SqPack.T5.Cell19.CutGh292
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N75B0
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
noncomputable def hg6bbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom6bbaaaaaa : SqPack.T5.Cell19.CutGh.Sc8e9942ad16b0adc.fees.valid (1/1024) (1/512) r6bbaaaaaa = true := by rw [panel_eq (a := r6bbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sc8e9942ad16b0adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8e9942ad16b0adc.valid
theorem cents6bbaaaaaa : SqPack.T5.Cell19.CutGh.Sc8e9942ad16b0adc.fees.pass 64 75 (select hg6bbaaaaaa hw) (select vg6bbaaaaaa vw) = true := by decide +kernel
theorem g6bbaaaaaa : At table 64 75 (1/1024) (1/512) r6bbaaaaaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaa hg6bbaaaaaa vg6bbaaaaaa cents6bbaaaaaa
noncomputable def r6bbaaaaab : Panel := {r6bbaaaaa with xl := r6bbaaaaa.xl.mid r6bbaaaaa.xr}
noncomputable def r6bbaaaaaba : Panel := {r6bbaaaaab with yr := r6bbaaaaab.yl.mid r6bbaaaaab.yr}
noncomputable def hg6bbaaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbaaaaaba : SqPack.T5.Cell19.CutGh.S2bf32f2da0e8c244.fees.valid (1/1024) (1/512) r6bbaaaaaba = true := by rw [panel_eq (a := r6bbaaaaaba) (b := SqPack.T5.Cell19.CutGh.S2bf32f2da0e8c244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2bf32f2da0e8c244.valid
theorem cents6bbaaaaaba : SqPack.T5.Cell19.CutGh.S2bf32f2da0e8c244.fees.pass 64 75 (select hg6bbaaaaaba hw) (select vg6bbaaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaaba : At table 64 75 (1/1024) (1/512) r6bbaaaaaba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaaba hg6bbaaaaaba vg6bbaaaaaba cents6bbaaaaaba
noncomputable def r6bbaaaaabb : Panel := {r6bbaaaaab with yl := r6bbaaaaab.yl.mid r6bbaaaaab.yr}
noncomputable def r6bbaaaaabba : Panel := {r6bbaaaaabb with xr := r6bbaaaaabb.xl.mid r6bbaaaaabb.xr}
noncomputable def hg6bbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom6bbaaaaabba : SqPack.T5.Cell19.CutGh.S729af48269b61306.fees.valid (1/1024) (1/512) r6bbaaaaabba = true := by rw [panel_eq (a := r6bbaaaaabba) (b := SqPack.T5.Cell19.CutGh.S729af48269b61306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S729af48269b61306.valid
theorem cents6bbaaaaabba : SqPack.T5.Cell19.CutGh.S729af48269b61306.fees.pass 64 75 (select hg6bbaaaaabba hw) (select vg6bbaaaaabba vw) = true := by decide +kernel
theorem g6bbaaaaabba : At table 64 75 (1/1024) (1/512) r6bbaaaaabba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabba hg6bbaaaaabba vg6bbaaaaabba cents6bbaaaaabba
noncomputable def r6bbaaaaabbb : Panel := {r6bbaaaaabb with xl := r6bbaaaaabb.xl.mid r6bbaaaaabb.xr}
noncomputable def hg6bbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0]]
theorem geom6bbaaaaabbb : SqPack.T5.Cell19.CutGh.Sab208df8565ee064.fees.valid (1/1024) (1/512) r6bbaaaaabbb = true := by rw [panel_eq (a := r6bbaaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sab208df8565ee064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab208df8565ee064.valid
theorem cents6bbaaaaabbb : SqPack.T5.Cell19.CutGh.Sab208df8565ee064.fees.pass 64 75 (select hg6bbaaaaabbb hw) (select vg6bbaaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaaabbb : At table 64 75 (1/1024) (1/512) r6bbaaaaabbb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaabbb hg6bbaaaaabbb vg6bbaaaaabbb cents6bbaaaaabbb
theorem g6bbaaaaabb : At table 64 75 (1/1024) (1/512) r6bbaaaaabb := cutX (region := r6bbaaaaabb) g6bbaaaaabba g6bbaaaaabbb
theorem g6bbaaaaab : At table 64 75 (1/1024) (1/512) r6bbaaaaab := cutY (region := r6bbaaaaab) g6bbaaaaaba g6bbaaaaabb
theorem g6bbaaaaa : At table 64 75 (1/1024) (1/512) r6bbaaaaa := cutX (region := r6bbaaaaa) g6bbaaaaaa g6bbaaaaab
noncomputable def r6bbaaaab : Panel := {r6bbaaaa with yl := r6bbaaaa.yl.mid r6bbaaaa.yr}
noncomputable def r6bbaaaaba : Panel := {r6bbaaaab with xr := r6bbaaaab.xl.mid r6bbaaaab.xr}
noncomputable def hg6bbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6bbaaaaba : SqPack.T5.Cell19.CutGh.S8640b742b3a8475b.fees.valid (1/1024) (1/512) r6bbaaaaba = true := by rw [panel_eq (a := r6bbaaaaba) (b := SqPack.T5.Cell19.CutGh.S8640b742b3a8475b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8640b742b3a8475b.valid
theorem cents6bbaaaaba : SqPack.T5.Cell19.CutGh.S8640b742b3a8475b.fees.pass 64 75 (select hg6bbaaaaba hw) (select vg6bbaaaaba vw) = true := by decide +kernel
theorem g6bbaaaaba : At table 64 75 (1/1024) (1/512) r6bbaaaaba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaaba hg6bbaaaaba vg6bbaaaaba cents6bbaaaaba
noncomputable def r6bbaaaabb : Panel := {r6bbaaaab with xl := r6bbaaaab.xl.mid r6bbaaaab.xr}
noncomputable def r6bbaaaabba : Panel := {r6bbaaaabb with yr := r6bbaaaabb.yl.mid r6bbaaaabb.yr}
noncomputable def hg6bbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom6bbaaaabba : SqPack.T5.Cell19.CutGh.S5185258d8601034c.fees.valid (1/1024) (1/512) r6bbaaaabba = true := by rw [panel_eq (a := r6bbaaaabba) (b := SqPack.T5.Cell19.CutGh.S5185258d8601034c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5185258d8601034c.valid
theorem cents6bbaaaabba : SqPack.T5.Cell19.CutGh.S5185258d8601034c.fees.pass 64 75 (select hg6bbaaaabba hw) (select vg6bbaaaabba vw) = true := by decide +kernel
theorem g6bbaaaabba : At table 64 75 (1/1024) (1/512) r6bbaaaabba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabba hg6bbaaaabba vg6bbaaaabba cents6bbaaaabba
noncomputable def r6bbaaaabbb : Panel := {r6bbaaaabb with yl := r6bbaaaabb.yl.mid r6bbaaaabb.yr}
noncomputable def hg6bbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom6bbaaaabbb : SqPack.T5.Cell19.CutGh.S001083274ec7e4fb.fees.valid (1/1024) (1/512) r6bbaaaabbb = true := by rw [panel_eq (a := r6bbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S001083274ec7e4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S001083274ec7e4fb.valid
theorem cents6bbaaaabbb : SqPack.T5.Cell19.CutGh.S001083274ec7e4fb.fees.pass 64 75 (select hg6bbaaaabbb hw) (select vg6bbaaaabbb vw) = true := by decide +kernel
theorem g6bbaaaabbb : At table 64 75 (1/1024) (1/512) r6bbaaaabbb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaabbb hg6bbaaaabbb vg6bbaaaabbb cents6bbaaaabbb
theorem g6bbaaaabb : At table 64 75 (1/1024) (1/512) r6bbaaaabb := cutY (region := r6bbaaaabb) g6bbaaaabba g6bbaaaabbb
theorem g6bbaaaab : At table 64 75 (1/1024) (1/512) r6bbaaaab := cutX (region := r6bbaaaab) g6bbaaaaba g6bbaaaabb
theorem g6bbaaaa : At table 64 75 (1/1024) (1/512) r6bbaaaa := cutY (region := r6bbaaaa) g6bbaaaaa g6bbaaaab
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with yr := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def r6bbaaabaa : Panel := {r6bbaaaba with xr := r6bbaaaba.xl.mid r6bbaaaba.xr}
noncomputable def hg6bbaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bbaaabaa : SqPack.T5.Cell19.CutGh.S0d2146f8e89d5f7e.fees.valid (1/1024) (1/512) r6bbaaabaa = true := by rw [panel_eq (a := r6bbaaabaa) (b := SqPack.T5.Cell19.CutGh.S0d2146f8e89d5f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d2146f8e89d5f7e.valid
theorem cents6bbaaabaa : SqPack.T5.Cell19.CutGh.S0d2146f8e89d5f7e.fees.pass 64 75 (select hg6bbaaabaa hw) (select vg6bbaaabaa vw) = true := by decide +kernel
theorem g6bbaaabaa : At table 64 75 (1/1024) (1/512) r6bbaaabaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabaa hg6bbaaabaa vg6bbaaabaa cents6bbaaabaa
noncomputable def r6bbaaabab : Panel := {r6bbaaaba with xl := r6bbaaaba.xl.mid r6bbaaaba.xr}
noncomputable def r6bbaaababa : Panel := {r6bbaaabab with yr := r6bbaaabab.yl.mid r6bbaaabab.yr}
noncomputable def hg6bbaaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6bbaaababa : SqPack.T5.Cell19.CutGh.S0516be9077105a5e.fees.valid (1/1024) (1/512) r6bbaaababa = true := by rw [panel_eq (a := r6bbaaababa) (b := SqPack.T5.Cell19.CutGh.S0516be9077105a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0516be9077105a5e.valid
theorem cents6bbaaababa : SqPack.T5.Cell19.CutGh.S0516be9077105a5e.fees.pass 64 75 (select hg6bbaaababa hw) (select vg6bbaaababa vw) = true := by decide +kernel
theorem g6bbaaababa : At table 64 75 (1/1024) (1/512) r6bbaaababa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababa hg6bbaaababa vg6bbaaababa cents6bbaaababa
noncomputable def r6bbaaababb : Panel := {r6bbaaabab with yl := r6bbaaabab.yl.mid r6bbaaabab.yr}
noncomputable def r6bbaaababba : Panel := {r6bbaaababb with xr := r6bbaaababb.xl.mid r6bbaaababb.xr}
noncomputable def r6bbaaababbaa : Panel := {r6bbaaababba with yr := r6bbaaababba.yl.mid r6bbaaababba.yr}
noncomputable def hg6bbaaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0]]
theorem geom6bbaaababbaa : SqPack.T5.Cell19.CutGh.Scc50ff10afb99328.fees.valid (1/1024) (1/512) r6bbaaababbaa = true := by rw [panel_eq (a := r6bbaaababbaa) (b := SqPack.T5.Cell19.CutGh.Scc50ff10afb99328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc50ff10afb99328.valid
theorem cents6bbaaababbaa : SqPack.T5.Cell19.CutGh.Scc50ff10afb99328.fees.pass 64 75 (select hg6bbaaababbaa hw) (select vg6bbaaababbaa vw) = true := by decide +kernel
theorem g6bbaaababbaa : At table 64 75 (1/1024) (1/512) r6bbaaababbaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbaa hg6bbaaababbaa vg6bbaaababbaa cents6bbaaababbaa
noncomputable def r6bbaaababbab : Panel := {r6bbaaababba with yl := r6bbaaababba.yl.mid r6bbaaababba.yr}
noncomputable def hg6bbaaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0]]
theorem geom6bbaaababbab : SqPack.T5.Cell19.CutGh.Sdd281473c1ef2887.fees.valid (1/1024) (1/512) r6bbaaababbab = true := by rw [panel_eq (a := r6bbaaababbab) (b := SqPack.T5.Cell19.CutGh.Sdd281473c1ef2887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd281473c1ef2887.valid
theorem cents6bbaaababbab : SqPack.T5.Cell19.CutGh.Sdd281473c1ef2887.fees.pass 64 75 (select hg6bbaaababbab hw) (select vg6bbaaababbab vw) = true := by decide +kernel
theorem g6bbaaababbab : At table 64 75 (1/1024) (1/512) r6bbaaababbab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbab hg6bbaaababbab vg6bbaaababbab cents6bbaaababbab
theorem g6bbaaababba : At table 64 75 (1/1024) (1/512) r6bbaaababba := cutY (region := r6bbaaababba) g6bbaaababbaa g6bbaaababbab
noncomputable def r6bbaaababbb : Panel := {r6bbaaababb with xl := r6bbaaababb.xl.mid r6bbaaababb.xr}
noncomputable def hg6bbaaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbaaababbb : SqPack.T5.Cell19.CutGh.S9b99e256e1c9bac9.fees.valid (1/1024) (1/512) r6bbaaababbb = true := by rw [panel_eq (a := r6bbaaababbb) (b := SqPack.T5.Cell19.CutGh.S9b99e256e1c9bac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b99e256e1c9bac9.valid
theorem cents6bbaaababbb : SqPack.T5.Cell19.CutGh.S9b99e256e1c9bac9.fees.pass 64 75 (select hg6bbaaababbb hw) (select vg6bbaaababbb vw) = true := by decide +kernel
theorem g6bbaaababbb : At table 64 75 (1/1024) (1/512) r6bbaaababbb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaababbb hg6bbaaababbb vg6bbaaababbb cents6bbaaababbb
theorem g6bbaaababb : At table 64 75 (1/1024) (1/512) r6bbaaababb := cutX (region := r6bbaaababb) g6bbaaababba g6bbaaababbb
theorem g6bbaaabab : At table 64 75 (1/1024) (1/512) r6bbaaabab := cutY (region := r6bbaaabab) g6bbaaababa g6bbaaababb
theorem g6bbaaaba : At table 64 75 (1/1024) (1/512) r6bbaaaba := cutX (region := r6bbaaaba) g6bbaaabaa g6bbaaabab
noncomputable def r6bbaaabb : Panel := {r6bbaaab with yl := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def r6bbaaabba : Panel := {r6bbaaabb with xr := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def r6bbaaabbaa : Panel := {r6bbaaabba with yr := r6bbaaabba.yl.mid r6bbaaabba.yr}
noncomputable def hg6bbaaabbaa : List (List ℕ) := [[2,1,0,0,3,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0]]
theorem geom6bbaaabbaa : SqPack.T5.Cell19.CutGh.S31f20c8880777604.fees.valid (1/1024) (1/512) r6bbaaabbaa = true := by rw [panel_eq (a := r6bbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S31f20c8880777604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31f20c8880777604.valid
theorem cents6bbaaabbaa : SqPack.T5.Cell19.CutGh.S31f20c8880777604.fees.pass 64 75 (select hg6bbaaabbaa hw) (select vg6bbaaabbaa vw) = true := by decide +kernel
theorem g6bbaaabbaa : At table 64 75 (1/1024) (1/512) r6bbaaabbaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbaa hg6bbaaabbaa vg6bbaaabbaa cents6bbaaabbaa
noncomputable def r6bbaaabbab : Panel := {r6bbaaabba with yl := r6bbaaabba.yl.mid r6bbaaabba.yr}
noncomputable def hg6bbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0]]
theorem geom6bbaaabbab : SqPack.T5.Cell19.CutGh.S9dbd20d037e6043f.fees.valid (1/1024) (1/512) r6bbaaabbab = true := by rw [panel_eq (a := r6bbaaabbab) (b := SqPack.T5.Cell19.CutGh.S9dbd20d037e6043f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9dbd20d037e6043f.valid
theorem cents6bbaaabbab : SqPack.T5.Cell19.CutGh.S9dbd20d037e6043f.fees.pass 64 75 (select hg6bbaaabbab hw) (select vg6bbaaabbab vw) = true := by decide +kernel
theorem g6bbaaabbab : At table 64 75 (1/1024) (1/512) r6bbaaabbab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbab hg6bbaaabbab vg6bbaaabbab cents6bbaaabbab
theorem g6bbaaabba : At table 64 75 (1/1024) (1/512) r6bbaaabba := cutY (region := r6bbaaabba) g6bbaaabbaa g6bbaaabbab
noncomputable def r6bbaaabbb : Panel := {r6bbaaabb with xl := r6bbaaabb.xl.mid r6bbaaabb.xr}
noncomputable def r6bbaaabbba : Panel := {r6bbaaabbb with yr := r6bbaaabbb.yl.mid r6bbaaabbb.yr}
noncomputable def hg6bbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0]]
theorem geom6bbaaabbba : SqPack.T5.Cell19.CutGh.Sd62d560244562a2e.fees.valid (1/1024) (1/512) r6bbaaabbba = true := by rw [panel_eq (a := r6bbaaabbba) (b := SqPack.T5.Cell19.CutGh.Sd62d560244562a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd62d560244562a2e.valid
theorem cents6bbaaabbba : SqPack.T5.Cell19.CutGh.Sd62d560244562a2e.fees.pass 64 75 (select hg6bbaaabbba hw) (select vg6bbaaabbba vw) = true := by decide +kernel
theorem g6bbaaabbba : At table 64 75 (1/1024) (1/512) r6bbaaabbba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbba hg6bbaaabbba vg6bbaaabbba cents6bbaaabbba
noncomputable def r6bbaaabbbb : Panel := {r6bbaaabbb with yl := r6bbaaabbb.yl.mid r6bbaaabbb.yr}
noncomputable def hg6bbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6bbaaabbbb : SqPack.T5.Cell19.CutGh.Sa5733338dd698843.fees.valid (1/1024) (1/512) r6bbaaabbbb = true := by rw [panel_eq (a := r6bbaaabbbb) (b := SqPack.T5.Cell19.CutGh.Sa5733338dd698843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5733338dd698843.valid
theorem cents6bbaaabbbb : SqPack.T5.Cell19.CutGh.Sa5733338dd698843.fees.pass 64 75 (select hg6bbaaabbbb hw) (select vg6bbaaabbbb vw) = true := by decide +kernel
theorem g6bbaaabbbb : At table 64 75 (1/1024) (1/512) r6bbaaabbbb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabbbb hg6bbaaabbbb vg6bbaaabbbb cents6bbaaabbbb
theorem g6bbaaabbb : At table 64 75 (1/1024) (1/512) r6bbaaabbb := cutY (region := r6bbaaabbb) g6bbaaabbba g6bbaaabbbb
theorem g6bbaaabb : At table 64 75 (1/1024) (1/512) r6bbaaabb := cutX (region := r6bbaaabb) g6bbaaabba g6bbaaabbb
theorem g6bbaaab : At table 64 75 (1/1024) (1/512) r6bbaaab := cutY (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 64 75 (1/1024) (1/512) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with xr := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def r6bbaabaaaa : Panel := {r6bbaabaaa with yr := r6bbaabaaa.yl.mid r6bbaabaaa.yr}
noncomputable def hg6bbaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom6bbaabaaaa : SqPack.T5.Cell19.CutGh.Sb1182634ccd13f69.fees.valid (1/1024) (1/512) r6bbaabaaaa = true := by rw [panel_eq (a := r6bbaabaaaa) (b := SqPack.T5.Cell19.CutGh.Sb1182634ccd13f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb1182634ccd13f69.valid
theorem cents6bbaabaaaa : SqPack.T5.Cell19.CutGh.Sb1182634ccd13f69.fees.pass 64 75 (select hg6bbaabaaaa hw) (select vg6bbaabaaaa vw) = true := by decide +kernel
theorem g6bbaabaaaa : At table 64 75 (1/1024) (1/512) r6bbaabaaaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaaa hg6bbaabaaaa vg6bbaabaaaa cents6bbaabaaaa
noncomputable def r6bbaabaaab : Panel := {r6bbaabaaa with yl := r6bbaabaaa.yl.mid r6bbaabaaa.yr}
noncomputable def hg6bbaabaaab : List (List ℕ) := [[2,1,0,0,3,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom6bbaabaaab : SqPack.T5.Cell19.CutGh.Sfc0a4c40a8766fac.fees.valid (1/1024) (1/512) r6bbaabaaab = true := by rw [panel_eq (a := r6bbaabaaab) (b := SqPack.T5.Cell19.CutGh.Sfc0a4c40a8766fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc0a4c40a8766fac.valid
theorem cents6bbaabaaab : SqPack.T5.Cell19.CutGh.Sfc0a4c40a8766fac.fees.pass 64 75 (select hg6bbaabaaab hw) (select vg6bbaabaaab vw) = true := by decide +kernel
theorem g6bbaabaaab : At table 64 75 (1/1024) (1/512) r6bbaabaaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaab hg6bbaabaaab vg6bbaabaaab cents6bbaabaaab
theorem g6bbaabaaa : At table 64 75 (1/1024) (1/512) r6bbaabaaa := cutY (region := r6bbaabaaa) g6bbaabaaaa g6bbaabaaab
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with xl := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def r6bbaabaaba : Panel := {r6bbaabaab with yr := r6bbaabaab.yl.mid r6bbaabaab.yr}
noncomputable def r6bbaabaabaa : Panel := {r6bbaabaaba with xr := r6bbaabaaba.xl.mid r6bbaabaaba.xr}
noncomputable def hg6bbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom6bbaabaabaa : SqPack.T5.Cell19.CutGh.Sa91b8249d239227c.fees.valid (1/1024) (1/512) r6bbaabaabaa = true := by rw [panel_eq (a := r6bbaabaabaa) (b := SqPack.T5.Cell19.CutGh.Sa91b8249d239227c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa91b8249d239227c.valid
theorem cents6bbaabaabaa : SqPack.T5.Cell19.CutGh.Sa91b8249d239227c.fees.pass 64 75 (select hg6bbaabaabaa hw) (select vg6bbaabaabaa vw) = true := by decide +kernel
theorem g6bbaabaabaa : At table 64 75 (1/1024) (1/512) r6bbaabaabaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabaa hg6bbaabaabaa vg6bbaabaabaa cents6bbaabaabaa
noncomputable def r6bbaabaabab : Panel := {r6bbaabaaba with xl := r6bbaabaaba.xl.mid r6bbaabaaba.xr}
noncomputable def hg6bbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0]]
theorem geom6bbaabaabab : SqPack.T5.Cell19.CutGh.S8a40a56af1b7213b.fees.valid (1/1024) (1/512) r6bbaabaabab = true := by rw [panel_eq (a := r6bbaabaabab) (b := SqPack.T5.Cell19.CutGh.S8a40a56af1b7213b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a40a56af1b7213b.valid
theorem cents6bbaabaabab : SqPack.T5.Cell19.CutGh.S8a40a56af1b7213b.fees.pass 64 75 (select hg6bbaabaabab hw) (select vg6bbaabaabab vw) = true := by decide +kernel
theorem g6bbaabaabab : At table 64 75 (1/1024) (1/512) r6bbaabaabab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabab hg6bbaabaabab vg6bbaabaabab cents6bbaabaabab
theorem g6bbaabaaba : At table 64 75 (1/1024) (1/512) r6bbaabaaba := cutX (region := r6bbaabaaba) g6bbaabaabaa g6bbaabaabab
noncomputable def r6bbaabaabb : Panel := {r6bbaabaab with yl := r6bbaabaab.yl.mid r6bbaabaab.yr}
noncomputable def hg6bbaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbaabaabb : SqPack.T5.Cell19.CutGh.Sc1f2093bd7e10618.fees.valid (1/1024) (1/512) r6bbaabaabb = true := by rw [panel_eq (a := r6bbaabaabb) (b := SqPack.T5.Cell19.CutGh.Sc1f2093bd7e10618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc1f2093bd7e10618.valid
theorem cents6bbaabaabb : SqPack.T5.Cell19.CutGh.Sc1f2093bd7e10618.fees.pass 64 75 (select hg6bbaabaabb hw) (select vg6bbaabaabb vw) = true := by decide +kernel
theorem g6bbaabaabb : At table 64 75 (1/1024) (1/512) r6bbaabaabb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaabb hg6bbaabaabb vg6bbaabaabb cents6bbaabaabb
theorem g6bbaabaab : At table 64 75 (1/1024) (1/512) r6bbaabaab := cutY (region := r6bbaabaab) g6bbaabaaba g6bbaabaabb
theorem g6bbaabaa : At table 64 75 (1/1024) (1/512) r6bbaabaa := cutX (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def hg6bbaababa : List (List ℕ) := [[2,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6bbaababa : SqPack.T5.Cell19.CutGh.S9e29eac9a80ab070.fees.valid (1/1024) (1/512) r6bbaababa = true := by rw [panel_eq (a := r6bbaababa) (b := SqPack.T5.Cell19.CutGh.S9e29eac9a80ab070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e29eac9a80ab070.valid
theorem cents6bbaababa : SqPack.T5.Cell19.CutGh.S9e29eac9a80ab070.fees.pass 64 75 (select hg6bbaababa hw) (select vg6bbaababa vw) = true := by decide +kernel
theorem g6bbaababa : At table 64 75 (1/1024) (1/512) r6bbaababa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababa hg6bbaababa vg6bbaababa cents6bbaababa
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with yr := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with xr := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbaa : List (List ℕ) := [[2,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbaababbaa : SqPack.T5.Cell19.CutGh.Sa11edfcd4b787c27.fees.valid (1/1024) (1/512) r6bbaababbaa = true := by rw [panel_eq (a := r6bbaababbaa) (b := SqPack.T5.Cell19.CutGh.Sa11edfcd4b787c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa11edfcd4b787c27.valid
theorem cents6bbaababbaa : SqPack.T5.Cell19.CutGh.Sa11edfcd4b787c27.fees.pass 64 75 (select hg6bbaababbaa hw) (select vg6bbaababbaa vw) = true := by decide +kernel
theorem g6bbaababbaa : At table 64 75 (1/1024) (1/512) r6bbaababbaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaa hg6bbaababbaa vg6bbaababbaa cents6bbaababbaa
noncomputable def r6bbaababbab : Panel := {r6bbaababba with xl := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbab : List (List ℕ) := [[2,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0]]
theorem geom6bbaababbab : SqPack.T5.Cell19.CutGh.S0d6ff3d78c4c8d24.fees.valid (1/1024) (1/512) r6bbaababbab = true := by rw [panel_eq (a := r6bbaababbab) (b := SqPack.T5.Cell19.CutGh.S0d6ff3d78c4c8d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d6ff3d78c4c8d24.valid
theorem cents6bbaababbab : SqPack.T5.Cell19.CutGh.S0d6ff3d78c4c8d24.fees.pass 64 75 (select hg6bbaababbab hw) (select vg6bbaababbab vw) = true := by decide +kernel
theorem g6bbaababbab : At table 64 75 (1/1024) (1/512) r6bbaababbab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbab hg6bbaababbab vg6bbaababbab cents6bbaababbab
theorem g6bbaababba : At table 64 75 (1/1024) (1/512) r6bbaababba := cutX (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with yl := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def hg6bbaababbb : List (List ℕ) := [[2,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bbaababbb : SqPack.T5.Cell19.CutGh.S1cd3ea7e71782421.fees.valid (1/1024) (1/512) r6bbaababbb = true := by rw [panel_eq (a := r6bbaababbb) (b := SqPack.T5.Cell19.CutGh.S1cd3ea7e71782421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1cd3ea7e71782421.valid
theorem cents6bbaababbb : SqPack.T5.Cell19.CutGh.S1cd3ea7e71782421.fees.pass 64 75 (select hg6bbaababbb hw) (select vg6bbaababbb vw) = true := by decide +kernel
theorem g6bbaababbb : At table 64 75 (1/1024) (1/512) r6bbaababbb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbb hg6bbaababbb vg6bbaababbb cents6bbaababbb
theorem g6bbaababb : At table 64 75 (1/1024) (1/512) r6bbaababb := cutY (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 64 75 (1/1024) (1/512) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 64 75 (1/1024) (1/512) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with xr := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def r6bbaabbaaa : Panel := {r6bbaabbaa with yr := r6bbaabbaa.yl.mid r6bbaabbaa.yr}
noncomputable def hg6bbaabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bbaabbaaa : SqPack.T5.Cell19.CutGh.Sc5148a189fa87cb2.fees.valid (1/1024) (1/512) r6bbaabbaaa = true := by rw [panel_eq (a := r6bbaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sc5148a189fa87cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc5148a189fa87cb2.valid
theorem cents6bbaabbaaa : SqPack.T5.Cell19.CutGh.Sc5148a189fa87cb2.fees.pass 64 75 (select hg6bbaabbaaa hw) (select vg6bbaabbaaa vw) = true := by decide +kernel
theorem g6bbaabbaaa : At table 64 75 (1/1024) (1/512) r6bbaabbaaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaaa hg6bbaabbaaa vg6bbaabbaaa cents6bbaabbaaa
noncomputable def r6bbaabbaab : Panel := {r6bbaabbaa with yl := r6bbaabbaa.yl.mid r6bbaabbaa.yr}
noncomputable def hg6bbaabbaab : List (List ℕ) := [[2,1,0,0,3,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0]]
theorem geom6bbaabbaab : SqPack.T5.Cell19.CutGh.Sf0f986ed60f955db.fees.valid (1/1024) (1/512) r6bbaabbaab = true := by rw [panel_eq (a := r6bbaabbaab) (b := SqPack.T5.Cell19.CutGh.Sf0f986ed60f955db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0f986ed60f955db.valid
theorem cents6bbaabbaab : SqPack.T5.Cell19.CutGh.Sf0f986ed60f955db.fees.pass 64 75 (select hg6bbaabbaab hw) (select vg6bbaabbaab vw) = true := by decide +kernel
theorem g6bbaabbaab : At table 64 75 (1/1024) (1/512) r6bbaabbaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaab hg6bbaabbaab vg6bbaabbaab cents6bbaabbaab
theorem g6bbaabbaa : At table 64 75 (1/1024) (1/512) r6bbaabbaa := cutY (region := r6bbaabbaa) g6bbaabbaaa g6bbaabbaab
noncomputable def r6bbaabbab : Panel := {r6bbaabba with xl := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def r6bbaabbaba : Panel := {r6bbaabbab with yr := r6bbaabbab.yl.mid r6bbaabbab.yr}
noncomputable def hg6bbaabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6bbaabbaba : SqPack.T5.Cell19.CutGh.Scd3a93adee273cec.fees.valid (1/1024) (1/512) r6bbaabbaba = true := by rw [panel_eq (a := r6bbaabbaba) (b := SqPack.T5.Cell19.CutGh.Scd3a93adee273cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd3a93adee273cec.valid
theorem cents6bbaabbaba : SqPack.T5.Cell19.CutGh.Scd3a93adee273cec.fees.pass 64 75 (select hg6bbaabbaba hw) (select vg6bbaabbaba vw) = true := by decide +kernel
theorem g6bbaabbaba : At table 64 75 (1/1024) (1/512) r6bbaabbaba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaba hg6bbaabbaba vg6bbaabbaba cents6bbaabbaba
noncomputable def r6bbaabbabb : Panel := {r6bbaabbab with yl := r6bbaabbab.yl.mid r6bbaabbab.yr}
noncomputable def hg6bbaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6bbaabbabb : SqPack.T5.Cell19.CutGh.S191a8d35d990863f.fees.valid (1/1024) (1/512) r6bbaabbabb = true := by rw [panel_eq (a := r6bbaabbabb) (b := SqPack.T5.Cell19.CutGh.S191a8d35d990863f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S191a8d35d990863f.valid
theorem cents6bbaabbabb : SqPack.T5.Cell19.CutGh.S191a8d35d990863f.fees.pass 64 75 (select hg6bbaabbabb hw) (select vg6bbaabbabb vw) = true := by decide +kernel
theorem g6bbaabbabb : At table 64 75 (1/1024) (1/512) r6bbaabbabb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbabb hg6bbaabbabb vg6bbaabbabb cents6bbaabbabb
theorem g6bbaabbab : At table 64 75 (1/1024) (1/512) r6bbaabbab := cutY (region := r6bbaabbab) g6bbaabbaba g6bbaabbabb
theorem g6bbaabba : At table 64 75 (1/1024) (1/512) r6bbaabba := cutX (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with xr := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def r6bbaabbbaa : Panel := {r6bbaabbba with yr := r6bbaabbba.yl.mid r6bbaabbba.yr}
noncomputable def r6bbaabbbaaa : Panel := {r6bbaabbbaa with xr := r6bbaabbbaa.xl.mid r6bbaabbbaa.xr}
noncomputable def hg6bbaabbbaaa : List (List ℕ) := [[2,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bbaabbbaaa : SqPack.T5.Cell19.CutGh.Sbc2ddbf8c75ffd10.fees.valid (1/1024) (1/512) r6bbaabbbaaa = true := by rw [panel_eq (a := r6bbaabbbaaa) (b := SqPack.T5.Cell19.CutGh.Sbc2ddbf8c75ffd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc2ddbf8c75ffd10.valid
theorem cents6bbaabbbaaa : SqPack.T5.Cell19.CutGh.Sbc2ddbf8c75ffd10.fees.pass 64 75 (select hg6bbaabbbaaa hw) (select vg6bbaabbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbaaa : At table 64 75 (1/1024) (1/512) r6bbaabbbaaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaa hg6bbaabbbaaa vg6bbaabbbaaa cents6bbaabbbaaa
noncomputable def r6bbaabbbaab : Panel := {r6bbaabbbaa with xl := r6bbaabbbaa.xl.mid r6bbaabbbaa.xr}
noncomputable def r6bbaabbbaaba : Panel := {r6bbaabbbaab with yr := r6bbaabbbaab.yl.mid r6bbaabbbaab.yr}
noncomputable def hg6bbaabbbaaba : List (List ℕ) := [[2,1,0,0,4,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bbaabbbaaba : SqPack.T5.Cell19.CutGh.S9926adc3679c7eee.fees.valid (1/1024) (1/512) r6bbaabbbaaba = true := by rw [panel_eq (a := r6bbaabbbaaba) (b := SqPack.T5.Cell19.CutGh.S9926adc3679c7eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9926adc3679c7eee.valid
theorem cents6bbaabbbaaba : SqPack.T5.Cell19.CutGh.S9926adc3679c7eee.fees.pass 64 75 (select hg6bbaabbbaaba hw) (select vg6bbaabbbaaba vw) = true := by decide +kernel
theorem g6bbaabbbaaba : At table 64 75 (1/1024) (1/512) r6bbaabbbaaba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaaba hg6bbaabbbaaba vg6bbaabbbaaba cents6bbaabbbaaba
noncomputable def r6bbaabbbaabb : Panel := {r6bbaabbbaab with yl := r6bbaabbbaab.yl.mid r6bbaabbbaab.yr}
noncomputable def hg6bbaabbbaabb : List (List ℕ) := [[2,1,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bbaabbbaabb : SqPack.T5.Cell19.CutGh.S5a291b6eadf3abdd.fees.valid (1/1024) (1/512) r6bbaabbbaabb = true := by rw [panel_eq (a := r6bbaabbbaabb) (b := SqPack.T5.Cell19.CutGh.S5a291b6eadf3abdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a291b6eadf3abdd.valid
theorem cents6bbaabbbaabb : SqPack.T5.Cell19.CutGh.S5a291b6eadf3abdd.fees.pass 64 75 (select hg6bbaabbbaabb hw) (select vg6bbaabbbaabb vw) = true := by decide +kernel
theorem g6bbaabbbaabb : At table 64 75 (1/1024) (1/512) r6bbaabbbaabb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbaabb hg6bbaabbbaabb vg6bbaabbbaabb cents6bbaabbbaabb
theorem g6bbaabbbaab : At table 64 75 (1/1024) (1/512) r6bbaabbbaab := cutY (region := r6bbaabbbaab) g6bbaabbbaaba g6bbaabbbaabb
theorem g6bbaabbbaa : At table 64 75 (1/1024) (1/512) r6bbaabbbaa := cutX (region := r6bbaabbbaa) g6bbaabbbaaa g6bbaabbbaab
noncomputable def r6bbaabbbab : Panel := {r6bbaabbba with yl := r6bbaabbba.yl.mid r6bbaabbba.yr}
noncomputable def hg6bbaabbbab : List (List ℕ) := [[2,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bbaabbbab : SqPack.T5.Cell19.CutGh.S19b7d573e20a98b6.fees.valid (1/1024) (1/512) r6bbaabbbab = true := by rw [panel_eq (a := r6bbaabbbab) (b := SqPack.T5.Cell19.CutGh.S19b7d573e20a98b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19b7d573e20a98b6.valid
theorem cents6bbaabbbab : SqPack.T5.Cell19.CutGh.S19b7d573e20a98b6.fees.pass 64 75 (select hg6bbaabbbab hw) (select vg6bbaabbbab vw) = true := by decide +kernel
theorem g6bbaabbbab : At table 64 75 (1/1024) (1/512) r6bbaabbbab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbab hg6bbaabbbab vg6bbaabbbab cents6bbaabbbab
theorem g6bbaabbba : At table 64 75 (1/1024) (1/512) r6bbaabbba := cutY (region := r6bbaabbba) g6bbaabbbaa g6bbaabbbab
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with xl := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with yr := r6bbaabbbb.yl.mid r6bbaabbbb.yr}
noncomputable def r6bbaabbbbaa : Panel := {r6bbaabbbba with xr := r6bbaabbbba.xl.mid r6bbaabbbba.xr}
noncomputable def r6bbaabbbbaaa : Panel := {r6bbaabbbbaa with yr := r6bbaabbbbaa.yl.mid r6bbaabbbbaa.yr}
noncomputable def hg6bbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6bbaabbbbaaa : SqPack.T5.Cell19.CutGh.S78afafe3a01f0463.fees.valid (1/1024) (1/512) r6bbaabbbbaaa = true := by rw [panel_eq (a := r6bbaabbbbaaa) (b := SqPack.T5.Cell19.CutGh.S78afafe3a01f0463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78afafe3a01f0463.valid
theorem cents6bbaabbbbaaa : SqPack.T5.Cell19.CutGh.S78afafe3a01f0463.fees.pass 64 75 (select hg6bbaabbbbaaa hw) (select vg6bbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbaabbbbaaa : At table 64 75 (1/1024) (1/512) r6bbaabbbbaaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaaa hg6bbaabbbbaaa vg6bbaabbbbaaa cents6bbaabbbbaaa
noncomputable def r6bbaabbbbaab : Panel := {r6bbaabbbbaa with yl := r6bbaabbbbaa.yl.mid r6bbaabbbbaa.yr}
noncomputable def hg6bbaabbbbaab : List (List ℕ) := [[2,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6bbaabbbbaab : SqPack.T5.Cell19.CutGh.Sa0eabc9a0da56616.fees.valid (1/1024) (1/512) r6bbaabbbbaab = true := by rw [panel_eq (a := r6bbaabbbbaab) (b := SqPack.T5.Cell19.CutGh.Sa0eabc9a0da56616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa0eabc9a0da56616.valid
theorem cents6bbaabbbbaab : SqPack.T5.Cell19.CutGh.Sa0eabc9a0da56616.fees.pass 64 75 (select hg6bbaabbbbaab hw) (select vg6bbaabbbbaab vw) = true := by decide +kernel
theorem g6bbaabbbbaab : At table 64 75 (1/1024) (1/512) r6bbaabbbbaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbaab hg6bbaabbbbaab vg6bbaabbbbaab cents6bbaabbbbaab
theorem g6bbaabbbbaa : At table 64 75 (1/1024) (1/512) r6bbaabbbbaa := cutY (region := r6bbaabbbbaa) g6bbaabbbbaaa g6bbaabbbbaab
noncomputable def r6bbaabbbbab : Panel := {r6bbaabbbba with xl := r6bbaabbbba.xl.mid r6bbaabbbba.xr}
noncomputable def hg6bbaabbbbab : List (List ℕ) := [[2,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbaabbbbab : SqPack.T5.Cell19.CutGh.Sb3cb37f4623efc39.fees.valid (1/1024) (1/512) r6bbaabbbbab = true := by rw [panel_eq (a := r6bbaabbbbab) (b := SqPack.T5.Cell19.CutGh.Sb3cb37f4623efc39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb3cb37f4623efc39.valid
theorem cents6bbaabbbbab : SqPack.T5.Cell19.CutGh.Sb3cb37f4623efc39.fees.pass 64 75 (select hg6bbaabbbbab hw) (select vg6bbaabbbbab vw) = true := by decide +kernel
theorem g6bbaabbbbab : At table 64 75 (1/1024) (1/512) r6bbaabbbbab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbab hg6bbaabbbbab vg6bbaabbbbab cents6bbaabbbbab
theorem g6bbaabbbba : At table 64 75 (1/1024) (1/512) r6bbaabbbba := cutX (region := r6bbaabbbba) g6bbaabbbbaa g6bbaabbbbab
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with yl := r6bbaabbbb.yl.mid r6bbaabbbb.yr}
noncomputable def hg6bbaabbbbb : List (List ℕ) := [[2,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6bbaabbbbb : SqPack.T5.Cell19.CutGh.Sa953bc2eb27ef79d.fees.valid (1/1024) (1/512) r6bbaabbbbb = true := by rw [panel_eq (a := r6bbaabbbbb) (b := SqPack.T5.Cell19.CutGh.Sa953bc2eb27ef79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa953bc2eb27ef79d.valid
theorem cents6bbaabbbbb : SqPack.T5.Cell19.CutGh.Sa953bc2eb27ef79d.fees.pass 64 75 (select hg6bbaabbbbb hw) (select vg6bbaabbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbb : At table 64 75 (1/1024) (1/512) r6bbaabbbbb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbb hg6bbaabbbbb vg6bbaabbbbb cents6bbaabbbbb
theorem g6bbaabbbb : At table 64 75 (1/1024) (1/512) r6bbaabbbb := cutY (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 64 75 (1/1024) (1/512) r6bbaabbb := cutX (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 64 75 (1/1024) (1/512) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 64 75 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 64 75 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
#print axioms g6bbaa
end SqPack.T5.Cell19.Cut64N75B0
