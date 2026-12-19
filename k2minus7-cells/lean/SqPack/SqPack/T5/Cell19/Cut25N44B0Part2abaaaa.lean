import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd356
import SqPack.T5.Cell19.CutGd357
import SqPack.T5.Cell19.CutGd358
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
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with xr := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def r2abaaaaaa : Panel := {r2abaaaaa with yr := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def hg2abaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2abaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaaa : SqPack.T5.Cell19.CutGd.S753ffeb3d2230460.fees.valid (1/16384) (3/32768) r2abaaaaaa = true := by rw [panel_eq (a := r2abaaaaaa) (b := SqPack.T5.Cell19.CutGd.S753ffeb3d2230460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S753ffeb3d2230460.valid
theorem cents2abaaaaaa : SqPack.T5.Cell19.CutGd.S753ffeb3d2230460.fees.pass 25 44 (select hg2abaaaaaa hw) (select vg2abaaaaaa vw) = true := by decide +kernel
theorem g2abaaaaaa : At table 25 44 (1/16384) (3/32768) r2abaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaa hg2abaaaaaa vg2abaaaaaa cents2abaaaaaa
noncomputable def r2abaaaaab : Panel := {r2abaaaaa with yl := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def r2abaaaaaba : Panel := {r2abaaaaab with xr := r2abaaaaab.xl.mid r2abaaaaab.xr}
noncomputable def r2abaaaaabaa : Panel := {r2abaaaaaba with yr := r2abaaaaaba.yl.mid r2abaaaaaba.yr}
noncomputable def hg2abaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabaa : SqPack.T5.Cell19.CutGd.Saea6e26581972d05.fees.valid (1/16384) (3/32768) r2abaaaaabaa = true := by rw [panel_eq (a := r2abaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Saea6e26581972d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saea6e26581972d05.valid
theorem cents2abaaaaabaa : SqPack.T5.Cell19.CutGd.Saea6e26581972d05.fees.pass 25 44 (select hg2abaaaaabaa hw) (select vg2abaaaaabaa vw) = true := by decide +kernel
theorem g2abaaaaabaa : At table 25 44 (1/16384) (3/32768) r2abaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabaa hg2abaaaaabaa vg2abaaaaabaa cents2abaaaaabaa
noncomputable def r2abaaaaabab : Panel := {r2abaaaaaba with yl := r2abaaaaaba.yl.mid r2abaaaaaba.yr}
noncomputable def hg2abaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2abaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabab : SqPack.T5.Cell19.CutGd.Sc7257798be354cf2.fees.valid (1/16384) (3/32768) r2abaaaaabab = true := by rw [panel_eq (a := r2abaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sc7257798be354cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7257798be354cf2.valid
theorem cents2abaaaaabab : SqPack.T5.Cell19.CutGd.Sc7257798be354cf2.fees.pass 25 44 (select hg2abaaaaabab hw) (select vg2abaaaaabab vw) = true := by decide +kernel
theorem g2abaaaaabab : At table 25 44 (1/16384) (3/32768) r2abaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabab hg2abaaaaabab vg2abaaaaabab cents2abaaaaabab
theorem g2abaaaaaba : At table 25 44 (1/16384) (3/32768) r2abaaaaaba := cutY (region := r2abaaaaaba) g2abaaaaabaa g2abaaaaabab
noncomputable def r2abaaaaabb : Panel := {r2abaaaaab with xl := r2abaaaaab.xl.mid r2abaaaaab.xr}
noncomputable def r2abaaaaabba : Panel := {r2abaaaaabb with yr := r2abaaaaabb.yl.mid r2abaaaaabb.yr}
noncomputable def hg2abaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabba : SqPack.T5.Cell19.CutGd.S5a3e8f01b03fd68a.fees.valid (1/16384) (3/32768) r2abaaaaabba = true := by rw [panel_eq (a := r2abaaaaabba) (b := SqPack.T5.Cell19.CutGd.S5a3e8f01b03fd68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a3e8f01b03fd68a.valid
theorem cents2abaaaaabba : SqPack.T5.Cell19.CutGd.S5a3e8f01b03fd68a.fees.pass 25 44 (select hg2abaaaaabba hw) (select vg2abaaaaabba vw) = true := by decide +kernel
theorem g2abaaaaabba : At table 25 44 (1/16384) (3/32768) r2abaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabba hg2abaaaaabba vg2abaaaaabba cents2abaaaaabba
noncomputable def r2abaaaaabbb : Panel := {r2abaaaaabb with yl := r2abaaaaabb.yl.mid r2abaaaaabb.yr}
noncomputable def hg2abaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbb : SqPack.T5.Cell19.CutGd.Sc00e3e9b1d3a504e.fees.valid (1/16384) (3/32768) r2abaaaaabbb = true := by rw [panel_eq (a := r2abaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sc00e3e9b1d3a504e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc00e3e9b1d3a504e.valid
theorem cents2abaaaaabbb : SqPack.T5.Cell19.CutGd.Sc00e3e9b1d3a504e.fees.pass 25 44 (select hg2abaaaaabbb hw) (select vg2abaaaaabbb vw) = true := by decide +kernel
theorem g2abaaaaabbb : At table 25 44 (1/16384) (3/32768) r2abaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbb hg2abaaaaabbb vg2abaaaaabbb cents2abaaaaabbb
theorem g2abaaaaabb : At table 25 44 (1/16384) (3/32768) r2abaaaaabb := cutY (region := r2abaaaaabb) g2abaaaaabba g2abaaaaabbb
theorem g2abaaaaab : At table 25 44 (1/16384) (3/32768) r2abaaaaab := cutX (region := r2abaaaaab) g2abaaaaaba g2abaaaaabb
theorem g2abaaaaa : At table 25 44 (1/16384) (3/32768) r2abaaaaa := cutY (region := r2abaaaaa) g2abaaaaaa g2abaaaaab
noncomputable def r2abaaaab : Panel := {r2abaaaa with xl := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with yr := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def hg2abaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0]]
noncomputable def vg2abaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaba : SqPack.T5.Cell19.CutGd.S9681b33886a398b0.fees.valid (1/16384) (3/32768) r2abaaaaba = true := by rw [panel_eq (a := r2abaaaaba) (b := SqPack.T5.Cell19.CutGd.S9681b33886a398b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9681b33886a398b0.valid
theorem cents2abaaaaba : SqPack.T5.Cell19.CutGd.S9681b33886a398b0.fees.pass 25 44 (select hg2abaaaaba hw) (select vg2abaaaaba vw) = true := by decide +kernel
theorem g2abaaaaba : At table 25 44 (1/16384) (3/32768) r2abaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaba hg2abaaaaba vg2abaaaaba cents2abaaaaba
noncomputable def r2abaaaabb : Panel := {r2abaaaab with yl := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with xr := r2abaaaabb.xl.mid r2abaaaabb.xr}
noncomputable def r2abaaaabbaa : Panel := {r2abaaaabba with yr := r2abaaaabba.yl.mid r2abaaaabba.yr}
noncomputable def hg2abaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbaa : SqPack.T5.Cell19.CutGd.S9ed834c4c8c0deec.fees.valid (1/16384) (3/32768) r2abaaaabbaa = true := by rw [panel_eq (a := r2abaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S9ed834c4c8c0deec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ed834c4c8c0deec.valid
theorem cents2abaaaabbaa : SqPack.T5.Cell19.CutGd.S9ed834c4c8c0deec.fees.pass 25 44 (select hg2abaaaabbaa hw) (select vg2abaaaabbaa vw) = true := by decide +kernel
theorem g2abaaaabbaa : At table 25 44 (1/16384) (3/32768) r2abaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbaa hg2abaaaabbaa vg2abaaaabbaa cents2abaaaabbaa
noncomputable def r2abaaaabbab : Panel := {r2abaaaabba with yl := r2abaaaabba.yl.mid r2abaaaabba.yr}
noncomputable def hg2abaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2abaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbab : SqPack.T5.Cell19.CutGd.S01033195019f1baa.fees.valid (1/16384) (3/32768) r2abaaaabbab = true := by rw [panel_eq (a := r2abaaaabbab) (b := SqPack.T5.Cell19.CutGd.S01033195019f1baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01033195019f1baa.valid
theorem cents2abaaaabbab : SqPack.T5.Cell19.CutGd.S01033195019f1baa.fees.pass 25 44 (select hg2abaaaabbab hw) (select vg2abaaaabbab vw) = true := by decide +kernel
theorem g2abaaaabbab : At table 25 44 (1/16384) (3/32768) r2abaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbab hg2abaaaabbab vg2abaaaabbab cents2abaaaabbab
theorem g2abaaaabba : At table 25 44 (1/16384) (3/32768) r2abaaaabba := cutY (region := r2abaaaabba) g2abaaaabbaa g2abaaaabbab
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with xl := r2abaaaabb.xl.mid r2abaaaabb.xr}
noncomputable def r2abaaaabbba : Panel := {r2abaaaabbb with yr := r2abaaaabbb.yl.mid r2abaaaabbb.yr}
noncomputable def hg2abaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbba : SqPack.T5.Cell19.CutGd.S4d58459d86f2df4f.fees.valid (1/16384) (3/32768) r2abaaaabbba = true := by rw [panel_eq (a := r2abaaaabbba) (b := SqPack.T5.Cell19.CutGd.S4d58459d86f2df4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d58459d86f2df4f.valid
theorem cents2abaaaabbba : SqPack.T5.Cell19.CutGd.S4d58459d86f2df4f.fees.pass 25 44 (select hg2abaaaabbba hw) (select vg2abaaaabbba vw) = true := by decide +kernel
theorem g2abaaaabbba : At table 25 44 (1/16384) (3/32768) r2abaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbba hg2abaaaabbba vg2abaaaabbba cents2abaaaabbba
noncomputable def r2abaaaabbbb : Panel := {r2abaaaabbb with yl := r2abaaaabbb.yl.mid r2abaaaabbb.yr}
noncomputable def hg2abaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2abaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbb : SqPack.T5.Cell19.CutGd.S77ff74bd074c23f7.fees.valid (1/16384) (3/32768) r2abaaaabbbb = true := by rw [panel_eq (a := r2abaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S77ff74bd074c23f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77ff74bd074c23f7.valid
theorem cents2abaaaabbbb : SqPack.T5.Cell19.CutGd.S77ff74bd074c23f7.fees.pass 25 44 (select hg2abaaaabbbb hw) (select vg2abaaaabbbb vw) = true := by decide +kernel
theorem g2abaaaabbbb : At table 25 44 (1/16384) (3/32768) r2abaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbb hg2abaaaabbbb vg2abaaaabbbb cents2abaaaabbbb
theorem g2abaaaabbb : At table 25 44 (1/16384) (3/32768) r2abaaaabbb := cutY (region := r2abaaaabbb) g2abaaaabbba g2abaaaabbbb
theorem g2abaaaabb : At table 25 44 (1/16384) (3/32768) r2abaaaabb := cutX (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 25 44 (1/16384) (3/32768) r2abaaaab := cutY (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 25 44 (1/16384) (3/32768) r2abaaaa := cutX (region := r2abaaaa) g2abaaaaa g2abaaaab
#print axioms g2abaaaa
end SqPack.T5.Cell19.Cut25N44B0
