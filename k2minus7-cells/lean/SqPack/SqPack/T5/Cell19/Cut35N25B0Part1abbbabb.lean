import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe703
import SqPack.T5.Cell19.CutGe704
import SqPack.T5.Cell19.CutGe705
import SqPack.T5.Cell19.CutGe706
import SqPack.T5.Cell19.CutGe710
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with yr := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with xr := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with yr := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def r1abbbabbaaaa : Panel := {r1abbbabbaaa with xr := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def r1abbbabbaaaaa : Panel := {r1abbbabbaaaa with yr := r1abbbabbaaaa.yl.mid r1abbbabbaaaa.yr}
noncomputable def r1abbbabbaaaaaa : Panel := {r1abbbabbaaaaa with xr := r1abbbabbaaaaa.xl.mid r1abbbabbaaaaa.xr}
noncomputable def hg1abbbabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaaa : SqPack.T5.Cell19.CutGe.Sd5aa7bcd5409bf72.fees.valid (3/16384) (1/4096) r1abbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd5aa7bcd5409bf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5aa7bcd5409bf72.valid
theorem cents1abbbabbaaaaaa : SqPack.T5.Cell19.CutGe.Sd5aa7bcd5409bf72.fees.pass 35 25 (select hg1abbbabbaaaaaa hw) (select vg1abbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaaa hg1abbbabbaaaaaa vg1abbbabbaaaaaa cents1abbbabbaaaaaa
noncomputable def r1abbbabbaaaaab : Panel := {r1abbbabbaaaaa with xl := r1abbbabbaaaaa.xl.mid r1abbbabbaaaaa.xr}
noncomputable def r1abbbabbaaaaaba : Panel := {r1abbbabbaaaaab with yr := r1abbbabbaaaaab.yl.mid r1abbbabbaaaaab.yr}
noncomputable def r1abbbabbaaaaabaa : Panel := {r1abbbabbaaaaaba with xr := r1abbbabbaaaaaba.xl.mid r1abbbabbaaaaaba.xr}
noncomputable def hg1abbbabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabaa : SqPack.T5.Cell19.CutGe.S574dd7c3be020e39.fees.valid (3/16384) (1/4096) r1abbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S574dd7c3be020e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S574dd7c3be020e39.valid
theorem cents1abbbabbaaaaabaa : SqPack.T5.Cell19.CutGe.S574dd7c3be020e39.fees.pass 35 25 (select hg1abbbabbaaaaabaa hw) (select vg1abbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabaa hg1abbbabbaaaaabaa vg1abbbabbaaaaabaa cents1abbbabbaaaaabaa
noncomputable def r1abbbabbaaaaabab : Panel := {r1abbbabbaaaaaba with xl := r1abbbabbaaaaaba.xl.mid r1abbbabbaaaaaba.xr}
noncomputable def hg1abbbabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabab : SqPack.T5.Cell19.CutGe.S94c4fbb9e19b92f3.fees.valid (3/16384) (1/4096) r1abbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S94c4fbb9e19b92f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94c4fbb9e19b92f3.valid
theorem cents1abbbabbaaaaabab : SqPack.T5.Cell19.CutGe.S94c4fbb9e19b92f3.fees.pass 35 25 (select hg1abbbabbaaaaabab hw) (select vg1abbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbaaaaabab : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabab hg1abbbabbaaaaabab vg1abbbabbaaaaabab cents1abbbabbaaaaabab
theorem g1abbbabbaaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaaba := cutX (region := r1abbbabbaaaaaba) g1abbbabbaaaaabaa g1abbbabbaaaaabab
noncomputable def r1abbbabbaaaaabb : Panel := {r1abbbabbaaaaab with yl := r1abbbabbaaaaab.yl.mid r1abbbabbaaaaab.yr}
noncomputable def r1abbbabbaaaaabba : Panel := {r1abbbabbaaaaabb with xr := r1abbbabbaaaaabb.xl.mid r1abbbabbaaaaabb.xr}
noncomputable def r1abbbabbaaaaabbaa : Panel := {r1abbbabbaaaaabba with yr := r1abbbabbaaaaabba.yl.mid r1abbbabbaaaaabba.yr}
noncomputable def hg1abbbabbaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbaa : SqPack.T5.Cell19.CutGe.Se19dd84d4417241c.fees.valid (3/16384) (1/4096) r1abbbabbaaaaabbaa = true := by rw [panel_eq (a := r1abbbabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se19dd84d4417241c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se19dd84d4417241c.valid
theorem cents1abbbabbaaaaabbaa : SqPack.T5.Cell19.CutGe.Se19dd84d4417241c.fees.pass 35 25 (select hg1abbbabbaaaaabbaa hw) (select vg1abbbabbaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbaa hg1abbbabbaaaaabbaa vg1abbbabbaaaaabbaa cents1abbbabbaaaaabbaa
noncomputable def r1abbbabbaaaaabbab : Panel := {r1abbbabbaaaaabba with yl := r1abbbabbaaaaabba.yl.mid r1abbbabbaaaaabba.yr}
noncomputable def r1abbbabbaaaaabbaba : Panel := {r1abbbabbaaaaabbab with xr := r1abbbabbaaaaabbab.xl.mid r1abbbabbaaaaabbab.xr}
noncomputable def hg1abbbabbaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbaba : SqPack.T5.Cell19.CutGe.S98b9dc473c795ebe.fees.valid (3/16384) (1/4096) r1abbbabbaaaaabbaba = true := by rw [panel_eq (a := r1abbbabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S98b9dc473c795ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98b9dc473c795ebe.valid
theorem cents1abbbabbaaaaabbaba : SqPack.T5.Cell19.CutGe.S98b9dc473c795ebe.fees.pass 35 25 (select hg1abbbabbaaaaabbaba hw) (select vg1abbbabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbaba : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbaba hg1abbbabbaaaaabbaba vg1abbbabbaaaaabbaba cents1abbbabbaaaaabbaba
noncomputable def r1abbbabbaaaaabbabb : Panel := {r1abbbabbaaaaabbab with xl := r1abbbabbaaaaabbab.xl.mid r1abbbabbaaaaabbab.xr}
noncomputable def hg1abbbabbaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbabb : SqPack.T5.Cell19.CutGe.S1d2810da47b92cc6.fees.valid (3/16384) (1/4096) r1abbbabbaaaaabbabb = true := by rw [panel_eq (a := r1abbbabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S1d2810da47b92cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d2810da47b92cc6.valid
theorem cents1abbbabbaaaaabbabb : SqPack.T5.Cell19.CutGe.S1d2810da47b92cc6.fees.pass 35 25 (select hg1abbbabbaaaaabbabb hw) (select vg1abbbabbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbabb : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbabb hg1abbbabbaaaaabbabb vg1abbbabbaaaaabbabb cents1abbbabbaaaaabbabb
theorem g1abbbabbaaaaabbab : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaabbab := cutX (region := r1abbbabbaaaaabbab) g1abbbabbaaaaabbaba g1abbbabbaaaaabbabb
theorem g1abbbabbaaaaabba : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaabba := cutY (region := r1abbbabbaaaaabba) g1abbbabbaaaaabbaa g1abbbabbaaaaabbab
noncomputable def r1abbbabbaaaaabbb : Panel := {r1abbbabbaaaaabb with xl := r1abbbabbaaaaabb.xl.mid r1abbbabbaaaaabb.xr}
noncomputable def hg1abbbabbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbb : SqPack.T5.Cell19.CutGe.S777ccd91b7e6d45d.fees.valid (3/16384) (1/4096) r1abbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S777ccd91b7e6d45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S777ccd91b7e6d45d.valid
theorem cents1abbbabbaaaaabbb : SqPack.T5.Cell19.CutGe.S777ccd91b7e6d45d.fees.pass 35 25 (select hg1abbbabbaaaaabbb hw) (select vg1abbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbb : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbb hg1abbbabbaaaaabbb vg1abbbabbaaaaabbb cents1abbbabbaaaaabbb
theorem g1abbbabbaaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaabb := cutX (region := r1abbbabbaaaaabb) g1abbbabbaaaaabba g1abbbabbaaaaabbb
theorem g1abbbabbaaaaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaab := cutY (region := r1abbbabbaaaaab) g1abbbabbaaaaaba g1abbbabbaaaaabb
theorem g1abbbabbaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaa := cutX (region := r1abbbabbaaaaa) g1abbbabbaaaaaa g1abbbabbaaaaab
noncomputable def r1abbbabbaaaab : Panel := {r1abbbabbaaaa with yl := r1abbbabbaaaa.yl.mid r1abbbabbaaaa.yr}
noncomputable def r1abbbabbaaaaba : Panel := {r1abbbabbaaaab with xr := r1abbbabbaaaab.xl.mid r1abbbabbaaaab.xr}
noncomputable def hg1abbbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaba : SqPack.T5.Cell19.CutGe.S043bfd78f517bf85.fees.valid (3/16384) (1/4096) r1abbbabbaaaaba = true := by rw [panel_eq (a := r1abbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S043bfd78f517bf85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S043bfd78f517bf85.valid
theorem cents1abbbabbaaaaba : SqPack.T5.Cell19.CutGe.S043bfd78f517bf85.fees.pass 35 25 (select hg1abbbabbaaaaba hw) (select vg1abbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaba hg1abbbabbaaaaba vg1abbbabbaaaaba cents1abbbabbaaaaba
noncomputable def r1abbbabbaaaabb : Panel := {r1abbbabbaaaab with xl := r1abbbabbaaaab.xl.mid r1abbbabbaaaab.xr}
noncomputable def hg1abbbabbaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sf09cd9701477dcb7.fees.valid (3/16384) (1/4096) r1abbbabbaaaabb = true := by rw [panel_eq (a := r1abbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf09cd9701477dcb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf09cd9701477dcb7.valid
theorem cents1abbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sf09cd9701477dcb7.fees.pass 35 25 (select hg1abbbabbaaaabb hw) (select vg1abbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabb hg1abbbabbaaaabb vg1abbbabbaaaabb cents1abbbabbaaaabb
theorem g1abbbabbaaaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaab := cutX (region := r1abbbabbaaaab) g1abbbabbaaaaba g1abbbabbaaaabb
theorem g1abbbabbaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaa := cutY (region := r1abbbabbaaaa) g1abbbabbaaaaa g1abbbabbaaaab
noncomputable def r1abbbabbaaab : Panel := {r1abbbabbaaa with xl := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def hg1abbbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaab : SqPack.T5.Cell19.CutGe.S45995ee8515f34bb.fees.valid (3/16384) (1/4096) r1abbbabbaaab = true := by rw [panel_eq (a := r1abbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S45995ee8515f34bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45995ee8515f34bb.valid
theorem cents1abbbabbaaab : SqPack.T5.Cell19.CutGe.S45995ee8515f34bb.fees.pass 35 25 (select hg1abbbabbaaab hw) (select vg1abbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbaaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaab hg1abbbabbaaab vg1abbbabbaaab cents1abbbabbaaab
theorem g1abbbabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaa := cutX (region := r1abbbabbaaa) g1abbbabbaaaa g1abbbabbaaab
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with yl := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def r1abbbabbaaba : Panel := {r1abbbabbaab with xr := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def r1abbbabbaabaa : Panel := {r1abbbabbaaba with yr := r1abbbabbaaba.yl.mid r1abbbabbaaba.yr}
noncomputable def r1abbbabbaabaaa : Panel := {r1abbbabbaabaa with xr := r1abbbabbaabaa.xl.mid r1abbbabbaabaa.xr}
noncomputable def r1abbbabbaabaaaa : Panel := {r1abbbabbaabaaa with yr := r1abbbabbaabaaa.yl.mid r1abbbabbaabaaa.yr}
noncomputable def r1abbbabbaabaaaaa : Panel := {r1abbbabbaabaaaa with xr := r1abbbabbaabaaaa.xl.mid r1abbbabbaabaaaa.xr}
noncomputable def hg1abbbabbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaaa : SqPack.T5.Cell19.CutGe.S7d03c63274689a24.fees.valid (3/16384) (1/4096) r1abbbabbaabaaaaa = true := by rw [panel_eq (a := r1abbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S7d03c63274689a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d03c63274689a24.valid
theorem cents1abbbabbaabaaaaa : SqPack.T5.Cell19.CutGe.S7d03c63274689a24.fees.pass 35 25 (select hg1abbbabbaabaaaaa hw) (select vg1abbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbaabaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaaa hg1abbbabbaabaaaaa vg1abbbabbaabaaaaa cents1abbbabbaabaaaaa
noncomputable def r1abbbabbaabaaaab : Panel := {r1abbbabbaabaaaa with xl := r1abbbabbaabaaaa.xl.mid r1abbbabbaabaaaa.xr}
noncomputable def r1abbbabbaabaaaaba : Panel := {r1abbbabbaabaaaab with yr := r1abbbabbaabaaaab.yl.mid r1abbbabbaabaaaab.yr}
noncomputable def r1abbbabbaabaaaabaa : Panel := {r1abbbabbaabaaaaba with xr := r1abbbabbaabaaaaba.xl.mid r1abbbabbaabaaaaba.xr}
noncomputable def hg1abbbabbaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaabaa : SqPack.T5.Cell19.CutGe.S16f5209026f28188.fees.valid (3/16384) (1/4096) r1abbbabbaabaaaabaa = true := by rw [panel_eq (a := r1abbbabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S16f5209026f28188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16f5209026f28188.valid
theorem cents1abbbabbaabaaaabaa : SqPack.T5.Cell19.CutGe.S16f5209026f28188.fees.pass 35 25 (select hg1abbbabbaabaaaabaa hw) (select vg1abbbabbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbaabaaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaabaa hg1abbbabbaabaaaabaa vg1abbbabbaabaaaabaa cents1abbbabbaabaaaabaa
noncomputable def r1abbbabbaabaaaabab : Panel := {r1abbbabbaabaaaaba with xl := r1abbbabbaabaaaaba.xl.mid r1abbbabbaabaaaaba.xr}
noncomputable def hg1abbbabbaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaabab : SqPack.T5.Cell19.CutGe.S0131c05e82a257b4.fees.valid (3/16384) (1/4096) r1abbbabbaabaaaabab = true := by rw [panel_eq (a := r1abbbabbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S0131c05e82a257b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0131c05e82a257b4.valid
theorem cents1abbbabbaabaaaabab : SqPack.T5.Cell19.CutGe.S0131c05e82a257b4.fees.pass 35 25 (select hg1abbbabbaabaaaabab hw) (select vg1abbbabbaabaaaabab vw) = true := by decide +kernel
theorem g1abbbabbaabaaaabab : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaabab hg1abbbabbaabaaaabab vg1abbbabbaabaaaabab cents1abbbabbaabaaaabab
theorem g1abbbabbaabaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaaaba := cutX (region := r1abbbabbaabaaaaba) g1abbbabbaabaaaabaa g1abbbabbaabaaaabab
noncomputable def r1abbbabbaabaaaabb : Panel := {r1abbbabbaabaaaab with yl := r1abbbabbaabaaaab.yl.mid r1abbbabbaabaaaab.yr}
noncomputable def hg1abbbabbaabaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaabb : SqPack.T5.Cell19.CutGe.S6c04c741f4bea92a.fees.valid (3/16384) (1/4096) r1abbbabbaabaaaabb = true := by rw [panel_eq (a := r1abbbabbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S6c04c741f4bea92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c04c741f4bea92a.valid
theorem cents1abbbabbaabaaaabb : SqPack.T5.Cell19.CutGe.S6c04c741f4bea92a.fees.pass 35 25 (select hg1abbbabbaabaaaabb hw) (select vg1abbbabbaabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbaabaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaabb hg1abbbabbaabaaaabb vg1abbbabbaabaaaabb cents1abbbabbaabaaaabb
theorem g1abbbabbaabaaaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaaab := cutY (region := r1abbbabbaabaaaab) g1abbbabbaabaaaaba g1abbbabbaabaaaabb
theorem g1abbbabbaabaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaaa := cutX (region := r1abbbabbaabaaaa) g1abbbabbaabaaaaa g1abbbabbaabaaaab
noncomputable def r1abbbabbaabaaab : Panel := {r1abbbabbaabaaa with yl := r1abbbabbaabaaa.yl.mid r1abbbabbaabaaa.yr}
noncomputable def r1abbbabbaabaaaba : Panel := {r1abbbabbaabaaab with xr := r1abbbabbaabaaab.xl.mid r1abbbabbaabaaab.xr}
noncomputable def hg1abbbabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaba : SqPack.T5.Cell19.CutGe.S29e1779bec1c8558.fees.valid (3/16384) (1/4096) r1abbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S29e1779bec1c8558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29e1779bec1c8558.valid
theorem cents1abbbabbaabaaaba : SqPack.T5.Cell19.CutGe.S29e1779bec1c8558.fees.pass 35 25 (select hg1abbbabbaabaaaba hw) (select vg1abbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbaabaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaba hg1abbbabbaabaaaba vg1abbbabbaabaaaba cents1abbbabbaabaaaba
noncomputable def r1abbbabbaabaaabb : Panel := {r1abbbabbaabaaab with xl := r1abbbabbaabaaab.xl.mid r1abbbabbaabaaab.xr}
noncomputable def hg1abbbabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaabb : SqPack.T5.Cell19.CutGe.S540c3b98fe5f68f9.fees.valid (3/16384) (1/4096) r1abbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S540c3b98fe5f68f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S540c3b98fe5f68f9.valid
theorem cents1abbbabbaabaaabb : SqPack.T5.Cell19.CutGe.S540c3b98fe5f68f9.fees.pass 35 25 (select hg1abbbabbaabaaabb hw) (select vg1abbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbaabaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaabb hg1abbbabbaabaaabb vg1abbbabbaabaaabb cents1abbbabbaabaaabb
theorem g1abbbabbaabaaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaab := cutX (region := r1abbbabbaabaaab) g1abbbabbaabaaaba g1abbbabbaabaaabb
theorem g1abbbabbaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaa := cutY (region := r1abbbabbaabaaa) g1abbbabbaabaaaa g1abbbabbaabaaab
noncomputable def r1abbbabbaabaab : Panel := {r1abbbabbaabaa with xl := r1abbbabbaabaa.xl.mid r1abbbabbaabaa.xr}
noncomputable def hg1abbbabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaab : SqPack.T5.Cell19.CutGe.S8679559750ebfff3.fees.valid (3/16384) (1/4096) r1abbbabbaabaab = true := by rw [panel_eq (a := r1abbbabbaabaab) (b := SqPack.T5.Cell19.CutGe.S8679559750ebfff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8679559750ebfff3.valid
theorem cents1abbbabbaabaab : SqPack.T5.Cell19.CutGe.S8679559750ebfff3.fees.pass 35 25 (select hg1abbbabbaabaab hw) (select vg1abbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbabbaabaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaab hg1abbbabbaabaab vg1abbbabbaabaab cents1abbbabbaabaab
theorem g1abbbabbaabaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaa := cutX (region := r1abbbabbaabaa) g1abbbabbaabaaa g1abbbabbaabaab
noncomputable def r1abbbabbaabab : Panel := {r1abbbabbaaba with yl := r1abbbabbaaba.yl.mid r1abbbabbaaba.yr}
noncomputable def r1abbbabbaababa : Panel := {r1abbbabbaabab with xr := r1abbbabbaabab.xl.mid r1abbbabbaabab.xr}
noncomputable def r1abbbabbaababaa : Panel := {r1abbbabbaababa with yr := r1abbbabbaababa.yl.mid r1abbbabbaababa.yr}
noncomputable def r1abbbabbaababaaa : Panel := {r1abbbabbaababaa with xr := r1abbbabbaababaa.xl.mid r1abbbabbaababaa.xr}
noncomputable def r1abbbabbaababaaaa : Panel := {r1abbbabbaababaaa with yr := r1abbbabbaababaaa.yl.mid r1abbbabbaababaaa.yr}
noncomputable def hg1abbbabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaaaa : SqPack.T5.Cell19.CutGe.S2891bd9670d52eff.fees.valid (3/16384) (1/4096) r1abbbabbaababaaaa = true := by rw [panel_eq (a := r1abbbabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S2891bd9670d52eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2891bd9670d52eff.valid
theorem cents1abbbabbaababaaaa : SqPack.T5.Cell19.CutGe.S2891bd9670d52eff.fees.pass 35 25 (select hg1abbbabbaababaaaa hw) (select vg1abbbabbaababaaaa vw) = true := by decide +kernel
theorem g1abbbabbaababaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaaaa hg1abbbabbaababaaaa vg1abbbabbaababaaaa cents1abbbabbaababaaaa
noncomputable def r1abbbabbaababaaab : Panel := {r1abbbabbaababaaa with yl := r1abbbabbaababaaa.yl.mid r1abbbabbaababaaa.yr}
noncomputable def r1abbbabbaababaaaba : Panel := {r1abbbabbaababaaab with xr := r1abbbabbaababaaab.xl.mid r1abbbabbaababaaab.xr}
noncomputable def hg1abbbabbaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaaaba : SqPack.T5.Cell19.CutGe.S4dc60ef2aa937b8d.fees.valid (3/16384) (1/4096) r1abbbabbaababaaaba = true := by rw [panel_eq (a := r1abbbabbaababaaaba) (b := SqPack.T5.Cell19.CutGe.S4dc60ef2aa937b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dc60ef2aa937b8d.valid
theorem cents1abbbabbaababaaaba : SqPack.T5.Cell19.CutGe.S4dc60ef2aa937b8d.fees.pass 35 25 (select hg1abbbabbaababaaaba hw) (select vg1abbbabbaababaaaba vw) = true := by decide +kernel
theorem g1abbbabbaababaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabbaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaaaba hg1abbbabbaababaaaba vg1abbbabbaababaaaba cents1abbbabbaababaaaba
noncomputable def r1abbbabbaababaaabb : Panel := {r1abbbabbaababaaab with xl := r1abbbabbaababaaab.xl.mid r1abbbabbaababaaab.xr}
noncomputable def hg1abbbabbaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaaabb : SqPack.T5.Cell19.CutGe.Sdf02fb0af6c8a007.fees.valid (3/16384) (1/4096) r1abbbabbaababaaabb = true := by rw [panel_eq (a := r1abbbabbaababaaabb) (b := SqPack.T5.Cell19.CutGe.Sdf02fb0af6c8a007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf02fb0af6c8a007.valid
theorem cents1abbbabbaababaaabb : SqPack.T5.Cell19.CutGe.Sdf02fb0af6c8a007.fees.pass 35 25 (select hg1abbbabbaababaaabb hw) (select vg1abbbabbaababaaabb vw) = true := by decide +kernel
theorem g1abbbabbaababaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabbaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaaabb hg1abbbabbaababaaabb vg1abbbabbaababaaabb cents1abbbabbaababaaabb
theorem g1abbbabbaababaaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaababaaab := cutX (region := r1abbbabbaababaaab) g1abbbabbaababaaaba g1abbbabbaababaaabb
theorem g1abbbabbaababaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaababaaa := cutY (region := r1abbbabbaababaaa) g1abbbabbaababaaaa g1abbbabbaababaaab
noncomputable def r1abbbabbaababaab : Panel := {r1abbbabbaababaa with xl := r1abbbabbaababaa.xl.mid r1abbbabbaababaa.xr}
noncomputable def hg1abbbabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaab : SqPack.T5.Cell19.CutGe.S341885ed69840b62.fees.valid (3/16384) (1/4096) r1abbbabbaababaab = true := by rw [panel_eq (a := r1abbbabbaababaab) (b := SqPack.T5.Cell19.CutGe.S341885ed69840b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S341885ed69840b62.valid
theorem cents1abbbabbaababaab : SqPack.T5.Cell19.CutGe.S341885ed69840b62.fees.pass 35 25 (select hg1abbbabbaababaab hw) (select vg1abbbabbaababaab vw) = true := by decide +kernel
theorem g1abbbabbaababaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaab hg1abbbabbaababaab vg1abbbabbaababaab cents1abbbabbaababaab
theorem g1abbbabbaababaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaababaa := cutX (region := r1abbbabbaababaa) g1abbbabbaababaaa g1abbbabbaababaab
noncomputable def r1abbbabbaababab : Panel := {r1abbbabbaababa with yl := r1abbbabbaababa.yl.mid r1abbbabbaababa.yr}
noncomputable def hg1abbbabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababab : SqPack.T5.Cell19.CutGe.Sfad1a79dad25b22e.fees.valid (3/16384) (1/4096) r1abbbabbaababab = true := by rw [panel_eq (a := r1abbbabbaababab) (b := SqPack.T5.Cell19.CutGe.Sfad1a79dad25b22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfad1a79dad25b22e.valid
theorem cents1abbbabbaababab : SqPack.T5.Cell19.CutGe.Sfad1a79dad25b22e.fees.pass 35 25 (select hg1abbbabbaababab hw) (select vg1abbbabbaababab vw) = true := by decide +kernel
theorem g1abbbabbaababab : At table 35 25 (3/16384) (1/4096) r1abbbabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababab hg1abbbabbaababab vg1abbbabbaababab cents1abbbabbaababab
theorem g1abbbabbaababa : At table 35 25 (3/16384) (1/4096) r1abbbabbaababa := cutY (region := r1abbbabbaababa) g1abbbabbaababaa g1abbbabbaababab
noncomputable def r1abbbabbaababb : Panel := {r1abbbabbaabab with xl := r1abbbabbaabab.xl.mid r1abbbabbaabab.xr}
noncomputable def hg1abbbabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababb : SqPack.T5.Cell19.CutGe.S99c2d6ad56ac97a4.fees.valid (3/16384) (1/4096) r1abbbabbaababb = true := by rw [panel_eq (a := r1abbbabbaababb) (b := SqPack.T5.Cell19.CutGe.S99c2d6ad56ac97a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99c2d6ad56ac97a4.valid
theorem cents1abbbabbaababb : SqPack.T5.Cell19.CutGe.S99c2d6ad56ac97a4.fees.pass 35 25 (select hg1abbbabbaababb hw) (select vg1abbbabbaababb vw) = true := by decide +kernel
theorem g1abbbabbaababb : At table 35 25 (3/16384) (1/4096) r1abbbabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababb hg1abbbabbaababb vg1abbbabbaababb cents1abbbabbaababb
theorem g1abbbabbaabab : At table 35 25 (3/16384) (1/4096) r1abbbabbaabab := cutX (region := r1abbbabbaabab) g1abbbabbaababa g1abbbabbaababb
theorem g1abbbabbaaba : At table 35 25 (3/16384) (1/4096) r1abbbabbaaba := cutY (region := r1abbbabbaaba) g1abbbabbaabaa g1abbbabbaabab
noncomputable def r1abbbabbaabb : Panel := {r1abbbabbaab with xl := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def hg1abbbabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabb : SqPack.T5.Cell19.CutGe.S0ee5fbed6a9804da.fees.valid (3/16384) (1/4096) r1abbbabbaabb = true := by rw [panel_eq (a := r1abbbabbaabb) (b := SqPack.T5.Cell19.CutGe.S0ee5fbed6a9804da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ee5fbed6a9804da.valid
theorem cents1abbbabbaabb : SqPack.T5.Cell19.CutGe.S0ee5fbed6a9804da.fees.pass 35 25 (select hg1abbbabbaabb hw) (select vg1abbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabbaabb : At table 35 25 (3/16384) (1/4096) r1abbbabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabb hg1abbbabbaabb vg1abbbabbaabb cents1abbbabbaabb
theorem g1abbbabbaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaab := cutX (region := r1abbbabbaab) g1abbbabbaaba g1abbbabbaabb
theorem g1abbbabbaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaa := cutY (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
noncomputable def r1abbbabbab : Panel := {r1abbbabba with xl := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def hg1abbbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbab : SqPack.T5.Cell19.CutGe.S3542e8a6afa9de27.fees.valid (3/16384) (1/4096) r1abbbabbab = true := by rw [panel_eq (a := r1abbbabbab) (b := SqPack.T5.Cell19.CutGe.S3542e8a6afa9de27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3542e8a6afa9de27.valid
theorem cents1abbbabbab : SqPack.T5.Cell19.CutGe.S3542e8a6afa9de27.fees.pass 35 25 (select hg1abbbabbab hw) (select vg1abbbabbab vw) = true := by decide +kernel
theorem g1abbbabbab : At table 35 25 (3/16384) (1/4096) r1abbbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbab hg1abbbabbab vg1abbbabbab cents1abbbabbab
theorem g1abbbabba : At table 35 25 (3/16384) (1/4096) r1abbbabba := cutX (region := r1abbbabba) g1abbbabbaa g1abbbabbab
noncomputable def r1abbbabbb : Panel := {r1abbbabb with yl := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def hg1abbbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbb : SqPack.T5.Cell19.CutGe.S2259ed1e90db6390.fees.valid (3/16384) (1/4096) r1abbbabbb = true := by rw [panel_eq (a := r1abbbabbb) (b := SqPack.T5.Cell19.CutGe.S2259ed1e90db6390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2259ed1e90db6390.valid
theorem cents1abbbabbb : SqPack.T5.Cell19.CutGe.S2259ed1e90db6390.fees.pass 35 25 (select hg1abbbabbb hw) (select vg1abbbabbb vw) = true := by decide +kernel
theorem g1abbbabbb : At table 35 25 (3/16384) (1/4096) r1abbbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbb hg1abbbabbb vg1abbbabbb cents1abbbabbb
theorem g1abbbabb : At table 35 25 (3/16384) (1/4096) r1abbbabb := cutY (region := r1abbbabb) g1abbbabba g1abbbabbb
#print axioms g1abbbabb
end SqPack.T5.Cell19.Cut35N25B0
