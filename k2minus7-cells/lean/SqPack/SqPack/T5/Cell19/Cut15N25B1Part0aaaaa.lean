import SqPack.T5.Cell19.Cut15N25B1Frame0
import SqPack.T5.Cell19.Cut15N25B1Window
import SqPack.T5.Cell19.CutGc902
import SqPack.T5.Cell19.CutGc903
import SqPack.T5.Cell19.CutGc904
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B1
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
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with xr := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaaa : Panel := {r0aaaaaaa with yr := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def hg0aaaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaa : SqPack.T5.Cell19.CutGc.Sd1d483106c4c912c.fees.valid (1/128) (9/1024) r0aaaaaaaa = true := by rw [panel_eq (a := r0aaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd1d483106c4c912c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1d483106c4c912c.valid
theorem cents0aaaaaaaa : SqPack.T5.Cell19.CutGc.Sd1d483106c4c912c.fees.pass 15 25 (select hg0aaaaaaaa hw) (select vg0aaaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaaa : At table 15 25 (1/128) (9/1024) r0aaaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaa hg0aaaaaaaa vg0aaaaaaaa cents0aaaaaaaa
noncomputable def r0aaaaaaab : Panel := {r0aaaaaaa with yl := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def r0aaaaaaaba : Panel := {r0aaaaaaab with xr := r0aaaaaaab.xl.mid r0aaaaaaab.xr}
noncomputable def r0aaaaaaabaa : Panel := {r0aaaaaaaba with yr := r0aaaaaaaba.yl.mid r0aaaaaaaba.yr}
noncomputable def hg0aaaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabaa : SqPack.T5.Cell19.CutGc.S6d0951c70238ea24.fees.valid (1/128) (9/1024) r0aaaaaaabaa = true := by rw [panel_eq (a := r0aaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S6d0951c70238ea24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d0951c70238ea24.valid
theorem cents0aaaaaaabaa : SqPack.T5.Cell19.CutGc.S6d0951c70238ea24.fees.pass 15 25 (select hg0aaaaaaabaa hw) (select vg0aaaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaaaabaa : At table 15 25 (1/128) (9/1024) r0aaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabaa hg0aaaaaaabaa vg0aaaaaaabaa cents0aaaaaaabaa
noncomputable def r0aaaaaaabab : Panel := {r0aaaaaaaba with yl := r0aaaaaaaba.yl.mid r0aaaaaaaba.yr}
noncomputable def hg0aaaaaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabab : SqPack.T5.Cell19.CutGc.Sb1a8712003183365.fees.valid (1/128) (9/1024) r0aaaaaaabab = true := by rw [panel_eq (a := r0aaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sb1a8712003183365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1a8712003183365.valid
theorem cents0aaaaaaabab : SqPack.T5.Cell19.CutGc.Sb1a8712003183365.fees.pass 15 25 (select hg0aaaaaaabab hw) (select vg0aaaaaaabab vw) = true := by decide +kernel
theorem g0aaaaaaabab : At table 15 25 (1/128) (9/1024) r0aaaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabab hg0aaaaaaabab vg0aaaaaaabab cents0aaaaaaabab
theorem g0aaaaaaaba : At table 15 25 (1/128) (9/1024) r0aaaaaaaba := cutY (region := r0aaaaaaaba) g0aaaaaaabaa g0aaaaaaabab
noncomputable def r0aaaaaaabb : Panel := {r0aaaaaaab with xl := r0aaaaaaab.xl.mid r0aaaaaaab.xr}
noncomputable def r0aaaaaaabba : Panel := {r0aaaaaaabb with yr := r0aaaaaaabb.yl.mid r0aaaaaaabb.yr}
noncomputable def hg0aaaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabba : SqPack.T5.Cell19.CutGc.S9a0f32612c6aa292.fees.valid (1/128) (9/1024) r0aaaaaaabba = true := by rw [panel_eq (a := r0aaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S9a0f32612c6aa292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a0f32612c6aa292.valid
theorem cents0aaaaaaabba : SqPack.T5.Cell19.CutGc.S9a0f32612c6aa292.fees.pass 15 25 (select hg0aaaaaaabba hw) (select vg0aaaaaaabba vw) = true := by decide +kernel
theorem g0aaaaaaabba : At table 15 25 (1/128) (9/1024) r0aaaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabba hg0aaaaaaabba vg0aaaaaaabba cents0aaaaaaabba
noncomputable def r0aaaaaaabbb : Panel := {r0aaaaaaabb with yl := r0aaaaaaabb.yl.mid r0aaaaaaabb.yr}
noncomputable def hg0aaaaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaabbb : SqPack.T5.Cell19.CutGc.Sfdacce81de111bf7.fees.valid (1/128) (9/1024) r0aaaaaaabbb = true := by rw [panel_eq (a := r0aaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sfdacce81de111bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdacce81de111bf7.valid
theorem cents0aaaaaaabbb : SqPack.T5.Cell19.CutGc.Sfdacce81de111bf7.fees.pass 15 25 (select hg0aaaaaaabbb hw) (select vg0aaaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaaaabbb : At table 15 25 (1/128) (9/1024) r0aaaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaabbb hg0aaaaaaabbb vg0aaaaaaabbb cents0aaaaaaabbb
theorem g0aaaaaaabb : At table 15 25 (1/128) (9/1024) r0aaaaaaabb := cutY (region := r0aaaaaaabb) g0aaaaaaabba g0aaaaaaabbb
theorem g0aaaaaaab : At table 15 25 (1/128) (9/1024) r0aaaaaaab := cutX (region := r0aaaaaaab) g0aaaaaaaba g0aaaaaaabb
theorem g0aaaaaaa : At table 15 25 (1/128) (9/1024) r0aaaaaaa := cutY (region := r0aaaaaaa) g0aaaaaaaa g0aaaaaaab
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with xl := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def hg0aaaaaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaab : SqPack.T5.Cell19.CutGc.S6f779712be86dcab.fees.valid (1/128) (9/1024) r0aaaaaab = true := by rw [panel_eq (a := r0aaaaaab) (b := SqPack.T5.Cell19.CutGc.S6f779712be86dcab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f779712be86dcab.valid
theorem cents0aaaaaab : SqPack.T5.Cell19.CutGc.S6f779712be86dcab.fees.pass 15 25 (select hg0aaaaaab hw) (select vg0aaaaaab vw) = true := by decide +kernel
theorem g0aaaaaab : At table 15 25 (1/128) (9/1024) r0aaaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaab hg0aaaaaab vg0aaaaaab cents0aaaaaab
theorem g0aaaaaa : At table 15 25 (1/128) (9/1024) r0aaaaaa := cutX (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with xr := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with yr := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaabaaa : Panel := {r0aaaaabaa with xr := r0aaaaabaa.xl.mid r0aaaaabaa.xr}
noncomputable def r0aaaaabaaaa : Panel := {r0aaaaabaaa with yr := r0aaaaabaaa.yl.mid r0aaaaabaaa.yr}
noncomputable def r0aaaaabaaaaa : Panel := {r0aaaaabaaaa with xr := r0aaaaabaaaa.xl.mid r0aaaaabaaaa.xr}
noncomputable def r0aaaaabaaaaaa : Panel := {r0aaaaabaaaaa with yr := r0aaaaabaaaaa.yl.mid r0aaaaabaaaaa.yr}
noncomputable def hg0aaaaabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sbdd928c3662dfaf6.fees.valid (1/128) (9/1024) r0aaaaabaaaaaa = true := by rw [panel_eq (a := r0aaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sbdd928c3662dfaf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdd928c3662dfaf6.valid
theorem cents0aaaaabaaaaaa : SqPack.T5.Cell19.CutGc.Sbdd928c3662dfaf6.fees.pass 15 25 (select hg0aaaaabaaaaaa hw) (select vg0aaaaabaaaaaa vw) = true := by decide +kernel
theorem g0aaaaabaaaaaa : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaaaa hg0aaaaabaaaaaa vg0aaaaabaaaaaa cents0aaaaabaaaaaa
noncomputable def r0aaaaabaaaaab : Panel := {r0aaaaabaaaaa with yl := r0aaaaabaaaaa.yl.mid r0aaaaabaaaaa.yr}
noncomputable def r0aaaaabaaaaaba : Panel := {r0aaaaabaaaaab with xr := r0aaaaabaaaaab.xl.mid r0aaaaabaaaaab.xr}
noncomputable def r0aaaaabaaaaabaa : Panel := {r0aaaaabaaaaaba with yr := r0aaaaabaaaaaba.yl.mid r0aaaaabaaaaaba.yr}
noncomputable def hg0aaaaabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Se718c5c69997f86a.fees.valid (1/128) (9/1024) r0aaaaabaaaaabaa = true := by rw [panel_eq (a := r0aaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Se718c5c69997f86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se718c5c69997f86a.valid
theorem cents0aaaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Se718c5c69997f86a.fees.pass 15 25 (select hg0aaaaabaaaaabaa hw) (select vg0aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabaaaaabaa : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaaabaa hg0aaaaabaaaaabaa vg0aaaaabaaaaabaa cents0aaaaabaaaaabaa
noncomputable def r0aaaaabaaaaabab : Panel := {r0aaaaabaaaaaba with yl := r0aaaaabaaaaaba.yl.mid r0aaaaabaaaaaba.yr}
noncomputable def hg0aaaaabaaaaabab : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaaabab : SqPack.T5.Cell19.CutGc.S15bb1d02c45bd226.fees.valid (1/128) (9/1024) r0aaaaabaaaaabab = true := by rw [panel_eq (a := r0aaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S15bb1d02c45bd226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15bb1d02c45bd226.valid
theorem cents0aaaaabaaaaabab : SqPack.T5.Cell19.CutGc.S15bb1d02c45bd226.fees.pass 15 25 (select hg0aaaaabaaaaabab hw) (select vg0aaaaabaaaaabab vw) = true := by decide +kernel
theorem g0aaaaabaaaaabab : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaaabab hg0aaaaabaaaaabab vg0aaaaabaaaaabab cents0aaaaabaaaaabab
theorem g0aaaaabaaaaaba : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaaba := cutY (region := r0aaaaabaaaaaba) g0aaaaabaaaaabaa g0aaaaabaaaaabab
noncomputable def r0aaaaabaaaaabb : Panel := {r0aaaaabaaaaab with xl := r0aaaaabaaaaab.xl.mid r0aaaaabaaaaab.xr}
noncomputable def r0aaaaabaaaaabba : Panel := {r0aaaaabaaaaabb with yr := r0aaaaabaaaaabb.yl.mid r0aaaaabaaaaabb.yr}
noncomputable def hg0aaaaabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaaabba : SqPack.T5.Cell19.CutGc.S400b2993ca4cd590.fees.valid (1/128) (9/1024) r0aaaaabaaaaabba = true := by rw [panel_eq (a := r0aaaaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S400b2993ca4cd590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S400b2993ca4cd590.valid
theorem cents0aaaaabaaaaabba : SqPack.T5.Cell19.CutGc.S400b2993ca4cd590.fees.pass 15 25 (select hg0aaaaabaaaaabba hw) (select vg0aaaaabaaaaabba vw) = true := by decide +kernel
theorem g0aaaaabaaaaabba : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaaabba hg0aaaaabaaaaabba vg0aaaaabaaaaabba cents0aaaaabaaaaabba
noncomputable def r0aaaaabaaaaabbb : Panel := {r0aaaaabaaaaabb with yl := r0aaaaabaaaaabb.yl.mid r0aaaaabaaaaabb.yr}
noncomputable def hg0aaaaabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sb19a9006187dcca2.fees.valid (1/128) (9/1024) r0aaaaabaaaaabbb = true := by rw [panel_eq (a := r0aaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb19a9006187dcca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb19a9006187dcca2.valid
theorem cents0aaaaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sb19a9006187dcca2.fees.pass 15 25 (select hg0aaaaabaaaaabbb hw) (select vg0aaaaabaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabaaaaabbb : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaaabbb hg0aaaaabaaaaabbb vg0aaaaabaaaaabbb cents0aaaaabaaaaabbb
theorem g0aaaaabaaaaabb : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaabb := cutY (region := r0aaaaabaaaaabb) g0aaaaabaaaaabba g0aaaaabaaaaabbb
theorem g0aaaaabaaaaab : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaab := cutX (region := r0aaaaabaaaaab) g0aaaaabaaaaaba g0aaaaabaaaaabb
theorem g0aaaaabaaaaa : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaa := cutY (region := r0aaaaabaaaaa) g0aaaaabaaaaaa g0aaaaabaaaaab
noncomputable def r0aaaaabaaaab : Panel := {r0aaaaabaaaa with xl := r0aaaaabaaaa.xl.mid r0aaaaabaaaa.xr}
noncomputable def r0aaaaabaaaaba : Panel := {r0aaaaabaaaab with yr := r0aaaaabaaaab.yl.mid r0aaaaabaaaab.yr}
noncomputable def hg0aaaaabaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaaba : SqPack.T5.Cell19.CutGc.Sf0c34fa89b82ca2b.fees.valid (1/128) (9/1024) r0aaaaabaaaaba = true := by rw [panel_eq (a := r0aaaaabaaaaba) (b := SqPack.T5.Cell19.CutGc.Sf0c34fa89b82ca2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0c34fa89b82ca2b.valid
theorem cents0aaaaabaaaaba : SqPack.T5.Cell19.CutGc.Sf0c34fa89b82ca2b.fees.pass 15 25 (select hg0aaaaabaaaaba hw) (select vg0aaaaabaaaaba vw) = true := by decide +kernel
theorem g0aaaaabaaaaba : At table 15 25 (1/128) (9/1024) r0aaaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaaba hg0aaaaabaaaaba vg0aaaaabaaaaba cents0aaaaabaaaaba
noncomputable def r0aaaaabaaaabb : Panel := {r0aaaaabaaaab with yl := r0aaaaabaaaab.yl.mid r0aaaaabaaaab.yr}
noncomputable def r0aaaaabaaaabba : Panel := {r0aaaaabaaaabb with xr := r0aaaaabaaaabb.xl.mid r0aaaaabaaaabb.xr}
noncomputable def r0aaaaabaaaabbaa : Panel := {r0aaaaabaaaabba with yr := r0aaaaabaaaabba.yl.mid r0aaaaabaaaabba.yr}
noncomputable def hg0aaaaabaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaabbaa : SqPack.T5.Cell19.CutGc.S2508117858b7c3c2.fees.valid (1/128) (9/1024) r0aaaaabaaaabbaa = true := by rw [panel_eq (a := r0aaaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S2508117858b7c3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2508117858b7c3c2.valid
theorem cents0aaaaabaaaabbaa : SqPack.T5.Cell19.CutGc.S2508117858b7c3c2.fees.pass 15 25 (select hg0aaaaabaaaabbaa hw) (select vg0aaaaabaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabaaaabbaa : At table 15 25 (1/128) (9/1024) r0aaaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaabbaa hg0aaaaabaaaabbaa vg0aaaaabaaaabbaa cents0aaaaabaaaabbaa
noncomputable def r0aaaaabaaaabbab : Panel := {r0aaaaabaaaabba with yl := r0aaaaabaaaabba.yl.mid r0aaaaabaaaabba.yr}
noncomputable def hg0aaaaabaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaabbab : SqPack.T5.Cell19.CutGc.Sce4522b48918aec5.fees.valid (1/128) (9/1024) r0aaaaabaaaabbab = true := by rw [panel_eq (a := r0aaaaabaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sce4522b48918aec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce4522b48918aec5.valid
theorem cents0aaaaabaaaabbab : SqPack.T5.Cell19.CutGc.Sce4522b48918aec5.fees.pass 15 25 (select hg0aaaaabaaaabbab hw) (select vg0aaaaabaaaabbab vw) = true := by decide +kernel
theorem g0aaaaabaaaabbab : At table 15 25 (1/128) (9/1024) r0aaaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaabbab hg0aaaaabaaaabbab vg0aaaaabaaaabbab cents0aaaaabaaaabbab
theorem g0aaaaabaaaabba : At table 15 25 (1/128) (9/1024) r0aaaaabaaaabba := cutY (region := r0aaaaabaaaabba) g0aaaaabaaaabbaa g0aaaaabaaaabbab
noncomputable def r0aaaaabaaaabbb : Panel := {r0aaaaabaaaabb with xl := r0aaaaabaaaabb.xl.mid r0aaaaabaaaabb.xr}
noncomputable def r0aaaaabaaaabbba : Panel := {r0aaaaabaaaabbb with yr := r0aaaaabaaaabbb.yl.mid r0aaaaabaaaabbb.yr}
noncomputable def hg0aaaaabaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaabbba : SqPack.T5.Cell19.CutGc.S9092c9aa75db700a.fees.valid (1/128) (9/1024) r0aaaaabaaaabbba = true := by rw [panel_eq (a := r0aaaaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S9092c9aa75db700a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9092c9aa75db700a.valid
theorem cents0aaaaabaaaabbba : SqPack.T5.Cell19.CutGc.S9092c9aa75db700a.fees.pass 15 25 (select hg0aaaaabaaaabbba hw) (select vg0aaaaabaaaabbba vw) = true := by decide +kernel
theorem g0aaaaabaaaabbba : At table 15 25 (1/128) (9/1024) r0aaaaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaabbba hg0aaaaabaaaabbba vg0aaaaabaaaabbba cents0aaaaabaaaabbba
noncomputable def r0aaaaabaaaabbbb : Panel := {r0aaaaabaaaabbb with yl := r0aaaaabaaaabbb.yl.mid r0aaaaabaaaabbb.yr}
noncomputable def hg0aaaaabaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaaabbbb : SqPack.T5.Cell19.CutGc.Sf5ed20945cbab429.fees.valid (1/128) (9/1024) r0aaaaabaaaabbbb = true := by rw [panel_eq (a := r0aaaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sf5ed20945cbab429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5ed20945cbab429.valid
theorem cents0aaaaabaaaabbbb : SqPack.T5.Cell19.CutGc.Sf5ed20945cbab429.fees.pass 15 25 (select hg0aaaaabaaaabbbb hw) (select vg0aaaaabaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaabaaaabbbb : At table 15 25 (1/128) (9/1024) r0aaaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaaabbbb hg0aaaaabaaaabbbb vg0aaaaabaaaabbbb cents0aaaaabaaaabbbb
theorem g0aaaaabaaaabbb : At table 15 25 (1/128) (9/1024) r0aaaaabaaaabbb := cutY (region := r0aaaaabaaaabbb) g0aaaaabaaaabbba g0aaaaabaaaabbbb
theorem g0aaaaabaaaabb : At table 15 25 (1/128) (9/1024) r0aaaaabaaaabb := cutX (region := r0aaaaabaaaabb) g0aaaaabaaaabba g0aaaaabaaaabbb
theorem g0aaaaabaaaab : At table 15 25 (1/128) (9/1024) r0aaaaabaaaab := cutY (region := r0aaaaabaaaab) g0aaaaabaaaaba g0aaaaabaaaabb
theorem g0aaaaabaaaa : At table 15 25 (1/128) (9/1024) r0aaaaabaaaa := cutX (region := r0aaaaabaaaa) g0aaaaabaaaaa g0aaaaabaaaab
noncomputable def r0aaaaabaaab : Panel := {r0aaaaabaaa with yl := r0aaaaabaaa.yl.mid r0aaaaabaaa.yr}
noncomputable def hg0aaaaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaaab : SqPack.T5.Cell19.CutGc.S378515e25ab7e2f2.fees.valid (1/128) (9/1024) r0aaaaabaaab = true := by rw [panel_eq (a := r0aaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S378515e25ab7e2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S378515e25ab7e2f2.valid
theorem cents0aaaaabaaab : SqPack.T5.Cell19.CutGc.S378515e25ab7e2f2.fees.pass 15 25 (select hg0aaaaabaaab hw) (select vg0aaaaabaaab vw) = true := by decide +kernel
theorem g0aaaaabaaab : At table 15 25 (1/128) (9/1024) r0aaaaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaaab hg0aaaaabaaab vg0aaaaabaaab cents0aaaaabaaab
theorem g0aaaaabaaa : At table 15 25 (1/128) (9/1024) r0aaaaabaaa := cutY (region := r0aaaaabaaa) g0aaaaabaaaa g0aaaaabaaab
noncomputable def r0aaaaabaab : Panel := {r0aaaaabaa with xl := r0aaaaabaa.xl.mid r0aaaaabaa.xr}
noncomputable def r0aaaaabaaba : Panel := {r0aaaaabaab with yr := r0aaaaabaab.yl.mid r0aaaaabaab.yr}
noncomputable def r0aaaaabaabaa : Panel := {r0aaaaabaaba with xr := r0aaaaabaaba.xl.mid r0aaaaabaaba.xr}
noncomputable def r0aaaaabaabaaa : Panel := {r0aaaaabaabaa with yr := r0aaaaabaabaa.yl.mid r0aaaaabaabaa.yr}
noncomputable def hg0aaaaabaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabaaa : SqPack.T5.Cell19.CutGc.S53a4e1c767d3a782.fees.valid (1/128) (9/1024) r0aaaaabaabaaa = true := by rw [panel_eq (a := r0aaaaabaabaaa) (b := SqPack.T5.Cell19.CutGc.S53a4e1c767d3a782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53a4e1c767d3a782.valid
theorem cents0aaaaabaabaaa : SqPack.T5.Cell19.CutGc.S53a4e1c767d3a782.fees.pass 15 25 (select hg0aaaaabaabaaa hw) (select vg0aaaaabaabaaa vw) = true := by decide +kernel
theorem g0aaaaabaabaaa : At table 15 25 (1/128) (9/1024) r0aaaaabaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabaaa hg0aaaaabaabaaa vg0aaaaabaabaaa cents0aaaaabaabaaa
noncomputable def r0aaaaabaabaab : Panel := {r0aaaaabaabaa with yl := r0aaaaabaabaa.yl.mid r0aaaaabaabaa.yr}
noncomputable def r0aaaaabaabaaba : Panel := {r0aaaaabaabaab with xr := r0aaaaabaabaab.xl.mid r0aaaaabaabaab.xr}
noncomputable def r0aaaaabaabaabaa : Panel := {r0aaaaabaabaaba with yr := r0aaaaabaabaaba.yl.mid r0aaaaabaabaaba.yr}
noncomputable def hg0aaaaabaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabaabaa : SqPack.T5.Cell19.CutGc.S427d65fa06424787.fees.valid (1/128) (9/1024) r0aaaaabaabaabaa = true := by rw [panel_eq (a := r0aaaaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.S427d65fa06424787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S427d65fa06424787.valid
theorem cents0aaaaabaabaabaa : SqPack.T5.Cell19.CutGc.S427d65fa06424787.fees.pass 15 25 (select hg0aaaaabaabaabaa hw) (select vg0aaaaabaabaabaa vw) = true := by decide +kernel
theorem g0aaaaabaabaabaa : At table 15 25 (1/128) (9/1024) r0aaaaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabaabaa hg0aaaaabaabaabaa vg0aaaaabaabaabaa cents0aaaaabaabaabaa
noncomputable def r0aaaaabaabaabab : Panel := {r0aaaaabaabaaba with yl := r0aaaaabaabaaba.yl.mid r0aaaaabaabaaba.yr}
noncomputable def hg0aaaaabaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabaabab : SqPack.T5.Cell19.CutGc.S6b70055833b030ce.fees.valid (1/128) (9/1024) r0aaaaabaabaabab = true := by rw [panel_eq (a := r0aaaaabaabaabab) (b := SqPack.T5.Cell19.CutGc.S6b70055833b030ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b70055833b030ce.valid
theorem cents0aaaaabaabaabab : SqPack.T5.Cell19.CutGc.S6b70055833b030ce.fees.pass 15 25 (select hg0aaaaabaabaabab hw) (select vg0aaaaabaabaabab vw) = true := by decide +kernel
theorem g0aaaaabaabaabab : At table 15 25 (1/128) (9/1024) r0aaaaabaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabaabab hg0aaaaabaabaabab vg0aaaaabaabaabab cents0aaaaabaabaabab
theorem g0aaaaabaabaaba : At table 15 25 (1/128) (9/1024) r0aaaaabaabaaba := cutY (region := r0aaaaabaabaaba) g0aaaaabaabaabaa g0aaaaabaabaabab
noncomputable def r0aaaaabaabaabb : Panel := {r0aaaaabaabaab with xl := r0aaaaabaabaab.xl.mid r0aaaaabaabaab.xr}
noncomputable def r0aaaaabaabaabba : Panel := {r0aaaaabaabaabb with yr := r0aaaaabaabaabb.yl.mid r0aaaaabaabaabb.yr}
noncomputable def hg0aaaaabaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabaabba : SqPack.T5.Cell19.CutGc.S485fede1ace3fac5.fees.valid (1/128) (9/1024) r0aaaaabaabaabba = true := by rw [panel_eq (a := r0aaaaabaabaabba) (b := SqPack.T5.Cell19.CutGc.S485fede1ace3fac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S485fede1ace3fac5.valid
theorem cents0aaaaabaabaabba : SqPack.T5.Cell19.CutGc.S485fede1ace3fac5.fees.pass 15 25 (select hg0aaaaabaabaabba hw) (select vg0aaaaabaabaabba vw) = true := by decide +kernel
theorem g0aaaaabaabaabba : At table 15 25 (1/128) (9/1024) r0aaaaabaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabaabba hg0aaaaabaabaabba vg0aaaaabaabaabba cents0aaaaabaabaabba
noncomputable def r0aaaaabaabaabbb : Panel := {r0aaaaabaabaabb with yl := r0aaaaabaabaabb.yl.mid r0aaaaabaabaabb.yr}
noncomputable def hg0aaaaabaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabaabbb : SqPack.T5.Cell19.CutGc.S63f788b6a1676aca.fees.valid (1/128) (9/1024) r0aaaaabaabaabbb = true := by rw [panel_eq (a := r0aaaaabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S63f788b6a1676aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63f788b6a1676aca.valid
theorem cents0aaaaabaabaabbb : SqPack.T5.Cell19.CutGc.S63f788b6a1676aca.fees.pass 15 25 (select hg0aaaaabaabaabbb hw) (select vg0aaaaabaabaabbb vw) = true := by decide +kernel
theorem g0aaaaabaabaabbb : At table 15 25 (1/128) (9/1024) r0aaaaabaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabaabbb hg0aaaaabaabaabbb vg0aaaaabaabaabbb cents0aaaaabaabaabbb
theorem g0aaaaabaabaabb : At table 15 25 (1/128) (9/1024) r0aaaaabaabaabb := cutY (region := r0aaaaabaabaabb) g0aaaaabaabaabba g0aaaaabaabaabbb
theorem g0aaaaabaabaab : At table 15 25 (1/128) (9/1024) r0aaaaabaabaab := cutX (region := r0aaaaabaabaab) g0aaaaabaabaaba g0aaaaabaabaabb
theorem g0aaaaabaabaa : At table 15 25 (1/128) (9/1024) r0aaaaabaabaa := cutY (region := r0aaaaabaabaa) g0aaaaabaabaaa g0aaaaabaabaab
noncomputable def r0aaaaabaabab : Panel := {r0aaaaabaaba with xl := r0aaaaabaaba.xl.mid r0aaaaabaaba.xr}
noncomputable def hg0aaaaabaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabab : SqPack.T5.Cell19.CutGc.S253de5f153abf802.fees.valid (1/128) (9/1024) r0aaaaabaabab = true := by rw [panel_eq (a := r0aaaaabaabab) (b := SqPack.T5.Cell19.CutGc.S253de5f153abf802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S253de5f153abf802.valid
theorem cents0aaaaabaabab : SqPack.T5.Cell19.CutGc.S253de5f153abf802.fees.pass 15 25 (select hg0aaaaabaabab hw) (select vg0aaaaabaabab vw) = true := by decide +kernel
theorem g0aaaaabaabab : At table 15 25 (1/128) (9/1024) r0aaaaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabab hg0aaaaabaabab vg0aaaaabaabab cents0aaaaabaabab
theorem g0aaaaabaaba : At table 15 25 (1/128) (9/1024) r0aaaaabaaba := cutX (region := r0aaaaabaaba) g0aaaaabaabaa g0aaaaabaabab
noncomputable def r0aaaaabaabb : Panel := {r0aaaaabaab with yl := r0aaaaabaab.yl.mid r0aaaaabaab.yr}
noncomputable def hg0aaaaabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaabb : SqPack.T5.Cell19.CutGc.S99454de4008b8460.fees.valid (1/128) (9/1024) r0aaaaabaabb = true := by rw [panel_eq (a := r0aaaaabaabb) (b := SqPack.T5.Cell19.CutGc.S99454de4008b8460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99454de4008b8460.valid
theorem cents0aaaaabaabb : SqPack.T5.Cell19.CutGc.S99454de4008b8460.fees.pass 15 25 (select hg0aaaaabaabb hw) (select vg0aaaaabaabb vw) = true := by decide +kernel
theorem g0aaaaabaabb : At table 15 25 (1/128) (9/1024) r0aaaaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaabb hg0aaaaabaabb vg0aaaaabaabb cents0aaaaabaabb
theorem g0aaaaabaab : At table 15 25 (1/128) (9/1024) r0aaaaabaab := cutY (region := r0aaaaabaab) g0aaaaabaaba g0aaaaabaabb
theorem g0aaaaabaa : At table 15 25 (1/128) (9/1024) r0aaaaabaa := cutX (region := r0aaaaabaa) g0aaaaabaaa g0aaaaabaab
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with yl := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaababa : Panel := {r0aaaaabab with xr := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def r0aaaaababaa : Panel := {r0aaaaababa with yr := r0aaaaababa.yl.mid r0aaaaababa.yr}
noncomputable def r0aaaaababaaa : Panel := {r0aaaaababaa with xr := r0aaaaababaa.xl.mid r0aaaaababaa.xr}
noncomputable def r0aaaaababaaaa : Panel := {r0aaaaababaaa with yr := r0aaaaababaaa.yl.mid r0aaaaababaaa.yr}
noncomputable def hg0aaaaababaaaa : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaaa : SqPack.T5.Cell19.CutGc.S471b1f39259104d4.fees.valid (1/128) (9/1024) r0aaaaababaaaa = true := by rw [panel_eq (a := r0aaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S471b1f39259104d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S471b1f39259104d4.valid
theorem cents0aaaaababaaaa : SqPack.T5.Cell19.CutGc.S471b1f39259104d4.fees.pass 15 25 (select hg0aaaaababaaaa hw) (select vg0aaaaababaaaa vw) = true := by decide +kernel
theorem g0aaaaababaaaa : At table 15 25 (1/128) (9/1024) r0aaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaa hg0aaaaababaaaa vg0aaaaababaaaa cents0aaaaababaaaa
noncomputable def r0aaaaababaaab : Panel := {r0aaaaababaaa with yl := r0aaaaababaaa.yl.mid r0aaaaababaaa.yr}
noncomputable def hg0aaaaababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaab : SqPack.T5.Cell19.CutGc.S0229a2e59e0f28c8.fees.valid (1/128) (9/1024) r0aaaaababaaab = true := by rw [panel_eq (a := r0aaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S0229a2e59e0f28c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0229a2e59e0f28c8.valid
theorem cents0aaaaababaaab : SqPack.T5.Cell19.CutGc.S0229a2e59e0f28c8.fees.pass 15 25 (select hg0aaaaababaaab hw) (select vg0aaaaababaaab vw) = true := by decide +kernel
theorem g0aaaaababaaab : At table 15 25 (1/128) (9/1024) r0aaaaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaab hg0aaaaababaaab vg0aaaaababaaab cents0aaaaababaaab
theorem g0aaaaababaaa : At table 15 25 (1/128) (9/1024) r0aaaaababaaa := cutY (region := r0aaaaababaaa) g0aaaaababaaaa g0aaaaababaaab
noncomputable def r0aaaaababaab : Panel := {r0aaaaababaa with xl := r0aaaaababaa.xl.mid r0aaaaababaa.xr}
noncomputable def r0aaaaababaaba : Panel := {r0aaaaababaab with yr := r0aaaaababaab.yl.mid r0aaaaababaab.yr}
noncomputable def hg0aaaaababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaba : SqPack.T5.Cell19.CutGc.S01e0a371c21427c7.fees.valid (1/128) (9/1024) r0aaaaababaaba = true := by rw [panel_eq (a := r0aaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S01e0a371c21427c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01e0a371c21427c7.valid
theorem cents0aaaaababaaba : SqPack.T5.Cell19.CutGc.S01e0a371c21427c7.fees.pass 15 25 (select hg0aaaaababaaba hw) (select vg0aaaaababaaba vw) = true := by decide +kernel
theorem g0aaaaababaaba : At table 15 25 (1/128) (9/1024) r0aaaaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaba hg0aaaaababaaba vg0aaaaababaaba cents0aaaaababaaba
noncomputable def r0aaaaababaabb : Panel := {r0aaaaababaab with yl := r0aaaaababaab.yl.mid r0aaaaababaab.yr}
noncomputable def hg0aaaaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaabb : SqPack.T5.Cell19.CutGc.S449d12b565c649ae.fees.valid (1/128) (9/1024) r0aaaaababaabb = true := by rw [panel_eq (a := r0aaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S449d12b565c649ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S449d12b565c649ae.valid
theorem cents0aaaaababaabb : SqPack.T5.Cell19.CutGc.S449d12b565c649ae.fees.pass 15 25 (select hg0aaaaababaabb hw) (select vg0aaaaababaabb vw) = true := by decide +kernel
theorem g0aaaaababaabb : At table 15 25 (1/128) (9/1024) r0aaaaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaabb hg0aaaaababaabb vg0aaaaababaabb cents0aaaaababaabb
theorem g0aaaaababaab : At table 15 25 (1/128) (9/1024) r0aaaaababaab := cutY (region := r0aaaaababaab) g0aaaaababaaba g0aaaaababaabb
theorem g0aaaaababaa : At table 15 25 (1/128) (9/1024) r0aaaaababaa := cutX (region := r0aaaaababaa) g0aaaaababaaa g0aaaaababaab
noncomputable def r0aaaaababab : Panel := {r0aaaaababa with yl := r0aaaaababa.yl.mid r0aaaaababa.yr}
noncomputable def hg0aaaaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababab : SqPack.T5.Cell19.CutGc.S913b56ecb5530975.fees.valid (1/128) (9/1024) r0aaaaababab = true := by rw [panel_eq (a := r0aaaaababab) (b := SqPack.T5.Cell19.CutGc.S913b56ecb5530975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S913b56ecb5530975.valid
theorem cents0aaaaababab : SqPack.T5.Cell19.CutGc.S913b56ecb5530975.fees.pass 15 25 (select hg0aaaaababab hw) (select vg0aaaaababab vw) = true := by decide +kernel
theorem g0aaaaababab : At table 15 25 (1/128) (9/1024) r0aaaaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababab hg0aaaaababab vg0aaaaababab cents0aaaaababab
theorem g0aaaaababa : At table 15 25 (1/128) (9/1024) r0aaaaababa := cutY (region := r0aaaaababa) g0aaaaababaa g0aaaaababab
noncomputable def r0aaaaababb : Panel := {r0aaaaabab with xl := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def r0aaaaababba : Panel := {r0aaaaababb with yr := r0aaaaababb.yl.mid r0aaaaababb.yr}
noncomputable def r0aaaaababbaa : Panel := {r0aaaaababba with xr := r0aaaaababba.xl.mid r0aaaaababba.xr}
noncomputable def r0aaaaababbaaa : Panel := {r0aaaaababbaa with yr := r0aaaaababbaa.yl.mid r0aaaaababbaa.yr}
noncomputable def hg0aaaaababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaa : SqPack.T5.Cell19.CutGc.Sbb23c37fdecf7800.fees.valid (1/128) (9/1024) r0aaaaababbaaa = true := by rw [panel_eq (a := r0aaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sbb23c37fdecf7800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb23c37fdecf7800.valid
theorem cents0aaaaababbaaa : SqPack.T5.Cell19.CutGc.Sbb23c37fdecf7800.fees.pass 15 25 (select hg0aaaaababbaaa hw) (select vg0aaaaababbaaa vw) = true := by decide +kernel
theorem g0aaaaababbaaa : At table 15 25 (1/128) (9/1024) r0aaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaa hg0aaaaababbaaa vg0aaaaababbaaa cents0aaaaababbaaa
noncomputable def r0aaaaababbaab : Panel := {r0aaaaababbaa with yl := r0aaaaababbaa.yl.mid r0aaaaababbaa.yr}
noncomputable def hg0aaaaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaab : SqPack.T5.Cell19.CutGc.S6d21f9cf78ba5614.fees.valid (1/128) (9/1024) r0aaaaababbaab = true := by rw [panel_eq (a := r0aaaaababbaab) (b := SqPack.T5.Cell19.CutGc.S6d21f9cf78ba5614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d21f9cf78ba5614.valid
theorem cents0aaaaababbaab : SqPack.T5.Cell19.CutGc.S6d21f9cf78ba5614.fees.pass 15 25 (select hg0aaaaababbaab hw) (select vg0aaaaababbaab vw) = true := by decide +kernel
theorem g0aaaaababbaab : At table 15 25 (1/128) (9/1024) r0aaaaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaab hg0aaaaababbaab vg0aaaaababbaab cents0aaaaababbaab
theorem g0aaaaababbaa : At table 15 25 (1/128) (9/1024) r0aaaaababbaa := cutY (region := r0aaaaababbaa) g0aaaaababbaaa g0aaaaababbaab
noncomputable def r0aaaaababbab : Panel := {r0aaaaababba with xl := r0aaaaababba.xl.mid r0aaaaababba.xr}
noncomputable def r0aaaaababbaba : Panel := {r0aaaaababbab with yr := r0aaaaababbab.yl.mid r0aaaaababbab.yr}
noncomputable def hg0aaaaababbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaba : SqPack.T5.Cell19.CutGc.Sf0c0aefc457e43a3.fees.valid (1/128) (9/1024) r0aaaaababbaba = true := by rw [panel_eq (a := r0aaaaababbaba) (b := SqPack.T5.Cell19.CutGc.Sf0c0aefc457e43a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0c0aefc457e43a3.valid
theorem cents0aaaaababbaba : SqPack.T5.Cell19.CutGc.Sf0c0aefc457e43a3.fees.pass 15 25 (select hg0aaaaababbaba hw) (select vg0aaaaababbaba vw) = true := by decide +kernel
theorem g0aaaaababbaba : At table 15 25 (1/128) (9/1024) r0aaaaababbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaba hg0aaaaababbaba vg0aaaaababbaba cents0aaaaababbaba
noncomputable def r0aaaaababbabb : Panel := {r0aaaaababbab with yl := r0aaaaababbab.yl.mid r0aaaaababbab.yr}
noncomputable def hg0aaaaababbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabb : SqPack.T5.Cell19.CutGc.Sd1b4b9f9ad9728a0.fees.valid (1/128) (9/1024) r0aaaaababbabb = true := by rw [panel_eq (a := r0aaaaababbabb) (b := SqPack.T5.Cell19.CutGc.Sd1b4b9f9ad9728a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1b4b9f9ad9728a0.valid
theorem cents0aaaaababbabb : SqPack.T5.Cell19.CutGc.Sd1b4b9f9ad9728a0.fees.pass 15 25 (select hg0aaaaababbabb hw) (select vg0aaaaababbabb vw) = true := by decide +kernel
theorem g0aaaaababbabb : At table 15 25 (1/128) (9/1024) r0aaaaababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabb hg0aaaaababbabb vg0aaaaababbabb cents0aaaaababbabb
theorem g0aaaaababbab : At table 15 25 (1/128) (9/1024) r0aaaaababbab := cutY (region := r0aaaaababbab) g0aaaaababbaba g0aaaaababbabb
theorem g0aaaaababba : At table 15 25 (1/128) (9/1024) r0aaaaababba := cutX (region := r0aaaaababba) g0aaaaababbaa g0aaaaababbab
noncomputable def r0aaaaababbb : Panel := {r0aaaaababb with yl := r0aaaaababb.yl.mid r0aaaaababb.yr}
noncomputable def hg0aaaaababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbb : SqPack.T5.Cell19.CutGc.Sbaa404fd10a3e3aa.fees.valid (1/128) (9/1024) r0aaaaababbb = true := by rw [panel_eq (a := r0aaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sbaa404fd10a3e3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaa404fd10a3e3aa.valid
theorem cents0aaaaababbb : SqPack.T5.Cell19.CutGc.Sbaa404fd10a3e3aa.fees.pass 15 25 (select hg0aaaaababbb hw) (select vg0aaaaababbb vw) = true := by decide +kernel
theorem g0aaaaababbb : At table 15 25 (1/128) (9/1024) r0aaaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbb hg0aaaaababbb vg0aaaaababbb cents0aaaaababbb
theorem g0aaaaababb : At table 15 25 (1/128) (9/1024) r0aaaaababb := cutY (region := r0aaaaababb) g0aaaaababba g0aaaaababbb
theorem g0aaaaabab : At table 15 25 (1/128) (9/1024) r0aaaaabab := cutX (region := r0aaaaabab) g0aaaaababa g0aaaaababb
theorem g0aaaaaba : At table 15 25 (1/128) (9/1024) r0aaaaaba := cutY (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with xl := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def hg0aaaaabb : List (List ℕ) := [[3,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabb : SqPack.T5.Cell19.CutGc.S8bf46f1ec1bc5379.fees.valid (1/128) (9/1024) r0aaaaabb = true := by rw [panel_eq (a := r0aaaaabb) (b := SqPack.T5.Cell19.CutGc.S8bf46f1ec1bc5379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bf46f1ec1bc5379.valid
theorem cents0aaaaabb : SqPack.T5.Cell19.CutGc.S8bf46f1ec1bc5379.fees.pass 15 25 (select hg0aaaaabb hw) (select vg0aaaaabb vw) = true := by decide +kernel
theorem g0aaaaabb : At table 15 25 (1/128) (9/1024) r0aaaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabb hg0aaaaabb vg0aaaaabb cents0aaaaabb
theorem g0aaaaab : At table 15 25 (1/128) (9/1024) r0aaaaab := cutX (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 15 25 (1/128) (9/1024) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
#print axioms g0aaaaa
end SqPack.T5.Cell19.Cut15N25B1
