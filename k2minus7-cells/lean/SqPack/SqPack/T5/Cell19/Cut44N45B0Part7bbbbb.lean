import SqPack.T5.Cell19.Cut44N45B0Window
import SqPack.T5.Cell19.CutGf893
import SqPack.T5.Cell19.CutGf894
import SqPack.T5.Cell19.CutGf895
import SqPack.T5.Cell19.CutGf896
import SqPack.T5.Cell19.CutGf897
import SqPack.T5.Cell19.CutGf898
import SqPack.T5.Cell19.CutGf899
import SqPack.T5.Cell19.CutGf900
import SqPack.T5.Cell19.CutGf901
import SqPack.T5.Cell19.CutGf902
import SqPack.T5.Cell19.CutGf904
import SqPack.T5.Cell19.CutGf905
import SqPack.T5.Cell19.CutGf907
import SqPack.T5.Cell19.CutGf908
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N45B0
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
noncomputable def r7bbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with yr := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def r7bbbbbaaaaa : Panel := {r7bbbbbaaaa with xr := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def hg7bbbbbaaaaa : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom7bbbbbaaaaa : SqPack.T5.Cell19.CutGf.S27b62000655d5a34.fees.valid (3/512) (1/128) r7bbbbbaaaaa = true := by rw [panel_eq (a := r7bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S27b62000655d5a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27b62000655d5a34.valid
theorem cents7bbbbbaaaaa : SqPack.T5.Cell19.CutGf.S27b62000655d5a34.fees.pass 44 45 (select hg7bbbbbaaaaa hw) (select vg7bbbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaa : At table 44 45 (3/512) (1/128) r7bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaa hg7bbbbbaaaaa vg7bbbbbaaaaa cents7bbbbbaaaaa
noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with xl := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def r7bbbbbaaaaba : Panel := {r7bbbbbaaaab with yr := r7bbbbbaaaab.yl.mid r7bbbbbaaaab.yr}
noncomputable def r7bbbbbaaaabaa : Panel := {r7bbbbbaaaaba with xr := r7bbbbbaaaaba.xl.mid r7bbbbbaaaaba.xr}
noncomputable def hg7bbbbbaaaabaa : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom7bbbbbaaaabaa : SqPack.T5.Cell19.CutGf.S69db804b98ce8b2e.fees.valid (3/512) (1/128) r7bbbbbaaaabaa = true := by rw [panel_eq (a := r7bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGf.S69db804b98ce8b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69db804b98ce8b2e.valid
theorem cents7bbbbbaaaabaa : SqPack.T5.Cell19.CutGf.S69db804b98ce8b2e.fees.pass 44 45 (select hg7bbbbbaaaabaa hw) (select vg7bbbbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbbbaaaabaa : At table 44 45 (3/512) (1/128) r7bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabaa hg7bbbbbaaaabaa vg7bbbbbaaaabaa cents7bbbbbaaaabaa
noncomputable def r7bbbbbaaaabab : Panel := {r7bbbbbaaaaba with xl := r7bbbbbaaaaba.xl.mid r7bbbbbaaaaba.xr}
noncomputable def hg7bbbbbaaaabab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[2,0,0,0,1,0]]
theorem geom7bbbbbaaaabab : SqPack.T5.Cell19.CutGf.S728beeb2607baccd.fees.valid (3/512) (1/128) r7bbbbbaaaabab = true := by rw [panel_eq (a := r7bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGf.S728beeb2607baccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S728beeb2607baccd.valid
theorem cents7bbbbbaaaabab : SqPack.T5.Cell19.CutGf.S728beeb2607baccd.fees.pass 44 45 (select hg7bbbbbaaaabab hw) (select vg7bbbbbaaaabab vw) = true := by decide +kernel
theorem g7bbbbbaaaabab : At table 44 45 (3/512) (1/128) r7bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabab hg7bbbbbaaaabab vg7bbbbbaaaabab cents7bbbbbaaaabab
theorem g7bbbbbaaaaba : At table 44 45 (3/512) (1/128) r7bbbbbaaaaba := cutX (region := r7bbbbbaaaaba) g7bbbbbaaaabaa g7bbbbbaaaabab
noncomputable def r7bbbbbaaaabb : Panel := {r7bbbbbaaaab with yl := r7bbbbbaaaab.yl.mid r7bbbbbaaaab.yr}
noncomputable def hg7bbbbbaaaabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[2,0,0,0,1,0]]
theorem geom7bbbbbaaaabb : SqPack.T5.Cell19.CutGf.Sfb4199fd90956d33.fees.valid (3/512) (1/128) r7bbbbbaaaabb = true := by rw [panel_eq (a := r7bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGf.Sfb4199fd90956d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb4199fd90956d33.valid
theorem cents7bbbbbaaaabb : SqPack.T5.Cell19.CutGf.Sfb4199fd90956d33.fees.pass 44 45 (select hg7bbbbbaaaabb hw) (select vg7bbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaaabb : At table 44 45 (3/512) (1/128) r7bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabb hg7bbbbbaaaabb vg7bbbbbaaaabb cents7bbbbbaaaabb
theorem g7bbbbbaaaab : At table 44 45 (3/512) (1/128) r7bbbbbaaaab := cutY (region := r7bbbbbaaaab) g7bbbbbaaaaba g7bbbbbaaaabb
theorem g7bbbbbaaaa : At table 44 45 (3/512) (1/128) r7bbbbbaaaa := cutX (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with yl := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def r7bbbbbaaaba : Panel := {r7bbbbbaaab with xr := r7bbbbbaaab.xl.mid r7bbbbbaaab.xr}
noncomputable def hg7bbbbbaaaba : List (List ℕ) := [[],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom7bbbbbaaaba : SqPack.T5.Cell19.CutGf.S8ba93df51f1f27c7.fees.valid (3/512) (1/128) r7bbbbbaaaba = true := by rw [panel_eq (a := r7bbbbbaaaba) (b := SqPack.T5.Cell19.CutGf.S8ba93df51f1f27c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ba93df51f1f27c7.valid
theorem cents7bbbbbaaaba : SqPack.T5.Cell19.CutGf.S8ba93df51f1f27c7.fees.pass 44 45 (select hg7bbbbbaaaba hw) (select vg7bbbbbaaaba vw) = true := by decide +kernel
theorem g7bbbbbaaaba : At table 44 45 (3/512) (1/128) r7bbbbbaaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaba hg7bbbbbaaaba vg7bbbbbaaaba cents7bbbbbaaaba
noncomputable def r7bbbbbaaabb : Panel := {r7bbbbbaaab with xl := r7bbbbbaaab.xl.mid r7bbbbbaaab.xr}
noncomputable def hg7bbbbbaaabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0,1,0]]
theorem geom7bbbbbaaabb : SqPack.T5.Cell19.CutGf.S696712d1879223e9.fees.valid (3/512) (1/128) r7bbbbbaaabb = true := by rw [panel_eq (a := r7bbbbbaaabb) (b := SqPack.T5.Cell19.CutGf.S696712d1879223e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S696712d1879223e9.valid
theorem cents7bbbbbaaabb : SqPack.T5.Cell19.CutGf.S696712d1879223e9.fees.pass 44 45 (select hg7bbbbbaaabb hw) (select vg7bbbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaabb : At table 44 45 (3/512) (1/128) r7bbbbbaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaabb hg7bbbbbaaabb vg7bbbbbaaabb cents7bbbbbaaabb
theorem g7bbbbbaaab : At table 44 45 (3/512) (1/128) r7bbbbbaaab := cutX (region := r7bbbbbaaab) g7bbbbbaaaba g7bbbbbaaabb
theorem g7bbbbbaaa : At table 44 45 (3/512) (1/128) r7bbbbbaaa := cutY (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with yr := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def r7bbbbbaabaa : Panel := {r7bbbbbaaba with xr := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def hg7bbbbbaabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbbaabaa : SqPack.T5.Cell19.CutGf.Sd2a1051f2157ce34.fees.valid (3/512) (1/128) r7bbbbbaabaa = true := by rw [panel_eq (a := r7bbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sd2a1051f2157ce34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2a1051f2157ce34.valid
theorem cents7bbbbbaabaa : SqPack.T5.Cell19.CutGf.Sd2a1051f2157ce34.fees.pass 44 45 (select hg7bbbbbaabaa hw) (select vg7bbbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbbaabaa : At table 44 45 (3/512) (1/128) r7bbbbbaabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaa hg7bbbbbaabaa vg7bbbbbaabaa cents7bbbbbaabaa
noncomputable def r7bbbbbaabab : Panel := {r7bbbbbaaba with xl := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def r7bbbbbaababa : Panel := {r7bbbbbaabab with yr := r7bbbbbaabab.yl.mid r7bbbbbaabab.yr}
noncomputable def r7bbbbbaababaa : Panel := {r7bbbbbaababa with xr := r7bbbbbaababa.xl.mid r7bbbbbaababa.xr}
noncomputable def r7bbbbbaababaaa : Panel := {r7bbbbbaababaa with yr := r7bbbbbaababaa.yl.mid r7bbbbbaababaa.yr}
noncomputable def r7bbbbbaababaaaa : Panel := {r7bbbbbaababaaa with xr := r7bbbbbaababaaa.xl.mid r7bbbbbaababaaa.xr}
noncomputable def r7bbbbbaababaaaaa : Panel := {r7bbbbbaababaaaa with yr := r7bbbbbaababaaaa.yl.mid r7bbbbbaababaaaa.yr}
noncomputable def r7bbbbbaababaaaaaa : Panel := {r7bbbbbaababaaaaa with xr := r7bbbbbaababaaaaa.xl.mid r7bbbbbaababaaaaa.xr}
noncomputable def hg7bbbbbaababaaaaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbbaababaaaaaa : SqPack.T5.Cell19.CutGf.Sf22c4b3c5e8baf29.fees.valid (3/512) (1/128) r7bbbbbaababaaaaaa = true := by rw [panel_eq (a := r7bbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sf22c4b3c5e8baf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf22c4b3c5e8baf29.valid
theorem cents7bbbbbaababaaaaaa : SqPack.T5.Cell19.CutGf.Sf22c4b3c5e8baf29.fees.pass 44 45 (select hg7bbbbbaababaaaaaa hw) (select vg7bbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaababaaaaaa : At table 44 45 (3/512) (1/128) r7bbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaaaaa hg7bbbbbaababaaaaaa vg7bbbbbaababaaaaaa cents7bbbbbaababaaaaaa
noncomputable def r7bbbbbaababaaaaab : Panel := {r7bbbbbaababaaaaa with xl := r7bbbbbaababaaaaa.xl.mid r7bbbbbaababaaaaa.xr}
noncomputable def hg7bbbbbaababaaaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbaababaaaaab : SqPack.T5.Cell19.CutGf.S9424eedcc93dc287.fees.valid (3/512) (1/128) r7bbbbbaababaaaaab = true := by rw [panel_eq (a := r7bbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGf.S9424eedcc93dc287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9424eedcc93dc287.valid
theorem cents7bbbbbaababaaaaab : SqPack.T5.Cell19.CutGf.S9424eedcc93dc287.fees.pass 44 45 (select hg7bbbbbaababaaaaab hw) (select vg7bbbbbaababaaaaab vw) = true := by decide +kernel
theorem g7bbbbbaababaaaaab : At table 44 45 (3/512) (1/128) r7bbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaaaab hg7bbbbbaababaaaaab vg7bbbbbaababaaaaab cents7bbbbbaababaaaaab
theorem g7bbbbbaababaaaaa : At table 44 45 (3/512) (1/128) r7bbbbbaababaaaaa := cutX (region := r7bbbbbaababaaaaa) g7bbbbbaababaaaaaa g7bbbbbaababaaaaab
noncomputable def r7bbbbbaababaaaab : Panel := {r7bbbbbaababaaaa with yl := r7bbbbbaababaaaa.yl.mid r7bbbbbaababaaaa.yr}
noncomputable def hg7bbbbbaababaaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbaababaaaab : SqPack.T5.Cell19.CutGf.S0c06cde8bcba42c7.fees.valid (3/512) (1/128) r7bbbbbaababaaaab = true := by rw [panel_eq (a := r7bbbbbaababaaaab) (b := SqPack.T5.Cell19.CutGf.S0c06cde8bcba42c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c06cde8bcba42c7.valid
theorem cents7bbbbbaababaaaab : SqPack.T5.Cell19.CutGf.S0c06cde8bcba42c7.fees.pass 44 45 (select hg7bbbbbaababaaaab hw) (select vg7bbbbbaababaaaab vw) = true := by decide +kernel
theorem g7bbbbbaababaaaab : At table 44 45 (3/512) (1/128) r7bbbbbaababaaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaaab hg7bbbbbaababaaaab vg7bbbbbaababaaaab cents7bbbbbaababaaaab
theorem g7bbbbbaababaaaa : At table 44 45 (3/512) (1/128) r7bbbbbaababaaaa := cutY (region := r7bbbbbaababaaaa) g7bbbbbaababaaaaa g7bbbbbaababaaaab
noncomputable def r7bbbbbaababaaab : Panel := {r7bbbbbaababaaa with xl := r7bbbbbaababaaa.xl.mid r7bbbbbaababaaa.xr}
noncomputable def hg7bbbbbaababaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbaababaaab : SqPack.T5.Cell19.CutGf.S749063abda00c632.fees.valid (3/512) (1/128) r7bbbbbaababaaab = true := by rw [panel_eq (a := r7bbbbbaababaaab) (b := SqPack.T5.Cell19.CutGf.S749063abda00c632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S749063abda00c632.valid
theorem cents7bbbbbaababaaab : SqPack.T5.Cell19.CutGf.S749063abda00c632.fees.pass 44 45 (select hg7bbbbbaababaaab hw) (select vg7bbbbbaababaaab vw) = true := by decide +kernel
theorem g7bbbbbaababaaab : At table 44 45 (3/512) (1/128) r7bbbbbaababaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaab hg7bbbbbaababaaab vg7bbbbbaababaaab cents7bbbbbaababaaab
theorem g7bbbbbaababaaa : At table 44 45 (3/512) (1/128) r7bbbbbaababaaa := cutX (region := r7bbbbbaababaaa) g7bbbbbaababaaaa g7bbbbbaababaaab
noncomputable def r7bbbbbaababaab : Panel := {r7bbbbbaababaa with yl := r7bbbbbaababaa.yl.mid r7bbbbbaababaa.yr}
noncomputable def hg7bbbbbaababaab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbaababaab : SqPack.T5.Cell19.CutGf.S121f742f2de5ac84.fees.valid (3/512) (1/128) r7bbbbbaababaab = true := by rw [panel_eq (a := r7bbbbbaababaab) (b := SqPack.T5.Cell19.CutGf.S121f742f2de5ac84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S121f742f2de5ac84.valid
theorem cents7bbbbbaababaab : SqPack.T5.Cell19.CutGf.S121f742f2de5ac84.fees.pass 44 45 (select hg7bbbbbaababaab hw) (select vg7bbbbbaababaab vw) = true := by decide +kernel
theorem g7bbbbbaababaab : At table 44 45 (3/512) (1/128) r7bbbbbaababaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaab hg7bbbbbaababaab vg7bbbbbaababaab cents7bbbbbaababaab
theorem g7bbbbbaababaa : At table 44 45 (3/512) (1/128) r7bbbbbaababaa := cutY (region := r7bbbbbaababaa) g7bbbbbaababaaa g7bbbbbaababaab
noncomputable def r7bbbbbaababab : Panel := {r7bbbbbaababa with xl := r7bbbbbaababa.xl.mid r7bbbbbaababa.xr}
noncomputable def hg7bbbbbaababab : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbaababab : SqPack.T5.Cell19.CutGf.S5e05b9b26196e4fb.fees.valid (3/512) (1/128) r7bbbbbaababab = true := by rw [panel_eq (a := r7bbbbbaababab) (b := SqPack.T5.Cell19.CutGf.S5e05b9b26196e4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e05b9b26196e4fb.valid
theorem cents7bbbbbaababab : SqPack.T5.Cell19.CutGf.S5e05b9b26196e4fb.fees.pass 44 45 (select hg7bbbbbaababab hw) (select vg7bbbbbaababab vw) = true := by decide +kernel
theorem g7bbbbbaababab : At table 44 45 (3/512) (1/128) r7bbbbbaababab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababab hg7bbbbbaababab vg7bbbbbaababab cents7bbbbbaababab
theorem g7bbbbbaababa : At table 44 45 (3/512) (1/128) r7bbbbbaababa := cutX (region := r7bbbbbaababa) g7bbbbbaababaa g7bbbbbaababab
noncomputable def r7bbbbbaababb : Panel := {r7bbbbbaabab with yl := r7bbbbbaabab.yl.mid r7bbbbbaabab.yr}
noncomputable def hg7bbbbbaababb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbaababb : SqPack.T5.Cell19.CutGf.S714f4a8930a049cd.fees.valid (3/512) (1/128) r7bbbbbaababb = true := by rw [panel_eq (a := r7bbbbbaababb) (b := SqPack.T5.Cell19.CutGf.S714f4a8930a049cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S714f4a8930a049cd.valid
theorem cents7bbbbbaababb : SqPack.T5.Cell19.CutGf.S714f4a8930a049cd.fees.pass 44 45 (select hg7bbbbbaababb hw) (select vg7bbbbbaababb vw) = true := by decide +kernel
theorem g7bbbbbaababb : At table 44 45 (3/512) (1/128) r7bbbbbaababb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababb hg7bbbbbaababb vg7bbbbbaababb cents7bbbbbaababb
theorem g7bbbbbaabab : At table 44 45 (3/512) (1/128) r7bbbbbaabab := cutY (region := r7bbbbbaabab) g7bbbbbaababa g7bbbbbaababb
theorem g7bbbbbaaba : At table 44 45 (3/512) (1/128) r7bbbbbaaba := cutX (region := r7bbbbbaaba) g7bbbbbaabaa g7bbbbbaabab
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with yl := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def hg7bbbbbaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbaabb : SqPack.T5.Cell19.CutGf.Sd142f6c9fd32d5de.fees.valid (3/512) (1/128) r7bbbbbaabb = true := by rw [panel_eq (a := r7bbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sd142f6c9fd32d5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd142f6c9fd32d5de.valid
theorem cents7bbbbbaabb : SqPack.T5.Cell19.CutGf.Sd142f6c9fd32d5de.fees.pass 44 45 (select hg7bbbbbaabb hw) (select vg7bbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbaabb : At table 44 45 (3/512) (1/128) r7bbbbbaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabb hg7bbbbbaabb vg7bbbbbaabb cents7bbbbbaabb
theorem g7bbbbbaab : At table 44 45 (3/512) (1/128) r7bbbbbaab := cutY (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 44 45 (3/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,4,0]]
theorem geom7bbbbbaba : SqPack.T5.Cell19.CutGf.S560b936ae29cca66.fees.valid (3/512) (1/128) r7bbbbbaba = true := by rw [panel_eq (a := r7bbbbbaba) (b := SqPack.T5.Cell19.CutGf.S560b936ae29cca66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S560b936ae29cca66.valid
theorem cents7bbbbbaba : SqPack.T5.Cell19.CutGf.S560b936ae29cca66.fees.pass 44 45 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 44 45 (3/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,1,0]]
theorem geom7bbbbbabb : SqPack.T5.Cell19.CutGf.Sc546c72ff58ca532.fees.valid (3/512) (1/128) r7bbbbbabb = true := by rw [panel_eq (a := r7bbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sc546c72ff58ca532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc546c72ff58ca532.valid
theorem cents7bbbbbabb : SqPack.T5.Cell19.CutGf.Sc546c72ff58ca532.fees.pass 44 45 (select hg7bbbbbabb hw) (select vg7bbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbabb : At table 44 45 (3/512) (1/128) r7bbbbbabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabb hg7bbbbbabb vg7bbbbbabb cents7bbbbbabb
theorem g7bbbbbab : At table 44 45 (3/512) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 44 45 (3/512) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with yr := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with xr := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def r7bbbbbbaaaaa : Panel := {r7bbbbbbaaaa with yr := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def r7bbbbbbaaaaaa : Panel := {r7bbbbbbaaaaa with xr := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def hg7bbbbbbaaaaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbaaaaaa : SqPack.T5.Cell19.CutGf.S7955c0943f7dad6f.fees.valid (3/512) (1/128) r7bbbbbbaaaaaa = true := by rw [panel_eq (a := r7bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S7955c0943f7dad6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7955c0943f7dad6f.valid
theorem cents7bbbbbbaaaaaa : SqPack.T5.Cell19.CutGf.S7955c0943f7dad6f.fees.pass 44 45 (select hg7bbbbbbaaaaaa hw) (select vg7bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaaa : At table 44 45 (3/512) (1/128) r7bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaaa hg7bbbbbbaaaaaa vg7bbbbbbaaaaaa cents7bbbbbbaaaaaa
noncomputable def r7bbbbbbaaaaab : Panel := {r7bbbbbbaaaaa with xl := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def r7bbbbbbaaaaaba : Panel := {r7bbbbbbaaaaab with yr := r7bbbbbbaaaaab.yl.mid r7bbbbbbaaaaab.yr}
noncomputable def r7bbbbbbaaaaabaa : Panel := {r7bbbbbbaaaaaba with xr := r7bbbbbbaaaaaba.xl.mid r7bbbbbbaaaaaba.xr}
noncomputable def hg7bbbbbbaaaaabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbaaaaabaa : SqPack.T5.Cell19.CutGf.Sb0cd1078cee7b14f.fees.valid (3/512) (1/128) r7bbbbbbaaaaabaa = true := by rw [panel_eq (a := r7bbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sb0cd1078cee7b14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0cd1078cee7b14f.valid
theorem cents7bbbbbbaaaaabaa : SqPack.T5.Cell19.CutGf.Sb0cd1078cee7b14f.fees.pass 44 45 (select hg7bbbbbbaaaaabaa hw) (select vg7bbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabaa : At table 44 45 (3/512) (1/128) r7bbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabaa hg7bbbbbbaaaaabaa vg7bbbbbbaaaaabaa cents7bbbbbbaaaaabaa
noncomputable def r7bbbbbbaaaaabab : Panel := {r7bbbbbbaaaaaba with xl := r7bbbbbbaaaaaba.xl.mid r7bbbbbbaaaaaba.xr}
noncomputable def hg7bbbbbbaaaaabab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbbbaaaaabab : SqPack.T5.Cell19.CutGf.S933948bdae556024.fees.valid (3/512) (1/128) r7bbbbbbaaaaabab = true := by rw [panel_eq (a := r7bbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S933948bdae556024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S933948bdae556024.valid
theorem cents7bbbbbbaaaaabab : SqPack.T5.Cell19.CutGf.S933948bdae556024.fees.pass 44 45 (select hg7bbbbbbaaaaabab hw) (select vg7bbbbbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabab : At table 44 45 (3/512) (1/128) r7bbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabab hg7bbbbbbaaaaabab vg7bbbbbbaaaaabab cents7bbbbbbaaaaabab
theorem g7bbbbbbaaaaaba : At table 44 45 (3/512) (1/128) r7bbbbbbaaaaaba := cutX (region := r7bbbbbbaaaaaba) g7bbbbbbaaaaabaa g7bbbbbbaaaaabab
noncomputable def r7bbbbbbaaaaabb : Panel := {r7bbbbbbaaaaab with yl := r7bbbbbbaaaaab.yl.mid r7bbbbbbaaaaab.yr}
noncomputable def hg7bbbbbbaaaaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbbbaaaaabb : SqPack.T5.Cell19.CutGf.Sc1be857d8b1eb4c7.fees.valid (3/512) (1/128) r7bbbbbbaaaaabb = true := by rw [panel_eq (a := r7bbbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sc1be857d8b1eb4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1be857d8b1eb4c7.valid
theorem cents7bbbbbbaaaaabb : SqPack.T5.Cell19.CutGf.Sc1be857d8b1eb4c7.fees.pass 44 45 (select hg7bbbbbbaaaaabb hw) (select vg7bbbbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabb : At table 44 45 (3/512) (1/128) r7bbbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabb hg7bbbbbbaaaaabb vg7bbbbbbaaaaabb cents7bbbbbbaaaaabb
theorem g7bbbbbbaaaaab : At table 44 45 (3/512) (1/128) r7bbbbbbaaaaab := cutY (region := r7bbbbbbaaaaab) g7bbbbbbaaaaaba g7bbbbbbaaaaabb
theorem g7bbbbbbaaaaa : At table 44 45 (3/512) (1/128) r7bbbbbbaaaaa := cutX (region := r7bbbbbbaaaaa) g7bbbbbbaaaaaa g7bbbbbbaaaaab
noncomputable def r7bbbbbbaaaab : Panel := {r7bbbbbbaaaa with yl := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def r7bbbbbbaaaaba : Panel := {r7bbbbbbaaaab with xr := r7bbbbbbaaaab.xl.mid r7bbbbbbaaaab.xr}
noncomputable def hg7bbbbbbaaaaba : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbaaaaba : SqPack.T5.Cell19.CutGf.Sa3cdcbc81d703357.fees.valid (3/512) (1/128) r7bbbbbbaaaaba = true := by rw [panel_eq (a := r7bbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sa3cdcbc81d703357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3cdcbc81d703357.valid
theorem cents7bbbbbbaaaaba : SqPack.T5.Cell19.CutGf.Sa3cdcbc81d703357.fees.pass 44 45 (select hg7bbbbbbaaaaba hw) (select vg7bbbbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbbbaaaaba : At table 44 45 (3/512) (1/128) r7bbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaba hg7bbbbbbaaaaba vg7bbbbbbaaaaba cents7bbbbbbaaaaba
noncomputable def r7bbbbbbaaaabb : Panel := {r7bbbbbbaaaab with xl := r7bbbbbbaaaab.xl.mid r7bbbbbbaaaab.xr}
noncomputable def hg7bbbbbbaaaabb : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,5,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbbbaaaabb : SqPack.T5.Cell19.CutGf.S9ef02b611be7a3ad.fees.valid (3/512) (1/128) r7bbbbbbaaaabb = true := by rw [panel_eq (a := r7bbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGf.S9ef02b611be7a3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ef02b611be7a3ad.valid
theorem cents7bbbbbbaaaabb : SqPack.T5.Cell19.CutGf.S9ef02b611be7a3ad.fees.pass 44 45 (select hg7bbbbbbaaaabb hw) (select vg7bbbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaabb : At table 44 45 (3/512) (1/128) r7bbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaabb hg7bbbbbbaaaabb vg7bbbbbbaaaabb cents7bbbbbbaaaabb
theorem g7bbbbbbaaaab : At table 44 45 (3/512) (1/128) r7bbbbbbaaaab := cutX (region := r7bbbbbbaaaab) g7bbbbbbaaaaba g7bbbbbbaaaabb
theorem g7bbbbbbaaaa : At table 44 45 (3/512) (1/128) r7bbbbbbaaaa := cutY (region := r7bbbbbbaaaa) g7bbbbbbaaaaa g7bbbbbbaaaab
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with xl := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaab : List (List ℕ) := [[],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbbbaaab : SqPack.T5.Cell19.CutGf.Sf745961c823d375d.fees.valid (3/512) (1/128) r7bbbbbbaaab = true := by rw [panel_eq (a := r7bbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf745961c823d375d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf745961c823d375d.valid
theorem cents7bbbbbbaaab : SqPack.T5.Cell19.CutGf.Sf745961c823d375d.fees.pass 44 45 (select hg7bbbbbbaaab hw) (select vg7bbbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaab : At table 44 45 (3/512) (1/128) r7bbbbbbaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaab hg7bbbbbbaaab vg7bbbbbbaaab cents7bbbbbbaaab
theorem g7bbbbbbaaa : At table 44 45 (3/512) (1/128) r7bbbbbbaaa := cutX (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with yl := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def hg7bbbbbbaab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbbbaab : SqPack.T5.Cell19.CutGf.Sc81671800d986976.fees.valid (3/512) (1/128) r7bbbbbbaab = true := by rw [panel_eq (a := r7bbbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sc81671800d986976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc81671800d986976.valid
theorem cents7bbbbbbaab : SqPack.T5.Cell19.CutGf.Sc81671800d986976.fees.pass 44 45 (select hg7bbbbbbaab hw) (select vg7bbbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbbaab : At table 44 45 (3/512) (1/128) r7bbbbbbaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaab hg7bbbbbbaab vg7bbbbbbaab cents7bbbbbbaab
theorem g7bbbbbbaa : At table 44 45 (3/512) (1/128) r7bbbbbbaa := cutY (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with yr := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def r7bbbbbbabaa : Panel := {r7bbbbbbaba with xr := r7bbbbbbaba.xl.mid r7bbbbbbaba.xr}
noncomputable def r7bbbbbbabaaa : Panel := {r7bbbbbbabaa with yr := r7bbbbbbabaa.yl.mid r7bbbbbbabaa.yr}
noncomputable def r7bbbbbbabaaaa : Panel := {r7bbbbbbabaaa with xr := r7bbbbbbabaaa.xl.mid r7bbbbbbabaaa.xr}
noncomputable def hg7bbbbbbabaaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbbbabaaaa : SqPack.T5.Cell19.CutGf.S1c32cdf54576a3bf.fees.valid (3/512) (1/128) r7bbbbbbabaaaa = true := by rw [panel_eq (a := r7bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S1c32cdf54576a3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c32cdf54576a3bf.valid
theorem cents7bbbbbbabaaaa : SqPack.T5.Cell19.CutGf.S1c32cdf54576a3bf.fees.pass 44 45 (select hg7bbbbbbabaaaa hw) (select vg7bbbbbbabaaaa vw) = true := by decide +kernel
theorem g7bbbbbbabaaaa : At table 44 45 (3/512) (1/128) r7bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaaa hg7bbbbbbabaaaa vg7bbbbbbabaaaa cents7bbbbbbabaaaa
noncomputable def r7bbbbbbabaaab : Panel := {r7bbbbbbabaaa with xl := r7bbbbbbabaaa.xl.mid r7bbbbbbabaaa.xr}
noncomputable def hg7bbbbbbabaaab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabaaab : SqPack.T5.Cell19.CutGf.S10dfb2f427e173d7.fees.valid (3/512) (1/128) r7bbbbbbabaaab = true := by rw [panel_eq (a := r7bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S10dfb2f427e173d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10dfb2f427e173d7.valid
theorem cents7bbbbbbabaaab : SqPack.T5.Cell19.CutGf.S10dfb2f427e173d7.fees.pass 44 45 (select hg7bbbbbbabaaab hw) (select vg7bbbbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbbbabaaab : At table 44 45 (3/512) (1/128) r7bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaab hg7bbbbbbabaaab vg7bbbbbbabaaab cents7bbbbbbabaaab
theorem g7bbbbbbabaaa : At table 44 45 (3/512) (1/128) r7bbbbbbabaaa := cutX (region := r7bbbbbbabaaa) g7bbbbbbabaaaa g7bbbbbbabaaab
noncomputable def r7bbbbbbabaab : Panel := {r7bbbbbbabaa with yl := r7bbbbbbabaa.yl.mid r7bbbbbbabaa.yr}
noncomputable def hg7bbbbbbabaab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabaab : SqPack.T5.Cell19.CutGf.Sb8612069428996cc.fees.valid (3/512) (1/128) r7bbbbbbabaab = true := by rw [panel_eq (a := r7bbbbbbabaab) (b := SqPack.T5.Cell19.CutGf.Sb8612069428996cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8612069428996cc.valid
theorem cents7bbbbbbabaab : SqPack.T5.Cell19.CutGf.Sb8612069428996cc.fees.pass 44 45 (select hg7bbbbbbabaab hw) (select vg7bbbbbbabaab vw) = true := by decide +kernel
theorem g7bbbbbbabaab : At table 44 45 (3/512) (1/128) r7bbbbbbabaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaab hg7bbbbbbabaab vg7bbbbbbabaab cents7bbbbbbabaab
theorem g7bbbbbbabaa : At table 44 45 (3/512) (1/128) r7bbbbbbabaa := cutY (region := r7bbbbbbabaa) g7bbbbbbabaaa g7bbbbbbabaab
noncomputable def r7bbbbbbabab : Panel := {r7bbbbbbaba with xl := r7bbbbbbaba.xl.mid r7bbbbbbaba.xr}
noncomputable def hg7bbbbbbabab : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabab : SqPack.T5.Cell19.CutGf.Sd5ddf98ebf8120b0.fees.valid (3/512) (1/128) r7bbbbbbabab = true := by rw [panel_eq (a := r7bbbbbbabab) (b := SqPack.T5.Cell19.CutGf.Sd5ddf98ebf8120b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5ddf98ebf8120b0.valid
theorem cents7bbbbbbabab : SqPack.T5.Cell19.CutGf.Sd5ddf98ebf8120b0.fees.pass 44 45 (select hg7bbbbbbabab hw) (select vg7bbbbbbabab vw) = true := by decide +kernel
theorem g7bbbbbbabab : At table 44 45 (3/512) (1/128) r7bbbbbbabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabab hg7bbbbbbabab vg7bbbbbbabab cents7bbbbbbabab
theorem g7bbbbbbaba : At table 44 45 (3/512) (1/128) r7bbbbbbaba := cutX (region := r7bbbbbbaba) g7bbbbbbabaa g7bbbbbbabab
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with yl := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def hg7bbbbbbabb : List (List ℕ) := [[],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabb : SqPack.T5.Cell19.CutGf.S20f2faa5ce3d8a15.fees.valid (3/512) (1/128) r7bbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S20f2faa5ce3d8a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20f2faa5ce3d8a15.valid
theorem cents7bbbbbbabb : SqPack.T5.Cell19.CutGf.S20f2faa5ce3d8a15.fees.pass 44 45 (select hg7bbbbbbabb hw) (select vg7bbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbabb : At table 44 45 (3/512) (1/128) r7bbbbbbabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabb hg7bbbbbbabb vg7bbbbbbabb cents7bbbbbbabb
theorem g7bbbbbbab : At table 44 45 (3/512) (1/128) r7bbbbbbab := cutY (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 44 45 (3/512) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom7bbbbbbba : SqPack.T5.Cell19.CutGf.Sb94fada1c3211862.fees.valid (3/512) (1/128) r7bbbbbbba = true := by rw [panel_eq (a := r7bbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sb94fada1c3211862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb94fada1c3211862.valid
theorem cents7bbbbbbba : SqPack.T5.Cell19.CutGf.Sb94fada1c3211862.fees.pass 44 45 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 44 45 (3/512) (1/128) r7bbbbbbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbbb : List (List ℕ) := [[],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbb : SqPack.T5.Cell19.CutGf.S92ada30929a7d42b.fees.valid (3/512) (1/128) r7bbbbbbbb = true := by rw [panel_eq (a := r7bbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S92ada30929a7d42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92ada30929a7d42b.valid
theorem cents7bbbbbbbb : SqPack.T5.Cell19.CutGf.S92ada30929a7d42b.fees.pass 44 45 (select hg7bbbbbbbb hw) (select vg7bbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbb : At table 44 45 (3/512) (1/128) r7bbbbbbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbb hg7bbbbbbbb vg7bbbbbbbb cents7bbbbbbbb
theorem g7bbbbbbb : At table 44 45 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 44 45 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 44 45 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 19 44 45 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
#print axioms f7bbbbb
end SqPack.T5.Cell19.Cut44N45B0
