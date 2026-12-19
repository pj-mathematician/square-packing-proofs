import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf262
import SqPack.T5.Cell19.CutGf264
import SqPack.T5.Cell19.CutGf265
import SqPack.T5.Cell19.CutGf266
import SqPack.T5.Cell19.CutGf267
import SqPack.T5.Cell19.CutGf268
import SqPack.T5.Cell19.CutGf269
import SqPack.T5.Cell19.CutGf270
import SqPack.T5.Cell19.CutGf271
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbaa : Panel := {r7ababba with yr := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaaa : Panel := {r7ababbaa with xr := r7ababbaa.xl.mid r7ababbaa.xr}
noncomputable def hg7ababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7ababbaaa : SqPack.T5.Cell19.CutGf.S470eecf94dfb4b0d.fees.valid (1/16384) (1/8192) r7ababbaaa = true := by rw [panel_eq (a := r7ababbaaa) (b := SqPack.T5.Cell19.CutGf.S470eecf94dfb4b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S470eecf94dfb4b0d.valid
theorem cents7ababbaaa : SqPack.T5.Cell19.CutGf.S470eecf94dfb4b0d.fees.pass 44 25 (select hg7ababbaaa hw) (select vg7ababbaaa vw) = true := by decide +kernel
theorem g7ababbaaa : At table 44 25 (1/16384) (1/8192) r7ababbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaaa hg7ababbaaa vg7ababbaaa cents7ababbaaa
noncomputable def r7ababbaab : Panel := {r7ababbaa with xl := r7ababbaa.xl.mid r7ababbaa.xr}
noncomputable def r7ababbaaba : Panel := {r7ababbaab with yr := r7ababbaab.yl.mid r7ababbaab.yr}
noncomputable def r7ababbaabaa : Panel := {r7ababbaaba with xr := r7ababbaaba.xl.mid r7ababbaaba.xr}
noncomputable def hg7ababbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7ababbaabaa : SqPack.T5.Cell19.CutGf.Sf682d4e0bf4e1f2a.fees.valid (1/16384) (1/8192) r7ababbaabaa = true := by rw [panel_eq (a := r7ababbaabaa) (b := SqPack.T5.Cell19.CutGf.Sf682d4e0bf4e1f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf682d4e0bf4e1f2a.valid
theorem cents7ababbaabaa : SqPack.T5.Cell19.CutGf.Sf682d4e0bf4e1f2a.fees.pass 44 25 (select hg7ababbaabaa hw) (select vg7ababbaabaa vw) = true := by decide +kernel
theorem g7ababbaabaa : At table 44 25 (1/16384) (1/8192) r7ababbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabaa hg7ababbaabaa vg7ababbaabaa cents7ababbaabaa
noncomputable def r7ababbaabab : Panel := {r7ababbaaba with xl := r7ababbaaba.xl.mid r7ababbaaba.xr}
noncomputable def hg7ababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7ababbaabab : SqPack.T5.Cell19.CutGf.S2e8ea57b7c6acd3c.fees.valid (1/16384) (1/8192) r7ababbaabab = true := by rw [panel_eq (a := r7ababbaabab) (b := SqPack.T5.Cell19.CutGf.S2e8ea57b7c6acd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e8ea57b7c6acd3c.valid
theorem cents7ababbaabab : SqPack.T5.Cell19.CutGf.S2e8ea57b7c6acd3c.fees.pass 44 25 (select hg7ababbaabab hw) (select vg7ababbaabab vw) = true := by decide +kernel
theorem g7ababbaabab : At table 44 25 (1/16384) (1/8192) r7ababbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabab hg7ababbaabab vg7ababbaabab cents7ababbaabab
theorem g7ababbaaba : At table 44 25 (1/16384) (1/8192) r7ababbaaba := cutX (region := r7ababbaaba) g7ababbaabaa g7ababbaabab
noncomputable def r7ababbaabb : Panel := {r7ababbaab with yl := r7ababbaab.yl.mid r7ababbaab.yr}
noncomputable def r7ababbaabba : Panel := {r7ababbaabb with xr := r7ababbaabb.xl.mid r7ababbaabb.xr}
noncomputable def r7ababbaabbaa : Panel := {r7ababbaabba with yr := r7ababbaabba.yl.mid r7ababbaabba.yr}
noncomputable def hg7ababbaabbaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7ababbaabbaa : SqPack.T5.Cell19.CutGf.S107cabed02beb7a7.fees.valid (1/16384) (1/8192) r7ababbaabbaa = true := by rw [panel_eq (a := r7ababbaabbaa) (b := SqPack.T5.Cell19.CutGf.S107cabed02beb7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S107cabed02beb7a7.valid
theorem cents7ababbaabbaa : SqPack.T5.Cell19.CutGf.S107cabed02beb7a7.fees.pass 44 25 (select hg7ababbaabbaa hw) (select vg7ababbaabbaa vw) = true := by decide +kernel
theorem g7ababbaabbaa : At table 44 25 (1/16384) (1/8192) r7ababbaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabbaa hg7ababbaabbaa vg7ababbaabbaa cents7ababbaabbaa
noncomputable def r7ababbaabbab : Panel := {r7ababbaabba with yl := r7ababbaabba.yl.mid r7ababbaabba.yr}
noncomputable def r7ababbaabbaba : Panel := {r7ababbaabbab with xr := r7ababbaabbab.xl.mid r7ababbaabbab.xr}
noncomputable def hg7ababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7ababbaabbaba : SqPack.T5.Cell19.CutGf.S0dca6c88833a9b2f.fees.valid (1/16384) (1/8192) r7ababbaabbaba = true := by rw [panel_eq (a := r7ababbaabbaba) (b := SqPack.T5.Cell19.CutGf.S0dca6c88833a9b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0dca6c88833a9b2f.valid
theorem cents7ababbaabbaba : SqPack.T5.Cell19.CutGf.S0dca6c88833a9b2f.fees.pass 44 25 (select hg7ababbaabbaba hw) (select vg7ababbaabbaba vw) = true := by decide +kernel
theorem g7ababbaabbaba : At table 44 25 (1/16384) (1/8192) r7ababbaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabbaba hg7ababbaabbaba vg7ababbaabbaba cents7ababbaabbaba
noncomputable def r7ababbaabbabb : Panel := {r7ababbaabbab with xl := r7ababbaabbab.xl.mid r7ababbaabbab.xr}
noncomputable def hg7ababbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0,0,1]]
theorem geom7ababbaabbabb : SqPack.T5.Cell19.CutGf.Sd0721d8eb59f464e.fees.valid (1/16384) (1/8192) r7ababbaabbabb = true := by rw [panel_eq (a := r7ababbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sd0721d8eb59f464e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0721d8eb59f464e.valid
theorem cents7ababbaabbabb : SqPack.T5.Cell19.CutGf.Sd0721d8eb59f464e.fees.pass 44 25 (select hg7ababbaabbabb hw) (select vg7ababbaabbabb vw) = true := by decide +kernel
theorem g7ababbaabbabb : At table 44 25 (1/16384) (1/8192) r7ababbaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabbabb hg7ababbaabbabb vg7ababbaabbabb cents7ababbaabbabb
theorem g7ababbaabbab : At table 44 25 (1/16384) (1/8192) r7ababbaabbab := cutX (region := r7ababbaabbab) g7ababbaabbaba g7ababbaabbabb
theorem g7ababbaabba : At table 44 25 (1/16384) (1/8192) r7ababbaabba := cutY (region := r7ababbaabba) g7ababbaabbaa g7ababbaabbab
noncomputable def r7ababbaabbb : Panel := {r7ababbaabb with xl := r7ababbaabb.xl.mid r7ababbaabb.xr}
noncomputable def hg7ababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7ababbaabbb : SqPack.T5.Cell19.CutGf.S943569f9a1fbfe55.fees.valid (1/16384) (1/8192) r7ababbaabbb = true := by rw [panel_eq (a := r7ababbaabbb) (b := SqPack.T5.Cell19.CutGf.S943569f9a1fbfe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S943569f9a1fbfe55.valid
theorem cents7ababbaabbb : SqPack.T5.Cell19.CutGf.S943569f9a1fbfe55.fees.pass 44 25 (select hg7ababbaabbb hw) (select vg7ababbaabbb vw) = true := by decide +kernel
theorem g7ababbaabbb : At table 44 25 (1/16384) (1/8192) r7ababbaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaabbb hg7ababbaabbb vg7ababbaabbb cents7ababbaabbb
theorem g7ababbaabb : At table 44 25 (1/16384) (1/8192) r7ababbaabb := cutX (region := r7ababbaabb) g7ababbaabba g7ababbaabbb
theorem g7ababbaab : At table 44 25 (1/16384) (1/8192) r7ababbaab := cutY (region := r7ababbaab) g7ababbaaba g7ababbaabb
theorem g7ababbaa : At table 44 25 (1/16384) (1/8192) r7ababbaa := cutX (region := r7ababbaa) g7ababbaaa g7ababbaab
noncomputable def r7ababbab : Panel := {r7ababba with yl := r7ababba.yl.mid r7ababba.yr}
noncomputable def r7ababbaba : Panel := {r7ababbab with xr := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7ababbaba : SqPack.T5.Cell19.CutGf.Sb9a00a8e024d8c6c.fees.valid (1/16384) (1/8192) r7ababbaba = true := by rw [panel_eq (a := r7ababbaba) (b := SqPack.T5.Cell19.CutGf.Sb9a00a8e024d8c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9a00a8e024d8c6c.valid
theorem cents7ababbaba : SqPack.T5.Cell19.CutGf.Sb9a00a8e024d8c6c.fees.pass 44 25 (select hg7ababbaba hw) (select vg7ababbaba vw) = true := by decide +kernel
theorem g7ababbaba : At table 44 25 (1/16384) (1/8192) r7ababbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaba hg7ababbaba vg7ababbaba cents7ababbaba
noncomputable def r7ababbabb : Panel := {r7ababbab with xl := r7ababbab.xl.mid r7ababbab.xr}
noncomputable def hg7ababbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7ababbabb : SqPack.T5.Cell19.CutGf.Sf1610c305eea7d33.fees.valid (1/16384) (1/8192) r7ababbabb = true := by rw [panel_eq (a := r7ababbabb) (b := SqPack.T5.Cell19.CutGf.Sf1610c305eea7d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1610c305eea7d33.valid
theorem cents7ababbabb : SqPack.T5.Cell19.CutGf.Sf1610c305eea7d33.fees.pass 44 25 (select hg7ababbabb hw) (select vg7ababbabb vw) = true := by decide +kernel
theorem g7ababbabb : At table 44 25 (1/16384) (1/8192) r7ababbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbabb hg7ababbabb vg7ababbabb cents7ababbabb
theorem g7ababbab : At table 44 25 (1/16384) (1/8192) r7ababbab := cutX (region := r7ababbab) g7ababbaba g7ababbabb
theorem g7ababba : At table 44 25 (1/16384) (1/8192) r7ababba := cutY (region := r7ababba) g7ababbaa g7ababbab
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbba : Panel := {r7ababbb with yr := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbaa : Panel := {r7ababbba with xr := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def hg7ababbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7ababbbaa : SqPack.T5.Cell19.CutGf.S109d2a0e4b174770.fees.valid (1/16384) (1/8192) r7ababbbaa = true := by rw [panel_eq (a := r7ababbbaa) (b := SqPack.T5.Cell19.CutGf.S109d2a0e4b174770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S109d2a0e4b174770.valid
theorem cents7ababbbaa : SqPack.T5.Cell19.CutGf.S109d2a0e4b174770.fees.pass 44 25 (select hg7ababbbaa hw) (select vg7ababbbaa vw) = true := by decide +kernel
theorem g7ababbbaa : At table 44 25 (1/16384) (1/8192) r7ababbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbaa hg7ababbbaa vg7ababbbaa cents7ababbbaa
noncomputable def r7ababbbab : Panel := {r7ababbba with xl := r7ababbba.xl.mid r7ababbba.xr}
noncomputable def r7ababbbaba : Panel := {r7ababbbab with yr := r7ababbbab.yl.mid r7ababbbab.yr}
noncomputable def r7ababbbabaa : Panel := {r7ababbbaba with xr := r7ababbbaba.xl.mid r7ababbbaba.xr}
noncomputable def r7ababbbabaaa : Panel := {r7ababbbabaa with yr := r7ababbbabaa.yl.mid r7ababbbabaa.yr}
noncomputable def r7ababbbabaaaa : Panel := {r7ababbbabaaa with xr := r7ababbbabaaa.xl.mid r7ababbbabaaa.xr}
noncomputable def hg7ababbbabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7ababbbabaaaa : SqPack.T5.Cell19.CutGf.S8d4279ecf7751fa1.fees.valid (1/16384) (1/8192) r7ababbbabaaaa = true := by rw [panel_eq (a := r7ababbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S8d4279ecf7751fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d4279ecf7751fa1.valid
theorem cents7ababbbabaaaa : SqPack.T5.Cell19.CutGf.S8d4279ecf7751fa1.fees.pass 44 25 (select hg7ababbbabaaaa hw) (select vg7ababbbabaaaa vw) = true := by decide +kernel
theorem g7ababbbabaaaa : At table 44 25 (1/16384) (1/8192) r7ababbbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbabaaaa hg7ababbbabaaaa vg7ababbbabaaaa cents7ababbbabaaaa
noncomputable def r7ababbbabaaab : Panel := {r7ababbbabaaa with xl := r7ababbbabaaa.xl.mid r7ababbbabaaa.xr}
noncomputable def hg7ababbbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7ababbbabaaab : SqPack.T5.Cell19.CutGf.S5ae828524faed7bc.fees.valid (1/16384) (1/8192) r7ababbbabaaab = true := by rw [panel_eq (a := r7ababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S5ae828524faed7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ae828524faed7bc.valid
theorem cents7ababbbabaaab : SqPack.T5.Cell19.CutGf.S5ae828524faed7bc.fees.pass 44 25 (select hg7ababbbabaaab hw) (select vg7ababbbabaaab vw) = true := by decide +kernel
theorem g7ababbbabaaab : At table 44 25 (1/16384) (1/8192) r7ababbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbabaaab hg7ababbbabaaab vg7ababbbabaaab cents7ababbbabaaab
theorem g7ababbbabaaa : At table 44 25 (1/16384) (1/8192) r7ababbbabaaa := cutX (region := r7ababbbabaaa) g7ababbbabaaaa g7ababbbabaaab
noncomputable def r7ababbbabaab : Panel := {r7ababbbabaa with yl := r7ababbbabaa.yl.mid r7ababbbabaa.yr}
noncomputable def hg7ababbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7ababbbabaab : SqPack.T5.Cell19.CutGf.Sd21701e482a5eb78.fees.valid (1/16384) (1/8192) r7ababbbabaab = true := by rw [panel_eq (a := r7ababbbabaab) (b := SqPack.T5.Cell19.CutGf.Sd21701e482a5eb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd21701e482a5eb78.valid
theorem cents7ababbbabaab : SqPack.T5.Cell19.CutGf.Sd21701e482a5eb78.fees.pass 44 25 (select hg7ababbbabaab hw) (select vg7ababbbabaab vw) = true := by decide +kernel
theorem g7ababbbabaab : At table 44 25 (1/16384) (1/8192) r7ababbbabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbabaab hg7ababbbabaab vg7ababbbabaab cents7ababbbabaab
theorem g7ababbbabaa : At table 44 25 (1/16384) (1/8192) r7ababbbabaa := cutY (region := r7ababbbabaa) g7ababbbabaaa g7ababbbabaab
noncomputable def r7ababbbabab : Panel := {r7ababbbaba with xl := r7ababbbaba.xl.mid r7ababbbaba.xr}
noncomputable def hg7ababbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7ababbbabab : SqPack.T5.Cell19.CutGf.S9f870c0fc3bc672f.fees.valid (1/16384) (1/8192) r7ababbbabab = true := by rw [panel_eq (a := r7ababbbabab) (b := SqPack.T5.Cell19.CutGf.S9f870c0fc3bc672f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f870c0fc3bc672f.valid
theorem cents7ababbbabab : SqPack.T5.Cell19.CutGf.S9f870c0fc3bc672f.fees.pass 44 25 (select hg7ababbbabab hw) (select vg7ababbbabab vw) = true := by decide +kernel
theorem g7ababbbabab : At table 44 25 (1/16384) (1/8192) r7ababbbabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbabab hg7ababbbabab vg7ababbbabab cents7ababbbabab
theorem g7ababbbaba : At table 44 25 (1/16384) (1/8192) r7ababbbaba := cutX (region := r7ababbbaba) g7ababbbabaa g7ababbbabab
noncomputable def r7ababbbabb : Panel := {r7ababbbab with yl := r7ababbbab.yl.mid r7ababbbab.yr}
noncomputable def hg7ababbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
theorem geom7ababbbabb : SqPack.T5.Cell19.CutGf.Sb8756afd0fe69b9b.fees.valid (1/16384) (1/8192) r7ababbbabb = true := by rw [panel_eq (a := r7ababbbabb) (b := SqPack.T5.Cell19.CutGf.Sb8756afd0fe69b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8756afd0fe69b9b.valid
theorem cents7ababbbabb : SqPack.T5.Cell19.CutGf.Sb8756afd0fe69b9b.fees.pass 44 25 (select hg7ababbbabb hw) (select vg7ababbbabb vw) = true := by decide +kernel
theorem g7ababbbabb : At table 44 25 (1/16384) (1/8192) r7ababbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbabb hg7ababbbabb vg7ababbbabb cents7ababbbabb
theorem g7ababbbab : At table 44 25 (1/16384) (1/8192) r7ababbbab := cutY (region := r7ababbbab) g7ababbbaba g7ababbbabb
theorem g7ababbba : At table 44 25 (1/16384) (1/8192) r7ababbba := cutX (region := r7ababbba) g7ababbbaa g7ababbbab
noncomputable def r7ababbbb : Panel := {r7ababbb with yl := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def r7ababbbba : Panel := {r7ababbbb with xr := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def r7ababbbbaa : Panel := {r7ababbbba with yr := r7ababbbba.yl.mid r7ababbbba.yr}
noncomputable def r7ababbbbaaa : Panel := {r7ababbbbaa with xr := r7ababbbbaa.xl.mid r7ababbbbaa.xr}
noncomputable def hg7ababbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7ababbbbaaa : SqPack.T5.Cell19.CutGf.S49219f9ac0d7068e.fees.valid (1/16384) (1/8192) r7ababbbbaaa = true := by rw [panel_eq (a := r7ababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S49219f9ac0d7068e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49219f9ac0d7068e.valid
theorem cents7ababbbbaaa : SqPack.T5.Cell19.CutGf.S49219f9ac0d7068e.fees.pass 44 25 (select hg7ababbbbaaa hw) (select vg7ababbbbaaa vw) = true := by decide +kernel
theorem g7ababbbbaaa : At table 44 25 (1/16384) (1/8192) r7ababbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaaa hg7ababbbbaaa vg7ababbbbaaa cents7ababbbbaaa
noncomputable def r7ababbbbaab : Panel := {r7ababbbbaa with xl := r7ababbbbaa.xl.mid r7ababbbbaa.xr}
noncomputable def r7ababbbbaaba : Panel := {r7ababbbbaab with yr := r7ababbbbaab.yl.mid r7ababbbbaab.yr}
noncomputable def r7ababbbbaabaa : Panel := {r7ababbbbaaba with xr := r7ababbbbaaba.xl.mid r7ababbbbaaba.xr}
noncomputable def hg7ababbbbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7ababbbbaabaa : SqPack.T5.Cell19.CutGf.S9930eaded2c9b521.fees.valid (1/16384) (1/8192) r7ababbbbaabaa = true := by rw [panel_eq (a := r7ababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S9930eaded2c9b521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9930eaded2c9b521.valid
theorem cents7ababbbbaabaa : SqPack.T5.Cell19.CutGf.S9930eaded2c9b521.fees.pass 44 25 (select hg7ababbbbaabaa hw) (select vg7ababbbbaabaa vw) = true := by decide +kernel
theorem g7ababbbbaabaa : At table 44 25 (1/16384) (1/8192) r7ababbbbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaabaa hg7ababbbbaabaa vg7ababbbbaabaa cents7ababbbbaabaa
noncomputable def r7ababbbbaabab : Panel := {r7ababbbbaaba with xl := r7ababbbbaaba.xl.mid r7ababbbbaaba.xr}
noncomputable def hg7ababbbbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
theorem geom7ababbbbaabab : SqPack.T5.Cell19.CutGf.Sa9ec9912ea2bfe2a.fees.valid (1/16384) (1/8192) r7ababbbbaabab = true := by rw [panel_eq (a := r7ababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sa9ec9912ea2bfe2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9ec9912ea2bfe2a.valid
theorem cents7ababbbbaabab : SqPack.T5.Cell19.CutGf.Sa9ec9912ea2bfe2a.fees.pass 44 25 (select hg7ababbbbaabab hw) (select vg7ababbbbaabab vw) = true := by decide +kernel
theorem g7ababbbbaabab : At table 44 25 (1/16384) (1/8192) r7ababbbbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaabab hg7ababbbbaabab vg7ababbbbaabab cents7ababbbbaabab
theorem g7ababbbbaaba : At table 44 25 (1/16384) (1/8192) r7ababbbbaaba := cutX (region := r7ababbbbaaba) g7ababbbbaabaa g7ababbbbaabab
noncomputable def r7ababbbbaabb : Panel := {r7ababbbbaab with yl := r7ababbbbaab.yl.mid r7ababbbbaab.yr}
noncomputable def hg7ababbbbaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7ababbbbaabb : SqPack.T5.Cell19.CutGf.Sd62c53684685e92c.fees.valid (1/16384) (1/8192) r7ababbbbaabb = true := by rw [panel_eq (a := r7ababbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sd62c53684685e92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd62c53684685e92c.valid
theorem cents7ababbbbaabb : SqPack.T5.Cell19.CutGf.Sd62c53684685e92c.fees.pass 44 25 (select hg7ababbbbaabb hw) (select vg7ababbbbaabb vw) = true := by decide +kernel
theorem g7ababbbbaabb : At table 44 25 (1/16384) (1/8192) r7ababbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaabb hg7ababbbbaabb vg7ababbbbaabb cents7ababbbbaabb
theorem g7ababbbbaab : At table 44 25 (1/16384) (1/8192) r7ababbbbaab := cutY (region := r7ababbbbaab) g7ababbbbaaba g7ababbbbaabb
theorem g7ababbbbaa : At table 44 25 (1/16384) (1/8192) r7ababbbbaa := cutX (region := r7ababbbbaa) g7ababbbbaaa g7ababbbbaab
noncomputable def r7ababbbbab : Panel := {r7ababbbba with yl := r7ababbbba.yl.mid r7ababbbba.yr}
noncomputable def r7ababbbbaba : Panel := {r7ababbbbab with xr := r7ababbbbab.xl.mid r7ababbbbab.xr}
noncomputable def hg7ababbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7ababbbbaba : SqPack.T5.Cell19.CutGf.Sdc9eed36197e218b.fees.valid (1/16384) (1/8192) r7ababbbbaba = true := by rw [panel_eq (a := r7ababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sdc9eed36197e218b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc9eed36197e218b.valid
theorem cents7ababbbbaba : SqPack.T5.Cell19.CutGf.Sdc9eed36197e218b.fees.pass 44 25 (select hg7ababbbbaba hw) (select vg7ababbbbaba vw) = true := by decide +kernel
theorem g7ababbbbaba : At table 44 25 (1/16384) (1/8192) r7ababbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbaba hg7ababbbbaba vg7ababbbbaba cents7ababbbbaba
noncomputable def r7ababbbbabb : Panel := {r7ababbbbab with xl := r7ababbbbab.xl.mid r7ababbbbab.xr}
noncomputable def hg7ababbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7ababbbbabb : SqPack.T5.Cell19.CutGf.S7d713871bd038632.fees.valid (1/16384) (1/8192) r7ababbbbabb = true := by rw [panel_eq (a := r7ababbbbabb) (b := SqPack.T5.Cell19.CutGf.S7d713871bd038632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d713871bd038632.valid
theorem cents7ababbbbabb : SqPack.T5.Cell19.CutGf.S7d713871bd038632.fees.pass 44 25 (select hg7ababbbbabb hw) (select vg7ababbbbabb vw) = true := by decide +kernel
theorem g7ababbbbabb : At table 44 25 (1/16384) (1/8192) r7ababbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbabb hg7ababbbbabb vg7ababbbbabb cents7ababbbbabb
theorem g7ababbbbab : At table 44 25 (1/16384) (1/8192) r7ababbbbab := cutX (region := r7ababbbbab) g7ababbbbaba g7ababbbbabb
theorem g7ababbbba : At table 44 25 (1/16384) (1/8192) r7ababbbba := cutY (region := r7ababbbba) g7ababbbbaa g7ababbbbab
noncomputable def r7ababbbbb : Panel := {r7ababbbb with xl := r7ababbbb.xl.mid r7ababbbb.xr}
noncomputable def hg7ababbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7ababbbbb : SqPack.T5.Cell19.CutGf.Sb162c66be0a6825f.fees.valid (1/16384) (1/8192) r7ababbbbb = true := by rw [panel_eq (a := r7ababbbbb) (b := SqPack.T5.Cell19.CutGf.Sb162c66be0a6825f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb162c66be0a6825f.valid
theorem cents7ababbbbb : SqPack.T5.Cell19.CutGf.Sb162c66be0a6825f.fees.pass 44 25 (select hg7ababbbbb hw) (select vg7ababbbbb vw) = true := by decide +kernel
theorem g7ababbbbb : At table 44 25 (1/16384) (1/8192) r7ababbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbb hg7ababbbbb vg7ababbbbb cents7ababbbbb
theorem g7ababbbb : At table 44 25 (1/16384) (1/8192) r7ababbbb := cutX (region := r7ababbbb) g7ababbbba g7ababbbbb
theorem g7ababbb : At table 44 25 (1/16384) (1/8192) r7ababbb := cutY (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 44 25 (1/16384) (1/8192) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
#print axioms g7ababb
end SqPack.T5.Cell19.Cut44N25B0
