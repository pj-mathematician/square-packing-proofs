import SqPack.T5.Cell19.Cut94N15B0Window
import SqPack.T5.Cell19.CutGl243
import SqPack.T5.Cell19.CutGl244
import SqPack.T5.Cell19.CutGl246
import SqPack.T5.Cell19.CutGl247
import SqPack.T5.Cell19.CutGl248
import SqPack.T5.Cell19.CutGl249
import SqPack.T5.Cell19.CutGl250
import SqPack.T5.Cell19.CutGl251
import SqPack.T5.Cell19.CutGl252
import SqPack.T5.Cell19.CutGl253
import SqPack.T5.Cell19.CutGl254
import SqPack.T5.Cell19.CutGl255
import SqPack.T5.Cell19.CutGl256
import SqPack.T5.Cell19.CutGl257
import SqPack.T5.Cell19.CutGl258
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N15B0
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
noncomputable def hg7bbbbbaaaaa : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom7bbbbbaaaaa : SqPack.T5.Cell19.CutGl.S27b62000655d5a34.fees.valid (3/512) (1/128) r7bbbbbaaaaa = true := by rw [panel_eq (a := r7bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGl.S27b62000655d5a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27b62000655d5a34.valid
theorem cents7bbbbbaaaaa : SqPack.T5.Cell19.CutGl.S27b62000655d5a34.fees.pass 94 15 (select hg7bbbbbaaaaa hw) (select vg7bbbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaa : At table 94 15 (3/512) (1/128) r7bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaa hg7bbbbbaaaaa vg7bbbbbaaaaa cents7bbbbbaaaaa
noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with xl := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def r7bbbbbaaaaba : Panel := {r7bbbbbaaaab with yr := r7bbbbbaaaab.yl.mid r7bbbbbaaaab.yr}
noncomputable def r7bbbbbaaaabaa : Panel := {r7bbbbbaaaaba with xr := r7bbbbbaaaaba.xl.mid r7bbbbbaaaaba.xr}
noncomputable def hg7bbbbbaaaabaa : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom7bbbbbaaaabaa : SqPack.T5.Cell19.CutGl.S69db804b98ce8b2e.fees.valid (3/512) (1/128) r7bbbbbaaaabaa = true := by rw [panel_eq (a := r7bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGl.S69db804b98ce8b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S69db804b98ce8b2e.valid
theorem cents7bbbbbaaaabaa : SqPack.T5.Cell19.CutGl.S69db804b98ce8b2e.fees.pass 94 15 (select hg7bbbbbaaaabaa hw) (select vg7bbbbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbbbaaaabaa : At table 94 15 (3/512) (1/128) r7bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabaa hg7bbbbbaaaabaa vg7bbbbbaaaabaa cents7bbbbbaaaabaa
noncomputable def r7bbbbbaaaabab : Panel := {r7bbbbbaaaaba with xl := r7bbbbbaaaaba.xl.mid r7bbbbbaaaaba.xr}
noncomputable def hg7bbbbbaaaabab : List (List ℕ) := [[],[9,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7bbbbbaaaabab : SqPack.T5.Cell19.CutGl.S728beeb2607baccd.fees.valid (3/512) (1/128) r7bbbbbaaaabab = true := by rw [panel_eq (a := r7bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGl.S728beeb2607baccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S728beeb2607baccd.valid
theorem cents7bbbbbaaaabab : SqPack.T5.Cell19.CutGl.S728beeb2607baccd.fees.pass 94 15 (select hg7bbbbbaaaabab hw) (select vg7bbbbbaaaabab vw) = true := by decide +kernel
theorem g7bbbbbaaaabab : At table 94 15 (3/512) (1/128) r7bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabab hg7bbbbbaaaabab vg7bbbbbaaaabab cents7bbbbbaaaabab
theorem g7bbbbbaaaaba : At table 94 15 (3/512) (1/128) r7bbbbbaaaaba := cutX (region := r7bbbbbaaaaba) g7bbbbbaaaabaa g7bbbbbaaaabab
noncomputable def r7bbbbbaaaabb : Panel := {r7bbbbbaaaab with yl := r7bbbbbaaaab.yl.mid r7bbbbbaaaab.yr}
noncomputable def hg7bbbbbaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7bbbbbaaaabb : SqPack.T5.Cell19.CutGl.Sfb4199fd90956d33.fees.valid (3/512) (1/128) r7bbbbbaaaabb = true := by rw [panel_eq (a := r7bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGl.Sfb4199fd90956d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb4199fd90956d33.valid
theorem cents7bbbbbaaaabb : SqPack.T5.Cell19.CutGl.Sfb4199fd90956d33.fees.pass 94 15 (select hg7bbbbbaaaabb hw) (select vg7bbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaaabb : At table 94 15 (3/512) (1/128) r7bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabb hg7bbbbbaaaabb vg7bbbbbaaaabb cents7bbbbbaaaabb
theorem g7bbbbbaaaab : At table 94 15 (3/512) (1/128) r7bbbbbaaaab := cutY (region := r7bbbbbaaaab) g7bbbbbaaaaba g7bbbbbaaaabb
theorem g7bbbbbaaaa : At table 94 15 (3/512) (1/128) r7bbbbbaaaa := cutX (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with yl := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,9]]
theorem geom7bbbbbaaab : SqPack.T5.Cell19.CutGl.S44129569522c1e4a.fees.valid (3/512) (1/128) r7bbbbbaaab = true := by rw [panel_eq (a := r7bbbbbaaab) (b := SqPack.T5.Cell19.CutGl.S44129569522c1e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S44129569522c1e4a.valid
theorem cents7bbbbbaaab : SqPack.T5.Cell19.CutGl.S44129569522c1e4a.fees.pass 94 15 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbaaab : At table 94 15 (3/512) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
theorem g7bbbbbaaa : At table 94 15 (3/512) (1/128) r7bbbbbaaa := cutY (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with yr := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def r7bbbbbaabaa : Panel := {r7bbbbbaaba with xr := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def hg7bbbbbaabaa : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom7bbbbbaabaa : SqPack.T5.Cell19.CutGl.Sd2a1051f2157ce34.fees.valid (3/512) (1/128) r7bbbbbaabaa = true := by rw [panel_eq (a := r7bbbbbaabaa) (b := SqPack.T5.Cell19.CutGl.Sd2a1051f2157ce34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd2a1051f2157ce34.valid
theorem cents7bbbbbaabaa : SqPack.T5.Cell19.CutGl.Sd2a1051f2157ce34.fees.pass 94 15 (select hg7bbbbbaabaa hw) (select vg7bbbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbbaabaa : At table 94 15 (3/512) (1/128) r7bbbbbaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaa hg7bbbbbaabaa vg7bbbbbaabaa cents7bbbbbaabaa
noncomputable def r7bbbbbaabab : Panel := {r7bbbbbaaba with xl := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def hg7bbbbbaabab : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbbaabab : SqPack.T5.Cell19.CutGl.S75bbcdcb5e6c2287.fees.valid (3/512) (1/128) r7bbbbbaabab = true := by rw [panel_eq (a := r7bbbbbaabab) (b := SqPack.T5.Cell19.CutGl.S75bbcdcb5e6c2287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S75bbcdcb5e6c2287.valid
theorem cents7bbbbbaabab : SqPack.T5.Cell19.CutGl.S75bbcdcb5e6c2287.fees.pass 94 15 (select hg7bbbbbaabab hw) (select vg7bbbbbaabab vw) = true := by decide +kernel
theorem g7bbbbbaabab : At table 94 15 (3/512) (1/128) r7bbbbbaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabab hg7bbbbbaabab vg7bbbbbaabab cents7bbbbbaabab
theorem g7bbbbbaaba : At table 94 15 (3/512) (1/128) r7bbbbbaaba := cutX (region := r7bbbbbaaba) g7bbbbbaabaa g7bbbbbaabab
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with yl := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def r7bbbbbaabba : Panel := {r7bbbbbaabb with xr := r7bbbbbaabb.xl.mid r7bbbbbaabb.xr}
noncomputable def r7bbbbbaabbaa : Panel := {r7bbbbbaabba with yr := r7bbbbbaabba.yl.mid r7bbbbbaabba.yr}
noncomputable def r7bbbbbaabbaaa : Panel := {r7bbbbbaabbaa with xr := r7bbbbbaabbaa.xl.mid r7bbbbbaabbaa.xr}
noncomputable def hg7bbbbbaabbaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7bbbbbaabbaaa : SqPack.T5.Cell19.CutGl.S16f9c6e99d93b248.fees.valid (3/512) (1/128) r7bbbbbaabbaaa = true := by rw [panel_eq (a := r7bbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGl.S16f9c6e99d93b248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16f9c6e99d93b248.valid
theorem cents7bbbbbaabbaaa : SqPack.T5.Cell19.CutGl.S16f9c6e99d93b248.fees.pass 94 15 (select hg7bbbbbaabbaaa hw) (select vg7bbbbbaabbaaa vw) = true := by decide +kernel
theorem g7bbbbbaabbaaa : At table 94 15 (3/512) (1/128) r7bbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbaaa hg7bbbbbaabbaaa vg7bbbbbaabbaaa cents7bbbbbaabbaaa
noncomputable def r7bbbbbaabbaab : Panel := {r7bbbbbaabbaa with xl := r7bbbbbaabbaa.xl.mid r7bbbbbaabbaa.xr}
noncomputable def hg7bbbbbaabbaab : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbbaabbaab : SqPack.T5.Cell19.CutGl.S237c27e2125443ed.fees.valid (3/512) (1/128) r7bbbbbaabbaab = true := by rw [panel_eq (a := r7bbbbbaabbaab) (b := SqPack.T5.Cell19.CutGl.S237c27e2125443ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S237c27e2125443ed.valid
theorem cents7bbbbbaabbaab : SqPack.T5.Cell19.CutGl.S237c27e2125443ed.fees.pass 94 15 (select hg7bbbbbaabbaab hw) (select vg7bbbbbaabbaab vw) = true := by decide +kernel
theorem g7bbbbbaabbaab : At table 94 15 (3/512) (1/128) r7bbbbbaabbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbaab hg7bbbbbaabbaab vg7bbbbbaabbaab cents7bbbbbaabbaab
theorem g7bbbbbaabbaa : At table 94 15 (3/512) (1/128) r7bbbbbaabbaa := cutX (region := r7bbbbbaabbaa) g7bbbbbaabbaaa g7bbbbbaabbaab
noncomputable def r7bbbbbaabbab : Panel := {r7bbbbbaabba with yl := r7bbbbbaabba.yl.mid r7bbbbbaabba.yr}
noncomputable def r7bbbbbaabbaba : Panel := {r7bbbbbaabbab with xr := r7bbbbbaabbab.xl.mid r7bbbbbaabbab.xr}
noncomputable def hg7bbbbbaabbaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom7bbbbbaabbaba : SqPack.T5.Cell19.CutGl.S5b65da30058cd7c7.fees.valid (3/512) (1/128) r7bbbbbaabbaba = true := by rw [panel_eq (a := r7bbbbbaabbaba) (b := SqPack.T5.Cell19.CutGl.S5b65da30058cd7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b65da30058cd7c7.valid
theorem cents7bbbbbaabbaba : SqPack.T5.Cell19.CutGl.S5b65da30058cd7c7.fees.pass 94 15 (select hg7bbbbbaabbaba hw) (select vg7bbbbbaabbaba vw) = true := by decide +kernel
theorem g7bbbbbaabbaba : At table 94 15 (3/512) (1/128) r7bbbbbaabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbaba hg7bbbbbaabbaba vg7bbbbbaabbaba cents7bbbbbaabbaba
noncomputable def r7bbbbbaabbabb : Panel := {r7bbbbbaabbab with xl := r7bbbbbaabbab.xl.mid r7bbbbbaabbab.xr}
noncomputable def hg7bbbbbaabbabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbbaabbabb : SqPack.T5.Cell19.CutGl.S86a1b4dc891c1aaa.fees.valid (3/512) (1/128) r7bbbbbaabbabb = true := by rw [panel_eq (a := r7bbbbbaabbabb) (b := SqPack.T5.Cell19.CutGl.S86a1b4dc891c1aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86a1b4dc891c1aaa.valid
theorem cents7bbbbbaabbabb : SqPack.T5.Cell19.CutGl.S86a1b4dc891c1aaa.fees.pass 94 15 (select hg7bbbbbaabbabb hw) (select vg7bbbbbaabbabb vw) = true := by decide +kernel
theorem g7bbbbbaabbabb : At table 94 15 (3/512) (1/128) r7bbbbbaabbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbabb hg7bbbbbaabbabb vg7bbbbbaabbabb cents7bbbbbaabbabb
theorem g7bbbbbaabbab : At table 94 15 (3/512) (1/128) r7bbbbbaabbab := cutX (region := r7bbbbbaabbab) g7bbbbbaabbaba g7bbbbbaabbabb
theorem g7bbbbbaabba : At table 94 15 (3/512) (1/128) r7bbbbbaabba := cutY (region := r7bbbbbaabba) g7bbbbbaabbaa g7bbbbbaabbab
noncomputable def r7bbbbbaabbb : Panel := {r7bbbbbaabb with xl := r7bbbbbaabb.xl.mid r7bbbbbaabb.xr}
noncomputable def hg7bbbbbaabbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbbaabbb : SqPack.T5.Cell19.CutGl.S3e0fde9a53e9ccdc.fees.valid (3/512) (1/128) r7bbbbbaabbb = true := by rw [panel_eq (a := r7bbbbbaabbb) (b := SqPack.T5.Cell19.CutGl.S3e0fde9a53e9ccdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e0fde9a53e9ccdc.valid
theorem cents7bbbbbaabbb : SqPack.T5.Cell19.CutGl.S3e0fde9a53e9ccdc.fees.pass 94 15 (select hg7bbbbbaabbb hw) (select vg7bbbbbaabbb vw) = true := by decide +kernel
theorem g7bbbbbaabbb : At table 94 15 (3/512) (1/128) r7bbbbbaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbb hg7bbbbbaabbb vg7bbbbbaabbb cents7bbbbbaabbb
theorem g7bbbbbaabb : At table 94 15 (3/512) (1/128) r7bbbbbaabb := cutX (region := r7bbbbbaabb) g7bbbbbaabba g7bbbbbaabbb
theorem g7bbbbbaab : At table 94 15 (3/512) (1/128) r7bbbbbaab := cutY (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 94 15 (3/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9]]
theorem geom7bbbbbaba : SqPack.T5.Cell19.CutGl.S560b936ae29cca66.fees.valid (3/512) (1/128) r7bbbbbaba = true := by rw [panel_eq (a := r7bbbbbaba) (b := SqPack.T5.Cell19.CutGl.S560b936ae29cca66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S560b936ae29cca66.valid
theorem cents7bbbbbaba : SqPack.T5.Cell19.CutGl.S560b936ae29cca66.fees.pass 94 15 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 94 15 (3/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def r7bbbbbabba : Panel := {r7bbbbbabb with yr := r7bbbbbabb.yl.mid r7bbbbbabb.yr}
noncomputable def r7bbbbbabbaa : Panel := {r7bbbbbabba with xr := r7bbbbbabba.xl.mid r7bbbbbabba.xr}
noncomputable def r7bbbbbabbaaa : Panel := {r7bbbbbabbaa with yr := r7bbbbbabbaa.yl.mid r7bbbbbabbaa.yr}
noncomputable def r7bbbbbabbaaaa : Panel := {r7bbbbbabbaaa with xr := r7bbbbbabbaaa.xl.mid r7bbbbbabbaaa.xr}
noncomputable def hg7bbbbbabbaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7bbbbbabbaaaa : SqPack.T5.Cell19.CutGl.S2b51a418c9455667.fees.valid (3/512) (1/128) r7bbbbbabbaaaa = true := by rw [panel_eq (a := r7bbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGl.S2b51a418c9455667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2b51a418c9455667.valid
theorem cents7bbbbbabbaaaa : SqPack.T5.Cell19.CutGl.S2b51a418c9455667.fees.pass 94 15 (select hg7bbbbbabbaaaa hw) (select vg7bbbbbabbaaaa vw) = true := by decide +kernel
theorem g7bbbbbabbaaaa : At table 94 15 (3/512) (1/128) r7bbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbaaaa hg7bbbbbabbaaaa vg7bbbbbabbaaaa cents7bbbbbabbaaaa
noncomputable def r7bbbbbabbaaab : Panel := {r7bbbbbabbaaa with xl := r7bbbbbabbaaa.xl.mid r7bbbbbabbaaa.xr}
noncomputable def hg7bbbbbabbaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7bbbbbabbaaab : SqPack.T5.Cell19.CutGl.S6ea4908f7f51d18e.fees.valid (3/512) (1/128) r7bbbbbabbaaab = true := by rw [panel_eq (a := r7bbbbbabbaaab) (b := SqPack.T5.Cell19.CutGl.S6ea4908f7f51d18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ea4908f7f51d18e.valid
theorem cents7bbbbbabbaaab : SqPack.T5.Cell19.CutGl.S6ea4908f7f51d18e.fees.pass 94 15 (select hg7bbbbbabbaaab hw) (select vg7bbbbbabbaaab vw) = true := by decide +kernel
theorem g7bbbbbabbaaab : At table 94 15 (3/512) (1/128) r7bbbbbabbaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbaaab hg7bbbbbabbaaab vg7bbbbbabbaaab cents7bbbbbabbaaab
theorem g7bbbbbabbaaa : At table 94 15 (3/512) (1/128) r7bbbbbabbaaa := cutX (region := r7bbbbbabbaaa) g7bbbbbabbaaaa g7bbbbbabbaaab
noncomputable def r7bbbbbabbaab : Panel := {r7bbbbbabbaa with yl := r7bbbbbabbaa.yl.mid r7bbbbbabbaa.yr}
noncomputable def hg7bbbbbabbaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbbabbaab : SqPack.T5.Cell19.CutGl.S9245c95af9428391.fees.valid (3/512) (1/128) r7bbbbbabbaab = true := by rw [panel_eq (a := r7bbbbbabbaab) (b := SqPack.T5.Cell19.CutGl.S9245c95af9428391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9245c95af9428391.valid
theorem cents7bbbbbabbaab : SqPack.T5.Cell19.CutGl.S9245c95af9428391.fees.pass 94 15 (select hg7bbbbbabbaab hw) (select vg7bbbbbabbaab vw) = true := by decide +kernel
theorem g7bbbbbabbaab : At table 94 15 (3/512) (1/128) r7bbbbbabbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbaab hg7bbbbbabbaab vg7bbbbbabbaab cents7bbbbbabbaab
theorem g7bbbbbabbaa : At table 94 15 (3/512) (1/128) r7bbbbbabbaa := cutY (region := r7bbbbbabbaa) g7bbbbbabbaaa g7bbbbbabbaab
noncomputable def r7bbbbbabbab : Panel := {r7bbbbbabba with xl := r7bbbbbabba.xl.mid r7bbbbbabba.xr}
noncomputable def hg7bbbbbabbab : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbbabbab : SqPack.T5.Cell19.CutGl.S800818de9e08ac4e.fees.valid (3/512) (1/128) r7bbbbbabbab = true := by rw [panel_eq (a := r7bbbbbabbab) (b := SqPack.T5.Cell19.CutGl.S800818de9e08ac4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S800818de9e08ac4e.valid
theorem cents7bbbbbabbab : SqPack.T5.Cell19.CutGl.S800818de9e08ac4e.fees.pass 94 15 (select hg7bbbbbabbab hw) (select vg7bbbbbabbab vw) = true := by decide +kernel
theorem g7bbbbbabbab : At table 94 15 (3/512) (1/128) r7bbbbbabbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbab hg7bbbbbabbab vg7bbbbbabbab cents7bbbbbabbab
theorem g7bbbbbabba : At table 94 15 (3/512) (1/128) r7bbbbbabba := cutX (region := r7bbbbbabba) g7bbbbbabbaa g7bbbbbabbab
noncomputable def r7bbbbbabbb : Panel := {r7bbbbbabb with yl := r7bbbbbabb.yl.mid r7bbbbbabb.yr}
noncomputable def r7bbbbbabbba : Panel := {r7bbbbbabbb with xr := r7bbbbbabbb.xl.mid r7bbbbbabbb.xr}
noncomputable def hg7bbbbbabbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7bbbbbabbba : SqPack.T5.Cell19.CutGl.S5c19ffb53fe1957c.fees.valid (3/512) (1/128) r7bbbbbabbba = true := by rw [panel_eq (a := r7bbbbbabbba) (b := SqPack.T5.Cell19.CutGl.S5c19ffb53fe1957c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c19ffb53fe1957c.valid
theorem cents7bbbbbabbba : SqPack.T5.Cell19.CutGl.S5c19ffb53fe1957c.fees.pass 94 15 (select hg7bbbbbabbba hw) (select vg7bbbbbabbba vw) = true := by decide +kernel
theorem g7bbbbbabbba : At table 94 15 (3/512) (1/128) r7bbbbbabbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbba hg7bbbbbabbba vg7bbbbbabbba cents7bbbbbabbba
noncomputable def r7bbbbbabbbb : Panel := {r7bbbbbabbb with xl := r7bbbbbabbb.xl.mid r7bbbbbabbb.xr}
noncomputable def r7bbbbbabbbba : Panel := {r7bbbbbabbbb with yr := r7bbbbbabbbb.yl.mid r7bbbbbabbbb.yr}
noncomputable def r7bbbbbabbbbaa : Panel := {r7bbbbbabbbba with xr := r7bbbbbabbbba.xl.mid r7bbbbbabbbba.xr}
noncomputable def hg7bbbbbabbbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7bbbbbabbbbaa : SqPack.T5.Cell19.CutGl.S05ec14d3cfa7b5f4.fees.valid (3/512) (1/128) r7bbbbbabbbbaa = true := by rw [panel_eq (a := r7bbbbbabbbbaa) (b := SqPack.T5.Cell19.CutGl.S05ec14d3cfa7b5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S05ec14d3cfa7b5f4.valid
theorem cents7bbbbbabbbbaa : SqPack.T5.Cell19.CutGl.S05ec14d3cfa7b5f4.fees.pass 94 15 (select hg7bbbbbabbbbaa hw) (select vg7bbbbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbbbabbbbaa : At table 94 15 (3/512) (1/128) r7bbbbbabbbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbaa hg7bbbbbabbbbaa vg7bbbbbabbbbaa cents7bbbbbabbbbaa
noncomputable def r7bbbbbabbbbab : Panel := {r7bbbbbabbbba with xl := r7bbbbbabbbba.xl.mid r7bbbbbabbbba.xr}
noncomputable def hg7bbbbbabbbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7bbbbbabbbbab : SqPack.T5.Cell19.CutGl.S264c6953a32733f9.fees.valid (3/512) (1/128) r7bbbbbabbbbab = true := by rw [panel_eq (a := r7bbbbbabbbbab) (b := SqPack.T5.Cell19.CutGl.S264c6953a32733f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S264c6953a32733f9.valid
theorem cents7bbbbbabbbbab : SqPack.T5.Cell19.CutGl.S264c6953a32733f9.fees.pass 94 15 (select hg7bbbbbabbbbab hw) (select vg7bbbbbabbbbab vw) = true := by decide +kernel
theorem g7bbbbbabbbbab : At table 94 15 (3/512) (1/128) r7bbbbbabbbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbab hg7bbbbbabbbbab vg7bbbbbabbbbab cents7bbbbbabbbbab
theorem g7bbbbbabbbba : At table 94 15 (3/512) (1/128) r7bbbbbabbbba := cutX (region := r7bbbbbabbbba) g7bbbbbabbbbaa g7bbbbbabbbbab
noncomputable def r7bbbbbabbbbb : Panel := {r7bbbbbabbbb with yl := r7bbbbbabbbb.yl.mid r7bbbbbabbbb.yr}
noncomputable def r7bbbbbabbbbba : Panel := {r7bbbbbabbbbb with xr := r7bbbbbabbbbb.xl.mid r7bbbbbabbbbb.xr}
noncomputable def hg7bbbbbabbbbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7bbbbbabbbbba : SqPack.T5.Cell19.CutGl.S1cd006b151fd5603.fees.valid (3/512) (1/128) r7bbbbbabbbbba = true := by rw [panel_eq (a := r7bbbbbabbbbba) (b := SqPack.T5.Cell19.CutGl.S1cd006b151fd5603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1cd006b151fd5603.valid
theorem cents7bbbbbabbbbba : SqPack.T5.Cell19.CutGl.S1cd006b151fd5603.fees.pass 94 15 (select hg7bbbbbabbbbba hw) (select vg7bbbbbabbbbba vw) = true := by decide +kernel
theorem g7bbbbbabbbbba : At table 94 15 (3/512) (1/128) r7bbbbbabbbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbba hg7bbbbbabbbbba vg7bbbbbabbbbba cents7bbbbbabbbbba
noncomputable def r7bbbbbabbbbbb : Panel := {r7bbbbbabbbbb with xl := r7bbbbbabbbbb.xl.mid r7bbbbbabbbbb.xr}
noncomputable def hg7bbbbbabbbbbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom7bbbbbabbbbbb : SqPack.T5.Cell19.CutGl.S2fcaa53903a0bc6e.fees.valid (3/512) (1/128) r7bbbbbabbbbbb = true := by rw [panel_eq (a := r7bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGl.S2fcaa53903a0bc6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2fcaa53903a0bc6e.valid
theorem cents7bbbbbabbbbbb : SqPack.T5.Cell19.CutGl.S2fcaa53903a0bc6e.fees.pass 94 15 (select hg7bbbbbabbbbbb hw) (select vg7bbbbbabbbbbb vw) = true := by decide +kernel
theorem g7bbbbbabbbbbb : At table 94 15 (3/512) (1/128) r7bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbbb hg7bbbbbabbbbbb vg7bbbbbabbbbbb cents7bbbbbabbbbbb
theorem g7bbbbbabbbbb : At table 94 15 (3/512) (1/128) r7bbbbbabbbbb := cutX (region := r7bbbbbabbbbb) g7bbbbbabbbbba g7bbbbbabbbbbb
theorem g7bbbbbabbbb : At table 94 15 (3/512) (1/128) r7bbbbbabbbb := cutY (region := r7bbbbbabbbb) g7bbbbbabbbba g7bbbbbabbbbb
theorem g7bbbbbabbb : At table 94 15 (3/512) (1/128) r7bbbbbabbb := cutX (region := r7bbbbbabbb) g7bbbbbabbba g7bbbbbabbbb
theorem g7bbbbbabb : At table 94 15 (3/512) (1/128) r7bbbbbabb := cutY (region := r7bbbbbabb) g7bbbbbabba g7bbbbbabbb
theorem g7bbbbbab : At table 94 15 (3/512) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 94 15 (3/512) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with yr := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with xr := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def r7bbbbbbaaaaa : Panel := {r7bbbbbbaaaa with yr := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def r7bbbbbbaaaaaa : Panel := {r7bbbbbbaaaaa with xr := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def hg7bbbbbbaaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbbbaaaaaa : SqPack.T5.Cell19.CutGl.S7955c0943f7dad6f.fees.valid (3/512) (1/128) r7bbbbbbaaaaaa = true := by rw [panel_eq (a := r7bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGl.S7955c0943f7dad6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7955c0943f7dad6f.valid
theorem cents7bbbbbbaaaaaa : SqPack.T5.Cell19.CutGl.S7955c0943f7dad6f.fees.pass 94 15 (select hg7bbbbbbaaaaaa hw) (select vg7bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaaa : At table 94 15 (3/512) (1/128) r7bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaaa hg7bbbbbbaaaaaa vg7bbbbbbaaaaaa cents7bbbbbbaaaaaa
noncomputable def r7bbbbbbaaaaab : Panel := {r7bbbbbbaaaaa with xl := r7bbbbbbaaaaa.xl.mid r7bbbbbbaaaaa.xr}
noncomputable def r7bbbbbbaaaaaba : Panel := {r7bbbbbbaaaaab with yr := r7bbbbbbaaaaab.yl.mid r7bbbbbbaaaaab.yr}
noncomputable def r7bbbbbbaaaaabaa : Panel := {r7bbbbbbaaaaaba with xr := r7bbbbbbaaaaaba.xl.mid r7bbbbbbaaaaaba.xr}
noncomputable def hg7bbbbbbaaaaabaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbbbaaaaabaa : SqPack.T5.Cell19.CutGl.Sb0cd1078cee7b14f.fees.valid (3/512) (1/128) r7bbbbbbaaaaabaa = true := by rw [panel_eq (a := r7bbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGl.Sb0cd1078cee7b14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0cd1078cee7b14f.valid
theorem cents7bbbbbbaaaaabaa : SqPack.T5.Cell19.CutGl.Sb0cd1078cee7b14f.fees.pass 94 15 (select hg7bbbbbbaaaaabaa hw) (select vg7bbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabaa : At table 94 15 (3/512) (1/128) r7bbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabaa hg7bbbbbbaaaaabaa vg7bbbbbbaaaaabaa cents7bbbbbbaaaaabaa
noncomputable def r7bbbbbbaaaaabab : Panel := {r7bbbbbbaaaaaba with xl := r7bbbbbbaaaaaba.xl.mid r7bbbbbbaaaaaba.xr}
noncomputable def hg7bbbbbbaaaaabab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbbbaaaaabab : SqPack.T5.Cell19.CutGl.S933948bdae556024.fees.valid (3/512) (1/128) r7bbbbbbaaaaabab = true := by rw [panel_eq (a := r7bbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGl.S933948bdae556024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S933948bdae556024.valid
theorem cents7bbbbbbaaaaabab : SqPack.T5.Cell19.CutGl.S933948bdae556024.fees.pass 94 15 (select hg7bbbbbbaaaaabab hw) (select vg7bbbbbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabab : At table 94 15 (3/512) (1/128) r7bbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabab hg7bbbbbbaaaaabab vg7bbbbbbaaaaabab cents7bbbbbbaaaaabab
theorem g7bbbbbbaaaaaba : At table 94 15 (3/512) (1/128) r7bbbbbbaaaaaba := cutX (region := r7bbbbbbaaaaaba) g7bbbbbbaaaaabaa g7bbbbbbaaaaabab
noncomputable def r7bbbbbbaaaaabb : Panel := {r7bbbbbbaaaaab with yl := r7bbbbbbaaaaab.yl.mid r7bbbbbbaaaaab.yr}
noncomputable def hg7bbbbbbaaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7bbbbbbaaaaabb : SqPack.T5.Cell19.CutGl.Sc1be857d8b1eb4c7.fees.valid (3/512) (1/128) r7bbbbbbaaaaabb = true := by rw [panel_eq (a := r7bbbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGl.Sc1be857d8b1eb4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc1be857d8b1eb4c7.valid
theorem cents7bbbbbbaaaaabb : SqPack.T5.Cell19.CutGl.Sc1be857d8b1eb4c7.fees.pass 94 15 (select hg7bbbbbbaaaaabb hw) (select vg7bbbbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaaabb : At table 94 15 (3/512) (1/128) r7bbbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaabb hg7bbbbbbaaaaabb vg7bbbbbbaaaaabb cents7bbbbbbaaaaabb
theorem g7bbbbbbaaaaab : At table 94 15 (3/512) (1/128) r7bbbbbbaaaaab := cutY (region := r7bbbbbbaaaaab) g7bbbbbbaaaaaba g7bbbbbbaaaaabb
theorem g7bbbbbbaaaaa : At table 94 15 (3/512) (1/128) r7bbbbbbaaaaa := cutX (region := r7bbbbbbaaaaa) g7bbbbbbaaaaaa g7bbbbbbaaaaab
noncomputable def r7bbbbbbaaaab : Panel := {r7bbbbbbaaaa with yl := r7bbbbbbaaaa.yl.mid r7bbbbbbaaaa.yr}
noncomputable def r7bbbbbbaaaaba : Panel := {r7bbbbbbaaaab with xr := r7bbbbbbaaaab.xl.mid r7bbbbbbaaaab.xr}
noncomputable def hg7bbbbbbaaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbbbaaaaba : SqPack.T5.Cell19.CutGl.Sa3cdcbc81d703357.fees.valid (3/512) (1/128) r7bbbbbbaaaaba = true := by rw [panel_eq (a := r7bbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGl.Sa3cdcbc81d703357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa3cdcbc81d703357.valid
theorem cents7bbbbbbaaaaba : SqPack.T5.Cell19.CutGl.Sa3cdcbc81d703357.fees.pass 94 15 (select hg7bbbbbbaaaaba hw) (select vg7bbbbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbbbaaaaba : At table 94 15 (3/512) (1/128) r7bbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaaba hg7bbbbbbaaaaba vg7bbbbbbaaaaba cents7bbbbbbaaaaba
noncomputable def r7bbbbbbaaaabb : Panel := {r7bbbbbbaaaab with xl := r7bbbbbbaaaab.xl.mid r7bbbbbbaaaab.xr}
noncomputable def hg7bbbbbbaaaabb : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbbbbbaaaabb : SqPack.T5.Cell19.CutGl.S9ef02b611be7a3ad.fees.valid (3/512) (1/128) r7bbbbbbaaaabb = true := by rw [panel_eq (a := r7bbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGl.S9ef02b611be7a3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ef02b611be7a3ad.valid
theorem cents7bbbbbbaaaabb : SqPack.T5.Cell19.CutGl.S9ef02b611be7a3ad.fees.pass 94 15 (select hg7bbbbbbaaaabb hw) (select vg7bbbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaaaabb : At table 94 15 (3/512) (1/128) r7bbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaabb hg7bbbbbbaaaabb vg7bbbbbbaaaabb cents7bbbbbbaaaabb
theorem g7bbbbbbaaaab : At table 94 15 (3/512) (1/128) r7bbbbbbaaaab := cutX (region := r7bbbbbbaaaab) g7bbbbbbaaaaba g7bbbbbbaaaabb
theorem g7bbbbbbaaaa : At table 94 15 (3/512) (1/128) r7bbbbbbaaaa := cutY (region := r7bbbbbbaaaa) g7bbbbbbaaaaa g7bbbbbbaaaab
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with xl := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbbbaaab : SqPack.T5.Cell19.CutGl.Sf745961c823d375d.fees.valid (3/512) (1/128) r7bbbbbbaaab = true := by rw [panel_eq (a := r7bbbbbbaaab) (b := SqPack.T5.Cell19.CutGl.Sf745961c823d375d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf745961c823d375d.valid
theorem cents7bbbbbbaaab : SqPack.T5.Cell19.CutGl.Sf745961c823d375d.fees.pass 94 15 (select hg7bbbbbbaaab hw) (select vg7bbbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaab : At table 94 15 (3/512) (1/128) r7bbbbbbaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaab hg7bbbbbbaaab vg7bbbbbbaaab cents7bbbbbbaaab
theorem g7bbbbbbaaa : At table 94 15 (3/512) (1/128) r7bbbbbbaaa := cutX (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with yl := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaba : Panel := {r7bbbbbbaab with xr := r7bbbbbbaab.xl.mid r7bbbbbbaab.xr}
noncomputable def r7bbbbbbaabaa : Panel := {r7bbbbbbaaba with yr := r7bbbbbbaaba.yl.mid r7bbbbbbaaba.yr}
noncomputable def r7bbbbbbaabaaa : Panel := {r7bbbbbbaabaa with xr := r7bbbbbbaabaa.xl.mid r7bbbbbbaabaa.xr}
noncomputable def r7bbbbbbaabaaaa : Panel := {r7bbbbbbaabaaa with yr := r7bbbbbbaabaaa.yl.mid r7bbbbbbaabaaa.yr}
noncomputable def hg7bbbbbbaabaaaa : List (List ℕ) := [[],[9,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7bbbbbbaabaaaa : SqPack.T5.Cell19.CutGl.S1e37437627e6c37e.fees.valid (3/512) (1/128) r7bbbbbbaabaaaa = true := by rw [panel_eq (a := r7bbbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGl.S1e37437627e6c37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e37437627e6c37e.valid
theorem cents7bbbbbbaabaaaa : SqPack.T5.Cell19.CutGl.S1e37437627e6c37e.fees.pass 94 15 (select hg7bbbbbbaabaaaa hw) (select vg7bbbbbbaabaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaabaaaa : At table 94 15 (3/512) (1/128) r7bbbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaaaa hg7bbbbbbaabaaaa vg7bbbbbbaabaaaa cents7bbbbbbaabaaaa
noncomputable def r7bbbbbbaabaaab : Panel := {r7bbbbbbaabaaa with yl := r7bbbbbbaabaaa.yl.mid r7bbbbbbaabaaa.yr}
noncomputable def r7bbbbbbaabaaaba : Panel := {r7bbbbbbaabaaab with xr := r7bbbbbbaabaaab.xl.mid r7bbbbbbaabaaab.xr}
noncomputable def hg7bbbbbbaabaaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0]]
theorem geom7bbbbbbaabaaaba : SqPack.T5.Cell19.CutGl.S075d7fa953e541f7.fees.valid (3/512) (1/128) r7bbbbbbaabaaaba = true := by rw [panel_eq (a := r7bbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGl.S075d7fa953e541f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S075d7fa953e541f7.valid
theorem cents7bbbbbbaabaaaba : SqPack.T5.Cell19.CutGl.S075d7fa953e541f7.fees.pass 94 15 (select hg7bbbbbbaabaaaba hw) (select vg7bbbbbbaabaaaba vw) = true := by decide +kernel
theorem g7bbbbbbaabaaaba : At table 94 15 (3/512) (1/128) r7bbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaaaba hg7bbbbbbaabaaaba vg7bbbbbbaabaaaba cents7bbbbbbaabaaaba
noncomputable def r7bbbbbbaabaaabb : Panel := {r7bbbbbbaabaaab with xl := r7bbbbbbaabaaab.xl.mid r7bbbbbbaabaaab.xr}
noncomputable def hg7bbbbbbaabaaabb : List (List ℕ) := [[],[10],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbbbbbaabaaabb : SqPack.T5.Cell19.CutGl.Sb4b300f95681b76f.fees.valid (3/512) (1/128) r7bbbbbbaabaaabb = true := by rw [panel_eq (a := r7bbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGl.Sb4b300f95681b76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb4b300f95681b76f.valid
theorem cents7bbbbbbaabaaabb : SqPack.T5.Cell19.CutGl.Sb4b300f95681b76f.fees.pass 94 15 (select hg7bbbbbbaabaaabb hw) (select vg7bbbbbbaabaaabb vw) = true := by decide +kernel
theorem g7bbbbbbaabaaabb : At table 94 15 (3/512) (1/128) r7bbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaaabb hg7bbbbbbaabaaabb vg7bbbbbbaabaaabb cents7bbbbbbaabaaabb
theorem g7bbbbbbaabaaab : At table 94 15 (3/512) (1/128) r7bbbbbbaabaaab := cutX (region := r7bbbbbbaabaaab) g7bbbbbbaabaaaba g7bbbbbbaabaaabb
theorem g7bbbbbbaabaaa : At table 94 15 (3/512) (1/128) r7bbbbbbaabaaa := cutY (region := r7bbbbbbaabaaa) g7bbbbbbaabaaaa g7bbbbbbaabaaab
noncomputable def r7bbbbbbaabaab : Panel := {r7bbbbbbaabaa with xl := r7bbbbbbaabaa.xl.mid r7bbbbbbaabaa.xr}
noncomputable def hg7bbbbbbaabaab : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbbbaabaab : SqPack.T5.Cell19.CutGl.Sca3eb1871e29cc9c.fees.valid (3/512) (1/128) r7bbbbbbaabaab = true := by rw [panel_eq (a := r7bbbbbbaabaab) (b := SqPack.T5.Cell19.CutGl.Sca3eb1871e29cc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca3eb1871e29cc9c.valid
theorem cents7bbbbbbaabaab : SqPack.T5.Cell19.CutGl.Sca3eb1871e29cc9c.fees.pass 94 15 (select hg7bbbbbbaabaab hw) (select vg7bbbbbbaabaab vw) = true := by decide +kernel
theorem g7bbbbbbaabaab : At table 94 15 (3/512) (1/128) r7bbbbbbaabaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabaab hg7bbbbbbaabaab vg7bbbbbbaabaab cents7bbbbbbaabaab
theorem g7bbbbbbaabaa : At table 94 15 (3/512) (1/128) r7bbbbbbaabaa := cutX (region := r7bbbbbbaabaa) g7bbbbbbaabaaa g7bbbbbbaabaab
noncomputable def r7bbbbbbaabab : Panel := {r7bbbbbbaaba with yl := r7bbbbbbaaba.yl.mid r7bbbbbbaaba.yr}
noncomputable def hg7bbbbbbaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7bbbbbbaabab : SqPack.T5.Cell19.CutGl.Scf6e1ff715210ae8.fees.valid (3/512) (1/128) r7bbbbbbaabab = true := by rw [panel_eq (a := r7bbbbbbaabab) (b := SqPack.T5.Cell19.CutGl.Scf6e1ff715210ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf6e1ff715210ae8.valid
theorem cents7bbbbbbaabab : SqPack.T5.Cell19.CutGl.Scf6e1ff715210ae8.fees.pass 94 15 (select hg7bbbbbbaabab hw) (select vg7bbbbbbaabab vw) = true := by decide +kernel
theorem g7bbbbbbaabab : At table 94 15 (3/512) (1/128) r7bbbbbbaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabab hg7bbbbbbaabab vg7bbbbbbaabab cents7bbbbbbaabab
theorem g7bbbbbbaaba : At table 94 15 (3/512) (1/128) r7bbbbbbaaba := cutY (region := r7bbbbbbaaba) g7bbbbbbaabaa g7bbbbbbaabab
noncomputable def r7bbbbbbaabb : Panel := {r7bbbbbbaab with xl := r7bbbbbbaab.xl.mid r7bbbbbbaab.xr}
noncomputable def hg7bbbbbbaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbbbaabb : SqPack.T5.Cell19.CutGl.S3aa953064d33e72b.fees.valid (3/512) (1/128) r7bbbbbbaabb = true := by rw [panel_eq (a := r7bbbbbbaabb) (b := SqPack.T5.Cell19.CutGl.S3aa953064d33e72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3aa953064d33e72b.valid
theorem cents7bbbbbbaabb : SqPack.T5.Cell19.CutGl.S3aa953064d33e72b.fees.pass 94 15 (select hg7bbbbbbaabb hw) (select vg7bbbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbbaabb : At table 94 15 (3/512) (1/128) r7bbbbbbaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaabb hg7bbbbbbaabb vg7bbbbbbaabb cents7bbbbbbaabb
theorem g7bbbbbbaab : At table 94 15 (3/512) (1/128) r7bbbbbbaab := cutX (region := r7bbbbbbaab) g7bbbbbbaaba g7bbbbbbaabb
theorem g7bbbbbbaa : At table 94 15 (3/512) (1/128) r7bbbbbbaa := cutY (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with yr := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def hg7bbbbbbaba : List (List ℕ) := [[],[6,2,0,0,1,0,0],[5,0,0,0,3,0,0,0,0],[9,1,0,2,0,1,0],[7,2,0,0,1,0],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbaba : SqPack.T5.Cell19.CutGl.S2e6ad0154f95a3f7.fees.valid (3/512) (1/128) r7bbbbbbaba = true := by rw [panel_eq (a := r7bbbbbbaba) (b := SqPack.T5.Cell19.CutGl.S2e6ad0154f95a3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e6ad0154f95a3f7.valid
theorem cents7bbbbbbaba : SqPack.T5.Cell19.CutGl.S2e6ad0154f95a3f7.fees.pass 94 15 (select hg7bbbbbbaba hw) (select vg7bbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbaba : At table 94 15 (3/512) (1/128) r7bbbbbbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaba hg7bbbbbbaba vg7bbbbbbaba cents7bbbbbbaba
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with yl := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def r7bbbbbbabba : Panel := {r7bbbbbbabb with xr := r7bbbbbbabb.xl.mid r7bbbbbbabb.xr}
noncomputable def hg7bbbbbbabba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbabba : SqPack.T5.Cell19.CutGl.S9aed151fa6446c2a.fees.valid (3/512) (1/128) r7bbbbbbabba = true := by rw [panel_eq (a := r7bbbbbbabba) (b := SqPack.T5.Cell19.CutGl.S9aed151fa6446c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9aed151fa6446c2a.valid
theorem cents7bbbbbbabba : SqPack.T5.Cell19.CutGl.S9aed151fa6446c2a.fees.pass 94 15 (select hg7bbbbbbabba hw) (select vg7bbbbbbabba vw) = true := by decide +kernel
theorem g7bbbbbbabba : At table 94 15 (3/512) (1/128) r7bbbbbbabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabba hg7bbbbbbabba vg7bbbbbbabba cents7bbbbbbabba
noncomputable def r7bbbbbbabbb : Panel := {r7bbbbbbabb with xl := r7bbbbbbabb.xl.mid r7bbbbbbabb.xr}
noncomputable def r7bbbbbbabbba : Panel := {r7bbbbbbabbb with yr := r7bbbbbbabbb.yl.mid r7bbbbbbabbb.yr}
noncomputable def r7bbbbbbabbbaa : Panel := {r7bbbbbbabbba with xr := r7bbbbbbabbba.xl.mid r7bbbbbbabbba.xr}
noncomputable def hg7bbbbbbabbbaa : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbabbbaa : SqPack.T5.Cell19.CutGl.Sd5de3243c800f275.fees.valid (3/512) (1/128) r7bbbbbbabbbaa = true := by rw [panel_eq (a := r7bbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGl.Sd5de3243c800f275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd5de3243c800f275.valid
theorem cents7bbbbbbabbbaa : SqPack.T5.Cell19.CutGl.Sd5de3243c800f275.fees.pass 94 15 (select hg7bbbbbbabbbaa hw) (select vg7bbbbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbbbabbbaa : At table 94 15 (3/512) (1/128) r7bbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabbbaa hg7bbbbbbabbbaa vg7bbbbbbabbbaa cents7bbbbbbabbbaa
noncomputable def r7bbbbbbabbbab : Panel := {r7bbbbbbabbba with xl := r7bbbbbbabbba.xl.mid r7bbbbbbabbba.xr}
noncomputable def hg7bbbbbbabbbab : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbabbbab : SqPack.T5.Cell19.CutGl.Sda7cd1a83733c22c.fees.valid (3/512) (1/128) r7bbbbbbabbbab = true := by rw [panel_eq (a := r7bbbbbbabbbab) (b := SqPack.T5.Cell19.CutGl.Sda7cd1a83733c22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sda7cd1a83733c22c.valid
theorem cents7bbbbbbabbbab : SqPack.T5.Cell19.CutGl.Sda7cd1a83733c22c.fees.pass 94 15 (select hg7bbbbbbabbbab hw) (select vg7bbbbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbbbabbbab : At table 94 15 (3/512) (1/128) r7bbbbbbabbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabbbab hg7bbbbbbabbbab vg7bbbbbbabbbab cents7bbbbbbabbbab
theorem g7bbbbbbabbba : At table 94 15 (3/512) (1/128) r7bbbbbbabbba := cutX (region := r7bbbbbbabbba) g7bbbbbbabbbaa g7bbbbbbabbbab
noncomputable def r7bbbbbbabbbb : Panel := {r7bbbbbbabbb with yl := r7bbbbbbabbb.yl.mid r7bbbbbbabbb.yr}
noncomputable def hg7bbbbbbabbbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbabbbb : SqPack.T5.Cell19.CutGl.S4539999d17f12a21.fees.valid (3/512) (1/128) r7bbbbbbabbbb = true := by rw [panel_eq (a := r7bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGl.S4539999d17f12a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4539999d17f12a21.valid
theorem cents7bbbbbbabbbb : SqPack.T5.Cell19.CutGl.S4539999d17f12a21.fees.pass 94 15 (select hg7bbbbbbabbbb hw) (select vg7bbbbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbbbabbbb : At table 94 15 (3/512) (1/128) r7bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabbbb hg7bbbbbbabbbb vg7bbbbbbabbbb cents7bbbbbbabbbb
theorem g7bbbbbbabbb : At table 94 15 (3/512) (1/128) r7bbbbbbabbb := cutY (region := r7bbbbbbabbb) g7bbbbbbabbba g7bbbbbbabbbb
theorem g7bbbbbbabb : At table 94 15 (3/512) (1/128) r7bbbbbbabb := cutX (region := r7bbbbbbabb) g7bbbbbbabba g7bbbbbbabbb
theorem g7bbbbbbab : At table 94 15 (3/512) (1/128) r7bbbbbbab := cutY (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 94 15 (3/512) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def r7bbbbbbbaa : Panel := {r7bbbbbbba with yr := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def r7bbbbbbbaaa : Panel := {r7bbbbbbbaa with xr := r7bbbbbbbaa.xl.mid r7bbbbbbbaa.xr}
noncomputable def hg7bbbbbbbaaa : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbbbbaaa : SqPack.T5.Cell19.CutGl.Sed5d86515a2fe339.fees.valid (3/512) (1/128) r7bbbbbbbaaa = true := by rw [panel_eq (a := r7bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGl.Sed5d86515a2fe339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed5d86515a2fe339.valid
theorem cents7bbbbbbbaaa : SqPack.T5.Cell19.CutGl.Sed5d86515a2fe339.fees.pass 94 15 (select hg7bbbbbbbaaa hw) (select vg7bbbbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbbbaaa : At table 94 15 (3/512) (1/128) r7bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaaa hg7bbbbbbbaaa vg7bbbbbbbaaa cents7bbbbbbbaaa
noncomputable def r7bbbbbbbaab : Panel := {r7bbbbbbbaa with xl := r7bbbbbbbaa.xl.mid r7bbbbbbbaa.xr}
noncomputable def r7bbbbbbbaaba : Panel := {r7bbbbbbbaab with yr := r7bbbbbbbaab.yl.mid r7bbbbbbbaab.yr}
noncomputable def hg7bbbbbbbaaba : List (List ℕ) := [[],[9,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7bbbbbbbaaba : SqPack.T5.Cell19.CutGl.Sba90e827fe01d751.fees.valid (3/512) (1/128) r7bbbbbbbaaba = true := by rw [panel_eq (a := r7bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGl.Sba90e827fe01d751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sba90e827fe01d751.valid
theorem cents7bbbbbbbaaba : SqPack.T5.Cell19.CutGl.Sba90e827fe01d751.fees.pass 94 15 (select hg7bbbbbbbaaba hw) (select vg7bbbbbbbaaba vw) = true := by decide +kernel
theorem g7bbbbbbbaaba : At table 94 15 (3/512) (1/128) r7bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaaba hg7bbbbbbbaaba vg7bbbbbbbaaba cents7bbbbbbbaaba
noncomputable def r7bbbbbbbaabb : Panel := {r7bbbbbbbaab with yl := r7bbbbbbbaab.yl.mid r7bbbbbbbaab.yr}
noncomputable def hg7bbbbbbbaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbaabb : SqPack.T5.Cell19.CutGl.Sa6c3b627004c2ee8.fees.valid (3/512) (1/128) r7bbbbbbbaabb = true := by rw [panel_eq (a := r7bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGl.Sa6c3b627004c2ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6c3b627004c2ee8.valid
theorem cents7bbbbbbbaabb : SqPack.T5.Cell19.CutGl.Sa6c3b627004c2ee8.fees.pass 94 15 (select hg7bbbbbbbaabb hw) (select vg7bbbbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbbbaabb : At table 94 15 (3/512) (1/128) r7bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaabb hg7bbbbbbbaabb vg7bbbbbbbaabb cents7bbbbbbbaabb
theorem g7bbbbbbbaab : At table 94 15 (3/512) (1/128) r7bbbbbbbaab := cutY (region := r7bbbbbbbaab) g7bbbbbbbaaba g7bbbbbbbaabb
theorem g7bbbbbbbaa : At table 94 15 (3/512) (1/128) r7bbbbbbbaa := cutX (region := r7bbbbbbbaa) g7bbbbbbbaaa g7bbbbbbbaab
noncomputable def r7bbbbbbbab : Panel := {r7bbbbbbba with yl := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def r7bbbbbbbaba : Panel := {r7bbbbbbbab with xr := r7bbbbbbbab.xl.mid r7bbbbbbbab.xr}
noncomputable def hg7bbbbbbbaba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom7bbbbbbbaba : SqPack.T5.Cell19.CutGl.Sb3676f2a2fdf421e.fees.valid (3/512) (1/128) r7bbbbbbbaba = true := by rw [panel_eq (a := r7bbbbbbbaba) (b := SqPack.T5.Cell19.CutGl.Sb3676f2a2fdf421e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb3676f2a2fdf421e.valid
theorem cents7bbbbbbbaba : SqPack.T5.Cell19.CutGl.Sb3676f2a2fdf421e.fees.pass 94 15 (select hg7bbbbbbbaba hw) (select vg7bbbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbbaba : At table 94 15 (3/512) (1/128) r7bbbbbbbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaba hg7bbbbbbbaba vg7bbbbbbbaba cents7bbbbbbbaba
noncomputable def r7bbbbbbbabb : Panel := {r7bbbbbbbab with xl := r7bbbbbbbab.xl.mid r7bbbbbbbab.xr}
noncomputable def hg7bbbbbbbabb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbabb : SqPack.T5.Cell19.CutGl.S1dcd55167b6b31f6.fees.valid (3/512) (1/128) r7bbbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbbabb) (b := SqPack.T5.Cell19.CutGl.S1dcd55167b6b31f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1dcd55167b6b31f6.valid
theorem cents7bbbbbbbabb : SqPack.T5.Cell19.CutGl.S1dcd55167b6b31f6.fees.pass 94 15 (select hg7bbbbbbbabb hw) (select vg7bbbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbbabb : At table 94 15 (3/512) (1/128) r7bbbbbbbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbabb hg7bbbbbbbabb vg7bbbbbbbabb cents7bbbbbbbabb
theorem g7bbbbbbbab : At table 94 15 (3/512) (1/128) r7bbbbbbbab := cutX (region := r7bbbbbbbab) g7bbbbbbbaba g7bbbbbbbabb
theorem g7bbbbbbba : At table 94 15 (3/512) (1/128) r7bbbbbbba := cutY (region := r7bbbbbbba) g7bbbbbbbaa g7bbbbbbbab
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with yr := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def r7bbbbbbbbaa : Panel := {r7bbbbbbbba with xr := r7bbbbbbbba.xl.mid r7bbbbbbbba.xr}
noncomputable def hg7bbbbbbbbaa : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbbaa : SqPack.T5.Cell19.CutGl.Sbe12edea6488d8d2.fees.valid (3/512) (1/128) r7bbbbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGl.Sbe12edea6488d8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe12edea6488d8d2.valid
theorem cents7bbbbbbbbaa : SqPack.T5.Cell19.CutGl.Sbe12edea6488d8d2.fees.pass 94 15 (select hg7bbbbbbbbaa hw) (select vg7bbbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbbaa : At table 94 15 (3/512) (1/128) r7bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbaa hg7bbbbbbbbaa vg7bbbbbbbbaa cents7bbbbbbbbaa
noncomputable def r7bbbbbbbbab : Panel := {r7bbbbbbbba with xl := r7bbbbbbbba.xl.mid r7bbbbbbbba.xr}
noncomputable def hg7bbbbbbbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbbab : SqPack.T5.Cell19.CutGl.S816a9f8425903ae9.fees.valid (3/512) (1/128) r7bbbbbbbbab = true := by rw [panel_eq (a := r7bbbbbbbbab) (b := SqPack.T5.Cell19.CutGl.S816a9f8425903ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S816a9f8425903ae9.valid
theorem cents7bbbbbbbbab : SqPack.T5.Cell19.CutGl.S816a9f8425903ae9.fees.pass 94 15 (select hg7bbbbbbbbab hw) (select vg7bbbbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbbbab : At table 94 15 (3/512) (1/128) r7bbbbbbbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbab hg7bbbbbbbbab vg7bbbbbbbbab cents7bbbbbbbbab
theorem g7bbbbbbbba : At table 94 15 (3/512) (1/128) r7bbbbbbbba := cutX (region := r7bbbbbbbba) g7bbbbbbbbaa g7bbbbbbbbab
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with yl := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def r7bbbbbbbbba : Panel := {r7bbbbbbbbb with xr := r7bbbbbbbbb.xl.mid r7bbbbbbbbb.xr}
noncomputable def hg7bbbbbbbbba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbbba : SqPack.T5.Cell19.CutGl.Scb0453ab1ac0b04f.fees.valid (3/512) (1/128) r7bbbbbbbbba = true := by rw [panel_eq (a := r7bbbbbbbbba) (b := SqPack.T5.Cell19.CutGl.Scb0453ab1ac0b04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb0453ab1ac0b04f.valid
theorem cents7bbbbbbbbba : SqPack.T5.Cell19.CutGl.Scb0453ab1ac0b04f.fees.pass 94 15 (select hg7bbbbbbbbba hw) (select vg7bbbbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbbbba : At table 94 15 (3/512) (1/128) r7bbbbbbbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbba hg7bbbbbbbbba vg7bbbbbbbbba cents7bbbbbbbbba
noncomputable def r7bbbbbbbbbb : Panel := {r7bbbbbbbbb with xl := r7bbbbbbbbb.xl.mid r7bbbbbbbbb.xr}
noncomputable def hg7bbbbbbbbbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7bbbbbbbbbb : SqPack.T5.Cell19.CutGl.Sa6b7a3e144d53fbb.fees.valid (3/512) (1/128) r7bbbbbbbbbb = true := by rw [panel_eq (a := r7bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGl.Sa6b7a3e144d53fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6b7a3e144d53fbb.valid
theorem cents7bbbbbbbbbb : SqPack.T5.Cell19.CutGl.Sa6b7a3e144d53fbb.fees.pass 94 15 (select hg7bbbbbbbbbb hw) (select vg7bbbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbbb : At table 94 15 (3/512) (1/128) r7bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbb hg7bbbbbbbbbb vg7bbbbbbbbbb cents7bbbbbbbbbb
theorem g7bbbbbbbbb : At table 94 15 (3/512) (1/128) r7bbbbbbbbb := cutX (region := r7bbbbbbbbb) g7bbbbbbbbba g7bbbbbbbbbb
theorem g7bbbbbbbb : At table 94 15 (3/512) (1/128) r7bbbbbbbb := cutY (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 94 15 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 94 15 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 94 15 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 19 94 15 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
#print axioms f7bbbbb
end SqPack.T5.Cell19.Cut94N15B0
