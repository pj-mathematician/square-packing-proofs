import SqPack.T5.Cell19.Cut45N64B1Frame0
import SqPack.T5.Cell19.Cut45N64B1Window
import SqPack.T5.Cell19.CutGg1149
import SqPack.T5.Cell19.CutGg1151
import SqPack.T5.Cell19.CutGg1152
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N64B1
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
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with xr := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with yr := r2abbaaaa.yl.mid r2abbaaaa.yr}
noncomputable def hg2abbaaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaaaa : SqPack.T5.Cell19.CutGg.S77a571b7672f5e3d.fees.valid (1/64) (9/512) r2abbaaaaa = true := by rw [panel_eq (a := r2abbaaaaa) (b := SqPack.T5.Cell19.CutGg.S77a571b7672f5e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77a571b7672f5e3d.valid
theorem cents2abbaaaaa : SqPack.T5.Cell19.CutGg.S77a571b7672f5e3d.fees.pass 45 64 (select hg2abbaaaaa hw) (select vg2abbaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaa : At table 45 64 (1/64) (9/512) r2abbaaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaa hg2abbaaaaa vg2abbaaaaa cents2abbaaaaa
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with yl := r2abbaaaa.yl.mid r2abbaaaa.yr}
noncomputable def r2abbaaaaba : Panel := {r2abbaaaab with xr := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def r2abbaaaabaa : Panel := {r2abbaaaaba with yr := r2abbaaaaba.yl.mid r2abbaaaaba.yr}
noncomputable def hg2abbaaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2abbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaaabaa : SqPack.T5.Cell19.CutGg.Sf522a3e3083e2b2e.fees.valid (1/64) (9/512) r2abbaaaabaa = true := by rw [panel_eq (a := r2abbaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sf522a3e3083e2b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf522a3e3083e2b2e.valid
theorem cents2abbaaaabaa : SqPack.T5.Cell19.CutGg.Sf522a3e3083e2b2e.fees.pass 45 64 (select hg2abbaaaabaa hw) (select vg2abbaaaabaa vw) = true := by decide +kernel
theorem g2abbaaaabaa : At table 45 64 (1/64) (9/512) r2abbaaaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabaa hg2abbaaaabaa vg2abbaaaabaa cents2abbaaaabaa
noncomputable def r2abbaaaabab : Panel := {r2abbaaaaba with yl := r2abbaaaaba.yl.mid r2abbaaaaba.yr}
noncomputable def hg2abbaaaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2abbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaaabab : SqPack.T5.Cell19.CutGg.S13e96fe2c8c34531.fees.valid (1/64) (9/512) r2abbaaaabab = true := by rw [panel_eq (a := r2abbaaaabab) (b := SqPack.T5.Cell19.CutGg.S13e96fe2c8c34531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13e96fe2c8c34531.valid
theorem cents2abbaaaabab : SqPack.T5.Cell19.CutGg.S13e96fe2c8c34531.fees.pass 45 64 (select hg2abbaaaabab hw) (select vg2abbaaaabab vw) = true := by decide +kernel
theorem g2abbaaaabab : At table 45 64 (1/64) (9/512) r2abbaaaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabab hg2abbaaaabab vg2abbaaaabab cents2abbaaaabab
theorem g2abbaaaaba : At table 45 64 (1/64) (9/512) r2abbaaaaba := cutY (region := r2abbaaaaba) g2abbaaaabaa g2abbaaaabab
noncomputable def r2abbaaaabb : Panel := {r2abbaaaab with xl := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def r2abbaaaabba : Panel := {r2abbaaaabb with yr := r2abbaaaabb.yl.mid r2abbaaaabb.yr}
noncomputable def hg2abbaaaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2abbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaaabba : SqPack.T5.Cell19.CutGg.Se665cc1681e5c9b9.fees.valid (1/64) (9/512) r2abbaaaabba = true := by rw [panel_eq (a := r2abbaaaabba) (b := SqPack.T5.Cell19.CutGg.Se665cc1681e5c9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se665cc1681e5c9b9.valid
theorem cents2abbaaaabba : SqPack.T5.Cell19.CutGg.Se665cc1681e5c9b9.fees.pass 45 64 (select hg2abbaaaabba hw) (select vg2abbaaaabba vw) = true := by decide +kernel
theorem g2abbaaaabba : At table 45 64 (1/64) (9/512) r2abbaaaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabba hg2abbaaaabba vg2abbaaaabba cents2abbaaaabba
noncomputable def r2abbaaaabbb : Panel := {r2abbaaaabb with yl := r2abbaaaabb.yl.mid r2abbaaaabb.yr}
noncomputable def hg2abbaaaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2abbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaaabbb : SqPack.T5.Cell19.CutGg.S2b8a62199b3c25e2.fees.valid (1/64) (9/512) r2abbaaaabbb = true := by rw [panel_eq (a := r2abbaaaabbb) (b := SqPack.T5.Cell19.CutGg.S2b8a62199b3c25e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b8a62199b3c25e2.valid
theorem cents2abbaaaabbb : SqPack.T5.Cell19.CutGg.S2b8a62199b3c25e2.fees.pass 45 64 (select hg2abbaaaabbb hw) (select vg2abbaaaabbb vw) = true := by decide +kernel
theorem g2abbaaaabbb : At table 45 64 (1/64) (9/512) r2abbaaaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabbb hg2abbaaaabbb vg2abbaaaabbb cents2abbaaaabbb
theorem g2abbaaaabb : At table 45 64 (1/64) (9/512) r2abbaaaabb := cutY (region := r2abbaaaabb) g2abbaaaabba g2abbaaaabbb
theorem g2abbaaaab : At table 45 64 (1/64) (9/512) r2abbaaaab := cutX (region := r2abbaaaab) g2abbaaaaba g2abbaaaabb
theorem g2abbaaaa : At table 45 64 (1/64) (9/512) r2abbaaaa := cutY (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with xl := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with yr := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def r2abbaaabaa : Panel := {r2abbaaaba with xr := r2abbaaaba.xl.mid r2abbaaaba.xr}
noncomputable def hg2abbaaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,4,0,0]]
noncomputable def vg2abbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaabaa : SqPack.T5.Cell19.CutGg.Sd40e6b156e6d43e8.fees.valid (1/64) (9/512) r2abbaaabaa = true := by rw [panel_eq (a := r2abbaaabaa) (b := SqPack.T5.Cell19.CutGg.Sd40e6b156e6d43e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd40e6b156e6d43e8.valid
theorem cents2abbaaabaa : SqPack.T5.Cell19.CutGg.Sd40e6b156e6d43e8.fees.pass 45 64 (select hg2abbaaabaa hw) (select vg2abbaaabaa vw) = true := by decide +kernel
theorem g2abbaaabaa : At table 45 64 (1/64) (9/512) r2abbaaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaa hg2abbaaabaa vg2abbaaabaa cents2abbaaabaa
noncomputable def r2abbaaabab : Panel := {r2abbaaaba with xl := r2abbaaaba.xl.mid r2abbaaaba.xr}
noncomputable def r2abbaaababa : Panel := {r2abbaaabab with yr := r2abbaaabab.yl.mid r2abbaaabab.yr}
noncomputable def r2abbaaababaa : Panel := {r2abbaaababa with xr := r2abbaaababa.xl.mid r2abbaaababa.xr}
noncomputable def hg2abbaaababaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,4,0,0]]
noncomputable def vg2abbaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaababaa : SqPack.T5.Cell19.CutGg.S512d4a170d5ad0f0.fees.valid (1/64) (9/512) r2abbaaababaa = true := by rw [panel_eq (a := r2abbaaababaa) (b := SqPack.T5.Cell19.CutGg.S512d4a170d5ad0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S512d4a170d5ad0f0.valid
theorem cents2abbaaababaa : SqPack.T5.Cell19.CutGg.S512d4a170d5ad0f0.fees.pass 45 64 (select hg2abbaaababaa hw) (select vg2abbaaababaa vw) = true := by decide +kernel
theorem g2abbaaababaa : At table 45 64 (1/64) (9/512) r2abbaaababaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababaa hg2abbaaababaa vg2abbaaababaa cents2abbaaababaa
noncomputable def r2abbaaababab : Panel := {r2abbaaababa with xl := r2abbaaababa.xl.mid r2abbaaababa.xr}
noncomputable def hg2abbaaababab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,4,0,0]]
noncomputable def vg2abbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaababab : SqPack.T5.Cell19.CutGg.Sd91007cec56a9e66.fees.valid (1/64) (9/512) r2abbaaababab = true := by rw [panel_eq (a := r2abbaaababab) (b := SqPack.T5.Cell19.CutGg.Sd91007cec56a9e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd91007cec56a9e66.valid
theorem cents2abbaaababab : SqPack.T5.Cell19.CutGg.Sd91007cec56a9e66.fees.pass 45 64 (select hg2abbaaababab hw) (select vg2abbaaababab vw) = true := by decide +kernel
theorem g2abbaaababab : At table 45 64 (1/64) (9/512) r2abbaaababab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababab hg2abbaaababab vg2abbaaababab cents2abbaaababab
theorem g2abbaaababa : At table 45 64 (1/64) (9/512) r2abbaaababa := cutX (region := r2abbaaababa) g2abbaaababaa g2abbaaababab
noncomputable def r2abbaaababb : Panel := {r2abbaaabab with yl := r2abbaaabab.yl.mid r2abbaaabab.yr}
noncomputable def hg2abbaaababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaababb : SqPack.T5.Cell19.CutGg.Sf110541fbfe32b25.fees.valid (1/64) (9/512) r2abbaaababb = true := by rw [panel_eq (a := r2abbaaababb) (b := SqPack.T5.Cell19.CutGg.Sf110541fbfe32b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf110541fbfe32b25.valid
theorem cents2abbaaababb : SqPack.T5.Cell19.CutGg.Sf110541fbfe32b25.fees.pass 45 64 (select hg2abbaaababb hw) (select vg2abbaaababb vw) = true := by decide +kernel
theorem g2abbaaababb : At table 45 64 (1/64) (9/512) r2abbaaababb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababb hg2abbaaababb vg2abbaaababb cents2abbaaababb
theorem g2abbaaabab : At table 45 64 (1/64) (9/512) r2abbaaabab := cutY (region := r2abbaaabab) g2abbaaababa g2abbaaababb
theorem g2abbaaaba : At table 45 64 (1/64) (9/512) r2abbaaaba := cutX (region := r2abbaaaba) g2abbaaabaa g2abbaaabab
noncomputable def r2abbaaabb : Panel := {r2abbaaab with yl := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with xr := r2abbaaabb.xl.mid r2abbaaabb.xr}
noncomputable def r2abbaaabbaa : Panel := {r2abbaaabba with yr := r2abbaaabba.yl.mid r2abbaaabba.yr}
noncomputable def hg2abbaaabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2abbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaabbaa : SqPack.T5.Cell19.CutGg.S82b4cc4f0fb96faa.fees.valid (1/64) (9/512) r2abbaaabbaa = true := by rw [panel_eq (a := r2abbaaabbaa) (b := SqPack.T5.Cell19.CutGg.S82b4cc4f0fb96faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82b4cc4f0fb96faa.valid
theorem cents2abbaaabbaa : SqPack.T5.Cell19.CutGg.S82b4cc4f0fb96faa.fees.pass 45 64 (select hg2abbaaabbaa hw) (select vg2abbaaabbaa vw) = true := by decide +kernel
theorem g2abbaaabbaa : At table 45 64 (1/64) (9/512) r2abbaaabbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbaa hg2abbaaabbaa vg2abbaaabbaa cents2abbaaabbaa
noncomputable def r2abbaaabbab : Panel := {r2abbaaabba with yl := r2abbaaabba.yl.mid r2abbaaabba.yr}
noncomputable def hg2abbaaabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2abbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaabbab : SqPack.T5.Cell19.CutGg.Sf8858e9a48ecb9bd.fees.valid (1/64) (9/512) r2abbaaabbab = true := by rw [panel_eq (a := r2abbaaabbab) (b := SqPack.T5.Cell19.CutGg.Sf8858e9a48ecb9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf8858e9a48ecb9bd.valid
theorem cents2abbaaabbab : SqPack.T5.Cell19.CutGg.Sf8858e9a48ecb9bd.fees.pass 45 64 (select hg2abbaaabbab hw) (select vg2abbaaabbab vw) = true := by decide +kernel
theorem g2abbaaabbab : At table 45 64 (1/64) (9/512) r2abbaaabbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbab hg2abbaaabbab vg2abbaaabbab cents2abbaaabbab
theorem g2abbaaabba : At table 45 64 (1/64) (9/512) r2abbaaabba := cutY (region := r2abbaaabba) g2abbaaabbaa g2abbaaabbab
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with xl := r2abbaaabb.xl.mid r2abbaaabb.xr}
noncomputable def r2abbaaabbba : Panel := {r2abbaaabbb with yr := r2abbaaabbb.yl.mid r2abbaaabbb.yr}
noncomputable def hg2abbaaabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2abbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaabbba : SqPack.T5.Cell19.CutGg.S457804f9c405dd20.fees.valid (1/64) (9/512) r2abbaaabbba = true := by rw [panel_eq (a := r2abbaaabbba) (b := SqPack.T5.Cell19.CutGg.S457804f9c405dd20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S457804f9c405dd20.valid
theorem cents2abbaaabbba : SqPack.T5.Cell19.CutGg.S457804f9c405dd20.fees.pass 45 64 (select hg2abbaaabbba hw) (select vg2abbaaabbba vw) = true := by decide +kernel
theorem g2abbaaabbba : At table 45 64 (1/64) (9/512) r2abbaaabbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbba hg2abbaaabbba vg2abbaaabbba cents2abbaaabbba
noncomputable def r2abbaaabbbb : Panel := {r2abbaaabbb with yl := r2abbaaabbb.yl.mid r2abbaaabbb.yr}
noncomputable def hg2abbaaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0]]
noncomputable def vg2abbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaabbbb : SqPack.T5.Cell19.CutGg.Sef7ef3a528f1451e.fees.valid (1/64) (9/512) r2abbaaabbbb = true := by rw [panel_eq (a := r2abbaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sef7ef3a528f1451e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef7ef3a528f1451e.valid
theorem cents2abbaaabbbb : SqPack.T5.Cell19.CutGg.Sef7ef3a528f1451e.fees.pass 45 64 (select hg2abbaaabbbb hw) (select vg2abbaaabbbb vw) = true := by decide +kernel
theorem g2abbaaabbbb : At table 45 64 (1/64) (9/512) r2abbaaabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbb hg2abbaaabbbb vg2abbaaabbbb cents2abbaaabbbb
theorem g2abbaaabbb : At table 45 64 (1/64) (9/512) r2abbaaabbb := cutY (region := r2abbaaabbb) g2abbaaabbba g2abbaaabbbb
theorem g2abbaaabb : At table 45 64 (1/64) (9/512) r2abbaaabb := cutX (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 45 64 (1/64) (9/512) r2abbaaab := cutY (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 45 64 (1/64) (9/512) r2abbaaa := cutX (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with yr := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def r2abbaabaaa : Panel := {r2abbaabaa with xr := r2abbaabaa.xl.mid r2abbaabaa.xr}
noncomputable def r2abbaabaaaa : Panel := {r2abbaabaaa with yr := r2abbaabaaa.yl.mid r2abbaabaaa.yr}
noncomputable def hg2abbaabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabaaaa : SqPack.T5.Cell19.CutGg.S312c005fe186ca50.fees.valid (1/64) (9/512) r2abbaabaaaa = true := by rw [panel_eq (a := r2abbaabaaaa) (b := SqPack.T5.Cell19.CutGg.S312c005fe186ca50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S312c005fe186ca50.valid
theorem cents2abbaabaaaa : SqPack.T5.Cell19.CutGg.S312c005fe186ca50.fees.pass 45 64 (select hg2abbaabaaaa hw) (select vg2abbaabaaaa vw) = true := by decide +kernel
theorem g2abbaabaaaa : At table 45 64 (1/64) (9/512) r2abbaabaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaa hg2abbaabaaaa vg2abbaabaaaa cents2abbaabaaaa
noncomputable def r2abbaabaaab : Panel := {r2abbaabaaa with yl := r2abbaabaaa.yl.mid r2abbaabaaa.yr}
noncomputable def hg2abbaabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2abbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabaaab : SqPack.T5.Cell19.CutGg.Sf9167c7e4e4aac95.fees.valid (1/64) (9/512) r2abbaabaaab = true := by rw [panel_eq (a := r2abbaabaaab) (b := SqPack.T5.Cell19.CutGg.Sf9167c7e4e4aac95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf9167c7e4e4aac95.valid
theorem cents2abbaabaaab : SqPack.T5.Cell19.CutGg.Sf9167c7e4e4aac95.fees.pass 45 64 (select hg2abbaabaaab hw) (select vg2abbaabaaab vw) = true := by decide +kernel
theorem g2abbaabaaab : At table 45 64 (1/64) (9/512) r2abbaabaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaab hg2abbaabaaab vg2abbaabaaab cents2abbaabaaab
theorem g2abbaabaaa : At table 45 64 (1/64) (9/512) r2abbaabaaa := cutY (region := r2abbaabaaa) g2abbaabaaaa g2abbaabaaab
noncomputable def r2abbaabaab : Panel := {r2abbaabaa with xl := r2abbaabaa.xl.mid r2abbaabaa.xr}
noncomputable def r2abbaabaaba : Panel := {r2abbaabaab with yr := r2abbaabaab.yl.mid r2abbaabaab.yr}
noncomputable def hg2abbaabaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabaaba : SqPack.T5.Cell19.CutGg.S92af4272b4e81090.fees.valid (1/64) (9/512) r2abbaabaaba = true := by rw [panel_eq (a := r2abbaabaaba) (b := SqPack.T5.Cell19.CutGg.S92af4272b4e81090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92af4272b4e81090.valid
theorem cents2abbaabaaba : SqPack.T5.Cell19.CutGg.S92af4272b4e81090.fees.pass 45 64 (select hg2abbaabaaba hw) (select vg2abbaabaaba vw) = true := by decide +kernel
theorem g2abbaabaaba : At table 45 64 (1/64) (9/512) r2abbaabaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaba hg2abbaabaaba vg2abbaabaaba cents2abbaabaaba
noncomputable def r2abbaabaabb : Panel := {r2abbaabaab with yl := r2abbaabaab.yl.mid r2abbaabaab.yr}
noncomputable def hg2abbaabaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2abbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabaabb : SqPack.T5.Cell19.CutGg.S904960fcd8000fcd.fees.valid (1/64) (9/512) r2abbaabaabb = true := by rw [panel_eq (a := r2abbaabaabb) (b := SqPack.T5.Cell19.CutGg.S904960fcd8000fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S904960fcd8000fcd.valid
theorem cents2abbaabaabb : SqPack.T5.Cell19.CutGg.S904960fcd8000fcd.fees.pass 45 64 (select hg2abbaabaabb hw) (select vg2abbaabaabb vw) = true := by decide +kernel
theorem g2abbaabaabb : At table 45 64 (1/64) (9/512) r2abbaabaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabb hg2abbaabaabb vg2abbaabaabb cents2abbaabaabb
theorem g2abbaabaab : At table 45 64 (1/64) (9/512) r2abbaabaab := cutY (region := r2abbaabaab) g2abbaabaaba g2abbaabaabb
theorem g2abbaabaa : At table 45 64 (1/64) (9/512) r2abbaabaa := cutX (region := r2abbaabaa) g2abbaabaaa g2abbaabaab
noncomputable def r2abbaabab : Panel := {r2abbaaba with yl := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def hg2abbaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0]]
noncomputable def vg2abbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabab : SqPack.T5.Cell19.CutGg.S30743d5fa03e7e2d.fees.valid (1/64) (9/512) r2abbaabab = true := by rw [panel_eq (a := r2abbaabab) (b := SqPack.T5.Cell19.CutGg.S30743d5fa03e7e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30743d5fa03e7e2d.valid
theorem cents2abbaabab : SqPack.T5.Cell19.CutGg.S30743d5fa03e7e2d.fees.pass 45 64 (select hg2abbaabab hw) (select vg2abbaabab vw) = true := by decide +kernel
theorem g2abbaabab : At table 45 64 (1/64) (9/512) r2abbaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabab hg2abbaabab vg2abbaabab cents2abbaabab
theorem g2abbaaba : At table 45 64 (1/64) (9/512) r2abbaaba := cutY (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with yr := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with xr := r2abbaabba.xl.mid r2abbaabba.xr}
noncomputable def r2abbaabbaaa : Panel := {r2abbaabbaa with yr := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbaaa : SqPack.T5.Cell19.CutGg.S464d92b09d62358c.fees.valid (1/64) (9/512) r2abbaabbaaa = true := by rw [panel_eq (a := r2abbaabbaaa) (b := SqPack.T5.Cell19.CutGg.S464d92b09d62358c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S464d92b09d62358c.valid
theorem cents2abbaabbaaa : SqPack.T5.Cell19.CutGg.S464d92b09d62358c.fees.pass 45 64 (select hg2abbaabbaaa hw) (select vg2abbaabbaaa vw) = true := by decide +kernel
theorem g2abbaabbaaa : At table 45 64 (1/64) (9/512) r2abbaabbaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaa hg2abbaabbaaa vg2abbaabbaaa cents2abbaabbaaa
noncomputable def r2abbaabbaab : Panel := {r2abbaabbaa with yl := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2abbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbaab : SqPack.T5.Cell19.CutGg.S5e0d173a4df05e99.fees.valid (1/64) (9/512) r2abbaabbaab = true := by rw [panel_eq (a := r2abbaabbaab) (b := SqPack.T5.Cell19.CutGg.S5e0d173a4df05e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e0d173a4df05e99.valid
theorem cents2abbaabbaab : SqPack.T5.Cell19.CutGg.S5e0d173a4df05e99.fees.pass 45 64 (select hg2abbaabbaab hw) (select vg2abbaabbaab vw) = true := by decide +kernel
theorem g2abbaabbaab : At table 45 64 (1/64) (9/512) r2abbaabbaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaab hg2abbaabbaab vg2abbaabbaab cents2abbaabbaab
theorem g2abbaabbaa : At table 45 64 (1/64) (9/512) r2abbaabbaa := cutY (region := r2abbaabbaa) g2abbaabbaaa g2abbaabbaab
noncomputable def r2abbaabbab : Panel := {r2abbaabba with xl := r2abbaabba.xl.mid r2abbaabba.xr}
noncomputable def r2abbaabbaba : Panel := {r2abbaabbab with yr := r2abbaabbab.yl.mid r2abbaabbab.yr}
noncomputable def hg2abbaabbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbaba : SqPack.T5.Cell19.CutGg.S789cd8c70092eeec.fees.valid (1/64) (9/512) r2abbaabbaba = true := by rw [panel_eq (a := r2abbaabbaba) (b := SqPack.T5.Cell19.CutGg.S789cd8c70092eeec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S789cd8c70092eeec.valid
theorem cents2abbaabbaba : SqPack.T5.Cell19.CutGg.S789cd8c70092eeec.fees.pass 45 64 (select hg2abbaabbaba hw) (select vg2abbaabbaba vw) = true := by decide +kernel
theorem g2abbaabbaba : At table 45 64 (1/64) (9/512) r2abbaabbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaba hg2abbaabbaba vg2abbaabbaba cents2abbaabbaba
noncomputable def r2abbaabbabb : Panel := {r2abbaabbab with yl := r2abbaabbab.yl.mid r2abbaabbab.yr}
noncomputable def hg2abbaabbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2abbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbabb : SqPack.T5.Cell19.CutGg.S094968c77aaec5e9.fees.valid (1/64) (9/512) r2abbaabbabb = true := by rw [panel_eq (a := r2abbaabbabb) (b := SqPack.T5.Cell19.CutGg.S094968c77aaec5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S094968c77aaec5e9.valid
theorem cents2abbaabbabb : SqPack.T5.Cell19.CutGg.S094968c77aaec5e9.fees.pass 45 64 (select hg2abbaabbabb hw) (select vg2abbaabbabb vw) = true := by decide +kernel
theorem g2abbaabbabb : At table 45 64 (1/64) (9/512) r2abbaabbabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabb hg2abbaabbabb vg2abbaabbabb cents2abbaabbabb
theorem g2abbaabbab : At table 45 64 (1/64) (9/512) r2abbaabbab := cutY (region := r2abbaabbab) g2abbaabbaba g2abbaabbabb
theorem g2abbaabba : At table 45 64 (1/64) (9/512) r2abbaabba := cutX (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with yl := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbb : SqPack.T5.Cell19.CutGg.Sbd4a9fdf966d2ef7.fees.valid (1/64) (9/512) r2abbaabbb = true := by rw [panel_eq (a := r2abbaabbb) (b := SqPack.T5.Cell19.CutGg.Sbd4a9fdf966d2ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd4a9fdf966d2ef7.valid
theorem cents2abbaabbb : SqPack.T5.Cell19.CutGg.Sbd4a9fdf966d2ef7.fees.pass 45 64 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 45 64 (1/64) (9/512) r2abbaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 45 64 (1/64) (9/512) r2abbaabb := cutY (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 45 64 (1/64) (9/512) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 45 64 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
#print axioms g2abbaa
end SqPack.T5.Cell19.Cut45N64B1
