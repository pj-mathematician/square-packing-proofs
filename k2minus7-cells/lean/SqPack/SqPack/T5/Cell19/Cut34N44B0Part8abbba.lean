import SqPack.T5.Cell19.Cut34N44B0Frame0
import SqPack.T5.Cell19.Cut34N44B0Window
import SqPack.T5.Cell19.CutGe648
import SqPack.T5.Cell19.CutGe649
import SqPack.T5.Cell19.CutGe650
import SqPack.T5.Cell19.CutGe651
import SqPack.T5.Cell19.CutGe653
import SqPack.T5.Cell19.CutGe654
import SqPack.T5.Cell19.CutGe655
import SqPack.T5.Cell19.CutGe656
import SqPack.T5.Cell19.CutGe657
import SqPack.T5.Cell19.CutGe659
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N44B0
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
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with xr := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0]]
noncomputable def vg8abbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbaaaa : SqPack.T5.Cell19.CutGe.S8e7fe44a71448412.fees.valid (1/8192) (1/4096) r8abbbaaaa = true := by rw [panel_eq (a := r8abbbaaaa) (b := SqPack.T5.Cell19.CutGe.S8e7fe44a71448412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e7fe44a71448412.valid
theorem cents8abbbaaaa : SqPack.T5.Cell19.CutGe.S8e7fe44a71448412.fees.pass 34 44 (select hg8abbbaaaa hw) (select vg8abbbaaaa vw) = true := by decide +kernel
theorem g8abbbaaaa : At table 34 44 (1/8192) (1/4096) r8abbbaaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaa hg8abbbaaaa vg8abbbaaaa cents8abbbaaaa
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with xl := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def hg8abbbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4,0]]
noncomputable def vg8abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbaaab : SqPack.T5.Cell19.CutGe.Sc2012c0b06b681c5.fees.valid (1/8192) (1/4096) r8abbbaaab = true := by rw [panel_eq (a := r8abbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc2012c0b06b681c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2012c0b06b681c5.valid
theorem cents8abbbaaab : SqPack.T5.Cell19.CutGe.Sc2012c0b06b681c5.fees.pass 34 44 (select hg8abbbaaab hw) (select vg8abbbaaab vw) = true := by decide +kernel
theorem g8abbbaaab : At table 34 44 (1/8192) (1/4096) r8abbbaaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaab hg8abbbaaab vg8abbbaaab cents8abbbaaab
theorem g8abbbaaa : At table 34 44 (1/8192) (1/4096) r8abbbaaa := cutX (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with xr := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def r8abbbaabaa : Panel := {r8abbbaaba with yr := r8abbbaaba.yl.mid r8abbbaaba.yr}
noncomputable def hg8abbbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8abbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbaabaa : SqPack.T5.Cell19.CutGe.Sc0914f97669ff63f.fees.valid (1/8192) (1/4096) r8abbbaabaa = true := by rw [panel_eq (a := r8abbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc0914f97669ff63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0914f97669ff63f.valid
theorem cents8abbbaabaa : SqPack.T5.Cell19.CutGe.Sc0914f97669ff63f.fees.pass 34 44 (select hg8abbbaabaa hw) (select vg8abbbaabaa vw) = true := by decide +kernel
theorem g8abbbaabaa : At table 34 44 (1/8192) (1/4096) r8abbbaabaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaa hg8abbbaabaa vg8abbbaabaa cents8abbbaabaa
noncomputable def r8abbbaabab : Panel := {r8abbbaaba with yl := r8abbbaaba.yl.mid r8abbbaaba.yr}
noncomputable def r8abbbaababa : Panel := {r8abbbaabab with xr := r8abbbaabab.xl.mid r8abbbaabab.xr}
noncomputable def hg8abbbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbaababa : SqPack.T5.Cell19.CutGe.S7a99f2d5960bb9ae.fees.valid (1/8192) (1/4096) r8abbbaababa = true := by rw [panel_eq (a := r8abbbaababa) (b := SqPack.T5.Cell19.CutGe.S7a99f2d5960bb9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a99f2d5960bb9ae.valid
theorem cents8abbbaababa : SqPack.T5.Cell19.CutGe.S7a99f2d5960bb9ae.fees.pass 34 44 (select hg8abbbaababa hw) (select vg8abbbaababa vw) = true := by decide +kernel
theorem g8abbbaababa : At table 34 44 (1/8192) (1/4096) r8abbbaababa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababa hg8abbbaababa vg8abbbaababa cents8abbbaababa
noncomputable def r8abbbaababb : Panel := {r8abbbaabab with xl := r8abbbaabab.xl.mid r8abbbaabab.xr}
noncomputable def r8abbbaababba : Panel := {r8abbbaababb with yr := r8abbbaababb.yl.mid r8abbbaababb.yr}
noncomputable def r8abbbaababbaa : Panel := {r8abbbaababba with xr := r8abbbaababba.xl.mid r8abbbaababba.xr}
noncomputable def hg8abbbaababbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbaababbaa : SqPack.T5.Cell19.CutGe.S8cd0da4bdc760b6b.fees.valid (1/8192) (1/4096) r8abbbaababbaa = true := by rw [panel_eq (a := r8abbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S8cd0da4bdc760b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cd0da4bdc760b6b.valid
theorem cents8abbbaababbaa : SqPack.T5.Cell19.CutGe.S8cd0da4bdc760b6b.fees.pass 34 44 (select hg8abbbaababbaa hw) (select vg8abbbaababbaa vw) = true := by decide +kernel
theorem g8abbbaababbaa : At table 34 44 (1/8192) (1/4096) r8abbbaababbaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababbaa hg8abbbaababbaa vg8abbbaababbaa cents8abbbaababbaa
noncomputable def r8abbbaababbab : Panel := {r8abbbaababba with xl := r8abbbaababba.xl.mid r8abbbaababba.xr}
noncomputable def r8abbbaababbaba : Panel := {r8abbbaababbab with yr := r8abbbaababbab.yl.mid r8abbbaababbab.yr}
noncomputable def hg8abbbaababbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8abbbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbaababbaba : SqPack.T5.Cell19.CutGe.Sc255ad9a1b7726ef.fees.valid (1/8192) (1/4096) r8abbbaababbaba = true := by rw [panel_eq (a := r8abbbaababbaba) (b := SqPack.T5.Cell19.CutGe.Sc255ad9a1b7726ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc255ad9a1b7726ef.valid
theorem cents8abbbaababbaba : SqPack.T5.Cell19.CutGe.Sc255ad9a1b7726ef.fees.pass 34 44 (select hg8abbbaababbaba hw) (select vg8abbbaababbaba vw) = true := by decide +kernel
theorem g8abbbaababbaba : At table 34 44 (1/8192) (1/4096) r8abbbaababbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababbaba hg8abbbaababbaba vg8abbbaababbaba cents8abbbaababbaba
noncomputable def r8abbbaababbabb : Panel := {r8abbbaababbab with yl := r8abbbaababbab.yl.mid r8abbbaababbab.yr}
noncomputable def hg8abbbaababbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbaababbabb : SqPack.T5.Cell19.CutGe.Sb66ce306b1b12fff.fees.valid (1/8192) (1/4096) r8abbbaababbabb = true := by rw [panel_eq (a := r8abbbaababbabb) (b := SqPack.T5.Cell19.CutGe.Sb66ce306b1b12fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb66ce306b1b12fff.valid
theorem cents8abbbaababbabb : SqPack.T5.Cell19.CutGe.Sb66ce306b1b12fff.fees.pass 34 44 (select hg8abbbaababbabb hw) (select vg8abbbaababbabb vw) = true := by decide +kernel
theorem g8abbbaababbabb : At table 34 44 (1/8192) (1/4096) r8abbbaababbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababbabb hg8abbbaababbabb vg8abbbaababbabb cents8abbbaababbabb
theorem g8abbbaababbab : At table 34 44 (1/8192) (1/4096) r8abbbaababbab := cutY (region := r8abbbaababbab) g8abbbaababbaba g8abbbaababbabb
theorem g8abbbaababba : At table 34 44 (1/8192) (1/4096) r8abbbaababba := cutX (region := r8abbbaababba) g8abbbaababbaa g8abbbaababbab
noncomputable def r8abbbaababbb : Panel := {r8abbbaababb with yl := r8abbbaababb.yl.mid r8abbbaababb.yr}
noncomputable def hg8abbbaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbaababbb : SqPack.T5.Cell19.CutGe.S0545640fe68a762c.fees.valid (1/8192) (1/4096) r8abbbaababbb = true := by rw [panel_eq (a := r8abbbaababbb) (b := SqPack.T5.Cell19.CutGe.S0545640fe68a762c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0545640fe68a762c.valid
theorem cents8abbbaababbb : SqPack.T5.Cell19.CutGe.S0545640fe68a762c.fees.pass 34 44 (select hg8abbbaababbb hw) (select vg8abbbaababbb vw) = true := by decide +kernel
theorem g8abbbaababbb : At table 34 44 (1/8192) (1/4096) r8abbbaababbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaababbb hg8abbbaababbb vg8abbbaababbb cents8abbbaababbb
theorem g8abbbaababb : At table 34 44 (1/8192) (1/4096) r8abbbaababb := cutY (region := r8abbbaababb) g8abbbaababba g8abbbaababbb
theorem g8abbbaabab : At table 34 44 (1/8192) (1/4096) r8abbbaabab := cutX (region := r8abbbaabab) g8abbbaababa g8abbbaababb
theorem g8abbbaaba : At table 34 44 (1/8192) (1/4096) r8abbbaaba := cutY (region := r8abbbaaba) g8abbbaabaa g8abbbaabab
noncomputable def r8abbbaabb : Panel := {r8abbbaab with xl := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with yr := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def hg8abbbaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbaabba : SqPack.T5.Cell19.CutGe.Sdce792c1e6f3cc0c.fees.valid (1/8192) (1/4096) r8abbbaabba = true := by rw [panel_eq (a := r8abbbaabba) (b := SqPack.T5.Cell19.CutGe.Sdce792c1e6f3cc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdce792c1e6f3cc0c.valid
theorem cents8abbbaabba : SqPack.T5.Cell19.CutGe.Sdce792c1e6f3cc0c.fees.pass 34 44 (select hg8abbbaabba hw) (select vg8abbbaabba vw) = true := by decide +kernel
theorem g8abbbaabba : At table 34 44 (1/8192) (1/4096) r8abbbaabba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabba hg8abbbaabba vg8abbbaabba cents8abbbaabba
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with yl := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def hg8abbbaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbaabbb : SqPack.T5.Cell19.CutGe.S68bae35a7e112de9.fees.valid (1/8192) (1/4096) r8abbbaabbb = true := by rw [panel_eq (a := r8abbbaabbb) (b := SqPack.T5.Cell19.CutGe.S68bae35a7e112de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68bae35a7e112de9.valid
theorem cents8abbbaabbb : SqPack.T5.Cell19.CutGe.S68bae35a7e112de9.fees.pass 34 44 (select hg8abbbaabbb hw) (select vg8abbbaabbb vw) = true := by decide +kernel
theorem g8abbbaabbb : At table 34 44 (1/8192) (1/4096) r8abbbaabbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbb hg8abbbaabbb vg8abbbaabbb cents8abbbaabbb
theorem g8abbbaabb : At table 34 44 (1/8192) (1/4096) r8abbbaabb := cutY (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 34 44 (1/8192) (1/4096) r8abbbaab := cutX (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 34 44 (1/8192) (1/4096) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def hg8abbbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg8abbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbaba : SqPack.T5.Cell19.CutGe.Sdb58ba1c34bb584e.fees.valid (1/8192) (1/4096) r8abbbaba = true := by rw [panel_eq (a := r8abbbaba) (b := SqPack.T5.Cell19.CutGe.Sdb58ba1c34bb584e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb58ba1c34bb584e.valid
theorem cents8abbbaba : SqPack.T5.Cell19.CutGe.Sdb58ba1c34bb584e.fees.pass 34 44 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
theorem g8abbbaba : At table 34 44 (1/8192) (1/4096) r8abbbaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbaa : Panel := {r8abbbabba with yr := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def r8abbbabbaaa : Panel := {r8abbbabbaa with xr := r8abbbabbaa.xl.mid r8abbbabbaa.xr}
noncomputable def hg8abbbabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbabbaaa : SqPack.T5.Cell19.CutGe.Sa97607d5476c278e.fees.valid (1/8192) (1/4096) r8abbbabbaaa = true := by rw [panel_eq (a := r8abbbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sa97607d5476c278e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa97607d5476c278e.valid
theorem cents8abbbabbaaa : SqPack.T5.Cell19.CutGe.Sa97607d5476c278e.fees.pass 34 44 (select hg8abbbabbaaa hw) (select vg8abbbabbaaa vw) = true := by decide +kernel
theorem g8abbbabbaaa : At table 34 44 (1/8192) (1/4096) r8abbbabbaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaaa hg8abbbabbaaa vg8abbbabbaaa cents8abbbabbaaa
noncomputable def r8abbbabbaab : Panel := {r8abbbabbaa with xl := r8abbbabbaa.xl.mid r8abbbabbaa.xr}
noncomputable def hg8abbbabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabbaab : SqPack.T5.Cell19.CutGe.S8b53cc8a05bed348.fees.valid (1/8192) (1/4096) r8abbbabbaab = true := by rw [panel_eq (a := r8abbbabbaab) (b := SqPack.T5.Cell19.CutGe.S8b53cc8a05bed348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b53cc8a05bed348.valid
theorem cents8abbbabbaab : SqPack.T5.Cell19.CutGe.S8b53cc8a05bed348.fees.pass 34 44 (select hg8abbbabbaab hw) (select vg8abbbabbaab vw) = true := by decide +kernel
theorem g8abbbabbaab : At table 34 44 (1/8192) (1/4096) r8abbbabbaab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaab hg8abbbabbaab vg8abbbabbaab cents8abbbabbaab
theorem g8abbbabbaa : At table 34 44 (1/8192) (1/4096) r8abbbabbaa := cutX (region := r8abbbabbaa) g8abbbabbaaa g8abbbabbaab
noncomputable def r8abbbabbab : Panel := {r8abbbabba with yl := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def r8abbbabbaba : Panel := {r8abbbabbab with xr := r8abbbabbab.xl.mid r8abbbabbab.xr}
noncomputable def r8abbbabbabaa : Panel := {r8abbbabbaba with yr := r8abbbabbaba.yl.mid r8abbbabbaba.yr}
noncomputable def r8abbbabbabaaa : Panel := {r8abbbabbabaa with xr := r8abbbabbabaa.xl.mid r8abbbabbabaa.xr}
noncomputable def hg8abbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbabbabaaa : SqPack.T5.Cell19.CutGe.Sdb59432d3f19ae1a.fees.valid (1/8192) (1/4096) r8abbbabbabaaa = true := by rw [panel_eq (a := r8abbbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sdb59432d3f19ae1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb59432d3f19ae1a.valid
theorem cents8abbbabbabaaa : SqPack.T5.Cell19.CutGe.Sdb59432d3f19ae1a.fees.pass 34 44 (select hg8abbbabbabaaa hw) (select vg8abbbabbabaaa vw) = true := by decide +kernel
theorem g8abbbabbabaaa : At table 34 44 (1/8192) (1/4096) r8abbbabbabaaa := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbabaaa hg8abbbabbabaaa vg8abbbabbabaaa cents8abbbabbabaaa
noncomputable def r8abbbabbabaab : Panel := {r8abbbabbabaa with xl := r8abbbabbabaa.xl.mid r8abbbabbabaa.xr}
noncomputable def r8abbbabbabaaba : Panel := {r8abbbabbabaab with yr := r8abbbabbabaab.yl.mid r8abbbabbabaab.yr}
noncomputable def hg8abbbabbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg8abbbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbabbabaaba : SqPack.T5.Cell19.CutGe.S0e9ac276a2979c86.fees.valid (1/8192) (1/4096) r8abbbabbabaaba = true := by rw [panel_eq (a := r8abbbabbabaaba) (b := SqPack.T5.Cell19.CutGe.S0e9ac276a2979c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e9ac276a2979c86.valid
theorem cents8abbbabbabaaba : SqPack.T5.Cell19.CutGe.S0e9ac276a2979c86.fees.pass 34 44 (select hg8abbbabbabaaba hw) (select vg8abbbabbabaaba vw) = true := by decide +kernel
theorem g8abbbabbabaaba : At table 34 44 (1/8192) (1/4096) r8abbbabbabaaba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbabaaba hg8abbbabbabaaba vg8abbbabbabaaba cents8abbbabbabaaba
noncomputable def r8abbbabbabaabb : Panel := {r8abbbabbabaab with yl := r8abbbabbabaab.yl.mid r8abbbabbabaab.yr}
noncomputable def hg8abbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbabbabaabb : SqPack.T5.Cell19.CutGe.Sa5f771fc81b18bbe.fees.valid (1/8192) (1/4096) r8abbbabbabaabb = true := by rw [panel_eq (a := r8abbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sa5f771fc81b18bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5f771fc81b18bbe.valid
theorem cents8abbbabbabaabb : SqPack.T5.Cell19.CutGe.Sa5f771fc81b18bbe.fees.pass 34 44 (select hg8abbbabbabaabb hw) (select vg8abbbabbabaabb vw) = true := by decide +kernel
theorem g8abbbabbabaabb : At table 34 44 (1/8192) (1/4096) r8abbbabbabaabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbabaabb hg8abbbabbabaabb vg8abbbabbabaabb cents8abbbabbabaabb
theorem g8abbbabbabaab : At table 34 44 (1/8192) (1/4096) r8abbbabbabaab := cutY (region := r8abbbabbabaab) g8abbbabbabaaba g8abbbabbabaabb
theorem g8abbbabbabaa : At table 34 44 (1/8192) (1/4096) r8abbbabbabaa := cutX (region := r8abbbabbabaa) g8abbbabbabaaa g8abbbabbabaab
noncomputable def r8abbbabbabab : Panel := {r8abbbabbaba with yl := r8abbbabbaba.yl.mid r8abbbabbaba.yr}
noncomputable def hg8abbbabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8abbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbabbabab : SqPack.T5.Cell19.CutGe.S149edb61bc534eb4.fees.valid (1/8192) (1/4096) r8abbbabbabab = true := by rw [panel_eq (a := r8abbbabbabab) (b := SqPack.T5.Cell19.CutGe.S149edb61bc534eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S149edb61bc534eb4.valid
theorem cents8abbbabbabab : SqPack.T5.Cell19.CutGe.S149edb61bc534eb4.fees.pass 34 44 (select hg8abbbabbabab hw) (select vg8abbbabbabab vw) = true := by decide +kernel
theorem g8abbbabbabab : At table 34 44 (1/8192) (1/4096) r8abbbabbabab := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbabab hg8abbbabbabab vg8abbbabbabab cents8abbbabbabab
theorem g8abbbabbaba : At table 34 44 (1/8192) (1/4096) r8abbbabbaba := cutY (region := r8abbbabbaba) g8abbbabbabaa g8abbbabbabab
noncomputable def r8abbbabbabb : Panel := {r8abbbabbab with xl := r8abbbabbab.xl.mid r8abbbabbab.xr}
noncomputable def hg8abbbabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabbabb : SqPack.T5.Cell19.CutGe.S8d574c35b0f2f5b9.fees.valid (1/8192) (1/4096) r8abbbabbabb = true := by rw [panel_eq (a := r8abbbabbabb) (b := SqPack.T5.Cell19.CutGe.S8d574c35b0f2f5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d574c35b0f2f5b9.valid
theorem cents8abbbabbabb : SqPack.T5.Cell19.CutGe.S8d574c35b0f2f5b9.fees.pass 34 44 (select hg8abbbabbabb hw) (select vg8abbbabbabb vw) = true := by decide +kernel
theorem g8abbbabbabb : At table 34 44 (1/8192) (1/4096) r8abbbabbabb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbabb hg8abbbabbabb vg8abbbabbabb cents8abbbabbabb
theorem g8abbbabbab : At table 34 44 (1/8192) (1/4096) r8abbbabbab := cutX (region := r8abbbabbab) g8abbbabbaba g8abbbabbabb
theorem g8abbbabba : At table 34 44 (1/8192) (1/4096) r8abbbabba := cutY (region := r8abbbabba) g8abbbabbaa g8abbbabbab
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbba : Panel := {r8abbbabbb with yr := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def hg8abbbabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,4,0,0,0]]
noncomputable def vg8abbbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabbba : SqPack.T5.Cell19.CutGe.Sb34ef48549024eee.fees.valid (1/8192) (1/4096) r8abbbabbba = true := by rw [panel_eq (a := r8abbbabbba) (b := SqPack.T5.Cell19.CutGe.Sb34ef48549024eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb34ef48549024eee.valid
theorem cents8abbbabbba : SqPack.T5.Cell19.CutGe.Sb34ef48549024eee.fees.pass 34 44 (select hg8abbbabbba hw) (select vg8abbbabbba vw) = true := by decide +kernel
theorem g8abbbabbba : At table 34 44 (1/8192) (1/4096) r8abbbabbba := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbba hg8abbbabbba vg8abbbabbba cents8abbbabbba
noncomputable def r8abbbabbbb : Panel := {r8abbbabbb with yl := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def hg8abbbabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg8abbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabbbb : SqPack.T5.Cell19.CutGe.S39a0f22cb38643db.fees.valid (1/8192) (1/4096) r8abbbabbbb = true := by rw [panel_eq (a := r8abbbabbbb) (b := SqPack.T5.Cell19.CutGe.S39a0f22cb38643db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39a0f22cb38643db.valid
theorem cents8abbbabbbb : SqPack.T5.Cell19.CutGe.S39a0f22cb38643db.fees.pass 34 44 (select hg8abbbabbbb hw) (select vg8abbbabbbb vw) = true := by decide +kernel
theorem g8abbbabbbb : At table 34 44 (1/8192) (1/4096) r8abbbabbbb := windowAt SqPack.T5.Layer19.same 34 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbb hg8abbbabbbb vg8abbbabbbb cents8abbbabbbb
theorem g8abbbabbb : At table 34 44 (1/8192) (1/4096) r8abbbabbb := cutY (region := r8abbbabbb) g8abbbabbba g8abbbabbbb
theorem g8abbbabb : At table 34 44 (1/8192) (1/4096) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 34 44 (1/8192) (1/4096) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 34 44 (1/8192) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
#print axioms g8abbba
end SqPack.T5.Cell19.Cut34N44B0
