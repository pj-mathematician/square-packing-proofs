import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1255
import SqPack.T5.Cell19.CutGd1256
import SqPack.T5.Cell19.CutGd1257
import SqPack.T5.Cell19.CutGd1258
import SqPack.T5.Cell19.CutGd1259
import SqPack.T5.Cell19.CutGd1260
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with xr := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaaa : Panel := {r2bbbbabbaaa with yr := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def r2bbbbabbaaaaa : Panel := {r2bbbbabbaaaa with xr := r2bbbbabbaaaa.xl.mid r2bbbbabbaaaa.xr}
noncomputable def r2bbbbabbaaaaaa : Panel := {r2bbbbabbaaaaa with yr := r2bbbbabbaaaaa.yl.mid r2bbbbabbaaaaa.yr}
noncomputable def hg2bbbbabbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaaa : SqPack.T5.Cell19.CutGd.S05507963be2cf7a1.fees.valid (1/256) (3/512) r2bbbbabbaaaaaa = true := by rw [panel_eq (a := r2bbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S05507963be2cf7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05507963be2cf7a1.valid
theorem cents2bbbbabbaaaaaa : SqPack.T5.Cell19.CutGd.S05507963be2cf7a1.fees.pass 25 44 (select hg2bbbbabbaaaaaa hw) (select vg2bbbbabbaaaaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaaaa : At table 25 44 (1/256) (3/512) r2bbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaaa hg2bbbbabbaaaaaa vg2bbbbabbaaaaaa cents2bbbbabbaaaaaa
noncomputable def r2bbbbabbaaaaab : Panel := {r2bbbbabbaaaaa with yl := r2bbbbabbaaaaa.yl.mid r2bbbbabbaaaaa.yr}
noncomputable def r2bbbbabbaaaaaba : Panel := {r2bbbbabbaaaaab with xr := r2bbbbabbaaaaab.xl.mid r2bbbbabbaaaaab.xr}
noncomputable def r2bbbbabbaaaaabaa : Panel := {r2bbbbabbaaaaaba with yr := r2bbbbabbaaaaaba.yl.mid r2bbbbabbaaaaaba.yr}
noncomputable def hg2bbbbabbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabaa : SqPack.T5.Cell19.CutGd.S914b8f664d7bc5b6.fees.valid (1/256) (3/512) r2bbbbabbaaaaabaa = true := by rw [panel_eq (a := r2bbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S914b8f664d7bc5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S914b8f664d7bc5b6.valid
theorem cents2bbbbabbaaaaabaa : SqPack.T5.Cell19.CutGd.S914b8f664d7bc5b6.fees.pass 25 44 (select hg2bbbbabbaaaaabaa hw) (select vg2bbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabaa : At table 25 44 (1/256) (3/512) r2bbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabaa hg2bbbbabbaaaaabaa vg2bbbbabbaaaaabaa cents2bbbbabbaaaaabaa
noncomputable def r2bbbbabbaaaaabab : Panel := {r2bbbbabbaaaaaba with yl := r2bbbbabbaaaaaba.yl.mid r2bbbbabbaaaaaba.yr}
noncomputable def hg2bbbbabbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabab : SqPack.T5.Cell19.CutGd.Sd23a58cfff93fe6a.fees.valid (1/256) (3/512) r2bbbbabbaaaaabab = true := by rw [panel_eq (a := r2bbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sd23a58cfff93fe6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd23a58cfff93fe6a.valid
theorem cents2bbbbabbaaaaabab : SqPack.T5.Cell19.CutGd.Sd23a58cfff93fe6a.fees.pass 25 44 (select hg2bbbbabbaaaaabab hw) (select vg2bbbbabbaaaaabab vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabab : At table 25 44 (1/256) (3/512) r2bbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabab hg2bbbbabbaaaaabab vg2bbbbabbaaaaabab cents2bbbbabbaaaaabab
theorem g2bbbbabbaaaaaba : At table 25 44 (1/256) (3/512) r2bbbbabbaaaaaba := cutY (region := r2bbbbabbaaaaaba) g2bbbbabbaaaaabaa g2bbbbabbaaaaabab
noncomputable def r2bbbbabbaaaaabb : Panel := {r2bbbbabbaaaaab with xl := r2bbbbabbaaaaab.xl.mid r2bbbbabbaaaaab.xr}
noncomputable def r2bbbbabbaaaaabba : Panel := {r2bbbbabbaaaaabb with yr := r2bbbbabbaaaaabb.yl.mid r2bbbbabbaaaaabb.yr}
noncomputable def hg2bbbbabbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabba : SqPack.T5.Cell19.CutGd.S040c7d6973b86c71.fees.valid (1/256) (3/512) r2bbbbabbaaaaabba = true := by rw [panel_eq (a := r2bbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S040c7d6973b86c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S040c7d6973b86c71.valid
theorem cents2bbbbabbaaaaabba : SqPack.T5.Cell19.CutGd.S040c7d6973b86c71.fees.pass 25 44 (select hg2bbbbabbaaaaabba hw) (select vg2bbbbabbaaaaabba vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabba : At table 25 44 (1/256) (3/512) r2bbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabba hg2bbbbabbaaaaabba vg2bbbbabbaaaaabba cents2bbbbabbaaaaabba
noncomputable def r2bbbbabbaaaaabbb : Panel := {r2bbbbabbaaaaabb with yl := r2bbbbabbaaaaabb.yl.mid r2bbbbabbaaaaabb.yr}
noncomputable def hg2bbbbabbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabbb : SqPack.T5.Cell19.CutGd.S64e0e2112d934e56.fees.valid (1/256) (3/512) r2bbbbabbaaaaabbb = true := by rw [panel_eq (a := r2bbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S64e0e2112d934e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64e0e2112d934e56.valid
theorem cents2bbbbabbaaaaabbb : SqPack.T5.Cell19.CutGd.S64e0e2112d934e56.fees.pass 25 44 (select hg2bbbbabbaaaaabbb hw) (select vg2bbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabbb : At table 25 44 (1/256) (3/512) r2bbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabbb hg2bbbbabbaaaaabbb vg2bbbbabbaaaaabbb cents2bbbbabbaaaaabbb
theorem g2bbbbabbaaaaabb : At table 25 44 (1/256) (3/512) r2bbbbabbaaaaabb := cutY (region := r2bbbbabbaaaaabb) g2bbbbabbaaaaabba g2bbbbabbaaaaabbb
theorem g2bbbbabbaaaaab : At table 25 44 (1/256) (3/512) r2bbbbabbaaaaab := cutX (region := r2bbbbabbaaaaab) g2bbbbabbaaaaaba g2bbbbabbaaaaabb
theorem g2bbbbabbaaaaa : At table 25 44 (1/256) (3/512) r2bbbbabbaaaaa := cutY (region := r2bbbbabbaaaaa) g2bbbbabbaaaaaa g2bbbbabbaaaaab
noncomputable def r2bbbbabbaaaab : Panel := {r2bbbbabbaaaa with xl := r2bbbbabbaaaa.xl.mid r2bbbbabbaaaa.xr}
noncomputable def r2bbbbabbaaaaba : Panel := {r2bbbbabbaaaab with yr := r2bbbbabbaaaab.yl.mid r2bbbbabbaaaab.yr}
noncomputable def hg2bbbbabbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaba : SqPack.T5.Cell19.CutGd.Se314282d79db6ecc.fees.valid (1/256) (3/512) r2bbbbabbaaaaba = true := by rw [panel_eq (a := r2bbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGd.Se314282d79db6ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se314282d79db6ecc.valid
theorem cents2bbbbabbaaaaba : SqPack.T5.Cell19.CutGd.Se314282d79db6ecc.fees.pass 25 44 (select hg2bbbbabbaaaaba hw) (select vg2bbbbabbaaaaba vw) = true := by decide +kernel
theorem g2bbbbabbaaaaba : At table 25 44 (1/256) (3/512) r2bbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaba hg2bbbbabbaaaaba vg2bbbbabbaaaaba cents2bbbbabbaaaaba
noncomputable def r2bbbbabbaaaabb : Panel := {r2bbbbabbaaaab with yl := r2bbbbabbaaaab.yl.mid r2bbbbabbaaaab.yr}
noncomputable def r2bbbbabbaaaabba : Panel := {r2bbbbabbaaaabb with xr := r2bbbbabbaaaabb.xl.mid r2bbbbabbaaaabb.xr}
noncomputable def r2bbbbabbaaaabbaa : Panel := {r2bbbbabbaaaabba with yr := r2bbbbabbaaaabba.yl.mid r2bbbbabbaaaabba.yr}
noncomputable def hg2bbbbabbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbaa : SqPack.T5.Cell19.CutGd.S7e065dbfe45b7e32.fees.valid (1/256) (3/512) r2bbbbabbaaaabbaa = true := by rw [panel_eq (a := r2bbbbabbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S7e065dbfe45b7e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e065dbfe45b7e32.valid
theorem cents2bbbbabbaaaabbaa : SqPack.T5.Cell19.CutGd.S7e065dbfe45b7e32.fees.pass 25 44 (select hg2bbbbabbaaaabbaa hw) (select vg2bbbbabbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbaa : At table 25 44 (1/256) (3/512) r2bbbbabbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbaa hg2bbbbabbaaaabbaa vg2bbbbabbaaaabbaa cents2bbbbabbaaaabbaa
noncomputable def r2bbbbabbaaaabbab : Panel := {r2bbbbabbaaaabba with yl := r2bbbbabbaaaabba.yl.mid r2bbbbabbaaaabba.yr}
noncomputable def hg2bbbbabbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbab : SqPack.T5.Cell19.CutGd.S2511c1ce993e2d4f.fees.valid (1/256) (3/512) r2bbbbabbaaaabbab = true := by rw [panel_eq (a := r2bbbbabbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S2511c1ce993e2d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2511c1ce993e2d4f.valid
theorem cents2bbbbabbaaaabbab : SqPack.T5.Cell19.CutGd.S2511c1ce993e2d4f.fees.pass 25 44 (select hg2bbbbabbaaaabbab hw) (select vg2bbbbabbaaaabbab vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbab : At table 25 44 (1/256) (3/512) r2bbbbabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbab hg2bbbbabbaaaabbab vg2bbbbabbaaaabbab cents2bbbbabbaaaabbab
theorem g2bbbbabbaaaabba : At table 25 44 (1/256) (3/512) r2bbbbabbaaaabba := cutY (region := r2bbbbabbaaaabba) g2bbbbabbaaaabbaa g2bbbbabbaaaabbab
noncomputable def r2bbbbabbaaaabbb : Panel := {r2bbbbabbaaaabb with xl := r2bbbbabbaaaabb.xl.mid r2bbbbabbaaaabb.xr}
noncomputable def r2bbbbabbaaaabbba : Panel := {r2bbbbabbaaaabbb with yr := r2bbbbabbaaaabbb.yl.mid r2bbbbabbaaaabbb.yr}
noncomputable def hg2bbbbabbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbba : SqPack.T5.Cell19.CutGd.Sf9786c3d3651052f.fees.valid (1/256) (3/512) r2bbbbabbaaaabbba = true := by rw [panel_eq (a := r2bbbbabbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sf9786c3d3651052f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9786c3d3651052f.valid
theorem cents2bbbbabbaaaabbba : SqPack.T5.Cell19.CutGd.Sf9786c3d3651052f.fees.pass 25 44 (select hg2bbbbabbaaaabbba hw) (select vg2bbbbabbaaaabbba vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbba : At table 25 44 (1/256) (3/512) r2bbbbabbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbba hg2bbbbabbaaaabbba vg2bbbbabbaaaabbba cents2bbbbabbaaaabbba
noncomputable def r2bbbbabbaaaabbbb : Panel := {r2bbbbabbaaaabbb with yl := r2bbbbabbaaaabbb.yl.mid r2bbbbabbaaaabbb.yr}
noncomputable def hg2bbbbabbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbbb : SqPack.T5.Cell19.CutGd.S8e3c40d4b0f55329.fees.valid (1/256) (3/512) r2bbbbabbaaaabbbb = true := by rw [panel_eq (a := r2bbbbabbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S8e3c40d4b0f55329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e3c40d4b0f55329.valid
theorem cents2bbbbabbaaaabbbb : SqPack.T5.Cell19.CutGd.S8e3c40d4b0f55329.fees.pass 25 44 (select hg2bbbbabbaaaabbbb hw) (select vg2bbbbabbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbbb : At table 25 44 (1/256) (3/512) r2bbbbabbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbbb hg2bbbbabbaaaabbbb vg2bbbbabbaaaabbbb cents2bbbbabbaaaabbbb
theorem g2bbbbabbaaaabbb : At table 25 44 (1/256) (3/512) r2bbbbabbaaaabbb := cutY (region := r2bbbbabbaaaabbb) g2bbbbabbaaaabbba g2bbbbabbaaaabbbb
theorem g2bbbbabbaaaabb : At table 25 44 (1/256) (3/512) r2bbbbabbaaaabb := cutX (region := r2bbbbabbaaaabb) g2bbbbabbaaaabba g2bbbbabbaaaabbb
theorem g2bbbbabbaaaab : At table 25 44 (1/256) (3/512) r2bbbbabbaaaab := cutY (region := r2bbbbabbaaaab) g2bbbbabbaaaaba g2bbbbabbaaaabb
theorem g2bbbbabbaaaa : At table 25 44 (1/256) (3/512) r2bbbbabbaaaa := cutX (region := r2bbbbabbaaaa) g2bbbbabbaaaaa g2bbbbabbaaaab
noncomputable def r2bbbbabbaaab : Panel := {r2bbbbabbaaa with yl := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaab : SqPack.T5.Cell19.CutGd.S8de3fbf23e521f6e.fees.valid (1/256) (3/512) r2bbbbabbaaab = true := by rw [panel_eq (a := r2bbbbabbaaab) (b := SqPack.T5.Cell19.CutGd.S8de3fbf23e521f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8de3fbf23e521f6e.valid
theorem cents2bbbbabbaaab : SqPack.T5.Cell19.CutGd.S8de3fbf23e521f6e.fees.pass 25 44 (select hg2bbbbabbaaab hw) (select vg2bbbbabbaaab vw) = true := by decide +kernel
theorem g2bbbbabbaaab : At table 25 44 (1/256) (3/512) r2bbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaab hg2bbbbabbaaab vg2bbbbabbaaab cents2bbbbabbaaab
theorem g2bbbbabbaaa : At table 25 44 (1/256) (3/512) r2bbbbabbaaa := cutY (region := r2bbbbabbaaa) g2bbbbabbaaaa g2bbbbabbaaab
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with xl := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaba : Panel := {r2bbbbabbaab with yr := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def r2bbbbabbaabaa : Panel := {r2bbbbabbaaba with xr := r2bbbbabbaaba.xl.mid r2bbbbabbaaba.xr}
noncomputable def r2bbbbabbaabaaa : Panel := {r2bbbbabbaabaa with yr := r2bbbbabbaabaa.yl.mid r2bbbbabbaabaa.yr}
noncomputable def hg2bbbbabbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabaaa : SqPack.T5.Cell19.CutGd.S69f2a033df9c9a56.fees.valid (1/256) (3/512) r2bbbbabbaabaaa = true := by rw [panel_eq (a := r2bbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGd.S69f2a033df9c9a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69f2a033df9c9a56.valid
theorem cents2bbbbabbaabaaa : SqPack.T5.Cell19.CutGd.S69f2a033df9c9a56.fees.pass 25 44 (select hg2bbbbabbaabaaa hw) (select vg2bbbbabbaabaaa vw) = true := by decide +kernel
theorem g2bbbbabbaabaaa : At table 25 44 (1/256) (3/512) r2bbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabaaa hg2bbbbabbaabaaa vg2bbbbabbaabaaa cents2bbbbabbaabaaa
noncomputable def r2bbbbabbaabaab : Panel := {r2bbbbabbaabaa with yl := r2bbbbabbaabaa.yl.mid r2bbbbabbaabaa.yr}
noncomputable def r2bbbbabbaabaaba : Panel := {r2bbbbabbaabaab with xr := r2bbbbabbaabaab.xl.mid r2bbbbabbaabaab.xr}
noncomputable def r2bbbbabbaabaabaa : Panel := {r2bbbbabbaabaaba with yr := r2bbbbabbaabaaba.yl.mid r2bbbbabbaabaaba.yr}
noncomputable def hg2bbbbabbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabaabaa : SqPack.T5.Cell19.CutGd.S5e26aa5a84922458.fees.valid (1/256) (3/512) r2bbbbabbaabaabaa = true := by rw [panel_eq (a := r2bbbbabbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S5e26aa5a84922458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e26aa5a84922458.valid
theorem cents2bbbbabbaabaabaa : SqPack.T5.Cell19.CutGd.S5e26aa5a84922458.fees.pass 25 44 (select hg2bbbbabbaabaabaa hw) (select vg2bbbbabbaabaabaa vw) = true := by decide +kernel
theorem g2bbbbabbaabaabaa : At table 25 44 (1/256) (3/512) r2bbbbabbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabaabaa hg2bbbbabbaabaabaa vg2bbbbabbaabaabaa cents2bbbbabbaabaabaa
noncomputable def r2bbbbabbaabaabab : Panel := {r2bbbbabbaabaaba with yl := r2bbbbabbaabaaba.yl.mid r2bbbbabbaabaaba.yr}
noncomputable def hg2bbbbabbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbabbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabaabab : SqPack.T5.Cell19.CutGd.Sf42e0b2bd464c575.fees.valid (1/256) (3/512) r2bbbbabbaabaabab = true := by rw [panel_eq (a := r2bbbbabbaabaabab) (b := SqPack.T5.Cell19.CutGd.Sf42e0b2bd464c575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf42e0b2bd464c575.valid
theorem cents2bbbbabbaabaabab : SqPack.T5.Cell19.CutGd.Sf42e0b2bd464c575.fees.pass 25 44 (select hg2bbbbabbaabaabab hw) (select vg2bbbbabbaabaabab vw) = true := by decide +kernel
theorem g2bbbbabbaabaabab : At table 25 44 (1/256) (3/512) r2bbbbabbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabaabab hg2bbbbabbaabaabab vg2bbbbabbaabaabab cents2bbbbabbaabaabab
theorem g2bbbbabbaabaaba : At table 25 44 (1/256) (3/512) r2bbbbabbaabaaba := cutY (region := r2bbbbabbaabaaba) g2bbbbabbaabaabaa g2bbbbabbaabaabab
noncomputable def r2bbbbabbaabaabb : Panel := {r2bbbbabbaabaab with xl := r2bbbbabbaabaab.xl.mid r2bbbbabbaabaab.xr}
noncomputable def r2bbbbabbaabaabba : Panel := {r2bbbbabbaabaabb with yr := r2bbbbabbaabaabb.yl.mid r2bbbbabbaabaabb.yr}
noncomputable def hg2bbbbabbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabaabba : SqPack.T5.Cell19.CutGd.S61320e91d71307a2.fees.valid (1/256) (3/512) r2bbbbabbaabaabba = true := by rw [panel_eq (a := r2bbbbabbaabaabba) (b := SqPack.T5.Cell19.CutGd.S61320e91d71307a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61320e91d71307a2.valid
theorem cents2bbbbabbaabaabba : SqPack.T5.Cell19.CutGd.S61320e91d71307a2.fees.pass 25 44 (select hg2bbbbabbaabaabba hw) (select vg2bbbbabbaabaabba vw) = true := by decide +kernel
theorem g2bbbbabbaabaabba : At table 25 44 (1/256) (3/512) r2bbbbabbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabaabba hg2bbbbabbaabaabba vg2bbbbabbaabaabba cents2bbbbabbaabaabba
noncomputable def r2bbbbabbaabaabbb : Panel := {r2bbbbabbaabaabb with yl := r2bbbbabbaabaabb.yl.mid r2bbbbabbaabaabb.yr}
noncomputable def hg2bbbbabbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbabbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabaabbb : SqPack.T5.Cell19.CutGd.Sddbf82e2002786f4.fees.valid (1/256) (3/512) r2bbbbabbaabaabbb = true := by rw [panel_eq (a := r2bbbbabbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sddbf82e2002786f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddbf82e2002786f4.valid
theorem cents2bbbbabbaabaabbb : SqPack.T5.Cell19.CutGd.Sddbf82e2002786f4.fees.pass 25 44 (select hg2bbbbabbaabaabbb hw) (select vg2bbbbabbaabaabbb vw) = true := by decide +kernel
theorem g2bbbbabbaabaabbb : At table 25 44 (1/256) (3/512) r2bbbbabbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabaabbb hg2bbbbabbaabaabbb vg2bbbbabbaabaabbb cents2bbbbabbaabaabbb
theorem g2bbbbabbaabaabb : At table 25 44 (1/256) (3/512) r2bbbbabbaabaabb := cutY (region := r2bbbbabbaabaabb) g2bbbbabbaabaabba g2bbbbabbaabaabbb
theorem g2bbbbabbaabaab : At table 25 44 (1/256) (3/512) r2bbbbabbaabaab := cutX (region := r2bbbbabbaabaab) g2bbbbabbaabaaba g2bbbbabbaabaabb
theorem g2bbbbabbaabaa : At table 25 44 (1/256) (3/512) r2bbbbabbaabaa := cutY (region := r2bbbbabbaabaa) g2bbbbabbaabaaa g2bbbbabbaabaab
noncomputable def r2bbbbabbaabab : Panel := {r2bbbbabbaaba with xl := r2bbbbabbaaba.xl.mid r2bbbbabbaaba.xr}
noncomputable def r2bbbbabbaababa : Panel := {r2bbbbabbaabab with yr := r2bbbbabbaabab.yl.mid r2bbbbabbaabab.yr}
noncomputable def hg2bbbbabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaababa : SqPack.T5.Cell19.CutGd.Scbc83791655050f0.fees.valid (1/256) (3/512) r2bbbbabbaababa = true := by rw [panel_eq (a := r2bbbbabbaababa) (b := SqPack.T5.Cell19.CutGd.Scbc83791655050f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbc83791655050f0.valid
theorem cents2bbbbabbaababa : SqPack.T5.Cell19.CutGd.Scbc83791655050f0.fees.pass 25 44 (select hg2bbbbabbaababa hw) (select vg2bbbbabbaababa vw) = true := by decide +kernel
theorem g2bbbbabbaababa : At table 25 44 (1/256) (3/512) r2bbbbabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaababa hg2bbbbabbaababa vg2bbbbabbaababa cents2bbbbabbaababa
noncomputable def r2bbbbabbaababb : Panel := {r2bbbbabbaabab with yl := r2bbbbabbaabab.yl.mid r2bbbbabbaabab.yr}
noncomputable def r2bbbbabbaababba : Panel := {r2bbbbabbaababb with xr := r2bbbbabbaababb.xl.mid r2bbbbabbaababb.xr}
noncomputable def r2bbbbabbaababbaa : Panel := {r2bbbbabbaababba with yr := r2bbbbabbaababba.yl.mid r2bbbbabbaababba.yr}
noncomputable def hg2bbbbabbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaababbaa : SqPack.T5.Cell19.CutGd.S9fbca0350f3a92a2.fees.valid (1/256) (3/512) r2bbbbabbaababbaa = true := by rw [panel_eq (a := r2bbbbabbaababbaa) (b := SqPack.T5.Cell19.CutGd.S9fbca0350f3a92a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fbca0350f3a92a2.valid
theorem cents2bbbbabbaababbaa : SqPack.T5.Cell19.CutGd.S9fbca0350f3a92a2.fees.pass 25 44 (select hg2bbbbabbaababbaa hw) (select vg2bbbbabbaababbaa vw) = true := by decide +kernel
theorem g2bbbbabbaababbaa : At table 25 44 (1/256) (3/512) r2bbbbabbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaababbaa hg2bbbbabbaababbaa vg2bbbbabbaababbaa cents2bbbbabbaababbaa
noncomputable def r2bbbbabbaababbab : Panel := {r2bbbbabbaababba with yl := r2bbbbabbaababba.yl.mid r2bbbbabbaababba.yr}
noncomputable def hg2bbbbabbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbabbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaababbab : SqPack.T5.Cell19.CutGd.Sf01ce41f4cc299e3.fees.valid (1/256) (3/512) r2bbbbabbaababbab = true := by rw [panel_eq (a := r2bbbbabbaababbab) (b := SqPack.T5.Cell19.CutGd.Sf01ce41f4cc299e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf01ce41f4cc299e3.valid
theorem cents2bbbbabbaababbab : SqPack.T5.Cell19.CutGd.Sf01ce41f4cc299e3.fees.pass 25 44 (select hg2bbbbabbaababbab hw) (select vg2bbbbabbaababbab vw) = true := by decide +kernel
theorem g2bbbbabbaababbab : At table 25 44 (1/256) (3/512) r2bbbbabbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaababbab hg2bbbbabbaababbab vg2bbbbabbaababbab cents2bbbbabbaababbab
theorem g2bbbbabbaababba : At table 25 44 (1/256) (3/512) r2bbbbabbaababba := cutY (region := r2bbbbabbaababba) g2bbbbabbaababbaa g2bbbbabbaababbab
noncomputable def r2bbbbabbaababbb : Panel := {r2bbbbabbaababb with xl := r2bbbbabbaababb.xl.mid r2bbbbabbaababb.xr}
noncomputable def r2bbbbabbaababbba : Panel := {r2bbbbabbaababbb with yr := r2bbbbabbaababbb.yl.mid r2bbbbabbaababbb.yr}
noncomputable def hg2bbbbabbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaababbba : SqPack.T5.Cell19.CutGd.S78686d08e8efa3da.fees.valid (1/256) (3/512) r2bbbbabbaababbba = true := by rw [panel_eq (a := r2bbbbabbaababbba) (b := SqPack.T5.Cell19.CutGd.S78686d08e8efa3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78686d08e8efa3da.valid
theorem cents2bbbbabbaababbba : SqPack.T5.Cell19.CutGd.S78686d08e8efa3da.fees.pass 25 44 (select hg2bbbbabbaababbba hw) (select vg2bbbbabbaababbba vw) = true := by decide +kernel
theorem g2bbbbabbaababbba : At table 25 44 (1/256) (3/512) r2bbbbabbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaababbba hg2bbbbabbaababbba vg2bbbbabbaababbba cents2bbbbabbaababbba
noncomputable def r2bbbbabbaababbbb : Panel := {r2bbbbabbaababbb with yl := r2bbbbabbaababbb.yl.mid r2bbbbabbaababbb.yr}
noncomputable def hg2bbbbabbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbabbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaababbbb : SqPack.T5.Cell19.CutGd.S0074ecab91a2224c.fees.valid (1/256) (3/512) r2bbbbabbaababbbb = true := by rw [panel_eq (a := r2bbbbabbaababbbb) (b := SqPack.T5.Cell19.CutGd.S0074ecab91a2224c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0074ecab91a2224c.valid
theorem cents2bbbbabbaababbbb : SqPack.T5.Cell19.CutGd.S0074ecab91a2224c.fees.pass 25 44 (select hg2bbbbabbaababbbb hw) (select vg2bbbbabbaababbbb vw) = true := by decide +kernel
theorem g2bbbbabbaababbbb : At table 25 44 (1/256) (3/512) r2bbbbabbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaababbbb hg2bbbbabbaababbbb vg2bbbbabbaababbbb cents2bbbbabbaababbbb
theorem g2bbbbabbaababbb : At table 25 44 (1/256) (3/512) r2bbbbabbaababbb := cutY (region := r2bbbbabbaababbb) g2bbbbabbaababbba g2bbbbabbaababbbb
theorem g2bbbbabbaababb : At table 25 44 (1/256) (3/512) r2bbbbabbaababb := cutX (region := r2bbbbabbaababb) g2bbbbabbaababba g2bbbbabbaababbb
theorem g2bbbbabbaabab : At table 25 44 (1/256) (3/512) r2bbbbabbaabab := cutY (region := r2bbbbabbaabab) g2bbbbabbaababa g2bbbbabbaababb
theorem g2bbbbabbaaba : At table 25 44 (1/256) (3/512) r2bbbbabbaaba := cutX (region := r2bbbbabbaaba) g2bbbbabbaabaa g2bbbbabbaabab
noncomputable def r2bbbbabbaabb : Panel := {r2bbbbabbaab with yl := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabb : SqPack.T5.Cell19.CutGd.Sbe417ea1e195ebb7.fees.valid (1/256) (3/512) r2bbbbabbaabb = true := by rw [panel_eq (a := r2bbbbabbaabb) (b := SqPack.T5.Cell19.CutGd.Sbe417ea1e195ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe417ea1e195ebb7.valid
theorem cents2bbbbabbaabb : SqPack.T5.Cell19.CutGd.Sbe417ea1e195ebb7.fees.pass 25 44 (select hg2bbbbabbaabb hw) (select vg2bbbbabbaabb vw) = true := by decide +kernel
theorem g2bbbbabbaabb : At table 25 44 (1/256) (3/512) r2bbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabb hg2bbbbabbaabb vg2bbbbabbaabb cents2bbbbabbaabb
theorem g2bbbbabbaab : At table 25 44 (1/256) (3/512) r2bbbbabbaab := cutY (region := r2bbbbabbaab) g2bbbbabbaaba g2bbbbabbaabb
theorem g2bbbbabbaa : At table 25 44 (1/256) (3/512) r2bbbbabbaa := cutX (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaba : Panel := {r2bbbbabbab with xr := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def r2bbbbabbabaa : Panel := {r2bbbbabbaba with yr := r2bbbbabbaba.yl.mid r2bbbbabbaba.yr}
noncomputable def r2bbbbabbabaaa : Panel := {r2bbbbabbabaa with xr := r2bbbbabbabaa.xl.mid r2bbbbabbabaa.xr}
noncomputable def r2bbbbabbabaaaa : Panel := {r2bbbbabbabaaa with yr := r2bbbbabbabaaa.yl.mid r2bbbbabbabaaa.yr}
noncomputable def hg2bbbbabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaaa : SqPack.T5.Cell19.CutGd.Sc8d5aacaeebc0a1e.fees.valid (1/256) (3/512) r2bbbbabbabaaaa = true := by rw [panel_eq (a := r2bbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sc8d5aacaeebc0a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8d5aacaeebc0a1e.valid
theorem cents2bbbbabbabaaaa : SqPack.T5.Cell19.CutGd.Sc8d5aacaeebc0a1e.fees.pass 25 44 (select hg2bbbbabbabaaaa hw) (select vg2bbbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabbabaaaa : At table 25 44 (1/256) (3/512) r2bbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaaa hg2bbbbabbabaaaa vg2bbbbabbabaaaa cents2bbbbabbabaaaa
noncomputable def r2bbbbabbabaaab : Panel := {r2bbbbabbabaaa with yl := r2bbbbabbabaaa.yl.mid r2bbbbabbabaaa.yr}
noncomputable def hg2bbbbabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaab : SqPack.T5.Cell19.CutGd.Sea0ee56fed155b99.fees.valid (1/256) (3/512) r2bbbbabbabaaab = true := by rw [panel_eq (a := r2bbbbabbabaaab) (b := SqPack.T5.Cell19.CutGd.Sea0ee56fed155b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea0ee56fed155b99.valid
theorem cents2bbbbabbabaaab : SqPack.T5.Cell19.CutGd.Sea0ee56fed155b99.fees.pass 25 44 (select hg2bbbbabbabaaab hw) (select vg2bbbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbbabbabaaab : At table 25 44 (1/256) (3/512) r2bbbbabbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaab hg2bbbbabbabaaab vg2bbbbabbabaaab cents2bbbbabbabaaab
theorem g2bbbbabbabaaa : At table 25 44 (1/256) (3/512) r2bbbbabbabaaa := cutY (region := r2bbbbabbabaaa) g2bbbbabbabaaaa g2bbbbabbabaaab
noncomputable def r2bbbbabbabaab : Panel := {r2bbbbabbabaa with xl := r2bbbbabbabaa.xl.mid r2bbbbabbabaa.xr}
noncomputable def r2bbbbabbabaaba : Panel := {r2bbbbabbabaab with yr := r2bbbbabbabaab.yl.mid r2bbbbabbabaab.yr}
noncomputable def hg2bbbbabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaaba : SqPack.T5.Cell19.CutGd.S017bc05265bb013a.fees.valid (1/256) (3/512) r2bbbbabbabaaba = true := by rw [panel_eq (a := r2bbbbabbabaaba) (b := SqPack.T5.Cell19.CutGd.S017bc05265bb013a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S017bc05265bb013a.valid
theorem cents2bbbbabbabaaba : SqPack.T5.Cell19.CutGd.S017bc05265bb013a.fees.pass 25 44 (select hg2bbbbabbabaaba hw) (select vg2bbbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbbabbabaaba : At table 25 44 (1/256) (3/512) r2bbbbabbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaaba hg2bbbbabbabaaba vg2bbbbabbabaaba cents2bbbbabbabaaba
noncomputable def r2bbbbabbabaabb : Panel := {r2bbbbabbabaab with yl := r2bbbbabbabaab.yl.mid r2bbbbabbabaab.yr}
noncomputable def hg2bbbbabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabaabb : SqPack.T5.Cell19.CutGd.S9e1f71962032c4b1.fees.valid (1/256) (3/512) r2bbbbabbabaabb = true := by rw [panel_eq (a := r2bbbbabbabaabb) (b := SqPack.T5.Cell19.CutGd.S9e1f71962032c4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e1f71962032c4b1.valid
theorem cents2bbbbabbabaabb : SqPack.T5.Cell19.CutGd.S9e1f71962032c4b1.fees.pass 25 44 (select hg2bbbbabbabaabb hw) (select vg2bbbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbbabbabaabb : At table 25 44 (1/256) (3/512) r2bbbbabbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabaabb hg2bbbbabbabaabb vg2bbbbabbabaabb cents2bbbbabbabaabb
theorem g2bbbbabbabaab : At table 25 44 (1/256) (3/512) r2bbbbabbabaab := cutY (region := r2bbbbabbabaab) g2bbbbabbabaaba g2bbbbabbabaabb
theorem g2bbbbabbabaa : At table 25 44 (1/256) (3/512) r2bbbbabbabaa := cutX (region := r2bbbbabbabaa) g2bbbbabbabaaa g2bbbbabbabaab
noncomputable def r2bbbbabbabab : Panel := {r2bbbbabbaba with yl := r2bbbbabbaba.yl.mid r2bbbbabbaba.yr}
noncomputable def hg2bbbbabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabab : SqPack.T5.Cell19.CutGd.S01ca178824c9b2a0.fees.valid (1/256) (3/512) r2bbbbabbabab = true := by rw [panel_eq (a := r2bbbbabbabab) (b := SqPack.T5.Cell19.CutGd.S01ca178824c9b2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01ca178824c9b2a0.valid
theorem cents2bbbbabbabab : SqPack.T5.Cell19.CutGd.S01ca178824c9b2a0.fees.pass 25 44 (select hg2bbbbabbabab hw) (select vg2bbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbabbabab : At table 25 44 (1/256) (3/512) r2bbbbabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabab hg2bbbbabbabab vg2bbbbabbabab cents2bbbbabbabab
theorem g2bbbbabbaba : At table 25 44 (1/256) (3/512) r2bbbbabbaba := cutY (region := r2bbbbabbaba) g2bbbbabbabaa g2bbbbabbabab
noncomputable def r2bbbbabbabb : Panel := {r2bbbbabbab with xl := r2bbbbabbab.xl.mid r2bbbbabbab.xr}
noncomputable def r2bbbbabbabba : Panel := {r2bbbbabbabb with yr := r2bbbbabbabb.yl.mid r2bbbbabbabb.yr}
noncomputable def r2bbbbabbabbaa : Panel := {r2bbbbabbabba with xr := r2bbbbabbabba.xl.mid r2bbbbabbabba.xr}
noncomputable def r2bbbbabbabbaaa : Panel := {r2bbbbabbabbaa with yr := r2bbbbabbabbaa.yl.mid r2bbbbabbabbaa.yr}
noncomputable def hg2bbbbabbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaaa : SqPack.T5.Cell19.CutGd.S86a0c5d3d0f4d53e.fees.valid (1/256) (3/512) r2bbbbabbabbaaa = true := by rw [panel_eq (a := r2bbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S86a0c5d3d0f4d53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86a0c5d3d0f4d53e.valid
theorem cents2bbbbabbabbaaa : SqPack.T5.Cell19.CutGd.S86a0c5d3d0f4d53e.fees.pass 25 44 (select hg2bbbbabbabbaaa hw) (select vg2bbbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabbabbaaa : At table 25 44 (1/256) (3/512) r2bbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaaa hg2bbbbabbabbaaa vg2bbbbabbabbaaa cents2bbbbabbabbaaa
noncomputable def r2bbbbabbabbaab : Panel := {r2bbbbabbabbaa with yl := r2bbbbabbabbaa.yl.mid r2bbbbabbabbaa.yr}
noncomputable def hg2bbbbabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaab : SqPack.T5.Cell19.CutGd.Sb99d841ef4da746a.fees.valid (1/256) (3/512) r2bbbbabbabbaab = true := by rw [panel_eq (a := r2bbbbabbabbaab) (b := SqPack.T5.Cell19.CutGd.Sb99d841ef4da746a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb99d841ef4da746a.valid
theorem cents2bbbbabbabbaab : SqPack.T5.Cell19.CutGd.Sb99d841ef4da746a.fees.pass 25 44 (select hg2bbbbabbabbaab hw) (select vg2bbbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbbabbabbaab : At table 25 44 (1/256) (3/512) r2bbbbabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaab hg2bbbbabbabbaab vg2bbbbabbabbaab cents2bbbbabbabbaab
theorem g2bbbbabbabbaa : At table 25 44 (1/256) (3/512) r2bbbbabbabbaa := cutY (region := r2bbbbabbabbaa) g2bbbbabbabbaaa g2bbbbabbabbaab
noncomputable def r2bbbbabbabbab : Panel := {r2bbbbabbabba with xl := r2bbbbabbabba.xl.mid r2bbbbabbabba.xr}
noncomputable def r2bbbbabbabbaba : Panel := {r2bbbbabbabbab with yr := r2bbbbabbabbab.yl.mid r2bbbbabbabbab.yr}
noncomputable def hg2bbbbabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbaba : SqPack.T5.Cell19.CutGd.S232b603f332da67b.fees.valid (1/256) (3/512) r2bbbbabbabbaba = true := by rw [panel_eq (a := r2bbbbabbabbaba) (b := SqPack.T5.Cell19.CutGd.S232b603f332da67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S232b603f332da67b.valid
theorem cents2bbbbabbabbaba : SqPack.T5.Cell19.CutGd.S232b603f332da67b.fees.pass 25 44 (select hg2bbbbabbabbaba hw) (select vg2bbbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbbabbabbaba : At table 25 44 (1/256) (3/512) r2bbbbabbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbaba hg2bbbbabbabbaba vg2bbbbabbabbaba cents2bbbbabbabbaba
noncomputable def r2bbbbabbabbabb : Panel := {r2bbbbabbabbab with yl := r2bbbbabbabbab.yl.mid r2bbbbabbabbab.yr}
noncomputable def hg2bbbbabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbabb : SqPack.T5.Cell19.CutGd.Se2e2f77191612140.fees.valid (1/256) (3/512) r2bbbbabbabbabb = true := by rw [panel_eq (a := r2bbbbabbabbabb) (b := SqPack.T5.Cell19.CutGd.Se2e2f77191612140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2e2f77191612140.valid
theorem cents2bbbbabbabbabb : SqPack.T5.Cell19.CutGd.Se2e2f77191612140.fees.pass 25 44 (select hg2bbbbabbabbabb hw) (select vg2bbbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbbabbabbabb : At table 25 44 (1/256) (3/512) r2bbbbabbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbabb hg2bbbbabbabbabb vg2bbbbabbabbabb cents2bbbbabbabbabb
theorem g2bbbbabbabbab : At table 25 44 (1/256) (3/512) r2bbbbabbabbab := cutY (region := r2bbbbabbabbab) g2bbbbabbabbaba g2bbbbabbabbabb
theorem g2bbbbabbabba : At table 25 44 (1/256) (3/512) r2bbbbabbabba := cutX (region := r2bbbbabbabba) g2bbbbabbabbaa g2bbbbabbabbab
noncomputable def r2bbbbabbabbb : Panel := {r2bbbbabbabb with yl := r2bbbbabbabb.yl.mid r2bbbbabbabb.yr}
noncomputable def hg2bbbbabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbabbb : SqPack.T5.Cell19.CutGd.Sa83866271748b806.fees.valid (1/256) (3/512) r2bbbbabbabbb = true := by rw [panel_eq (a := r2bbbbabbabbb) (b := SqPack.T5.Cell19.CutGd.Sa83866271748b806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa83866271748b806.valid
theorem cents2bbbbabbabbb : SqPack.T5.Cell19.CutGd.Sa83866271748b806.fees.pass 25 44 (select hg2bbbbabbabbb hw) (select vg2bbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbabbabbb : At table 25 44 (1/256) (3/512) r2bbbbabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbabbb hg2bbbbabbabbb vg2bbbbabbabbb cents2bbbbabbabbb
theorem g2bbbbabbabb : At table 25 44 (1/256) (3/512) r2bbbbabbabb := cutY (region := r2bbbbabbabb) g2bbbbabbabba g2bbbbabbabbb
theorem g2bbbbabbab : At table 25 44 (1/256) (3/512) r2bbbbabbab := cutX (region := r2bbbbabbab) g2bbbbabbaba g2bbbbabbabb
theorem g2bbbbabba : At table 25 44 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
#print axioms g2bbbbabba
end SqPack.T5.Cell19.Cut25N44B0
