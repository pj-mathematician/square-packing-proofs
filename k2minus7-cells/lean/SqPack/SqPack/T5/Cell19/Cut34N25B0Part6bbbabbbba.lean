import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1449
import SqPack.T5.Cell19.CutGe1451
import SqPack.T5.Cell19.CutGe1453
import SqPack.T5.Cell19.CutGe1454
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with xr := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with yr := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaaa : Panel := {r6bbbabbbbaaa with xr := r6bbbabbbbaaa.xl.mid r6bbbabbbbaaa.xr}
noncomputable def r6bbbabbbbaaaaa : Panel := {r6bbbabbbbaaaa with yr := r6bbbabbbbaaaa.yl.mid r6bbbabbbbaaaa.yr}
noncomputable def hg6bbbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbbaaaaa : SqPack.T5.Cell19.CutGe.Sde9673df5e57c6be.fees.valid (3/1024) (1/256) r6bbbabbbbaaaaa = true := by rw [panel_eq (a := r6bbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sde9673df5e57c6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde9673df5e57c6be.valid
theorem cents6bbbabbbbaaaaa : SqPack.T5.Cell19.CutGe.Sde9673df5e57c6be.fees.pass 34 25 (select hg6bbbabbbbaaaaa hw) (select vg6bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaaa hg6bbbabbbbaaaaa vg6bbbabbbbaaaaa cents6bbbabbbbaaaaa
noncomputable def r6bbbabbbbaaaab : Panel := {r6bbbabbbbaaaa with yl := r6bbbabbbbaaaa.yl.mid r6bbbabbbbaaaa.yr}
noncomputable def hg6bbbabbbbaaaab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbbaaaab : SqPack.T5.Cell19.CutGe.S9d0e7d7a099471b4.fees.valid (3/1024) (1/256) r6bbbabbbbaaaab = true := by rw [panel_eq (a := r6bbbabbbbaaaab) (b := SqPack.T5.Cell19.CutGe.S9d0e7d7a099471b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d0e7d7a099471b4.valid
theorem cents6bbbabbbbaaaab : SqPack.T5.Cell19.CutGe.S9d0e7d7a099471b4.fees.pass 34 25 (select hg6bbbabbbbaaaab hw) (select vg6bbbabbbbaaaab vw) = true := by decide +kernel
theorem g6bbbabbbbaaaab : At table 34 25 (3/1024) (1/256) r6bbbabbbbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaab hg6bbbabbbbaaaab vg6bbbabbbbaaaab cents6bbbabbbbaaaab
theorem g6bbbabbbbaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbaaaa := cutY (region := r6bbbabbbbaaaa) g6bbbabbbbaaaaa g6bbbabbbbaaaab
noncomputable def r6bbbabbbbaaab : Panel := {r6bbbabbbbaaa with xl := r6bbbabbbbaaa.xl.mid r6bbbabbbbaaa.xr}
noncomputable def hg6bbbabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbabbbbaaab : SqPack.T5.Cell19.CutGe.S6d646f26bd81b9a5.fees.valid (3/1024) (1/256) r6bbbabbbbaaab = true := by rw [panel_eq (a := r6bbbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S6d646f26bd81b9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d646f26bd81b9a5.valid
theorem cents6bbbabbbbaaab : SqPack.T5.Cell19.CutGe.S6d646f26bd81b9a5.fees.pass 34 25 (select hg6bbbabbbbaaab hw) (select vg6bbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbbaaab : At table 34 25 (3/1024) (1/256) r6bbbabbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaab hg6bbbabbbbaaab vg6bbbabbbbaaab cents6bbbabbbbaaab
theorem g6bbbabbbbaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbaaa := cutX (region := r6bbbabbbbaaa) g6bbbabbbbaaaa g6bbbabbbbaaab
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with yl := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaba : Panel := {r6bbbabbbbaab with xr := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def r6bbbabbbbaabaa : Panel := {r6bbbabbbbaaba with yr := r6bbbabbbbaaba.yl.mid r6bbbabbbbaaba.yr}
noncomputable def hg6bbbabbbbaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S62e078e5abe47459.fees.valid (3/1024) (1/256) r6bbbabbbbaabaa = true := by rw [panel_eq (a := r6bbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S62e078e5abe47459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62e078e5abe47459.valid
theorem cents6bbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S62e078e5abe47459.fees.pass 34 25 (select hg6bbbabbbbaabaa hw) (select vg6bbbabbbbaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbaabaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabaa hg6bbbabbbbaabaa vg6bbbabbbbaabaa cents6bbbabbbbaabaa
noncomputable def r6bbbabbbbaabab : Panel := {r6bbbabbbbaaba with yl := r6bbbabbbbaaba.yl.mid r6bbbabbbbaaba.yr}
noncomputable def r6bbbabbbbaababa : Panel := {r6bbbabbbbaabab with xr := r6bbbabbbbaabab.xl.mid r6bbbabbbbaabab.xr}
noncomputable def hg6bbbabbbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbabbbbaababa : SqPack.T5.Cell19.CutGe.Sa73d6f633c119f46.fees.valid (3/1024) (1/256) r6bbbabbbbaababa = true := by rw [panel_eq (a := r6bbbabbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sa73d6f633c119f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa73d6f633c119f46.valid
theorem cents6bbbabbbbaababa : SqPack.T5.Cell19.CutGe.Sa73d6f633c119f46.fees.pass 34 25 (select hg6bbbabbbbaababa hw) (select vg6bbbabbbbaababa vw) = true := by decide +kernel
theorem g6bbbabbbbaababa : At table 34 25 (3/1024) (1/256) r6bbbabbbbaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaababa hg6bbbabbbbaababa vg6bbbabbbbaababa cents6bbbabbbbaababa
noncomputable def r6bbbabbbbaababb : Panel := {r6bbbabbbbaabab with xl := r6bbbabbbbaabab.xl.mid r6bbbabbbbaabab.xr}
noncomputable def hg6bbbabbbbaababb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6bbbabbbbaababb : SqPack.T5.Cell19.CutGe.S77a2484eff48ba2f.fees.valid (3/1024) (1/256) r6bbbabbbbaababb = true := by rw [panel_eq (a := r6bbbabbbbaababb) (b := SqPack.T5.Cell19.CutGe.S77a2484eff48ba2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77a2484eff48ba2f.valid
theorem cents6bbbabbbbaababb : SqPack.T5.Cell19.CutGe.S77a2484eff48ba2f.fees.pass 34 25 (select hg6bbbabbbbaababb hw) (select vg6bbbabbbbaababb vw) = true := by decide +kernel
theorem g6bbbabbbbaababb : At table 34 25 (3/1024) (1/256) r6bbbabbbbaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaababb hg6bbbabbbbaababb vg6bbbabbbbaababb cents6bbbabbbbaababb
theorem g6bbbabbbbaabab : At table 34 25 (3/1024) (1/256) r6bbbabbbbaabab := cutX (region := r6bbbabbbbaabab) g6bbbabbbbaababa g6bbbabbbbaababb
theorem g6bbbabbbbaaba : At table 34 25 (3/1024) (1/256) r6bbbabbbbaaba := cutY (region := r6bbbabbbbaaba) g6bbbabbbbaabaa g6bbbabbbbaabab
noncomputable def r6bbbabbbbaabb : Panel := {r6bbbabbbbaab with xl := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def hg6bbbabbbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbbabbbbaabb : SqPack.T5.Cell19.CutGe.S0cd8d84b17f20ca0.fees.valid (3/1024) (1/256) r6bbbabbbbaabb = true := by rw [panel_eq (a := r6bbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S0cd8d84b17f20ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cd8d84b17f20ca0.valid
theorem cents6bbbabbbbaabb : SqPack.T5.Cell19.CutGe.S0cd8d84b17f20ca0.fees.pass 34 25 (select hg6bbbabbbbaabb hw) (select vg6bbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbaabb : At table 34 25 (3/1024) (1/256) r6bbbabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabb hg6bbbabbbbaabb vg6bbbabbbbaabb cents6bbbabbbbaabb
theorem g6bbbabbbbaab : At table 34 25 (3/1024) (1/256) r6bbbabbbbaab := cutX (region := r6bbbabbbbaab) g6bbbabbbbaaba g6bbbabbbbaabb
theorem g6bbbabbbbaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbaa := cutY (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with xl := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def hg6bbbabbbbab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbbabbbbab : SqPack.T5.Cell19.CutGe.S8d6bc950cc0cda57.fees.valid (3/1024) (1/256) r6bbbabbbbab = true := by rw [panel_eq (a := r6bbbabbbbab) (b := SqPack.T5.Cell19.CutGe.S8d6bc950cc0cda57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d6bc950cc0cda57.valid
theorem cents6bbbabbbbab : SqPack.T5.Cell19.CutGe.S8d6bc950cc0cda57.fees.pass 34 25 (select hg6bbbabbbbab hw) (select vg6bbbabbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbab : At table 34 25 (3/1024) (1/256) r6bbbabbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbab hg6bbbabbbbab vg6bbbabbbbab cents6bbbabbbbab
theorem g6bbbabbbba : At table 34 25 (3/1024) (1/256) r6bbbabbbba := cutX (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
#print axioms g6bbbabbbba
end SqPack.T5.Cell19.Cut34N25B0
