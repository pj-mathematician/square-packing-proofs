import SqPack.T5.Cell19.Cut94N5B0Frame0
import SqPack.T5.Cell19.Cut94N5B0Window
import SqPack.T5.Cell19.CutGl250
import SqPack.T5.Cell19.CutGl252
import SqPack.T5.Cell19.CutGl253
import SqPack.T5.Cell19.CutGl254
import SqPack.T5.Cell19.CutGl255
import SqPack.T5.Cell19.CutGl257
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N5B0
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
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with xr := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with yr := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaaa : Panel := {r6bbbbbbbaaaa with xr := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom6bbbbbbbaaaaa : SqPack.T5.Cell19.CutGl.S1a28ade256e2a26a.fees.valid (3/512) (1/128) r6bbbbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGl.S1a28ade256e2a26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1a28ade256e2a26a.valid
theorem cents6bbbbbbbaaaaa : SqPack.T5.Cell19.CutGl.S1a28ade256e2a26a.fees.pass 94 5 (select hg6bbbbbbbaaaaa hw) (select vg6bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaa : At table 94 5 (3/512) (1/128) r6bbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaa hg6bbbbbbbaaaaa vg6bbbbbbbaaaaa cents6bbbbbbbaaaaa
noncomputable def r6bbbbbbbaaaab : Panel := {r6bbbbbbbaaaa with xl := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def r6bbbbbbbaaaaba : Panel := {r6bbbbbbbaaaab with yr := r6bbbbbbbaaaab.yl.mid r6bbbbbbbaaaab.yr}
noncomputable def r6bbbbbbbaaaabaa : Panel := {r6bbbbbbbaaaaba with xr := r6bbbbbbbaaaaba.xl.mid r6bbbbbbbaaaaba.xr}
noncomputable def hg6bbbbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom6bbbbbbbaaaabaa : SqPack.T5.Cell19.CutGl.S6c92aeb34287eecc.fees.valid (3/512) (1/128) r6bbbbbbbaaaabaa = true := by rw [panel_eq (a := r6bbbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGl.S6c92aeb34287eecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c92aeb34287eecc.valid
theorem cents6bbbbbbbaaaabaa : SqPack.T5.Cell19.CutGl.S6c92aeb34287eecc.fees.pass 94 5 (select hg6bbbbbbbaaaabaa hw) (select vg6bbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabaa : At table 94 5 (3/512) (1/128) r6bbbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabaa hg6bbbbbbbaaaabaa vg6bbbbbbbaaaabaa cents6bbbbbbbaaaabaa
noncomputable def r6bbbbbbbaaaabab : Panel := {r6bbbbbbbaaaaba with xl := r6bbbbbbbaaaaba.xl.mid r6bbbbbbbaaaaba.xr}
noncomputable def hg6bbbbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2]]
theorem geom6bbbbbbbaaaabab : SqPack.T5.Cell19.CutGl.S30e715b57db2eba1.fees.valid (3/512) (1/128) r6bbbbbbbaaaabab = true := by rw [panel_eq (a := r6bbbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGl.S30e715b57db2eba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S30e715b57db2eba1.valid
theorem cents6bbbbbbbaaaabab : SqPack.T5.Cell19.CutGl.S30e715b57db2eba1.fees.pass 94 5 (select hg6bbbbbbbaaaabab hw) (select vg6bbbbbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabab : At table 94 5 (3/512) (1/128) r6bbbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabab hg6bbbbbbbaaaabab vg6bbbbbbbaaaabab cents6bbbbbbbaaaabab
theorem g6bbbbbbbaaaaba : At table 94 5 (3/512) (1/128) r6bbbbbbbaaaaba := cutX (region := r6bbbbbbbaaaaba) g6bbbbbbbaaaabaa g6bbbbbbbaaaabab
noncomputable def r6bbbbbbbaaaabb : Panel := {r6bbbbbbbaaaab with yl := r6bbbbbbbaaaab.yl.mid r6bbbbbbbaaaab.yr}
noncomputable def r6bbbbbbbaaaabba : Panel := {r6bbbbbbbaaaabb with xr := r6bbbbbbbaaaabb.xl.mid r6bbbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom6bbbbbbbaaaabba : SqPack.T5.Cell19.CutGl.S1cd4fea71feda15e.fees.valid (3/512) (1/128) r6bbbbbbbaaaabba = true := by rw [panel_eq (a := r6bbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGl.S1cd4fea71feda15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1cd4fea71feda15e.valid
theorem cents6bbbbbbbaaaabba : SqPack.T5.Cell19.CutGl.S1cd4fea71feda15e.fees.pass 94 5 (select hg6bbbbbbbaaaabba hw) (select vg6bbbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabba : At table 94 5 (3/512) (1/128) r6bbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabba hg6bbbbbbbaaaabba vg6bbbbbbbaaaabba cents6bbbbbbbaaaabba
noncomputable def r6bbbbbbbaaaabbb : Panel := {r6bbbbbbbaaaabb with xl := r6bbbbbbbaaaabb.xl.mid r6bbbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2]]
theorem geom6bbbbbbbaaaabbb : SqPack.T5.Cell19.CutGl.Sadba061fd0e2346d.fees.valid (3/512) (1/128) r6bbbbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGl.Sadba061fd0e2346d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sadba061fd0e2346d.valid
theorem cents6bbbbbbbaaaabbb : SqPack.T5.Cell19.CutGl.Sadba061fd0e2346d.fees.pass 94 5 (select hg6bbbbbbbaaaabbb hw) (select vg6bbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabbb : At table 94 5 (3/512) (1/128) r6bbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabbb hg6bbbbbbbaaaabbb vg6bbbbbbbaaaabbb cents6bbbbbbbaaaabbb
theorem g6bbbbbbbaaaabb : At table 94 5 (3/512) (1/128) r6bbbbbbbaaaabb := cutX (region := r6bbbbbbbaaaabb) g6bbbbbbbaaaabba g6bbbbbbbaaaabbb
theorem g6bbbbbbbaaaab : At table 94 5 (3/512) (1/128) r6bbbbbbbaaaab := cutY (region := r6bbbbbbbaaaab) g6bbbbbbbaaaaba g6bbbbbbbaaaabb
theorem g6bbbbbbbaaaa : At table 94 5 (3/512) (1/128) r6bbbbbbbaaaa := cutX (region := r6bbbbbbbaaaa) g6bbbbbbbaaaaa g6bbbbbbbaaaab
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with yl := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaba : Panel := {r6bbbbbbbaaab with xr := r6bbbbbbbaaab.xl.mid r6bbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom6bbbbbbbaaaba : SqPack.T5.Cell19.CutGl.S14a0c85d7a784d94.fees.valid (3/512) (1/128) r6bbbbbbbaaaba = true := by rw [panel_eq (a := r6bbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGl.S14a0c85d7a784d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S14a0c85d7a784d94.valid
theorem cents6bbbbbbbaaaba : SqPack.T5.Cell19.CutGl.S14a0c85d7a784d94.fees.pass 94 5 (select hg6bbbbbbbaaaba hw) (select vg6bbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaba : At table 94 5 (3/512) (1/128) r6bbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaba hg6bbbbbbbaaaba vg6bbbbbbbaaaba cents6bbbbbbbaaaba
noncomputable def r6bbbbbbbaaabb : Panel := {r6bbbbbbbaaab with xl := r6bbbbbbbaaab.xl.mid r6bbbbbbbaaab.xr}
noncomputable def r6bbbbbbbaaabba : Panel := {r6bbbbbbbaaabb with yr := r6bbbbbbbaaabb.yl.mid r6bbbbbbbaaabb.yr}
noncomputable def r6bbbbbbbaaabbaa : Panel := {r6bbbbbbbaaabba with xr := r6bbbbbbbaaabba.xl.mid r6bbbbbbbaaabba.xr}
noncomputable def hg6bbbbbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom6bbbbbbbaaabbaa : SqPack.T5.Cell19.CutGl.Sd431904284ff5b71.fees.valid (3/512) (1/128) r6bbbbbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGl.Sd431904284ff5b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd431904284ff5b71.valid
theorem cents6bbbbbbbaaabbaa : SqPack.T5.Cell19.CutGl.Sd431904284ff5b71.fees.pass 94 5 (select hg6bbbbbbbaaabbaa hw) (select vg6bbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbaa : At table 94 5 (3/512) (1/128) r6bbbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbaa hg6bbbbbbbaaabbaa vg6bbbbbbbaaabbaa cents6bbbbbbbaaabbaa
noncomputable def r6bbbbbbbaaabbab : Panel := {r6bbbbbbbaaabba with xl := r6bbbbbbbaaabba.xl.mid r6bbbbbbbaaabba.xr}
noncomputable def hg6bbbbbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2]]
theorem geom6bbbbbbbaaabbab : SqPack.T5.Cell19.CutGl.S211e156bc5dcc0c3.fees.valid (3/512) (1/128) r6bbbbbbbaaabbab = true := by rw [panel_eq (a := r6bbbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGl.S211e156bc5dcc0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S211e156bc5dcc0c3.valid
theorem cents6bbbbbbbaaabbab : SqPack.T5.Cell19.CutGl.S211e156bc5dcc0c3.fees.pass 94 5 (select hg6bbbbbbbaaabbab hw) (select vg6bbbbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbab : At table 94 5 (3/512) (1/128) r6bbbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbab hg6bbbbbbbaaabbab vg6bbbbbbbaaabbab cents6bbbbbbbaaabbab
theorem g6bbbbbbbaaabba : At table 94 5 (3/512) (1/128) r6bbbbbbbaaabba := cutX (region := r6bbbbbbbaaabba) g6bbbbbbbaaabbaa g6bbbbbbbaaabbab
noncomputable def r6bbbbbbbaaabbb : Panel := {r6bbbbbbbaaabb with yl := r6bbbbbbbaaabb.yl.mid r6bbbbbbbaaabb.yr}
noncomputable def r6bbbbbbbaaabbba : Panel := {r6bbbbbbbaaabbb with xr := r6bbbbbbbaaabbb.xl.mid r6bbbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom6bbbbbbbaaabbba : SqPack.T5.Cell19.CutGl.Sb0323701ec3c9219.fees.valid (3/512) (1/128) r6bbbbbbbaaabbba = true := by rw [panel_eq (a := r6bbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGl.Sb0323701ec3c9219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0323701ec3c9219.valid
theorem cents6bbbbbbbaaabbba : SqPack.T5.Cell19.CutGl.Sb0323701ec3c9219.fees.pass 94 5 (select hg6bbbbbbbaaabbba hw) (select vg6bbbbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbba : At table 94 5 (3/512) (1/128) r6bbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbba hg6bbbbbbbaaabbba vg6bbbbbbbaaabbba cents6bbbbbbbaaabbba
noncomputable def r6bbbbbbbaaabbbb : Panel := {r6bbbbbbbaaabbb with xl := r6bbbbbbbaaabbb.xl.mid r6bbbbbbbaaabbb.xr}
noncomputable def hg6bbbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2]]
theorem geom6bbbbbbbaaabbbb : SqPack.T5.Cell19.CutGl.S5b0d14685417cf8a.fees.valid (3/512) (1/128) r6bbbbbbbaaabbbb = true := by rw [panel_eq (a := r6bbbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGl.S5b0d14685417cf8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5b0d14685417cf8a.valid
theorem cents6bbbbbbbaaabbbb : SqPack.T5.Cell19.CutGl.S5b0d14685417cf8a.fees.pass 94 5 (select hg6bbbbbbbaaabbbb hw) (select vg6bbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaabbbb : At table 94 5 (3/512) (1/128) r6bbbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabbbb hg6bbbbbbbaaabbbb vg6bbbbbbbaaabbbb cents6bbbbbbbaaabbbb
theorem g6bbbbbbbaaabbb : At table 94 5 (3/512) (1/128) r6bbbbbbbaaabbb := cutX (region := r6bbbbbbbaaabbb) g6bbbbbbbaaabbba g6bbbbbbbaaabbbb
theorem g6bbbbbbbaaabb : At table 94 5 (3/512) (1/128) r6bbbbbbbaaabb := cutY (region := r6bbbbbbbaaabb) g6bbbbbbbaaabba g6bbbbbbbaaabbb
theorem g6bbbbbbbaaab : At table 94 5 (3/512) (1/128) r6bbbbbbbaaab := cutX (region := r6bbbbbbbaaab) g6bbbbbbbaaaba g6bbbbbbbaaabb
theorem g6bbbbbbbaaa : At table 94 5 (3/512) (1/128) r6bbbbbbbaaa := cutY (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with xl := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Cell19.CutGl.S87fe2d36f7eec2c3.fees.valid (3/512) (1/128) r6bbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbaab) (b := SqPack.T5.Cell19.CutGl.S87fe2d36f7eec2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S87fe2d36f7eec2c3.valid
theorem cents6bbbbbbbaab : SqPack.T5.Cell19.CutGl.S87fe2d36f7eec2c3.fees.pass 94 5 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 94 5 (3/512) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 94 5 (3/512) (1/128) r6bbbbbbbaa := cutX (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with xr := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabaa : Panel := {r6bbbbbbbaba with yr := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbabaaa : Panel := {r6bbbbbbbabaa with xr := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom6bbbbbbbabaaa : SqPack.T5.Cell19.CutGl.Sff27486e980b7277.fees.valid (3/512) (1/128) r6bbbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGl.Sff27486e980b7277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff27486e980b7277.valid
theorem cents6bbbbbbbabaaa : SqPack.T5.Cell19.CutGl.Sff27486e980b7277.fees.pass 94 5 (select hg6bbbbbbbabaaa hw) (select vg6bbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaaa : At table 94 5 (3/512) (1/128) r6bbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaa hg6bbbbbbbabaaa vg6bbbbbbbabaaa cents6bbbbbbbabaaa
noncomputable def r6bbbbbbbabaab : Panel := {r6bbbbbbbabaa with xl := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,0,0,0,0,2],[4,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[5]]
theorem geom6bbbbbbbabaab : SqPack.T5.Cell19.CutGl.Sa24f82c8d3312b91.fees.valid (3/512) (1/128) r6bbbbbbbabaab = true := by rw [panel_eq (a := r6bbbbbbbabaab) (b := SqPack.T5.Cell19.CutGl.Sa24f82c8d3312b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa24f82c8d3312b91.valid
theorem cents6bbbbbbbabaab : SqPack.T5.Cell19.CutGl.Sa24f82c8d3312b91.fees.pass 94 5 (select hg6bbbbbbbabaab hw) (select vg6bbbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbbabaab : At table 94 5 (3/512) (1/128) r6bbbbbbbabaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaab hg6bbbbbbbabaab vg6bbbbbbbabaab cents6bbbbbbbabaab
theorem g6bbbbbbbabaa : At table 94 5 (3/512) (1/128) r6bbbbbbbabaa := cutX (region := r6bbbbbbbabaa) g6bbbbbbbabaaa g6bbbbbbbabaab
noncomputable def r6bbbbbbbabab : Panel := {r6bbbbbbbaba with yl := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbababa : Panel := {r6bbbbbbbabab with xr := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom6bbbbbbbababa : SqPack.T5.Cell19.CutGl.Se8533e2397915dc9.fees.valid (3/512) (1/128) r6bbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbababa) (b := SqPack.T5.Cell19.CutGl.Se8533e2397915dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se8533e2397915dc9.valid
theorem cents6bbbbbbbababa : SqPack.T5.Cell19.CutGl.Se8533e2397915dc9.fees.pass 94 5 (select hg6bbbbbbbababa hw) (select vg6bbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbababa : At table 94 5 (3/512) (1/128) r6bbbbbbbababa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababa hg6bbbbbbbababa vg6bbbbbbbababa cents6bbbbbbbababa
noncomputable def r6bbbbbbbababb : Panel := {r6bbbbbbbabab with xl := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[5]]
theorem geom6bbbbbbbababb : SqPack.T5.Cell19.CutGl.S9760356e5346d316.fees.valid (3/512) (1/128) r6bbbbbbbababb = true := by rw [panel_eq (a := r6bbbbbbbababb) (b := SqPack.T5.Cell19.CutGl.S9760356e5346d316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9760356e5346d316.valid
theorem cents6bbbbbbbababb : SqPack.T5.Cell19.CutGl.S9760356e5346d316.fees.pass 94 5 (select hg6bbbbbbbababb hw) (select vg6bbbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbbababb : At table 94 5 (3/512) (1/128) r6bbbbbbbababb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababb hg6bbbbbbbababb vg6bbbbbbbababb cents6bbbbbbbababb
theorem g6bbbbbbbabab : At table 94 5 (3/512) (1/128) r6bbbbbbbabab := cutX (region := r6bbbbbbbabab) g6bbbbbbbababa g6bbbbbbbababb
theorem g6bbbbbbbaba : At table 94 5 (3/512) (1/128) r6bbbbbbbaba := cutY (region := r6bbbbbbbaba) g6bbbbbbbabaa g6bbbbbbbabab
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with xl := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbbabb : SqPack.T5.Cell19.CutGl.S80a432fdfc3a5bc9.fees.valid (3/512) (1/128) r6bbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbabb) (b := SqPack.T5.Cell19.CutGl.S80a432fdfc3a5bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80a432fdfc3a5bc9.valid
theorem cents6bbbbbbbabb : SqPack.T5.Cell19.CutGl.S80a432fdfc3a5bc9.fees.pass 94 5 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 94 5 (3/512) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 94 5 (3/512) (1/128) r6bbbbbbbab := cutX (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 94 5 (3/512) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with xr := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with yr := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbaaaa : Panel := {r6bbbbbbbbaaa with xr := r6bbbbbbbbaaa.xl.mid r6bbbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,0,0,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbaaaa : SqPack.T5.Cell19.CutGl.Sab091d97ca9fa0e2.fees.valid (3/512) (1/128) r6bbbbbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGl.Sab091d97ca9fa0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sab091d97ca9fa0e2.valid
theorem cents6bbbbbbbbaaaa : SqPack.T5.Cell19.CutGl.Sab091d97ca9fa0e2.fees.pass 94 5 (select hg6bbbbbbbbaaaa hw) (select vg6bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaa : At table 94 5 (3/512) (1/128) r6bbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaa hg6bbbbbbbbaaaa vg6bbbbbbbbaaaa cents6bbbbbbbbaaaa
noncomputable def r6bbbbbbbbaaab : Panel := {r6bbbbbbbbaaa with xl := r6bbbbbbbbaaa.xl.mid r6bbbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbbbaaab : SqPack.T5.Cell19.CutGl.Sdfb8d0e5cc0a3ef0.fees.valid (3/512) (1/128) r6bbbbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGl.Sdfb8d0e5cc0a3ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdfb8d0e5cc0a3ef0.valid
theorem cents6bbbbbbbbaaab : SqPack.T5.Cell19.CutGl.Sdfb8d0e5cc0a3ef0.fees.pass 94 5 (select hg6bbbbbbbbaaab hw) (select vg6bbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaaab : At table 94 5 (3/512) (1/128) r6bbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaab hg6bbbbbbbbaaab vg6bbbbbbbbaaab cents6bbbbbbbbaaab
theorem g6bbbbbbbbaaa : At table 94 5 (3/512) (1/128) r6bbbbbbbbaaa := cutX (region := r6bbbbbbbbaaa) g6bbbbbbbbaaaa g6bbbbbbbbaaab
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with yl := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbaaba : Panel := {r6bbbbbbbbaab with xr := r6bbbbbbbbaab.xl.mid r6bbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbaaba : SqPack.T5.Cell19.CutGl.Scdb6bbf134d2f0b8.fees.valid (3/512) (1/128) r6bbbbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGl.Scdb6bbf134d2f0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scdb6bbf134d2f0b8.valid
theorem cents6bbbbbbbbaaba : SqPack.T5.Cell19.CutGl.Scdb6bbf134d2f0b8.fees.pass 94 5 (select hg6bbbbbbbbaaba hw) (select vg6bbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaba : At table 94 5 (3/512) (1/128) r6bbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaba hg6bbbbbbbbaaba vg6bbbbbbbbaaba cents6bbbbbbbbaaba
noncomputable def r6bbbbbbbbaabb : Panel := {r6bbbbbbbbaab with xl := r6bbbbbbbbaab.xl.mid r6bbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbbbaabb : SqPack.T5.Cell19.CutGl.S70ca6f1953078938.fees.valid (3/512) (1/128) r6bbbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGl.S70ca6f1953078938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S70ca6f1953078938.valid
theorem cents6bbbbbbbbaabb : SqPack.T5.Cell19.CutGl.S70ca6f1953078938.fees.pass 94 5 (select hg6bbbbbbbbaabb hw) (select vg6bbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbaabb : At table 94 5 (3/512) (1/128) r6bbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaabb hg6bbbbbbbbaabb vg6bbbbbbbbaabb cents6bbbbbbbbaabb
theorem g6bbbbbbbbaab : At table 94 5 (3/512) (1/128) r6bbbbbbbbaab := cutX (region := r6bbbbbbbbaab) g6bbbbbbbbaaba g6bbbbbbbbaabb
theorem g6bbbbbbbbaa : At table 94 5 (3/512) (1/128) r6bbbbbbbbaa := cutY (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with xl := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def hg6bbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbbbbbbab : SqPack.T5.Cell19.CutGl.S646c70bba7b2a3a1.fees.valid (3/512) (1/128) r6bbbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbbab) (b := SqPack.T5.Cell19.CutGl.S646c70bba7b2a3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S646c70bba7b2a3a1.valid
theorem cents6bbbbbbbbab : SqPack.T5.Cell19.CutGl.S646c70bba7b2a3a1.fees.pass 94 5 (select hg6bbbbbbbbab hw) (select vg6bbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbab : At table 94 5 (3/512) (1/128) r6bbbbbbbbab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbab hg6bbbbbbbbab vg6bbbbbbbbab cents6bbbbbbbbab
theorem g6bbbbbbbba : At table 94 5 (3/512) (1/128) r6bbbbbbbba := cutX (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with xr := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with yr := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with xr := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbbaaa : SqPack.T5.Cell19.CutGl.S8613bcb772fdbf11.fees.valid (3/512) (1/128) r6bbbbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGl.S8613bcb772fdbf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8613bcb772fdbf11.valid
theorem cents6bbbbbbbbbaaa : SqPack.T5.Cell19.CutGl.S8613bcb772fdbf11.fees.pass 94 5 (select hg6bbbbbbbbbaaa hw) (select vg6bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaa : At table 94 5 (3/512) (1/128) r6bbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaa hg6bbbbbbbbbaaa vg6bbbbbbbbbaaa cents6bbbbbbbbbaaa
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with xl := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbbbbaab : SqPack.T5.Cell19.CutGl.Sa46bcac514200b3c.fees.valid (3/512) (1/128) r6bbbbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGl.Sa46bcac514200b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa46bcac514200b3c.valid
theorem cents6bbbbbbbbbaab : SqPack.T5.Cell19.CutGl.Sa46bcac514200b3c.fees.pass 94 5 (select hg6bbbbbbbbbaab hw) (select vg6bbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaab : At table 94 5 (3/512) (1/128) r6bbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaab hg6bbbbbbbbbaab vg6bbbbbbbbbaab cents6bbbbbbbbbaab
theorem g6bbbbbbbbbaa : At table 94 5 (3/512) (1/128) r6bbbbbbbbbaa := cutX (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with yl := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbaba : Panel := {r6bbbbbbbbbab with xr := r6bbbbbbbbbab.xl.mid r6bbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbbbbaba : SqPack.T5.Cell19.CutGl.Sc9a3c6ccb88a1d63.fees.valid (3/512) (1/128) r6bbbbbbbbbaba = true := by rw [panel_eq (a := r6bbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGl.Sc9a3c6ccb88a1d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc9a3c6ccb88a1d63.valid
theorem cents6bbbbbbbbbaba : SqPack.T5.Cell19.CutGl.Sc9a3c6ccb88a1d63.fees.pass 94 5 (select hg6bbbbbbbbbaba hw) (select vg6bbbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaba : At table 94 5 (3/512) (1/128) r6bbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaba hg6bbbbbbbbbaba vg6bbbbbbbbbaba cents6bbbbbbbbbaba
noncomputable def r6bbbbbbbbbabb : Panel := {r6bbbbbbbbbab with xl := r6bbbbbbbbbab.xl.mid r6bbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbbbbabb : SqPack.T5.Cell19.CutGl.Sf8037dc174c3fdbe.fees.valid (3/512) (1/128) r6bbbbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGl.Sf8037dc174c3fdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf8037dc174c3fdbe.valid
theorem cents6bbbbbbbbbabb : SqPack.T5.Cell19.CutGl.Sf8037dc174c3fdbe.fees.pass 94 5 (select hg6bbbbbbbbbabb hw) (select vg6bbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabb : At table 94 5 (3/512) (1/128) r6bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabb hg6bbbbbbbbbabb vg6bbbbbbbbbabb cents6bbbbbbbbbabb
theorem g6bbbbbbbbbab : At table 94 5 (3/512) (1/128) r6bbbbbbbbbab := cutX (region := r6bbbbbbbbbab) g6bbbbbbbbbaba g6bbbbbbbbbabb
theorem g6bbbbbbbbba : At table 94 5 (3/512) (1/128) r6bbbbbbbbba := cutY (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with xl := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg6bbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbbbbbbbb : SqPack.T5.Cell19.CutGl.Sd96f36e441587c50.fees.valid (3/512) (1/128) r6bbbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGl.Sd96f36e441587c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd96f36e441587c50.valid
theorem cents6bbbbbbbbbb : SqPack.T5.Cell19.CutGl.Sd96f36e441587c50.fees.pass 94 5 (select hg6bbbbbbbbbb hw) (select vg6bbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbb : At table 94 5 (3/512) (1/128) r6bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbb hg6bbbbbbbbbb vg6bbbbbbbbbb cents6bbbbbbbbbb
theorem g6bbbbbbbbb : At table 94 5 (3/512) (1/128) r6bbbbbbbbb := cutX (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 94 5 (3/512) (1/128) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 94 5 (3/512) (1/128) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
#print axioms g6bbbbbbb
end SqPack.T5.Cell19.Cut94N5B0
