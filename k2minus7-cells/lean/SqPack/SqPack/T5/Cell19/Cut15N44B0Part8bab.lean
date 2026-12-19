import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc484
import SqPack.T5.Cell19.CutGc485
import SqPack.T5.Cell19.CutGc486
import SqPack.T5.Cell19.CutGc487
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with xr := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def r8babaaaaaa : Panel := {r8babaaaaa with yr := r8babaaaaa.yl.mid r8babaaaaa.yr}
noncomputable def hg8babaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babaaaaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaaaa : SqPack.T5.Cell19.CutGc.Sf8341d7384804b6d.fees.valid (1/2048) (1/1024) r8babaaaaaa = true := by rw [panel_eq (a := r8babaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sf8341d7384804b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8341d7384804b6d.valid
theorem cents8babaaaaaa : SqPack.T5.Cell19.CutGc.Sf8341d7384804b6d.fees.pass 15 44 (select hg8babaaaaaa hw) (select vg8babaaaaaa vw) = true := by decide +kernel
theorem g8babaaaaaa : At table 15 44 (1/2048) (1/1024) r8babaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaa hg8babaaaaaa vg8babaaaaaa cents8babaaaaaa
noncomputable def r8babaaaaab : Panel := {r8babaaaaa with yl := r8babaaaaa.yl.mid r8babaaaaa.yr}
noncomputable def r8babaaaaaba : Panel := {r8babaaaaab with xr := r8babaaaaab.xl.mid r8babaaaaab.xr}
noncomputable def r8babaaaaabaa : Panel := {r8babaaaaaba with yr := r8babaaaaaba.yl.mid r8babaaaaaba.yr}
noncomputable def hg8babaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babaaaaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaaabaa : SqPack.T5.Cell19.CutGc.S178caac7d046f07f.fees.valid (1/2048) (1/1024) r8babaaaaabaa = true := by rw [panel_eq (a := r8babaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S178caac7d046f07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S178caac7d046f07f.valid
theorem cents8babaaaaabaa : SqPack.T5.Cell19.CutGc.S178caac7d046f07f.fees.pass 15 44 (select hg8babaaaaabaa hw) (select vg8babaaaaabaa vw) = true := by decide +kernel
theorem g8babaaaaabaa : At table 15 44 (1/2048) (1/1024) r8babaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabaa hg8babaaaaabaa vg8babaaaaabaa cents8babaaaaabaa
noncomputable def r8babaaaaabab : Panel := {r8babaaaaaba with yl := r8babaaaaaba.yl.mid r8babaaaaaba.yr}
noncomputable def hg8babaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8babaaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaaabab : SqPack.T5.Cell19.CutGc.Se3d67489d54f232a.fees.valid (1/2048) (1/1024) r8babaaaaabab = true := by rw [panel_eq (a := r8babaaaaabab) (b := SqPack.T5.Cell19.CutGc.Se3d67489d54f232a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3d67489d54f232a.valid
theorem cents8babaaaaabab : SqPack.T5.Cell19.CutGc.Se3d67489d54f232a.fees.pass 15 44 (select hg8babaaaaabab hw) (select vg8babaaaaabab vw) = true := by decide +kernel
theorem g8babaaaaabab : At table 15 44 (1/2048) (1/1024) r8babaaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabab hg8babaaaaabab vg8babaaaaabab cents8babaaaaabab
theorem g8babaaaaaba : At table 15 44 (1/2048) (1/1024) r8babaaaaaba := cutY (region := r8babaaaaaba) g8babaaaaabaa g8babaaaaabab
noncomputable def r8babaaaaabb : Panel := {r8babaaaaab with xl := r8babaaaaab.xl.mid r8babaaaaab.xr}
noncomputable def r8babaaaaabba : Panel := {r8babaaaaabb with yr := r8babaaaaabb.yl.mid r8babaaaaabb.yr}
noncomputable def hg8babaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babaaaaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaaabba : SqPack.T5.Cell19.CutGc.Sf4f08e951444f7a4.fees.valid (1/2048) (1/1024) r8babaaaaabba = true := by rw [panel_eq (a := r8babaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sf4f08e951444f7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4f08e951444f7a4.valid
theorem cents8babaaaaabba : SqPack.T5.Cell19.CutGc.Sf4f08e951444f7a4.fees.pass 15 44 (select hg8babaaaaabba hw) (select vg8babaaaaabba vw) = true := by decide +kernel
theorem g8babaaaaabba : At table 15 44 (1/2048) (1/1024) r8babaaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabba hg8babaaaaabba vg8babaaaaabba cents8babaaaaabba
noncomputable def r8babaaaaabbb : Panel := {r8babaaaaabb with yl := r8babaaaaabb.yl.mid r8babaaaaabb.yr}
noncomputable def hg8babaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8babaaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaaabbb : SqPack.T5.Cell19.CutGc.S869d017410e1e3cf.fees.valid (1/2048) (1/1024) r8babaaaaabbb = true := by rw [panel_eq (a := r8babaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S869d017410e1e3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S869d017410e1e3cf.valid
theorem cents8babaaaaabbb : SqPack.T5.Cell19.CutGc.S869d017410e1e3cf.fees.pass 15 44 (select hg8babaaaaabbb hw) (select vg8babaaaaabbb vw) = true := by decide +kernel
theorem g8babaaaaabbb : At table 15 44 (1/2048) (1/1024) r8babaaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaabbb hg8babaaaaabbb vg8babaaaaabbb cents8babaaaaabbb
theorem g8babaaaaabb : At table 15 44 (1/2048) (1/1024) r8babaaaaabb := cutY (region := r8babaaaaabb) g8babaaaaabba g8babaaaaabbb
theorem g8babaaaaab : At table 15 44 (1/2048) (1/1024) r8babaaaaab := cutX (region := r8babaaaaab) g8babaaaaaba g8babaaaaabb
theorem g8babaaaaa : At table 15 44 (1/2048) (1/1024) r8babaaaaa := cutY (region := r8babaaaaa) g8babaaaaaa g8babaaaaab
noncomputable def r8babaaaab : Panel := {r8babaaaa with xl := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def r8babaaaaba : Panel := {r8babaaaab with yr := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def hg8babaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babaaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaaba : SqPack.T5.Cell19.CutGc.Sd961a691a30deec4.fees.valid (1/2048) (1/1024) r8babaaaaba = true := by rw [panel_eq (a := r8babaaaaba) (b := SqPack.T5.Cell19.CutGc.Sd961a691a30deec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd961a691a30deec4.valid
theorem cents8babaaaaba : SqPack.T5.Cell19.CutGc.Sd961a691a30deec4.fees.pass 15 44 (select hg8babaaaaba hw) (select vg8babaaaaba vw) = true := by decide +kernel
theorem g8babaaaaba : At table 15 44 (1/2048) (1/1024) r8babaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaba hg8babaaaaba vg8babaaaaba cents8babaaaaba
noncomputable def r8babaaaabb : Panel := {r8babaaaab with yl := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def r8babaaaabba : Panel := {r8babaaaabb with xr := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def r8babaaaabbaa : Panel := {r8babaaaabba with yr := r8babaaaabba.yl.mid r8babaaaabba.yr}
noncomputable def hg8babaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babaaaabbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaabbaa : SqPack.T5.Cell19.CutGc.S15150d437b4ad692.fees.valid (1/2048) (1/1024) r8babaaaabbaa = true := by rw [panel_eq (a := r8babaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S15150d437b4ad692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15150d437b4ad692.valid
theorem cents8babaaaabbaa : SqPack.T5.Cell19.CutGc.S15150d437b4ad692.fees.pass 15 44 (select hg8babaaaabbaa hw) (select vg8babaaaabbaa vw) = true := by decide +kernel
theorem g8babaaaabbaa : At table 15 44 (1/2048) (1/1024) r8babaaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbaa hg8babaaaabbaa vg8babaaaabbaa cents8babaaaabbaa
noncomputable def r8babaaaabbab : Panel := {r8babaaaabba with yl := r8babaaaabba.yl.mid r8babaaaabba.yr}
noncomputable def hg8babaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8babaaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaabbab : SqPack.T5.Cell19.CutGc.S5a41ed8de12e8d2b.fees.valid (1/2048) (1/1024) r8babaaaabbab = true := by rw [panel_eq (a := r8babaaaabbab) (b := SqPack.T5.Cell19.CutGc.S5a41ed8de12e8d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a41ed8de12e8d2b.valid
theorem cents8babaaaabbab : SqPack.T5.Cell19.CutGc.S5a41ed8de12e8d2b.fees.pass 15 44 (select hg8babaaaabbab hw) (select vg8babaaaabbab vw) = true := by decide +kernel
theorem g8babaaaabbab : At table 15 44 (1/2048) (1/1024) r8babaaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbab hg8babaaaabbab vg8babaaaabbab cents8babaaaabbab
theorem g8babaaaabba : At table 15 44 (1/2048) (1/1024) r8babaaaabba := cutY (region := r8babaaaabba) g8babaaaabbaa g8babaaaabbab
noncomputable def r8babaaaabbb : Panel := {r8babaaaabb with xl := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def r8babaaaabbba : Panel := {r8babaaaabbb with yr := r8babaaaabbb.yl.mid r8babaaaabbb.yr}
noncomputable def hg8babaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babaaaabbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaabbba : SqPack.T5.Cell19.CutGc.Sf94ffc0a4c917d3a.fees.valid (1/2048) (1/1024) r8babaaaabbba = true := by rw [panel_eq (a := r8babaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sf94ffc0a4c917d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf94ffc0a4c917d3a.valid
theorem cents8babaaaabbba : SqPack.T5.Cell19.CutGc.Sf94ffc0a4c917d3a.fees.pass 15 44 (select hg8babaaaabbba hw) (select vg8babaaaabbba vw) = true := by decide +kernel
theorem g8babaaaabbba : At table 15 44 (1/2048) (1/1024) r8babaaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbba hg8babaaaabbba vg8babaaaabbba cents8babaaaabbba
noncomputable def r8babaaaabbbb : Panel := {r8babaaaabbb with yl := r8babaaaabbb.yl.mid r8babaaaabbb.yr}
noncomputable def hg8babaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8babaaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaabbbb : SqPack.T5.Cell19.CutGc.Sb11f4ed144abdaef.fees.valid (1/2048) (1/1024) r8babaaaabbbb = true := by rw [panel_eq (a := r8babaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sb11f4ed144abdaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb11f4ed144abdaef.valid
theorem cents8babaaaabbbb : SqPack.T5.Cell19.CutGc.Sb11f4ed144abdaef.fees.pass 15 44 (select hg8babaaaabbbb hw) (select vg8babaaaabbbb vw) = true := by decide +kernel
theorem g8babaaaabbbb : At table 15 44 (1/2048) (1/1024) r8babaaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbbb hg8babaaaabbbb vg8babaaaabbbb cents8babaaaabbbb
theorem g8babaaaabbb : At table 15 44 (1/2048) (1/1024) r8babaaaabbb := cutY (region := r8babaaaabbb) g8babaaaabbba g8babaaaabbbb
theorem g8babaaaabb : At table 15 44 (1/2048) (1/1024) r8babaaaabb := cutX (region := r8babaaaabb) g8babaaaabba g8babaaaabbb
theorem g8babaaaab : At table 15 44 (1/2048) (1/1024) r8babaaaab := cutY (region := r8babaaaab) g8babaaaaba g8babaaaabb
theorem g8babaaaa : At table 15 44 (1/2048) (1/1024) r8babaaaa := cutX (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8babaaab : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaab : SqPack.T5.Cell19.CutGc.Scdb3cf9980355f7d.fees.valid (1/2048) (1/1024) r8babaaab = true := by rw [panel_eq (a := r8babaaab) (b := SqPack.T5.Cell19.CutGc.Scdb3cf9980355f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdb3cf9980355f7d.valid
theorem cents8babaaab : SqPack.T5.Cell19.CutGc.Scdb3cf9980355f7d.fees.pass 15 44 (select hg8babaaab hw) (select vg8babaaab vw) = true := by decide +kernel
theorem g8babaaab : At table 15 44 (1/2048) (1/1024) r8babaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaab hg8babaaab vg8babaaab cents8babaaab
theorem g8babaaa : At table 15 44 (1/2048) (1/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabaa : Panel := {r8babaaba with xr := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def r8babaabaaa : Panel := {r8babaabaa with yr := r8babaabaa.yl.mid r8babaabaa.yr}
noncomputable def hg8babaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babaabaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaabaaa : SqPack.T5.Cell19.CutGc.Sb1c4cd3dd9de05ad.fees.valid (1/2048) (1/1024) r8babaabaaa = true := by rw [panel_eq (a := r8babaabaaa) (b := SqPack.T5.Cell19.CutGc.Sb1c4cd3dd9de05ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1c4cd3dd9de05ad.valid
theorem cents8babaabaaa : SqPack.T5.Cell19.CutGc.Sb1c4cd3dd9de05ad.fees.pass 15 44 (select hg8babaabaaa hw) (select vg8babaabaaa vw) = true := by decide +kernel
theorem g8babaabaaa : At table 15 44 (1/2048) (1/1024) r8babaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaaa hg8babaabaaa vg8babaabaaa cents8babaabaaa
noncomputable def r8babaabaab : Panel := {r8babaabaa with yl := r8babaabaa.yl.mid r8babaabaa.yr}
noncomputable def r8babaabaaba : Panel := {r8babaabaab with xr := r8babaabaab.xl.mid r8babaabaab.xr}
noncomputable def r8babaabaabaa : Panel := {r8babaabaaba with yr := r8babaabaaba.yl.mid r8babaabaaba.yr}
noncomputable def hg8babaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babaabaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaabaabaa : SqPack.T5.Cell19.CutGc.S3f991bf4b808d955.fees.valid (1/2048) (1/1024) r8babaabaabaa = true := by rw [panel_eq (a := r8babaabaabaa) (b := SqPack.T5.Cell19.CutGc.S3f991bf4b808d955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f991bf4b808d955.valid
theorem cents8babaabaabaa : SqPack.T5.Cell19.CutGc.S3f991bf4b808d955.fees.pass 15 44 (select hg8babaabaabaa hw) (select vg8babaabaabaa vw) = true := by decide +kernel
theorem g8babaabaabaa : At table 15 44 (1/2048) (1/1024) r8babaabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaabaa hg8babaabaabaa vg8babaabaabaa cents8babaabaabaa
noncomputable def r8babaabaabab : Panel := {r8babaabaaba with yl := r8babaabaaba.yl.mid r8babaabaaba.yr}
noncomputable def hg8babaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8babaabaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaabaabab : SqPack.T5.Cell19.CutGc.S437c594e5cb93130.fees.valid (1/2048) (1/1024) r8babaabaabab = true := by rw [panel_eq (a := r8babaabaabab) (b := SqPack.T5.Cell19.CutGc.S437c594e5cb93130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S437c594e5cb93130.valid
theorem cents8babaabaabab : SqPack.T5.Cell19.CutGc.S437c594e5cb93130.fees.pass 15 44 (select hg8babaabaabab hw) (select vg8babaabaabab vw) = true := by decide +kernel
theorem g8babaabaabab : At table 15 44 (1/2048) (1/1024) r8babaabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaabab hg8babaabaabab vg8babaabaabab cents8babaabaabab
theorem g8babaabaaba : At table 15 44 (1/2048) (1/1024) r8babaabaaba := cutY (region := r8babaabaaba) g8babaabaabaa g8babaabaabab
noncomputable def r8babaabaabb : Panel := {r8babaabaab with xl := r8babaabaab.xl.mid r8babaabaab.xr}
noncomputable def r8babaabaabba : Panel := {r8babaabaabb with yr := r8babaabaabb.yl.mid r8babaabaabb.yr}
noncomputable def hg8babaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babaabaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaabaabba : SqPack.T5.Cell19.CutGc.S412b217ff57018b3.fees.valid (1/2048) (1/1024) r8babaabaabba = true := by rw [panel_eq (a := r8babaabaabba) (b := SqPack.T5.Cell19.CutGc.S412b217ff57018b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S412b217ff57018b3.valid
theorem cents8babaabaabba : SqPack.T5.Cell19.CutGc.S412b217ff57018b3.fees.pass 15 44 (select hg8babaabaabba hw) (select vg8babaabaabba vw) = true := by decide +kernel
theorem g8babaabaabba : At table 15 44 (1/2048) (1/1024) r8babaabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaabba hg8babaabaabba vg8babaabaabba cents8babaabaabba
noncomputable def r8babaabaabbb : Panel := {r8babaabaabb with yl := r8babaabaabb.yl.mid r8babaabaabb.yr}
noncomputable def hg8babaabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8babaabaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaabaabbb : SqPack.T5.Cell19.CutGc.S52348b59ac1ff586.fees.valid (1/2048) (1/1024) r8babaabaabbb = true := by rw [panel_eq (a := r8babaabaabbb) (b := SqPack.T5.Cell19.CutGc.S52348b59ac1ff586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52348b59ac1ff586.valid
theorem cents8babaabaabbb : SqPack.T5.Cell19.CutGc.S52348b59ac1ff586.fees.pass 15 44 (select hg8babaabaabbb hw) (select vg8babaabaabbb vw) = true := by decide +kernel
theorem g8babaabaabbb : At table 15 44 (1/2048) (1/1024) r8babaabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaabbb hg8babaabaabbb vg8babaabaabbb cents8babaabaabbb
theorem g8babaabaabb : At table 15 44 (1/2048) (1/1024) r8babaabaabb := cutY (region := r8babaabaabb) g8babaabaabba g8babaabaabbb
theorem g8babaabaab : At table 15 44 (1/2048) (1/1024) r8babaabaab := cutX (region := r8babaabaab) g8babaabaaba g8babaabaabb
theorem g8babaabaa : At table 15 44 (1/2048) (1/1024) r8babaabaa := cutY (region := r8babaabaa) g8babaabaaa g8babaabaab
noncomputable def r8babaabab : Panel := {r8babaaba with xl := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def r8babaababa : Panel := {r8babaabab with yr := r8babaabab.yl.mid r8babaabab.yr}
noncomputable def hg8babaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babaababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaababa : SqPack.T5.Cell19.CutGc.Sa7cba9141fa6aae3.fees.valid (1/2048) (1/1024) r8babaababa = true := by rw [panel_eq (a := r8babaababa) (b := SqPack.T5.Cell19.CutGc.Sa7cba9141fa6aae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7cba9141fa6aae3.valid
theorem cents8babaababa : SqPack.T5.Cell19.CutGc.Sa7cba9141fa6aae3.fees.pass 15 44 (select hg8babaababa hw) (select vg8babaababa vw) = true := by decide +kernel
theorem g8babaababa : At table 15 44 (1/2048) (1/1024) r8babaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaababa hg8babaababa vg8babaababa cents8babaababa
noncomputable def r8babaababb : Panel := {r8babaabab with yl := r8babaabab.yl.mid r8babaabab.yr}
noncomputable def r8babaababba : Panel := {r8babaababb with xr := r8babaababb.xl.mid r8babaababb.xr}
noncomputable def r8babaababbaa : Panel := {r8babaababba with yr := r8babaababba.yl.mid r8babaababba.yr}
noncomputable def hg8babaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babaababbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaababbaa : SqPack.T5.Cell19.CutGc.S328f526c659dc7db.fees.valid (1/2048) (1/1024) r8babaababbaa = true := by rw [panel_eq (a := r8babaababbaa) (b := SqPack.T5.Cell19.CutGc.S328f526c659dc7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S328f526c659dc7db.valid
theorem cents8babaababbaa : SqPack.T5.Cell19.CutGc.S328f526c659dc7db.fees.pass 15 44 (select hg8babaababbaa hw) (select vg8babaababbaa vw) = true := by decide +kernel
theorem g8babaababbaa : At table 15 44 (1/2048) (1/1024) r8babaababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaababbaa hg8babaababbaa vg8babaababbaa cents8babaababbaa
noncomputable def r8babaababbab : Panel := {r8babaababba with yl := r8babaababba.yl.mid r8babaababba.yr}
noncomputable def hg8babaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8babaababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaababbab : SqPack.T5.Cell19.CutGc.S7bd710d1ee2a2f4b.fees.valid (1/2048) (1/1024) r8babaababbab = true := by rw [panel_eq (a := r8babaababbab) (b := SqPack.T5.Cell19.CutGc.S7bd710d1ee2a2f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bd710d1ee2a2f4b.valid
theorem cents8babaababbab : SqPack.T5.Cell19.CutGc.S7bd710d1ee2a2f4b.fees.pass 15 44 (select hg8babaababbab hw) (select vg8babaababbab vw) = true := by decide +kernel
theorem g8babaababbab : At table 15 44 (1/2048) (1/1024) r8babaababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaababbab hg8babaababbab vg8babaababbab cents8babaababbab
theorem g8babaababba : At table 15 44 (1/2048) (1/1024) r8babaababba := cutY (region := r8babaababba) g8babaababbaa g8babaababbab
noncomputable def r8babaababbb : Panel := {r8babaababb with xl := r8babaababb.xl.mid r8babaababb.xr}
noncomputable def r8babaababbba : Panel := {r8babaababbb with yr := r8babaababbb.yl.mid r8babaababbb.yr}
noncomputable def hg8babaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babaababbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaababbba : SqPack.T5.Cell19.CutGc.S4f68dca9b15c1118.fees.valid (1/2048) (1/1024) r8babaababbba = true := by rw [panel_eq (a := r8babaababbba) (b := SqPack.T5.Cell19.CutGc.S4f68dca9b15c1118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f68dca9b15c1118.valid
theorem cents8babaababbba : SqPack.T5.Cell19.CutGc.S4f68dca9b15c1118.fees.pass 15 44 (select hg8babaababbba hw) (select vg8babaababbba vw) = true := by decide +kernel
theorem g8babaababbba : At table 15 44 (1/2048) (1/1024) r8babaababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaababbba hg8babaababbba vg8babaababbba cents8babaababbba
noncomputable def r8babaababbbb : Panel := {r8babaababbb with yl := r8babaababbb.yl.mid r8babaababbb.yr}
noncomputable def hg8babaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8babaababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaababbbb : SqPack.T5.Cell19.CutGc.S5426c1f029711d60.fees.valid (1/2048) (1/1024) r8babaababbbb = true := by rw [panel_eq (a := r8babaababbbb) (b := SqPack.T5.Cell19.CutGc.S5426c1f029711d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5426c1f029711d60.valid
theorem cents8babaababbbb : SqPack.T5.Cell19.CutGc.S5426c1f029711d60.fees.pass 15 44 (select hg8babaababbbb hw) (select vg8babaababbbb vw) = true := by decide +kernel
theorem g8babaababbbb : At table 15 44 (1/2048) (1/1024) r8babaababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaababbbb hg8babaababbbb vg8babaababbbb cents8babaababbbb
theorem g8babaababbb : At table 15 44 (1/2048) (1/1024) r8babaababbb := cutY (region := r8babaababbb) g8babaababbba g8babaababbbb
theorem g8babaababb : At table 15 44 (1/2048) (1/1024) r8babaababb := cutX (region := r8babaababb) g8babaababba g8babaababbb
theorem g8babaabab : At table 15 44 (1/2048) (1/1024) r8babaabab := cutY (region := r8babaabab) g8babaababa g8babaababb
theorem g8babaaba : At table 15 44 (1/2048) (1/1024) r8babaaba := cutX (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaabb : SqPack.T5.Cell19.CutGc.Sa40c4bd4e0777f7d.fees.valid (1/2048) (1/1024) r8babaabb = true := by rw [panel_eq (a := r8babaabb) (b := SqPack.T5.Cell19.CutGc.Sa40c4bd4e0777f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa40c4bd4e0777f7d.valid
theorem cents8babaabb : SqPack.T5.Cell19.CutGc.Sa40c4bd4e0777f7d.fees.pass 15 44 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 15 44 (1/2048) (1/1024) r8babaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 15 44 (1/2048) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 15 44 (1/2048) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bababaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bababaa : SqPack.T5.Cell19.CutGc.S2bd2004dfec5bf81.fees.valid (1/2048) (1/1024) r8bababaa = true := by rw [panel_eq (a := r8bababaa) (b := SqPack.T5.Cell19.CutGc.S2bd2004dfec5bf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2bd2004dfec5bf81.valid
theorem cents8bababaa : SqPack.T5.Cell19.CutGc.S2bd2004dfec5bf81.fees.pass 15 44 (select hg8bababaa hw) (select vg8bababaa vw) = true := by decide +kernel
theorem g8bababaa : At table 15 44 (1/2048) (1/1024) r8bababaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaa hg8bababaa vg8bababaa cents8bababaa
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bababab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bababab : SqPack.T5.Cell19.CutGc.S3592127990e877f9.fees.valid (1/2048) (1/1024) r8bababab = true := by rw [panel_eq (a := r8bababab) (b := SqPack.T5.Cell19.CutGc.S3592127990e877f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3592127990e877f9.valid
theorem cents8bababab : SqPack.T5.Cell19.CutGc.S3592127990e877f9.fees.pass 15 44 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 15 44 (1/2048) (1/1024) r8bababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 15 44 (1/2048) (1/1024) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bababba : SqPack.T5.Cell19.CutGc.S0247b2d01271daa4.fees.valid (1/2048) (1/1024) r8bababba = true := by rw [panel_eq (a := r8bababba) (b := SqPack.T5.Cell19.CutGc.S0247b2d01271daa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0247b2d01271daa4.valid
theorem cents8bababba : SqPack.T5.Cell19.CutGc.S0247b2d01271daa4.fees.pass 15 44 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 15 44 (1/2048) (1/1024) r8bababba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bababbb : SqPack.T5.Cell19.CutGc.S74060972fb5869b1.fees.valid (1/2048) (1/1024) r8bababbb = true := by rw [panel_eq (a := r8bababbb) (b := SqPack.T5.Cell19.CutGc.S74060972fb5869b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74060972fb5869b1.valid
theorem cents8bababbb : SqPack.T5.Cell19.CutGc.S74060972fb5869b1.fees.pass 15 44 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 15 44 (1/2048) (1/1024) r8bababbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 15 44 (1/2048) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 15 44 (1/2048) (1/1024) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 15 44 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with xr := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def r8babbaaaaa : Panel := {r8babbaaaa with yr := r8babbaaaa.yl.mid r8babbaaaa.yr}
noncomputable def hg8babbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babbaaaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaaaa : SqPack.T5.Cell19.CutGc.S589d094740173ecd.fees.valid (1/2048) (1/1024) r8babbaaaaa = true := by rw [panel_eq (a := r8babbaaaaa) (b := SqPack.T5.Cell19.CutGc.S589d094740173ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S589d094740173ecd.valid
theorem cents8babbaaaaa : SqPack.T5.Cell19.CutGc.S589d094740173ecd.fees.pass 15 44 (select hg8babbaaaaa hw) (select vg8babbaaaaa vw) = true := by decide +kernel
theorem g8babbaaaaa : At table 15 44 (1/2048) (1/1024) r8babbaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaa hg8babbaaaaa vg8babbaaaaa cents8babbaaaaa
noncomputable def r8babbaaaab : Panel := {r8babbaaaa with yl := r8babbaaaa.yl.mid r8babbaaaa.yr}
noncomputable def r8babbaaaaba : Panel := {r8babbaaaab with xr := r8babbaaaab.xl.mid r8babbaaaab.xr}
noncomputable def r8babbaaaabaa : Panel := {r8babbaaaaba with yr := r8babbaaaaba.yl.mid r8babbaaaaba.yr}
noncomputable def hg8babbaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babbaaaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaaabaa : SqPack.T5.Cell19.CutGc.S24848505c38417c6.fees.valid (1/2048) (1/1024) r8babbaaaabaa = true := by rw [panel_eq (a := r8babbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S24848505c38417c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24848505c38417c6.valid
theorem cents8babbaaaabaa : SqPack.T5.Cell19.CutGc.S24848505c38417c6.fees.pass 15 44 (select hg8babbaaaabaa hw) (select vg8babbaaaabaa vw) = true := by decide +kernel
theorem g8babbaaaabaa : At table 15 44 (1/2048) (1/1024) r8babbaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabaa hg8babbaaaabaa vg8babbaaaabaa cents8babbaaaabaa
noncomputable def r8babbaaaabab : Panel := {r8babbaaaaba with yl := r8babbaaaaba.yl.mid r8babbaaaaba.yr}
noncomputable def hg8babbaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8babbaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaaabab : SqPack.T5.Cell19.CutGc.S96338cdeee468c9c.fees.valid (1/2048) (1/1024) r8babbaaaabab = true := by rw [panel_eq (a := r8babbaaaabab) (b := SqPack.T5.Cell19.CutGc.S96338cdeee468c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96338cdeee468c9c.valid
theorem cents8babbaaaabab : SqPack.T5.Cell19.CutGc.S96338cdeee468c9c.fees.pass 15 44 (select hg8babbaaaabab hw) (select vg8babbaaaabab vw) = true := by decide +kernel
theorem g8babbaaaabab : At table 15 44 (1/2048) (1/1024) r8babbaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabab hg8babbaaaabab vg8babbaaaabab cents8babbaaaabab
theorem g8babbaaaaba : At table 15 44 (1/2048) (1/1024) r8babbaaaaba := cutY (region := r8babbaaaaba) g8babbaaaabaa g8babbaaaabab
noncomputable def r8babbaaaabb : Panel := {r8babbaaaab with xl := r8babbaaaab.xl.mid r8babbaaaab.xr}
noncomputable def r8babbaaaabba : Panel := {r8babbaaaabb with yr := r8babbaaaabb.yl.mid r8babbaaaabb.yr}
noncomputable def hg8babbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babbaaaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaaabba : SqPack.T5.Cell19.CutGc.S14eb249170f6af9b.fees.valid (1/2048) (1/1024) r8babbaaaabba = true := by rw [panel_eq (a := r8babbaaaabba) (b := SqPack.T5.Cell19.CutGc.S14eb249170f6af9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14eb249170f6af9b.valid
theorem cents8babbaaaabba : SqPack.T5.Cell19.CutGc.S14eb249170f6af9b.fees.pass 15 44 (select hg8babbaaaabba hw) (select vg8babbaaaabba vw) = true := by decide +kernel
theorem g8babbaaaabba : At table 15 44 (1/2048) (1/1024) r8babbaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabba hg8babbaaaabba vg8babbaaaabba cents8babbaaaabba
noncomputable def r8babbaaaabbb : Panel := {r8babbaaaabb with yl := r8babbaaaabb.yl.mid r8babbaaaabb.yr}
noncomputable def hg8babbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8babbaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaaabbb : SqPack.T5.Cell19.CutGc.Sed6c8f4bb0ae640c.fees.valid (1/2048) (1/1024) r8babbaaaabbb = true := by rw [panel_eq (a := r8babbaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sed6c8f4bb0ae640c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed6c8f4bb0ae640c.valid
theorem cents8babbaaaabbb : SqPack.T5.Cell19.CutGc.Sed6c8f4bb0ae640c.fees.pass 15 44 (select hg8babbaaaabbb hw) (select vg8babbaaaabbb vw) = true := by decide +kernel
theorem g8babbaaaabbb : At table 15 44 (1/2048) (1/1024) r8babbaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaabbb hg8babbaaaabbb vg8babbaaaabbb cents8babbaaaabbb
theorem g8babbaaaabb : At table 15 44 (1/2048) (1/1024) r8babbaaaabb := cutY (region := r8babbaaaabb) g8babbaaaabba g8babbaaaabbb
theorem g8babbaaaab : At table 15 44 (1/2048) (1/1024) r8babbaaaab := cutX (region := r8babbaaaab) g8babbaaaaba g8babbaaaabb
theorem g8babbaaaa : At table 15 44 (1/2048) (1/1024) r8babbaaaa := cutY (region := r8babbaaaa) g8babbaaaaa g8babbaaaab
noncomputable def r8babbaaab : Panel := {r8babbaaa with xl := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def r8babbaaaba : Panel := {r8babbaaab with yr := r8babbaaab.yl.mid r8babbaaab.yr}
noncomputable def hg8babbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babbaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaaba : SqPack.T5.Cell19.CutGc.Sc87d8e07ad5cebe6.fees.valid (1/2048) (1/1024) r8babbaaaba = true := by rw [panel_eq (a := r8babbaaaba) (b := SqPack.T5.Cell19.CutGc.Sc87d8e07ad5cebe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc87d8e07ad5cebe6.valid
theorem cents8babbaaaba : SqPack.T5.Cell19.CutGc.Sc87d8e07ad5cebe6.fees.pass 15 44 (select hg8babbaaaba hw) (select vg8babbaaaba vw) = true := by decide +kernel
theorem g8babbaaaba : At table 15 44 (1/2048) (1/1024) r8babbaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaba hg8babbaaaba vg8babbaaaba cents8babbaaaba
noncomputable def r8babbaaabb : Panel := {r8babbaaab with yl := r8babbaaab.yl.mid r8babbaaab.yr}
noncomputable def r8babbaaabba : Panel := {r8babbaaabb with xr := r8babbaaabb.xl.mid r8babbaaabb.xr}
noncomputable def r8babbaaabbaa : Panel := {r8babbaaabba with yr := r8babbaaabba.yl.mid r8babbaaabba.yr}
noncomputable def hg8babbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babbaaabbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaabbaa : SqPack.T5.Cell19.CutGc.S79f0ba00eeafb57a.fees.valid (1/2048) (1/1024) r8babbaaabbaa = true := by rw [panel_eq (a := r8babbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S79f0ba00eeafb57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79f0ba00eeafb57a.valid
theorem cents8babbaaabbaa : SqPack.T5.Cell19.CutGc.S79f0ba00eeafb57a.fees.pass 15 44 (select hg8babbaaabbaa hw) (select vg8babbaaabbaa vw) = true := by decide +kernel
theorem g8babbaaabbaa : At table 15 44 (1/2048) (1/1024) r8babbaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbaa hg8babbaaabbaa vg8babbaaabbaa cents8babbaaabbaa
noncomputable def r8babbaaabbab : Panel := {r8babbaaabba with yl := r8babbaaabba.yl.mid r8babbaaabba.yr}
noncomputable def hg8babbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8babbaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaabbab : SqPack.T5.Cell19.CutGc.Sf988ff4b0f084160.fees.valid (1/2048) (1/1024) r8babbaaabbab = true := by rw [panel_eq (a := r8babbaaabbab) (b := SqPack.T5.Cell19.CutGc.Sf988ff4b0f084160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf988ff4b0f084160.valid
theorem cents8babbaaabbab : SqPack.T5.Cell19.CutGc.Sf988ff4b0f084160.fees.pass 15 44 (select hg8babbaaabbab hw) (select vg8babbaaabbab vw) = true := by decide +kernel
theorem g8babbaaabbab : At table 15 44 (1/2048) (1/1024) r8babbaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbab hg8babbaaabbab vg8babbaaabbab cents8babbaaabbab
theorem g8babbaaabba : At table 15 44 (1/2048) (1/1024) r8babbaaabba := cutY (region := r8babbaaabba) g8babbaaabbaa g8babbaaabbab
noncomputable def r8babbaaabbb : Panel := {r8babbaaabb with xl := r8babbaaabb.xl.mid r8babbaaabb.xr}
noncomputable def r8babbaaabbba : Panel := {r8babbaaabbb with yr := r8babbaaabbb.yl.mid r8babbaaabbb.yr}
noncomputable def hg8babbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babbaaabbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaabbba : SqPack.T5.Cell19.CutGc.S5f60a4aea63d9d00.fees.valid (1/2048) (1/1024) r8babbaaabbba = true := by rw [panel_eq (a := r8babbaaabbba) (b := SqPack.T5.Cell19.CutGc.S5f60a4aea63d9d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f60a4aea63d9d00.valid
theorem cents8babbaaabbba : SqPack.T5.Cell19.CutGc.S5f60a4aea63d9d00.fees.pass 15 44 (select hg8babbaaabbba hw) (select vg8babbaaabbba vw) = true := by decide +kernel
theorem g8babbaaabbba : At table 15 44 (1/2048) (1/1024) r8babbaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbba hg8babbaaabbba vg8babbaaabbba cents8babbaaabbba
noncomputable def r8babbaaabbbb : Panel := {r8babbaaabbb with yl := r8babbaaabbb.yl.mid r8babbaaabbb.yr}
noncomputable def hg8babbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8babbaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaabbbb : SqPack.T5.Cell19.CutGc.S37af4aaf3e8278ee.fees.valid (1/2048) (1/1024) r8babbaaabbbb = true := by rw [panel_eq (a := r8babbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S37af4aaf3e8278ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37af4aaf3e8278ee.valid
theorem cents8babbaaabbbb : SqPack.T5.Cell19.CutGc.S37af4aaf3e8278ee.fees.pass 15 44 (select hg8babbaaabbbb hw) (select vg8babbaaabbbb vw) = true := by decide +kernel
theorem g8babbaaabbbb : At table 15 44 (1/2048) (1/1024) r8babbaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbbb hg8babbaaabbbb vg8babbaaabbbb cents8babbaaabbbb
theorem g8babbaaabbb : At table 15 44 (1/2048) (1/1024) r8babbaaabbb := cutY (region := r8babbaaabbb) g8babbaaabbba g8babbaaabbbb
theorem g8babbaaabb : At table 15 44 (1/2048) (1/1024) r8babbaaabb := cutX (region := r8babbaaabb) g8babbaaabba g8babbaaabbb
theorem g8babbaaab : At table 15 44 (1/2048) (1/1024) r8babbaaab := cutY (region := r8babbaaab) g8babbaaaba g8babbaaabb
theorem g8babbaaa : At table 15 44 (1/2048) (1/1024) r8babbaaa := cutX (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaab : SqPack.T5.Cell19.CutGc.S791be415bd5b235d.fees.valid (1/2048) (1/1024) r8babbaab = true := by rw [panel_eq (a := r8babbaab) (b := SqPack.T5.Cell19.CutGc.S791be415bd5b235d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S791be415bd5b235d.valid
theorem cents8babbaab : SqPack.T5.Cell19.CutGc.S791be415bd5b235d.fees.pass 15 44 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 15 44 (1/2048) (1/1024) r8babbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 15 44 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabaa : Panel := {r8babbaba with xr := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbabaaa : Panel := {r8babbabaa with yr := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def hg8babbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babbabaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbabaaa : SqPack.T5.Cell19.CutGc.Safe567de9ed5f843.fees.valid (1/2048) (1/1024) r8babbabaaa = true := by rw [panel_eq (a := r8babbabaaa) (b := SqPack.T5.Cell19.CutGc.Safe567de9ed5f843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safe567de9ed5f843.valid
theorem cents8babbabaaa : SqPack.T5.Cell19.CutGc.Safe567de9ed5f843.fees.pass 15 44 (select hg8babbabaaa hw) (select vg8babbabaaa vw) = true := by decide +kernel
theorem g8babbabaaa : At table 15 44 (1/2048) (1/1024) r8babbabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaa hg8babbabaaa vg8babbabaaa cents8babbabaaa
noncomputable def r8babbabaab : Panel := {r8babbabaa with yl := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def r8babbabaaba : Panel := {r8babbabaab with xr := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def r8babbabaabaa : Panel := {r8babbabaaba with yr := r8babbabaaba.yl.mid r8babbabaaba.yr}
noncomputable def hg8babbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babbabaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbabaabaa : SqPack.T5.Cell19.CutGc.S26b8fd2d3b4684d2.fees.valid (1/2048) (1/1024) r8babbabaabaa = true := by rw [panel_eq (a := r8babbabaabaa) (b := SqPack.T5.Cell19.CutGc.S26b8fd2d3b4684d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26b8fd2d3b4684d2.valid
theorem cents8babbabaabaa : SqPack.T5.Cell19.CutGc.S26b8fd2d3b4684d2.fees.pass 15 44 (select hg8babbabaabaa hw) (select vg8babbabaabaa vw) = true := by decide +kernel
theorem g8babbabaabaa : At table 15 44 (1/2048) (1/1024) r8babbabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabaa hg8babbabaabaa vg8babbabaabaa cents8babbabaabaa
noncomputable def r8babbabaabab : Panel := {r8babbabaaba with yl := r8babbabaaba.yl.mid r8babbabaaba.yr}
noncomputable def hg8babbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8babbabaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbabaabab : SqPack.T5.Cell19.CutGc.S4ab4b71a4957ace7.fees.valid (1/2048) (1/1024) r8babbabaabab = true := by rw [panel_eq (a := r8babbabaabab) (b := SqPack.T5.Cell19.CutGc.S4ab4b71a4957ace7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ab4b71a4957ace7.valid
theorem cents8babbabaabab : SqPack.T5.Cell19.CutGc.S4ab4b71a4957ace7.fees.pass 15 44 (select hg8babbabaabab hw) (select vg8babbabaabab vw) = true := by decide +kernel
theorem g8babbabaabab : At table 15 44 (1/2048) (1/1024) r8babbabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabab hg8babbabaabab vg8babbabaabab cents8babbabaabab
theorem g8babbabaaba : At table 15 44 (1/2048) (1/1024) r8babbabaaba := cutY (region := r8babbabaaba) g8babbabaabaa g8babbabaabab
noncomputable def r8babbabaabb : Panel := {r8babbabaab with xl := r8babbabaab.xl.mid r8babbabaab.xr}
noncomputable def r8babbabaabba : Panel := {r8babbabaabb with yr := r8babbabaabb.yl.mid r8babbabaabb.yr}
noncomputable def hg8babbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babbabaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbabaabba : SqPack.T5.Cell19.CutGc.Sc52a0d93737a6831.fees.valid (1/2048) (1/1024) r8babbabaabba = true := by rw [panel_eq (a := r8babbabaabba) (b := SqPack.T5.Cell19.CutGc.Sc52a0d93737a6831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc52a0d93737a6831.valid
theorem cents8babbabaabba : SqPack.T5.Cell19.CutGc.Sc52a0d93737a6831.fees.pass 15 44 (select hg8babbabaabba hw) (select vg8babbabaabba vw) = true := by decide +kernel
theorem g8babbabaabba : At table 15 44 (1/2048) (1/1024) r8babbabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabba hg8babbabaabba vg8babbabaabba cents8babbabaabba
noncomputable def r8babbabaabbb : Panel := {r8babbabaabb with yl := r8babbabaabb.yl.mid r8babbabaabb.yr}
noncomputable def hg8babbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8babbabaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbabaabbb : SqPack.T5.Cell19.CutGc.Sa312e4ef86a19fc1.fees.valid (1/2048) (1/1024) r8babbabaabbb = true := by rw [panel_eq (a := r8babbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sa312e4ef86a19fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa312e4ef86a19fc1.valid
theorem cents8babbabaabbb : SqPack.T5.Cell19.CutGc.Sa312e4ef86a19fc1.fees.pass 15 44 (select hg8babbabaabbb hw) (select vg8babbabaabbb vw) = true := by decide +kernel
theorem g8babbabaabbb : At table 15 44 (1/2048) (1/1024) r8babbabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaabbb hg8babbabaabbb vg8babbabaabbb cents8babbabaabbb
theorem g8babbabaabb : At table 15 44 (1/2048) (1/1024) r8babbabaabb := cutY (region := r8babbabaabb) g8babbabaabba g8babbabaabbb
theorem g8babbabaab : At table 15 44 (1/2048) (1/1024) r8babbabaab := cutX (region := r8babbabaab) g8babbabaaba g8babbabaabb
theorem g8babbabaa : At table 15 44 (1/2048) (1/1024) r8babbabaa := cutY (region := r8babbabaa) g8babbabaaa g8babbabaab
noncomputable def r8babbabab : Panel := {r8babbaba with xl := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbababa : Panel := {r8babbabab with yr := r8babbabab.yl.mid r8babbabab.yr}
noncomputable def hg8babbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babbababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbababa : SqPack.T5.Cell19.CutGc.S8dc188a556e575a7.fees.valid (1/2048) (1/1024) r8babbababa = true := by rw [panel_eq (a := r8babbababa) (b := SqPack.T5.Cell19.CutGc.S8dc188a556e575a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dc188a556e575a7.valid
theorem cents8babbababa : SqPack.T5.Cell19.CutGc.S8dc188a556e575a7.fees.pass 15 44 (select hg8babbababa hw) (select vg8babbababa vw) = true := by decide +kernel
theorem g8babbababa : At table 15 44 (1/2048) (1/1024) r8babbababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbababa hg8babbababa vg8babbababa cents8babbababa
noncomputable def r8babbababb : Panel := {r8babbabab with yl := r8babbabab.yl.mid r8babbabab.yr}
noncomputable def r8babbababba : Panel := {r8babbababb with xr := r8babbababb.xl.mid r8babbababb.xr}
noncomputable def r8babbababbaa : Panel := {r8babbababba with yr := r8babbababba.yl.mid r8babbababba.yr}
noncomputable def hg8babbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babbababbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbababbaa : SqPack.T5.Cell19.CutGc.S9ac33dd8cc4211a5.fees.valid (1/2048) (1/1024) r8babbababbaa = true := by rw [panel_eq (a := r8babbababbaa) (b := SqPack.T5.Cell19.CutGc.S9ac33dd8cc4211a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ac33dd8cc4211a5.valid
theorem cents8babbababbaa : SqPack.T5.Cell19.CutGc.S9ac33dd8cc4211a5.fees.pass 15 44 (select hg8babbababbaa hw) (select vg8babbababbaa vw) = true := by decide +kernel
theorem g8babbababbaa : At table 15 44 (1/2048) (1/1024) r8babbababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbababbaa hg8babbababbaa vg8babbababbaa cents8babbababbaa
noncomputable def r8babbababbab : Panel := {r8babbababba with yl := r8babbababba.yl.mid r8babbababba.yr}
noncomputable def hg8babbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8babbababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbababbab : SqPack.T5.Cell19.CutGc.S74b1ed1dd92f6563.fees.valid (1/2048) (1/1024) r8babbababbab = true := by rw [panel_eq (a := r8babbababbab) (b := SqPack.T5.Cell19.CutGc.S74b1ed1dd92f6563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74b1ed1dd92f6563.valid
theorem cents8babbababbab : SqPack.T5.Cell19.CutGc.S74b1ed1dd92f6563.fees.pass 15 44 (select hg8babbababbab hw) (select vg8babbababbab vw) = true := by decide +kernel
theorem g8babbababbab : At table 15 44 (1/2048) (1/1024) r8babbababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbababbab hg8babbababbab vg8babbababbab cents8babbababbab
theorem g8babbababba : At table 15 44 (1/2048) (1/1024) r8babbababba := cutY (region := r8babbababba) g8babbababbaa g8babbababbab
noncomputable def r8babbababbb : Panel := {r8babbababb with xl := r8babbababb.xl.mid r8babbababb.xr}
noncomputable def r8babbababbba : Panel := {r8babbababbb with yr := r8babbababbb.yl.mid r8babbababbb.yr}
noncomputable def hg8babbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8babbababbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbababbba : SqPack.T5.Cell19.CutGc.Sd60e4ebd9cd19122.fees.valid (1/2048) (1/1024) r8babbababbba = true := by rw [panel_eq (a := r8babbababbba) (b := SqPack.T5.Cell19.CutGc.Sd60e4ebd9cd19122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd60e4ebd9cd19122.valid
theorem cents8babbababbba : SqPack.T5.Cell19.CutGc.Sd60e4ebd9cd19122.fees.pass 15 44 (select hg8babbababbba hw) (select vg8babbababbba vw) = true := by decide +kernel
theorem g8babbababbba : At table 15 44 (1/2048) (1/1024) r8babbababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbababbba hg8babbababbba vg8babbababbba cents8babbababbba
noncomputable def r8babbababbbb : Panel := {r8babbababbb with yl := r8babbababbb.yl.mid r8babbababbb.yr}
noncomputable def hg8babbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8babbababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbababbbb : SqPack.T5.Cell19.CutGc.S0c0f3473d65ebf81.fees.valid (1/2048) (1/1024) r8babbababbbb = true := by rw [panel_eq (a := r8babbababbbb) (b := SqPack.T5.Cell19.CutGc.S0c0f3473d65ebf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c0f3473d65ebf81.valid
theorem cents8babbababbbb : SqPack.T5.Cell19.CutGc.S0c0f3473d65ebf81.fees.pass 15 44 (select hg8babbababbbb hw) (select vg8babbababbbb vw) = true := by decide +kernel
theorem g8babbababbbb : At table 15 44 (1/2048) (1/1024) r8babbababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbababbbb hg8babbababbbb vg8babbababbbb cents8babbababbbb
theorem g8babbababbb : At table 15 44 (1/2048) (1/1024) r8babbababbb := cutY (region := r8babbababbb) g8babbababbba g8babbababbbb
theorem g8babbababb : At table 15 44 (1/2048) (1/1024) r8babbababb := cutX (region := r8babbababb) g8babbababba g8babbababbb
theorem g8babbabab : At table 15 44 (1/2048) (1/1024) r8babbabab := cutY (region := r8babbabab) g8babbababa g8babbababb
theorem g8babbaba : At table 15 44 (1/2048) (1/1024) r8babbaba := cutX (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8babbabb : SqPack.T5.Cell19.CutGc.S7ca08e45deecb729.fees.valid (1/2048) (1/1024) r8babbabb = true := by rw [panel_eq (a := r8babbabb) (b := SqPack.T5.Cell19.CutGc.S7ca08e45deecb729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ca08e45deecb729.valid
theorem cents8babbabb : SqPack.T5.Cell19.CutGc.S7ca08e45deecb729.fees.pass 15 44 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 15 44 (1/2048) (1/1024) r8babbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 15 44 (1/2048) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 15 44 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8babbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbaa : SqPack.T5.Cell19.CutGc.S28e8d20d1a738e16.fees.valid (1/2048) (1/1024) r8babbbaa = true := by rw [panel_eq (a := r8babbbaa) (b := SqPack.T5.Cell19.CutGc.S28e8d20d1a738e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28e8d20d1a738e16.valid
theorem cents8babbbaa : SqPack.T5.Cell19.CutGc.S28e8d20d1a738e16.fees.pass 15 44 (select hg8babbbaa hw) (select vg8babbbaa vw) = true := by decide +kernel
theorem g8babbbaa : At table 15 44 (1/2048) (1/1024) r8babbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaa hg8babbbaa vg8babbbaa cents8babbbaa
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbab : SqPack.T5.Cell19.CutGc.Sc0363a436ecab043.fees.valid (1/2048) (1/1024) r8babbbab = true := by rw [panel_eq (a := r8babbbab) (b := SqPack.T5.Cell19.CutGc.Sc0363a436ecab043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0363a436ecab043.valid
theorem cents8babbbab : SqPack.T5.Cell19.CutGc.Sc0363a436ecab043.fees.pass 15 44 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 15 44 (1/2048) (1/1024) r8babbbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 15 44 (1/2048) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8babbbba : SqPack.T5.Cell19.CutGc.S5c185e46c1cbeb14.fees.valid (1/2048) (1/1024) r8babbbba = true := by rw [panel_eq (a := r8babbbba) (b := SqPack.T5.Cell19.CutGc.S5c185e46c1cbeb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c185e46c1cbeb14.valid
theorem cents8babbbba : SqPack.T5.Cell19.CutGc.S5c185e46c1cbeb14.fees.pass 15 44 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 15 44 (1/2048) (1/1024) r8babbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbbb : SqPack.T5.Cell19.CutGc.S4145dbf7bf9b801b.fees.valid (1/2048) (1/1024) r8babbbbb = true := by rw [panel_eq (a := r8babbbbb) (b := SqPack.T5.Cell19.CutGc.S4145dbf7bf9b801b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4145dbf7bf9b801b.valid
theorem cents8babbbbb : SqPack.T5.Cell19.CutGc.S4145dbf7bf9b801b.fees.pass 15 44 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 15 44 (1/2048) (1/1024) r8babbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 15 44 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 15 44 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 15 44 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 15 44 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 15 44 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
#print axioms f8bab
end SqPack.T5.Cell19.Cut15N44B0
