import SqPack.T5.Cell19.Cut35N84B0Frame0
import SqPack.T5.Cell19.Cut35N84B0Window
import SqPack.T5.Cell19.CutGe611
import SqPack.T5.Cell19.CutGe613
import SqPack.T5.Cell19.CutGe617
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

namespace SqPack.T5.Cell19.Cut35N84B0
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
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Cell19.CutGe.S943a56d1403a7120.fees.valid (1/8192) (1/4096) r2abbaaaa = true := by rw [panel_eq (a := r2abbaaaa) (b := SqPack.T5.Cell19.CutGe.S943a56d1403a7120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S943a56d1403a7120.valid
theorem cents2abbaaaa : SqPack.T5.Cell19.CutGe.S943a56d1403a7120.fees.pass 35 84 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 35 84 (1/8192) (1/4096) r2abbaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabaa : Panel := {r2abbaaaba with yr := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abbaaabaa : SqPack.T5.Cell19.CutGe.S65062b306e9d0482.fees.valid (1/8192) (1/4096) r2abbaaabaa = true := by rw [panel_eq (a := r2abbaaabaa) (b := SqPack.T5.Cell19.CutGe.S65062b306e9d0482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65062b306e9d0482.valid
theorem cents2abbaaabaa : SqPack.T5.Cell19.CutGe.S65062b306e9d0482.fees.pass 35 84 (select hg2abbaaabaa hw) (select vg2abbaaabaa vw) = true := by decide +kernel
theorem g2abbaaabaa : At table 35 84 (1/8192) (1/4096) r2abbaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaa hg2abbaaabaa vg2abbaaabaa cents2abbaaabaa
noncomputable def r2abbaaabab : Panel := {r2abbaaaba with yl := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbaaabab : SqPack.T5.Cell19.CutGe.Se4dfddc24ad99b54.fees.valid (1/8192) (1/4096) r2abbaaabab = true := by rw [panel_eq (a := r2abbaaabab) (b := SqPack.T5.Cell19.CutGe.Se4dfddc24ad99b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4dfddc24ad99b54.valid
theorem cents2abbaaabab : SqPack.T5.Cell19.CutGe.Se4dfddc24ad99b54.fees.pass 35 84 (select hg2abbaaabab hw) (select vg2abbaaabab vw) = true := by decide +kernel
theorem g2abbaaabab : At table 35 84 (1/8192) (1/4096) r2abbaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabab hg2abbaaabab vg2abbaaabab cents2abbaaabab
theorem g2abbaaaba : At table 35 84 (1/8192) (1/4096) r2abbaaaba := cutY (region := r2abbaaaba) g2abbaaabaa g2abbaaabab
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with yr := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def hg2abbaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbaaabba : SqPack.T5.Cell19.CutGe.S1f2d12c45468eebe.fees.valid (1/8192) (1/4096) r2abbaaabba = true := by rw [panel_eq (a := r2abbaaabba) (b := SqPack.T5.Cell19.CutGe.S1f2d12c45468eebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f2d12c45468eebe.valid
theorem cents2abbaaabba : SqPack.T5.Cell19.CutGe.S1f2d12c45468eebe.fees.pass 35 84 (select hg2abbaaabba hw) (select vg2abbaaabba vw) = true := by decide +kernel
theorem g2abbaaabba : At table 35 84 (1/8192) (1/4096) r2abbaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabba hg2abbaaabba vg2abbaaabba cents2abbaaabba
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with yl := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def hg2abbaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbaaabbb : SqPack.T5.Cell19.CutGe.S75bdaf6be9dfa411.fees.valid (1/8192) (1/4096) r2abbaaabbb = true := by rw [panel_eq (a := r2abbaaabbb) (b := SqPack.T5.Cell19.CutGe.S75bdaf6be9dfa411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75bdaf6be9dfa411.valid
theorem cents2abbaaabbb : SqPack.T5.Cell19.CutGe.S75bdaf6be9dfa411.fees.pass 35 84 (select hg2abbaaabbb hw) (select vg2abbaaabbb vw) = true := by decide +kernel
theorem g2abbaaabbb : At table 35 84 (1/8192) (1/4096) r2abbaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbb hg2abbaaabbb vg2abbaaabbb cents2abbaaabbb
theorem g2abbaaabb : At table 35 84 (1/8192) (1/4096) r2abbaaabb := cutY (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 35 84 (1/8192) (1/4096) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 35 84 (1/8192) (1/4096) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaaba : SqPack.T5.Cell19.CutGe.Sbc2eca6fd550afe7.fees.valid (1/8192) (1/4096) r2abbaaba = true := by rw [panel_eq (a := r2abbaaba) (b := SqPack.T5.Cell19.CutGe.Sbc2eca6fd550afe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc2eca6fd550afe7.valid
theorem cents2abbaaba : SqPack.T5.Cell19.CutGe.Sbc2eca6fd550afe7.fees.pass 35 84 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 35 84 (1/8192) (1/4096) r2abbaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with yr := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbaa : SqPack.T5.Cell19.CutGe.S32ed46a8af561e85.fees.valid (1/8192) (1/4096) r2abbaabbaa = true := by rw [panel_eq (a := r2abbaabbaa) (b := SqPack.T5.Cell19.CutGe.S32ed46a8af561e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32ed46a8af561e85.valid
theorem cents2abbaabbaa : SqPack.T5.Cell19.CutGe.S32ed46a8af561e85.fees.pass 35 84 (select hg2abbaabbaa hw) (select vg2abbaabbaa vw) = true := by decide +kernel
theorem g2abbaabbaa : At table 35 84 (1/8192) (1/4096) r2abbaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaa hg2abbaabbaa vg2abbaabbaa cents2abbaabbaa
noncomputable def r2abbaabbab : Panel := {r2abbaabba with yl := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbab : SqPack.T5.Cell19.CutGe.S0405bcf264a7b482.fees.valid (1/8192) (1/4096) r2abbaabbab = true := by rw [panel_eq (a := r2abbaabbab) (b := SqPack.T5.Cell19.CutGe.S0405bcf264a7b482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0405bcf264a7b482.valid
theorem cents2abbaabbab : SqPack.T5.Cell19.CutGe.S0405bcf264a7b482.fees.pass 35 84 (select hg2abbaabbab hw) (select vg2abbaabbab vw) = true := by decide +kernel
theorem g2abbaabbab : At table 35 84 (1/8192) (1/4096) r2abbaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbab hg2abbaabbab vg2abbaabbab cents2abbaabbab
theorem g2abbaabba : At table 35 84 (1/8192) (1/4096) r2abbaabba := cutY (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with yr := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def hg2abbaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2abbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbba : SqPack.T5.Cell19.CutGe.Sd1ee9d0492892685.fees.valid (1/8192) (1/4096) r2abbaabbba = true := by rw [panel_eq (a := r2abbaabbba) (b := SqPack.T5.Cell19.CutGe.Sd1ee9d0492892685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1ee9d0492892685.valid
theorem cents2abbaabbba : SqPack.T5.Cell19.CutGe.Sd1ee9d0492892685.fees.pass 35 84 (select hg2abbaabbba hw) (select vg2abbaabbba vw) = true := by decide +kernel
theorem g2abbaabbba : At table 35 84 (1/8192) (1/4096) r2abbaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbba hg2abbaabbba vg2abbaabbba cents2abbaabbba
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with yl := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def hg2abbaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbb : SqPack.T5.Cell19.CutGe.Saf6b89e80e7d7f79.fees.valid (1/8192) (1/4096) r2abbaabbbb = true := by rw [panel_eq (a := r2abbaabbbb) (b := SqPack.T5.Cell19.CutGe.Saf6b89e80e7d7f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf6b89e80e7d7f79.valid
theorem cents2abbaabbbb : SqPack.T5.Cell19.CutGe.Saf6b89e80e7d7f79.fees.pass 35 84 (select hg2abbaabbbb hw) (select vg2abbaabbbb vw) = true := by decide +kernel
theorem g2abbaabbbb : At table 35 84 (1/8192) (1/4096) r2abbaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbb hg2abbaabbbb vg2abbaabbbb cents2abbaabbbb
theorem g2abbaabbb : At table 35 84 (1/8192) (1/4096) r2abbaabbb := cutY (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 35 84 (1/8192) (1/4096) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 35 84 (1/8192) (1/4096) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 35 84 (1/8192) (1/4096) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Cell19.CutGe.S1af51950b88f6259.fees.valid (1/8192) (1/4096) r2abbabaaaa = true := by rw [panel_eq (a := r2abbabaaaa) (b := SqPack.T5.Cell19.CutGe.S1af51950b88f6259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1af51950b88f6259.valid
theorem cents2abbabaaaa : SqPack.T5.Cell19.CutGe.S1af51950b88f6259.fees.pass 35 84 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 35 84 (1/8192) (1/4096) r2abbabaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Cell19.CutGe.S1220a05729a84a5e.fees.valid (1/8192) (1/4096) r2abbabaaab = true := by rw [panel_eq (a := r2abbabaaab) (b := SqPack.T5.Cell19.CutGe.S1220a05729a84a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1220a05729a84a5e.valid
theorem cents2abbabaaab : SqPack.T5.Cell19.CutGe.S1220a05729a84a5e.fees.pass 35 84 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 35 84 (1/8192) (1/4096) r2abbabaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 35 84 (1/8192) (1/4096) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2abbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaba : SqPack.T5.Cell19.CutGe.Sdd5e9213de27d919.fees.valid (1/8192) (1/4096) r2abbabaaba = true := by rw [panel_eq (a := r2abbabaaba) (b := SqPack.T5.Cell19.CutGe.Sdd5e9213de27d919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd5e9213de27d919.valid
theorem cents2abbabaaba : SqPack.T5.Cell19.CutGe.Sdd5e9213de27d919.fees.pass 35 84 (select hg2abbabaaba hw) (select vg2abbabaaba vw) = true := by decide +kernel
theorem g2abbabaaba : At table 35 84 (1/8192) (1/4096) r2abbabaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaba hg2abbabaaba vg2abbabaaba cents2abbabaaba
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbabaabb : SqPack.T5.Cell19.CutGe.S314cd9c0c7f4738c.fees.valid (1/8192) (1/4096) r2abbabaabb = true := by rw [panel_eq (a := r2abbabaabb) (b := SqPack.T5.Cell19.CutGe.S314cd9c0c7f4738c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S314cd9c0c7f4738c.valid
theorem cents2abbabaabb : SqPack.T5.Cell19.CutGe.S314cd9c0c7f4738c.fees.pass 35 84 (select hg2abbabaabb hw) (select vg2abbabaabb vw) = true := by decide +kernel
theorem g2abbabaabb : At table 35 84 (1/8192) (1/4096) r2abbabaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabb hg2abbabaabb vg2abbabaabb cents2abbabaabb
theorem g2abbabaab : At table 35 84 (1/8192) (1/4096) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 35 84 (1/8192) (1/4096) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Cell19.CutGe.Sc3cab21fc2284119.fees.valid (1/8192) (1/4096) r2abbabab = true := by rw [panel_eq (a := r2abbabab) (b := SqPack.T5.Cell19.CutGe.Sc3cab21fc2284119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3cab21fc2284119.valid
theorem cents2abbabab : SqPack.T5.Cell19.CutGe.Sc3cab21fc2284119.fees.pass 35 84 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 35 84 (1/8192) (1/4096) r2abbabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 35 84 (1/8192) (1/4096) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with xr := r2abbabbaaa.xl.mid r2abbabbaaa.xr}
noncomputable def r2abbabbaaaaa : Panel := {r2abbabbaaaa with yr := r2abbabbaaaa.yl.mid r2abbabbaaaa.yr}
noncomputable def hg2abbabbaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaaa : SqPack.T5.Cell19.CutGe.S2388932768133247.fees.valid (1/8192) (1/4096) r2abbabbaaaaa = true := by rw [panel_eq (a := r2abbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S2388932768133247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2388932768133247.valid
theorem cents2abbabbaaaaa : SqPack.T5.Cell19.CutGe.S2388932768133247.fees.pass 35 84 (select hg2abbabbaaaaa hw) (select vg2abbabbaaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaaa : At table 35 84 (1/8192) (1/4096) r2abbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaaa hg2abbabbaaaaa vg2abbabbaaaaa cents2abbabbaaaaa
noncomputable def r2abbabbaaaab : Panel := {r2abbabbaaaa with yl := r2abbabbaaaa.yl.mid r2abbabbaaaa.yr}
noncomputable def r2abbabbaaaaba : Panel := {r2abbabbaaaab with xr := r2abbabbaaaab.xl.mid r2abbabbaaaab.xr}
noncomputable def r2abbabbaaaabaa : Panel := {r2abbabbaaaaba with yr := r2abbabbaaaaba.yl.mid r2abbabbaaaaba.yr}
noncomputable def hg2abbabbaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaabaa : SqPack.T5.Cell19.CutGe.Sdf60ee26c7e930e8.fees.valid (1/8192) (1/4096) r2abbabbaaaabaa = true := by rw [panel_eq (a := r2abbabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdf60ee26c7e930e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf60ee26c7e930e8.valid
theorem cents2abbabbaaaabaa : SqPack.T5.Cell19.CutGe.Sdf60ee26c7e930e8.fees.pass 35 84 (select hg2abbabbaaaabaa hw) (select vg2abbabbaaaabaa vw) = true := by decide +kernel
theorem g2abbabbaaaabaa : At table 35 84 (1/8192) (1/4096) r2abbabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabaa hg2abbabbaaaabaa vg2abbabbaaaabaa cents2abbabbaaaabaa
noncomputable def r2abbabbaaaabab : Panel := {r2abbabbaaaaba with yl := r2abbabbaaaaba.yl.mid r2abbabbaaaaba.yr}
noncomputable def hg2abbabbaaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaabab : SqPack.T5.Cell19.CutGe.Sf0d00a71a5ee31f0.fees.valid (1/8192) (1/4096) r2abbabbaaaabab = true := by rw [panel_eq (a := r2abbabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf0d00a71a5ee31f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0d00a71a5ee31f0.valid
theorem cents2abbabbaaaabab : SqPack.T5.Cell19.CutGe.Sf0d00a71a5ee31f0.fees.pass 35 84 (select hg2abbabbaaaabab hw) (select vg2abbabbaaaabab vw) = true := by decide +kernel
theorem g2abbabbaaaabab : At table 35 84 (1/8192) (1/4096) r2abbabbaaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabab hg2abbabbaaaabab vg2abbabbaaaabab cents2abbabbaaaabab
theorem g2abbabbaaaaba : At table 35 84 (1/8192) (1/4096) r2abbabbaaaaba := cutY (region := r2abbabbaaaaba) g2abbabbaaaabaa g2abbabbaaaabab
noncomputable def r2abbabbaaaabb : Panel := {r2abbabbaaaab with xl := r2abbabbaaaab.xl.mid r2abbabbaaaab.xr}
noncomputable def r2abbabbaaaabba : Panel := {r2abbabbaaaabb with yr := r2abbabbaaaabb.yl.mid r2abbabbaaaabb.yr}
noncomputable def hg2abbabbaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaabba : SqPack.T5.Cell19.CutGe.S346718a5acbf1ced.fees.valid (1/8192) (1/4096) r2abbabbaaaabba = true := by rw [panel_eq (a := r2abbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S346718a5acbf1ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S346718a5acbf1ced.valid
theorem cents2abbabbaaaabba : SqPack.T5.Cell19.CutGe.S346718a5acbf1ced.fees.pass 35 84 (select hg2abbabbaaaabba hw) (select vg2abbabbaaaabba vw) = true := by decide +kernel
theorem g2abbabbaaaabba : At table 35 84 (1/8192) (1/4096) r2abbabbaaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabba hg2abbabbaaaabba vg2abbabbaaaabba cents2abbabbaaaabba
noncomputable def r2abbabbaaaabbb : Panel := {r2abbabbaaaabb with yl := r2abbabbaaaabb.yl.mid r2abbabbaaaabb.yr}
noncomputable def hg2abbabbaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbaaaabbb : SqPack.T5.Cell19.CutGe.Sa71a11893eabfa6a.fees.valid (1/8192) (1/4096) r2abbabbaaaabbb = true := by rw [panel_eq (a := r2abbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa71a11893eabfa6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa71a11893eabfa6a.valid
theorem cents2abbabbaaaabbb : SqPack.T5.Cell19.CutGe.Sa71a11893eabfa6a.fees.pass 35 84 (select hg2abbabbaaaabbb hw) (select vg2abbabbaaaabbb vw) = true := by decide +kernel
theorem g2abbabbaaaabbb : At table 35 84 (1/8192) (1/4096) r2abbabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaabbb hg2abbabbaaaabbb vg2abbabbaaaabbb cents2abbabbaaaabbb
theorem g2abbabbaaaabb : At table 35 84 (1/8192) (1/4096) r2abbabbaaaabb := cutY (region := r2abbabbaaaabb) g2abbabbaaaabba g2abbabbaaaabbb
theorem g2abbabbaaaab : At table 35 84 (1/8192) (1/4096) r2abbabbaaaab := cutX (region := r2abbabbaaaab) g2abbabbaaaaba g2abbabbaaaabb
theorem g2abbabbaaaa : At table 35 84 (1/8192) (1/4096) r2abbabbaaaa := cutY (region := r2abbabbaaaa) g2abbabbaaaaa g2abbabbaaaab
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with xl := r2abbabbaaa.xl.mid r2abbabbaaa.xr}
noncomputable def r2abbabbaaaba : Panel := {r2abbabbaaab with yr := r2abbabbaaab.yl.mid r2abbabbaaab.yr}
noncomputable def hg2abbabbaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbaaaba : SqPack.T5.Cell19.CutGe.Sb68e2a437ab20552.fees.valid (1/8192) (1/4096) r2abbabbaaaba = true := by rw [panel_eq (a := r2abbabbaaaba) (b := SqPack.T5.Cell19.CutGe.Sb68e2a437ab20552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb68e2a437ab20552.valid
theorem cents2abbabbaaaba : SqPack.T5.Cell19.CutGe.Sb68e2a437ab20552.fees.pass 35 84 (select hg2abbabbaaaba hw) (select vg2abbabbaaaba vw) = true := by decide +kernel
theorem g2abbabbaaaba : At table 35 84 (1/8192) (1/4096) r2abbabbaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaba hg2abbabbaaaba vg2abbabbaaaba cents2abbabbaaaba
noncomputable def r2abbabbaaabb : Panel := {r2abbabbaaab with yl := r2abbabbaaab.yl.mid r2abbabbaaab.yr}
noncomputable def r2abbabbaaabba : Panel := {r2abbabbaaabb with xr := r2abbabbaaabb.xl.mid r2abbabbaaabb.xr}
noncomputable def r2abbabbaaabbaa : Panel := {r2abbabbaaabba with yr := r2abbabbaaabba.yl.mid r2abbabbaaabba.yr}
noncomputable def hg2abbabbaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbaaabbaa : SqPack.T5.Cell19.CutGe.S31b122e2ff4c845d.fees.valid (1/8192) (1/4096) r2abbabbaaabbaa = true := by rw [panel_eq (a := r2abbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S31b122e2ff4c845d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31b122e2ff4c845d.valid
theorem cents2abbabbaaabbaa : SqPack.T5.Cell19.CutGe.S31b122e2ff4c845d.fees.pass 35 84 (select hg2abbabbaaabbaa hw) (select vg2abbabbaaabbaa vw) = true := by decide +kernel
theorem g2abbabbaaabbaa : At table 35 84 (1/8192) (1/4096) r2abbabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabbaa hg2abbabbaaabbaa vg2abbabbaaabbaa cents2abbabbaaabbaa
noncomputable def r2abbabbaaabbab : Panel := {r2abbabbaaabba with yl := r2abbabbaaabba.yl.mid r2abbabbaaabba.yr}
noncomputable def hg2abbabbaaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbaaabbab : SqPack.T5.Cell19.CutGe.S1d8110b004a92cca.fees.valid (1/8192) (1/4096) r2abbabbaaabbab = true := by rw [panel_eq (a := r2abbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S1d8110b004a92cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d8110b004a92cca.valid
theorem cents2abbabbaaabbab : SqPack.T5.Cell19.CutGe.S1d8110b004a92cca.fees.pass 35 84 (select hg2abbabbaaabbab hw) (select vg2abbabbaaabbab vw) = true := by decide +kernel
theorem g2abbabbaaabbab : At table 35 84 (1/8192) (1/4096) r2abbabbaaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabbab hg2abbabbaaabbab vg2abbabbaaabbab cents2abbabbaaabbab
theorem g2abbabbaaabba : At table 35 84 (1/8192) (1/4096) r2abbabbaaabba := cutY (region := r2abbabbaaabba) g2abbabbaaabbaa g2abbabbaaabbab
noncomputable def r2abbabbaaabbb : Panel := {r2abbabbaaabb with xl := r2abbabbaaabb.xl.mid r2abbabbaaabb.xr}
noncomputable def r2abbabbaaabbba : Panel := {r2abbabbaaabbb with yr := r2abbabbaaabbb.yl.mid r2abbabbaaabbb.yr}
noncomputable def hg2abbabbaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbaaabbba : SqPack.T5.Cell19.CutGe.Se3af29b25f4d71fb.fees.valid (1/8192) (1/4096) r2abbabbaaabbba = true := by rw [panel_eq (a := r2abbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Se3af29b25f4d71fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3af29b25f4d71fb.valid
theorem cents2abbabbaaabbba : SqPack.T5.Cell19.CutGe.Se3af29b25f4d71fb.fees.pass 35 84 (select hg2abbabbaaabbba hw) (select vg2abbabbaaabbba vw) = true := by decide +kernel
theorem g2abbabbaaabbba : At table 35 84 (1/8192) (1/4096) r2abbabbaaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabbba hg2abbabbaaabbba vg2abbabbaaabbba cents2abbabbaaabbba
noncomputable def r2abbabbaaabbbb : Panel := {r2abbabbaaabbb with yl := r2abbabbaaabbb.yl.mid r2abbabbaaabbb.yr}
noncomputable def hg2abbabbaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaabbbb : SqPack.T5.Cell19.CutGe.S116a3b5da051c51f.fees.valid (1/8192) (1/4096) r2abbabbaaabbbb = true := by rw [panel_eq (a := r2abbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S116a3b5da051c51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S116a3b5da051c51f.valid
theorem cents2abbabbaaabbbb : SqPack.T5.Cell19.CutGe.S116a3b5da051c51f.fees.pass 35 84 (select hg2abbabbaaabbbb hw) (select vg2abbabbaaabbbb vw) = true := by decide +kernel
theorem g2abbabbaaabbbb : At table 35 84 (1/8192) (1/4096) r2abbabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaabbbb hg2abbabbaaabbbb vg2abbabbaaabbbb cents2abbabbaaabbbb
theorem g2abbabbaaabbb : At table 35 84 (1/8192) (1/4096) r2abbabbaaabbb := cutY (region := r2abbabbaaabbb) g2abbabbaaabbba g2abbabbaaabbbb
theorem g2abbabbaaabb : At table 35 84 (1/8192) (1/4096) r2abbabbaaabb := cutX (region := r2abbabbaaabb) g2abbabbaaabba g2abbabbaaabbb
theorem g2abbabbaaab : At table 35 84 (1/8192) (1/4096) r2abbabbaaab := cutY (region := r2abbabbaaab) g2abbabbaaaba g2abbabbaaabb
theorem g2abbabbaaa : At table 35 84 (1/8192) (1/4096) r2abbabbaaa := cutX (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbaab : SqPack.T5.Cell19.CutGe.Sf1c18ee1ded5fd42.fees.valid (1/8192) (1/4096) r2abbabbaab = true := by rw [panel_eq (a := r2abbabbaab) (b := SqPack.T5.Cell19.CutGe.Sf1c18ee1ded5fd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1c18ee1ded5fd42.valid
theorem cents2abbabbaab : SqPack.T5.Cell19.CutGe.Sf1c18ee1ded5fd42.fees.pass 35 84 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 35 84 (1/8192) (1/4096) r2abbabbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 35 84 (1/8192) (1/4096) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with xr := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbabaaa : Panel := {r2abbabbabaa with yr := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def hg2abbabbabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbabaaa : SqPack.T5.Cell19.CutGe.Sf3e02e75792f17e6.fees.valid (1/8192) (1/4096) r2abbabbabaaa = true := by rw [panel_eq (a := r2abbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sf3e02e75792f17e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3e02e75792f17e6.valid
theorem cents2abbabbabaaa : SqPack.T5.Cell19.CutGe.Sf3e02e75792f17e6.fees.pass 35 84 (select hg2abbabbabaaa hw) (select vg2abbabbabaaa vw) = true := by decide +kernel
theorem g2abbabbabaaa : At table 35 84 (1/8192) (1/4096) r2abbabbabaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaaa hg2abbabbabaaa vg2abbabbabaaa cents2abbabbabaaa
noncomputable def r2abbabbabaab : Panel := {r2abbabbabaa with yl := r2abbabbabaa.yl.mid r2abbabbabaa.yr}
noncomputable def r2abbabbabaaba : Panel := {r2abbabbabaab with xr := r2abbabbabaab.xl.mid r2abbabbabaab.xr}
noncomputable def r2abbabbabaabaa : Panel := {r2abbabbabaaba with yr := r2abbabbabaaba.yl.mid r2abbabbabaaba.yr}
noncomputable def hg2abbabbabaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbabaabaa : SqPack.T5.Cell19.CutGe.Sda4236b228870eed.fees.valid (1/8192) (1/4096) r2abbabbabaabaa = true := by rw [panel_eq (a := r2abbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sda4236b228870eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda4236b228870eed.valid
theorem cents2abbabbabaabaa : SqPack.T5.Cell19.CutGe.Sda4236b228870eed.fees.pass 35 84 (select hg2abbabbabaabaa hw) (select vg2abbabbabaabaa vw) = true := by decide +kernel
theorem g2abbabbabaabaa : At table 35 84 (1/8192) (1/4096) r2abbabbabaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabaa hg2abbabbabaabaa vg2abbabbabaabaa cents2abbabbabaabaa
noncomputable def r2abbabbabaabab : Panel := {r2abbabbabaaba with yl := r2abbabbabaaba.yl.mid r2abbabbabaaba.yr}
noncomputable def hg2abbabbabaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abbabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabab : SqPack.T5.Cell19.CutGe.S14247f2d24561225.fees.valid (1/8192) (1/4096) r2abbabbabaabab = true := by rw [panel_eq (a := r2abbabbabaabab) (b := SqPack.T5.Cell19.CutGe.S14247f2d24561225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14247f2d24561225.valid
theorem cents2abbabbabaabab : SqPack.T5.Cell19.CutGe.S14247f2d24561225.fees.pass 35 84 (select hg2abbabbabaabab hw) (select vg2abbabbabaabab vw) = true := by decide +kernel
theorem g2abbabbabaabab : At table 35 84 (1/8192) (1/4096) r2abbabbabaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabab hg2abbabbabaabab vg2abbabbabaabab cents2abbabbabaabab
theorem g2abbabbabaaba : At table 35 84 (1/8192) (1/4096) r2abbabbabaaba := cutY (region := r2abbabbabaaba) g2abbabbabaabaa g2abbabbabaabab
noncomputable def r2abbabbabaabb : Panel := {r2abbabbabaab with xl := r2abbabbabaab.xl.mid r2abbabbabaab.xr}
noncomputable def r2abbabbabaabba : Panel := {r2abbabbabaabb with yr := r2abbabbabaabb.yl.mid r2abbabbabaabb.yr}
noncomputable def hg2abbabbabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbabaabba : SqPack.T5.Cell19.CutGe.Sb0d1c301215397a3.fees.valid (1/8192) (1/4096) r2abbabbabaabba = true := by rw [panel_eq (a := r2abbabbabaabba) (b := SqPack.T5.Cell19.CutGe.Sb0d1c301215397a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0d1c301215397a3.valid
theorem cents2abbabbabaabba : SqPack.T5.Cell19.CutGe.Sb0d1c301215397a3.fees.pass 35 84 (select hg2abbabbabaabba hw) (select vg2abbabbabaabba vw) = true := by decide +kernel
theorem g2abbabbabaabba : At table 35 84 (1/8192) (1/4096) r2abbabbabaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabba hg2abbabbabaabba vg2abbabbabaabba cents2abbabbabaabba
noncomputable def r2abbabbabaabbb : Panel := {r2abbabbabaabb with yl := r2abbabbabaabb.yl.mid r2abbabbabaabb.yr}
noncomputable def hg2abbabbabaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaabbb : SqPack.T5.Cell19.CutGe.S64b976b337911597.fees.valid (1/8192) (1/4096) r2abbabbabaabbb = true := by rw [panel_eq (a := r2abbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S64b976b337911597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64b976b337911597.valid
theorem cents2abbabbabaabbb : SqPack.T5.Cell19.CutGe.S64b976b337911597.fees.pass 35 84 (select hg2abbabbabaabbb hw) (select vg2abbabbabaabbb vw) = true := by decide +kernel
theorem g2abbabbabaabbb : At table 35 84 (1/8192) (1/4096) r2abbabbabaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaabbb hg2abbabbabaabbb vg2abbabbabaabbb cents2abbabbabaabbb
theorem g2abbabbabaabb : At table 35 84 (1/8192) (1/4096) r2abbabbabaabb := cutY (region := r2abbabbabaabb) g2abbabbabaabba g2abbabbabaabbb
theorem g2abbabbabaab : At table 35 84 (1/8192) (1/4096) r2abbabbabaab := cutX (region := r2abbabbabaab) g2abbabbabaaba g2abbabbabaabb
theorem g2abbabbabaa : At table 35 84 (1/8192) (1/4096) r2abbabbabaa := cutY (region := r2abbabbabaa) g2abbabbabaaa g2abbabbabaab
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with xl := r2abbabbaba.xl.mid r2abbabbaba.xr}
noncomputable def r2abbabbababa : Panel := {r2abbabbabab with yr := r2abbabbabab.yl.mid r2abbabbabab.yr}
noncomputable def hg2abbabbababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbababa : SqPack.T5.Cell19.CutGe.S0a3fe9c8bf40144d.fees.valid (1/8192) (1/4096) r2abbabbababa = true := by rw [panel_eq (a := r2abbabbababa) (b := SqPack.T5.Cell19.CutGe.S0a3fe9c8bf40144d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a3fe9c8bf40144d.valid
theorem cents2abbabbababa : SqPack.T5.Cell19.CutGe.S0a3fe9c8bf40144d.fees.pass 35 84 (select hg2abbabbababa hw) (select vg2abbabbababa vw) = true := by decide +kernel
theorem g2abbabbababa : At table 35 84 (1/8192) (1/4096) r2abbabbababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababa hg2abbabbababa vg2abbabbababa cents2abbabbababa
noncomputable def r2abbabbababb : Panel := {r2abbabbabab with yl := r2abbabbabab.yl.mid r2abbabbabab.yr}
noncomputable def r2abbabbababba : Panel := {r2abbabbababb with xr := r2abbabbababb.xl.mid r2abbabbababb.xr}
noncomputable def r2abbabbababbaa : Panel := {r2abbabbababba with yr := r2abbabbababba.yl.mid r2abbabbababba.yr}
noncomputable def hg2abbabbababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbababbaa : SqPack.T5.Cell19.CutGe.S7880067342c67894.fees.valid (1/8192) (1/4096) r2abbabbababbaa = true := by rw [panel_eq (a := r2abbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S7880067342c67894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7880067342c67894.valid
theorem cents2abbabbababbaa : SqPack.T5.Cell19.CutGe.S7880067342c67894.fees.pass 35 84 (select hg2abbabbababbaa hw) (select vg2abbabbababbaa vw) = true := by decide +kernel
theorem g2abbabbababbaa : At table 35 84 (1/8192) (1/4096) r2abbabbababbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababbaa hg2abbabbababbaa vg2abbabbababbaa cents2abbabbababbaa
noncomputable def r2abbabbababbab : Panel := {r2abbabbababba with yl := r2abbabbababba.yl.mid r2abbabbababba.yr}
noncomputable def hg2abbabbababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abbabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababbab : SqPack.T5.Cell19.CutGe.S7ef0ec6ed2719c3d.fees.valid (1/8192) (1/4096) r2abbabbababbab = true := by rw [panel_eq (a := r2abbabbababbab) (b := SqPack.T5.Cell19.CutGe.S7ef0ec6ed2719c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ef0ec6ed2719c3d.valid
theorem cents2abbabbababbab : SqPack.T5.Cell19.CutGe.S7ef0ec6ed2719c3d.fees.pass 35 84 (select hg2abbabbababbab hw) (select vg2abbabbababbab vw) = true := by decide +kernel
theorem g2abbabbababbab : At table 35 84 (1/8192) (1/4096) r2abbabbababbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababbab hg2abbabbababbab vg2abbabbababbab cents2abbabbababbab
theorem g2abbabbababba : At table 35 84 (1/8192) (1/4096) r2abbabbababba := cutY (region := r2abbabbababba) g2abbabbababbaa g2abbabbababbab
noncomputable def r2abbabbababbb : Panel := {r2abbabbababb with xl := r2abbabbababb.xl.mid r2abbabbababb.xr}
noncomputable def r2abbabbababbba : Panel := {r2abbabbababbb with yr := r2abbabbababbb.yl.mid r2abbabbababbb.yr}
noncomputable def hg2abbabbababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2abbabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbababbba : SqPack.T5.Cell19.CutGe.Sacaa28d58c38515f.fees.valid (1/8192) (1/4096) r2abbabbababbba = true := by rw [panel_eq (a := r2abbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sacaa28d58c38515f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacaa28d58c38515f.valid
theorem cents2abbabbababbba : SqPack.T5.Cell19.CutGe.Sacaa28d58c38515f.fees.pass 35 84 (select hg2abbabbababbba hw) (select vg2abbabbababbba vw) = true := by decide +kernel
theorem g2abbabbababbba : At table 35 84 (1/8192) (1/4096) r2abbabbababbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababbba hg2abbabbababbba vg2abbabbababbba cents2abbabbababbba
noncomputable def r2abbabbababbbb : Panel := {r2abbabbababbb with yl := r2abbabbababbb.yl.mid r2abbabbababbb.yr}
noncomputable def hg2abbabbababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2abbabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbababbbb : SqPack.T5.Cell19.CutGe.Sf3ef312b28d990cb.fees.valid (1/8192) (1/4096) r2abbabbababbbb = true := by rw [panel_eq (a := r2abbabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sf3ef312b28d990cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3ef312b28d990cb.valid
theorem cents2abbabbababbbb : SqPack.T5.Cell19.CutGe.Sf3ef312b28d990cb.fees.pass 35 84 (select hg2abbabbababbbb hw) (select vg2abbabbababbbb vw) = true := by decide +kernel
theorem g2abbabbababbbb : At table 35 84 (1/8192) (1/4096) r2abbabbababbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbababbbb hg2abbabbababbbb vg2abbabbababbbb cents2abbabbababbbb
theorem g2abbabbababbb : At table 35 84 (1/8192) (1/4096) r2abbabbababbb := cutY (region := r2abbabbababbb) g2abbabbababbba g2abbabbababbbb
theorem g2abbabbababb : At table 35 84 (1/8192) (1/4096) r2abbabbababb := cutX (region := r2abbabbababb) g2abbabbababba g2abbabbababbb
theorem g2abbabbabab : At table 35 84 (1/8192) (1/4096) r2abbabbabab := cutY (region := r2abbabbabab) g2abbabbababa g2abbabbababb
theorem g2abbabbaba : At table 35 84 (1/8192) (1/4096) r2abbabbaba := cutX (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbabb : SqPack.T5.Cell19.CutGe.Sc81e4adc0cf0f8e5.fees.valid (1/8192) (1/4096) r2abbabbabb = true := by rw [panel_eq (a := r2abbabbabb) (b := SqPack.T5.Cell19.CutGe.Sc81e4adc0cf0f8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc81e4adc0cf0f8e5.valid
theorem cents2abbabbabb : SqPack.T5.Cell19.CutGe.Sc81e4adc0cf0f8e5.fees.pass 35 84 (select hg2abbabbabb hw) (select vg2abbabbabb vw) = true := by decide +kernel
theorem g2abbabbabb : At table 35 84 (1/8192) (1/4096) r2abbabbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabb hg2abbabbabb vg2abbabbabb cents2abbabbabb
theorem g2abbabbab : At table 35 84 (1/8192) (1/4096) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 35 84 (1/8192) (1/4096) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbabbb : SqPack.T5.Cell19.CutGe.S809e58e2f700d223.fees.valid (1/8192) (1/4096) r2abbabbb = true := by rw [panel_eq (a := r2abbabbb) (b := SqPack.T5.Cell19.CutGe.S809e58e2f700d223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S809e58e2f700d223.valid
theorem cents2abbabbb : SqPack.T5.Cell19.CutGe.S809e58e2f700d223.fees.pass 35 84 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 35 84 (1/8192) (1/4096) r2abbabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 35 84 (1/8192) (1/4096) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 35 84 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 35 84 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
#print axioms g2abba
end SqPack.T5.Cell19.Cut35N84B0
