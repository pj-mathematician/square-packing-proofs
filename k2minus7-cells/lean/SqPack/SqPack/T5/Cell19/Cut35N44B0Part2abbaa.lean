import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe611
import SqPack.T5.Cell19.CutGe613
import SqPack.T5.Cell19.CutGe615
import SqPack.T5.Cell19.CutGe618
import SqPack.T5.Cell19.CutGe619
import SqPack.T5.Cell19.CutGe620
import SqPack.T5.Cell19.CutGe621
import SqPack.T5.Cell19.CutGe622
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Cell19.CutGe.S943a56d1403a7120.fees.valid (1/8192) (1/4096) r2abbaaaa = true := by rw [panel_eq (a := r2abbaaaa) (b := SqPack.T5.Cell19.CutGe.S943a56d1403a7120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S943a56d1403a7120.valid
theorem cents2abbaaaa : SqPack.T5.Cell19.CutGe.S943a56d1403a7120.fees.pass 35 44 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 35 44 (1/8192) (1/4096) r2abbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabaa : Panel := {r2abbaaaba with yr := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abbaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabaa : SqPack.T5.Cell19.CutGe.S65062b306e9d0482.fees.valid (1/8192) (1/4096) r2abbaaabaa = true := by rw [panel_eq (a := r2abbaaabaa) (b := SqPack.T5.Cell19.CutGe.S65062b306e9d0482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65062b306e9d0482.valid
theorem cents2abbaaabaa : SqPack.T5.Cell19.CutGe.S65062b306e9d0482.fees.pass 35 44 (select hg2abbaaabaa hw) (select vg2abbaaabaa vw) = true := by decide +kernel
theorem g2abbaaabaa : At table 35 44 (1/8192) (1/4096) r2abbaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaa hg2abbaaabaa vg2abbaaabaa cents2abbaaabaa
noncomputable def r2abbaaabab : Panel := {r2abbaaaba with yl := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abbaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabab : SqPack.T5.Cell19.CutGe.Se4dfddc24ad99b54.fees.valid (1/8192) (1/4096) r2abbaaabab = true := by rw [panel_eq (a := r2abbaaabab) (b := SqPack.T5.Cell19.CutGe.Se4dfddc24ad99b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4dfddc24ad99b54.valid
theorem cents2abbaaabab : SqPack.T5.Cell19.CutGe.Se4dfddc24ad99b54.fees.pass 35 44 (select hg2abbaaabab hw) (select vg2abbaaabab vw) = true := by decide +kernel
theorem g2abbaaabab : At table 35 44 (1/8192) (1/4096) r2abbaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabab hg2abbaaabab vg2abbaaabab cents2abbaaabab
theorem g2abbaaaba : At table 35 44 (1/8192) (1/4096) r2abbaaaba := cutY (region := r2abbaaaba) g2abbaaabaa g2abbaaabab
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with yr := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def hg2abbaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabba : SqPack.T5.Cell19.CutGe.S1f2d12c45468eebe.fees.valid (1/8192) (1/4096) r2abbaaabba = true := by rw [panel_eq (a := r2abbaaabba) (b := SqPack.T5.Cell19.CutGe.S1f2d12c45468eebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f2d12c45468eebe.valid
theorem cents2abbaaabba : SqPack.T5.Cell19.CutGe.S1f2d12c45468eebe.fees.pass 35 44 (select hg2abbaaabba hw) (select vg2abbaaabba vw) = true := by decide +kernel
theorem g2abbaaabba : At table 35 44 (1/8192) (1/4096) r2abbaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabba hg2abbaaabba vg2abbaaabba cents2abbaaabba
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with yl := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def r2abbaaabbba : Panel := {r2abbaaabbb with xr := r2abbaaabbb.xl.mid r2abbaaabbb.xr}
noncomputable def hg2abbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbba : SqPack.T5.Cell19.CutGe.Sea9648fe5320db86.fees.valid (1/8192) (1/4096) r2abbaaabbba = true := by rw [panel_eq (a := r2abbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sea9648fe5320db86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea9648fe5320db86.valid
theorem cents2abbaaabbba : SqPack.T5.Cell19.CutGe.Sea9648fe5320db86.fees.pass 35 44 (select hg2abbaaabbba hw) (select vg2abbaaabbba vw) = true := by decide +kernel
theorem g2abbaaabbba : At table 35 44 (1/8192) (1/4096) r2abbaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbba hg2abbaaabbba vg2abbaaabbba cents2abbaaabbba
noncomputable def r2abbaaabbbb : Panel := {r2abbaaabbb with xl := r2abbaaabbb.xl.mid r2abbaaabbb.xr}
noncomputable def hg2abbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbbb : SqPack.T5.Cell19.CutGe.S5048bc0958fa0ab7.fees.valid (1/8192) (1/4096) r2abbaaabbbb = true := by rw [panel_eq (a := r2abbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S5048bc0958fa0ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5048bc0958fa0ab7.valid
theorem cents2abbaaabbbb : SqPack.T5.Cell19.CutGe.S5048bc0958fa0ab7.fees.pass 35 44 (select hg2abbaaabbbb hw) (select vg2abbaaabbbb vw) = true := by decide +kernel
theorem g2abbaaabbbb : At table 35 44 (1/8192) (1/4096) r2abbaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbbb hg2abbaaabbbb vg2abbaaabbbb cents2abbaaabbbb
theorem g2abbaaabbb : At table 35 44 (1/8192) (1/4096) r2abbaaabbb := cutX (region := r2abbaaabbb) g2abbaaabbba g2abbaaabbbb
theorem g2abbaaabb : At table 35 44 (1/8192) (1/4096) r2abbaaabb := cutY (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 35 44 (1/8192) (1/4096) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 35 44 (1/8192) (1/4096) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with xr := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def hg2abbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2abbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabaa : SqPack.T5.Cell19.CutGe.S136837155a441a0d.fees.valid (1/8192) (1/4096) r2abbaabaa = true := by rw [panel_eq (a := r2abbaabaa) (b := SqPack.T5.Cell19.CutGe.S136837155a441a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S136837155a441a0d.valid
theorem cents2abbaabaa : SqPack.T5.Cell19.CutGe.S136837155a441a0d.fees.pass 35 44 (select hg2abbaabaa hw) (select vg2abbaabaa vw) = true := by decide +kernel
theorem g2abbaabaa : At table 35 44 (1/8192) (1/4096) r2abbaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaa hg2abbaabaa vg2abbaabaa cents2abbaabaa
noncomputable def r2abbaabab : Panel := {r2abbaaba with xl := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def hg2abbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2abbaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabab : SqPack.T5.Cell19.CutGe.Saa77b70e9e40d4ee.fees.valid (1/8192) (1/4096) r2abbaabab = true := by rw [panel_eq (a := r2abbaabab) (b := SqPack.T5.Cell19.CutGe.Saa77b70e9e40d4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa77b70e9e40d4ee.valid
theorem cents2abbaabab : SqPack.T5.Cell19.CutGe.Saa77b70e9e40d4ee.fees.pass 35 44 (select hg2abbaabab hw) (select vg2abbaabab vw) = true := by decide +kernel
theorem g2abbaabab : At table 35 44 (1/8192) (1/4096) r2abbaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabab hg2abbaabab vg2abbaabab cents2abbaabab
theorem g2abbaaba : At table 35 44 (1/8192) (1/4096) r2abbaaba := cutX (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with yr := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbaa : SqPack.T5.Cell19.CutGe.S32ed46a8af561e85.fees.valid (1/8192) (1/4096) r2abbaabbaa = true := by rw [panel_eq (a := r2abbaabbaa) (b := SqPack.T5.Cell19.CutGe.S32ed46a8af561e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32ed46a8af561e85.valid
theorem cents2abbaabbaa : SqPack.T5.Cell19.CutGe.S32ed46a8af561e85.fees.pass 35 44 (select hg2abbaabbaa hw) (select vg2abbaabbaa vw) = true := by decide +kernel
theorem g2abbaabbaa : At table 35 44 (1/8192) (1/4096) r2abbaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaa hg2abbaabbaa vg2abbaabbaa cents2abbaabbaa
noncomputable def r2abbaabbab : Panel := {r2abbaabba with yl := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbab : SqPack.T5.Cell19.CutGe.S0405bcf264a7b482.fees.valid (1/8192) (1/4096) r2abbaabbab = true := by rw [panel_eq (a := r2abbaabbab) (b := SqPack.T5.Cell19.CutGe.S0405bcf264a7b482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0405bcf264a7b482.valid
theorem cents2abbaabbab : SqPack.T5.Cell19.CutGe.S0405bcf264a7b482.fees.pass 35 44 (select hg2abbaabbab hw) (select vg2abbaabbab vw) = true := by decide +kernel
theorem g2abbaabbab : At table 35 44 (1/8192) (1/4096) r2abbaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbab hg2abbaabbab vg2abbaabbab cents2abbaabbab
theorem g2abbaabba : At table 35 44 (1/8192) (1/4096) r2abbaabba := cutY (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with yr := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def r2abbaabbbaa : Panel := {r2abbaabbba with xr := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def r2abbaabbbaaa : Panel := {r2abbaabbbaa with yr := r2abbaabbbaa.yl.mid r2abbaabbbaa.yr}
noncomputable def hg2abbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2abbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaaa : SqPack.T5.Cell19.CutGe.S252c65f7bfeffae0.fees.valid (1/8192) (1/4096) r2abbaabbbaaa = true := by rw [panel_eq (a := r2abbaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S252c65f7bfeffae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S252c65f7bfeffae0.valid
theorem cents2abbaabbbaaa : SqPack.T5.Cell19.CutGe.S252c65f7bfeffae0.fees.pass 35 44 (select hg2abbaabbbaaa hw) (select vg2abbaabbbaaa vw) = true := by decide +kernel
theorem g2abbaabbbaaa : At table 35 44 (1/8192) (1/4096) r2abbaabbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaaa hg2abbaabbbaaa vg2abbaabbbaaa cents2abbaabbbaaa
noncomputable def r2abbaabbbaab : Panel := {r2abbaabbbaa with yl := r2abbaabbbaa.yl.mid r2abbaabbbaa.yr}
noncomputable def r2abbaabbbaaba : Panel := {r2abbaabbbaab with xr := r2abbaabbbaab.xl.mid r2abbaabbbaab.xr}
noncomputable def hg2abbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaaba : SqPack.T5.Cell19.CutGe.Sbf5e5e2c354e0632.fees.valid (1/8192) (1/4096) r2abbaabbbaaba = true := by rw [panel_eq (a := r2abbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sbf5e5e2c354e0632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf5e5e2c354e0632.valid
theorem cents2abbaabbbaaba : SqPack.T5.Cell19.CutGe.Sbf5e5e2c354e0632.fees.pass 35 44 (select hg2abbaabbbaaba hw) (select vg2abbaabbbaaba vw) = true := by decide +kernel
theorem g2abbaabbbaaba : At table 35 44 (1/8192) (1/4096) r2abbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaaba hg2abbaabbbaaba vg2abbaabbbaaba cents2abbaabbbaaba
noncomputable def r2abbaabbbaabb : Panel := {r2abbaabbbaab with xl := r2abbaabbbaab.xl.mid r2abbaabbbaab.xr}
noncomputable def hg2abbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaabb : SqPack.T5.Cell19.CutGe.Safd9548bc65e9a13.fees.valid (1/8192) (1/4096) r2abbaabbbaabb = true := by rw [panel_eq (a := r2abbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Safd9548bc65e9a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safd9548bc65e9a13.valid
theorem cents2abbaabbbaabb : SqPack.T5.Cell19.CutGe.Safd9548bc65e9a13.fees.pass 35 44 (select hg2abbaabbbaabb hw) (select vg2abbaabbbaabb vw) = true := by decide +kernel
theorem g2abbaabbbaabb : At table 35 44 (1/8192) (1/4096) r2abbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaabb hg2abbaabbbaabb vg2abbaabbbaabb cents2abbaabbbaabb
theorem g2abbaabbbaab : At table 35 44 (1/8192) (1/4096) r2abbaabbbaab := cutX (region := r2abbaabbbaab) g2abbaabbbaaba g2abbaabbbaabb
theorem g2abbaabbbaa : At table 35 44 (1/8192) (1/4096) r2abbaabbbaa := cutY (region := r2abbaabbbaa) g2abbaabbbaaa g2abbaabbbaab
noncomputable def r2abbaabbbab : Panel := {r2abbaabbba with xl := r2abbaabbba.xl.mid r2abbaabbba.xr}
noncomputable def hg2abbaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2abbaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbab : SqPack.T5.Cell19.CutGe.S5055310fa3a612d0.fees.valid (1/8192) (1/4096) r2abbaabbbab = true := by rw [panel_eq (a := r2abbaabbbab) (b := SqPack.T5.Cell19.CutGe.S5055310fa3a612d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5055310fa3a612d0.valid
theorem cents2abbaabbbab : SqPack.T5.Cell19.CutGe.S5055310fa3a612d0.fees.pass 35 44 (select hg2abbaabbbab hw) (select vg2abbaabbbab vw) = true := by decide +kernel
theorem g2abbaabbbab : At table 35 44 (1/8192) (1/4096) r2abbaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbab hg2abbaabbbab vg2abbaabbbab cents2abbaabbbab
theorem g2abbaabbba : At table 35 44 (1/8192) (1/4096) r2abbaabbba := cutX (region := r2abbaabbba) g2abbaabbbaa g2abbaabbbab
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with yl := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def r2abbaabbbba : Panel := {r2abbaabbbb with xr := r2abbaabbbb.xl.mid r2abbaabbbb.xr}
noncomputable def r2abbaabbbbaa : Panel := {r2abbaabbbba with yr := r2abbaabbbba.yl.mid r2abbaabbbba.yr}
noncomputable def r2abbaabbbbaaa : Panel := {r2abbaabbbbaa with xr := r2abbaabbbbaa.xl.mid r2abbaabbbbaa.xr}
noncomputable def r2abbaabbbbaaaa : Panel := {r2abbaabbbbaaa with yr := r2abbaabbbbaaa.yl.mid r2abbaabbbbaaa.yr}
noncomputable def hg2abbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2abbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaaaa : SqPack.T5.Cell19.CutGe.S81b2b0fd3eb47dbc.fees.valid (1/8192) (1/4096) r2abbaabbbbaaaa = true := by rw [panel_eq (a := r2abbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S81b2b0fd3eb47dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81b2b0fd3eb47dbc.valid
theorem cents2abbaabbbbaaaa : SqPack.T5.Cell19.CutGe.S81b2b0fd3eb47dbc.fees.pass 35 44 (select hg2abbaabbbbaaaa hw) (select vg2abbaabbbbaaaa vw) = true := by decide +kernel
theorem g2abbaabbbbaaaa : At table 35 44 (1/8192) (1/4096) r2abbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaaaa hg2abbaabbbbaaaa vg2abbaabbbbaaaa cents2abbaabbbbaaaa
noncomputable def r2abbaabbbbaaab : Panel := {r2abbaabbbbaaa with yl := r2abbaabbbbaaa.yl.mid r2abbaabbbbaaa.yr}
noncomputable def hg2abbaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaaab : SqPack.T5.Cell19.CutGe.Sdb2b027223d89de1.fees.valid (1/8192) (1/4096) r2abbaabbbbaaab = true := by rw [panel_eq (a := r2abbaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sdb2b027223d89de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb2b027223d89de1.valid
theorem cents2abbaabbbbaaab : SqPack.T5.Cell19.CutGe.Sdb2b027223d89de1.fees.pass 35 44 (select hg2abbaabbbbaaab hw) (select vg2abbaabbbbaaab vw) = true := by decide +kernel
theorem g2abbaabbbbaaab : At table 35 44 (1/8192) (1/4096) r2abbaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaaab hg2abbaabbbbaaab vg2abbaabbbbaaab cents2abbaabbbbaaab
theorem g2abbaabbbbaaa : At table 35 44 (1/8192) (1/4096) r2abbaabbbbaaa := cutY (region := r2abbaabbbbaaa) g2abbaabbbbaaaa g2abbaabbbbaaab
noncomputable def r2abbaabbbbaab : Panel := {r2abbaabbbbaa with xl := r2abbaabbbbaa.xl.mid r2abbaabbbbaa.xr}
noncomputable def hg2abbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaab : SqPack.T5.Cell19.CutGe.S35bac1ed33a900cd.fees.valid (1/8192) (1/4096) r2abbaabbbbaab = true := by rw [panel_eq (a := r2abbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S35bac1ed33a900cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35bac1ed33a900cd.valid
theorem cents2abbaabbbbaab : SqPack.T5.Cell19.CutGe.S35bac1ed33a900cd.fees.pass 35 44 (select hg2abbaabbbbaab hw) (select vg2abbaabbbbaab vw) = true := by decide +kernel
theorem g2abbaabbbbaab : At table 35 44 (1/8192) (1/4096) r2abbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaab hg2abbaabbbbaab vg2abbaabbbbaab cents2abbaabbbbaab
theorem g2abbaabbbbaa : At table 35 44 (1/8192) (1/4096) r2abbaabbbbaa := cutX (region := r2abbaabbbbaa) g2abbaabbbbaaa g2abbaabbbbaab
noncomputable def r2abbaabbbbab : Panel := {r2abbaabbbba with yl := r2abbaabbbba.yl.mid r2abbaabbbba.yr}
noncomputable def r2abbaabbbbaba : Panel := {r2abbaabbbbab with xr := r2abbaabbbbab.xl.mid r2abbaabbbbab.xr}
noncomputable def hg2abbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaba : SqPack.T5.Cell19.CutGe.Sd81cf9d0ad528ba3.fees.valid (1/8192) (1/4096) r2abbaabbbbaba = true := by rw [panel_eq (a := r2abbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd81cf9d0ad528ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd81cf9d0ad528ba3.valid
theorem cents2abbaabbbbaba : SqPack.T5.Cell19.CutGe.Sd81cf9d0ad528ba3.fees.pass 35 44 (select hg2abbaabbbbaba hw) (select vg2abbaabbbbaba vw) = true := by decide +kernel
theorem g2abbaabbbbaba : At table 35 44 (1/8192) (1/4096) r2abbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaba hg2abbaabbbbaba vg2abbaabbbbaba cents2abbaabbbbaba
noncomputable def r2abbaabbbbabb : Panel := {r2abbaabbbbab with xl := r2abbaabbbbab.xl.mid r2abbaabbbbab.xr}
noncomputable def hg2abbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2abbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbabb : SqPack.T5.Cell19.CutGe.Sa16642bd94b4e80c.fees.valid (1/8192) (1/4096) r2abbaabbbbabb = true := by rw [panel_eq (a := r2abbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa16642bd94b4e80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa16642bd94b4e80c.valid
theorem cents2abbaabbbbabb : SqPack.T5.Cell19.CutGe.Sa16642bd94b4e80c.fees.pass 35 44 (select hg2abbaabbbbabb hw) (select vg2abbaabbbbabb vw) = true := by decide +kernel
theorem g2abbaabbbbabb : At table 35 44 (1/8192) (1/4096) r2abbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbabb hg2abbaabbbbabb vg2abbaabbbbabb cents2abbaabbbbabb
theorem g2abbaabbbbab : At table 35 44 (1/8192) (1/4096) r2abbaabbbbab := cutX (region := r2abbaabbbbab) g2abbaabbbbaba g2abbaabbbbabb
theorem g2abbaabbbba : At table 35 44 (1/8192) (1/4096) r2abbaabbbba := cutY (region := r2abbaabbbba) g2abbaabbbbaa g2abbaabbbbab
noncomputable def r2abbaabbbbb : Panel := {r2abbaabbbb with xl := r2abbaabbbb.xl.mid r2abbaabbbb.xr}
noncomputable def hg2abbaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2abbaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbb : SqPack.T5.Cell19.CutGe.Sd11d7fcb986089e3.fees.valid (1/8192) (1/4096) r2abbaabbbbb = true := by rw [panel_eq (a := r2abbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd11d7fcb986089e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd11d7fcb986089e3.valid
theorem cents2abbaabbbbb : SqPack.T5.Cell19.CutGe.Sd11d7fcb986089e3.fees.pass 35 44 (select hg2abbaabbbbb hw) (select vg2abbaabbbbb vw) = true := by decide +kernel
theorem g2abbaabbbbb : At table 35 44 (1/8192) (1/4096) r2abbaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbb hg2abbaabbbbb vg2abbaabbbbb cents2abbaabbbbb
theorem g2abbaabbbb : At table 35 44 (1/8192) (1/4096) r2abbaabbbb := cutX (region := r2abbaabbbb) g2abbaabbbba g2abbaabbbbb
theorem g2abbaabbb : At table 35 44 (1/8192) (1/4096) r2abbaabbb := cutY (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 35 44 (1/8192) (1/4096) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 35 44 (1/8192) (1/4096) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 35 44 (1/8192) (1/4096) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
#print axioms g2abbaa
end SqPack.T5.Cell19.Cut35N44B0
