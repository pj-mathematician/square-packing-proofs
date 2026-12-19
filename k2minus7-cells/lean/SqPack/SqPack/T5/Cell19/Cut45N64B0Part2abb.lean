import SqPack.T5.Cell19.Cut45N64B0Window
import SqPack.T5.Cell19.CutGg279
import SqPack.T5.Cell19.CutGg280
import SqPack.T5.Cell19.CutGg281
import SqPack.T5.Cell19.CutGg282
import SqPack.T5.Cell19.CutGg283
import SqPack.T5.Cell19.CutGg284
import SqPack.T5.Cell19.CutGg285
import SqPack.T5.Cell19.CutGg286
import SqPack.T5.Cell19.CutGg287
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N64B0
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
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaaa : SqPack.T5.Cell19.CutGg.S943a56d1403a7120.fees.valid (1/8192) (1/4096) r2abbaaaa = true := by rw [panel_eq (a := r2abbaaaa) (b := SqPack.T5.Cell19.CutGg.S943a56d1403a7120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S943a56d1403a7120.valid
theorem cents2abbaaaa : SqPack.T5.Cell19.CutGg.S943a56d1403a7120.fees.pass 45 64 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 45 64 (1/8192) (1/4096) r2abbaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabaa : Panel := {r2abbaaaba with yr := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2abbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaabaa : SqPack.T5.Cell19.CutGg.S65062b306e9d0482.fees.valid (1/8192) (1/4096) r2abbaaabaa = true := by rw [panel_eq (a := r2abbaaabaa) (b := SqPack.T5.Cell19.CutGg.S65062b306e9d0482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S65062b306e9d0482.valid
theorem cents2abbaaabaa : SqPack.T5.Cell19.CutGg.S65062b306e9d0482.fees.pass 45 64 (select hg2abbaaabaa hw) (select vg2abbaaabaa vw) = true := by decide +kernel
theorem g2abbaaabaa : At table 45 64 (1/8192) (1/4096) r2abbaaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaa hg2abbaaabaa vg2abbaaabaa cents2abbaaabaa
noncomputable def r2abbaaabab : Panel := {r2abbaaaba with yl := r2abbaaaba.yl.mid r2abbaaaba.yr}
noncomputable def hg2abbaaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2abbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaabab : SqPack.T5.Cell19.CutGg.Se4dfddc24ad99b54.fees.valid (1/8192) (1/4096) r2abbaaabab = true := by rw [panel_eq (a := r2abbaaabab) (b := SqPack.T5.Cell19.CutGg.Se4dfddc24ad99b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4dfddc24ad99b54.valid
theorem cents2abbaaabab : SqPack.T5.Cell19.CutGg.Se4dfddc24ad99b54.fees.pass 45 64 (select hg2abbaaabab hw) (select vg2abbaaabab vw) = true := by decide +kernel
theorem g2abbaaabab : At table 45 64 (1/8192) (1/4096) r2abbaaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabab hg2abbaaabab vg2abbaaabab cents2abbaaabab
theorem g2abbaaaba : At table 45 64 (1/8192) (1/4096) r2abbaaaba := cutY (region := r2abbaaaba) g2abbaaabaa g2abbaaabab
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with yr := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def hg2abbaaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2abbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaabba : SqPack.T5.Cell19.CutGg.S1f2d12c45468eebe.fees.valid (1/8192) (1/4096) r2abbaaabba = true := by rw [panel_eq (a := r2abbaaabba) (b := SqPack.T5.Cell19.CutGg.S1f2d12c45468eebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f2d12c45468eebe.valid
theorem cents2abbaaabba : SqPack.T5.Cell19.CutGg.S1f2d12c45468eebe.fees.pass 45 64 (select hg2abbaaabba hw) (select vg2abbaaabba vw) = true := by decide +kernel
theorem g2abbaaabba : At table 45 64 (1/8192) (1/4096) r2abbaaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabba hg2abbaaabba vg2abbaaabba cents2abbaaabba
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with yl := r2abbaaabb.yl.mid r2abbaaabb.yr}
noncomputable def hg2abbaaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2abbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabbb : SqPack.T5.Cell19.CutGg.S75bdaf6be9dfa411.fees.valid (1/8192) (1/4096) r2abbaaabbb = true := by rw [panel_eq (a := r2abbaaabbb) (b := SqPack.T5.Cell19.CutGg.S75bdaf6be9dfa411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75bdaf6be9dfa411.valid
theorem cents2abbaaabbb : SqPack.T5.Cell19.CutGg.S75bdaf6be9dfa411.fees.pass 45 64 (select hg2abbaaabbb hw) (select vg2abbaaabbb vw) = true := by decide +kernel
theorem g2abbaaabbb : At table 45 64 (1/8192) (1/4096) r2abbaaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbb hg2abbaaabbb vg2abbaaabbb cents2abbaaabbb
theorem g2abbaaabb : At table 45 64 (1/8192) (1/4096) r2abbaaabb := cutY (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 45 64 (1/8192) (1/4096) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 45 64 (1/8192) (1/4096) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaaba : SqPack.T5.Cell19.CutGg.Sbc2eca6fd550afe7.fees.valid (1/8192) (1/4096) r2abbaaba = true := by rw [panel_eq (a := r2abbaaba) (b := SqPack.T5.Cell19.CutGg.Sbc2eca6fd550afe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc2eca6fd550afe7.valid
theorem cents2abbaaba : SqPack.T5.Cell19.CutGg.Sbc2eca6fd550afe7.fees.pass 45 64 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 45 64 (1/8192) (1/4096) r2abbaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with yr := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2abbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbaa : SqPack.T5.Cell19.CutGg.S32ed46a8af561e85.fees.valid (1/8192) (1/4096) r2abbaabbaa = true := by rw [panel_eq (a := r2abbaabbaa) (b := SqPack.T5.Cell19.CutGg.S32ed46a8af561e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S32ed46a8af561e85.valid
theorem cents2abbaabbaa : SqPack.T5.Cell19.CutGg.S32ed46a8af561e85.fees.pass 45 64 (select hg2abbaabbaa hw) (select vg2abbaabbaa vw) = true := by decide +kernel
theorem g2abbaabbaa : At table 45 64 (1/8192) (1/4096) r2abbaabbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaa hg2abbaabbaa vg2abbaabbaa cents2abbaabbaa
noncomputable def r2abbaabbab : Panel := {r2abbaabba with yl := r2abbaabba.yl.mid r2abbaabba.yr}
noncomputable def hg2abbaabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbab : SqPack.T5.Cell19.CutGg.S0405bcf264a7b482.fees.valid (1/8192) (1/4096) r2abbaabbab = true := by rw [panel_eq (a := r2abbaabbab) (b := SqPack.T5.Cell19.CutGg.S0405bcf264a7b482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0405bcf264a7b482.valid
theorem cents2abbaabbab : SqPack.T5.Cell19.CutGg.S0405bcf264a7b482.fees.pass 45 64 (select hg2abbaabbab hw) (select vg2abbaabbab vw) = true := by decide +kernel
theorem g2abbaabbab : At table 45 64 (1/8192) (1/4096) r2abbaabbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbab hg2abbaabbab vg2abbaabbab cents2abbaabbab
theorem g2abbaabba : At table 45 64 (1/8192) (1/4096) r2abbaabba := cutY (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with yr := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def hg2abbaabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2abbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbba : SqPack.T5.Cell19.CutGg.Sd1ee9d0492892685.fees.valid (1/8192) (1/4096) r2abbaabbba = true := by rw [panel_eq (a := r2abbaabbba) (b := SqPack.T5.Cell19.CutGg.Sd1ee9d0492892685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1ee9d0492892685.valid
theorem cents2abbaabbba : SqPack.T5.Cell19.CutGg.Sd1ee9d0492892685.fees.pass 45 64 (select hg2abbaabbba hw) (select vg2abbaabbba vw) = true := by decide +kernel
theorem g2abbaabbba : At table 45 64 (1/8192) (1/4096) r2abbaabbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbba hg2abbaabbba vg2abbaabbba cents2abbaabbba
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with yl := r2abbaabbb.yl.mid r2abbaabbb.yr}
noncomputable def hg2abbaabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbbb : SqPack.T5.Cell19.CutGg.Saf6b89e80e7d7f79.fees.valid (1/8192) (1/4096) r2abbaabbbb = true := by rw [panel_eq (a := r2abbaabbbb) (b := SqPack.T5.Cell19.CutGg.Saf6b89e80e7d7f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf6b89e80e7d7f79.valid
theorem cents2abbaabbbb : SqPack.T5.Cell19.CutGg.Saf6b89e80e7d7f79.fees.pass 45 64 (select hg2abbaabbbb hw) (select vg2abbaabbbb vw) = true := by decide +kernel
theorem g2abbaabbbb : At table 45 64 (1/8192) (1/4096) r2abbaabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbb hg2abbaabbbb vg2abbaabbbb cents2abbaabbbb
theorem g2abbaabbb : At table 45 64 (1/8192) (1/4096) r2abbaabbb := cutY (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 45 64 (1/8192) (1/4096) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 45 64 (1/8192) (1/4096) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 45 64 (1/8192) (1/4096) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with yr := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def r2abbabaaaaa : Panel := {r2abbabaaaa with xr := r2abbabaaaa.xl.mid r2abbabaaaa.xr}
noncomputable def r2abbabaaaaaa : Panel := {r2abbabaaaaa with yr := r2abbabaaaaa.yl.mid r2abbabaaaaa.yr}
noncomputable def hg2abbabaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaaaaa : SqPack.T5.Cell19.CutGg.S3c02b8274de70f94.fees.valid (1/8192) (1/4096) r2abbabaaaaaa = true := by rw [panel_eq (a := r2abbabaaaaaa) (b := SqPack.T5.Cell19.CutGg.S3c02b8274de70f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c02b8274de70f94.valid
theorem cents2abbabaaaaaa : SqPack.T5.Cell19.CutGg.S3c02b8274de70f94.fees.pass 45 64 (select hg2abbabaaaaaa hw) (select vg2abbabaaaaaa vw) = true := by decide +kernel
theorem g2abbabaaaaaa : At table 45 64 (1/8192) (1/4096) r2abbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaaa hg2abbabaaaaaa vg2abbabaaaaaa cents2abbabaaaaaa
noncomputable def r2abbabaaaaab : Panel := {r2abbabaaaaa with yl := r2abbabaaaaa.yl.mid r2abbabaaaaa.yr}
noncomputable def r2abbabaaaaaba : Panel := {r2abbabaaaaab with xr := r2abbabaaaaab.xl.mid r2abbabaaaaab.xr}
noncomputable def r2abbabaaaaabaa : Panel := {r2abbabaaaaaba with yr := r2abbabaaaaaba.yl.mid r2abbabaaaaaba.yr}
noncomputable def hg2abbabaaaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaaaabaa : SqPack.T5.Cell19.CutGg.S213a152c61fc6661.fees.valid (1/8192) (1/4096) r2abbabaaaaabaa = true := by rw [panel_eq (a := r2abbabaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S213a152c61fc6661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S213a152c61fc6661.valid
theorem cents2abbabaaaaabaa : SqPack.T5.Cell19.CutGg.S213a152c61fc6661.fees.pass 45 64 (select hg2abbabaaaaabaa hw) (select vg2abbabaaaaabaa vw) = true := by decide +kernel
theorem g2abbabaaaaabaa : At table 45 64 (1/8192) (1/4096) r2abbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabaa hg2abbabaaaaabaa vg2abbabaaaaabaa cents2abbabaaaaabaa
noncomputable def r2abbabaaaaabab : Panel := {r2abbabaaaaaba with yl := r2abbabaaaaaba.yl.mid r2abbabaaaaaba.yr}
noncomputable def hg2abbabaaaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2abbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaaaabab : SqPack.T5.Cell19.CutGg.Sa0c07ef29b7e783e.fees.valid (1/8192) (1/4096) r2abbabaaaaabab = true := by rw [panel_eq (a := r2abbabaaaaabab) (b := SqPack.T5.Cell19.CutGg.Sa0c07ef29b7e783e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa0c07ef29b7e783e.valid
theorem cents2abbabaaaaabab : SqPack.T5.Cell19.CutGg.Sa0c07ef29b7e783e.fees.pass 45 64 (select hg2abbabaaaaabab hw) (select vg2abbabaaaaabab vw) = true := by decide +kernel
theorem g2abbabaaaaabab : At table 45 64 (1/8192) (1/4096) r2abbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabab hg2abbabaaaaabab vg2abbabaaaaabab cents2abbabaaaaabab
theorem g2abbabaaaaaba : At table 45 64 (1/8192) (1/4096) r2abbabaaaaaba := cutY (region := r2abbabaaaaaba) g2abbabaaaaabaa g2abbabaaaaabab
noncomputable def r2abbabaaaaabb : Panel := {r2abbabaaaaab with xl := r2abbabaaaaab.xl.mid r2abbabaaaaab.xr}
noncomputable def r2abbabaaaaabba : Panel := {r2abbabaaaaabb with yr := r2abbabaaaaabb.yl.mid r2abbabaaaaabb.yr}
noncomputable def hg2abbabaaaaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaaaabba : SqPack.T5.Cell19.CutGg.Se25ed123340a3611.fees.valid (1/8192) (1/4096) r2abbabaaaaabba = true := by rw [panel_eq (a := r2abbabaaaaabba) (b := SqPack.T5.Cell19.CutGg.Se25ed123340a3611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se25ed123340a3611.valid
theorem cents2abbabaaaaabba : SqPack.T5.Cell19.CutGg.Se25ed123340a3611.fees.pass 45 64 (select hg2abbabaaaaabba hw) (select vg2abbabaaaaabba vw) = true := by decide +kernel
theorem g2abbabaaaaabba : At table 45 64 (1/8192) (1/4096) r2abbabaaaaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabba hg2abbabaaaaabba vg2abbabaaaaabba cents2abbabaaaaabba
noncomputable def r2abbabaaaaabbb : Panel := {r2abbabaaaaabb with yl := r2abbabaaaaabb.yl.mid r2abbabaaaaabb.yr}
noncomputable def hg2abbabaaaaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2abbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaaaabbb : SqPack.T5.Cell19.CutGg.Sa23c85a2b4529a0d.fees.valid (1/8192) (1/4096) r2abbabaaaaabbb = true := by rw [panel_eq (a := r2abbabaaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sa23c85a2b4529a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa23c85a2b4529a0d.valid
theorem cents2abbabaaaaabbb : SqPack.T5.Cell19.CutGg.Sa23c85a2b4529a0d.fees.pass 45 64 (select hg2abbabaaaaabbb hw) (select vg2abbabaaaaabbb vw) = true := by decide +kernel
theorem g2abbabaaaaabbb : At table 45 64 (1/8192) (1/4096) r2abbabaaaaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaabbb hg2abbabaaaaabbb vg2abbabaaaaabbb cents2abbabaaaaabbb
theorem g2abbabaaaaabb : At table 45 64 (1/8192) (1/4096) r2abbabaaaaabb := cutY (region := r2abbabaaaaabb) g2abbabaaaaabba g2abbabaaaaabbb
theorem g2abbabaaaaab : At table 45 64 (1/8192) (1/4096) r2abbabaaaaab := cutX (region := r2abbabaaaaab) g2abbabaaaaaba g2abbabaaaaabb
theorem g2abbabaaaaa : At table 45 64 (1/8192) (1/4096) r2abbabaaaaa := cutY (region := r2abbabaaaaa) g2abbabaaaaaa g2abbabaaaaab
noncomputable def r2abbabaaaab : Panel := {r2abbabaaaa with xl := r2abbabaaaa.xl.mid r2abbabaaaa.xr}
noncomputable def r2abbabaaaaba : Panel := {r2abbabaaaab with yr := r2abbabaaaab.yl.mid r2abbabaaaab.yr}
noncomputable def hg2abbabaaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaaaba : SqPack.T5.Cell19.CutGg.S968fa825dfb0bfda.fees.valid (1/8192) (1/4096) r2abbabaaaaba = true := by rw [panel_eq (a := r2abbabaaaaba) (b := SqPack.T5.Cell19.CutGg.S968fa825dfb0bfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S968fa825dfb0bfda.valid
theorem cents2abbabaaaaba : SqPack.T5.Cell19.CutGg.S968fa825dfb0bfda.fees.pass 45 64 (select hg2abbabaaaaba hw) (select vg2abbabaaaaba vw) = true := by decide +kernel
theorem g2abbabaaaaba : At table 45 64 (1/8192) (1/4096) r2abbabaaaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaba hg2abbabaaaaba vg2abbabaaaaba cents2abbabaaaaba
noncomputable def r2abbabaaaabb : Panel := {r2abbabaaaab with yl := r2abbabaaaab.yl.mid r2abbabaaaab.yr}
noncomputable def r2abbabaaaabba : Panel := {r2abbabaaaabb with xr := r2abbabaaaabb.xl.mid r2abbabaaaabb.xr}
noncomputable def r2abbabaaaabbaa : Panel := {r2abbabaaaabba with yr := r2abbabaaaabba.yl.mid r2abbabaaaabba.yr}
noncomputable def hg2abbabaaaabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaaabbaa : SqPack.T5.Cell19.CutGg.Sccbdfb43b8879abe.fees.valid (1/8192) (1/4096) r2abbabaaaabbaa = true := by rw [panel_eq (a := r2abbabaaaabbaa) (b := SqPack.T5.Cell19.CutGg.Sccbdfb43b8879abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sccbdfb43b8879abe.valid
theorem cents2abbabaaaabbaa : SqPack.T5.Cell19.CutGg.Sccbdfb43b8879abe.fees.pass 45 64 (select hg2abbabaaaabbaa hw) (select vg2abbabaaaabbaa vw) = true := by decide +kernel
theorem g2abbabaaaabbaa : At table 45 64 (1/8192) (1/4096) r2abbabaaaabbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbaa hg2abbabaaaabbaa vg2abbabaaaabbaa cents2abbabaaaabbaa
noncomputable def r2abbabaaaabbab : Panel := {r2abbabaaaabba with yl := r2abbabaaaabba.yl.mid r2abbabaaaabba.yr}
noncomputable def hg2abbabaaaabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2abbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaaabbab : SqPack.T5.Cell19.CutGg.S4b3eca03e79732e4.fees.valid (1/8192) (1/4096) r2abbabaaaabbab = true := by rw [panel_eq (a := r2abbabaaaabbab) (b := SqPack.T5.Cell19.CutGg.S4b3eca03e79732e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b3eca03e79732e4.valid
theorem cents2abbabaaaabbab : SqPack.T5.Cell19.CutGg.S4b3eca03e79732e4.fees.pass 45 64 (select hg2abbabaaaabbab hw) (select vg2abbabaaaabbab vw) = true := by decide +kernel
theorem g2abbabaaaabbab : At table 45 64 (1/8192) (1/4096) r2abbabaaaabbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbab hg2abbabaaaabbab vg2abbabaaaabbab cents2abbabaaaabbab
theorem g2abbabaaaabba : At table 45 64 (1/8192) (1/4096) r2abbabaaaabba := cutY (region := r2abbabaaaabba) g2abbabaaaabbaa g2abbabaaaabbab
noncomputable def r2abbabaaaabbb : Panel := {r2abbabaaaabb with xl := r2abbabaaaabb.xl.mid r2abbabaaaabb.xr}
noncomputable def r2abbabaaaabbba : Panel := {r2abbabaaaabbb with yr := r2abbabaaaabbb.yl.mid r2abbabaaaabbb.yr}
noncomputable def hg2abbabaaaabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbabaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaaabbba : SqPack.T5.Cell19.CutGg.Sfc496bc02f167d96.fees.valid (1/8192) (1/4096) r2abbabaaaabbba = true := by rw [panel_eq (a := r2abbabaaaabbba) (b := SqPack.T5.Cell19.CutGg.Sfc496bc02f167d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc496bc02f167d96.valid
theorem cents2abbabaaaabbba : SqPack.T5.Cell19.CutGg.Sfc496bc02f167d96.fees.pass 45 64 (select hg2abbabaaaabbba hw) (select vg2abbabaaaabbba vw) = true := by decide +kernel
theorem g2abbabaaaabbba : At table 45 64 (1/8192) (1/4096) r2abbabaaaabbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbba hg2abbabaaaabbba vg2abbabaaaabbba cents2abbabaaaabbba
noncomputable def r2abbabaaaabbbb : Panel := {r2abbabaaaabbb with yl := r2abbabaaaabbb.yl.mid r2abbabaaaabbb.yr}
noncomputable def hg2abbabaaaabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2abbabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaaabbbb : SqPack.T5.Cell19.CutGg.Sc9de42d7d19acd7e.fees.valid (1/8192) (1/4096) r2abbabaaaabbbb = true := by rw [panel_eq (a := r2abbabaaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sc9de42d7d19acd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9de42d7d19acd7e.valid
theorem cents2abbabaaaabbbb : SqPack.T5.Cell19.CutGg.Sc9de42d7d19acd7e.fees.pass 45 64 (select hg2abbabaaaabbbb hw) (select vg2abbabaaaabbbb vw) = true := by decide +kernel
theorem g2abbabaaaabbbb : At table 45 64 (1/8192) (1/4096) r2abbabaaaabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbbb hg2abbabaaaabbbb vg2abbabaaaabbbb cents2abbabaaaabbbb
theorem g2abbabaaaabbb : At table 45 64 (1/8192) (1/4096) r2abbabaaaabbb := cutY (region := r2abbabaaaabbb) g2abbabaaaabbba g2abbabaaaabbbb
theorem g2abbabaaaabb : At table 45 64 (1/8192) (1/4096) r2abbabaaaabb := cutX (region := r2abbabaaaabb) g2abbabaaaabba g2abbabaaaabbb
theorem g2abbabaaaab : At table 45 64 (1/8192) (1/4096) r2abbabaaaab := cutY (region := r2abbabaaaab) g2abbabaaaaba g2abbabaaaabb
theorem g2abbabaaaa : At table 45 64 (1/8192) (1/4096) r2abbabaaaa := cutX (region := r2abbabaaaa) g2abbabaaaaa g2abbabaaaab
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with yl := r2abbabaaa.yl.mid r2abbabaaa.yr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaaab : SqPack.T5.Cell19.CutGg.S1220a05729a84a5e.fees.valid (1/8192) (1/4096) r2abbabaaab = true := by rw [panel_eq (a := r2abbabaaab) (b := SqPack.T5.Cell19.CutGg.S1220a05729a84a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1220a05729a84a5e.valid
theorem cents2abbabaaab : SqPack.T5.Cell19.CutGg.S1220a05729a84a5e.fees.pass 45 64 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 45 64 (1/8192) (1/4096) r2abbabaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 45 64 (1/8192) (1/4096) r2abbabaaa := cutY (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaba : Panel := {r2abbabaab with yr := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def r2abbabaabaa : Panel := {r2abbabaaba with xr := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def r2abbabaabaaa : Panel := {r2abbabaabaa with yr := r2abbabaabaa.yl.mid r2abbabaabaa.yr}
noncomputable def hg2abbabaabaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaabaaa : SqPack.T5.Cell19.CutGg.Sb514438c3bb183ef.fees.valid (1/8192) (1/4096) r2abbabaabaaa = true := by rw [panel_eq (a := r2abbabaabaaa) (b := SqPack.T5.Cell19.CutGg.Sb514438c3bb183ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb514438c3bb183ef.valid
theorem cents2abbabaabaaa : SqPack.T5.Cell19.CutGg.Sb514438c3bb183ef.fees.pass 45 64 (select hg2abbabaabaaa hw) (select vg2abbabaabaaa vw) = true := by decide +kernel
theorem g2abbabaabaaa : At table 45 64 (1/8192) (1/4096) r2abbabaabaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaaa hg2abbabaabaaa vg2abbabaabaaa cents2abbabaabaaa
noncomputable def r2abbabaabaab : Panel := {r2abbabaabaa with yl := r2abbabaabaa.yl.mid r2abbabaabaa.yr}
noncomputable def r2abbabaabaaba : Panel := {r2abbabaabaab with xr := r2abbabaabaab.xl.mid r2abbabaabaab.xr}
noncomputable def r2abbabaabaabaa : Panel := {r2abbabaabaaba with yr := r2abbabaabaaba.yl.mid r2abbabaabaaba.yr}
noncomputable def hg2abbabaabaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaabaabaa : SqPack.T5.Cell19.CutGg.S16b58a2938f5c516.fees.valid (1/8192) (1/4096) r2abbabaabaabaa = true := by rw [panel_eq (a := r2abbabaabaabaa) (b := SqPack.T5.Cell19.CutGg.S16b58a2938f5c516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16b58a2938f5c516.valid
theorem cents2abbabaabaabaa : SqPack.T5.Cell19.CutGg.S16b58a2938f5c516.fees.pass 45 64 (select hg2abbabaabaabaa hw) (select vg2abbabaabaabaa vw) = true := by decide +kernel
theorem g2abbabaabaabaa : At table 45 64 (1/8192) (1/4096) r2abbabaabaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabaa hg2abbabaabaabaa vg2abbabaabaabaa cents2abbabaabaabaa
noncomputable def r2abbabaabaabab : Panel := {r2abbabaabaaba with yl := r2abbabaabaaba.yl.mid r2abbabaabaaba.yr}
noncomputable def hg2abbabaabaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2abbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaabaabab : SqPack.T5.Cell19.CutGg.S710bb4f04634b951.fees.valid (1/8192) (1/4096) r2abbabaabaabab = true := by rw [panel_eq (a := r2abbabaabaabab) (b := SqPack.T5.Cell19.CutGg.S710bb4f04634b951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S710bb4f04634b951.valid
theorem cents2abbabaabaabab : SqPack.T5.Cell19.CutGg.S710bb4f04634b951.fees.pass 45 64 (select hg2abbabaabaabab hw) (select vg2abbabaabaabab vw) = true := by decide +kernel
theorem g2abbabaabaabab : At table 45 64 (1/8192) (1/4096) r2abbabaabaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabab hg2abbabaabaabab vg2abbabaabaabab cents2abbabaabaabab
theorem g2abbabaabaaba : At table 45 64 (1/8192) (1/4096) r2abbabaabaaba := cutY (region := r2abbabaabaaba) g2abbabaabaabaa g2abbabaabaabab
noncomputable def r2abbabaabaabb : Panel := {r2abbabaabaab with xl := r2abbabaabaab.xl.mid r2abbabaabaab.xr}
noncomputable def r2abbabaabaabba : Panel := {r2abbabaabaabb with yr := r2abbabaabaabb.yl.mid r2abbabaabaabb.yr}
noncomputable def hg2abbabaabaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaabaabba : SqPack.T5.Cell19.CutGg.Seed42e50c0211899.fees.valid (1/8192) (1/4096) r2abbabaabaabba = true := by rw [panel_eq (a := r2abbabaabaabba) (b := SqPack.T5.Cell19.CutGg.Seed42e50c0211899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seed42e50c0211899.valid
theorem cents2abbabaabaabba : SqPack.T5.Cell19.CutGg.Seed42e50c0211899.fees.pass 45 64 (select hg2abbabaabaabba hw) (select vg2abbabaabaabba vw) = true := by decide +kernel
theorem g2abbabaabaabba : At table 45 64 (1/8192) (1/4096) r2abbabaabaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabba hg2abbabaabaabba vg2abbabaabaabba cents2abbabaabaabba
noncomputable def r2abbabaabaabbb : Panel := {r2abbabaabaabb with yl := r2abbabaabaabb.yl.mid r2abbabaabaabb.yr}
noncomputable def hg2abbabaabaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2abbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaabaabbb : SqPack.T5.Cell19.CutGg.S75d7c76dd3ccd6b5.fees.valid (1/8192) (1/4096) r2abbabaabaabbb = true := by rw [panel_eq (a := r2abbabaabaabbb) (b := SqPack.T5.Cell19.CutGg.S75d7c76dd3ccd6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75d7c76dd3ccd6b5.valid
theorem cents2abbabaabaabbb : SqPack.T5.Cell19.CutGg.S75d7c76dd3ccd6b5.fees.pass 45 64 (select hg2abbabaabaabbb hw) (select vg2abbabaabaabbb vw) = true := by decide +kernel
theorem g2abbabaabaabbb : At table 45 64 (1/8192) (1/4096) r2abbabaabaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabaabbb hg2abbabaabaabbb vg2abbabaabaabbb cents2abbabaabaabbb
theorem g2abbabaabaabb : At table 45 64 (1/8192) (1/4096) r2abbabaabaabb := cutY (region := r2abbabaabaabb) g2abbabaabaabba g2abbabaabaabbb
theorem g2abbabaabaab : At table 45 64 (1/8192) (1/4096) r2abbabaabaab := cutX (region := r2abbabaabaab) g2abbabaabaaba g2abbabaabaabb
theorem g2abbabaabaa : At table 45 64 (1/8192) (1/4096) r2abbabaabaa := cutY (region := r2abbabaabaa) g2abbabaabaaa g2abbabaabaab
noncomputable def r2abbabaabab : Panel := {r2abbabaaba with xl := r2abbabaaba.xl.mid r2abbabaaba.xr}
noncomputable def r2abbabaababa : Panel := {r2abbabaabab with yr := r2abbabaabab.yl.mid r2abbabaabab.yr}
noncomputable def hg2abbabaababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaababa : SqPack.T5.Cell19.CutGg.S4585545a79bd7edd.fees.valid (1/8192) (1/4096) r2abbabaababa = true := by rw [panel_eq (a := r2abbabaababa) (b := SqPack.T5.Cell19.CutGg.S4585545a79bd7edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4585545a79bd7edd.valid
theorem cents2abbabaababa : SqPack.T5.Cell19.CutGg.S4585545a79bd7edd.fees.pass 45 64 (select hg2abbabaababa hw) (select vg2abbabaababa vw) = true := by decide +kernel
theorem g2abbabaababa : At table 45 64 (1/8192) (1/4096) r2abbabaababa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababa hg2abbabaababa vg2abbabaababa cents2abbabaababa
noncomputable def r2abbabaababb : Panel := {r2abbabaabab with yl := r2abbabaabab.yl.mid r2abbabaabab.yr}
noncomputable def r2abbabaababba : Panel := {r2abbabaababb with xr := r2abbabaababb.xl.mid r2abbabaababb.xr}
noncomputable def r2abbabaababbaa : Panel := {r2abbabaababba with yr := r2abbabaababba.yl.mid r2abbabaababba.yr}
noncomputable def hg2abbabaababbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaababbaa : SqPack.T5.Cell19.CutGg.Sdf5162ddebee4bd0.fees.valid (1/8192) (1/4096) r2abbabaababbaa = true := by rw [panel_eq (a := r2abbabaababbaa) (b := SqPack.T5.Cell19.CutGg.Sdf5162ddebee4bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf5162ddebee4bd0.valid
theorem cents2abbabaababbaa : SqPack.T5.Cell19.CutGg.Sdf5162ddebee4bd0.fees.pass 45 64 (select hg2abbabaababbaa hw) (select vg2abbabaababbaa vw) = true := by decide +kernel
theorem g2abbabaababbaa : At table 45 64 (1/8192) (1/4096) r2abbabaababbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbaa hg2abbabaababbaa vg2abbabaababbaa cents2abbabaababbaa
noncomputable def r2abbabaababbab : Panel := {r2abbabaababba with yl := r2abbabaababba.yl.mid r2abbabaababba.yr}
noncomputable def hg2abbabaababbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2abbabaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaababbab : SqPack.T5.Cell19.CutGg.Sa82ca7fcfdb807f1.fees.valid (1/8192) (1/4096) r2abbabaababbab = true := by rw [panel_eq (a := r2abbabaababbab) (b := SqPack.T5.Cell19.CutGg.Sa82ca7fcfdb807f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa82ca7fcfdb807f1.valid
theorem cents2abbabaababbab : SqPack.T5.Cell19.CutGg.Sa82ca7fcfdb807f1.fees.pass 45 64 (select hg2abbabaababbab hw) (select vg2abbabaababbab vw) = true := by decide +kernel
theorem g2abbabaababbab : At table 45 64 (1/8192) (1/4096) r2abbabaababbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbab hg2abbabaababbab vg2abbabaababbab cents2abbabaababbab
theorem g2abbabaababba : At table 45 64 (1/8192) (1/4096) r2abbabaababba := cutY (region := r2abbabaababba) g2abbabaababbaa g2abbabaababbab
noncomputable def r2abbabaababbb : Panel := {r2abbabaababb with xl := r2abbabaababb.xl.mid r2abbabaababb.xr}
noncomputable def hg2abbabaababbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0]]
noncomputable def vg2abbabaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaababbb : SqPack.T5.Cell19.CutGg.S7e05b25da3dca700.fees.valid (1/8192) (1/4096) r2abbabaababbb = true := by rw [panel_eq (a := r2abbabaababbb) (b := SqPack.T5.Cell19.CutGg.S7e05b25da3dca700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e05b25da3dca700.valid
theorem cents2abbabaababbb : SqPack.T5.Cell19.CutGg.S7e05b25da3dca700.fees.pass 45 64 (select hg2abbabaababbb hw) (select vg2abbabaababbb vw) = true := by decide +kernel
theorem g2abbabaababbb : At table 45 64 (1/8192) (1/4096) r2abbabaababbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaababbb hg2abbabaababbb vg2abbabaababbb cents2abbabaababbb
theorem g2abbabaababb : At table 45 64 (1/8192) (1/4096) r2abbabaababb := cutX (region := r2abbabaababb) g2abbabaababba g2abbabaababbb
theorem g2abbabaabab : At table 45 64 (1/8192) (1/4096) r2abbabaabab := cutY (region := r2abbabaabab) g2abbabaababa g2abbabaababb
theorem g2abbabaaba : At table 45 64 (1/8192) (1/4096) r2abbabaaba := cutX (region := r2abbabaaba) g2abbabaabaa g2abbabaabab
noncomputable def r2abbabaabb : Panel := {r2abbabaab with yl := r2abbabaab.yl.mid r2abbabaab.yr}
noncomputable def hg2abbabaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0]]
noncomputable def vg2abbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabaabb : SqPack.T5.Cell19.CutGg.S314cd9c0c7f4738c.fees.valid (1/8192) (1/4096) r2abbabaabb = true := by rw [panel_eq (a := r2abbabaabb) (b := SqPack.T5.Cell19.CutGg.S314cd9c0c7f4738c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S314cd9c0c7f4738c.valid
theorem cents2abbabaabb : SqPack.T5.Cell19.CutGg.S314cd9c0c7f4738c.fees.pass 45 64 (select hg2abbabaabb hw) (select vg2abbabaabb vw) = true := by decide +kernel
theorem g2abbabaabb : At table 45 64 (1/8192) (1/4096) r2abbabaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaabb hg2abbabaabb vg2abbabaabb cents2abbabaabb
theorem g2abbabaab : At table 45 64 (1/8192) (1/4096) r2abbabaab := cutY (region := r2abbabaab) g2abbabaaba g2abbabaabb
theorem g2abbabaa : At table 45 64 (1/8192) (1/4096) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabab : SqPack.T5.Cell19.CutGg.Sc3cab21fc2284119.fees.valid (1/8192) (1/4096) r2abbabab = true := by rw [panel_eq (a := r2abbabab) (b := SqPack.T5.Cell19.CutGg.Sc3cab21fc2284119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3cab21fc2284119.valid
theorem cents2abbabab : SqPack.T5.Cell19.CutGg.Sc3cab21fc2284119.fees.pass 45 64 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 45 64 (1/8192) (1/4096) r2abbabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 45 64 (1/8192) (1/4096) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with xr := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0]]
noncomputable def vg2abbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaa : SqPack.T5.Cell19.CutGg.S2a60bae0bc7e8569.fees.valid (1/8192) (1/4096) r2abbabbaaa = true := by rw [panel_eq (a := r2abbabbaaa) (b := SqPack.T5.Cell19.CutGg.S2a60bae0bc7e8569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a60bae0bc7e8569.valid
theorem cents2abbabbaaa : SqPack.T5.Cell19.CutGg.S2a60bae0bc7e8569.fees.pass 45 64 (select hg2abbabbaaa hw) (select vg2abbabbaaa vw) = true := by decide +kernel
theorem g2abbabbaaa : At table 45 64 (1/8192) (1/4096) r2abbabbaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaa hg2abbabbaaa vg2abbabbaaa cents2abbabbaaa
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabbaab : SqPack.T5.Cell19.CutGg.Sf1c18ee1ded5fd42.fees.valid (1/8192) (1/4096) r2abbabbaab = true := by rw [panel_eq (a := r2abbabbaab) (b := SqPack.T5.Cell19.CutGg.Sf1c18ee1ded5fd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1c18ee1ded5fd42.valid
theorem cents2abbabbaab : SqPack.T5.Cell19.CutGg.Sf1c18ee1ded5fd42.fees.pass 45 64 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 45 64 (1/8192) (1/4096) r2abbabbaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 45 64 (1/8192) (1/4096) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with xl := r2abbabba.xl.mid r2abbabba.xr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with yr := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0]]
noncomputable def vg2abbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabbaba : SqPack.T5.Cell19.CutGg.Scc621b3c7f10f16f.fees.valid (1/8192) (1/4096) r2abbabbaba = true := by rw [panel_eq (a := r2abbabbaba) (b := SqPack.T5.Cell19.CutGg.Scc621b3c7f10f16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc621b3c7f10f16f.valid
theorem cents2abbabbaba : SqPack.T5.Cell19.CutGg.Scc621b3c7f10f16f.fees.pass 45 64 (select hg2abbabbaba hw) (select vg2abbabbaba vw) = true := by decide +kernel
theorem g2abbabbaba : At table 45 64 (1/8192) (1/4096) r2abbabbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaba hg2abbabbaba vg2abbabbaba cents2abbabbaba
noncomputable def r2abbabbabb : Panel := {r2abbabbab with yl := r2abbabbab.yl.mid r2abbabbab.yr}
noncomputable def hg2abbabbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2abbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabbabb : SqPack.T5.Cell19.CutGg.Sc81e4adc0cf0f8e5.fees.valid (1/8192) (1/4096) r2abbabbabb = true := by rw [panel_eq (a := r2abbabbabb) (b := SqPack.T5.Cell19.CutGg.Sc81e4adc0cf0f8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc81e4adc0cf0f8e5.valid
theorem cents2abbabbabb : SqPack.T5.Cell19.CutGg.Sc81e4adc0cf0f8e5.fees.pass 45 64 (select hg2abbabbabb hw) (select vg2abbabbabb vw) = true := by decide +kernel
theorem g2abbabbabb : At table 45 64 (1/8192) (1/4096) r2abbabbabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabb hg2abbabbabb vg2abbabbabb cents2abbabbabb
theorem g2abbabbab : At table 45 64 (1/8192) (1/4096) r2abbabbab := cutY (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 45 64 (1/8192) (1/4096) r2abbabba := cutX (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabbb : SqPack.T5.Cell19.CutGg.S809e58e2f700d223.fees.valid (1/8192) (1/4096) r2abbabbb = true := by rw [panel_eq (a := r2abbabbb) (b := SqPack.T5.Cell19.CutGg.S809e58e2f700d223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S809e58e2f700d223.valid
theorem cents2abbabbb : SqPack.T5.Cell19.CutGg.S809e58e2f700d223.fees.pass 45 64 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 45 64 (1/8192) (1/4096) r2abbabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 45 64 (1/8192) (1/4096) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 45 64 (1/8192) (1/4096) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 45 64 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGg.S97f9710663598ff2.fees.valid (1/8192) (1/4096) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGg.S97f9710663598ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97f9710663598ff2.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGg.S97f9710663598ff2.fees.pass 45 64 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 45 64 (1/8192) (1/4096) r2abbbaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with yr := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbaabaa : SqPack.T5.Cell19.CutGg.S651d2facde8c67bb.fees.valid (1/8192) (1/4096) r2abbbaabaa = true := by rw [panel_eq (a := r2abbbaabaa) (b := SqPack.T5.Cell19.CutGg.S651d2facde8c67bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S651d2facde8c67bb.valid
theorem cents2abbbaabaa : SqPack.T5.Cell19.CutGg.S651d2facde8c67bb.fees.pass 45 64 (select hg2abbbaabaa hw) (select vg2abbbaabaa vw) = true := by decide +kernel
theorem g2abbbaabaa : At table 45 64 (1/8192) (1/4096) r2abbbaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaa hg2abbbaabaa vg2abbbaabaa cents2abbbaabaa
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with yl := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbaabab : SqPack.T5.Cell19.CutGg.S4df0c8378ae09b25.fees.valid (1/8192) (1/4096) r2abbbaabab = true := by rw [panel_eq (a := r2abbbaabab) (b := SqPack.T5.Cell19.CutGg.S4df0c8378ae09b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4df0c8378ae09b25.valid
theorem cents2abbbaabab : SqPack.T5.Cell19.CutGg.S4df0c8378ae09b25.fees.pass 45 64 (select hg2abbbaabab hw) (select vg2abbbaabab vw) = true := by decide +kernel
theorem g2abbbaabab : At table 45 64 (1/8192) (1/4096) r2abbbaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabab hg2abbbaabab vg2abbbaabab cents2abbbaabab
theorem g2abbbaaba : At table 45 64 (1/8192) (1/4096) r2abbbaaba := cutY (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with yr := r2abbbaabb.yl.mid r2abbbaabb.yr}
noncomputable def hg2abbbaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbaabba : SqPack.T5.Cell19.CutGg.S0027e3a45b9bd7b0.fees.valid (1/8192) (1/4096) r2abbbaabba = true := by rw [panel_eq (a := r2abbbaabba) (b := SqPack.T5.Cell19.CutGg.S0027e3a45b9bd7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0027e3a45b9bd7b0.valid
theorem cents2abbbaabba : SqPack.T5.Cell19.CutGg.S0027e3a45b9bd7b0.fees.pass 45 64 (select hg2abbbaabba hw) (select vg2abbbaabba vw) = true := by decide +kernel
theorem g2abbbaabba : At table 45 64 (1/8192) (1/4096) r2abbbaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabba hg2abbbaabba vg2abbbaabba cents2abbbaabba
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with yl := r2abbbaabb.yl.mid r2abbbaabb.yr}
noncomputable def hg2abbbaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbaabbb : SqPack.T5.Cell19.CutGg.Sfd267d4583122a66.fees.valid (1/8192) (1/4096) r2abbbaabbb = true := by rw [panel_eq (a := r2abbbaabbb) (b := SqPack.T5.Cell19.CutGg.Sfd267d4583122a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd267d4583122a66.valid
theorem cents2abbbaabbb : SqPack.T5.Cell19.CutGg.Sfd267d4583122a66.fees.pass 45 64 (select hg2abbbaabbb hw) (select vg2abbbaabbb vw) = true := by decide +kernel
theorem g2abbbaabbb : At table 45 64 (1/8192) (1/4096) r2abbbaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbb hg2abbbaabbb vg2abbbaabbb cents2abbbaabbb
theorem g2abbbaabb : At table 45 64 (1/8192) (1/4096) r2abbbaabb := cutY (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 45 64 (1/8192) (1/4096) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 45 64 (1/8192) (1/4096) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbaba : SqPack.T5.Cell19.CutGg.Saf102358d5fae02a.fees.valid (1/8192) (1/4096) r2abbbaba = true := by rw [panel_eq (a := r2abbbaba) (b := SqPack.T5.Cell19.CutGg.Saf102358d5fae02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf102358d5fae02a.valid
theorem cents2abbbaba : SqPack.T5.Cell19.CutGg.Saf102358d5fae02a.fees.pass 45 64 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 45 64 (1/8192) (1/4096) r2abbbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with yr := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2abbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbabbaa : SqPack.T5.Cell19.CutGg.S2b321f30ffc1ef5e.fees.valid (1/8192) (1/4096) r2abbbabbaa = true := by rw [panel_eq (a := r2abbbabbaa) (b := SqPack.T5.Cell19.CutGg.S2b321f30ffc1ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b321f30ffc1ef5e.valid
theorem cents2abbbabbaa : SqPack.T5.Cell19.CutGg.S2b321f30ffc1ef5e.fees.pass 45 64 (select hg2abbbabbaa hw) (select vg2abbbabbaa vw) = true := by decide +kernel
theorem g2abbbabbaa : At table 45 64 (1/8192) (1/4096) r2abbbabbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaa hg2abbbabbaa vg2abbbabbaa cents2abbbabbaa
noncomputable def r2abbbabbab : Panel := {r2abbbabba with yl := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2abbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbabbab : SqPack.T5.Cell19.CutGg.S3823f23d065cd847.fees.valid (1/8192) (1/4096) r2abbbabbab = true := by rw [panel_eq (a := r2abbbabbab) (b := SqPack.T5.Cell19.CutGg.S3823f23d065cd847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3823f23d065cd847.valid
theorem cents2abbbabbab : SqPack.T5.Cell19.CutGg.S3823f23d065cd847.fees.pass 45 64 (select hg2abbbabbab hw) (select vg2abbbabbab vw) = true := by decide +kernel
theorem g2abbbabbab : At table 45 64 (1/8192) (1/4096) r2abbbabbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbab hg2abbbabbab vg2abbbabbab cents2abbbabbab
theorem g2abbbabba : At table 45 64 (1/8192) (1/4096) r2abbbabba := cutY (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with yr := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def hg2abbbabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2abbbabbba : List (List ℕ) := [[2,0,1,0,0,3],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbabbba : SqPack.T5.Cell19.CutGg.S7482de9dea6480fe.fees.valid (1/8192) (1/4096) r2abbbabbba = true := by rw [panel_eq (a := r2abbbabbba) (b := SqPack.T5.Cell19.CutGg.S7482de9dea6480fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7482de9dea6480fe.valid
theorem cents2abbbabbba : SqPack.T5.Cell19.CutGg.S7482de9dea6480fe.fees.pass 45 64 (select hg2abbbabbba hw) (select vg2abbbabbba vw) = true := by decide +kernel
theorem g2abbbabbba : At table 45 64 (1/8192) (1/4096) r2abbbabbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbba hg2abbbabbba vg2abbbabbba cents2abbbabbba
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with yl := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def hg2abbbabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbabbbb : SqPack.T5.Cell19.CutGg.Sa648c21eef270a6c.fees.valid (1/8192) (1/4096) r2abbbabbbb = true := by rw [panel_eq (a := r2abbbabbbb) (b := SqPack.T5.Cell19.CutGg.Sa648c21eef270a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa648c21eef270a6c.valid
theorem cents2abbbabbbb : SqPack.T5.Cell19.CutGg.Sa648c21eef270a6c.fees.pass 45 64 (select hg2abbbabbbb hw) (select vg2abbbabbbb vw) = true := by decide +kernel
theorem g2abbbabbbb : At table 45 64 (1/8192) (1/4096) r2abbbabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbb hg2abbbabbbb vg2abbbabbbb cents2abbbabbbb
theorem g2abbbabbb : At table 45 64 (1/8192) (1/4096) r2abbbabbb := cutY (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 45 64 (1/8192) (1/4096) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 45 64 (1/8192) (1/4096) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 45 64 (1/8192) (1/4096) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with yr := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbaaaa : SqPack.T5.Cell19.CutGg.S453b0006a428efa7.fees.valid (1/8192) (1/4096) r2abbbbaaaa = true := by rw [panel_eq (a := r2abbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S453b0006a428efa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S453b0006a428efa7.valid
theorem cents2abbbbaaaa : SqPack.T5.Cell19.CutGg.S453b0006a428efa7.fees.pass 45 64 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 45 64 (1/8192) (1/4096) r2abbbbaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with yl := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbaaab : SqPack.T5.Cell19.CutGg.S5296d6c48f08d4fc.fees.valid (1/8192) (1/4096) r2abbbbaaab = true := by rw [panel_eq (a := r2abbbbaaab) (b := SqPack.T5.Cell19.CutGg.S5296d6c48f08d4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5296d6c48f08d4fc.valid
theorem cents2abbbbaaab : SqPack.T5.Cell19.CutGg.S5296d6c48f08d4fc.fees.pass 45 64 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 45 64 (1/8192) (1/4096) r2abbbbaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 45 64 (1/8192) (1/4096) r2abbbbaaa := cutY (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with yr := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2abbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbaaba : SqPack.T5.Cell19.CutGg.Sbfee3ae8a5a051ca.fees.valid (1/8192) (1/4096) r2abbbbaaba = true := by rw [panel_eq (a := r2abbbbaaba) (b := SqPack.T5.Cell19.CutGg.Sbfee3ae8a5a051ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbfee3ae8a5a051ca.valid
theorem cents2abbbbaaba : SqPack.T5.Cell19.CutGg.Sbfee3ae8a5a051ca.fees.pass 45 64 (select hg2abbbbaaba hw) (select vg2abbbbaaba vw) = true := by decide +kernel
theorem g2abbbbaaba : At table 45 64 (1/8192) (1/4096) r2abbbbaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaba hg2abbbbaaba vg2abbbbaaba cents2abbbbaaba
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with yl := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2abbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbaabb : SqPack.T5.Cell19.CutGg.Sd3ac6d378c954c05.fees.valid (1/8192) (1/4096) r2abbbbaabb = true := by rw [panel_eq (a := r2abbbbaabb) (b := SqPack.T5.Cell19.CutGg.Sd3ac6d378c954c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3ac6d378c954c05.valid
theorem cents2abbbbaabb : SqPack.T5.Cell19.CutGg.Sd3ac6d378c954c05.fees.pass 45 64 (select hg2abbbbaabb hw) (select vg2abbbbaabb vw) = true := by decide +kernel
theorem g2abbbbaabb : At table 45 64 (1/8192) (1/4096) r2abbbbaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabb hg2abbbbaabb vg2abbbbaabb cents2abbbbaabb
theorem g2abbbbaab : At table 45 64 (1/8192) (1/4096) r2abbbbaab := cutY (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 45 64 (1/8192) (1/4096) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbab : SqPack.T5.Cell19.CutGg.S47ed11fe13742e2e.fees.valid (1/8192) (1/4096) r2abbbbab = true := by rw [panel_eq (a := r2abbbbab) (b := SqPack.T5.Cell19.CutGg.S47ed11fe13742e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47ed11fe13742e2e.valid
theorem cents2abbbbab : SqPack.T5.Cell19.CutGg.S47ed11fe13742e2e.fees.pass 45 64 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 45 64 (1/8192) (1/4096) r2abbbbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 45 64 (1/8192) (1/4096) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with xr := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def hg2abbbbbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbaaaa : SqPack.T5.Cell19.CutGg.Sdde8b7a1ddacb3a5.fees.valid (1/8192) (1/4096) r2abbbbbaaaa = true := by rw [panel_eq (a := r2abbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sdde8b7a1ddacb3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdde8b7a1ddacb3a5.valid
theorem cents2abbbbbaaaa : SqPack.T5.Cell19.CutGg.Sdde8b7a1ddacb3a5.fees.pass 45 64 (select hg2abbbbbaaaa hw) (select vg2abbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaa : At table 45 64 (1/8192) (1/4096) r2abbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaa hg2abbbbbaaaa vg2abbbbbaaaa cents2abbbbbaaaa
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with xl := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def hg2abbbbbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2abbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbaaab : SqPack.T5.Cell19.CutGg.S3632f5f184ca8bf6.fees.valid (1/8192) (1/4096) r2abbbbbaaab = true := by rw [panel_eq (a := r2abbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S3632f5f184ca8bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3632f5f184ca8bf6.valid
theorem cents2abbbbbaaab : SqPack.T5.Cell19.CutGg.S3632f5f184ca8bf6.fees.pass 45 64 (select hg2abbbbbaaab hw) (select vg2abbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbaaab : At table 45 64 (1/8192) (1/4096) r2abbbbbaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaab hg2abbbbbaaab vg2abbbbbaaab cents2abbbbbaaab
theorem g2abbbbbaaa : At table 45 64 (1/8192) (1/4096) r2abbbbbaaa := cutX (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbaab : SqPack.T5.Cell19.CutGg.Sc188641146a4e4b6.fees.valid (1/8192) (1/4096) r2abbbbbaab = true := by rw [panel_eq (a := r2abbbbbaab) (b := SqPack.T5.Cell19.CutGg.Sc188641146a4e4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc188641146a4e4b6.valid
theorem cents2abbbbbaab : SqPack.T5.Cell19.CutGg.Sc188641146a4e4b6.fees.pass 45 64 (select hg2abbbbbaab hw) (select vg2abbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbaab : At table 45 64 (1/8192) (1/4096) r2abbbbbaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaab hg2abbbbbaab vg2abbbbbaab cents2abbbbbaab
theorem g2abbbbbaa : At table 45 64 (1/8192) (1/4096) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2abbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbaba : SqPack.T5.Cell19.CutGg.S6653ccb03c72b8ee.fees.valid (1/8192) (1/4096) r2abbbbbaba = true := by rw [panel_eq (a := r2abbbbbaba) (b := SqPack.T5.Cell19.CutGg.S6653ccb03c72b8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6653ccb03c72b8ee.valid
theorem cents2abbbbbaba : SqPack.T5.Cell19.CutGg.S6653ccb03c72b8ee.fees.pass 45 64 (select hg2abbbbbaba hw) (select vg2abbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbaba : At table 45 64 (1/8192) (1/4096) r2abbbbbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaba hg2abbbbbaba vg2abbbbbaba cents2abbbbbaba
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0]]
noncomputable def vg2abbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbabb : SqPack.T5.Cell19.CutGg.Sdca500d6a1a61853.fees.valid (1/8192) (1/4096) r2abbbbbabb = true := by rw [panel_eq (a := r2abbbbbabb) (b := SqPack.T5.Cell19.CutGg.Sdca500d6a1a61853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdca500d6a1a61853.valid
theorem cents2abbbbbabb : SqPack.T5.Cell19.CutGg.Sdca500d6a1a61853.fees.pass 45 64 (select hg2abbbbbabb hw) (select vg2abbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbabb : At table 45 64 (1/8192) (1/4096) r2abbbbbabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabb hg2abbbbbabb vg2abbbbbabb cents2abbbbbabb
theorem g2abbbbbab : At table 45 64 (1/8192) (1/4096) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 45 64 (1/8192) (1/4096) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbb : SqPack.T5.Cell19.CutGg.Sffb3ca8f1d9ceddd.fees.valid (1/8192) (1/4096) r2abbbbbb = true := by rw [panel_eq (a := r2abbbbbb) (b := SqPack.T5.Cell19.CutGg.Sffb3ca8f1d9ceddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sffb3ca8f1d9ceddd.valid
theorem cents2abbbbbb : SqPack.T5.Cell19.CutGg.Sffb3ca8f1d9ceddd.fees.pass 45 64 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 45 64 (1/8192) (1/4096) r2abbbbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 45 64 (1/8192) (1/4096) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 45 64 (1/8192) (1/4096) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 45 64 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 45 64 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 45 64 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
#print axioms f2abb
end SqPack.T5.Cell19.Cut45N64B0
