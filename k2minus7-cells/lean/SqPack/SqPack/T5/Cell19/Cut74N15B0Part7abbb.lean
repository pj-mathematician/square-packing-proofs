import SqPack.T5.Cell19.Cut74N15B0Frame0
import SqPack.T5.Cell19.Cut74N15B0Window
import SqPack.T5.Cell19.CutGi312
import SqPack.T5.Cell19.CutGi313
import SqPack.T5.Cell19.CutGi314
import SqPack.T5.Cell19.CutGi315
import SqPack.T5.Cell19.CutGi316
import SqPack.T5.Cell19.CutGi317
import SqPack.T5.Cell19.CutGi318
import SqPack.T5.Cell19.CutGi319
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B0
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
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with yr := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaaa : Panel := {r7abbbaaa with xr := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def r7abbbaaaaa : Panel := {r7abbbaaaa with yr := r7abbbaaaa.yl.mid r7abbbaaaa.yr}
noncomputable def r7abbbaaaaaa : Panel := {r7abbbaaaaa with xr := r7abbbaaaaa.xl.mid r7abbbaaaaa.xr}
noncomputable def hg7abbbaaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abbbaaaaaa : SqPack.T5.Cell19.CutGi.Sa61bda03ff85230e.fees.valid (1/8192) (1/4096) r7abbbaaaaaa = true := by rw [panel_eq (a := r7abbbaaaaaa) (b := SqPack.T5.Cell19.CutGi.Sa61bda03ff85230e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa61bda03ff85230e.valid
theorem cents7abbbaaaaaa : SqPack.T5.Cell19.CutGi.Sa61bda03ff85230e.fees.pass 74 15 (select hg7abbbaaaaaa hw) (select vg7abbbaaaaaa vw) = true := by decide +kernel
theorem g7abbbaaaaaa : At table 74 15 (1/8192) (1/4096) r7abbbaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaaa hg7abbbaaaaaa vg7abbbaaaaaa cents7abbbaaaaaa
noncomputable def r7abbbaaaaab : Panel := {r7abbbaaaaa with xl := r7abbbaaaaa.xl.mid r7abbbaaaaa.xr}
noncomputable def r7abbbaaaaaba : Panel := {r7abbbaaaaab with yr := r7abbbaaaaab.yl.mid r7abbbaaaaab.yr}
noncomputable def r7abbbaaaaabaa : Panel := {r7abbbaaaaaba with xr := r7abbbaaaaaba.xl.mid r7abbbaaaaaba.xr}
noncomputable def hg7abbbaaaaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abbbaaaaabaa : SqPack.T5.Cell19.CutGi.Sb7627430f0c623e5.fees.valid (1/8192) (1/4096) r7abbbaaaaabaa = true := by rw [panel_eq (a := r7abbbaaaaabaa) (b := SqPack.T5.Cell19.CutGi.Sb7627430f0c623e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7627430f0c623e5.valid
theorem cents7abbbaaaaabaa : SqPack.T5.Cell19.CutGi.Sb7627430f0c623e5.fees.pass 74 15 (select hg7abbbaaaaabaa hw) (select vg7abbbaaaaabaa vw) = true := by decide +kernel
theorem g7abbbaaaaabaa : At table 74 15 (1/8192) (1/4096) r7abbbaaaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabaa hg7abbbaaaaabaa vg7abbbaaaaabaa cents7abbbaaaaabaa
noncomputable def r7abbbaaaaabab : Panel := {r7abbbaaaaaba with xl := r7abbbaaaaaba.xl.mid r7abbbaaaaaba.xr}
noncomputable def hg7abbbaaaaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7abbbaaaaabab : SqPack.T5.Cell19.CutGi.S0bdba7708cc6f1b8.fees.valid (1/8192) (1/4096) r7abbbaaaaabab = true := by rw [panel_eq (a := r7abbbaaaaabab) (b := SqPack.T5.Cell19.CutGi.S0bdba7708cc6f1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0bdba7708cc6f1b8.valid
theorem cents7abbbaaaaabab : SqPack.T5.Cell19.CutGi.S0bdba7708cc6f1b8.fees.pass 74 15 (select hg7abbbaaaaabab hw) (select vg7abbbaaaaabab vw) = true := by decide +kernel
theorem g7abbbaaaaabab : At table 74 15 (1/8192) (1/4096) r7abbbaaaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabab hg7abbbaaaaabab vg7abbbaaaaabab cents7abbbaaaaabab
theorem g7abbbaaaaaba : At table 74 15 (1/8192) (1/4096) r7abbbaaaaaba := cutX (region := r7abbbaaaaaba) g7abbbaaaaabaa g7abbbaaaaabab
noncomputable def r7abbbaaaaabb : Panel := {r7abbbaaaaab with yl := r7abbbaaaaab.yl.mid r7abbbaaaaab.yr}
noncomputable def r7abbbaaaaabba : Panel := {r7abbbaaaaabb with xr := r7abbbaaaaabb.xl.mid r7abbbaaaaabb.xr}
noncomputable def r7abbbaaaaabbaa : Panel := {r7abbbaaaaabba with yr := r7abbbaaaaabba.yl.mid r7abbbaaaaabba.yr}
noncomputable def hg7abbbaaaaabbaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abbbaaaaabbaa : SqPack.T5.Cell19.CutGi.S501d180a1043fcf6.fees.valid (1/8192) (1/4096) r7abbbaaaaabbaa = true := by rw [panel_eq (a := r7abbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGi.S501d180a1043fcf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S501d180a1043fcf6.valid
theorem cents7abbbaaaaabbaa : SqPack.T5.Cell19.CutGi.S501d180a1043fcf6.fees.pass 74 15 (select hg7abbbaaaaabbaa hw) (select vg7abbbaaaaabbaa vw) = true := by decide +kernel
theorem g7abbbaaaaabbaa : At table 74 15 (1/8192) (1/4096) r7abbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbaa hg7abbbaaaaabbaa vg7abbbaaaaabbaa cents7abbbaaaaabbaa
noncomputable def r7abbbaaaaabbab : Panel := {r7abbbaaaaabba with yl := r7abbbaaaaabba.yl.mid r7abbbaaaaabba.yr}
noncomputable def r7abbbaaaaabbaba : Panel := {r7abbbaaaaabbab with xr := r7abbbaaaaabbab.xl.mid r7abbbaaaaabbab.xr}
noncomputable def hg7abbbaaaaabbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaaaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abbbaaaaabbaba : SqPack.T5.Cell19.CutGi.Scb3757ffb52ca1fc.fees.valid (1/8192) (1/4096) r7abbbaaaaabbaba = true := by rw [panel_eq (a := r7abbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGi.Scb3757ffb52ca1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scb3757ffb52ca1fc.valid
theorem cents7abbbaaaaabbaba : SqPack.T5.Cell19.CutGi.Scb3757ffb52ca1fc.fees.pass 74 15 (select hg7abbbaaaaabbaba hw) (select vg7abbbaaaaabbaba vw) = true := by decide +kernel
theorem g7abbbaaaaabbaba : At table 74 15 (1/8192) (1/4096) r7abbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbaba hg7abbbaaaaabbaba vg7abbbaaaaabbaba cents7abbbaaaaabbaba
noncomputable def r7abbbaaaaabbabb : Panel := {r7abbbaaaaabbab with xl := r7abbbaaaaabbab.xl.mid r7abbbaaaaabbab.xr}
noncomputable def hg7abbbaaaaabbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaaaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7abbbaaaaabbabb : SqPack.T5.Cell19.CutGi.S81e80013673d040f.fees.valid (1/8192) (1/4096) r7abbbaaaaabbabb = true := by rw [panel_eq (a := r7abbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGi.S81e80013673d040f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S81e80013673d040f.valid
theorem cents7abbbaaaaabbabb : SqPack.T5.Cell19.CutGi.S81e80013673d040f.fees.pass 74 15 (select hg7abbbaaaaabbabb hw) (select vg7abbbaaaaabbabb vw) = true := by decide +kernel
theorem g7abbbaaaaabbabb : At table 74 15 (1/8192) (1/4096) r7abbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbabb hg7abbbaaaaabbabb vg7abbbaaaaabbabb cents7abbbaaaaabbabb
theorem g7abbbaaaaabbab : At table 74 15 (1/8192) (1/4096) r7abbbaaaaabbab := cutX (region := r7abbbaaaaabbab) g7abbbaaaaabbaba g7abbbaaaaabbabb
theorem g7abbbaaaaabba : At table 74 15 (1/8192) (1/4096) r7abbbaaaaabba := cutY (region := r7abbbaaaaabba) g7abbbaaaaabbaa g7abbbaaaaabbab
noncomputable def r7abbbaaaaabbb : Panel := {r7abbbaaaaabb with xl := r7abbbaaaaabb.xl.mid r7abbbaaaaabb.xr}
noncomputable def hg7abbbaaaaabbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7abbbaaaaabbb : SqPack.T5.Cell19.CutGi.S0b61bdad9b3211d6.fees.valid (1/8192) (1/4096) r7abbbaaaaabbb = true := by rw [panel_eq (a := r7abbbaaaaabbb) (b := SqPack.T5.Cell19.CutGi.S0b61bdad9b3211d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b61bdad9b3211d6.valid
theorem cents7abbbaaaaabbb : SqPack.T5.Cell19.CutGi.S0b61bdad9b3211d6.fees.pass 74 15 (select hg7abbbaaaaabbb hw) (select vg7abbbaaaaabbb vw) = true := by decide +kernel
theorem g7abbbaaaaabbb : At table 74 15 (1/8192) (1/4096) r7abbbaaaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaabbb hg7abbbaaaaabbb vg7abbbaaaaabbb cents7abbbaaaaabbb
theorem g7abbbaaaaabb : At table 74 15 (1/8192) (1/4096) r7abbbaaaaabb := cutX (region := r7abbbaaaaabb) g7abbbaaaaabba g7abbbaaaaabbb
theorem g7abbbaaaaab : At table 74 15 (1/8192) (1/4096) r7abbbaaaaab := cutY (region := r7abbbaaaaab) g7abbbaaaaaba g7abbbaaaaabb
theorem g7abbbaaaaa : At table 74 15 (1/8192) (1/4096) r7abbbaaaaa := cutX (region := r7abbbaaaaa) g7abbbaaaaaa g7abbbaaaaab
noncomputable def r7abbbaaaab : Panel := {r7abbbaaaa with yl := r7abbbaaaa.yl.mid r7abbbaaaa.yr}
noncomputable def r7abbbaaaaba : Panel := {r7abbbaaaab with xr := r7abbbaaaab.xl.mid r7abbbaaaab.xr}
noncomputable def hg7abbbaaaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abbbaaaaba : SqPack.T5.Cell19.CutGi.Sed7c06eb31a152a5.fees.valid (1/8192) (1/4096) r7abbbaaaaba = true := by rw [panel_eq (a := r7abbbaaaaba) (b := SqPack.T5.Cell19.CutGi.Sed7c06eb31a152a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sed7c06eb31a152a5.valid
theorem cents7abbbaaaaba : SqPack.T5.Cell19.CutGi.Sed7c06eb31a152a5.fees.pass 74 15 (select hg7abbbaaaaba hw) (select vg7abbbaaaaba vw) = true := by decide +kernel
theorem g7abbbaaaaba : At table 74 15 (1/8192) (1/4096) r7abbbaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaba hg7abbbaaaaba vg7abbbaaaaba cents7abbbaaaaba
noncomputable def r7abbbaaaabb : Panel := {r7abbbaaaab with xl := r7abbbaaaab.xl.mid r7abbbaaaab.xr}
noncomputable def hg7abbbaaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7abbbaaaabb : SqPack.T5.Cell19.CutGi.Sf3501354a7381446.fees.valid (1/8192) (1/4096) r7abbbaaaabb = true := by rw [panel_eq (a := r7abbbaaaabb) (b := SqPack.T5.Cell19.CutGi.Sf3501354a7381446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf3501354a7381446.valid
theorem cents7abbbaaaabb : SqPack.T5.Cell19.CutGi.Sf3501354a7381446.fees.pass 74 15 (select hg7abbbaaaabb hw) (select vg7abbbaaaabb vw) = true := by decide +kernel
theorem g7abbbaaaabb : At table 74 15 (1/8192) (1/4096) r7abbbaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaabb hg7abbbaaaabb vg7abbbaaaabb cents7abbbaaaabb
theorem g7abbbaaaab : At table 74 15 (1/8192) (1/4096) r7abbbaaaab := cutX (region := r7abbbaaaab) g7abbbaaaaba g7abbbaaaabb
theorem g7abbbaaaa : At table 74 15 (1/8192) (1/4096) r7abbbaaaa := cutY (region := r7abbbaaaa) g7abbbaaaaa g7abbbaaaab
noncomputable def r7abbbaaab : Panel := {r7abbbaaa with xl := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def hg7abbbaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7abbbaaab : SqPack.T5.Cell19.CutGi.S739bd2904b2bb94f.fees.valid (1/8192) (1/4096) r7abbbaaab = true := by rw [panel_eq (a := r7abbbaaab) (b := SqPack.T5.Cell19.CutGi.S739bd2904b2bb94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S739bd2904b2bb94f.valid
theorem cents7abbbaaab : SqPack.T5.Cell19.CutGi.S739bd2904b2bb94f.fees.pass 74 15 (select hg7abbbaaab hw) (select vg7abbbaaab vw) = true := by decide +kernel
theorem g7abbbaaab : At table 74 15 (1/8192) (1/4096) r7abbbaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaab hg7abbbaaab vg7abbbaaab cents7abbbaaab
theorem g7abbbaaa : At table 74 15 (1/8192) (1/4096) r7abbbaaa := cutX (region := r7abbbaaa) g7abbbaaaa g7abbbaaab
noncomputable def r7abbbaab : Panel := {r7abbbaa with yl := r7abbbaa.yl.mid r7abbbaa.yr}
noncomputable def r7abbbaaba : Panel := {r7abbbaab with xr := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def r7abbbaabaa : Panel := {r7abbbaaba with yr := r7abbbaaba.yl.mid r7abbbaaba.yr}
noncomputable def r7abbbaabaaa : Panel := {r7abbbaabaa with xr := r7abbbaabaa.xl.mid r7abbbaabaa.xr}
noncomputable def r7abbbaabaaaa : Panel := {r7abbbaabaaa with yr := r7abbbaabaaa.yl.mid r7abbbaabaaa.yr}
noncomputable def r7abbbaabaaaaa : Panel := {r7abbbaabaaaa with xr := r7abbbaabaaaa.xl.mid r7abbbaabaaaa.xr}
noncomputable def hg7abbbaabaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abbbaabaaaaa : SqPack.T5.Cell19.CutGi.S9d50f74f30d427f7.fees.valid (1/8192) (1/4096) r7abbbaabaaaaa = true := by rw [panel_eq (a := r7abbbaabaaaaa) (b := SqPack.T5.Cell19.CutGi.S9d50f74f30d427f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d50f74f30d427f7.valid
theorem cents7abbbaabaaaaa : SqPack.T5.Cell19.CutGi.S9d50f74f30d427f7.fees.pass 74 15 (select hg7abbbaabaaaaa hw) (select vg7abbbaabaaaaa vw) = true := by decide +kernel
theorem g7abbbaabaaaaa : At table 74 15 (1/8192) (1/4096) r7abbbaabaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaaaa hg7abbbaabaaaaa vg7abbbaabaaaaa cents7abbbaabaaaaa
noncomputable def r7abbbaabaaaab : Panel := {r7abbbaabaaaa with xl := r7abbbaabaaaa.xl.mid r7abbbaabaaaa.xr}
noncomputable def hg7abbbaabaaaab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,1,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,1]]
theorem geom7abbbaabaaaab : SqPack.T5.Cell19.CutGi.S47ec6f302904790c.fees.valid (1/8192) (1/4096) r7abbbaabaaaab = true := by rw [panel_eq (a := r7abbbaabaaaab) (b := SqPack.T5.Cell19.CutGi.S47ec6f302904790c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47ec6f302904790c.valid
theorem cents7abbbaabaaaab : SqPack.T5.Cell19.CutGi.S47ec6f302904790c.fees.pass 74 15 (select hg7abbbaabaaaab hw) (select vg7abbbaabaaaab vw) = true := by decide +kernel
theorem g7abbbaabaaaab : At table 74 15 (1/8192) (1/4096) r7abbbaabaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaaab hg7abbbaabaaaab vg7abbbaabaaaab cents7abbbaabaaaab
theorem g7abbbaabaaaa : At table 74 15 (1/8192) (1/4096) r7abbbaabaaaa := cutX (region := r7abbbaabaaaa) g7abbbaabaaaaa g7abbbaabaaaab
noncomputable def r7abbbaabaaab : Panel := {r7abbbaabaaa with yl := r7abbbaabaaa.yl.mid r7abbbaabaaa.yr}
noncomputable def r7abbbaabaaaba : Panel := {r7abbbaabaaab with xr := r7abbbaabaaab.xl.mid r7abbbaabaaab.xr}
noncomputable def hg7abbbaabaaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7abbbaabaaaba : SqPack.T5.Cell19.CutGi.S53dd6e30dc531982.fees.valid (1/8192) (1/4096) r7abbbaabaaaba = true := by rw [panel_eq (a := r7abbbaabaaaba) (b := SqPack.T5.Cell19.CutGi.S53dd6e30dc531982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S53dd6e30dc531982.valid
theorem cents7abbbaabaaaba : SqPack.T5.Cell19.CutGi.S53dd6e30dc531982.fees.pass 74 15 (select hg7abbbaabaaaba hw) (select vg7abbbaabaaaba vw) = true := by decide +kernel
theorem g7abbbaabaaaba : At table 74 15 (1/8192) (1/4096) r7abbbaabaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaaba hg7abbbaabaaaba vg7abbbaabaaaba cents7abbbaabaaaba
noncomputable def r7abbbaabaaabb : Panel := {r7abbbaabaaab with xl := r7abbbaabaaab.xl.mid r7abbbaabaaab.xr}
noncomputable def hg7abbbaabaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7abbbaabaaabb : SqPack.T5.Cell19.CutGi.Sabb77010827fccec.fees.valid (1/8192) (1/4096) r7abbbaabaaabb = true := by rw [panel_eq (a := r7abbbaabaaabb) (b := SqPack.T5.Cell19.CutGi.Sabb77010827fccec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sabb77010827fccec.valid
theorem cents7abbbaabaaabb : SqPack.T5.Cell19.CutGi.Sabb77010827fccec.fees.pass 74 15 (select hg7abbbaabaaabb hw) (select vg7abbbaabaaabb vw) = true := by decide +kernel
theorem g7abbbaabaaabb : At table 74 15 (1/8192) (1/4096) r7abbbaabaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaaabb hg7abbbaabaaabb vg7abbbaabaaabb cents7abbbaabaaabb
theorem g7abbbaabaaab : At table 74 15 (1/8192) (1/4096) r7abbbaabaaab := cutX (region := r7abbbaabaaab) g7abbbaabaaaba g7abbbaabaaabb
theorem g7abbbaabaaa : At table 74 15 (1/8192) (1/4096) r7abbbaabaaa := cutY (region := r7abbbaabaaa) g7abbbaabaaaa g7abbbaabaaab
noncomputable def r7abbbaabaab : Panel := {r7abbbaabaa with xl := r7abbbaabaa.xl.mid r7abbbaabaa.xr}
noncomputable def hg7abbbaabaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7abbbaabaab : SqPack.T5.Cell19.CutGi.S93fbc9ae3402499c.fees.valid (1/8192) (1/4096) r7abbbaabaab = true := by rw [panel_eq (a := r7abbbaabaab) (b := SqPack.T5.Cell19.CutGi.S93fbc9ae3402499c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S93fbc9ae3402499c.valid
theorem cents7abbbaabaab : SqPack.T5.Cell19.CutGi.S93fbc9ae3402499c.fees.pass 74 15 (select hg7abbbaabaab hw) (select vg7abbbaabaab vw) = true := by decide +kernel
theorem g7abbbaabaab : At table 74 15 (1/8192) (1/4096) r7abbbaabaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabaab hg7abbbaabaab vg7abbbaabaab cents7abbbaabaab
theorem g7abbbaabaa : At table 74 15 (1/8192) (1/4096) r7abbbaabaa := cutX (region := r7abbbaabaa) g7abbbaabaaa g7abbbaabaab
noncomputable def r7abbbaabab : Panel := {r7abbbaaba with yl := r7abbbaaba.yl.mid r7abbbaaba.yr}
noncomputable def hg7abbbaabab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7abbbaabab : SqPack.T5.Cell19.CutGi.S6c0ce47dfa0448c9.fees.valid (1/8192) (1/4096) r7abbbaabab = true := by rw [panel_eq (a := r7abbbaabab) (b := SqPack.T5.Cell19.CutGi.S6c0ce47dfa0448c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c0ce47dfa0448c9.valid
theorem cents7abbbaabab : SqPack.T5.Cell19.CutGi.S6c0ce47dfa0448c9.fees.pass 74 15 (select hg7abbbaabab hw) (select vg7abbbaabab vw) = true := by decide +kernel
theorem g7abbbaabab : At table 74 15 (1/8192) (1/4096) r7abbbaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabab hg7abbbaabab vg7abbbaabab cents7abbbaabab
theorem g7abbbaaba : At table 74 15 (1/8192) (1/4096) r7abbbaaba := cutY (region := r7abbbaaba) g7abbbaabaa g7abbbaabab
noncomputable def r7abbbaabb : Panel := {r7abbbaab with xl := r7abbbaab.xl.mid r7abbbaab.xr}
noncomputable def hg7abbbaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7abbbaabb : SqPack.T5.Cell19.CutGi.S675466b39a361470.fees.valid (1/8192) (1/4096) r7abbbaabb = true := by rw [panel_eq (a := r7abbbaabb) (b := SqPack.T5.Cell19.CutGi.S675466b39a361470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S675466b39a361470.valid
theorem cents7abbbaabb : SqPack.T5.Cell19.CutGi.S675466b39a361470.fees.pass 74 15 (select hg7abbbaabb hw) (select vg7abbbaabb vw) = true := by decide +kernel
theorem g7abbbaabb : At table 74 15 (1/8192) (1/4096) r7abbbaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaabb hg7abbbaabb vg7abbbaabb cents7abbbaabb
theorem g7abbbaab : At table 74 15 (1/8192) (1/4096) r7abbbaab := cutX (region := r7abbbaab) g7abbbaaba g7abbbaabb
theorem g7abbbaa : At table 74 15 (1/8192) (1/4096) r7abbbaa := cutY (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with yr := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabaa : Panel := {r7abbbaba with xr := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def r7abbbabaaa : Panel := {r7abbbabaa with yr := r7abbbabaa.yl.mid r7abbbabaa.yr}
noncomputable def r7abbbabaaaa : Panel := {r7abbbabaaa with xr := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def r7abbbabaaaaa : Panel := {r7abbbabaaaa with yr := r7abbbabaaaa.yl.mid r7abbbabaaaa.yr}
noncomputable def r7abbbabaaaaaa : Panel := {r7abbbabaaaaa with xr := r7abbbabaaaaa.xl.mid r7abbbabaaaaa.xr}
noncomputable def hg7abbbabaaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7abbbabaaaaaa : SqPack.T5.Cell19.CutGi.S6a9ac91b2b2fd313.fees.valid (1/8192) (1/4096) r7abbbabaaaaaa = true := by rw [panel_eq (a := r7abbbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.S6a9ac91b2b2fd313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a9ac91b2b2fd313.valid
theorem cents7abbbabaaaaaa : SqPack.T5.Cell19.CutGi.S6a9ac91b2b2fd313.fees.pass 74 15 (select hg7abbbabaaaaaa hw) (select vg7abbbabaaaaaa vw) = true := by decide +kernel
theorem g7abbbabaaaaaa : At table 74 15 (1/8192) (1/4096) r7abbbabaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaaa hg7abbbabaaaaaa vg7abbbabaaaaaa cents7abbbabaaaaaa
noncomputable def r7abbbabaaaaab : Panel := {r7abbbabaaaaa with xl := r7abbbabaaaaa.xl.mid r7abbbabaaaaa.xr}
noncomputable def r7abbbabaaaaaba : Panel := {r7abbbabaaaaab with yr := r7abbbabaaaaab.yl.mid r7abbbabaaaaab.yr}
noncomputable def hg7abbbabaaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabaaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7abbbabaaaaaba : SqPack.T5.Cell19.CutGi.S484b29e6d3b94e8f.fees.valid (1/8192) (1/4096) r7abbbabaaaaaba = true := by rw [panel_eq (a := r7abbbabaaaaaba) (b := SqPack.T5.Cell19.CutGi.S484b29e6d3b94e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S484b29e6d3b94e8f.valid
theorem cents7abbbabaaaaaba : SqPack.T5.Cell19.CutGi.S484b29e6d3b94e8f.fees.pass 74 15 (select hg7abbbabaaaaaba hw) (select vg7abbbabaaaaaba vw) = true := by decide +kernel
theorem g7abbbabaaaaaba : At table 74 15 (1/8192) (1/4096) r7abbbabaaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaaba hg7abbbabaaaaaba vg7abbbabaaaaaba cents7abbbabaaaaaba
noncomputable def r7abbbabaaaaabb : Panel := {r7abbbabaaaaab with yl := r7abbbabaaaaab.yl.mid r7abbbabaaaaab.yr}
noncomputable def hg7abbbabaaaaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbabaaaaabb : SqPack.T5.Cell19.CutGi.Sd9145b917aed721b.fees.valid (1/8192) (1/4096) r7abbbabaaaaabb = true := by rw [panel_eq (a := r7abbbabaaaaabb) (b := SqPack.T5.Cell19.CutGi.Sd9145b917aed721b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd9145b917aed721b.valid
theorem cents7abbbabaaaaabb : SqPack.T5.Cell19.CutGi.Sd9145b917aed721b.fees.pass 74 15 (select hg7abbbabaaaaabb hw) (select vg7abbbabaaaaabb vw) = true := by decide +kernel
theorem g7abbbabaaaaabb : At table 74 15 (1/8192) (1/4096) r7abbbabaaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaabb hg7abbbabaaaaabb vg7abbbabaaaaabb cents7abbbabaaaaabb
theorem g7abbbabaaaaab : At table 74 15 (1/8192) (1/4096) r7abbbabaaaaab := cutY (region := r7abbbabaaaaab) g7abbbabaaaaaba g7abbbabaaaaabb
theorem g7abbbabaaaaa : At table 74 15 (1/8192) (1/4096) r7abbbabaaaaa := cutX (region := r7abbbabaaaaa) g7abbbabaaaaaa g7abbbabaaaaab
noncomputable def r7abbbabaaaab : Panel := {r7abbbabaaaa with yl := r7abbbabaaaa.yl.mid r7abbbabaaaa.yr}
noncomputable def r7abbbabaaaaba : Panel := {r7abbbabaaaab with xr := r7abbbabaaaab.xl.mid r7abbbabaaaab.xr}
noncomputable def hg7abbbabaaaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7abbbabaaaaba : SqPack.T5.Cell19.CutGi.Sf025db528ed3755c.fees.valid (1/8192) (1/4096) r7abbbabaaaaba = true := by rw [panel_eq (a := r7abbbabaaaaba) (b := SqPack.T5.Cell19.CutGi.Sf025db528ed3755c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf025db528ed3755c.valid
theorem cents7abbbabaaaaba : SqPack.T5.Cell19.CutGi.Sf025db528ed3755c.fees.pass 74 15 (select hg7abbbabaaaaba hw) (select vg7abbbabaaaaba vw) = true := by decide +kernel
theorem g7abbbabaaaaba : At table 74 15 (1/8192) (1/4096) r7abbbabaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaaba hg7abbbabaaaaba vg7abbbabaaaaba cents7abbbabaaaaba
noncomputable def r7abbbabaaaabb : Panel := {r7abbbabaaaab with xl := r7abbbabaaaab.xl.mid r7abbbabaaaab.xr}
noncomputable def hg7abbbabaaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbabaaaabb : SqPack.T5.Cell19.CutGi.S43e8cd7610224d9e.fees.valid (1/8192) (1/4096) r7abbbabaaaabb = true := by rw [panel_eq (a := r7abbbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S43e8cd7610224d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S43e8cd7610224d9e.valid
theorem cents7abbbabaaaabb : SqPack.T5.Cell19.CutGi.S43e8cd7610224d9e.fees.pass 74 15 (select hg7abbbabaaaabb hw) (select vg7abbbabaaaabb vw) = true := by decide +kernel
theorem g7abbbabaaaabb : At table 74 15 (1/8192) (1/4096) r7abbbabaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaaabb hg7abbbabaaaabb vg7abbbabaaaabb cents7abbbabaaaabb
theorem g7abbbabaaaab : At table 74 15 (1/8192) (1/4096) r7abbbabaaaab := cutX (region := r7abbbabaaaab) g7abbbabaaaaba g7abbbabaaaabb
theorem g7abbbabaaaa : At table 74 15 (1/8192) (1/4096) r7abbbabaaaa := cutY (region := r7abbbabaaaa) g7abbbabaaaaa g7abbbabaaaab
noncomputable def r7abbbabaaab : Panel := {r7abbbabaaa with xl := r7abbbabaaa.xl.mid r7abbbabaaa.xr}
noncomputable def hg7abbbabaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbabaaab : SqPack.T5.Cell19.CutGi.Sbc975b269e26effa.fees.valid (1/8192) (1/4096) r7abbbabaaab = true := by rw [panel_eq (a := r7abbbabaaab) (b := SqPack.T5.Cell19.CutGi.Sbc975b269e26effa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbc975b269e26effa.valid
theorem cents7abbbabaaab : SqPack.T5.Cell19.CutGi.Sbc975b269e26effa.fees.pass 74 15 (select hg7abbbabaaab hw) (select vg7abbbabaaab vw) = true := by decide +kernel
theorem g7abbbabaaab : At table 74 15 (1/8192) (1/4096) r7abbbabaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaaab hg7abbbabaaab vg7abbbabaaab cents7abbbabaaab
theorem g7abbbabaaa : At table 74 15 (1/8192) (1/4096) r7abbbabaaa := cutX (region := r7abbbabaaa) g7abbbabaaaa g7abbbabaaab
noncomputable def r7abbbabaab : Panel := {r7abbbabaa with yl := r7abbbabaa.yl.mid r7abbbabaa.yr}
noncomputable def hg7abbbabaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbabaab : SqPack.T5.Cell19.CutGi.S207b40e2d3d54a5f.fees.valid (1/8192) (1/4096) r7abbbabaab = true := by rw [panel_eq (a := r7abbbabaab) (b := SqPack.T5.Cell19.CutGi.S207b40e2d3d54a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S207b40e2d3d54a5f.valid
theorem cents7abbbabaab : SqPack.T5.Cell19.CutGi.S207b40e2d3d54a5f.fees.pass 74 15 (select hg7abbbabaab hw) (select vg7abbbabaab vw) = true := by decide +kernel
theorem g7abbbabaab : At table 74 15 (1/8192) (1/4096) r7abbbabaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaab hg7abbbabaab vg7abbbabaab cents7abbbabaab
theorem g7abbbabaa : At table 74 15 (1/8192) (1/4096) r7abbbabaa := cutY (region := r7abbbabaa) g7abbbabaaa g7abbbabaab
noncomputable def r7abbbabab : Panel := {r7abbbaba with xl := r7abbbaba.xl.mid r7abbbaba.xr}
noncomputable def r7abbbababa : Panel := {r7abbbabab with yr := r7abbbabab.yl.mid r7abbbabab.yr}
noncomputable def hg7abbbababa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbababa : SqPack.T5.Cell19.CutGi.Sa6ed2ad0c1eb122f.fees.valid (1/8192) (1/4096) r7abbbababa = true := by rw [panel_eq (a := r7abbbababa) (b := SqPack.T5.Cell19.CutGi.Sa6ed2ad0c1eb122f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6ed2ad0c1eb122f.valid
theorem cents7abbbababa : SqPack.T5.Cell19.CutGi.Sa6ed2ad0c1eb122f.fees.pass 74 15 (select hg7abbbababa hw) (select vg7abbbababa vw) = true := by decide +kernel
theorem g7abbbababa : At table 74 15 (1/8192) (1/4096) r7abbbababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababa hg7abbbababa vg7abbbababa cents7abbbababa
noncomputable def r7abbbababb : Panel := {r7abbbabab with yl := r7abbbabab.yl.mid r7abbbabab.yr}
noncomputable def r7abbbababba : Panel := {r7abbbababb with xr := r7abbbababb.xl.mid r7abbbababb.xr}
noncomputable def hg7abbbababba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbababba : SqPack.T5.Cell19.CutGi.S2b2b1447f9f956fc.fees.valid (1/8192) (1/4096) r7abbbababba = true := by rw [panel_eq (a := r7abbbababba) (b := SqPack.T5.Cell19.CutGi.S2b2b1447f9f956fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b2b1447f9f956fc.valid
theorem cents7abbbababba : SqPack.T5.Cell19.CutGi.S2b2b1447f9f956fc.fees.pass 74 15 (select hg7abbbababba hw) (select vg7abbbababba vw) = true := by decide +kernel
theorem g7abbbababba : At table 74 15 (1/8192) (1/4096) r7abbbababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababba hg7abbbababba vg7abbbababba cents7abbbababba
noncomputable def r7abbbababbb : Panel := {r7abbbababb with xl := r7abbbababb.xl.mid r7abbbababb.xr}
noncomputable def hg7abbbababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0]]
theorem geom7abbbababbb : SqPack.T5.Cell19.CutGi.Sd583554b15437787.fees.valid (1/8192) (1/4096) r7abbbababbb = true := by rw [panel_eq (a := r7abbbababbb) (b := SqPack.T5.Cell19.CutGi.Sd583554b15437787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd583554b15437787.valid
theorem cents7abbbababbb : SqPack.T5.Cell19.CutGi.Sd583554b15437787.fees.pass 74 15 (select hg7abbbababbb hw) (select vg7abbbababbb vw) = true := by decide +kernel
theorem g7abbbababbb : At table 74 15 (1/8192) (1/4096) r7abbbababbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababbb hg7abbbababbb vg7abbbababbb cents7abbbababbb
theorem g7abbbababb : At table 74 15 (1/8192) (1/4096) r7abbbababb := cutX (region := r7abbbababb) g7abbbababba g7abbbababbb
theorem g7abbbabab : At table 74 15 (1/8192) (1/4096) r7abbbabab := cutY (region := r7abbbabab) g7abbbababa g7abbbababb
theorem g7abbbaba : At table 74 15 (1/8192) (1/4096) r7abbbaba := cutX (region := r7abbbaba) g7abbbabaa g7abbbabab
noncomputable def r7abbbabb : Panel := {r7abbbab with yl := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabba : Panel := {r7abbbabb with xr := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def hg7abbbabba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbabba : SqPack.T5.Cell19.CutGi.S68f50b1c2f1cf53f.fees.valid (1/8192) (1/4096) r7abbbabba = true := by rw [panel_eq (a := r7abbbabba) (b := SqPack.T5.Cell19.CutGi.S68f50b1c2f1cf53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S68f50b1c2f1cf53f.valid
theorem cents7abbbabba : SqPack.T5.Cell19.CutGi.S68f50b1c2f1cf53f.fees.pass 74 15 (select hg7abbbabba hw) (select vg7abbbabba vw) = true := by decide +kernel
theorem g7abbbabba : At table 74 15 (1/8192) (1/4096) r7abbbabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabba hg7abbbabba vg7abbbabba cents7abbbabba
noncomputable def r7abbbabbb : Panel := {r7abbbabb with xl := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def r7abbbabbba : Panel := {r7abbbabbb with yr := r7abbbabbb.yl.mid r7abbbabbb.yr}
noncomputable def r7abbbabbbaa : Panel := {r7abbbabbba with xr := r7abbbabbba.xl.mid r7abbbabbba.xr}
noncomputable def hg7abbbabbbaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbabbbaa : SqPack.T5.Cell19.CutGi.S17fde2675900f597.fees.valid (1/8192) (1/4096) r7abbbabbbaa = true := by rw [panel_eq (a := r7abbbabbbaa) (b := SqPack.T5.Cell19.CutGi.S17fde2675900f597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S17fde2675900f597.valid
theorem cents7abbbabbbaa : SqPack.T5.Cell19.CutGi.S17fde2675900f597.fees.pass 74 15 (select hg7abbbabbbaa hw) (select vg7abbbabbbaa vw) = true := by decide +kernel
theorem g7abbbabbbaa : At table 74 15 (1/8192) (1/4096) r7abbbabbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbaa hg7abbbabbbaa vg7abbbabbbaa cents7abbbabbbaa
noncomputable def r7abbbabbbab : Panel := {r7abbbabbba with xl := r7abbbabbba.xl.mid r7abbbabbba.xr}
noncomputable def hg7abbbabbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbabbbab : SqPack.T5.Cell19.CutGi.S8897ef749eafed72.fees.valid (1/8192) (1/4096) r7abbbabbbab = true := by rw [panel_eq (a := r7abbbabbbab) (b := SqPack.T5.Cell19.CutGi.S8897ef749eafed72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8897ef749eafed72.valid
theorem cents7abbbabbbab : SqPack.T5.Cell19.CutGi.S8897ef749eafed72.fees.pass 74 15 (select hg7abbbabbbab hw) (select vg7abbbabbbab vw) = true := by decide +kernel
theorem g7abbbabbbab : At table 74 15 (1/8192) (1/4096) r7abbbabbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbab hg7abbbabbbab vg7abbbabbbab cents7abbbabbbab
theorem g7abbbabbba : At table 74 15 (1/8192) (1/4096) r7abbbabbba := cutX (region := r7abbbabbba) g7abbbabbbaa g7abbbabbbab
noncomputable def r7abbbabbbb : Panel := {r7abbbabbb with yl := r7abbbabbb.yl.mid r7abbbabbb.yr}
noncomputable def hg7abbbabbbb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbabbbb : SqPack.T5.Cell19.CutGi.S38e1ddb7eb96049e.fees.valid (1/8192) (1/4096) r7abbbabbbb = true := by rw [panel_eq (a := r7abbbabbbb) (b := SqPack.T5.Cell19.CutGi.S38e1ddb7eb96049e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38e1ddb7eb96049e.valid
theorem cents7abbbabbbb : SqPack.T5.Cell19.CutGi.S38e1ddb7eb96049e.fees.pass 74 15 (select hg7abbbabbbb hw) (select vg7abbbabbbb vw) = true := by decide +kernel
theorem g7abbbabbbb : At table 74 15 (1/8192) (1/4096) r7abbbabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbbb hg7abbbabbbb vg7abbbabbbb cents7abbbabbbb
theorem g7abbbabbb : At table 74 15 (1/8192) (1/4096) r7abbbabbb := cutY (region := r7abbbabbb) g7abbbabbba g7abbbabbbb
theorem g7abbbabb : At table 74 15 (1/8192) (1/4096) r7abbbabb := cutX (region := r7abbbabb) g7abbbabba g7abbbabbb
theorem g7abbbab : At table 74 15 (1/8192) (1/4096) r7abbbab := cutY (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 74 15 (1/8192) (1/4096) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbaa : Panel := {r7abbbba with yr := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def r7abbbbaaa : Panel := {r7abbbbaa with xr := r7abbbbaa.xl.mid r7abbbbaa.xr}
noncomputable def hg7abbbbaaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7abbbbaaa : SqPack.T5.Cell19.CutGi.Sff3dab112d4f477f.fees.valid (1/8192) (1/4096) r7abbbbaaa = true := by rw [panel_eq (a := r7abbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sff3dab112d4f477f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff3dab112d4f477f.valid
theorem cents7abbbbaaa : SqPack.T5.Cell19.CutGi.Sff3dab112d4f477f.fees.pass 74 15 (select hg7abbbbaaa hw) (select vg7abbbbaaa vw) = true := by decide +kernel
theorem g7abbbbaaa : At table 74 15 (1/8192) (1/4096) r7abbbbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaaa hg7abbbbaaa vg7abbbbaaa cents7abbbbaaa
noncomputable def r7abbbbaab : Panel := {r7abbbbaa with xl := r7abbbbaa.xl.mid r7abbbbaa.xr}
noncomputable def r7abbbbaaba : Panel := {r7abbbbaab with yr := r7abbbbaab.yl.mid r7abbbbaab.yr}
noncomputable def r7abbbbaabaa : Panel := {r7abbbbaaba with xr := r7abbbbaaba.xl.mid r7abbbbaaba.xr}
noncomputable def hg7abbbbaabaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7abbbbaabaa : SqPack.T5.Cell19.CutGi.Sdba425c0ca8e3706.fees.valid (1/8192) (1/4096) r7abbbbaabaa = true := by rw [panel_eq (a := r7abbbbaabaa) (b := SqPack.T5.Cell19.CutGi.Sdba425c0ca8e3706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdba425c0ca8e3706.valid
theorem cents7abbbbaabaa : SqPack.T5.Cell19.CutGi.Sdba425c0ca8e3706.fees.pass 74 15 (select hg7abbbbaabaa hw) (select vg7abbbbaabaa vw) = true := by decide +kernel
theorem g7abbbbaabaa : At table 74 15 (1/8192) (1/4096) r7abbbbaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabaa hg7abbbbaabaa vg7abbbbaabaa cents7abbbbaabaa
noncomputable def r7abbbbaabab : Panel := {r7abbbbaaba with xl := r7abbbbaaba.xl.mid r7abbbbaaba.xr}
noncomputable def hg7abbbbaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbbaabab : SqPack.T5.Cell19.CutGi.Sb73d248726557adc.fees.valid (1/8192) (1/4096) r7abbbbaabab = true := by rw [panel_eq (a := r7abbbbaabab) (b := SqPack.T5.Cell19.CutGi.Sb73d248726557adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb73d248726557adc.valid
theorem cents7abbbbaabab : SqPack.T5.Cell19.CutGi.Sb73d248726557adc.fees.pass 74 15 (select hg7abbbbaabab hw) (select vg7abbbbaabab vw) = true := by decide +kernel
theorem g7abbbbaabab : At table 74 15 (1/8192) (1/4096) r7abbbbaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabab hg7abbbbaabab vg7abbbbaabab cents7abbbbaabab
theorem g7abbbbaaba : At table 74 15 (1/8192) (1/4096) r7abbbbaaba := cutX (region := r7abbbbaaba) g7abbbbaabaa g7abbbbaabab
noncomputable def r7abbbbaabb : Panel := {r7abbbbaab with yl := r7abbbbaab.yl.mid r7abbbbaab.yr}
noncomputable def hg7abbbbaabb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbbaabb : SqPack.T5.Cell19.CutGi.Sd8c4687267cff51f.fees.valid (1/8192) (1/4096) r7abbbbaabb = true := by rw [panel_eq (a := r7abbbbaabb) (b := SqPack.T5.Cell19.CutGi.Sd8c4687267cff51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8c4687267cff51f.valid
theorem cents7abbbbaabb : SqPack.T5.Cell19.CutGi.Sd8c4687267cff51f.fees.pass 74 15 (select hg7abbbbaabb hw) (select vg7abbbbaabb vw) = true := by decide +kernel
theorem g7abbbbaabb : At table 74 15 (1/8192) (1/4096) r7abbbbaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaabb hg7abbbbaabb vg7abbbbaabb cents7abbbbaabb
theorem g7abbbbaab : At table 74 15 (1/8192) (1/4096) r7abbbbaab := cutY (region := r7abbbbaab) g7abbbbaaba g7abbbbaabb
theorem g7abbbbaa : At table 74 15 (1/8192) (1/4096) r7abbbbaa := cutX (region := r7abbbbaa) g7abbbbaaa g7abbbbaab
noncomputable def r7abbbbab : Panel := {r7abbbba with yl := r7abbbba.yl.mid r7abbbba.yr}
noncomputable def r7abbbbaba : Panel := {r7abbbbab with xr := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbaba : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7abbbbaba : SqPack.T5.Cell19.CutGi.Scadcc8160fadbf59.fees.valid (1/8192) (1/4096) r7abbbbaba = true := by rw [panel_eq (a := r7abbbbaba) (b := SqPack.T5.Cell19.CutGi.Scadcc8160fadbf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scadcc8160fadbf59.valid
theorem cents7abbbbaba : SqPack.T5.Cell19.CutGi.Scadcc8160fadbf59.fees.pass 74 15 (select hg7abbbbaba hw) (select vg7abbbbaba vw) = true := by decide +kernel
theorem g7abbbbaba : At table 74 15 (1/8192) (1/4096) r7abbbbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbaba hg7abbbbaba vg7abbbbaba cents7abbbbaba
noncomputable def r7abbbbabb : Panel := {r7abbbbab with xl := r7abbbbab.xl.mid r7abbbbab.xr}
noncomputable def hg7abbbbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbbabb : SqPack.T5.Cell19.CutGi.S381d31b155772a3a.fees.valid (1/8192) (1/4096) r7abbbbabb = true := by rw [panel_eq (a := r7abbbbabb) (b := SqPack.T5.Cell19.CutGi.S381d31b155772a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S381d31b155772a3a.valid
theorem cents7abbbbabb : SqPack.T5.Cell19.CutGi.S381d31b155772a3a.fees.pass 74 15 (select hg7abbbbabb hw) (select vg7abbbbabb vw) = true := by decide +kernel
theorem g7abbbbabb : At table 74 15 (1/8192) (1/4096) r7abbbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbabb hg7abbbbabb vg7abbbbabb cents7abbbbabb
theorem g7abbbbab : At table 74 15 (1/8192) (1/4096) r7abbbbab := cutX (region := r7abbbbab) g7abbbbaba g7abbbbabb
theorem g7abbbba : At table 74 15 (1/8192) (1/4096) r7abbbba := cutY (region := r7abbbba) g7abbbbaa g7abbbbab
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with yr := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def r7abbbbbaa : Panel := {r7abbbbba with xr := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbbbaa : SqPack.T5.Cell19.CutGi.S6d7cbd1f57510cf5.fees.valid (1/8192) (1/4096) r7abbbbbaa = true := by rw [panel_eq (a := r7abbbbbaa) (b := SqPack.T5.Cell19.CutGi.S6d7cbd1f57510cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6d7cbd1f57510cf5.valid
theorem cents7abbbbbaa : SqPack.T5.Cell19.CutGi.S6d7cbd1f57510cf5.fees.pass 74 15 (select hg7abbbbbaa hw) (select vg7abbbbbaa vw) = true := by decide +kernel
theorem g7abbbbbaa : At table 74 15 (1/8192) (1/4096) r7abbbbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbaa hg7abbbbbaa vg7abbbbbaa cents7abbbbbaa
noncomputable def r7abbbbbab : Panel := {r7abbbbba with xl := r7abbbbba.xl.mid r7abbbbba.xr}
noncomputable def hg7abbbbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbbbab : SqPack.T5.Cell19.CutGi.S4977b1782d78bbcb.fees.valid (1/8192) (1/4096) r7abbbbbab = true := by rw [panel_eq (a := r7abbbbbab) (b := SqPack.T5.Cell19.CutGi.S4977b1782d78bbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4977b1782d78bbcb.valid
theorem cents7abbbbbab : SqPack.T5.Cell19.CutGi.S4977b1782d78bbcb.fees.pass 74 15 (select hg7abbbbbab hw) (select vg7abbbbbab vw) = true := by decide +kernel
theorem g7abbbbbab : At table 74 15 (1/8192) (1/4096) r7abbbbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbab hg7abbbbbab vg7abbbbbab cents7abbbbbab
theorem g7abbbbba : At table 74 15 (1/8192) (1/4096) r7abbbbba := cutX (region := r7abbbbba) g7abbbbbaa g7abbbbbab
noncomputable def r7abbbbbb : Panel := {r7abbbbb with yl := r7abbbbb.yl.mid r7abbbbb.yr}
noncomputable def r7abbbbbba : Panel := {r7abbbbbb with xr := r7abbbbbb.xl.mid r7abbbbbb.xr}
noncomputable def hg7abbbbbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbbbba : SqPack.T5.Cell19.CutGi.S3b4b9a1cb89ff30a.fees.valid (1/8192) (1/4096) r7abbbbbba = true := by rw [panel_eq (a := r7abbbbbba) (b := SqPack.T5.Cell19.CutGi.S3b4b9a1cb89ff30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b4b9a1cb89ff30a.valid
theorem cents7abbbbbba : SqPack.T5.Cell19.CutGi.S3b4b9a1cb89ff30a.fees.pass 74 15 (select hg7abbbbbba hw) (select vg7abbbbbba vw) = true := by decide +kernel
theorem g7abbbbbba : At table 74 15 (1/8192) (1/4096) r7abbbbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbba hg7abbbbbba vg7abbbbbba cents7abbbbbba
noncomputable def r7abbbbbbb : Panel := {r7abbbbbb with xl := r7abbbbbb.xl.mid r7abbbbbb.xr}
noncomputable def hg7abbbbbbb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7abbbbbbb : SqPack.T5.Cell19.CutGi.Scff8254d87a4b540.fees.valid (1/8192) (1/4096) r7abbbbbbb = true := by rw [panel_eq (a := r7abbbbbbb) (b := SqPack.T5.Cell19.CutGi.Scff8254d87a4b540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scff8254d87a4b540.valid
theorem cents7abbbbbbb : SqPack.T5.Cell19.CutGi.Scff8254d87a4b540.fees.pass 74 15 (select hg7abbbbbbb hw) (select vg7abbbbbbb vw) = true := by decide +kernel
theorem g7abbbbbbb : At table 74 15 (1/8192) (1/4096) r7abbbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbbb hg7abbbbbbb vg7abbbbbbb cents7abbbbbbb
theorem g7abbbbbb : At table 74 15 (1/8192) (1/4096) r7abbbbbb := cutX (region := r7abbbbbb) g7abbbbbba g7abbbbbbb
theorem g7abbbbb : At table 74 15 (1/8192) (1/4096) r7abbbbb := cutY (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 74 15 (1/8192) (1/4096) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 74 15 (1/8192) (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
#print axioms g7abbb
end SqPack.T5.Cell19.Cut74N15B0
