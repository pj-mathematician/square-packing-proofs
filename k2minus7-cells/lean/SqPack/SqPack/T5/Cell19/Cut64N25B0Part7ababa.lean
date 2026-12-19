import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh121
import SqPack.T5.Cell19.CutGh122
import SqPack.T5.Cell19.CutGh123
import SqPack.T5.Cell19.CutGh124
import SqPack.T5.Cell19.CutGh125
import SqPack.T5.Cell19.CutGh126
import SqPack.T5.Cell19.CutGh127
import SqPack.T5.Cell19.CutGh128
import SqPack.T5.Cell19.CutGh129
import SqPack.T5.Cell19.CutGh130
import SqPack.T5.Cell19.CutGh131
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B0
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
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with yr := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaaa : Panel := {r7ababaaa with xr := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def r7ababaaaaa : Panel := {r7ababaaaa with yr := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def r7ababaaaaaa : Panel := {r7ababaaaaa with xr := r7ababaaaaa.xl.mid r7ababaaaaa.xr}
noncomputable def hg7ababaaaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7ababaaaaaa : SqPack.T5.Cell19.CutGh.S62ec5aa86b020828.fees.valid (1/16384) (1/8192) r7ababaaaaaa = true := by rw [panel_eq (a := r7ababaaaaaa) (b := SqPack.T5.Cell19.CutGh.S62ec5aa86b020828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62ec5aa86b020828.valid
theorem cents7ababaaaaaa : SqPack.T5.Cell19.CutGh.S62ec5aa86b020828.fees.pass 64 25 (select hg7ababaaaaaa hw) (select vg7ababaaaaaa vw) = true := by decide +kernel
theorem g7ababaaaaaa : At table 64 25 (1/16384) (1/8192) r7ababaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaaa hg7ababaaaaaa vg7ababaaaaaa cents7ababaaaaaa
noncomputable def r7ababaaaaab : Panel := {r7ababaaaaa with xl := r7ababaaaaa.xl.mid r7ababaaaaa.xr}
noncomputable def r7ababaaaaaba : Panel := {r7ababaaaaab with yr := r7ababaaaaab.yl.mid r7ababaaaaab.yr}
noncomputable def r7ababaaaaabaa : Panel := {r7ababaaaaaba with xr := r7ababaaaaaba.xl.mid r7ababaaaaaba.xr}
noncomputable def hg7ababaaaaabaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7ababaaaaabaa : SqPack.T5.Cell19.CutGh.S0318c03f48f0d637.fees.valid (1/16384) (1/8192) r7ababaaaaabaa = true := by rw [panel_eq (a := r7ababaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S0318c03f48f0d637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0318c03f48f0d637.valid
theorem cents7ababaaaaabaa : SqPack.T5.Cell19.CutGh.S0318c03f48f0d637.fees.pass 64 25 (select hg7ababaaaaabaa hw) (select vg7ababaaaaabaa vw) = true := by decide +kernel
theorem g7ababaaaaabaa : At table 64 25 (1/16384) (1/8192) r7ababaaaaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabaa hg7ababaaaaabaa vg7ababaaaaabaa cents7ababaaaaabaa
noncomputable def r7ababaaaaabab : Panel := {r7ababaaaaaba with xl := r7ababaaaaaba.xl.mid r7ababaaaaaba.xr}
noncomputable def hg7ababaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7ababaaaaabab : SqPack.T5.Cell19.CutGh.Sc7def2abe0c0785b.fees.valid (1/16384) (1/8192) r7ababaaaaabab = true := by rw [panel_eq (a := r7ababaaaaabab) (b := SqPack.T5.Cell19.CutGh.Sc7def2abe0c0785b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7def2abe0c0785b.valid
theorem cents7ababaaaaabab : SqPack.T5.Cell19.CutGh.Sc7def2abe0c0785b.fees.pass 64 25 (select hg7ababaaaaabab hw) (select vg7ababaaaaabab vw) = true := by decide +kernel
theorem g7ababaaaaabab : At table 64 25 (1/16384) (1/8192) r7ababaaaaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabab hg7ababaaaaabab vg7ababaaaaabab cents7ababaaaaabab
theorem g7ababaaaaaba : At table 64 25 (1/16384) (1/8192) r7ababaaaaaba := cutX (region := r7ababaaaaaba) g7ababaaaaabaa g7ababaaaaabab
noncomputable def r7ababaaaaabb : Panel := {r7ababaaaaab with yl := r7ababaaaaab.yl.mid r7ababaaaaab.yr}
noncomputable def r7ababaaaaabba : Panel := {r7ababaaaaabb with xr := r7ababaaaaabb.xl.mid r7ababaaaaabb.xr}
noncomputable def hg7ababaaaaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7ababaaaaabba : SqPack.T5.Cell19.CutGh.Sd6bbbc3315fd3023.fees.valid (1/16384) (1/8192) r7ababaaaaabba = true := by rw [panel_eq (a := r7ababaaaaabba) (b := SqPack.T5.Cell19.CutGh.Sd6bbbc3315fd3023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6bbbc3315fd3023.valid
theorem cents7ababaaaaabba : SqPack.T5.Cell19.CutGh.Sd6bbbc3315fd3023.fees.pass 64 25 (select hg7ababaaaaabba hw) (select vg7ababaaaaabba vw) = true := by decide +kernel
theorem g7ababaaaaabba : At table 64 25 (1/16384) (1/8192) r7ababaaaaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabba hg7ababaaaaabba vg7ababaaaaabba cents7ababaaaaabba
noncomputable def r7ababaaaaabbb : Panel := {r7ababaaaaabb with xl := r7ababaaaaabb.xl.mid r7ababaaaaabb.xr}
noncomputable def hg7ababaaaaabbb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7ababaaaaabbb : SqPack.T5.Cell19.CutGh.Sc30a0878db5fbe4b.fees.valid (1/16384) (1/8192) r7ababaaaaabbb = true := by rw [panel_eq (a := r7ababaaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sc30a0878db5fbe4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc30a0878db5fbe4b.valid
theorem cents7ababaaaaabbb : SqPack.T5.Cell19.CutGh.Sc30a0878db5fbe4b.fees.pass 64 25 (select hg7ababaaaaabbb hw) (select vg7ababaaaaabbb vw) = true := by decide +kernel
theorem g7ababaaaaabbb : At table 64 25 (1/16384) (1/8192) r7ababaaaaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaabbb hg7ababaaaaabbb vg7ababaaaaabbb cents7ababaaaaabbb
theorem g7ababaaaaabb : At table 64 25 (1/16384) (1/8192) r7ababaaaaabb := cutX (region := r7ababaaaaabb) g7ababaaaaabba g7ababaaaaabbb
theorem g7ababaaaaab : At table 64 25 (1/16384) (1/8192) r7ababaaaaab := cutY (region := r7ababaaaaab) g7ababaaaaaba g7ababaaaaabb
theorem g7ababaaaaa : At table 64 25 (1/16384) (1/8192) r7ababaaaaa := cutX (region := r7ababaaaaa) g7ababaaaaaa g7ababaaaaab
noncomputable def r7ababaaaab : Panel := {r7ababaaaa with yl := r7ababaaaa.yl.mid r7ababaaaa.yr}
noncomputable def r7ababaaaaba : Panel := {r7ababaaaab with xr := r7ababaaaab.xl.mid r7ababaaaab.xr}
noncomputable def hg7ababaaaaba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7ababaaaaba : SqPack.T5.Cell19.CutGh.S5b941d6b8c3349d9.fees.valid (1/16384) (1/8192) r7ababaaaaba = true := by rw [panel_eq (a := r7ababaaaaba) (b := SqPack.T5.Cell19.CutGh.S5b941d6b8c3349d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b941d6b8c3349d9.valid
theorem cents7ababaaaaba : SqPack.T5.Cell19.CutGh.S5b941d6b8c3349d9.fees.pass 64 25 (select hg7ababaaaaba hw) (select vg7ababaaaaba vw) = true := by decide +kernel
theorem g7ababaaaaba : At table 64 25 (1/16384) (1/8192) r7ababaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaaba hg7ababaaaaba vg7ababaaaaba cents7ababaaaaba
noncomputable def r7ababaaaabb : Panel := {r7ababaaaab with xl := r7ababaaaab.xl.mid r7ababaaaab.xr}
noncomputable def hg7ababaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7ababaaaabb : SqPack.T5.Cell19.CutGh.S02e7811165fdcec7.fees.valid (1/16384) (1/8192) r7ababaaaabb = true := by rw [panel_eq (a := r7ababaaaabb) (b := SqPack.T5.Cell19.CutGh.S02e7811165fdcec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02e7811165fdcec7.valid
theorem cents7ababaaaabb : SqPack.T5.Cell19.CutGh.S02e7811165fdcec7.fees.pass 64 25 (select hg7ababaaaabb hw) (select vg7ababaaaabb vw) = true := by decide +kernel
theorem g7ababaaaabb : At table 64 25 (1/16384) (1/8192) r7ababaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaabb hg7ababaaaabb vg7ababaaaabb cents7ababaaaabb
theorem g7ababaaaab : At table 64 25 (1/16384) (1/8192) r7ababaaaab := cutX (region := r7ababaaaab) g7ababaaaaba g7ababaaaabb
theorem g7ababaaaa : At table 64 25 (1/16384) (1/8192) r7ababaaaa := cutY (region := r7ababaaaa) g7ababaaaaa g7ababaaaab
noncomputable def r7ababaaab : Panel := {r7ababaaa with xl := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def hg7ababaaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7ababaaab : SqPack.T5.Cell19.CutGh.S1587e3ab364cfa29.fees.valid (1/16384) (1/8192) r7ababaaab = true := by rw [panel_eq (a := r7ababaaab) (b := SqPack.T5.Cell19.CutGh.S1587e3ab364cfa29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1587e3ab364cfa29.valid
theorem cents7ababaaab : SqPack.T5.Cell19.CutGh.S1587e3ab364cfa29.fees.pass 64 25 (select hg7ababaaab hw) (select vg7ababaaab vw) = true := by decide +kernel
theorem g7ababaaab : At table 64 25 (1/16384) (1/8192) r7ababaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaab hg7ababaaab vg7ababaaab cents7ababaaab
theorem g7ababaaa : At table 64 25 (1/16384) (1/8192) r7ababaaa := cutX (region := r7ababaaa) g7ababaaaa g7ababaaab
noncomputable def r7ababaab : Panel := {r7ababaa with yl := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaba : Panel := {r7ababaab with xr := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def r7ababaabaa : Panel := {r7ababaaba with yr := r7ababaaba.yl.mid r7ababaaba.yr}
noncomputable def r7ababaabaaa : Panel := {r7ababaabaa with xr := r7ababaabaa.xl.mid r7ababaabaa.xr}
noncomputable def hg7ababaabaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7ababaabaaa : SqPack.T5.Cell19.CutGh.Sddb5a8a967293f5a.fees.valid (1/16384) (1/8192) r7ababaabaaa = true := by rw [panel_eq (a := r7ababaabaaa) (b := SqPack.T5.Cell19.CutGh.Sddb5a8a967293f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sddb5a8a967293f5a.valid
theorem cents7ababaabaaa : SqPack.T5.Cell19.CutGh.Sddb5a8a967293f5a.fees.pass 64 25 (select hg7ababaabaaa hw) (select vg7ababaabaaa vw) = true := by decide +kernel
theorem g7ababaabaaa : At table 64 25 (1/16384) (1/8192) r7ababaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaaa hg7ababaabaaa vg7ababaabaaa cents7ababaabaaa
noncomputable def r7ababaabaab : Panel := {r7ababaabaa with xl := r7ababaabaa.xl.mid r7ababaabaa.xr}
noncomputable def hg7ababaabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7ababaabaab : SqPack.T5.Cell19.CutGh.S09599db7d89d2505.fees.valid (1/16384) (1/8192) r7ababaabaab = true := by rw [panel_eq (a := r7ababaabaab) (b := SqPack.T5.Cell19.CutGh.S09599db7d89d2505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09599db7d89d2505.valid
theorem cents7ababaabaab : SqPack.T5.Cell19.CutGh.S09599db7d89d2505.fees.pass 64 25 (select hg7ababaabaab hw) (select vg7ababaabaab vw) = true := by decide +kernel
theorem g7ababaabaab : At table 64 25 (1/16384) (1/8192) r7ababaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabaab hg7ababaabaab vg7ababaabaab cents7ababaabaab
theorem g7ababaabaa : At table 64 25 (1/16384) (1/8192) r7ababaabaa := cutX (region := r7ababaabaa) g7ababaabaaa g7ababaabaab
noncomputable def r7ababaabab : Panel := {r7ababaaba with yl := r7ababaaba.yl.mid r7ababaaba.yr}
noncomputable def hg7ababaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7ababaabab : SqPack.T5.Cell19.CutGh.Sf64d0d48565b3f3c.fees.valid (1/16384) (1/8192) r7ababaabab = true := by rw [panel_eq (a := r7ababaabab) (b := SqPack.T5.Cell19.CutGh.Sf64d0d48565b3f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf64d0d48565b3f3c.valid
theorem cents7ababaabab : SqPack.T5.Cell19.CutGh.Sf64d0d48565b3f3c.fees.pass 64 25 (select hg7ababaabab hw) (select vg7ababaabab vw) = true := by decide +kernel
theorem g7ababaabab : At table 64 25 (1/16384) (1/8192) r7ababaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabab hg7ababaabab vg7ababaabab cents7ababaabab
theorem g7ababaaba : At table 64 25 (1/16384) (1/8192) r7ababaaba := cutY (region := r7ababaaba) g7ababaabaa g7ababaabab
noncomputable def r7ababaabb : Panel := {r7ababaab with xl := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def r7ababaabba : Panel := {r7ababaabb with yr := r7ababaabb.yl.mid r7ababaabb.yr}
noncomputable def hg7ababaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7ababaabba : SqPack.T5.Cell19.CutGh.S01e3682b54ce42ac.fees.valid (1/16384) (1/8192) r7ababaabba = true := by rw [panel_eq (a := r7ababaabba) (b := SqPack.T5.Cell19.CutGh.S01e3682b54ce42ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S01e3682b54ce42ac.valid
theorem cents7ababaabba : SqPack.T5.Cell19.CutGh.S01e3682b54ce42ac.fees.pass 64 25 (select hg7ababaabba hw) (select vg7ababaabba vw) = true := by decide +kernel
theorem g7ababaabba : At table 64 25 (1/16384) (1/8192) r7ababaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabba hg7ababaabba vg7ababaabba cents7ababaabba
noncomputable def r7ababaabbb : Panel := {r7ababaabb with yl := r7ababaabb.yl.mid r7ababaabb.yr}
noncomputable def r7ababaabbba : Panel := {r7ababaabbb with xr := r7ababaabbb.xl.mid r7ababaabbb.xr}
noncomputable def hg7ababaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7ababaabbba : SqPack.T5.Cell19.CutGh.Sc9367613f870c3af.fees.valid (1/16384) (1/8192) r7ababaabbba = true := by rw [panel_eq (a := r7ababaabbba) (b := SqPack.T5.Cell19.CutGh.Sc9367613f870c3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc9367613f870c3af.valid
theorem cents7ababaabbba : SqPack.T5.Cell19.CutGh.Sc9367613f870c3af.fees.pass 64 25 (select hg7ababaabbba hw) (select vg7ababaabbba vw) = true := by decide +kernel
theorem g7ababaabbba : At table 64 25 (1/16384) (1/8192) r7ababaabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbba hg7ababaabbba vg7ababaabbba cents7ababaabbba
noncomputable def r7ababaabbbb : Panel := {r7ababaabbb with xl := r7ababaabbb.xl.mid r7ababaabbb.xr}
noncomputable def r7ababaabbbba : Panel := {r7ababaabbbb with yr := r7ababaabbbb.yl.mid r7ababaabbbb.yr}
noncomputable def r7ababaabbbbaa : Panel := {r7ababaabbbba with xr := r7ababaabbbba.xl.mid r7ababaabbbba.xr}
noncomputable def hg7ababaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7ababaabbbbaa : SqPack.T5.Cell19.CutGh.Sa1bf2289893fb52c.fees.valid (1/16384) (1/8192) r7ababaabbbbaa = true := by rw [panel_eq (a := r7ababaabbbbaa) (b := SqPack.T5.Cell19.CutGh.Sa1bf2289893fb52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa1bf2289893fb52c.valid
theorem cents7ababaabbbbaa : SqPack.T5.Cell19.CutGh.Sa1bf2289893fb52c.fees.pass 64 25 (select hg7ababaabbbbaa hw) (select vg7ababaabbbbaa vw) = true := by decide +kernel
theorem g7ababaabbbbaa : At table 64 25 (1/16384) (1/8192) r7ababaabbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbbaa hg7ababaabbbbaa vg7ababaabbbbaa cents7ababaabbbbaa
noncomputable def r7ababaabbbbab : Panel := {r7ababaabbbba with xl := r7ababaabbbba.xl.mid r7ababaabbbba.xr}
noncomputable def hg7ababaabbbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7ababaabbbbab : SqPack.T5.Cell19.CutGh.S01602a35c27a2a22.fees.valid (1/16384) (1/8192) r7ababaabbbbab = true := by rw [panel_eq (a := r7ababaabbbbab) (b := SqPack.T5.Cell19.CutGh.S01602a35c27a2a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S01602a35c27a2a22.valid
theorem cents7ababaabbbbab : SqPack.T5.Cell19.CutGh.S01602a35c27a2a22.fees.pass 64 25 (select hg7ababaabbbbab hw) (select vg7ababaabbbbab vw) = true := by decide +kernel
theorem g7ababaabbbbab : At table 64 25 (1/16384) (1/8192) r7ababaabbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbbab hg7ababaabbbbab vg7ababaabbbbab cents7ababaabbbbab
theorem g7ababaabbbba : At table 64 25 (1/16384) (1/8192) r7ababaabbbba := cutX (region := r7ababaabbbba) g7ababaabbbbaa g7ababaabbbbab
noncomputable def r7ababaabbbbb : Panel := {r7ababaabbbb with yl := r7ababaabbbb.yl.mid r7ababaabbbb.yr}
noncomputable def hg7ababaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7ababaabbbbb : SqPack.T5.Cell19.CutGh.Sb145eb30018de655.fees.valid (1/16384) (1/8192) r7ababaabbbbb = true := by rw [panel_eq (a := r7ababaabbbbb) (b := SqPack.T5.Cell19.CutGh.Sb145eb30018de655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb145eb30018de655.valid
theorem cents7ababaabbbbb : SqPack.T5.Cell19.CutGh.Sb145eb30018de655.fees.pass 64 25 (select hg7ababaabbbbb hw) (select vg7ababaabbbbb vw) = true := by decide +kernel
theorem g7ababaabbbbb : At table 64 25 (1/16384) (1/8192) r7ababaabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabbbbb hg7ababaabbbbb vg7ababaabbbbb cents7ababaabbbbb
theorem g7ababaabbbb : At table 64 25 (1/16384) (1/8192) r7ababaabbbb := cutY (region := r7ababaabbbb) g7ababaabbbba g7ababaabbbbb
theorem g7ababaabbb : At table 64 25 (1/16384) (1/8192) r7ababaabbb := cutX (region := r7ababaabbb) g7ababaabbba g7ababaabbbb
theorem g7ababaabb : At table 64 25 (1/16384) (1/8192) r7ababaabb := cutY (region := r7ababaabb) g7ababaabba g7ababaabbb
theorem g7ababaab : At table 64 25 (1/16384) (1/8192) r7ababaab := cutX (region := r7ababaab) g7ababaaba g7ababaabb
theorem g7ababaa : At table 64 25 (1/16384) (1/8192) r7ababaa := cutY (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7abababa : Panel := {r7ababab with yr := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababaa : Panel := {r7abababa with xr := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7abababaaa : Panel := {r7abababaa with yr := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def r7abababaaaa : Panel := {r7abababaaa with xr := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def r7abababaaaaa : Panel := {r7abababaaaa with yr := r7abababaaaa.yl.mid r7abababaaaa.yr}
noncomputable def r7abababaaaaaa : Panel := {r7abababaaaaa with xr := r7abababaaaaa.xl.mid r7abababaaaaa.xr}
noncomputable def hg7abababaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7abababaaaaaa : SqPack.T5.Cell19.CutGh.Seac4b800daf74dba.fees.valid (1/16384) (1/8192) r7abababaaaaaa = true := by rw [panel_eq (a := r7abababaaaaaa) (b := SqPack.T5.Cell19.CutGh.Seac4b800daf74dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seac4b800daf74dba.valid
theorem cents7abababaaaaaa : SqPack.T5.Cell19.CutGh.Seac4b800daf74dba.fees.pass 64 25 (select hg7abababaaaaaa hw) (select vg7abababaaaaaa vw) = true := by decide +kernel
theorem g7abababaaaaaa : At table 64 25 (1/16384) (1/8192) r7abababaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaaa hg7abababaaaaaa vg7abababaaaaaa cents7abababaaaaaa
noncomputable def r7abababaaaaab : Panel := {r7abababaaaaa with xl := r7abababaaaaa.xl.mid r7abababaaaaa.xr}
noncomputable def r7abababaaaaaba : Panel := {r7abababaaaaab with yr := r7abababaaaaab.yl.mid r7abababaaaaab.yr}
noncomputable def r7abababaaaaabaa : Panel := {r7abababaaaaaba with xr := r7abababaaaaaba.xl.mid r7abababaaaaaba.xr}
noncomputable def hg7abababaaaaabaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abababaaaaabaa : SqPack.T5.Cell19.CutGh.S70d3c0cc4447b3db.fees.valid (1/16384) (1/8192) r7abababaaaaabaa = true := by rw [panel_eq (a := r7abababaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S70d3c0cc4447b3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S70d3c0cc4447b3db.valid
theorem cents7abababaaaaabaa : SqPack.T5.Cell19.CutGh.S70d3c0cc4447b3db.fees.pass 64 25 (select hg7abababaaaaabaa hw) (select vg7abababaaaaabaa vw) = true := by decide +kernel
theorem g7abababaaaaabaa : At table 64 25 (1/16384) (1/8192) r7abababaaaaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaabaa hg7abababaaaaabaa vg7abababaaaaabaa cents7abababaaaaabaa
noncomputable def r7abababaaaaabab : Panel := {r7abababaaaaaba with xl := r7abababaaaaaba.xl.mid r7abababaaaaaba.xr}
noncomputable def hg7abababaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7abababaaaaabab : SqPack.T5.Cell19.CutGh.S6ae228a07da83d68.fees.valid (1/16384) (1/8192) r7abababaaaaabab = true := by rw [panel_eq (a := r7abababaaaaabab) (b := SqPack.T5.Cell19.CutGh.S6ae228a07da83d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ae228a07da83d68.valid
theorem cents7abababaaaaabab : SqPack.T5.Cell19.CutGh.S6ae228a07da83d68.fees.pass 64 25 (select hg7abababaaaaabab hw) (select vg7abababaaaaabab vw) = true := by decide +kernel
theorem g7abababaaaaabab : At table 64 25 (1/16384) (1/8192) r7abababaaaaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaabab hg7abababaaaaabab vg7abababaaaaabab cents7abababaaaaabab
theorem g7abababaaaaaba : At table 64 25 (1/16384) (1/8192) r7abababaaaaaba := cutX (region := r7abababaaaaaba) g7abababaaaaabaa g7abababaaaaabab
noncomputable def r7abababaaaaabb : Panel := {r7abababaaaaab with yl := r7abababaaaaab.yl.mid r7abababaaaaab.yr}
noncomputable def hg7abababaaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7abababaaaaabb : SqPack.T5.Cell19.CutGh.S3c458f2865e138b9.fees.valid (1/16384) (1/8192) r7abababaaaaabb = true := by rw [panel_eq (a := r7abababaaaaabb) (b := SqPack.T5.Cell19.CutGh.S3c458f2865e138b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c458f2865e138b9.valid
theorem cents7abababaaaaabb : SqPack.T5.Cell19.CutGh.S3c458f2865e138b9.fees.pass 64 25 (select hg7abababaaaaabb hw) (select vg7abababaaaaabb vw) = true := by decide +kernel
theorem g7abababaaaaabb : At table 64 25 (1/16384) (1/8192) r7abababaaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaabb hg7abababaaaaabb vg7abababaaaaabb cents7abababaaaaabb
theorem g7abababaaaaab : At table 64 25 (1/16384) (1/8192) r7abababaaaaab := cutY (region := r7abababaaaaab) g7abababaaaaaba g7abababaaaaabb
theorem g7abababaaaaa : At table 64 25 (1/16384) (1/8192) r7abababaaaaa := cutX (region := r7abababaaaaa) g7abababaaaaaa g7abababaaaaab
noncomputable def r7abababaaaab : Panel := {r7abababaaaa with yl := r7abababaaaa.yl.mid r7abababaaaa.yr}
noncomputable def r7abababaaaaba : Panel := {r7abababaaaab with xr := r7abababaaaab.xl.mid r7abababaaaab.xr}
noncomputable def hg7abababaaaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7abababaaaaba : SqPack.T5.Cell19.CutGh.Se40ca7ae10f69d50.fees.valid (1/16384) (1/8192) r7abababaaaaba = true := by rw [panel_eq (a := r7abababaaaaba) (b := SqPack.T5.Cell19.CutGh.Se40ca7ae10f69d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se40ca7ae10f69d50.valid
theorem cents7abababaaaaba : SqPack.T5.Cell19.CutGh.Se40ca7ae10f69d50.fees.pass 64 25 (select hg7abababaaaaba hw) (select vg7abababaaaaba vw) = true := by decide +kernel
theorem g7abababaaaaba : At table 64 25 (1/16384) (1/8192) r7abababaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaaba hg7abababaaaaba vg7abababaaaaba cents7abababaaaaba
noncomputable def r7abababaaaabb : Panel := {r7abababaaaab with xl := r7abababaaaab.xl.mid r7abababaaaab.xr}
noncomputable def hg7abababaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7abababaaaabb : SqPack.T5.Cell19.CutGh.Sc4b02216ac45bea3.fees.valid (1/16384) (1/8192) r7abababaaaabb = true := by rw [panel_eq (a := r7abababaaaabb) (b := SqPack.T5.Cell19.CutGh.Sc4b02216ac45bea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4b02216ac45bea3.valid
theorem cents7abababaaaabb : SqPack.T5.Cell19.CutGh.Sc4b02216ac45bea3.fees.pass 64 25 (select hg7abababaaaabb hw) (select vg7abababaaaabb vw) = true := by decide +kernel
theorem g7abababaaaabb : At table 64 25 (1/16384) (1/8192) r7abababaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaaabb hg7abababaaaabb vg7abababaaaabb cents7abababaaaabb
theorem g7abababaaaab : At table 64 25 (1/16384) (1/8192) r7abababaaaab := cutX (region := r7abababaaaab) g7abababaaaaba g7abababaaaabb
theorem g7abababaaaa : At table 64 25 (1/16384) (1/8192) r7abababaaaa := cutY (region := r7abababaaaa) g7abababaaaaa g7abababaaaab
noncomputable def r7abababaaab : Panel := {r7abababaaa with xl := r7abababaaa.xl.mid r7abababaaa.xr}
noncomputable def hg7abababaaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7abababaaab : SqPack.T5.Cell19.CutGh.S13b474cc71b9a32d.fees.valid (1/16384) (1/8192) r7abababaaab = true := by rw [panel_eq (a := r7abababaaab) (b := SqPack.T5.Cell19.CutGh.S13b474cc71b9a32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13b474cc71b9a32d.valid
theorem cents7abababaaab : SqPack.T5.Cell19.CutGh.S13b474cc71b9a32d.fees.pass 64 25 (select hg7abababaaab hw) (select vg7abababaaab vw) = true := by decide +kernel
theorem g7abababaaab : At table 64 25 (1/16384) (1/8192) r7abababaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaaab hg7abababaaab vg7abababaaab cents7abababaaab
theorem g7abababaaa : At table 64 25 (1/16384) (1/8192) r7abababaaa := cutX (region := r7abababaaa) g7abababaaaa g7abababaaab
noncomputable def r7abababaab : Panel := {r7abababaa with yl := r7abababaa.yl.mid r7abababaa.yr}
noncomputable def r7abababaaba : Panel := {r7abababaab with xr := r7abababaab.xl.mid r7abababaab.xr}
noncomputable def r7abababaabaa : Panel := {r7abababaaba with yr := r7abababaaba.yl.mid r7abababaaba.yr}
noncomputable def r7abababaabaaa : Panel := {r7abababaabaa with xr := r7abababaabaa.xl.mid r7abababaabaa.xr}
noncomputable def hg7abababaabaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abababaabaaa : SqPack.T5.Cell19.CutGh.Sd6a7ccfca4fa8fc7.fees.valid (1/16384) (1/8192) r7abababaabaaa = true := by rw [panel_eq (a := r7abababaabaaa) (b := SqPack.T5.Cell19.CutGh.Sd6a7ccfca4fa8fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6a7ccfca4fa8fc7.valid
theorem cents7abababaabaaa : SqPack.T5.Cell19.CutGh.Sd6a7ccfca4fa8fc7.fees.pass 64 25 (select hg7abababaabaaa hw) (select vg7abababaabaaa vw) = true := by decide +kernel
theorem g7abababaabaaa : At table 64 25 (1/16384) (1/8192) r7abababaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabaaa hg7abababaabaaa vg7abababaabaaa cents7abababaabaaa
noncomputable def r7abababaabaab : Panel := {r7abababaabaa with xl := r7abababaabaa.xl.mid r7abababaabaa.xr}
noncomputable def hg7abababaabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7abababaabaab : SqPack.T5.Cell19.CutGh.Sb95ae3e425889b0a.fees.valid (1/16384) (1/8192) r7abababaabaab = true := by rw [panel_eq (a := r7abababaabaab) (b := SqPack.T5.Cell19.CutGh.Sb95ae3e425889b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb95ae3e425889b0a.valid
theorem cents7abababaabaab : SqPack.T5.Cell19.CutGh.Sb95ae3e425889b0a.fees.pass 64 25 (select hg7abababaabaab hw) (select vg7abababaabaab vw) = true := by decide +kernel
theorem g7abababaabaab : At table 64 25 (1/16384) (1/8192) r7abababaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabaab hg7abababaabaab vg7abababaabaab cents7abababaabaab
theorem g7abababaabaa : At table 64 25 (1/16384) (1/8192) r7abababaabaa := cutX (region := r7abababaabaa) g7abababaabaaa g7abababaabaab
noncomputable def r7abababaabab : Panel := {r7abababaaba with yl := r7abababaaba.yl.mid r7abababaaba.yr}
noncomputable def hg7abababaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7abababaabab : SqPack.T5.Cell19.CutGh.S1ffd229543291488.fees.valid (1/16384) (1/8192) r7abababaabab = true := by rw [panel_eq (a := r7abababaabab) (b := SqPack.T5.Cell19.CutGh.S1ffd229543291488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ffd229543291488.valid
theorem cents7abababaabab : SqPack.T5.Cell19.CutGh.S1ffd229543291488.fees.pass 64 25 (select hg7abababaabab hw) (select vg7abababaabab vw) = true := by decide +kernel
theorem g7abababaabab : At table 64 25 (1/16384) (1/8192) r7abababaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabab hg7abababaabab vg7abababaabab cents7abababaabab
theorem g7abababaaba : At table 64 25 (1/16384) (1/8192) r7abababaaba := cutY (region := r7abababaaba) g7abababaabaa g7abababaabab
noncomputable def r7abababaabb : Panel := {r7abababaab with xl := r7abababaab.xl.mid r7abababaab.xr}
noncomputable def hg7abababaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7abababaabb : SqPack.T5.Cell19.CutGh.Se83ac1fdfeba50b0.fees.valid (1/16384) (1/8192) r7abababaabb = true := by rw [panel_eq (a := r7abababaabb) (b := SqPack.T5.Cell19.CutGh.Se83ac1fdfeba50b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se83ac1fdfeba50b0.valid
theorem cents7abababaabb : SqPack.T5.Cell19.CutGh.Se83ac1fdfeba50b0.fees.pass 64 25 (select hg7abababaabb hw) (select vg7abababaabb vw) = true := by decide +kernel
theorem g7abababaabb : At table 64 25 (1/16384) (1/8192) r7abababaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababaabb hg7abababaabb vg7abababaabb cents7abababaabb
theorem g7abababaab : At table 64 25 (1/16384) (1/8192) r7abababaab := cutX (region := r7abababaab) g7abababaaba g7abababaabb
theorem g7abababaa : At table 64 25 (1/16384) (1/8192) r7abababaa := cutY (region := r7abababaa) g7abababaaa g7abababaab
noncomputable def r7abababab : Panel := {r7abababa with xl := r7abababa.xl.mid r7abababa.xr}
noncomputable def r7ababababa : Panel := {r7abababab with yr := r7abababab.yl.mid r7abababab.yr}
noncomputable def r7ababababaa : Panel := {r7ababababa with xr := r7ababababa.xl.mid r7ababababa.xr}
noncomputable def hg7ababababaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7ababababaa : SqPack.T5.Cell19.CutGh.S2d2bbabaff74eb11.fees.valid (1/16384) (1/8192) r7ababababaa = true := by rw [panel_eq (a := r7ababababaa) (b := SqPack.T5.Cell19.CutGh.S2d2bbabaff74eb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d2bbabaff74eb11.valid
theorem cents7ababababaa : SqPack.T5.Cell19.CutGh.S2d2bbabaff74eb11.fees.pass 64 25 (select hg7ababababaa hw) (select vg7ababababaa vw) = true := by decide +kernel
theorem g7ababababaa : At table 64 25 (1/16384) (1/8192) r7ababababaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababaa hg7ababababaa vg7ababababaa cents7ababababaa
noncomputable def r7ababababab : Panel := {r7ababababa with xl := r7ababababa.xl.mid r7ababababa.xr}
noncomputable def r7abababababa : Panel := {r7ababababab with yr := r7ababababab.yl.mid r7ababababab.yr}
noncomputable def hg7abababababa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom7abababababa : SqPack.T5.Cell19.CutGh.Sae98e971cfbc5c86.fees.valid (1/16384) (1/8192) r7abababababa = true := by rw [panel_eq (a := r7abababababa) (b := SqPack.T5.Cell19.CutGh.Sae98e971cfbc5c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae98e971cfbc5c86.valid
theorem cents7abababababa : SqPack.T5.Cell19.CutGh.Sae98e971cfbc5c86.fees.pass 64 25 (select hg7abababababa hw) (select vg7abababababa vw) = true := by decide +kernel
theorem g7abababababa : At table 64 25 (1/16384) (1/8192) r7abababababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababa hg7abababababa vg7abababababa cents7abababababa
noncomputable def r7abababababb : Panel := {r7ababababab with yl := r7ababababab.yl.mid r7ababababab.yr}
noncomputable def r7abababababba : Panel := {r7abababababb with xr := r7abababababb.xl.mid r7abababababb.xr}
noncomputable def hg7abababababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7abababababba : SqPack.T5.Cell19.CutGh.S105ea9c02749e15a.fees.valid (1/16384) (1/8192) r7abababababba = true := by rw [panel_eq (a := r7abababababba) (b := SqPack.T5.Cell19.CutGh.S105ea9c02749e15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S105ea9c02749e15a.valid
theorem cents7abababababba : SqPack.T5.Cell19.CutGh.S105ea9c02749e15a.fees.pass 64 25 (select hg7abababababba hw) (select vg7abababababba vw) = true := by decide +kernel
theorem g7abababababba : At table 64 25 (1/16384) (1/8192) r7abababababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababba hg7abababababba vg7abababababba cents7abababababba
noncomputable def r7abababababbb : Panel := {r7abababababb with xl := r7abababababb.xl.mid r7abababababb.xr}
noncomputable def r7abababababbba : Panel := {r7abababababbb with yr := r7abababababbb.yl.mid r7abababababbb.yr}
noncomputable def r7abababababbbaa : Panel := {r7abababababbba with xr := r7abababababbba.xl.mid r7abababababbba.xr}
noncomputable def hg7abababababbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abababababbbaa : SqPack.T5.Cell19.CutGh.S584b4394d2458213.fees.valid (1/16384) (1/8192) r7abababababbbaa = true := by rw [panel_eq (a := r7abababababbbaa) (b := SqPack.T5.Cell19.CutGh.S584b4394d2458213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S584b4394d2458213.valid
theorem cents7abababababbbaa : SqPack.T5.Cell19.CutGh.S584b4394d2458213.fees.pass 64 25 (select hg7abababababbbaa hw) (select vg7abababababbbaa vw) = true := by decide +kernel
theorem g7abababababbbaa : At table 64 25 (1/16384) (1/8192) r7abababababbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababbbaa hg7abababababbbaa vg7abababababbbaa cents7abababababbbaa
noncomputable def r7abababababbbab : Panel := {r7abababababbba with xl := r7abababababbba.xl.mid r7abababababbba.xr}
noncomputable def hg7abababababbbab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7abababababbbab : SqPack.T5.Cell19.CutGh.Sbed5f2b40cbad08f.fees.valid (1/16384) (1/8192) r7abababababbbab = true := by rw [panel_eq (a := r7abababababbbab) (b := SqPack.T5.Cell19.CutGh.Sbed5f2b40cbad08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbed5f2b40cbad08f.valid
theorem cents7abababababbbab : SqPack.T5.Cell19.CutGh.Sbed5f2b40cbad08f.fees.pass 64 25 (select hg7abababababbbab hw) (select vg7abababababbbab vw) = true := by decide +kernel
theorem g7abababababbbab : At table 64 25 (1/16384) (1/8192) r7abababababbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababbbab hg7abababababbbab vg7abababababbbab cents7abababababbbab
theorem g7abababababbba : At table 64 25 (1/16384) (1/8192) r7abababababbba := cutX (region := r7abababababbba) g7abababababbbaa g7abababababbbab
noncomputable def r7abababababbbb : Panel := {r7abababababbb with yl := r7abababababbb.yl.mid r7abababababbb.yr}
noncomputable def r7abababababbbba : Panel := {r7abababababbbb with xr := r7abababababbbb.xl.mid r7abababababbbb.xr}
noncomputable def hg7abababababbbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abababababbbba : SqPack.T5.Cell19.CutGh.Sb3d28150b042ef11.fees.valid (1/16384) (1/8192) r7abababababbbba = true := by rw [panel_eq (a := r7abababababbbba) (b := SqPack.T5.Cell19.CutGh.Sb3d28150b042ef11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb3d28150b042ef11.valid
theorem cents7abababababbbba : SqPack.T5.Cell19.CutGh.Sb3d28150b042ef11.fees.pass 64 25 (select hg7abababababbbba hw) (select vg7abababababbbba vw) = true := by decide +kernel
theorem g7abababababbbba : At table 64 25 (1/16384) (1/8192) r7abababababbbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababbbba hg7abababababbbba vg7abababababbbba cents7abababababbbba
noncomputable def r7abababababbbbb : Panel := {r7abababababbbb with xl := r7abababababbbb.xl.mid r7abababababbbb.xr}
noncomputable def hg7abababababbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7abababababbbbb : SqPack.T5.Cell19.CutGh.S1fe1a4292125ed22.fees.valid (1/16384) (1/8192) r7abababababbbbb = true := by rw [panel_eq (a := r7abababababbbbb) (b := SqPack.T5.Cell19.CutGh.S1fe1a4292125ed22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1fe1a4292125ed22.valid
theorem cents7abababababbbbb : SqPack.T5.Cell19.CutGh.S1fe1a4292125ed22.fees.pass 64 25 (select hg7abababababbbbb hw) (select vg7abababababbbbb vw) = true := by decide +kernel
theorem g7abababababbbbb : At table 64 25 (1/16384) (1/8192) r7abababababbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababababbbbb hg7abababababbbbb vg7abababababbbbb cents7abababababbbbb
theorem g7abababababbbb : At table 64 25 (1/16384) (1/8192) r7abababababbbb := cutX (region := r7abababababbbb) g7abababababbbba g7abababababbbbb
theorem g7abababababbb : At table 64 25 (1/16384) (1/8192) r7abababababbb := cutY (region := r7abababababbb) g7abababababbba g7abababababbbb
theorem g7abababababb : At table 64 25 (1/16384) (1/8192) r7abababababb := cutX (region := r7abababababb) g7abababababba g7abababababbb
theorem g7ababababab : At table 64 25 (1/16384) (1/8192) r7ababababab := cutY (region := r7ababababab) g7abababababa g7abababababb
theorem g7ababababa : At table 64 25 (1/16384) (1/8192) r7ababababa := cutX (region := r7ababababa) g7ababababaa g7ababababab
noncomputable def r7ababababb : Panel := {r7abababab with yl := r7abababab.yl.mid r7abababab.yr}
noncomputable def r7ababababba : Panel := {r7ababababb with xr := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def hg7ababababba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7ababababba : SqPack.T5.Cell19.CutGh.Sac15c4d53c41af08.fees.valid (1/16384) (1/8192) r7ababababba = true := by rw [panel_eq (a := r7ababababba) (b := SqPack.T5.Cell19.CutGh.Sac15c4d53c41af08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sac15c4d53c41af08.valid
theorem cents7ababababba : SqPack.T5.Cell19.CutGh.Sac15c4d53c41af08.fees.pass 64 25 (select hg7ababababba hw) (select vg7ababababba vw) = true := by decide +kernel
theorem g7ababababba : At table 64 25 (1/16384) (1/8192) r7ababababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababba hg7ababababba vg7ababababba cents7ababababba
noncomputable def r7ababababbb : Panel := {r7ababababb with xl := r7ababababb.xl.mid r7ababababb.xr}
noncomputable def r7ababababbba : Panel := {r7ababababbb with yr := r7ababababbb.yl.mid r7ababababbb.yr}
noncomputable def r7ababababbbaa : Panel := {r7ababababbba with xr := r7ababababbba.xl.mid r7ababababbba.xr}
noncomputable def hg7ababababbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7ababababbbaa : SqPack.T5.Cell19.CutGh.Sb3300d31aa54c9a9.fees.valid (1/16384) (1/8192) r7ababababbbaa = true := by rw [panel_eq (a := r7ababababbbaa) (b := SqPack.T5.Cell19.CutGh.Sb3300d31aa54c9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb3300d31aa54c9a9.valid
theorem cents7ababababbbaa : SqPack.T5.Cell19.CutGh.Sb3300d31aa54c9a9.fees.pass 64 25 (select hg7ababababbbaa hw) (select vg7ababababbbaa vw) = true := by decide +kernel
theorem g7ababababbbaa : At table 64 25 (1/16384) (1/8192) r7ababababbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbaa hg7ababababbbaa vg7ababababbbaa cents7ababababbbaa
noncomputable def r7ababababbbab : Panel := {r7ababababbba with xl := r7ababababbba.xl.mid r7ababababbba.xr}
noncomputable def hg7ababababbbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7ababababbbab : SqPack.T5.Cell19.CutGh.Sff49bc152f15c765.fees.valid (1/16384) (1/8192) r7ababababbbab = true := by rw [panel_eq (a := r7ababababbbab) (b := SqPack.T5.Cell19.CutGh.Sff49bc152f15c765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sff49bc152f15c765.valid
theorem cents7ababababbbab : SqPack.T5.Cell19.CutGh.Sff49bc152f15c765.fees.pass 64 25 (select hg7ababababbbab hw) (select vg7ababababbbab vw) = true := by decide +kernel
theorem g7ababababbbab : At table 64 25 (1/16384) (1/8192) r7ababababbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbab hg7ababababbbab vg7ababababbbab cents7ababababbbab
theorem g7ababababbba : At table 64 25 (1/16384) (1/8192) r7ababababbba := cutX (region := r7ababababbba) g7ababababbbaa g7ababababbbab
noncomputable def r7ababababbbb : Panel := {r7ababababbb with yl := r7ababababbb.yl.mid r7ababababbb.yr}
noncomputable def r7ababababbbba : Panel := {r7ababababbbb with xr := r7ababababbbb.xl.mid r7ababababbbb.xr}
noncomputable def r7ababababbbbaa : Panel := {r7ababababbbba with yr := r7ababababbbba.yl.mid r7ababababbbba.yr}
noncomputable def hg7ababababbbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7ababababbbbaa : SqPack.T5.Cell19.CutGh.Seb5d0246d783cff9.fees.valid (1/16384) (1/8192) r7ababababbbbaa = true := by rw [panel_eq (a := r7ababababbbbaa) (b := SqPack.T5.Cell19.CutGh.Seb5d0246d783cff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb5d0246d783cff9.valid
theorem cents7ababababbbbaa : SqPack.T5.Cell19.CutGh.Seb5d0246d783cff9.fees.pass 64 25 (select hg7ababababbbbaa hw) (select vg7ababababbbbaa vw) = true := by decide +kernel
theorem g7ababababbbbaa : At table 64 25 (1/16384) (1/8192) r7ababababbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbbaa hg7ababababbbbaa vg7ababababbbbaa cents7ababababbbbaa
noncomputable def r7ababababbbbab : Panel := {r7ababababbbba with yl := r7ababababbbba.yl.mid r7ababababbbba.yr}
noncomputable def r7ababababbbbaba : Panel := {r7ababababbbbab with xr := r7ababababbbbab.xl.mid r7ababababbbbab.xr}
noncomputable def hg7ababababbbbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7ababababbbbaba : SqPack.T5.Cell19.CutGh.S419bbf4755281e33.fees.valid (1/16384) (1/8192) r7ababababbbbaba = true := by rw [panel_eq (a := r7ababababbbbaba) (b := SqPack.T5.Cell19.CutGh.S419bbf4755281e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S419bbf4755281e33.valid
theorem cents7ababababbbbaba : SqPack.T5.Cell19.CutGh.S419bbf4755281e33.fees.pass 64 25 (select hg7ababababbbbaba hw) (select vg7ababababbbbaba vw) = true := by decide +kernel
theorem g7ababababbbbaba : At table 64 25 (1/16384) (1/8192) r7ababababbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbbaba hg7ababababbbbaba vg7ababababbbbaba cents7ababababbbbaba
noncomputable def r7ababababbbbabb : Panel := {r7ababababbbbab with xl := r7ababababbbbab.xl.mid r7ababababbbbab.xr}
noncomputable def hg7ababababbbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7ababababbbbabb : SqPack.T5.Cell19.CutGh.Se293b8272632ff78.fees.valid (1/16384) (1/8192) r7ababababbbbabb = true := by rw [panel_eq (a := r7ababababbbbabb) (b := SqPack.T5.Cell19.CutGh.Se293b8272632ff78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se293b8272632ff78.valid
theorem cents7ababababbbbabb : SqPack.T5.Cell19.CutGh.Se293b8272632ff78.fees.pass 64 25 (select hg7ababababbbbabb hw) (select vg7ababababbbbabb vw) = true := by decide +kernel
theorem g7ababababbbbabb : At table 64 25 (1/16384) (1/8192) r7ababababbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbbabb hg7ababababbbbabb vg7ababababbbbabb cents7ababababbbbabb
theorem g7ababababbbbab : At table 64 25 (1/16384) (1/8192) r7ababababbbbab := cutX (region := r7ababababbbbab) g7ababababbbbaba g7ababababbbbabb
theorem g7ababababbbba : At table 64 25 (1/16384) (1/8192) r7ababababbbba := cutY (region := r7ababababbbba) g7ababababbbbaa g7ababababbbbab
noncomputable def r7ababababbbbb : Panel := {r7ababababbbb with xl := r7ababababbbb.xl.mid r7ababababbbb.xr}
noncomputable def hg7ababababbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7ababababbbbb : SqPack.T5.Cell19.CutGh.S7a3492c6f13be1aa.fees.valid (1/16384) (1/8192) r7ababababbbbb = true := by rw [panel_eq (a := r7ababababbbbb) (b := SqPack.T5.Cell19.CutGh.S7a3492c6f13be1aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a3492c6f13be1aa.valid
theorem cents7ababababbbbb : SqPack.T5.Cell19.CutGh.S7a3492c6f13be1aa.fees.pass 64 25 (select hg7ababababbbbb hw) (select vg7ababababbbbb vw) = true := by decide +kernel
theorem g7ababababbbbb : At table 64 25 (1/16384) (1/8192) r7ababababbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababababbbbb hg7ababababbbbb vg7ababababbbbb cents7ababababbbbb
theorem g7ababababbbb : At table 64 25 (1/16384) (1/8192) r7ababababbbb := cutX (region := r7ababababbbb) g7ababababbbba g7ababababbbbb
theorem g7ababababbb : At table 64 25 (1/16384) (1/8192) r7ababababbb := cutY (region := r7ababababbb) g7ababababbba g7ababababbbb
theorem g7ababababb : At table 64 25 (1/16384) (1/8192) r7ababababb := cutX (region := r7ababababb) g7ababababba g7ababababbb
theorem g7abababab : At table 64 25 (1/16384) (1/8192) r7abababab := cutY (region := r7abababab) g7ababababa g7ababababb
theorem g7abababa : At table 64 25 (1/16384) (1/8192) r7abababa := cutX (region := r7abababa) g7abababaa g7abababab
noncomputable def r7abababb : Panel := {r7ababab with yl := r7ababab.yl.mid r7ababab.yr}
noncomputable def r7abababba : Panel := {r7abababb with xr := r7abababb.xl.mid r7abababb.xr}
noncomputable def hg7abababba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7abababba : SqPack.T5.Cell19.CutGh.Seb47999c3462b438.fees.valid (1/16384) (1/8192) r7abababba = true := by rw [panel_eq (a := r7abababba) (b := SqPack.T5.Cell19.CutGh.Seb47999c3462b438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb47999c3462b438.valid
theorem cents7abababba : SqPack.T5.Cell19.CutGh.Seb47999c3462b438.fees.pass 64 25 (select hg7abababba hw) (select vg7abababba vw) = true := by decide +kernel
theorem g7abababba : At table 64 25 (1/16384) (1/8192) r7abababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababba hg7abababba vg7abababba cents7abababba
noncomputable def r7abababbb : Panel := {r7abababb with xl := r7abababb.xl.mid r7abababb.xr}
noncomputable def r7abababbba : Panel := {r7abababbb with yr := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def r7abababbbaa : Panel := {r7abababbba with xr := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abababbbaa : SqPack.T5.Cell19.CutGh.S2b125264bb847c29.fees.valid (1/16384) (1/8192) r7abababbbaa = true := by rw [panel_eq (a := r7abababbbaa) (b := SqPack.T5.Cell19.CutGh.S2b125264bb847c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b125264bb847c29.valid
theorem cents7abababbbaa : SqPack.T5.Cell19.CutGh.S2b125264bb847c29.fees.pass 64 25 (select hg7abababbbaa hw) (select vg7abababbbaa vw) = true := by decide +kernel
theorem g7abababbbaa : At table 64 25 (1/16384) (1/8192) r7abababbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbaa hg7abababbbaa vg7abababbbaa cents7abababbbaa
noncomputable def r7abababbbab : Panel := {r7abababbba with xl := r7abababbba.xl.mid r7abababbba.xr}
noncomputable def hg7abababbbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7abababbbab : SqPack.T5.Cell19.CutGh.Se55eef71a336a721.fees.valid (1/16384) (1/8192) r7abababbbab = true := by rw [panel_eq (a := r7abababbbab) (b := SqPack.T5.Cell19.CutGh.Se55eef71a336a721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se55eef71a336a721.valid
theorem cents7abababbbab : SqPack.T5.Cell19.CutGh.Se55eef71a336a721.fees.pass 64 25 (select hg7abababbbab hw) (select vg7abababbbab vw) = true := by decide +kernel
theorem g7abababbbab : At table 64 25 (1/16384) (1/8192) r7abababbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbab hg7abababbbab vg7abababbbab cents7abababbbab
theorem g7abababbba : At table 64 25 (1/16384) (1/8192) r7abababbba := cutX (region := r7abababbba) g7abababbbaa g7abababbbab
noncomputable def r7abababbbb : Panel := {r7abababbb with yl := r7abababbb.yl.mid r7abababbb.yr}
noncomputable def r7abababbbba : Panel := {r7abababbbb with xr := r7abababbbb.xl.mid r7abababbbb.xr}
noncomputable def r7abababbbbaa : Panel := {r7abababbbba with yr := r7abababbbba.yl.mid r7abababbbba.yr}
noncomputable def r7abababbbbaaa : Panel := {r7abababbbbaa with xr := r7abababbbbaa.xl.mid r7abababbbbaa.xr}
noncomputable def hg7abababbbbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7abababbbbaaa : SqPack.T5.Cell19.CutGh.Sa3f0f6b778e937ce.fees.valid (1/16384) (1/8192) r7abababbbbaaa = true := by rw [panel_eq (a := r7abababbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sa3f0f6b778e937ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3f0f6b778e937ce.valid
theorem cents7abababbbbaaa : SqPack.T5.Cell19.CutGh.Sa3f0f6b778e937ce.fees.pass 64 25 (select hg7abababbbbaaa hw) (select vg7abababbbbaaa vw) = true := by decide +kernel
theorem g7abababbbbaaa : At table 64 25 (1/16384) (1/8192) r7abababbbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbaaa hg7abababbbbaaa vg7abababbbbaaa cents7abababbbbaaa
noncomputable def r7abababbbbaab : Panel := {r7abababbbbaa with xl := r7abababbbbaa.xl.mid r7abababbbbaa.xr}
noncomputable def hg7abababbbbaab : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1]]
theorem geom7abababbbbaab : SqPack.T5.Cell19.CutGh.S89caa32f24d5aac6.fees.valid (1/16384) (1/8192) r7abababbbbaab = true := by rw [panel_eq (a := r7abababbbbaab) (b := SqPack.T5.Cell19.CutGh.S89caa32f24d5aac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89caa32f24d5aac6.valid
theorem cents7abababbbbaab : SqPack.T5.Cell19.CutGh.S89caa32f24d5aac6.fees.pass 64 25 (select hg7abababbbbaab hw) (select vg7abababbbbaab vw) = true := by decide +kernel
theorem g7abababbbbaab : At table 64 25 (1/16384) (1/8192) r7abababbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbaab hg7abababbbbaab vg7abababbbbaab cents7abababbbbaab
theorem g7abababbbbaa : At table 64 25 (1/16384) (1/8192) r7abababbbbaa := cutX (region := r7abababbbbaa) g7abababbbbaaa g7abababbbbaab
noncomputable def r7abababbbbab : Panel := {r7abababbbba with yl := r7abababbbba.yl.mid r7abababbbba.yr}
noncomputable def r7abababbbbaba : Panel := {r7abababbbbab with xr := r7abababbbbab.xl.mid r7abababbbbab.xr}
noncomputable def hg7abababbbbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7abababbbbaba : SqPack.T5.Cell19.CutGh.S9d4c6544d274d13a.fees.valid (1/16384) (1/8192) r7abababbbbaba = true := by rw [panel_eq (a := r7abababbbbaba) (b := SqPack.T5.Cell19.CutGh.S9d4c6544d274d13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d4c6544d274d13a.valid
theorem cents7abababbbbaba : SqPack.T5.Cell19.CutGh.S9d4c6544d274d13a.fees.pass 64 25 (select hg7abababbbbaba hw) (select vg7abababbbbaba vw) = true := by decide +kernel
theorem g7abababbbbaba : At table 64 25 (1/16384) (1/8192) r7abababbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbaba hg7abababbbbaba vg7abababbbbaba cents7abababbbbaba
noncomputable def r7abababbbbabb : Panel := {r7abababbbbab with xl := r7abababbbbab.xl.mid r7abababbbbab.xr}
noncomputable def hg7abababbbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7abababbbbabb : SqPack.T5.Cell19.CutGh.Sd65da1bd64113a8b.fees.valid (1/16384) (1/8192) r7abababbbbabb = true := by rw [panel_eq (a := r7abababbbbabb) (b := SqPack.T5.Cell19.CutGh.Sd65da1bd64113a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd65da1bd64113a8b.valid
theorem cents7abababbbbabb : SqPack.T5.Cell19.CutGh.Sd65da1bd64113a8b.fees.pass 64 25 (select hg7abababbbbabb hw) (select vg7abababbbbabb vw) = true := by decide +kernel
theorem g7abababbbbabb : At table 64 25 (1/16384) (1/8192) r7abababbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbabb hg7abababbbbabb vg7abababbbbabb cents7abababbbbabb
theorem g7abababbbbab : At table 64 25 (1/16384) (1/8192) r7abababbbbab := cutX (region := r7abababbbbab) g7abababbbbaba g7abababbbbabb
theorem g7abababbbba : At table 64 25 (1/16384) (1/8192) r7abababbbba := cutY (region := r7abababbbba) g7abababbbbaa g7abababbbbab
noncomputable def r7abababbbbb : Panel := {r7abababbbb with xl := r7abababbbb.xl.mid r7abababbbb.xr}
noncomputable def hg7abababbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7abababbbbb : SqPack.T5.Cell19.CutGh.Sfb640257d7ddc672.fees.valid (1/16384) (1/8192) r7abababbbbb = true := by rw [panel_eq (a := r7abababbbbb) (b := SqPack.T5.Cell19.CutGh.Sfb640257d7ddc672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb640257d7ddc672.valid
theorem cents7abababbbbb : SqPack.T5.Cell19.CutGh.Sfb640257d7ddc672.fees.pass 64 25 (select hg7abababbbbb hw) (select vg7abababbbbb vw) = true := by decide +kernel
theorem g7abababbbbb : At table 64 25 (1/16384) (1/8192) r7abababbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababbbbb hg7abababbbbb vg7abababbbbb cents7abababbbbb
theorem g7abababbbb : At table 64 25 (1/16384) (1/8192) r7abababbbb := cutX (region := r7abababbbb) g7abababbbba g7abababbbbb
theorem g7abababbb : At table 64 25 (1/16384) (1/8192) r7abababbb := cutY (region := r7abababbb) g7abababbba g7abababbbb
theorem g7abababb : At table 64 25 (1/16384) (1/8192) r7abababb := cutX (region := r7abababb) g7abababba g7abababbb
theorem g7ababab : At table 64 25 (1/16384) (1/8192) r7ababab := cutY (region := r7ababab) g7abababa g7abababb
theorem g7ababa : At table 64 25 (1/16384) (1/8192) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
#print axioms g7ababa
end SqPack.T5.Cell19.Cut64N25B0
