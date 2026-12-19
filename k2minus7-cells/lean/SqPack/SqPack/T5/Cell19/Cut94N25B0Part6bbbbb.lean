import SqPack.T5.Cell19.Cut94N25B0Window
import SqPack.T5.Cell19.CutGl242
import SqPack.T5.Cell19.CutGl243
import SqPack.T5.Cell19.CutGl244
import SqPack.T5.Cell19.CutGl245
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
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N25B0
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
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def hg6bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[8,4,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0]]
theorem geom6bbbbbaaa : SqPack.T5.Cell19.CutGl.S886b132d40ccb7eb.fees.valid (3/512) (1/128) r6bbbbbaaa = true := by rw [panel_eq (a := r6bbbbbaaa) (b := SqPack.T5.Cell19.CutGl.S886b132d40ccb7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S886b132d40ccb7eb.valid
theorem cents6bbbbbaaa : SqPack.T5.Cell19.CutGl.S886b132d40ccb7eb.fees.pass 94 25 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbaaa : At table 94 25 (3/512) (1/128) r6bbbbbaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5]]
theorem geom6bbbbbaab : SqPack.T5.Cell19.CutGl.S7790342314eddb94.fees.valid (3/512) (1/128) r6bbbbbaab = true := by rw [panel_eq (a := r6bbbbbaab) (b := SqPack.T5.Cell19.CutGl.S7790342314eddb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7790342314eddb94.valid
theorem cents6bbbbbaab : SqPack.T5.Cell19.CutGl.S7790342314eddb94.fees.pass 94 25 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 94 25 (3/512) (1/128) r6bbbbbaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 94 25 (3/512) (1/128) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with xr := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbabaaa : SqPack.T5.Cell19.CutGl.S3aa83f9c17fb0350.fees.valid (3/512) (1/128) r6bbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbabaaa) (b := SqPack.T5.Cell19.CutGl.S3aa83f9c17fb0350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3aa83f9c17fb0350.valid
theorem cents6bbbbbabaaa : SqPack.T5.Cell19.CutGl.S3aa83f9c17fb0350.fees.pass 94 25 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 94 25 (3/512) (1/128) r6bbbbbabaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with xl := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with yr := r6bbbbbabaab.yl.mid r6bbbbbabaab.yr}
noncomputable def hg6bbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0]]
theorem geom6bbbbbabaaba : SqPack.T5.Cell19.CutGl.S64454d43293b0097.fees.valid (3/512) (1/128) r6bbbbbabaaba = true := by rw [panel_eq (a := r6bbbbbabaaba) (b := SqPack.T5.Cell19.CutGl.S64454d43293b0097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64454d43293b0097.valid
theorem cents6bbbbbabaaba : SqPack.T5.Cell19.CutGl.S64454d43293b0097.fees.pass 94 25 (select hg6bbbbbabaaba hw) (select vg6bbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbabaaba : At table 94 25 (3/512) (1/128) r6bbbbbabaaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaba hg6bbbbbabaaba vg6bbbbbabaaba cents6bbbbbabaaba
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with yl := r6bbbbbabaab.yl.mid r6bbbbbabaab.yr}
noncomputable def r6bbbbbabaabba : Panel := {r6bbbbbabaabb with xr := r6bbbbbabaabb.xl.mid r6bbbbbabaabb.xr}
noncomputable def hg6bbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbabaabba : SqPack.T5.Cell19.CutGl.S4f77a0b7619670c8.fees.valid (3/512) (1/128) r6bbbbbabaabba = true := by rw [panel_eq (a := r6bbbbbabaabba) (b := SqPack.T5.Cell19.CutGl.S4f77a0b7619670c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f77a0b7619670c8.valid
theorem cents6bbbbbabaabba : SqPack.T5.Cell19.CutGl.S4f77a0b7619670c8.fees.pass 94 25 (select hg6bbbbbabaabba hw) (select vg6bbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabaabba : At table 94 25 (3/512) (1/128) r6bbbbbabaabba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabba hg6bbbbbabaabba vg6bbbbbabaabba cents6bbbbbabaabba
noncomputable def r6bbbbbabaabbb : Panel := {r6bbbbbabaabb with xl := r6bbbbbabaabb.xl.mid r6bbbbbabaabb.xr}
noncomputable def hg6bbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,6]]
theorem geom6bbbbbabaabbb : SqPack.T5.Cell19.CutGl.Sb463b0418d302577.fees.valid (3/512) (1/128) r6bbbbbabaabbb = true := by rw [panel_eq (a := r6bbbbbabaabbb) (b := SqPack.T5.Cell19.CutGl.Sb463b0418d302577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb463b0418d302577.valid
theorem cents6bbbbbabaabbb : SqPack.T5.Cell19.CutGl.Sb463b0418d302577.fees.pass 94 25 (select hg6bbbbbabaabbb hw) (select vg6bbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabaabbb : At table 94 25 (3/512) (1/128) r6bbbbbabaabbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabbb hg6bbbbbabaabbb vg6bbbbbabaabbb cents6bbbbbabaabbb
theorem g6bbbbbabaabb : At table 94 25 (3/512) (1/128) r6bbbbbabaabb := cutX (region := r6bbbbbabaabb) g6bbbbbabaabba g6bbbbbabaabbb
theorem g6bbbbbabaab : At table 94 25 (3/512) (1/128) r6bbbbbabaab := cutY (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 94 25 (3/512) (1/128) r6bbbbbabaa := cutX (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with xr := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababaa : Panel := {r6bbbbbababa with yr := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def hg6bbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbababaa : SqPack.T5.Cell19.CutGl.Sdd60ce39a76f0a5c.fees.valid (3/512) (1/128) r6bbbbbababaa = true := by rw [panel_eq (a := r6bbbbbababaa) (b := SqPack.T5.Cell19.CutGl.Sdd60ce39a76f0a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdd60ce39a76f0a5c.valid
theorem cents6bbbbbababaa : SqPack.T5.Cell19.CutGl.Sdd60ce39a76f0a5c.fees.pass 94 25 (select hg6bbbbbababaa hw) (select vg6bbbbbababaa vw) = true := by decide +kernel
theorem g6bbbbbababaa : At table 94 25 (3/512) (1/128) r6bbbbbababaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaa hg6bbbbbababaa vg6bbbbbababaa cents6bbbbbababaa
noncomputable def r6bbbbbababab : Panel := {r6bbbbbababa with yl := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def r6bbbbbabababa : Panel := {r6bbbbbababab with xr := r6bbbbbababab.xl.mid r6bbbbbababab.xr}
noncomputable def r6bbbbbabababaa : Panel := {r6bbbbbabababa with yr := r6bbbbbabababa.yl.mid r6bbbbbabababa.yr}
noncomputable def hg6bbbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbabababaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbabababaa : SqPack.T5.Cell19.CutGl.S4765948a06486b2d.fees.valid (3/512) (1/128) r6bbbbbabababaa = true := by rw [panel_eq (a := r6bbbbbabababaa) (b := SqPack.T5.Cell19.CutGl.S4765948a06486b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4765948a06486b2d.valid
theorem cents6bbbbbabababaa : SqPack.T5.Cell19.CutGl.S4765948a06486b2d.fees.pass 94 25 (select hg6bbbbbabababaa hw) (select vg6bbbbbabababaa vw) = true := by decide +kernel
theorem g6bbbbbabababaa : At table 94 25 (3/512) (1/128) r6bbbbbabababaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababaa hg6bbbbbabababaa vg6bbbbbabababaa cents6bbbbbabababaa
noncomputable def r6bbbbbabababab : Panel := {r6bbbbbabababa with yl := r6bbbbbabababa.yl.mid r6bbbbbabababa.yr}
noncomputable def r6bbbbbababababa : Panel := {r6bbbbbabababab with xr := r6bbbbbabababab.xl.mid r6bbbbbabababab.xr}
noncomputable def r6bbbbbababababaa : Panel := {r6bbbbbababababa with yr := r6bbbbbababababa.yl.mid r6bbbbbababababa.yr}
noncomputable def hg6bbbbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbababababaa : SqPack.T5.Cell19.CutGl.Sff16eee77f7b97d9.fees.valid (3/512) (1/128) r6bbbbbababababaa = true := by rw [panel_eq (a := r6bbbbbababababaa) (b := SqPack.T5.Cell19.CutGl.Sff16eee77f7b97d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff16eee77f7b97d9.valid
theorem cents6bbbbbababababaa : SqPack.T5.Cell19.CutGl.Sff16eee77f7b97d9.fees.pass 94 25 (select hg6bbbbbababababaa hw) (select vg6bbbbbababababaa vw) = true := by decide +kernel
theorem g6bbbbbababababaa : At table 94 25 (3/512) (1/128) r6bbbbbababababaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababaa hg6bbbbbababababaa vg6bbbbbababababaa cents6bbbbbababababaa
noncomputable def r6bbbbbababababab : Panel := {r6bbbbbababababa with yl := r6bbbbbababababa.yl.mid r6bbbbbababababa.yr}
noncomputable def r6bbbbbabababababa : Panel := {r6bbbbbababababab with xr := r6bbbbbababababab.xl.mid r6bbbbbababababab.xr}
noncomputable def r6bbbbbabababababaa : Panel := {r6bbbbbabababababa with yr := r6bbbbbabababababa.yl.mid r6bbbbbabababababa.yr}
noncomputable def hg6bbbbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbabababababaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom6bbbbbabababababaa : SqPack.T5.Cell19.CutGl.S21c8195011f527ce.fees.valid (3/512) (1/128) r6bbbbbabababababaa = true := by rw [panel_eq (a := r6bbbbbabababababaa) (b := SqPack.T5.Cell19.CutGl.S21c8195011f527ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S21c8195011f527ce.valid
theorem cents6bbbbbabababababaa : SqPack.T5.Cell19.CutGl.S21c8195011f527ce.fees.pass 94 25 (select hg6bbbbbabababababaa hw) (select vg6bbbbbabababababaa vw) = true := by decide +kernel
theorem g6bbbbbabababababaa : At table 94 25 (3/512) (1/128) r6bbbbbabababababaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababababaa hg6bbbbbabababababaa vg6bbbbbabababababaa cents6bbbbbabababababaa
noncomputable def r6bbbbbabababababab : Panel := {r6bbbbbabababababa with yl := r6bbbbbabababababa.yl.mid r6bbbbbabababababa.yr}
noncomputable def r6bbbbbababababababa : Panel := {r6bbbbbabababababab with xr := r6bbbbbabababababab.xl.mid r6bbbbbabababababab.xr}
noncomputable def hg6bbbbbababababababa : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom6bbbbbababababababa : SqPack.T5.Cell19.CutGl.Sdf556b4d82872700.fees.valid (3/512) (1/128) r6bbbbbababababababa = true := by rw [panel_eq (a := r6bbbbbababababababa) (b := SqPack.T5.Cell19.CutGl.Sdf556b4d82872700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdf556b4d82872700.valid
theorem cents6bbbbbababababababa : SqPack.T5.Cell19.CutGl.Sdf556b4d82872700.fees.pass 94 25 (select hg6bbbbbababababababa hw) (select vg6bbbbbababababababa vw) = true := by decide +kernel
theorem g6bbbbbababababababa : At table 94 25 (3/512) (1/128) r6bbbbbababababababa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababababa hg6bbbbbababababababa vg6bbbbbababababababa cents6bbbbbababababababa
noncomputable def r6bbbbbababababababb : Panel := {r6bbbbbabababababab with xl := r6bbbbbabababababab.xl.mid r6bbbbbabababababab.xr}
noncomputable def r6bbbbbababababababba : Panel := {r6bbbbbababababababb with yr := r6bbbbbababababababb.yl.mid r6bbbbbababababababb.yr}
noncomputable def hg6bbbbbababababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom6bbbbbababababababba : SqPack.T5.Cell19.CutGl.S30e5851d18fbe10f.fees.valid (3/512) (1/128) r6bbbbbababababababba = true := by rw [panel_eq (a := r6bbbbbababababababba) (b := SqPack.T5.Cell19.CutGl.S30e5851d18fbe10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S30e5851d18fbe10f.valid
theorem cents6bbbbbababababababba : SqPack.T5.Cell19.CutGl.S30e5851d18fbe10f.fees.pass 94 25 (select hg6bbbbbababababababba hw) (select vg6bbbbbababababababba vw) = true := by decide +kernel
theorem g6bbbbbababababababba : At table 94 25 (3/512) (1/128) r6bbbbbababababababba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababababba hg6bbbbbababababababba vg6bbbbbababababababba cents6bbbbbababababababba
noncomputable def r6bbbbbababababababbb : Panel := {r6bbbbbababababababb with yl := r6bbbbbababababababb.yl.mid r6bbbbbababababababb.yr}
noncomputable def hg6bbbbbababababababbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
theorem geom6bbbbbababababababbb : SqPack.T5.Cell19.CutGl.S21af0000a085f8fd.fees.valid (3/512) (1/128) r6bbbbbababababababbb = true := by rw [panel_eq (a := r6bbbbbababababababbb) (b := SqPack.T5.Cell19.CutGl.S21af0000a085f8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S21af0000a085f8fd.valid
theorem cents6bbbbbababababababbb : SqPack.T5.Cell19.CutGl.S21af0000a085f8fd.fees.pass 94 25 (select hg6bbbbbababababababbb hw) (select vg6bbbbbababababababbb vw) = true := by decide +kernel
theorem g6bbbbbababababababbb : At table 94 25 (3/512) (1/128) r6bbbbbababababababbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababababbb hg6bbbbbababababababbb vg6bbbbbababababababbb cents6bbbbbababababababbb
theorem g6bbbbbababababababb : At table 94 25 (3/512) (1/128) r6bbbbbababababababb := cutY (region := r6bbbbbababababababb) g6bbbbbababababababba g6bbbbbababababababbb
theorem g6bbbbbabababababab : At table 94 25 (3/512) (1/128) r6bbbbbabababababab := cutX (region := r6bbbbbabababababab) g6bbbbbababababababa g6bbbbbababababababb
theorem g6bbbbbabababababa : At table 94 25 (3/512) (1/128) r6bbbbbabababababa := cutY (region := r6bbbbbabababababa) g6bbbbbabababababaa g6bbbbbabababababab
noncomputable def r6bbbbbabababababb : Panel := {r6bbbbbababababab with xl := r6bbbbbababababab.xl.mid r6bbbbbababababab.xr}
noncomputable def r6bbbbbabababababba : Panel := {r6bbbbbabababababb with yr := r6bbbbbabababababb.yl.mid r6bbbbbabababababb.yr}
noncomputable def hg6bbbbbabababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbabababababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbabababababba : SqPack.T5.Cell19.CutGl.S8bcb27720be57144.fees.valid (3/512) (1/128) r6bbbbbabababababba = true := by rw [panel_eq (a := r6bbbbbabababababba) (b := SqPack.T5.Cell19.CutGl.S8bcb27720be57144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8bcb27720be57144.valid
theorem cents6bbbbbabababababba : SqPack.T5.Cell19.CutGl.S8bcb27720be57144.fees.pass 94 25 (select hg6bbbbbabababababba hw) (select vg6bbbbbabababababba vw) = true := by decide +kernel
theorem g6bbbbbabababababba : At table 94 25 (3/512) (1/128) r6bbbbbabababababba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababababba hg6bbbbbabababababba vg6bbbbbabababababba cents6bbbbbabababababba
noncomputable def r6bbbbbabababababbb : Panel := {r6bbbbbabababababb with yl := r6bbbbbabababababb.yl.mid r6bbbbbabababababb.yr}
noncomputable def r6bbbbbabababababbba : Panel := {r6bbbbbabababababbb with xr := r6bbbbbabababababbb.xl.mid r6bbbbbabababababbb.xr}
noncomputable def r6bbbbbabababababbbaa : Panel := {r6bbbbbabababababbba with yr := r6bbbbbabababababbba.yl.mid r6bbbbbabababababbba.yr}
noncomputable def hg6bbbbbabababababbbaa : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbabababababbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbabababababbbaa : SqPack.T5.Cell19.CutGl.S0b290e43adbdd6ca.fees.valid (3/512) (1/128) r6bbbbbabababababbbaa = true := by rw [panel_eq (a := r6bbbbbabababababbbaa) (b := SqPack.T5.Cell19.CutGl.S0b290e43adbdd6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0b290e43adbdd6ca.valid
theorem cents6bbbbbabababababbbaa : SqPack.T5.Cell19.CutGl.S0b290e43adbdd6ca.fees.pass 94 25 (select hg6bbbbbabababababbbaa hw) (select vg6bbbbbabababababbbaa vw) = true := by decide +kernel
theorem g6bbbbbabababababbbaa : At table 94 25 (3/512) (1/128) r6bbbbbabababababbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababababbbaa hg6bbbbbabababababbbaa vg6bbbbbabababababbbaa cents6bbbbbabababababbbaa
noncomputable def r6bbbbbabababababbbab : Panel := {r6bbbbbabababababbba with yl := r6bbbbbabababababbba.yl.mid r6bbbbbabababababbba.yr}
noncomputable def hg6bbbbbabababababbbab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbabababababbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbabababababbbab : SqPack.T5.Cell19.CutGl.Se2074253ca898b7f.fees.valid (3/512) (1/128) r6bbbbbabababababbbab = true := by rw [panel_eq (a := r6bbbbbabababababbbab) (b := SqPack.T5.Cell19.CutGl.Se2074253ca898b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se2074253ca898b7f.valid
theorem cents6bbbbbabababababbbab : SqPack.T5.Cell19.CutGl.Se2074253ca898b7f.fees.pass 94 25 (select hg6bbbbbabababababbbab hw) (select vg6bbbbbabababababbbab vw) = true := by decide +kernel
theorem g6bbbbbabababababbbab : At table 94 25 (3/512) (1/128) r6bbbbbabababababbbab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababababbbab hg6bbbbbabababababbbab vg6bbbbbabababababbbab cents6bbbbbabababababbbab
theorem g6bbbbbabababababbba : At table 94 25 (3/512) (1/128) r6bbbbbabababababbba := cutY (region := r6bbbbbabababababbba) g6bbbbbabababababbbaa g6bbbbbabababababbbab
noncomputable def r6bbbbbabababababbbb : Panel := {r6bbbbbabababababbb with xl := r6bbbbbabababababbb.xl.mid r6bbbbbabababababbb.xr}
noncomputable def r6bbbbbabababababbbba : Panel := {r6bbbbbabababababbbb with yr := r6bbbbbabababababbbb.yl.mid r6bbbbbabababababbbb.yr}
noncomputable def hg6bbbbbabababababbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbabababababbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbabababababbbba : SqPack.T5.Cell19.CutGl.S2ee95df806c82fc4.fees.valid (3/512) (1/128) r6bbbbbabababababbbba = true := by rw [panel_eq (a := r6bbbbbabababababbbba) (b := SqPack.T5.Cell19.CutGl.S2ee95df806c82fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2ee95df806c82fc4.valid
theorem cents6bbbbbabababababbbba : SqPack.T5.Cell19.CutGl.S2ee95df806c82fc4.fees.pass 94 25 (select hg6bbbbbabababababbbba hw) (select vg6bbbbbabababababbbba vw) = true := by decide +kernel
theorem g6bbbbbabababababbbba : At table 94 25 (3/512) (1/128) r6bbbbbabababababbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababababbbba hg6bbbbbabababababbbba vg6bbbbbabababababbbba cents6bbbbbabababababbbba
noncomputable def r6bbbbbabababababbbbb : Panel := {r6bbbbbabababababbbb with yl := r6bbbbbabababababbbb.yl.mid r6bbbbbabababababbbb.yr}
noncomputable def hg6bbbbbabababababbbbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbabababababbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbabababababbbbb : SqPack.T5.Cell19.CutGl.S79725758a22811fd.fees.valid (3/512) (1/128) r6bbbbbabababababbbbb = true := by rw [panel_eq (a := r6bbbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGl.S79725758a22811fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S79725758a22811fd.valid
theorem cents6bbbbbabababababbbbb : SqPack.T5.Cell19.CutGl.S79725758a22811fd.fees.pass 94 25 (select hg6bbbbbabababababbbbb hw) (select vg6bbbbbabababababbbbb vw) = true := by decide +kernel
theorem g6bbbbbabababababbbbb : At table 94 25 (3/512) (1/128) r6bbbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababababbbbb hg6bbbbbabababababbbbb vg6bbbbbabababababbbbb cents6bbbbbabababababbbbb
theorem g6bbbbbabababababbbb : At table 94 25 (3/512) (1/128) r6bbbbbabababababbbb := cutY (region := r6bbbbbabababababbbb) g6bbbbbabababababbbba g6bbbbbabababababbbbb
theorem g6bbbbbabababababbb : At table 94 25 (3/512) (1/128) r6bbbbbabababababbb := cutX (region := r6bbbbbabababababbb) g6bbbbbabababababbba g6bbbbbabababababbbb
theorem g6bbbbbabababababb : At table 94 25 (3/512) (1/128) r6bbbbbabababababb := cutY (region := r6bbbbbabababababb) g6bbbbbabababababba g6bbbbbabababababbb
theorem g6bbbbbababababab : At table 94 25 (3/512) (1/128) r6bbbbbababababab := cutX (region := r6bbbbbababababab) g6bbbbbabababababa g6bbbbbabababababb
theorem g6bbbbbababababa : At table 94 25 (3/512) (1/128) r6bbbbbababababa := cutY (region := r6bbbbbababababa) g6bbbbbababababaa g6bbbbbababababab
noncomputable def r6bbbbbababababb : Panel := {r6bbbbbabababab with xl := r6bbbbbabababab.xl.mid r6bbbbbabababab.xr}
noncomputable def r6bbbbbababababba : Panel := {r6bbbbbababababb with yr := r6bbbbbababababb.yl.mid r6bbbbbababababb.yr}
noncomputable def hg6bbbbbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbababababba : SqPack.T5.Cell19.CutGl.Sfbcdf9028dd3bad1.fees.valid (3/512) (1/128) r6bbbbbababababba = true := by rw [panel_eq (a := r6bbbbbababababba) (b := SqPack.T5.Cell19.CutGl.Sfbcdf9028dd3bad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfbcdf9028dd3bad1.valid
theorem cents6bbbbbababababba : SqPack.T5.Cell19.CutGl.Sfbcdf9028dd3bad1.fees.pass 94 25 (select hg6bbbbbababababba hw) (select vg6bbbbbababababba vw) = true := by decide +kernel
theorem g6bbbbbababababba : At table 94 25 (3/512) (1/128) r6bbbbbababababba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababba hg6bbbbbababababba vg6bbbbbababababba cents6bbbbbababababba
noncomputable def r6bbbbbababababbb : Panel := {r6bbbbbababababb with yl := r6bbbbbababababb.yl.mid r6bbbbbababababb.yr}
noncomputable def r6bbbbbababababbba : Panel := {r6bbbbbababababbb with xr := r6bbbbbababababbb.xl.mid r6bbbbbababababbb.xr}
noncomputable def r6bbbbbababababbbaa : Panel := {r6bbbbbababababbba with yr := r6bbbbbababababbba.yl.mid r6bbbbbababababbba.yr}
noncomputable def hg6bbbbbababababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbababababbbaa : SqPack.T5.Cell19.CutGl.S57404056d93c2170.fees.valid (3/512) (1/128) r6bbbbbababababbbaa = true := by rw [panel_eq (a := r6bbbbbababababbbaa) (b := SqPack.T5.Cell19.CutGl.S57404056d93c2170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S57404056d93c2170.valid
theorem cents6bbbbbababababbbaa : SqPack.T5.Cell19.CutGl.S57404056d93c2170.fees.pass 94 25 (select hg6bbbbbababababbbaa hw) (select vg6bbbbbababababbbaa vw) = true := by decide +kernel
theorem g6bbbbbababababbbaa : At table 94 25 (3/512) (1/128) r6bbbbbababababbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababbbaa hg6bbbbbababababbbaa vg6bbbbbababababbbaa cents6bbbbbababababbbaa
noncomputable def r6bbbbbababababbbab : Panel := {r6bbbbbababababbba with yl := r6bbbbbababababbba.yl.mid r6bbbbbababababbba.yr}
noncomputable def r6bbbbbababababbbaba : Panel := {r6bbbbbababababbbab with xr := r6bbbbbababababbbab.xl.mid r6bbbbbababababbbab.xr}
noncomputable def r6bbbbbababababbbabaa : Panel := {r6bbbbbababababbbaba with yr := r6bbbbbababababbbaba.yl.mid r6bbbbbababababbbaba.yr}
noncomputable def hg6bbbbbababababbbabaa : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbababababbbabaa : SqPack.T5.Cell19.CutGl.S9d660a9518852998.fees.valid (3/512) (1/128) r6bbbbbababababbbabaa = true := by rw [panel_eq (a := r6bbbbbababababbbabaa) (b := SqPack.T5.Cell19.CutGl.S9d660a9518852998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9d660a9518852998.valid
theorem cents6bbbbbababababbbabaa : SqPack.T5.Cell19.CutGl.S9d660a9518852998.fees.pass 94 25 (select hg6bbbbbababababbbabaa hw) (select vg6bbbbbababababbbabaa vw) = true := by decide +kernel
theorem g6bbbbbababababbbabaa : At table 94 25 (3/512) (1/128) r6bbbbbababababbbabaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababbbabaa hg6bbbbbababababbbabaa vg6bbbbbababababbbabaa cents6bbbbbababababbbabaa
noncomputable def r6bbbbbababababbbabab : Panel := {r6bbbbbababababbbaba with yl := r6bbbbbababababbbaba.yl.mid r6bbbbbababababbbaba.yr}
noncomputable def hg6bbbbbababababbbabab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababbbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbababababbbabab : SqPack.T5.Cell19.CutGl.S0a97519993b2dba5.fees.valid (3/512) (1/128) r6bbbbbababababbbabab = true := by rw [panel_eq (a := r6bbbbbababababbbabab) (b := SqPack.T5.Cell19.CutGl.S0a97519993b2dba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0a97519993b2dba5.valid
theorem cents6bbbbbababababbbabab : SqPack.T5.Cell19.CutGl.S0a97519993b2dba5.fees.pass 94 25 (select hg6bbbbbababababbbabab hw) (select vg6bbbbbababababbbabab vw) = true := by decide +kernel
theorem g6bbbbbababababbbabab : At table 94 25 (3/512) (1/128) r6bbbbbababababbbabab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababbbabab hg6bbbbbababababbbabab vg6bbbbbababababbbabab cents6bbbbbababababbbabab
theorem g6bbbbbababababbbaba : At table 94 25 (3/512) (1/128) r6bbbbbababababbbaba := cutY (region := r6bbbbbababababbbaba) g6bbbbbababababbbabaa g6bbbbbababababbbabab
noncomputable def r6bbbbbababababbbabb : Panel := {r6bbbbbababababbbab with xl := r6bbbbbababababbbab.xl.mid r6bbbbbababababbbab.xr}
noncomputable def r6bbbbbababababbbabba : Panel := {r6bbbbbababababbbabb with yr := r6bbbbbababababbbabb.yl.mid r6bbbbbababababbbabb.yr}
noncomputable def hg6bbbbbababababbbabba : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababbbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbababababbbabba : SqPack.T5.Cell19.CutGl.S3068bf82e7a6cb5d.fees.valid (3/512) (1/128) r6bbbbbababababbbabba = true := by rw [panel_eq (a := r6bbbbbababababbbabba) (b := SqPack.T5.Cell19.CutGl.S3068bf82e7a6cb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3068bf82e7a6cb5d.valid
theorem cents6bbbbbababababbbabba : SqPack.T5.Cell19.CutGl.S3068bf82e7a6cb5d.fees.pass 94 25 (select hg6bbbbbababababbbabba hw) (select vg6bbbbbababababbbabba vw) = true := by decide +kernel
theorem g6bbbbbababababbbabba : At table 94 25 (3/512) (1/128) r6bbbbbababababbbabba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababbbabba hg6bbbbbababababbbabba vg6bbbbbababababbbabba cents6bbbbbababababbbabba
noncomputable def r6bbbbbababababbbabbb : Panel := {r6bbbbbababababbbabb with yl := r6bbbbbababababbbabb.yl.mid r6bbbbbababababbbabb.yr}
noncomputable def hg6bbbbbababababbbabbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababbbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2]]
theorem geom6bbbbbababababbbabbb : SqPack.T5.Cell19.CutGl.Sff63c7a748da8746.fees.valid (3/512) (1/128) r6bbbbbababababbbabbb = true := by rw [panel_eq (a := r6bbbbbababababbbabbb) (b := SqPack.T5.Cell19.CutGl.Sff63c7a748da8746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff63c7a748da8746.valid
theorem cents6bbbbbababababbbabbb : SqPack.T5.Cell19.CutGl.Sff63c7a748da8746.fees.pass 94 25 (select hg6bbbbbababababbbabbb hw) (select vg6bbbbbababababbbabbb vw) = true := by decide +kernel
theorem g6bbbbbababababbbabbb : At table 94 25 (3/512) (1/128) r6bbbbbababababbbabbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababbbabbb hg6bbbbbababababbbabbb vg6bbbbbababababbbabbb cents6bbbbbababababbbabbb
theorem g6bbbbbababababbbabb : At table 94 25 (3/512) (1/128) r6bbbbbababababbbabb := cutY (region := r6bbbbbababababbbabb) g6bbbbbababababbbabba g6bbbbbababababbbabbb
theorem g6bbbbbababababbbab : At table 94 25 (3/512) (1/128) r6bbbbbababababbbab := cutX (region := r6bbbbbababababbbab) g6bbbbbababababbbaba g6bbbbbababababbbabb
theorem g6bbbbbababababbba : At table 94 25 (3/512) (1/128) r6bbbbbababababbba := cutY (region := r6bbbbbababababbba) g6bbbbbababababbbaa g6bbbbbababababbbab
noncomputable def r6bbbbbababababbbb : Panel := {r6bbbbbababababbb with xl := r6bbbbbababababbb.xl.mid r6bbbbbababababbb.xr}
noncomputable def r6bbbbbababababbbba : Panel := {r6bbbbbababababbbb with yr := r6bbbbbababababbbb.yl.mid r6bbbbbababababbbb.yr}
noncomputable def hg6bbbbbababababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0]]
theorem geom6bbbbbababababbbba : SqPack.T5.Cell19.CutGl.Sc99374bb62404292.fees.valid (3/512) (1/128) r6bbbbbababababbbba = true := by rw [panel_eq (a := r6bbbbbababababbbba) (b := SqPack.T5.Cell19.CutGl.Sc99374bb62404292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc99374bb62404292.valid
theorem cents6bbbbbababababbbba : SqPack.T5.Cell19.CutGl.Sc99374bb62404292.fees.pass 94 25 (select hg6bbbbbababababbbba hw) (select vg6bbbbbababababbbba vw) = true := by decide +kernel
theorem g6bbbbbababababbbba : At table 94 25 (3/512) (1/128) r6bbbbbababababbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababbbba hg6bbbbbababababbbba vg6bbbbbababababbbba cents6bbbbbababababbbba
noncomputable def r6bbbbbababababbbbb : Panel := {r6bbbbbababababbbb with yl := r6bbbbbababababbbb.yl.mid r6bbbbbababababbbb.yr}
noncomputable def r6bbbbbababababbbbba : Panel := {r6bbbbbababababbbbb with xr := r6bbbbbababababbbbb.xl.mid r6bbbbbababababbbbb.xr}
noncomputable def r6bbbbbababababbbbbaa : Panel := {r6bbbbbababababbbbba with yr := r6bbbbbababababbbbba.yl.mid r6bbbbbababababbbbba.yr}
noncomputable def hg6bbbbbababababbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababbbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0]]
theorem geom6bbbbbababababbbbbaa : SqPack.T5.Cell19.CutGl.S80c9bc66eebf983c.fees.valid (3/512) (1/128) r6bbbbbababababbbbbaa = true := by rw [panel_eq (a := r6bbbbbababababbbbbaa) (b := SqPack.T5.Cell19.CutGl.S80c9bc66eebf983c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80c9bc66eebf983c.valid
theorem cents6bbbbbababababbbbbaa : SqPack.T5.Cell19.CutGl.S80c9bc66eebf983c.fees.pass 94 25 (select hg6bbbbbababababbbbbaa hw) (select vg6bbbbbababababbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbababababbbbbaa : At table 94 25 (3/512) (1/128) r6bbbbbababababbbbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababbbbbaa hg6bbbbbababababbbbbaa vg6bbbbbababababbbbbaa cents6bbbbbababababbbbbaa
noncomputable def r6bbbbbababababbbbbab : Panel := {r6bbbbbababababbbbba with yl := r6bbbbbababababbbbba.yl.mid r6bbbbbababababbbbba.yr}
noncomputable def hg6bbbbbababababbbbbab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababbbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0]]
theorem geom6bbbbbababababbbbbab : SqPack.T5.Cell19.CutGl.Sfeab7fd04312c911.fees.valid (3/512) (1/128) r6bbbbbababababbbbbab = true := by rw [panel_eq (a := r6bbbbbababababbbbbab) (b := SqPack.T5.Cell19.CutGl.Sfeab7fd04312c911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfeab7fd04312c911.valid
theorem cents6bbbbbababababbbbbab : SqPack.T5.Cell19.CutGl.Sfeab7fd04312c911.fees.pass 94 25 (select hg6bbbbbababababbbbbab hw) (select vg6bbbbbababababbbbbab vw) = true := by decide +kernel
theorem g6bbbbbababababbbbbab : At table 94 25 (3/512) (1/128) r6bbbbbababababbbbbab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababbbbbab hg6bbbbbababababbbbbab vg6bbbbbababababbbbbab cents6bbbbbababababbbbbab
theorem g6bbbbbababababbbbba : At table 94 25 (3/512) (1/128) r6bbbbbababababbbbba := cutY (region := r6bbbbbababababbbbba) g6bbbbbababababbbbbaa g6bbbbbababababbbbbab
noncomputable def r6bbbbbababababbbbbb : Panel := {r6bbbbbababababbbbb with xl := r6bbbbbababababbbbb.xl.mid r6bbbbbababababbbbb.xr}
noncomputable def r6bbbbbababababbbbbba : Panel := {r6bbbbbababababbbbbb with yr := r6bbbbbababababbbbbb.yl.mid r6bbbbbababababbbbbb.yr}
noncomputable def hg6bbbbbababababbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababbbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0]]
theorem geom6bbbbbababababbbbbba : SqPack.T5.Cell19.CutGl.Sa81c8fde4c5df2f5.fees.valid (3/512) (1/128) r6bbbbbababababbbbbba = true := by rw [panel_eq (a := r6bbbbbababababbbbbba) (b := SqPack.T5.Cell19.CutGl.Sa81c8fde4c5df2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa81c8fde4c5df2f5.valid
theorem cents6bbbbbababababbbbbba : SqPack.T5.Cell19.CutGl.Sa81c8fde4c5df2f5.fees.pass 94 25 (select hg6bbbbbababababbbbbba hw) (select vg6bbbbbababababbbbbba vw) = true := by decide +kernel
theorem g6bbbbbababababbbbbba : At table 94 25 (3/512) (1/128) r6bbbbbababababbbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababbbbbba hg6bbbbbababababbbbbba vg6bbbbbababababbbbbba cents6bbbbbababababbbbbba
noncomputable def r6bbbbbababababbbbbbb : Panel := {r6bbbbbababababbbbbb with yl := r6bbbbbababababbbbbb.yl.mid r6bbbbbababababbbbbb.yr}
noncomputable def hg6bbbbbababababbbbbbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababababbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0]]
theorem geom6bbbbbababababbbbbbb : SqPack.T5.Cell19.CutGl.S59333f5e3e41f7b1.fees.valid (3/512) (1/128) r6bbbbbababababbbbbbb = true := by rw [panel_eq (a := r6bbbbbababababbbbbbb) (b := SqPack.T5.Cell19.CutGl.S59333f5e3e41f7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S59333f5e3e41f7b1.valid
theorem cents6bbbbbababababbbbbbb : SqPack.T5.Cell19.CutGl.S59333f5e3e41f7b1.fees.pass 94 25 (select hg6bbbbbababababbbbbbb hw) (select vg6bbbbbababababbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbababababbbbbbb : At table 94 25 (3/512) (1/128) r6bbbbbababababbbbbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababababbbbbbb hg6bbbbbababababbbbbbb vg6bbbbbababababbbbbbb cents6bbbbbababababbbbbbb
theorem g6bbbbbababababbbbbb : At table 94 25 (3/512) (1/128) r6bbbbbababababbbbbb := cutY (region := r6bbbbbababababbbbbb) g6bbbbbababababbbbbba g6bbbbbababababbbbbbb
theorem g6bbbbbababababbbbb : At table 94 25 (3/512) (1/128) r6bbbbbababababbbbb := cutX (region := r6bbbbbababababbbbb) g6bbbbbababababbbbba g6bbbbbababababbbbbb
theorem g6bbbbbababababbbb : At table 94 25 (3/512) (1/128) r6bbbbbababababbbb := cutY (region := r6bbbbbababababbbb) g6bbbbbababababbbba g6bbbbbababababbbbb
theorem g6bbbbbababababbb : At table 94 25 (3/512) (1/128) r6bbbbbababababbb := cutX (region := r6bbbbbababababbb) g6bbbbbababababbba g6bbbbbababababbbb
theorem g6bbbbbababababb : At table 94 25 (3/512) (1/128) r6bbbbbababababb := cutY (region := r6bbbbbababababb) g6bbbbbababababba g6bbbbbababababbb
theorem g6bbbbbabababab : At table 94 25 (3/512) (1/128) r6bbbbbabababab := cutX (region := r6bbbbbabababab) g6bbbbbababababa g6bbbbbababababb
theorem g6bbbbbabababa : At table 94 25 (3/512) (1/128) r6bbbbbabababa := cutY (region := r6bbbbbabababa) g6bbbbbabababaa g6bbbbbabababab
noncomputable def r6bbbbbabababb : Panel := {r6bbbbbababab with xl := r6bbbbbababab.xl.mid r6bbbbbababab.xr}
noncomputable def hg6bbbbbabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[1,2,4,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbabababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[0,0,9,0,0,0,0,0,0,0],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0]]
theorem geom6bbbbbabababb : SqPack.T5.Cell19.CutGl.S0860c80fcf79b433.fees.valid (3/512) (1/128) r6bbbbbabababb = true := by rw [panel_eq (a := r6bbbbbabababb) (b := SqPack.T5.Cell19.CutGl.S0860c80fcf79b433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0860c80fcf79b433.valid
theorem cents6bbbbbabababb : SqPack.T5.Cell19.CutGl.S0860c80fcf79b433.fees.pass 94 25 (select hg6bbbbbabababb hw) (select vg6bbbbbabababb vw) = true := by decide +kernel
theorem g6bbbbbabababb : At table 94 25 (3/512) (1/128) r6bbbbbabababb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabababb hg6bbbbbabababb vg6bbbbbabababb cents6bbbbbabababb
theorem g6bbbbbababab : At table 94 25 (3/512) (1/128) r6bbbbbababab := cutX (region := r6bbbbbababab) g6bbbbbabababa g6bbbbbabababb
theorem g6bbbbbababa : At table 94 25 (3/512) (1/128) r6bbbbbababa := cutY (region := r6bbbbbababa) g6bbbbbababaa g6bbbbbababab
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with xl := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with yr := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def r6bbbbbababbaa : Panel := {r6bbbbbababba with xr := r6bbbbbababba.xl.mid r6bbbbbababba.xr}
noncomputable def hg6bbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0]]
theorem geom6bbbbbababbaa : SqPack.T5.Cell19.CutGl.S2e57ccdc3bda2f6f.fees.valid (3/512) (1/128) r6bbbbbababbaa = true := by rw [panel_eq (a := r6bbbbbababbaa) (b := SqPack.T5.Cell19.CutGl.S2e57ccdc3bda2f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e57ccdc3bda2f6f.valid
theorem cents6bbbbbababbaa : SqPack.T5.Cell19.CutGl.S2e57ccdc3bda2f6f.fees.pass 94 25 (select hg6bbbbbababbaa hw) (select vg6bbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbababbaa : At table 94 25 (3/512) (1/128) r6bbbbbababbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaa hg6bbbbbababbaa vg6bbbbbababbaa cents6bbbbbababbaa
noncomputable def r6bbbbbababbab : Panel := {r6bbbbbababba with xl := r6bbbbbababba.xl.mid r6bbbbbababba.xr}
noncomputable def hg6bbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5]]
theorem geom6bbbbbababbab : SqPack.T5.Cell19.CutGl.S1e4e5a79a10b9c09.fees.valid (3/512) (1/128) r6bbbbbababbab = true := by rw [panel_eq (a := r6bbbbbababbab) (b := SqPack.T5.Cell19.CutGl.S1e4e5a79a10b9c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e4e5a79a10b9c09.valid
theorem cents6bbbbbababbab : SqPack.T5.Cell19.CutGl.S1e4e5a79a10b9c09.fees.pass 94 25 (select hg6bbbbbababbab hw) (select vg6bbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbababbab : At table 94 25 (3/512) (1/128) r6bbbbbababbab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbab hg6bbbbbababbab vg6bbbbbababbab cents6bbbbbababbab
theorem g6bbbbbababba : At table 94 25 (3/512) (1/128) r6bbbbbababba := cutX (region := r6bbbbbababba) g6bbbbbababbaa g6bbbbbababbab
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with yl := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def r6bbbbbababbba : Panel := {r6bbbbbababbb with xr := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def hg6bbbbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0]]
theorem geom6bbbbbababbba : SqPack.T5.Cell19.CutGl.S0630453724e6fec1.fees.valid (3/512) (1/128) r6bbbbbababbba = true := by rw [panel_eq (a := r6bbbbbababbba) (b := SqPack.T5.Cell19.CutGl.S0630453724e6fec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0630453724e6fec1.valid
theorem cents6bbbbbababbba : SqPack.T5.Cell19.CutGl.S0630453724e6fec1.fees.pass 94 25 (select hg6bbbbbababbba hw) (select vg6bbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbababbba : At table 94 25 (3/512) (1/128) r6bbbbbababbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbba hg6bbbbbababbba vg6bbbbbababbba cents6bbbbbababbba
noncomputable def r6bbbbbababbbb : Panel := {r6bbbbbababbb with xl := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def hg6bbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5]]
theorem geom6bbbbbababbbb : SqPack.T5.Cell19.CutGl.S4951ac6a3a78abee.fees.valid (3/512) (1/128) r6bbbbbababbbb = true := by rw [panel_eq (a := r6bbbbbababbbb) (b := SqPack.T5.Cell19.CutGl.S4951ac6a3a78abee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4951ac6a3a78abee.valid
theorem cents6bbbbbababbbb : SqPack.T5.Cell19.CutGl.S4951ac6a3a78abee.fees.pass 94 25 (select hg6bbbbbababbbb hw) (select vg6bbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbababbbb : At table 94 25 (3/512) (1/128) r6bbbbbababbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbb hg6bbbbbababbbb vg6bbbbbababbbb cents6bbbbbababbbb
theorem g6bbbbbababbb : At table 94 25 (3/512) (1/128) r6bbbbbababbb := cutX (region := r6bbbbbababbb) g6bbbbbababbba g6bbbbbababbbb
theorem g6bbbbbababb : At table 94 25 (3/512) (1/128) r6bbbbbababb := cutY (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 94 25 (3/512) (1/128) r6bbbbbabab := cutX (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 94 25 (3/512) (1/128) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5]]
theorem geom6bbbbbabba : SqPack.T5.Cell19.CutGl.S4ab1ad0e67ea4e6e.fees.valid (3/512) (1/128) r6bbbbbabba = true := by rw [panel_eq (a := r6bbbbbabba) (b := SqPack.T5.Cell19.CutGl.S4ab1ad0e67ea4e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ab1ad0e67ea4e6e.valid
theorem cents6bbbbbabba : SqPack.T5.Cell19.CutGl.S4ab1ad0e67ea4e6e.fees.pass 94 25 (select hg6bbbbbabba hw) (select vg6bbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbabba : At table 94 25 (3/512) (1/128) r6bbbbbabba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabba hg6bbbbbabba vg6bbbbbabba cents6bbbbbabba
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbabbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5]]
theorem geom6bbbbbabbb : SqPack.T5.Cell19.CutGl.Sf97129d7502d9555.fees.valid (3/512) (1/128) r6bbbbbabbb = true := by rw [panel_eq (a := r6bbbbbabbb) (b := SqPack.T5.Cell19.CutGl.Sf97129d7502d9555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf97129d7502d9555.valid
theorem cents6bbbbbabbb : SqPack.T5.Cell19.CutGl.Sf97129d7502d9555.fees.pass 94 25 (select hg6bbbbbabbb hw) (select vg6bbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbb : At table 94 25 (3/512) (1/128) r6bbbbbabbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbb hg6bbbbbabbb vg6bbbbbabbb cents6bbbbbabbb
theorem g6bbbbbabb : At table 94 25 (3/512) (1/128) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 94 25 (3/512) (1/128) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 94 25 (3/512) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0],[4,0,2,1,1,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbbaa : SqPack.T5.Cell19.CutGl.S4a0064a3bcf5d5fb.fees.valid (3/512) (1/128) r6bbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbaa) (b := SqPack.T5.Cell19.CutGl.S4a0064a3bcf5d5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a0064a3bcf5d5fb.valid
theorem cents6bbbbbbaa : SqPack.T5.Cell19.CutGl.S4a0064a3bcf5d5fb.fees.pass 94 25 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 94 25 (3/512) (1/128) r6bbbbbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbbbbab : SqPack.T5.Cell19.CutGl.Sb5b12f0f95da9e0b.fees.valid (3/512) (1/128) r6bbbbbbab = true := by rw [panel_eq (a := r6bbbbbbab) (b := SqPack.T5.Cell19.CutGl.Sb5b12f0f95da9e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5b12f0f95da9e0b.valid
theorem cents6bbbbbbab : SqPack.T5.Cell19.CutGl.Sb5b12f0f95da9e0b.fees.pass 94 25 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 94 25 (3/512) (1/128) r6bbbbbbab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 94 25 (3/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with xr := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def hg6bbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbbbbbaaa : SqPack.T5.Cell19.CutGl.S158b033d1ad17c56.fees.valid (3/512) (1/128) r6bbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGl.S158b033d1ad17c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S158b033d1ad17c56.valid
theorem cents6bbbbbbbaaa : SqPack.T5.Cell19.CutGl.S158b033d1ad17c56.fees.pass 94 25 (select hg6bbbbbbbaaa hw) (select vg6bbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaa : At table 94 25 (3/512) (1/128) r6bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaa hg6bbbbbbbaaa vg6bbbbbbbaaa cents6bbbbbbbaaa
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with xl := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Cell19.CutGl.S48625de6c8206c2c.fees.valid (3/512) (1/128) r6bbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbaab) (b := SqPack.T5.Cell19.CutGl.S48625de6c8206c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S48625de6c8206c2c.valid
theorem cents6bbbbbbbaab : SqPack.T5.Cell19.CutGl.S48625de6c8206c2c.fees.pass 94 25 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 94 25 (3/512) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 94 25 (3/512) (1/128) r6bbbbbbbaa := cutX (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with xr := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabaa : Panel := {r6bbbbbbbaba with yr := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbabaaa : Panel := {r6bbbbbbbabaa with xr := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbbbbbabaaa : SqPack.T5.Cell19.CutGl.S86ddcce30cc96ec4.fees.valid (3/512) (1/128) r6bbbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGl.S86ddcce30cc96ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86ddcce30cc96ec4.valid
theorem cents6bbbbbbbabaaa : SqPack.T5.Cell19.CutGl.S86ddcce30cc96ec4.fees.pass 94 25 (select hg6bbbbbbbabaaa hw) (select vg6bbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaaa : At table 94 25 (3/512) (1/128) r6bbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaa hg6bbbbbbbabaaa vg6bbbbbbbabaaa cents6bbbbbbbabaaa
noncomputable def r6bbbbbbbabaab : Panel := {r6bbbbbbbabaa with xl := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbbbabaab : SqPack.T5.Cell19.CutGl.Sdfe7ba482358a954.fees.valid (3/512) (1/128) r6bbbbbbbabaab = true := by rw [panel_eq (a := r6bbbbbbbabaab) (b := SqPack.T5.Cell19.CutGl.Sdfe7ba482358a954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdfe7ba482358a954.valid
theorem cents6bbbbbbbabaab : SqPack.T5.Cell19.CutGl.Sdfe7ba482358a954.fees.pass 94 25 (select hg6bbbbbbbabaab hw) (select vg6bbbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbbabaab : At table 94 25 (3/512) (1/128) r6bbbbbbbabaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaab hg6bbbbbbbabaab vg6bbbbbbbabaab cents6bbbbbbbabaab
theorem g6bbbbbbbabaa : At table 94 25 (3/512) (1/128) r6bbbbbbbabaa := cutX (region := r6bbbbbbbabaa) g6bbbbbbbabaaa g6bbbbbbbabaab
noncomputable def r6bbbbbbbabab : Panel := {r6bbbbbbbaba with yl := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbababa : Panel := {r6bbbbbbbabab with xr := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbbbbbababa : SqPack.T5.Cell19.CutGl.S824ead758b65828d.fees.valid (3/512) (1/128) r6bbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbababa) (b := SqPack.T5.Cell19.CutGl.S824ead758b65828d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S824ead758b65828d.valid
theorem cents6bbbbbbbababa : SqPack.T5.Cell19.CutGl.S824ead758b65828d.fees.pass 94 25 (select hg6bbbbbbbababa hw) (select vg6bbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbababa : At table 94 25 (3/512) (1/128) r6bbbbbbbababa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababa hg6bbbbbbbababa vg6bbbbbbbababa cents6bbbbbbbababa
noncomputable def r6bbbbbbbababb : Panel := {r6bbbbbbbabab with xl := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def r6bbbbbbbababba : Panel := {r6bbbbbbbababb with yr := r6bbbbbbbababb.yl.mid r6bbbbbbbababb.yr}
noncomputable def hg6bbbbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbbbababba : SqPack.T5.Cell19.CutGl.S03f62c1c9ab9a188.fees.valid (3/512) (1/128) r6bbbbbbbababba = true := by rw [panel_eq (a := r6bbbbbbbababba) (b := SqPack.T5.Cell19.CutGl.S03f62c1c9ab9a188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03f62c1c9ab9a188.valid
theorem cents6bbbbbbbababba : SqPack.T5.Cell19.CutGl.S03f62c1c9ab9a188.fees.pass 94 25 (select hg6bbbbbbbababba hw) (select vg6bbbbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbbbababba : At table 94 25 (3/512) (1/128) r6bbbbbbbababba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababba hg6bbbbbbbababba vg6bbbbbbbababba cents6bbbbbbbababba
noncomputable def r6bbbbbbbababbb : Panel := {r6bbbbbbbababb with yl := r6bbbbbbbababb.yl.mid r6bbbbbbbababb.yr}
noncomputable def r6bbbbbbbababbba : Panel := {r6bbbbbbbababbb with xr := r6bbbbbbbababbb.xl.mid r6bbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0]]
theorem geom6bbbbbbbababbba : SqPack.T5.Cell19.CutGl.Sb8888c21294afd38.fees.valid (3/512) (1/128) r6bbbbbbbababbba = true := by rw [panel_eq (a := r6bbbbbbbababbba) (b := SqPack.T5.Cell19.CutGl.Sb8888c21294afd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb8888c21294afd38.valid
theorem cents6bbbbbbbababbba : SqPack.T5.Cell19.CutGl.Sb8888c21294afd38.fees.pass 94 25 (select hg6bbbbbbbababbba hw) (select vg6bbbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbbababbba : At table 94 25 (3/512) (1/128) r6bbbbbbbababbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbba hg6bbbbbbbababbba vg6bbbbbbbababbba cents6bbbbbbbababbba
noncomputable def r6bbbbbbbababbbb : Panel := {r6bbbbbbbababbb with xl := r6bbbbbbbababbb.xl.mid r6bbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbbbababbbb : SqPack.T5.Cell19.CutGl.Scfcb00ec3df7061f.fees.valid (3/512) (1/128) r6bbbbbbbababbbb = true := by rw [panel_eq (a := r6bbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGl.Scfcb00ec3df7061f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scfcb00ec3df7061f.valid
theorem cents6bbbbbbbababbbb : SqPack.T5.Cell19.CutGl.Scfcb00ec3df7061f.fees.pass 94 25 (select hg6bbbbbbbababbbb hw) (select vg6bbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbababbbb : At table 94 25 (3/512) (1/128) r6bbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababbbb hg6bbbbbbbababbbb vg6bbbbbbbababbbb cents6bbbbbbbababbbb
theorem g6bbbbbbbababbb : At table 94 25 (3/512) (1/128) r6bbbbbbbababbb := cutX (region := r6bbbbbbbababbb) g6bbbbbbbababbba g6bbbbbbbababbbb
theorem g6bbbbbbbababb : At table 94 25 (3/512) (1/128) r6bbbbbbbababb := cutY (region := r6bbbbbbbababb) g6bbbbbbbababba g6bbbbbbbababbb
theorem g6bbbbbbbabab : At table 94 25 (3/512) (1/128) r6bbbbbbbabab := cutX (region := r6bbbbbbbabab) g6bbbbbbbababa g6bbbbbbbababb
theorem g6bbbbbbbaba : At table 94 25 (3/512) (1/128) r6bbbbbbbaba := cutY (region := r6bbbbbbbaba) g6bbbbbbbabaa g6bbbbbbbabab
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with xl := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbbbabb : SqPack.T5.Cell19.CutGl.S3d2e5177325ca746.fees.valid (3/512) (1/128) r6bbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbabb) (b := SqPack.T5.Cell19.CutGl.S3d2e5177325ca746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3d2e5177325ca746.valid
theorem cents6bbbbbbbabb : SqPack.T5.Cell19.CutGl.S3d2e5177325ca746.fees.pass 94 25 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 94 25 (3/512) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 94 25 (3/512) (1/128) r6bbbbbbbab := cutX (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 94 25 (3/512) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbbbbbba : SqPack.T5.Cell19.CutGl.Scffd1c4d464e758b.fees.valid (3/512) (1/128) r6bbbbbbbba = true := by rw [panel_eq (a := r6bbbbbbbba) (b := SqPack.T5.Cell19.CutGl.Scffd1c4d464e758b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scffd1c4d464e758b.valid
theorem cents6bbbbbbbba : SqPack.T5.Cell19.CutGl.Scffd1c4d464e758b.fees.pass 94 25 (select hg6bbbbbbbba hw) (select vg6bbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbba : At table 94 25 (3/512) (1/128) r6bbbbbbbba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbba hg6bbbbbbbba vg6bbbbbbbba cents6bbbbbbbba
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with xr := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with yr := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with xr := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbbbbbaaa : SqPack.T5.Cell19.CutGl.S65b45027c1e754e4.fees.valid (3/512) (1/128) r6bbbbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGl.S65b45027c1e754e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S65b45027c1e754e4.valid
theorem cents6bbbbbbbbbaaa : SqPack.T5.Cell19.CutGl.S65b45027c1e754e4.fees.pass 94 25 (select hg6bbbbbbbbbaaa hw) (select vg6bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaa : At table 94 25 (3/512) (1/128) r6bbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaa hg6bbbbbbbbbaaa vg6bbbbbbbbbaaa cents6bbbbbbbbbaaa
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with xl := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbbbbbbbaab : SqPack.T5.Cell19.CutGl.Sf7a303d5d799b692.fees.valid (3/512) (1/128) r6bbbbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGl.Sf7a303d5d799b692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf7a303d5d799b692.valid
theorem cents6bbbbbbbbbaab : SqPack.T5.Cell19.CutGl.Sf7a303d5d799b692.fees.pass 94 25 (select hg6bbbbbbbbbaab hw) (select vg6bbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaab : At table 94 25 (3/512) (1/128) r6bbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaab hg6bbbbbbbbbaab vg6bbbbbbbbbaab cents6bbbbbbbbbaab
theorem g6bbbbbbbbbaa : At table 94 25 (3/512) (1/128) r6bbbbbbbbbaa := cutX (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with yl := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbaba : Panel := {r6bbbbbbbbbab with xr := r6bbbbbbbbbab.xl.mid r6bbbbbbbbbab.xr}
noncomputable def r6bbbbbbbbbabaa : Panel := {r6bbbbbbbbbaba with yr := r6bbbbbbbbbaba.yl.mid r6bbbbbbbbbaba.yr}
noncomputable def hg6bbbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbbbbbabaa : SqPack.T5.Cell19.CutGl.S4523b7942ac3da74.fees.valid (3/512) (1/128) r6bbbbbbbbbabaa = true := by rw [panel_eq (a := r6bbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGl.S4523b7942ac3da74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4523b7942ac3da74.valid
theorem cents6bbbbbbbbbabaa : SqPack.T5.Cell19.CutGl.S4523b7942ac3da74.fees.pass 94 25 (select hg6bbbbbbbbbabaa hw) (select vg6bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbabaa : At table 94 25 (3/512) (1/128) r6bbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabaa hg6bbbbbbbbbabaa vg6bbbbbbbbbabaa cents6bbbbbbbbbabaa
noncomputable def r6bbbbbbbbbabab : Panel := {r6bbbbbbbbbaba with yl := r6bbbbbbbbbaba.yl.mid r6bbbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbbababa : Panel := {r6bbbbbbbbbabab with xr := r6bbbbbbbbbabab.xl.mid r6bbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbbbbbababa : SqPack.T5.Cell19.CutGl.S762581f4c9447cde.fees.valid (3/512) (1/128) r6bbbbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGl.S762581f4c9447cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S762581f4c9447cde.valid
theorem cents6bbbbbbbbbababa : SqPack.T5.Cell19.CutGl.S762581f4c9447cde.fees.pass 94 25 (select hg6bbbbbbbbbababa hw) (select vg6bbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbababa : At table 94 25 (3/512) (1/128) r6bbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababa hg6bbbbbbbbbababa vg6bbbbbbbbbababa cents6bbbbbbbbbababa
noncomputable def r6bbbbbbbbbababb : Panel := {r6bbbbbbbbbabab with xl := r6bbbbbbbbbabab.xl.mid r6bbbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbababb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbbbbbbbababb : SqPack.T5.Cell19.CutGl.S8f5b3b15757e33b7.fees.valid (3/512) (1/128) r6bbbbbbbbbababb = true := by rw [panel_eq (a := r6bbbbbbbbbababb) (b := SqPack.T5.Cell19.CutGl.S8f5b3b15757e33b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f5b3b15757e33b7.valid
theorem cents6bbbbbbbbbababb : SqPack.T5.Cell19.CutGl.S8f5b3b15757e33b7.fees.pass 94 25 (select hg6bbbbbbbbbababb hw) (select vg6bbbbbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbbbbababb : At table 94 25 (3/512) (1/128) r6bbbbbbbbbababb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbababb hg6bbbbbbbbbababb vg6bbbbbbbbbababb cents6bbbbbbbbbababb
theorem g6bbbbbbbbbabab : At table 94 25 (3/512) (1/128) r6bbbbbbbbbabab := cutX (region := r6bbbbbbbbbabab) g6bbbbbbbbbababa g6bbbbbbbbbababb
theorem g6bbbbbbbbbaba : At table 94 25 (3/512) (1/128) r6bbbbbbbbbaba := cutY (region := r6bbbbbbbbbaba) g6bbbbbbbbbabaa g6bbbbbbbbbabab
noncomputable def r6bbbbbbbbbabb : Panel := {r6bbbbbbbbbab with xl := r6bbbbbbbbbab.xl.mid r6bbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbbbbbbbabb : SqPack.T5.Cell19.CutGl.Sddca6e5dcdbdb483.fees.valid (3/512) (1/128) r6bbbbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGl.Sddca6e5dcdbdb483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sddca6e5dcdbdb483.valid
theorem cents6bbbbbbbbbabb : SqPack.T5.Cell19.CutGl.Sddca6e5dcdbdb483.fees.pass 94 25 (select hg6bbbbbbbbbabb hw) (select vg6bbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabb : At table 94 25 (3/512) (1/128) r6bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabb hg6bbbbbbbbbabb vg6bbbbbbbbbabb cents6bbbbbbbbbabb
theorem g6bbbbbbbbbab : At table 94 25 (3/512) (1/128) r6bbbbbbbbbab := cutX (region := r6bbbbbbbbbab) g6bbbbbbbbbaba g6bbbbbbbbbabb
theorem g6bbbbbbbbba : At table 94 25 (3/512) (1/128) r6bbbbbbbbba := cutY (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with xl := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bbbbbbbbbb : SqPack.T5.Cell19.CutGl.Sd4962b730d0b3518.fees.valid (3/512) (1/128) r6bbbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGl.Sd4962b730d0b3518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd4962b730d0b3518.valid
theorem cents6bbbbbbbbbb : SqPack.T5.Cell19.CutGl.Sd4962b730d0b3518.fees.pass 94 25 (select hg6bbbbbbbbbb hw) (select vg6bbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbb : At table 94 25 (3/512) (1/128) r6bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbb hg6bbbbbbbbbb vg6bbbbbbbbbb cents6bbbbbbbbbb
theorem g6bbbbbbbbb : At table 94 25 (3/512) (1/128) r6bbbbbbbbb := cutX (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 94 25 (3/512) (1/128) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 94 25 (3/512) (1/128) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 94 25 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 94 25 (3/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 19 94 25 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell19.Cut94N25B0
