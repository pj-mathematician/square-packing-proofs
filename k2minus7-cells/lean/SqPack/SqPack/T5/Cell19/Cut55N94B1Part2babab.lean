import SqPack.T5.Cell19.Cut55N94B1Window
import SqPack.T5.Cell19.CutGh1107
import SqPack.T5.Cell19.CutGh1108
import SqPack.T5.Cell19.CutGh1109
import SqPack.T5.Cell19.CutGh1110
import SqPack.T5.Cell19.CutGh1111
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N94B1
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
noncomputable def r2babab : Panel := relative .left .right 0 0
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababaaaa : SqPack.T5.Cell19.CutGh.Se8f7418656565db9.fees.valid (23/1024) (3/128) r2bababaaaa = true := by rw [panel_eq (a := r2bababaaaa) (b := SqPack.T5.Cell19.CutGh.Se8f7418656565db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8f7418656565db9.valid
theorem cents2bababaaaa : SqPack.T5.Cell19.CutGh.Se8f7418656565db9.fees.pass 55 94 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 55 94 (23/1024) (3/128) r2bababaaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababaaab : SqPack.T5.Cell19.CutGh.Sd29c51820c8227d5.fees.valid (23/1024) (3/128) r2bababaaab = true := by rw [panel_eq (a := r2bababaaab) (b := SqPack.T5.Cell19.CutGh.Sd29c51820c8227d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd29c51820c8227d5.valid
theorem cents2bababaaab : SqPack.T5.Cell19.CutGh.Sd29c51820c8227d5.fees.pass 55 94 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 55 94 (23/1024) (3/128) r2bababaaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 55 94 (23/1024) (3/128) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with yr := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2bababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababaaba : SqPack.T5.Cell19.CutGh.S7669fb90c60c9670.fees.valid (23/1024) (3/128) r2bababaaba = true := by rw [panel_eq (a := r2bababaaba) (b := SqPack.T5.Cell19.CutGh.S7669fb90c60c9670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7669fb90c60c9670.valid
theorem cents2bababaaba : SqPack.T5.Cell19.CutGh.S7669fb90c60c9670.fees.pass 55 94 (select hg2bababaaba hw) (select vg2bababaaba vw) = true := by decide +kernel
theorem g2bababaaba : At table 55 94 (23/1024) (3/128) r2bababaaba := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaba hg2bababaaba vg2bababaaba cents2bababaaba
noncomputable def r2bababaabb : Panel := {r2bababaab with yl := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababaabb : SqPack.T5.Cell19.CutGh.S25c5cf57b07583ed.fees.valid (23/1024) (3/128) r2bababaabb = true := by rw [panel_eq (a := r2bababaabb) (b := SqPack.T5.Cell19.CutGh.S25c5cf57b07583ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S25c5cf57b07583ed.valid
theorem cents2bababaabb : SqPack.T5.Cell19.CutGh.S25c5cf57b07583ed.fees.pass 55 94 (select hg2bababaabb hw) (select vg2bababaabb vw) = true := by decide +kernel
theorem g2bababaabb : At table 55 94 (23/1024) (3/128) r2bababaabb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabb hg2bababaabb vg2bababaabb cents2bababaabb
theorem g2bababaab : At table 55 94 (23/1024) (3/128) r2bababaab := cutY (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 55 94 (23/1024) (3/128) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2bababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Cell19.CutGh.S02465269d362063a.fees.valid (23/1024) (3/128) r2bababab = true := by rw [panel_eq (a := r2bababab) (b := SqPack.T5.Cell19.CutGh.S02465269d362063a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02465269d362063a.valid
theorem cents2bababab : SqPack.T5.Cell19.CutGh.S02465269d362063a.fees.pass 55 94 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 55 94 (23/1024) (3/128) r2bababab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 55 94 (23/1024) (3/128) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbaaa : SqPack.T5.Cell19.CutGh.Sdfe5a3b0dccac0d0.fees.valid (23/1024) (3/128) r2bababbaaa = true := by rw [panel_eq (a := r2bababbaaa) (b := SqPack.T5.Cell19.CutGh.Sdfe5a3b0dccac0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdfe5a3b0dccac0d0.valid
theorem cents2bababbaaa : SqPack.T5.Cell19.CutGh.Sdfe5a3b0dccac0d0.fees.pass 55 94 (select hg2bababbaaa hw) (select vg2bababbaaa vw) = true := by decide +kernel
theorem g2bababbaaa : At table 55 94 (23/1024) (3/128) r2bababbaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaa hg2bababbaaa vg2bababbaaa cents2bababbaaa
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbaab : SqPack.T5.Cell19.CutGh.S8920f165030460e9.fees.valid (23/1024) (3/128) r2bababbaab = true := by rw [panel_eq (a := r2bababbaab) (b := SqPack.T5.Cell19.CutGh.S8920f165030460e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8920f165030460e9.valid
theorem cents2bababbaab : SqPack.T5.Cell19.CutGh.S8920f165030460e9.fees.pass 55 94 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 55 94 (23/1024) (3/128) r2bababbaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 55 94 (23/1024) (3/128) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with xr := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbabaaa : Panel := {r2bababbabaa with yr := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def r2bababbabaaaa : Panel := {r2bababbabaaa with xr := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def hg2bababbabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,2,0,0]]
noncomputable def vg2bababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbabaaaa : SqPack.T5.Cell19.CutGh.S4d962e6bf15aeb14.fees.valid (23/1024) (3/128) r2bababbabaaaa = true := by rw [panel_eq (a := r2bababbabaaaa) (b := SqPack.T5.Cell19.CutGh.S4d962e6bf15aeb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d962e6bf15aeb14.valid
theorem cents2bababbabaaaa : SqPack.T5.Cell19.CutGh.S4d962e6bf15aeb14.fees.pass 55 94 (select hg2bababbabaaaa hw) (select vg2bababbabaaaa vw) = true := by decide +kernel
theorem g2bababbabaaaa : At table 55 94 (23/1024) (3/128) r2bababbabaaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaa hg2bababbabaaaa vg2bababbabaaaa cents2bababbabaaaa
noncomputable def r2bababbabaaab : Panel := {r2bababbabaaa with xl := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def r2bababbabaaaba : Panel := {r2bababbabaaab with yr := r2bababbabaaab.yl.mid r2bababbabaaab.yr}
noncomputable def r2bababbabaaabaa : Panel := {r2bababbabaaaba with xr := r2bababbabaaaba.xl.mid r2bababbabaaaba.xr}
noncomputable def hg2bababbabaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,3]]
noncomputable def vg2bababbabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbabaaabaa : SqPack.T5.Cell19.CutGh.S8a4b0bc78b160eaa.fees.valid (23/1024) (3/128) r2bababbabaaabaa = true := by rw [panel_eq (a := r2bababbabaaabaa) (b := SqPack.T5.Cell19.CutGh.S8a4b0bc78b160eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a4b0bc78b160eaa.valid
theorem cents2bababbabaaabaa : SqPack.T5.Cell19.CutGh.S8a4b0bc78b160eaa.fees.pass 55 94 (select hg2bababbabaaabaa hw) (select vg2bababbabaaabaa vw) = true := by decide +kernel
theorem g2bababbabaaabaa : At table 55 94 (23/1024) (3/128) r2bababbabaaabaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaabaa hg2bababbabaaabaa vg2bababbabaaabaa cents2bababbabaaabaa
noncomputable def r2bababbabaaabab : Panel := {r2bababbabaaaba with xl := r2bababbabaaaba.xl.mid r2bababbabaaaba.xr}
noncomputable def r2bababbabaaababa : Panel := {r2bababbabaaabab with yr := r2bababbabaaabab.yl.mid r2bababbabaaabab.yr}
noncomputable def hg2bababbabaaababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbabaaababa : SqPack.T5.Cell19.CutGh.S8f5b94f6ac53de92.fees.valid (23/1024) (3/128) r2bababbabaaababa = true := by rw [panel_eq (a := r2bababbabaaababa) (b := SqPack.T5.Cell19.CutGh.S8f5b94f6ac53de92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f5b94f6ac53de92.valid
theorem cents2bababbabaaababa : SqPack.T5.Cell19.CutGh.S8f5b94f6ac53de92.fees.pass 55 94 (select hg2bababbabaaababa hw) (select vg2bababbabaaababa vw) = true := by decide +kernel
theorem g2bababbabaaababa : At table 55 94 (23/1024) (3/128) r2bababbabaaababa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaababa hg2bababbabaaababa vg2bababbabaaababa cents2bababbabaaababa
noncomputable def r2bababbabaaababb : Panel := {r2bababbabaaabab with yl := r2bababbabaaabab.yl.mid r2bababbabaaabab.yr}
noncomputable def hg2bababbabaaababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,1,2,1]]
noncomputable def vg2bababbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbabaaababb : SqPack.T5.Cell19.CutGh.S472d93745c31e703.fees.valid (23/1024) (3/128) r2bababbabaaababb = true := by rw [panel_eq (a := r2bababbabaaababb) (b := SqPack.T5.Cell19.CutGh.S472d93745c31e703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S472d93745c31e703.valid
theorem cents2bababbabaaababb : SqPack.T5.Cell19.CutGh.S472d93745c31e703.fees.pass 55 94 (select hg2bababbabaaababb hw) (select vg2bababbabaaababb vw) = true := by decide +kernel
theorem g2bababbabaaababb : At table 55 94 (23/1024) (3/128) r2bababbabaaababb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaababb hg2bababbabaaababb vg2bababbabaaababb cents2bababbabaaababb
theorem g2bababbabaaabab : At table 55 94 (23/1024) (3/128) r2bababbabaaabab := cutY (region := r2bababbabaaabab) g2bababbabaaababa g2bababbabaaababb
theorem g2bababbabaaaba : At table 55 94 (23/1024) (3/128) r2bababbabaaaba := cutX (region := r2bababbabaaaba) g2bababbabaaabaa g2bababbabaaabab
noncomputable def r2bababbabaaabb : Panel := {r2bababbabaaab with yl := r2bababbabaaab.yl.mid r2bababbabaaab.yr}
noncomputable def hg2bababbabaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2bababbabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbabaaabb : SqPack.T5.Cell19.CutGh.S078f51e7faee3161.fees.valid (23/1024) (3/128) r2bababbabaaabb = true := by rw [panel_eq (a := r2bababbabaaabb) (b := SqPack.T5.Cell19.CutGh.S078f51e7faee3161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S078f51e7faee3161.valid
theorem cents2bababbabaaabb : SqPack.T5.Cell19.CutGh.S078f51e7faee3161.fees.pass 55 94 (select hg2bababbabaaabb hw) (select vg2bababbabaaabb vw) = true := by decide +kernel
theorem g2bababbabaaabb : At table 55 94 (23/1024) (3/128) r2bababbabaaabb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaabb hg2bababbabaaabb vg2bababbabaaabb cents2bababbabaaabb
theorem g2bababbabaaab : At table 55 94 (23/1024) (3/128) r2bababbabaaab := cutY (region := r2bababbabaaab) g2bababbabaaaba g2bababbabaaabb
theorem g2bababbabaaa : At table 55 94 (23/1024) (3/128) r2bababbabaaa := cutX (region := r2bababbabaaa) g2bababbabaaaa g2bababbabaaab
noncomputable def r2bababbabaab : Panel := {r2bababbabaa with yl := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def hg2bababbabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2bababbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,3],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbabaab : SqPack.T5.Cell19.CutGh.S997113242c40e2ab.fees.valid (23/1024) (3/128) r2bababbabaab = true := by rw [panel_eq (a := r2bababbabaab) (b := SqPack.T5.Cell19.CutGh.S997113242c40e2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S997113242c40e2ab.valid
theorem cents2bababbabaab : SqPack.T5.Cell19.CutGh.S997113242c40e2ab.fees.pass 55 94 (select hg2bababbabaab hw) (select vg2bababbabaab vw) = true := by decide +kernel
theorem g2bababbabaab : At table 55 94 (23/1024) (3/128) r2bababbabaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaab hg2bababbabaab vg2bababbabaab cents2bababbabaab
theorem g2bababbabaa : At table 55 94 (23/1024) (3/128) r2bababbabaa := cutY (region := r2bababbabaa) g2bababbabaaa g2bababbabaab
noncomputable def r2bababbabab : Panel := {r2bababbaba with xl := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbababa : Panel := {r2bababbabab with yr := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def r2bababbababaa : Panel := {r2bababbababa with xr := r2bababbababa.xl.mid r2bababbababa.xr}
noncomputable def r2bababbababaaa : Panel := {r2bababbababaa with yr := r2bababbababaa.yl.mid r2bababbababaa.yr}
noncomputable def r2bababbababaaaa : Panel := {r2bababbababaaa with xr := r2bababbababaaa.xl.mid r2bababbababaaa.xr}
noncomputable def r2bababbababaaaaa : Panel := {r2bababbababaaaa with yr := r2bababbababaaaa.yl.mid r2bababbababaaaa.yr}
noncomputable def hg2bababbababaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbababaaaaa : SqPack.T5.Cell19.CutGh.Sf604e80aec3982ee.fees.valid (23/1024) (3/128) r2bababbababaaaaa = true := by rw [panel_eq (a := r2bababbababaaaaa) (b := SqPack.T5.Cell19.CutGh.Sf604e80aec3982ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf604e80aec3982ee.valid
theorem cents2bababbababaaaaa : SqPack.T5.Cell19.CutGh.Sf604e80aec3982ee.fees.pass 55 94 (select hg2bababbababaaaaa hw) (select vg2bababbababaaaaa vw) = true := by decide +kernel
theorem g2bababbababaaaaa : At table 55 94 (23/1024) (3/128) r2bababbababaaaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaaaaa hg2bababbababaaaaa vg2bababbababaaaaa cents2bababbababaaaaa
noncomputable def r2bababbababaaaab : Panel := {r2bababbababaaaa with yl := r2bababbababaaaa.yl.mid r2bababbababaaaa.yr}
noncomputable def hg2bababbababaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bababbababaaaab : List (List ℕ) := [[2,1,0,0,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbababaaaab : SqPack.T5.Cell19.CutGh.S29769d0420d7064e.fees.valid (23/1024) (3/128) r2bababbababaaaab = true := by rw [panel_eq (a := r2bababbababaaaab) (b := SqPack.T5.Cell19.CutGh.S29769d0420d7064e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29769d0420d7064e.valid
theorem cents2bababbababaaaab : SqPack.T5.Cell19.CutGh.S29769d0420d7064e.fees.pass 55 94 (select hg2bababbababaaaab hw) (select vg2bababbababaaaab vw) = true := by decide +kernel
theorem g2bababbababaaaab : At table 55 94 (23/1024) (3/128) r2bababbababaaaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaaaab hg2bababbababaaaab vg2bababbababaaaab cents2bababbababaaaab
theorem g2bababbababaaaa : At table 55 94 (23/1024) (3/128) r2bababbababaaaa := cutY (region := r2bababbababaaaa) g2bababbababaaaaa g2bababbababaaaab
noncomputable def r2bababbababaaab : Panel := {r2bababbababaaa with xl := r2bababbababaaa.xl.mid r2bababbababaaa.xr}
noncomputable def r2bababbababaaaba : Panel := {r2bababbababaaab with yr := r2bababbababaaab.yl.mid r2bababbababaaab.yr}
noncomputable def hg2bababbababaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbababaaaba : SqPack.T5.Cell19.CutGh.S686192da32b0c6ec.fees.valid (23/1024) (3/128) r2bababbababaaaba = true := by rw [panel_eq (a := r2bababbababaaaba) (b := SqPack.T5.Cell19.CutGh.S686192da32b0c6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S686192da32b0c6ec.valid
theorem cents2bababbababaaaba : SqPack.T5.Cell19.CutGh.S686192da32b0c6ec.fees.pass 55 94 (select hg2bababbababaaaba hw) (select vg2bababbababaaaba vw) = true := by decide +kernel
theorem g2bababbababaaaba : At table 55 94 (23/1024) (3/128) r2bababbababaaaba := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaaaba hg2bababbababaaaba vg2bababbababaaaba cents2bababbababaaaba
noncomputable def r2bababbababaaabb : Panel := {r2bababbababaaab with yl := r2bababbababaaab.yl.mid r2bababbababaaab.yr}
noncomputable def hg2bababbababaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bababbababaaabb : List (List ℕ) := [[2,1,0,0,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbababaaabb : SqPack.T5.Cell19.CutGh.S9950a31c2778434e.fees.valid (23/1024) (3/128) r2bababbababaaabb = true := by rw [panel_eq (a := r2bababbababaaabb) (b := SqPack.T5.Cell19.CutGh.S9950a31c2778434e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9950a31c2778434e.valid
theorem cents2bababbababaaabb : SqPack.T5.Cell19.CutGh.S9950a31c2778434e.fees.pass 55 94 (select hg2bababbababaaabb hw) (select vg2bababbababaaabb vw) = true := by decide +kernel
theorem g2bababbababaaabb : At table 55 94 (23/1024) (3/128) r2bababbababaaabb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaaabb hg2bababbababaaabb vg2bababbababaaabb cents2bababbababaaabb
theorem g2bababbababaaab : At table 55 94 (23/1024) (3/128) r2bababbababaaab := cutY (region := r2bababbababaaab) g2bababbababaaaba g2bababbababaaabb
theorem g2bababbababaaa : At table 55 94 (23/1024) (3/128) r2bababbababaaa := cutX (region := r2bababbababaaa) g2bababbababaaaa g2bababbababaaab
noncomputable def r2bababbababaab : Panel := {r2bababbababaa with yl := r2bababbababaa.yl.mid r2bababbababaa.yr}
noncomputable def hg2bababbababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2bababbababaab : List (List ℕ) := [[2,1,0,0,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbababaab : SqPack.T5.Cell19.CutGh.S7f4c8fed33270882.fees.valid (23/1024) (3/128) r2bababbababaab = true := by rw [panel_eq (a := r2bababbababaab) (b := SqPack.T5.Cell19.CutGh.S7f4c8fed33270882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f4c8fed33270882.valid
theorem cents2bababbababaab : SqPack.T5.Cell19.CutGh.S7f4c8fed33270882.fees.pass 55 94 (select hg2bababbababaab hw) (select vg2bababbababaab vw) = true := by decide +kernel
theorem g2bababbababaab : At table 55 94 (23/1024) (3/128) r2bababbababaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababaab hg2bababbababaab vg2bababbababaab cents2bababbababaab
theorem g2bababbababaa : At table 55 94 (23/1024) (3/128) r2bababbababaa := cutY (region := r2bababbababaa) g2bababbababaaa g2bababbababaab
noncomputable def r2bababbababab : Panel := {r2bababbababa with xl := r2bababbababa.xl.mid r2bababbababa.xr}
noncomputable def r2bababbabababa : Panel := {r2bababbababab with yr := r2bababbababab.yl.mid r2bababbababab.yr}
noncomputable def r2bababbabababaa : Panel := {r2bababbabababa with xr := r2bababbabababa.xl.mid r2bababbabababa.xr}
noncomputable def r2bababbabababaaa : Panel := {r2bababbabababaa with yr := r2bababbabababaa.yl.mid r2bababbabababaa.yr}
noncomputable def hg2bababbabababaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbabababaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbabababaaa : SqPack.T5.Cell19.CutGh.Sdf22279804d8b346.fees.valid (23/1024) (3/128) r2bababbabababaaa = true := by rw [panel_eq (a := r2bababbabababaaa) (b := SqPack.T5.Cell19.CutGh.Sdf22279804d8b346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf22279804d8b346.valid
theorem cents2bababbabababaaa : SqPack.T5.Cell19.CutGh.Sdf22279804d8b346.fees.pass 55 94 (select hg2bababbabababaaa hw) (select vg2bababbabababaaa vw) = true := by decide +kernel
theorem g2bababbabababaaa : At table 55 94 (23/1024) (3/128) r2bababbabababaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababaaa hg2bababbabababaaa vg2bababbabababaaa cents2bababbabababaaa
noncomputable def r2bababbabababaab : Panel := {r2bababbabababaa with yl := r2bababbabababaa.yl.mid r2bababbabababaa.yr}
noncomputable def hg2bababbabababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bababbabababaab : List (List ℕ) := [[2,2,0,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbabababaab : SqPack.T5.Cell19.CutGh.Sf02d1dd4b4870b37.fees.valid (23/1024) (3/128) r2bababbabababaab = true := by rw [panel_eq (a := r2bababbabababaab) (b := SqPack.T5.Cell19.CutGh.Sf02d1dd4b4870b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf02d1dd4b4870b37.valid
theorem cents2bababbabababaab : SqPack.T5.Cell19.CutGh.Sf02d1dd4b4870b37.fees.pass 55 94 (select hg2bababbabababaab hw) (select vg2bababbabababaab vw) = true := by decide +kernel
theorem g2bababbabababaab : At table 55 94 (23/1024) (3/128) r2bababbabababaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababaab hg2bababbabababaab vg2bababbabababaab cents2bababbabababaab
theorem g2bababbabababaa : At table 55 94 (23/1024) (3/128) r2bababbabababaa := cutY (region := r2bababbabababaa) g2bababbabababaaa g2bababbabababaab
noncomputable def r2bababbabababab : Panel := {r2bababbabababa with xl := r2bababbabababa.xl.mid r2bababbabababa.xr}
noncomputable def r2bababbababababa : Panel := {r2bababbabababab with yr := r2bababbabababab.yl.mid r2bababbabababab.yr}
noncomputable def hg2bababbababababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2bababbababababa : List (List ℕ) := [[2,2,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbababababa : SqPack.T5.Cell19.CutGh.Safadd551d8bd6593.fees.valid (23/1024) (3/128) r2bababbababababa = true := by rw [panel_eq (a := r2bababbababababa) (b := SqPack.T5.Cell19.CutGh.Safadd551d8bd6593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Safadd551d8bd6593.valid
theorem cents2bababbababababa : SqPack.T5.Cell19.CutGh.Safadd551d8bd6593.fees.pass 55 94 (select hg2bababbababababa hw) (select vg2bababbababababa vw) = true := by decide +kernel
theorem g2bababbababababa : At table 55 94 (23/1024) (3/128) r2bababbababababa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababa hg2bababbababababa vg2bababbababababa cents2bababbababababa
noncomputable def r2bababbababababb : Panel := {r2bababbabababab with yl := r2bababbabababab.yl.mid r2bababbabababab.yr}
noncomputable def hg2bababbababababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2bababbababababb : List (List ℕ) := [[],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbababababb : SqPack.T5.Cell19.CutGh.Se6461f7908df1727.fees.valid (23/1024) (3/128) r2bababbababababb = true := by rw [panel_eq (a := r2bababbababababb) (b := SqPack.T5.Cell19.CutGh.Se6461f7908df1727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6461f7908df1727.valid
theorem cents2bababbababababb : SqPack.T5.Cell19.CutGh.Se6461f7908df1727.fees.pass 55 94 (select hg2bababbababababb hw) (select vg2bababbababababb vw) = true := by decide +kernel
theorem g2bababbababababb : At table 55 94 (23/1024) (3/128) r2bababbababababb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababababb hg2bababbababababb vg2bababbababababb cents2bababbababababb
theorem g2bababbabababab : At table 55 94 (23/1024) (3/128) r2bababbabababab := cutY (region := r2bababbabababab) g2bababbababababa g2bababbababababb
theorem g2bababbabababa : At table 55 94 (23/1024) (3/128) r2bababbabababa := cutX (region := r2bababbabababa) g2bababbabababaa g2bababbabababab
noncomputable def r2bababbabababb : Panel := {r2bababbababab with yl := r2bababbababab.yl.mid r2bababbababab.yr}
noncomputable def hg2bababbabababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2bababbabababb : List (List ℕ) := [[2,2,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbabababb : SqPack.T5.Cell19.CutGh.Sd564e7912a3a2a6f.fees.valid (23/1024) (3/128) r2bababbabababb = true := by rw [panel_eq (a := r2bababbabababb) (b := SqPack.T5.Cell19.CutGh.Sd564e7912a3a2a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd564e7912a3a2a6f.valid
theorem cents2bababbabababb : SqPack.T5.Cell19.CutGh.Sd564e7912a3a2a6f.fees.pass 55 94 (select hg2bababbabababb hw) (select vg2bababbabababb vw) = true := by decide +kernel
theorem g2bababbabababb : At table 55 94 (23/1024) (3/128) r2bababbabababb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabababb hg2bababbabababb vg2bababbabababb cents2bababbabababb
theorem g2bababbababab : At table 55 94 (23/1024) (3/128) r2bababbababab := cutY (region := r2bababbababab) g2bababbabababa g2bababbabababb
theorem g2bababbababa : At table 55 94 (23/1024) (3/128) r2bababbababa := cutX (region := r2bababbababa) g2bababbababaa g2bababbababab
noncomputable def r2bababbababb : Panel := {r2bababbabab with yl := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def hg2bababbababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0]]
noncomputable def vg2bababbababb : List (List ℕ) := [[2,1,0,0,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbababb : SqPack.T5.Cell19.CutGh.S8d67c5f0f3628686.fees.valid (23/1024) (3/128) r2bababbababb = true := by rw [panel_eq (a := r2bababbababb) (b := SqPack.T5.Cell19.CutGh.S8d67c5f0f3628686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d67c5f0f3628686.valid
theorem cents2bababbababb : SqPack.T5.Cell19.CutGh.S8d67c5f0f3628686.fees.pass 55 94 (select hg2bababbababb hw) (select vg2bababbababb vw) = true := by decide +kernel
theorem g2bababbababb : At table 55 94 (23/1024) (3/128) r2bababbababb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababb hg2bababbababb vg2bababbababb cents2bababbababb
theorem g2bababbabab : At table 55 94 (23/1024) (3/128) r2bababbabab := cutY (region := r2bababbabab) g2bababbababa g2bababbababb
theorem g2bababbaba : At table 55 94 (23/1024) (3/128) r2bababbaba := cutX (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbabb : SqPack.T5.Cell19.CutGh.Sa354126201aff68c.fees.valid (23/1024) (3/128) r2bababbabb = true := by rw [panel_eq (a := r2bababbabb) (b := SqPack.T5.Cell19.CutGh.Sa354126201aff68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa354126201aff68c.valid
theorem cents2bababbabb : SqPack.T5.Cell19.CutGh.Sa354126201aff68c.fees.pass 55 94 (select hg2bababbabb hw) (select vg2bababbabb vw) = true := by decide +kernel
theorem g2bababbabb : At table 55 94 (23/1024) (3/128) r2bababbabb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabb hg2bababbabb vg2bababbabb cents2bababbabb
theorem g2bababbab : At table 55 94 (23/1024) (3/128) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 55 94 (23/1024) (3/128) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with yr := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with xr := r2bababbbaa.xl.mid r2bababbbaa.xr}
noncomputable def hg2bababbbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2bababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbaaa : SqPack.T5.Cell19.CutGh.S2d7d0d60cb88c82f.fees.valid (23/1024) (3/128) r2bababbbaaa = true := by rw [panel_eq (a := r2bababbbaaa) (b := SqPack.T5.Cell19.CutGh.S2d7d0d60cb88c82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d7d0d60cb88c82f.valid
theorem cents2bababbbaaa : SqPack.T5.Cell19.CutGh.S2d7d0d60cb88c82f.fees.pass 55 94 (select hg2bababbbaaa hw) (select vg2bababbbaaa vw) = true := by decide +kernel
theorem g2bababbbaaa : At table 55 94 (23/1024) (3/128) r2bababbbaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaa hg2bababbbaaa vg2bababbbaaa cents2bababbbaaa
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with xl := r2bababbbaa.xl.mid r2bababbbaa.xr}
noncomputable def hg2bababbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2bababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,3],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbaab : SqPack.T5.Cell19.CutGh.S43f9692d70c10ecb.fees.valid (23/1024) (3/128) r2bababbbaab = true := by rw [panel_eq (a := r2bababbbaab) (b := SqPack.T5.Cell19.CutGh.S43f9692d70c10ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S43f9692d70c10ecb.valid
theorem cents2bababbbaab : SqPack.T5.Cell19.CutGh.S43f9692d70c10ecb.fees.pass 55 94 (select hg2bababbbaab hw) (select vg2bababbbaab vw) = true := by decide +kernel
theorem g2bababbbaab : At table 55 94 (23/1024) (3/128) r2bababbbaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaab hg2bababbbaab vg2bababbbaab cents2bababbbaab
theorem g2bababbbaa : At table 55 94 (23/1024) (3/128) r2bababbbaa := cutX (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with yl := r2bababbba.yl.mid r2bababbba.yr}
noncomputable def hg2bababbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2bababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbab : SqPack.T5.Cell19.CutGh.Sdc315da0e8ca232c.fees.valid (23/1024) (3/128) r2bababbbab = true := by rw [panel_eq (a := r2bababbbab) (b := SqPack.T5.Cell19.CutGh.Sdc315da0e8ca232c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc315da0e8ca232c.valid
theorem cents2bababbbab : SqPack.T5.Cell19.CutGh.Sdc315da0e8ca232c.fees.pass 55 94 (select hg2bababbbab hw) (select vg2bababbbab vw) = true := by decide +kernel
theorem g2bababbbab : At table 55 94 (23/1024) (3/128) r2bababbbab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbab hg2bababbbab vg2bababbbab cents2bababbbab
theorem g2bababbba : At table 55 94 (23/1024) (3/128) r2bababbba := cutY (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbba : Panel := {r2bababbbb with yr := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def r2bababbbbaa : Panel := {r2bababbbba with xr := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def r2bababbbbaaa : Panel := {r2bababbbbaa with yr := r2bababbbbaa.yl.mid r2bababbbbaa.yr}
noncomputable def hg2bababbbbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2bababbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,5],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbbaaa : SqPack.T5.Cell19.CutGh.Sa5de3f69b0d36dc7.fees.valid (23/1024) (3/128) r2bababbbbaaa = true := by rw [panel_eq (a := r2bababbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sa5de3f69b0d36dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa5de3f69b0d36dc7.valid
theorem cents2bababbbbaaa : SqPack.T5.Cell19.CutGh.Sa5de3f69b0d36dc7.fees.pass 55 94 (select hg2bababbbbaaa hw) (select vg2bababbbbaaa vw) = true := by decide +kernel
theorem g2bababbbbaaa : At table 55 94 (23/1024) (3/128) r2bababbbbaaa := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaaa hg2bababbbbaaa vg2bababbbbaaa cents2bababbbbaaa
noncomputable def r2bababbbbaab : Panel := {r2bababbbbaa with yl := r2bababbbbaa.yl.mid r2bababbbbaa.yr}
noncomputable def hg2bababbbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2bababbbbaab : List (List ℕ) := [[2,1,0,0,0,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbbaab : SqPack.T5.Cell19.CutGh.Scbce10dba31b9406.fees.valid (23/1024) (3/128) r2bababbbbaab = true := by rw [panel_eq (a := r2bababbbbaab) (b := SqPack.T5.Cell19.CutGh.Scbce10dba31b9406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scbce10dba31b9406.valid
theorem cents2bababbbbaab : SqPack.T5.Cell19.CutGh.Scbce10dba31b9406.fees.pass 55 94 (select hg2bababbbbaab hw) (select vg2bababbbbaab vw) = true := by decide +kernel
theorem g2bababbbbaab : At table 55 94 (23/1024) (3/128) r2bababbbbaab := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaab hg2bababbbbaab vg2bababbbbaab cents2bababbbbaab
theorem g2bababbbbaa : At table 55 94 (23/1024) (3/128) r2bababbbbaa := cutY (region := r2bababbbbaa) g2bababbbbaaa g2bababbbbaab
noncomputable def r2bababbbbab : Panel := {r2bababbbba with xl := r2bababbbba.xl.mid r2bababbbba.xr}
noncomputable def r2bababbbbaba : Panel := {r2bababbbbab with yr := r2bababbbbab.yl.mid r2bababbbbab.yr}
noncomputable def hg2bababbbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1]]
noncomputable def vg2bababbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbbaba : SqPack.T5.Cell19.CutGh.Sc4ae4227dc65987c.fees.valid (23/1024) (3/128) r2bababbbbaba = true := by rw [panel_eq (a := r2bababbbbaba) (b := SqPack.T5.Cell19.CutGh.Sc4ae4227dc65987c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4ae4227dc65987c.valid
theorem cents2bababbbbaba : SqPack.T5.Cell19.CutGh.Sc4ae4227dc65987c.fees.pass 55 94 (select hg2bababbbbaba hw) (select vg2bababbbbaba vw) = true := by decide +kernel
theorem g2bababbbbaba : At table 55 94 (23/1024) (3/128) r2bababbbbaba := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbaba hg2bababbbbaba vg2bababbbbaba cents2bababbbbaba
noncomputable def r2bababbbbabb : Panel := {r2bababbbbab with yl := r2bababbbbab.yl.mid r2bababbbbab.yr}
noncomputable def hg2bababbbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2bababbbbabb : List (List ℕ) := [[2,2,0,0,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbbabb : SqPack.T5.Cell19.CutGh.Sab903d9b652eed31.fees.valid (23/1024) (3/128) r2bababbbbabb = true := by rw [panel_eq (a := r2bababbbbabb) (b := SqPack.T5.Cell19.CutGh.Sab903d9b652eed31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab903d9b652eed31.valid
theorem cents2bababbbbabb : SqPack.T5.Cell19.CutGh.Sab903d9b652eed31.fees.pass 55 94 (select hg2bababbbbabb hw) (select vg2bababbbbabb vw) = true := by decide +kernel
theorem g2bababbbbabb : At table 55 94 (23/1024) (3/128) r2bababbbbabb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbabb hg2bababbbbabb vg2bababbbbabb cents2bababbbbabb
theorem g2bababbbbab : At table 55 94 (23/1024) (3/128) r2bababbbbab := cutY (region := r2bababbbbab) g2bababbbbaba g2bababbbbabb
theorem g2bababbbba : At table 55 94 (23/1024) (3/128) r2bababbbba := cutX (region := r2bababbbba) g2bababbbbaa g2bababbbbab
noncomputable def r2bababbbbb : Panel := {r2bababbbb with yl := r2bababbbb.yl.mid r2bababbbb.yr}
noncomputable def hg2bababbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg2bababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bababbbbb : SqPack.T5.Cell19.CutGh.S461b532b8539f3ec.fees.valid (23/1024) (3/128) r2bababbbbb = true := by rw [panel_eq (a := r2bababbbbb) (b := SqPack.T5.Cell19.CutGh.S461b532b8539f3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S461b532b8539f3ec.valid
theorem cents2bababbbbb : SqPack.T5.Cell19.CutGh.S461b532b8539f3ec.fees.pass 55 94 (select hg2bababbbbb hw) (select vg2bababbbbb vw) = true := by decide +kernel
theorem g2bababbbbb : At table 55 94 (23/1024) (3/128) r2bababbbbb := windowAt SqPack.T5.Layer19.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbbb hg2bababbbbb vg2bababbbbb cents2bababbbbb
theorem g2bababbbb : At table 55 94 (23/1024) (3/128) r2bababbbb := cutY (region := r2bababbbb) g2bababbbba g2bababbbbb
theorem g2bababbb : At table 55 94 (23/1024) (3/128) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 55 94 (23/1024) (3/128) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 55 94 (23/1024) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem f2babab : Paid table 19 55 94 .left .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2babab
#print axioms f2babab
end SqPack.T5.Cell19.Cut55N94B1
