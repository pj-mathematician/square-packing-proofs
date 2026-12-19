import SqPack.T5.Cell19.Cut54N25B0Frame0
import SqPack.T5.Cell19.Cut54N25B0Window
import SqPack.T5.Cell19.CutGg23
import SqPack.T5.Cell19.CutGg24
import SqPack.T5.Cell19.CutGg25
import SqPack.T5.Cell19.CutGg26
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B0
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
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaaa : Panel := {r7aaaaaa with yr := r7aaaaaa.yl.mid r7aaaaaa.yr}
noncomputable def r7aaaaaaaa : Panel := {r7aaaaaaa with xr := r7aaaaaaa.xl.mid r7aaaaaaa.xr}
noncomputable def hg7aaaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom7aaaaaaaa : SqPack.T5.Cell19.CutGg.S43cf13dc1db0f5d3.fees.valid 0 (1/32768) r7aaaaaaaa = true := by rw [panel_eq (a := r7aaaaaaaa) (b := SqPack.T5.Cell19.CutGg.S43cf13dc1db0f5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43cf13dc1db0f5d3.valid
theorem cents7aaaaaaaa : SqPack.T5.Cell19.CutGg.S43cf13dc1db0f5d3.fees.pass 54 25 (select hg7aaaaaaaa hw) (select vg7aaaaaaaa vw) = true := by decide +kernel
theorem g7aaaaaaaa : At table 54 25 0 (1/32768) r7aaaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaa hg7aaaaaaaa vg7aaaaaaaa cents7aaaaaaaa
noncomputable def r7aaaaaaab : Panel := {r7aaaaaaa with xl := r7aaaaaaa.xl.mid r7aaaaaaa.xr}
noncomputable def r7aaaaaaaba : Panel := {r7aaaaaaab with yr := r7aaaaaaab.yl.mid r7aaaaaaab.yr}
noncomputable def r7aaaaaaabaa : Panel := {r7aaaaaaaba with xr := r7aaaaaaaba.xl.mid r7aaaaaaaba.xr}
noncomputable def hg7aaaaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom7aaaaaaabaa : SqPack.T5.Cell19.CutGg.S2e329bdf0067a908.fees.valid 0 (1/32768) r7aaaaaaabaa = true := by rw [panel_eq (a := r7aaaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S2e329bdf0067a908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e329bdf0067a908.valid
theorem cents7aaaaaaabaa : SqPack.T5.Cell19.CutGg.S2e329bdf0067a908.fees.pass 54 25 (select hg7aaaaaaabaa hw) (select vg7aaaaaaabaa vw) = true := by decide +kernel
theorem g7aaaaaaabaa : At table 54 25 0 (1/32768) r7aaaaaaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabaa hg7aaaaaaabaa vg7aaaaaaabaa cents7aaaaaaabaa
noncomputable def r7aaaaaaabab : Panel := {r7aaaaaaaba with xl := r7aaaaaaaba.xl.mid r7aaaaaaaba.xr}
noncomputable def hg7aaaaaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7aaaaaaabab : SqPack.T5.Cell19.CutGg.S21ca2f64ac54bd08.fees.valid 0 (1/32768) r7aaaaaaabab = true := by rw [panel_eq (a := r7aaaaaaabab) (b := SqPack.T5.Cell19.CutGg.S21ca2f64ac54bd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21ca2f64ac54bd08.valid
theorem cents7aaaaaaabab : SqPack.T5.Cell19.CutGg.S21ca2f64ac54bd08.fees.pass 54 25 (select hg7aaaaaaabab hw) (select vg7aaaaaaabab vw) = true := by decide +kernel
theorem g7aaaaaaabab : At table 54 25 0 (1/32768) r7aaaaaaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabab hg7aaaaaaabab vg7aaaaaaabab cents7aaaaaaabab
theorem g7aaaaaaaba : At table 54 25 0 (1/32768) r7aaaaaaaba := cutX (region := r7aaaaaaaba) g7aaaaaaabaa g7aaaaaaabab
noncomputable def r7aaaaaaabb : Panel := {r7aaaaaaab with yl := r7aaaaaaab.yl.mid r7aaaaaaab.yr}
noncomputable def hg7aaaaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom7aaaaaaabb : SqPack.T5.Cell19.CutGg.S551eeaa5411b8356.fees.valid 0 (1/32768) r7aaaaaaabb = true := by rw [panel_eq (a := r7aaaaaaabb) (b := SqPack.T5.Cell19.CutGg.S551eeaa5411b8356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S551eeaa5411b8356.valid
theorem cents7aaaaaaabb : SqPack.T5.Cell19.CutGg.S551eeaa5411b8356.fees.pass 54 25 (select hg7aaaaaaabb hw) (select vg7aaaaaaabb vw) = true := by decide +kernel
theorem g7aaaaaaabb : At table 54 25 0 (1/32768) r7aaaaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabb hg7aaaaaaabb vg7aaaaaaabb cents7aaaaaaabb
theorem g7aaaaaaab : At table 54 25 0 (1/32768) r7aaaaaaab := cutY (region := r7aaaaaaab) g7aaaaaaaba g7aaaaaaabb
theorem g7aaaaaaa : At table 54 25 0 (1/32768) r7aaaaaaa := cutX (region := r7aaaaaaa) g7aaaaaaaa g7aaaaaaab
noncomputable def r7aaaaaab : Panel := {r7aaaaaa with yl := r7aaaaaa.yl.mid r7aaaaaa.yr}
noncomputable def r7aaaaaaba : Panel := {r7aaaaaab with xr := r7aaaaaab.xl.mid r7aaaaaab.xr}
noncomputable def hg7aaaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom7aaaaaaba : SqPack.T5.Cell19.CutGg.S553d322f32d7c5c5.fees.valid 0 (1/32768) r7aaaaaaba = true := by rw [panel_eq (a := r7aaaaaaba) (b := SqPack.T5.Cell19.CutGg.S553d322f32d7c5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S553d322f32d7c5c5.valid
theorem cents7aaaaaaba : SqPack.T5.Cell19.CutGg.S553d322f32d7c5c5.fees.pass 54 25 (select hg7aaaaaaba hw) (select vg7aaaaaaba vw) = true := by decide +kernel
theorem g7aaaaaaba : At table 54 25 0 (1/32768) r7aaaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaba hg7aaaaaaba vg7aaaaaaba cents7aaaaaaba
noncomputable def r7aaaaaabb : Panel := {r7aaaaaab with xl := r7aaaaaab.xl.mid r7aaaaaab.xr}
noncomputable def hg7aaaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7aaaaaabb : SqPack.T5.Cell19.CutGg.Sb5429a647baf77ca.fees.valid 0 (1/32768) r7aaaaaabb = true := by rw [panel_eq (a := r7aaaaaabb) (b := SqPack.T5.Cell19.CutGg.Sb5429a647baf77ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5429a647baf77ca.valid
theorem cents7aaaaaabb : SqPack.T5.Cell19.CutGg.Sb5429a647baf77ca.fees.pass 54 25 (select hg7aaaaaabb hw) (select vg7aaaaaabb vw) = true := by decide +kernel
theorem g7aaaaaabb : At table 54 25 0 (1/32768) r7aaaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaabb hg7aaaaaabb vg7aaaaaabb cents7aaaaaabb
theorem g7aaaaaab : At table 54 25 0 (1/32768) r7aaaaaab := cutX (region := r7aaaaaab) g7aaaaaaba g7aaaaaabb
theorem g7aaaaaa : At table 54 25 0 (1/32768) r7aaaaaa := cutY (region := r7aaaaaa) g7aaaaaaa g7aaaaaab
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7aaaaab : SqPack.T5.Cell19.CutGg.Sebcca6935fd55e8a.fees.valid 0 (1/32768) r7aaaaab = true := by rw [panel_eq (a := r7aaaaab) (b := SqPack.T5.Cell19.CutGg.Sebcca6935fd55e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sebcca6935fd55e8a.valid
theorem cents7aaaaab : SqPack.T5.Cell19.CutGg.Sebcca6935fd55e8a.fees.pass 54 25 (select hg7aaaaab hw) (select vg7aaaaab vw) = true := by decide +kernel
theorem g7aaaaab : At table 54 25 0 (1/32768) r7aaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaab hg7aaaaab vg7aaaaab cents7aaaaab
theorem g7aaaaa : At table 54 25 0 (1/32768) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with yr := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def r7aaaabaaa : Panel := {r7aaaabaa with xr := r7aaaabaa.xl.mid r7aaaabaa.xr}
noncomputable def hg7aaaabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom7aaaabaaa : SqPack.T5.Cell19.CutGg.Sbf743d8445059d71.fees.valid 0 (1/32768) r7aaaabaaa = true := by rw [panel_eq (a := r7aaaabaaa) (b := SqPack.T5.Cell19.CutGg.Sbf743d8445059d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf743d8445059d71.valid
theorem cents7aaaabaaa : SqPack.T5.Cell19.CutGg.Sbf743d8445059d71.fees.pass 54 25 (select hg7aaaabaaa hw) (select vg7aaaabaaa vw) = true := by decide +kernel
theorem g7aaaabaaa : At table 54 25 0 (1/32768) r7aaaabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaa hg7aaaabaaa vg7aaaabaaa cents7aaaabaaa
noncomputable def r7aaaabaab : Panel := {r7aaaabaa with xl := r7aaaabaa.xl.mid r7aaaabaa.xr}
noncomputable def hg7aaaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7aaaabaab : SqPack.T5.Cell19.CutGg.S0a257e8a311a0230.fees.valid 0 (1/32768) r7aaaabaab = true := by rw [panel_eq (a := r7aaaabaab) (b := SqPack.T5.Cell19.CutGg.S0a257e8a311a0230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a257e8a311a0230.valid
theorem cents7aaaabaab : SqPack.T5.Cell19.CutGg.S0a257e8a311a0230.fees.pass 54 25 (select hg7aaaabaab hw) (select vg7aaaabaab vw) = true := by decide +kernel
theorem g7aaaabaab : At table 54 25 0 (1/32768) r7aaaabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaab hg7aaaabaab vg7aaaabaab cents7aaaabaab
theorem g7aaaabaa : At table 54 25 0 (1/32768) r7aaaabaa := cutX (region := r7aaaabaa) g7aaaabaaa g7aaaabaab
noncomputable def r7aaaabab : Panel := {r7aaaaba with yl := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def hg7aaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7aaaabab : SqPack.T5.Cell19.CutGg.S033d06fb06ec9342.fees.valid 0 (1/32768) r7aaaabab = true := by rw [panel_eq (a := r7aaaabab) (b := SqPack.T5.Cell19.CutGg.S033d06fb06ec9342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S033d06fb06ec9342.valid
theorem cents7aaaabab : SqPack.T5.Cell19.CutGg.S033d06fb06ec9342.fees.pass 54 25 (select hg7aaaabab hw) (select vg7aaaabab vw) = true := by decide +kernel
theorem g7aaaabab : At table 54 25 0 (1/32768) r7aaaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabab hg7aaaabab vg7aaaabab cents7aaaabab
theorem g7aaaaba : At table 54 25 0 (1/32768) r7aaaaba := cutY (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabba : Panel := {r7aaaabb with yr := r7aaaabb.yl.mid r7aaaabb.yr}
noncomputable def hg7aaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7aaaabba : SqPack.T5.Cell19.CutGg.Sa10ac33d50a5c651.fees.valid 0 (1/32768) r7aaaabba = true := by rw [panel_eq (a := r7aaaabba) (b := SqPack.T5.Cell19.CutGg.Sa10ac33d50a5c651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa10ac33d50a5c651.valid
theorem cents7aaaabba : SqPack.T5.Cell19.CutGg.Sa10ac33d50a5c651.fees.pass 54 25 (select hg7aaaabba hw) (select vg7aaaabba vw) = true := by decide +kernel
theorem g7aaaabba : At table 54 25 0 (1/32768) r7aaaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabba hg7aaaabba vg7aaaabba cents7aaaabba
noncomputable def r7aaaabbb : Panel := {r7aaaabb with yl := r7aaaabb.yl.mid r7aaaabb.yr}
noncomputable def r7aaaabbba : Panel := {r7aaaabbb with xr := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def hg7aaaabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0]]
theorem geom7aaaabbba : SqPack.T5.Cell19.CutGg.Sc0f796aa96bc5f7e.fees.valid 0 (1/32768) r7aaaabbba = true := by rw [panel_eq (a := r7aaaabbba) (b := SqPack.T5.Cell19.CutGg.Sc0f796aa96bc5f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc0f796aa96bc5f7e.valid
theorem cents7aaaabbba : SqPack.T5.Cell19.CutGg.Sc0f796aa96bc5f7e.fees.pass 54 25 (select hg7aaaabbba hw) (select vg7aaaabbba vw) = true := by decide +kernel
theorem g7aaaabbba : At table 54 25 0 (1/32768) r7aaaabbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbba hg7aaaabbba vg7aaaabbba cents7aaaabbba
noncomputable def r7aaaabbbb : Panel := {r7aaaabbb with xl := r7aaaabbb.xl.mid r7aaaabbb.xr}
noncomputable def r7aaaabbbba : Panel := {r7aaaabbbb with yr := r7aaaabbbb.yl.mid r7aaaabbbb.yr}
noncomputable def hg7aaaabbbba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7aaaabbbba : SqPack.T5.Cell19.CutGg.S2827d777848e2c95.fees.valid 0 (1/32768) r7aaaabbbba = true := by rw [panel_eq (a := r7aaaabbbba) (b := SqPack.T5.Cell19.CutGg.S2827d777848e2c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2827d777848e2c95.valid
theorem cents7aaaabbbba : SqPack.T5.Cell19.CutGg.S2827d777848e2c95.fees.pass 54 25 (select hg7aaaabbbba hw) (select vg7aaaabbbba vw) = true := by decide +kernel
theorem g7aaaabbbba : At table 54 25 0 (1/32768) r7aaaabbbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbba hg7aaaabbbba vg7aaaabbbba cents7aaaabbbba
noncomputable def r7aaaabbbbb : Panel := {r7aaaabbbb with yl := r7aaaabbbb.yl.mid r7aaaabbbb.yr}
noncomputable def hg7aaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7aaaabbbbb : SqPack.T5.Cell19.CutGg.S3d29af5c15e453a7.fees.valid 0 (1/32768) r7aaaabbbbb = true := by rw [panel_eq (a := r7aaaabbbbb) (b := SqPack.T5.Cell19.CutGg.S3d29af5c15e453a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d29af5c15e453a7.valid
theorem cents7aaaabbbbb : SqPack.T5.Cell19.CutGg.S3d29af5c15e453a7.fees.pass 54 25 (select hg7aaaabbbbb hw) (select vg7aaaabbbbb vw) = true := by decide +kernel
theorem g7aaaabbbbb : At table 54 25 0 (1/32768) r7aaaabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbbbb hg7aaaabbbbb vg7aaaabbbbb cents7aaaabbbbb
theorem g7aaaabbbb : At table 54 25 0 (1/32768) r7aaaabbbb := cutY (region := r7aaaabbbb) g7aaaabbbba g7aaaabbbbb
theorem g7aaaabbb : At table 54 25 0 (1/32768) r7aaaabbb := cutX (region := r7aaaabbb) g7aaaabbba g7aaaabbbb
theorem g7aaaabb : At table 54 25 0 (1/32768) r7aaaabb := cutY (region := r7aaaabb) g7aaaabba g7aaaabbb
theorem g7aaaab : At table 54 25 0 (1/32768) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 54 25 0 (1/32768) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
#print axioms g7aaaa
end SqPack.T5.Cell19.Cut54N25B0
