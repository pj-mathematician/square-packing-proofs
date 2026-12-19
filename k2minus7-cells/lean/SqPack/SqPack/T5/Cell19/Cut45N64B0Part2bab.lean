import SqPack.T5.Cell19.Cut45N64B0Window
import SqPack.T5.Cell19.CutGg431
import SqPack.T5.Cell19.CutGg432
import SqPack.T5.Cell19.CutGg433
import SqPack.T5.Cell19.CutGg434
import SqPack.T5.Cell19.CutGg435
import SqPack.T5.Cell19.CutGg436
import SqPack.T5.Cell19.CutGg437
import SqPack.T5.Cell19.CutGg438
import SqPack.T5.Cell19.CutGg439
import SqPack.T5.Cell19.CutGg440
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
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaaaa : SqPack.T5.Cell19.CutGg.S0092ccca8b496bae.fees.valid (1/2048) (1/1024) r2babaaaa = true := by rw [panel_eq (a := r2babaaaa) (b := SqPack.T5.Cell19.CutGg.S0092ccca8b496bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0092ccca8b496bae.valid
theorem cents2babaaaa : SqPack.T5.Cell19.CutGg.S0092ccca8b496bae.fees.pass 45 64 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 45 64 (1/2048) (1/1024) r2babaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with xr := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabaa : Panel := {r2babaaaba with yr := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaaabaa : SqPack.T5.Cell19.CutGg.S610803e4b841532b.fees.valid (1/2048) (1/1024) r2babaaabaa = true := by rw [panel_eq (a := r2babaaabaa) (b := SqPack.T5.Cell19.CutGg.S610803e4b841532b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S610803e4b841532b.valid
theorem cents2babaaabaa : SqPack.T5.Cell19.CutGg.S610803e4b841532b.fees.pass 45 64 (select hg2babaaabaa hw) (select vg2babaaabaa vw) = true := by decide +kernel
theorem g2babaaabaa : At table 45 64 (1/2048) (1/1024) r2babaaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabaa hg2babaaabaa vg2babaaabaa cents2babaaabaa
noncomputable def r2babaaabab : Panel := {r2babaaaba with yl := r2babaaaba.yl.mid r2babaaaba.yr}
noncomputable def hg2babaaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2babaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabab : SqPack.T5.Cell19.CutGg.S7b549dff417a5eb0.fees.valid (1/2048) (1/1024) r2babaaabab = true := by rw [panel_eq (a := r2babaaabab) (b := SqPack.T5.Cell19.CutGg.S7b549dff417a5eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b549dff417a5eb0.valid
theorem cents2babaaabab : SqPack.T5.Cell19.CutGg.S7b549dff417a5eb0.fees.pass 45 64 (select hg2babaaabab hw) (select vg2babaaabab vw) = true := by decide +kernel
theorem g2babaaabab : At table 45 64 (1/2048) (1/1024) r2babaaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabab hg2babaaabab vg2babaaabab cents2babaaabab
theorem g2babaaaba : At table 45 64 (1/2048) (1/1024) r2babaaaba := cutY (region := r2babaaaba) g2babaaabaa g2babaaabab
noncomputable def r2babaaabb : Panel := {r2babaaab with xl := r2babaaab.xl.mid r2babaaab.xr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with yr := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def hg2babaaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2babaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaaabba : SqPack.T5.Cell19.CutGg.S586368a10f208ebb.fees.valid (1/2048) (1/1024) r2babaaabba = true := by rw [panel_eq (a := r2babaaabba) (b := SqPack.T5.Cell19.CutGg.S586368a10f208ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S586368a10f208ebb.valid
theorem cents2babaaabba : SqPack.T5.Cell19.CutGg.S586368a10f208ebb.fees.pass 45 64 (select hg2babaaabba hw) (select vg2babaaabba vw) = true := by decide +kernel
theorem g2babaaabba : At table 45 64 (1/2048) (1/1024) r2babaaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabba hg2babaaabba vg2babaaabba cents2babaaabba
noncomputable def r2babaaabbb : Panel := {r2babaaabb with yl := r2babaaabb.yl.mid r2babaaabb.yr}
noncomputable def r2babaaabbba : Panel := {r2babaaabbb with xr := r2babaaabbb.xl.mid r2babaaabbb.xr}
noncomputable def hg2babaaabbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2babaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaaabbba : SqPack.T5.Cell19.CutGg.S5e2e4fd501f69fe2.fees.valid (1/2048) (1/1024) r2babaaabbba = true := by rw [panel_eq (a := r2babaaabbba) (b := SqPack.T5.Cell19.CutGg.S5e2e4fd501f69fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e2e4fd501f69fe2.valid
theorem cents2babaaabbba : SqPack.T5.Cell19.CutGg.S5e2e4fd501f69fe2.fees.pass 45 64 (select hg2babaaabbba hw) (select vg2babaaabbba vw) = true := by decide +kernel
theorem g2babaaabbba : At table 45 64 (1/2048) (1/1024) r2babaaabbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbba hg2babaaabbba vg2babaaabbba cents2babaaabbba
noncomputable def r2babaaabbbb : Panel := {r2babaaabbb with xl := r2babaaabbb.xl.mid r2babaaabbb.xr}
noncomputable def hg2babaaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2babaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbb : SqPack.T5.Cell19.CutGg.Sc772b0a143f20697.fees.valid (1/2048) (1/1024) r2babaaabbbb = true := by rw [panel_eq (a := r2babaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sc772b0a143f20697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc772b0a143f20697.valid
theorem cents2babaaabbbb : SqPack.T5.Cell19.CutGg.Sc772b0a143f20697.fees.pass 45 64 (select hg2babaaabbbb hw) (select vg2babaaabbbb vw) = true := by decide +kernel
theorem g2babaaabbbb : At table 45 64 (1/2048) (1/1024) r2babaaabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbb hg2babaaabbbb vg2babaaabbbb cents2babaaabbbb
theorem g2babaaabbb : At table 45 64 (1/2048) (1/1024) r2babaaabbb := cutX (region := r2babaaabbb) g2babaaabbba g2babaaabbbb
theorem g2babaaabb : At table 45 64 (1/2048) (1/1024) r2babaaabb := cutY (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 45 64 (1/2048) (1/1024) r2babaaab := cutX (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 45 64 (1/2048) (1/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaaba : SqPack.T5.Cell19.CutGg.S2db22fd2d418e70a.fees.valid (1/2048) (1/1024) r2babaaba = true := by rw [panel_eq (a := r2babaaba) (b := SqPack.T5.Cell19.CutGg.S2db22fd2d418e70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2db22fd2d418e70a.valid
theorem cents2babaaba : SqPack.T5.Cell19.CutGg.S2db22fd2d418e70a.fees.pass 45 64 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 45 64 (1/2048) (1/1024) r2babaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2babaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabbaa : SqPack.T5.Cell19.CutGg.S10b331b71061422f.fees.valid (1/2048) (1/1024) r2babaabbaa = true := by rw [panel_eq (a := r2babaabbaa) (b := SqPack.T5.Cell19.CutGg.S10b331b71061422f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10b331b71061422f.valid
theorem cents2babaabbaa : SqPack.T5.Cell19.CutGg.S10b331b71061422f.fees.pass 45 64 (select hg2babaabbaa hw) (select vg2babaabbaa vw) = true := by decide +kernel
theorem g2babaabbaa : At table 45 64 (1/2048) (1/1024) r2babaabbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaa hg2babaabbaa vg2babaabbaa cents2babaabbaa
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabbab : SqPack.T5.Cell19.CutGg.S58b5e0003e36435c.fees.valid (1/2048) (1/1024) r2babaabbab = true := by rw [panel_eq (a := r2babaabbab) (b := SqPack.T5.Cell19.CutGg.S58b5e0003e36435c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58b5e0003e36435c.valid
theorem cents2babaabbab : SqPack.T5.Cell19.CutGg.S58b5e0003e36435c.fees.pass 45 64 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 45 64 (1/2048) (1/1024) r2babaabbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 45 64 (1/2048) (1/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2babaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabbba : SqPack.T5.Cell19.CutGg.Sbe829efc1f7b726d.fees.valid (1/2048) (1/1024) r2babaabbba = true := by rw [panel_eq (a := r2babaabbba) (b := SqPack.T5.Cell19.CutGg.Sbe829efc1f7b726d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe829efc1f7b726d.valid
theorem cents2babaabbba : SqPack.T5.Cell19.CutGg.Sbe829efc1f7b726d.fees.pass 45 64 (select hg2babaabbba hw) (select vg2babaabbba vw) = true := by decide +kernel
theorem g2babaabbba : At table 45 64 (1/2048) (1/1024) r2babaabbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbba hg2babaabbba vg2babaabbba cents2babaabbba
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def hg2babaabbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2babaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babaabbbb : SqPack.T5.Cell19.CutGg.S911cc77331de0403.fees.valid (1/2048) (1/1024) r2babaabbbb = true := by rw [panel_eq (a := r2babaabbbb) (b := SqPack.T5.Cell19.CutGg.S911cc77331de0403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S911cc77331de0403.valid
theorem cents2babaabbbb : SqPack.T5.Cell19.CutGg.S911cc77331de0403.fees.pass 45 64 (select hg2babaabbbb hw) (select vg2babaabbbb vw) = true := by decide +kernel
theorem g2babaabbbb : At table 45 64 (1/2048) (1/1024) r2babaabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbb hg2babaabbbb vg2babaabbbb cents2babaabbbb
theorem g2babaabbb : At table 45 64 (1/2048) (1/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 45 64 (1/2048) (1/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 45 64 (1/2048) (1/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 45 64 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with xr := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def r2bababaaaaa : Panel := {r2bababaaaa with xr := r2bababaaaa.xl.mid r2bababaaaa.xr}
noncomputable def r2bababaaaaaa : Panel := {r2bababaaaaa with yr := r2bababaaaaa.yl.mid r2bababaaaaa.yr}
noncomputable def hg2bababaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaaaaaa : SqPack.T5.Cell19.CutGg.Sded476e6745d30fa.fees.valid (1/2048) (1/1024) r2bababaaaaaa = true := by rw [panel_eq (a := r2bababaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sded476e6745d30fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sded476e6745d30fa.valid
theorem cents2bababaaaaaa : SqPack.T5.Cell19.CutGg.Sded476e6745d30fa.fees.pass 45 64 (select hg2bababaaaaaa hw) (select vg2bababaaaaaa vw) = true := by decide +kernel
theorem g2bababaaaaaa : At table 45 64 (1/2048) (1/1024) r2bababaaaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaaa hg2bababaaaaaa vg2bababaaaaaa cents2bababaaaaaa
noncomputable def r2bababaaaaab : Panel := {r2bababaaaaa with yl := r2bababaaaaa.yl.mid r2bababaaaaa.yr}
noncomputable def r2bababaaaaaba : Panel := {r2bababaaaaab with xr := r2bababaaaaab.xl.mid r2bababaaaaab.xr}
noncomputable def r2bababaaaaabaa : Panel := {r2bababaaaaaba with yr := r2bababaaaaaba.yl.mid r2bababaaaaaba.yr}
noncomputable def hg2bababaaaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaaaaabaa : SqPack.T5.Cell19.CutGg.S01dd756ba6f66c33.fees.valid (1/2048) (1/1024) r2bababaaaaabaa = true := by rw [panel_eq (a := r2bababaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S01dd756ba6f66c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01dd756ba6f66c33.valid
theorem cents2bababaaaaabaa : SqPack.T5.Cell19.CutGg.S01dd756ba6f66c33.fees.pass 45 64 (select hg2bababaaaaabaa hw) (select vg2bababaaaaabaa vw) = true := by decide +kernel
theorem g2bababaaaaabaa : At table 45 64 (1/2048) (1/1024) r2bababaaaaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabaa hg2bababaaaaabaa vg2bababaaaaabaa cents2bababaaaaabaa
noncomputable def r2bababaaaaabab : Panel := {r2bababaaaaaba with yl := r2bababaaaaaba.yl.mid r2bababaaaaaba.yr}
noncomputable def hg2bababaaaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2bababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaaaaabab : SqPack.T5.Cell19.CutGg.Sb4f53a4334cce6b7.fees.valid (1/2048) (1/1024) r2bababaaaaabab = true := by rw [panel_eq (a := r2bababaaaaabab) (b := SqPack.T5.Cell19.CutGg.Sb4f53a4334cce6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb4f53a4334cce6b7.valid
theorem cents2bababaaaaabab : SqPack.T5.Cell19.CutGg.Sb4f53a4334cce6b7.fees.pass 45 64 (select hg2bababaaaaabab hw) (select vg2bababaaaaabab vw) = true := by decide +kernel
theorem g2bababaaaaabab : At table 45 64 (1/2048) (1/1024) r2bababaaaaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabab hg2bababaaaaabab vg2bababaaaaabab cents2bababaaaaabab
theorem g2bababaaaaaba : At table 45 64 (1/2048) (1/1024) r2bababaaaaaba := cutY (region := r2bababaaaaaba) g2bababaaaaabaa g2bababaaaaabab
noncomputable def r2bababaaaaabb : Panel := {r2bababaaaaab with xl := r2bababaaaaab.xl.mid r2bababaaaaab.xr}
noncomputable def r2bababaaaaabba : Panel := {r2bababaaaaabb with yr := r2bababaaaaabb.yl.mid r2bababaaaaabb.yr}
noncomputable def hg2bababaaaaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bababaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaaaaabba : SqPack.T5.Cell19.CutGg.S03e07c26f9fe035a.fees.valid (1/2048) (1/1024) r2bababaaaaabba = true := by rw [panel_eq (a := r2bababaaaaabba) (b := SqPack.T5.Cell19.CutGg.S03e07c26f9fe035a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03e07c26f9fe035a.valid
theorem cents2bababaaaaabba : SqPack.T5.Cell19.CutGg.S03e07c26f9fe035a.fees.pass 45 64 (select hg2bababaaaaabba hw) (select vg2bababaaaaabba vw) = true := by decide +kernel
theorem g2bababaaaaabba : At table 45 64 (1/2048) (1/1024) r2bababaaaaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabba hg2bababaaaaabba vg2bababaaaaabba cents2bababaaaaabba
noncomputable def r2bababaaaaabbb : Panel := {r2bababaaaaabb with yl := r2bababaaaaabb.yl.mid r2bababaaaaabb.yr}
noncomputable def hg2bababaaaaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2bababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaaaaabbb : SqPack.T5.Cell19.CutGg.S8b5282092d6e8d9d.fees.valid (1/2048) (1/1024) r2bababaaaaabbb = true := by rw [panel_eq (a := r2bababaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S8b5282092d6e8d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b5282092d6e8d9d.valid
theorem cents2bababaaaaabbb : SqPack.T5.Cell19.CutGg.S8b5282092d6e8d9d.fees.pass 45 64 (select hg2bababaaaaabbb hw) (select vg2bababaaaaabbb vw) = true := by decide +kernel
theorem g2bababaaaaabbb : At table 45 64 (1/2048) (1/1024) r2bababaaaaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaabbb hg2bababaaaaabbb vg2bababaaaaabbb cents2bababaaaaabbb
theorem g2bababaaaaabb : At table 45 64 (1/2048) (1/1024) r2bababaaaaabb := cutY (region := r2bababaaaaabb) g2bababaaaaabba g2bababaaaaabbb
theorem g2bababaaaaab : At table 45 64 (1/2048) (1/1024) r2bababaaaaab := cutX (region := r2bababaaaaab) g2bababaaaaaba g2bababaaaaabb
theorem g2bababaaaaa : At table 45 64 (1/2048) (1/1024) r2bababaaaaa := cutY (region := r2bababaaaaa) g2bababaaaaaa g2bababaaaaab
noncomputable def r2bababaaaab : Panel := {r2bababaaaa with xl := r2bababaaaa.xl.mid r2bababaaaa.xr}
noncomputable def r2bababaaaaba : Panel := {r2bababaaaab with yr := r2bababaaaab.yl.mid r2bababaaaab.yr}
noncomputable def hg2bababaaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaaaaba : SqPack.T5.Cell19.CutGg.S00829658eb53c727.fees.valid (1/2048) (1/1024) r2bababaaaaba = true := by rw [panel_eq (a := r2bababaaaaba) (b := SqPack.T5.Cell19.CutGg.S00829658eb53c727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00829658eb53c727.valid
theorem cents2bababaaaaba : SqPack.T5.Cell19.CutGg.S00829658eb53c727.fees.pass 45 64 (select hg2bababaaaaba hw) (select vg2bababaaaaba vw) = true := by decide +kernel
theorem g2bababaaaaba : At table 45 64 (1/2048) (1/1024) r2bababaaaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaaba hg2bababaaaaba vg2bababaaaaba cents2bababaaaaba
noncomputable def r2bababaaaabb : Panel := {r2bababaaaab with yl := r2bababaaaab.yl.mid r2bababaaaab.yr}
noncomputable def r2bababaaaabba : Panel := {r2bababaaaabb with xr := r2bababaaaabb.xl.mid r2bababaaaabb.xr}
noncomputable def r2bababaaaabbaa : Panel := {r2bababaaaabba with yr := r2bababaaaabba.yl.mid r2bababaaaabba.yr}
noncomputable def hg2bababaaaabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bababaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaaaabbaa : SqPack.T5.Cell19.CutGg.S5e9516d61f0c4b3d.fees.valid (1/2048) (1/1024) r2bababaaaabbaa = true := by rw [panel_eq (a := r2bababaaaabbaa) (b := SqPack.T5.Cell19.CutGg.S5e9516d61f0c4b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e9516d61f0c4b3d.valid
theorem cents2bababaaaabbaa : SqPack.T5.Cell19.CutGg.S5e9516d61f0c4b3d.fees.pass 45 64 (select hg2bababaaaabbaa hw) (select vg2bababaaaabbaa vw) = true := by decide +kernel
theorem g2bababaaaabbaa : At table 45 64 (1/2048) (1/1024) r2bababaaaabbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbaa hg2bababaaaabbaa vg2bababaaaabbaa cents2bababaaaabbaa
noncomputable def r2bababaaaabbab : Panel := {r2bababaaaabba with yl := r2bababaaaabba.yl.mid r2bababaaaabba.yr}
noncomputable def hg2bababaaaabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaaaabbab : SqPack.T5.Cell19.CutGg.S9b196d3a9cbf370d.fees.valid (1/2048) (1/1024) r2bababaaaabbab = true := by rw [panel_eq (a := r2bababaaaabbab) (b := SqPack.T5.Cell19.CutGg.S9b196d3a9cbf370d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b196d3a9cbf370d.valid
theorem cents2bababaaaabbab : SqPack.T5.Cell19.CutGg.S9b196d3a9cbf370d.fees.pass 45 64 (select hg2bababaaaabbab hw) (select vg2bababaaaabbab vw) = true := by decide +kernel
theorem g2bababaaaabbab : At table 45 64 (1/2048) (1/1024) r2bababaaaabbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbab hg2bababaaaabbab vg2bababaaaabbab cents2bababaaaabbab
theorem g2bababaaaabba : At table 45 64 (1/2048) (1/1024) r2bababaaaabba := cutY (region := r2bababaaaabba) g2bababaaaabbaa g2bababaaaabbab
noncomputable def r2bababaaaabbb : Panel := {r2bababaaaabb with xl := r2bababaaaabb.xl.mid r2bababaaaabb.xr}
noncomputable def r2bababaaaabbba : Panel := {r2bababaaaabbb with yr := r2bababaaaabbb.yl.mid r2bababaaaabbb.yr}
noncomputable def hg2bababaaaabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bababaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaaaabbba : SqPack.T5.Cell19.CutGg.S14b7b87e3fb45efb.fees.valid (1/2048) (1/1024) r2bababaaaabbba = true := by rw [panel_eq (a := r2bababaaaabbba) (b := SqPack.T5.Cell19.CutGg.S14b7b87e3fb45efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14b7b87e3fb45efb.valid
theorem cents2bababaaaabbba : SqPack.T5.Cell19.CutGg.S14b7b87e3fb45efb.fees.pass 45 64 (select hg2bababaaaabbba hw) (select vg2bababaaaabbba vw) = true := by decide +kernel
theorem g2bababaaaabbba : At table 45 64 (1/2048) (1/1024) r2bababaaaabbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbba hg2bababaaaabbba vg2bababaaaabbba cents2bababaaaabbba
noncomputable def r2bababaaaabbbb : Panel := {r2bababaaaabbb with yl := r2bababaaaabbb.yl.mid r2bababaaaabbb.yr}
noncomputable def hg2bababaaaabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2bababaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaaaabbbb : SqPack.T5.Cell19.CutGg.Sc3ff52a613b67261.fees.valid (1/2048) (1/1024) r2bababaaaabbbb = true := by rw [panel_eq (a := r2bababaaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sc3ff52a613b67261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3ff52a613b67261.valid
theorem cents2bababaaaabbbb : SqPack.T5.Cell19.CutGg.Sc3ff52a613b67261.fees.pass 45 64 (select hg2bababaaaabbbb hw) (select vg2bababaaaabbbb vw) = true := by decide +kernel
theorem g2bababaaaabbbb : At table 45 64 (1/2048) (1/1024) r2bababaaaabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaabbbb hg2bababaaaabbbb vg2bababaaaabbbb cents2bababaaaabbbb
theorem g2bababaaaabbb : At table 45 64 (1/2048) (1/1024) r2bababaaaabbb := cutY (region := r2bababaaaabbb) g2bababaaaabbba g2bababaaaabbbb
theorem g2bababaaaabb : At table 45 64 (1/2048) (1/1024) r2bababaaaabb := cutX (region := r2bababaaaabb) g2bababaaaabba g2bababaaaabbb
theorem g2bababaaaab : At table 45 64 (1/2048) (1/1024) r2bababaaaab := cutY (region := r2bababaaaab) g2bababaaaaba g2bababaaaabb
theorem g2bababaaaa : At table 45 64 (1/2048) (1/1024) r2bababaaaa := cutX (region := r2bababaaaa) g2bababaaaaa g2bababaaaab
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaaab : SqPack.T5.Cell19.CutGg.S3778bfe1338133bb.fees.valid (1/2048) (1/1024) r2bababaaab = true := by rw [panel_eq (a := r2bababaaab) (b := SqPack.T5.Cell19.CutGg.S3778bfe1338133bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3778bfe1338133bb.valid
theorem cents2bababaaab : SqPack.T5.Cell19.CutGg.S3778bfe1338133bb.fees.pass 45 64 (select hg2bababaaab hw) (select vg2bababaaab vw) = true := by decide +kernel
theorem g2bababaaab : At table 45 64 (1/2048) (1/1024) r2bababaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaab hg2bababaaab vg2bababaaab cents2bababaaab
theorem g2bababaaa : At table 45 64 (1/2048) (1/1024) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with xl := r2bababaa.xl.mid r2bababaa.xr}
noncomputable def r2bababaaba : Panel := {r2bababaab with yr := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def r2bababaabaa : Panel := {r2bababaaba with xr := r2bababaaba.xl.mid r2bababaaba.xr}
noncomputable def r2bababaabaaa : Panel := {r2bababaabaa with yr := r2bababaabaa.yl.mid r2bababaabaa.yr}
noncomputable def hg2bababaabaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaabaaa : SqPack.T5.Cell19.CutGg.S02d42c52468ac30e.fees.valid (1/2048) (1/1024) r2bababaabaaa = true := by rw [panel_eq (a := r2bababaabaaa) (b := SqPack.T5.Cell19.CutGg.S02d42c52468ac30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02d42c52468ac30e.valid
theorem cents2bababaabaaa : SqPack.T5.Cell19.CutGg.S02d42c52468ac30e.fees.pass 45 64 (select hg2bababaabaaa hw) (select vg2bababaabaaa vw) = true := by decide +kernel
theorem g2bababaabaaa : At table 45 64 (1/2048) (1/1024) r2bababaabaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaaa hg2bababaabaaa vg2bababaabaaa cents2bababaabaaa
noncomputable def r2bababaabaab : Panel := {r2bababaabaa with yl := r2bababaabaa.yl.mid r2bababaabaa.yr}
noncomputable def r2bababaabaaba : Panel := {r2bababaabaab with xr := r2bababaabaab.xl.mid r2bababaabaab.xr}
noncomputable def r2bababaabaabaa : Panel := {r2bababaabaaba with yr := r2bababaabaaba.yl.mid r2bababaabaaba.yr}
noncomputable def hg2bababaabaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bababaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaabaabaa : SqPack.T5.Cell19.CutGg.Sd8e43a0093e1d672.fees.valid (1/2048) (1/1024) r2bababaabaabaa = true := by rw [panel_eq (a := r2bababaabaabaa) (b := SqPack.T5.Cell19.CutGg.Sd8e43a0093e1d672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8e43a0093e1d672.valid
theorem cents2bababaabaabaa : SqPack.T5.Cell19.CutGg.Sd8e43a0093e1d672.fees.pass 45 64 (select hg2bababaabaabaa hw) (select vg2bababaabaabaa vw) = true := by decide +kernel
theorem g2bababaabaabaa : At table 45 64 (1/2048) (1/1024) r2bababaabaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabaa hg2bababaabaabaa vg2bababaabaabaa cents2bababaabaabaa
noncomputable def r2bababaabaabab : Panel := {r2bababaabaaba with yl := r2bababaabaaba.yl.mid r2bababaabaaba.yr}
noncomputable def hg2bababaabaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2bababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaabaabab : SqPack.T5.Cell19.CutGg.S7ae1aea7339ab44f.fees.valid (1/2048) (1/1024) r2bababaabaabab = true := by rw [panel_eq (a := r2bababaabaabab) (b := SqPack.T5.Cell19.CutGg.S7ae1aea7339ab44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ae1aea7339ab44f.valid
theorem cents2bababaabaabab : SqPack.T5.Cell19.CutGg.S7ae1aea7339ab44f.fees.pass 45 64 (select hg2bababaabaabab hw) (select vg2bababaabaabab vw) = true := by decide +kernel
theorem g2bababaabaabab : At table 45 64 (1/2048) (1/1024) r2bababaabaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabab hg2bababaabaabab vg2bababaabaabab cents2bababaabaabab
theorem g2bababaabaaba : At table 45 64 (1/2048) (1/1024) r2bababaabaaba := cutY (region := r2bababaabaaba) g2bababaabaabaa g2bababaabaabab
noncomputable def r2bababaabaabb : Panel := {r2bababaabaab with xl := r2bababaabaab.xl.mid r2bababaabaab.xr}
noncomputable def r2bababaabaabba : Panel := {r2bababaabaabb with yr := r2bababaabaabb.yl.mid r2bababaabaabb.yr}
noncomputable def hg2bababaabaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bababaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaabaabba : SqPack.T5.Cell19.CutGg.S6c34f14389bd5b76.fees.valid (1/2048) (1/1024) r2bababaabaabba = true := by rw [panel_eq (a := r2bababaabaabba) (b := SqPack.T5.Cell19.CutGg.S6c34f14389bd5b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c34f14389bd5b76.valid
theorem cents2bababaabaabba : SqPack.T5.Cell19.CutGg.S6c34f14389bd5b76.fees.pass 45 64 (select hg2bababaabaabba hw) (select vg2bababaabaabba vw) = true := by decide +kernel
theorem g2bababaabaabba : At table 45 64 (1/2048) (1/1024) r2bababaabaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabba hg2bababaabaabba vg2bababaabaabba cents2bababaabaabba
noncomputable def r2bababaabaabbb : Panel := {r2bababaabaabb with yl := r2bababaabaabb.yl.mid r2bababaabaabb.yr}
noncomputable def hg2bababaabaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bababaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaabaabbb : SqPack.T5.Cell19.CutGg.Sad77efae3d342fb6.fees.valid (1/2048) (1/1024) r2bababaabaabbb = true := by rw [panel_eq (a := r2bababaabaabbb) (b := SqPack.T5.Cell19.CutGg.Sad77efae3d342fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad77efae3d342fb6.valid
theorem cents2bababaabaabbb : SqPack.T5.Cell19.CutGg.Sad77efae3d342fb6.fees.pass 45 64 (select hg2bababaabaabbb hw) (select vg2bababaabaabbb vw) = true := by decide +kernel
theorem g2bababaabaabbb : At table 45 64 (1/2048) (1/1024) r2bababaabaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaabbb hg2bababaabaabbb vg2bababaabaabbb cents2bababaabaabbb
theorem g2bababaabaabb : At table 45 64 (1/2048) (1/1024) r2bababaabaabb := cutY (region := r2bababaabaabb) g2bababaabaabba g2bababaabaabbb
theorem g2bababaabaab : At table 45 64 (1/2048) (1/1024) r2bababaabaab := cutX (region := r2bababaabaab) g2bababaabaaba g2bababaabaabb
theorem g2bababaabaa : At table 45 64 (1/2048) (1/1024) r2bababaabaa := cutY (region := r2bababaabaa) g2bababaabaaa g2bababaabaab
noncomputable def r2bababaabab : Panel := {r2bababaaba with xl := r2bababaaba.xl.mid r2bababaaba.xr}
noncomputable def r2bababaababa : Panel := {r2bababaabab with yr := r2bababaabab.yl.mid r2bababaabab.yr}
noncomputable def hg2bababaababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bababaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaababa : SqPack.T5.Cell19.CutGg.S14c6a514e7732574.fees.valid (1/2048) (1/1024) r2bababaababa = true := by rw [panel_eq (a := r2bababaababa) (b := SqPack.T5.Cell19.CutGg.S14c6a514e7732574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14c6a514e7732574.valid
theorem cents2bababaababa : SqPack.T5.Cell19.CutGg.S14c6a514e7732574.fees.pass 45 64 (select hg2bababaababa hw) (select vg2bababaababa vw) = true := by decide +kernel
theorem g2bababaababa : At table 45 64 (1/2048) (1/1024) r2bababaababa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababa hg2bababaababa vg2bababaababa cents2bababaababa
noncomputable def r2bababaababb : Panel := {r2bababaabab with yl := r2bababaabab.yl.mid r2bababaabab.yr}
noncomputable def r2bababaababba : Panel := {r2bababaababb with xr := r2bababaababb.xl.mid r2bababaababb.xr}
noncomputable def r2bababaababbaa : Panel := {r2bababaababba with yr := r2bababaababba.yl.mid r2bababaababba.yr}
noncomputable def hg2bababaababbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bababaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaababbaa : SqPack.T5.Cell19.CutGg.S5b6857e5132dfc47.fees.valid (1/2048) (1/1024) r2bababaababbaa = true := by rw [panel_eq (a := r2bababaababbaa) (b := SqPack.T5.Cell19.CutGg.S5b6857e5132dfc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b6857e5132dfc47.valid
theorem cents2bababaababbaa : SqPack.T5.Cell19.CutGg.S5b6857e5132dfc47.fees.pass 45 64 (select hg2bababaababbaa hw) (select vg2bababaababbaa vw) = true := by decide +kernel
theorem g2bababaababbaa : At table 45 64 (1/2048) (1/1024) r2bababaababbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbaa hg2bababaababbaa vg2bababaababbaa cents2bababaababbaa
noncomputable def r2bababaababbab : Panel := {r2bababaababba with yl := r2bababaababba.yl.mid r2bababaababba.yr}
noncomputable def hg2bababaababbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bababaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaababbab : SqPack.T5.Cell19.CutGg.S92c5012255815843.fees.valid (1/2048) (1/1024) r2bababaababbab = true := by rw [panel_eq (a := r2bababaababbab) (b := SqPack.T5.Cell19.CutGg.S92c5012255815843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92c5012255815843.valid
theorem cents2bababaababbab : SqPack.T5.Cell19.CutGg.S92c5012255815843.fees.pass 45 64 (select hg2bababaababbab hw) (select vg2bababaababbab vw) = true := by decide +kernel
theorem g2bababaababbab : At table 45 64 (1/2048) (1/1024) r2bababaababbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbab hg2bababaababbab vg2bababaababbab cents2bababaababbab
theorem g2bababaababba : At table 45 64 (1/2048) (1/1024) r2bababaababba := cutY (region := r2bababaababba) g2bababaababbaa g2bababaababbab
noncomputable def r2bababaababbb : Panel := {r2bababaababb with xl := r2bababaababb.xl.mid r2bababaababb.xr}
noncomputable def r2bababaababbba : Panel := {r2bababaababbb with yr := r2bababaababbb.yl.mid r2bababaababbb.yr}
noncomputable def hg2bababaababbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2bababaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaababbba : SqPack.T5.Cell19.CutGg.S39c88c9e97518caf.fees.valid (1/2048) (1/1024) r2bababaababbba = true := by rw [panel_eq (a := r2bababaababbba) (b := SqPack.T5.Cell19.CutGg.S39c88c9e97518caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39c88c9e97518caf.valid
theorem cents2bababaababbba : SqPack.T5.Cell19.CutGg.S39c88c9e97518caf.fees.pass 45 64 (select hg2bababaababbba hw) (select vg2bababaababbba vw) = true := by decide +kernel
theorem g2bababaababbba : At table 45 64 (1/2048) (1/1024) r2bababaababbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbba hg2bababaababbba vg2bababaababbba cents2bababaababbba
noncomputable def r2bababaababbbb : Panel := {r2bababaababbb with yl := r2bababaababbb.yl.mid r2bababaababbb.yr}
noncomputable def hg2bababaababbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
noncomputable def vg2bababaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaababbbb : SqPack.T5.Cell19.CutGg.S62ef70af0c95af71.fees.valid (1/2048) (1/1024) r2bababaababbbb = true := by rw [panel_eq (a := r2bababaababbbb) (b := SqPack.T5.Cell19.CutGg.S62ef70af0c95af71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62ef70af0c95af71.valid
theorem cents2bababaababbbb : SqPack.T5.Cell19.CutGg.S62ef70af0c95af71.fees.pass 45 64 (select hg2bababaababbbb hw) (select vg2bababaababbbb vw) = true := by decide +kernel
theorem g2bababaababbbb : At table 45 64 (1/2048) (1/1024) r2bababaababbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaababbbb hg2bababaababbbb vg2bababaababbbb cents2bababaababbbb
theorem g2bababaababbb : At table 45 64 (1/2048) (1/1024) r2bababaababbb := cutY (region := r2bababaababbb) g2bababaababbba g2bababaababbbb
theorem g2bababaababb : At table 45 64 (1/2048) (1/1024) r2bababaababb := cutX (region := r2bababaababb) g2bababaababba g2bababaababbb
theorem g2bababaabab : At table 45 64 (1/2048) (1/1024) r2bababaabab := cutY (region := r2bababaabab) g2bababaababa g2bababaababb
theorem g2bababaaba : At table 45 64 (1/2048) (1/1024) r2bababaaba := cutX (region := r2bababaaba) g2bababaabaa g2bababaabab
noncomputable def r2bababaabb : Panel := {r2bababaab with yl := r2bababaab.yl.mid r2bababaab.yr}
noncomputable def hg2bababaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababaabb : SqPack.T5.Cell19.CutGg.S6a37dac09d79e58c.fees.valid (1/2048) (1/1024) r2bababaabb = true := by rw [panel_eq (a := r2bababaabb) (b := SqPack.T5.Cell19.CutGg.S6a37dac09d79e58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a37dac09d79e58c.valid
theorem cents2bababaabb : SqPack.T5.Cell19.CutGg.S6a37dac09d79e58c.fees.pass 45 64 (select hg2bababaabb hw) (select vg2bababaabb vw) = true := by decide +kernel
theorem g2bababaabb : At table 45 64 (1/2048) (1/1024) r2bababaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabb hg2bababaabb vg2bababaabb cents2bababaabb
theorem g2bababaab : At table 45 64 (1/2048) (1/1024) r2bababaab := cutY (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 45 64 (1/2048) (1/1024) r2bababaa := cutX (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababab : SqPack.T5.Cell19.CutGg.S86284758f59901c9.fees.valid (1/2048) (1/1024) r2bababab = true := by rw [panel_eq (a := r2bababab) (b := SqPack.T5.Cell19.CutGg.S86284758f59901c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S86284758f59901c9.valid
theorem cents2bababab : SqPack.T5.Cell19.CutGg.S86284758f59901c9.fees.pass 45 64 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 45 64 (1/2048) (1/1024) r2bababab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 45 64 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0]]
noncomputable def vg2bababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaa : SqPack.T5.Cell19.CutGg.Sad0c864e7946c19a.fees.valid (1/2048) (1/1024) r2bababbaaa = true := by rw [panel_eq (a := r2bababbaaa) (b := SqPack.T5.Cell19.CutGg.Sad0c864e7946c19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad0c864e7946c19a.valid
theorem cents2bababbaaa : SqPack.T5.Cell19.CutGg.Sad0c864e7946c19a.fees.pass 45 64 (select hg2bababbaaa hw) (select vg2bababbaaa vw) = true := by decide +kernel
theorem g2bababbaaa : At table 45 64 (1/2048) (1/1024) r2bababbaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaa hg2bababbaaa vg2bababbaaa cents2bababbaaa
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2bababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababbaab : SqPack.T5.Cell19.CutGg.Sf3e5049315b36d6c.fees.valid (1/2048) (1/1024) r2bababbaab = true := by rw [panel_eq (a := r2bababbaab) (b := SqPack.T5.Cell19.CutGg.Sf3e5049315b36d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf3e5049315b36d6c.valid
theorem cents2bababbaab : SqPack.T5.Cell19.CutGg.Sf3e5049315b36d6c.fees.pass 45 64 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 45 64 (1/2048) (1/1024) r2bababbaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 45 64 (1/2048) (1/1024) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0]]
noncomputable def vg2bababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaba : SqPack.T5.Cell19.CutGg.Sb1f1c5abb68d651a.fees.valid (1/2048) (1/1024) r2bababbaba = true := by rw [panel_eq (a := r2bababbaba) (b := SqPack.T5.Cell19.CutGg.Sb1f1c5abb68d651a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb1f1c5abb68d651a.valid
theorem cents2bababbaba : SqPack.T5.Cell19.CutGg.Sb1f1c5abb68d651a.fees.pass 45 64 (select hg2bababbaba hw) (select vg2bababbaba vw) = true := by decide +kernel
theorem g2bababbaba : At table 45 64 (1/2048) (1/1024) r2bababbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaba hg2bababbaba vg2bababbaba cents2bababbaba
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2bababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababbabb : SqPack.T5.Cell19.CutGg.S49bb852e5bb102d9.fees.valid (1/2048) (1/1024) r2bababbabb = true := by rw [panel_eq (a := r2bababbabb) (b := SqPack.T5.Cell19.CutGg.S49bb852e5bb102d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S49bb852e5bb102d9.valid
theorem cents2bababbabb : SqPack.T5.Cell19.CutGg.S49bb852e5bb102d9.fees.pass 45 64 (select hg2bababbabb hw) (select vg2bababbabb vw) = true := by decide +kernel
theorem g2bababbabb : At table 45 64 (1/2048) (1/1024) r2bababbabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabb hg2bababbabb vg2bababbabb cents2bababbabb
theorem g2bababbab : At table 45 64 (1/2048) (1/1024) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 45 64 (1/2048) (1/1024) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bababbb : SqPack.T5.Cell19.CutGg.Se8174a4317fba544.fees.valid (1/2048) (1/1024) r2bababbb = true := by rw [panel_eq (a := r2bababbb) (b := SqPack.T5.Cell19.CutGg.Se8174a4317fba544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se8174a4317fba544.valid
theorem cents2bababbb : SqPack.T5.Cell19.CutGg.Se8174a4317fba544.fees.pass 45 64 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 45 64 (1/2048) (1/1024) r2bababbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 45 64 (1/2048) (1/1024) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 45 64 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 45 64 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGg.S2df88f73ae42596b.fees.valid (1/2048) (1/1024) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGg.S2df88f73ae42596b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2df88f73ae42596b.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGg.S2df88f73ae42596b.fees.pass 45 64 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 45 64 (1/2048) (1/1024) r2babbaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with yr := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabaa : SqPack.T5.Cell19.CutGg.S5420e6384c1964d2.fees.valid (1/2048) (1/1024) r2babbaabaa = true := by rw [panel_eq (a := r2babbaabaa) (b := SqPack.T5.Cell19.CutGg.S5420e6384c1964d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5420e6384c1964d2.valid
theorem cents2babbaabaa : SqPack.T5.Cell19.CutGg.S5420e6384c1964d2.fees.pass 45 64 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 45 64 (1/2048) (1/1024) r2babbaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with yl := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2babbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabab : SqPack.T5.Cell19.CutGg.Sf053e9f8ae6fb2f7.fees.valid (1/2048) (1/1024) r2babbaabab = true := by rw [panel_eq (a := r2babbaabab) (b := SqPack.T5.Cell19.CutGg.Sf053e9f8ae6fb2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf053e9f8ae6fb2f7.valid
theorem cents2babbaabab : SqPack.T5.Cell19.CutGg.Sf053e9f8ae6fb2f7.fees.pass 45 64 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 45 64 (1/2048) (1/1024) r2babbaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 45 64 (1/2048) (1/1024) r2babbaaba := cutY (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2babbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabba : SqPack.T5.Cell19.CutGg.S3585a45af2ffb905.fees.valid (1/2048) (1/1024) r2babbaabba = true := by rw [panel_eq (a := r2babbaabba) (b := SqPack.T5.Cell19.CutGg.S3585a45af2ffb905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3585a45af2ffb905.valid
theorem cents2babbaabba : SqPack.T5.Cell19.CutGg.S3585a45af2ffb905.fees.pass 45 64 (select hg2babbaabba hw) (select vg2babbaabba vw) = true := by decide +kernel
theorem g2babbaabba : At table 45 64 (1/2048) (1/1024) r2babbaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabba hg2babbaabba vg2babbaabba cents2babbaabba
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaabbb : SqPack.T5.Cell19.CutGg.Scf0347ca8e18db7f.fees.valid (1/2048) (1/1024) r2babbaabbb = true := by rw [panel_eq (a := r2babbaabbb) (b := SqPack.T5.Cell19.CutGg.Scf0347ca8e18db7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf0347ca8e18db7f.valid
theorem cents2babbaabbb : SqPack.T5.Cell19.CutGg.Scf0347ca8e18db7f.fees.pass 45 64 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 45 64 (1/2048) (1/1024) r2babbaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 45 64 (1/2048) (1/1024) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 45 64 (1/2048) (1/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 45 64 (1/2048) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbaba : SqPack.T5.Cell19.CutGg.Sfd6e1fa9c9f00ec0.fees.valid (1/2048) (1/1024) r2babbaba = true := by rw [panel_eq (a := r2babbaba) (b := SqPack.T5.Cell19.CutGg.Sfd6e1fa9c9f00ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd6e1fa9c9f00ec0.valid
theorem cents2babbaba : SqPack.T5.Cell19.CutGg.Sfd6e1fa9c9f00ec0.fees.pass 45 64 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 45 64 (1/2048) (1/1024) r2babbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2babbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbaa : SqPack.T5.Cell19.CutGg.S3d89624db2f08450.fees.valid (1/2048) (1/1024) r2babbabbaa = true := by rw [panel_eq (a := r2babbabbaa) (b := SqPack.T5.Cell19.CutGg.S3d89624db2f08450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d89624db2f08450.valid
theorem cents2babbabbaa : SqPack.T5.Cell19.CutGg.S3d89624db2f08450.fees.pass 45 64 (select hg2babbabbaa hw) (select vg2babbabbaa vw) = true := by decide +kernel
theorem g2babbabbaa : At table 45 64 (1/2048) (1/1024) r2babbabbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaa hg2babbabbaa vg2babbabbaa cents2babbabbaa
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2babbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbab : SqPack.T5.Cell19.CutGg.Sf1bb7cdc75688d20.fees.valid (1/2048) (1/1024) r2babbabbab = true := by rw [panel_eq (a := r2babbabbab) (b := SqPack.T5.Cell19.CutGg.Sf1bb7cdc75688d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1bb7cdc75688d20.valid
theorem cents2babbabbab : SqPack.T5.Cell19.CutGg.Sf1bb7cdc75688d20.fees.pass 45 64 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 45 64 (1/2048) (1/1024) r2babbabbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 45 64 (1/2048) (1/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2babbabbba : List (List ℕ) := [[2,0,1,0,0,3],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbba : SqPack.T5.Cell19.CutGg.S60e5f6eb47bffd44.fees.valid (1/2048) (1/1024) r2babbabbba = true := by rw [panel_eq (a := r2babbabbba) (b := SqPack.T5.Cell19.CutGg.S60e5f6eb47bffd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60e5f6eb47bffd44.valid
theorem cents2babbabbba : SqPack.T5.Cell19.CutGg.S60e5f6eb47bffd44.fees.pass 45 64 (select hg2babbabbba hw) (select vg2babbabbba vw) = true := by decide +kernel
theorem g2babbabbba : At table 45 64 (1/2048) (1/1024) r2babbabbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbba hg2babbabbba vg2babbabbba cents2babbabbba
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2babbabbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbabbbb : SqPack.T5.Cell19.CutGg.S000dc6b8003bbc8a.fees.valid (1/2048) (1/1024) r2babbabbbb = true := by rw [panel_eq (a := r2babbabbbb) (b := SqPack.T5.Cell19.CutGg.S000dc6b8003bbc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S000dc6b8003bbc8a.valid
theorem cents2babbabbbb : SqPack.T5.Cell19.CutGg.S000dc6b8003bbc8a.fees.pass 45 64 (select hg2babbabbbb hw) (select vg2babbabbbb vw) = true := by decide +kernel
theorem g2babbabbbb : At table 45 64 (1/2048) (1/1024) r2babbabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbb hg2babbabbbb vg2babbabbbb cents2babbabbbb
theorem g2babbabbb : At table 45 64 (1/2048) (1/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 45 64 (1/2048) (1/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 45 64 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 45 64 (1/2048) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbaaaa : SqPack.T5.Cell19.CutGg.S5dc6db8d440d7e5d.fees.valid (1/2048) (1/1024) r2babbbaaaa = true := by rw [panel_eq (a := r2babbbaaaa) (b := SqPack.T5.Cell19.CutGg.S5dc6db8d440d7e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5dc6db8d440d7e5d.valid
theorem cents2babbbaaaa : SqPack.T5.Cell19.CutGg.S5dc6db8d440d7e5d.fees.pass 45 64 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 45 64 (1/2048) (1/1024) r2babbbaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbaaab : SqPack.T5.Cell19.CutGg.S31be58111c555703.fees.valid (1/2048) (1/1024) r2babbbaaab = true := by rw [panel_eq (a := r2babbbaaab) (b := SqPack.T5.Cell19.CutGg.S31be58111c555703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S31be58111c555703.valid
theorem cents2babbbaaab : SqPack.T5.Cell19.CutGg.S31be58111c555703.fees.pass 45 64 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 45 64 (1/2048) (1/1024) r2babbbaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 45 64 (1/2048) (1/1024) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2babbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbaaba : SqPack.T5.Cell19.CutGg.S1cf98ab3788a6e31.fees.valid (1/2048) (1/1024) r2babbbaaba = true := by rw [panel_eq (a := r2babbbaaba) (b := SqPack.T5.Cell19.CutGg.S1cf98ab3788a6e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1cf98ab3788a6e31.valid
theorem cents2babbbaaba : SqPack.T5.Cell19.CutGg.S1cf98ab3788a6e31.fees.pass 45 64 (select hg2babbbaaba hw) (select vg2babbbaaba vw) = true := by decide +kernel
theorem g2babbbaaba : At table 45 64 (1/2048) (1/1024) r2babbbaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaba hg2babbbaaba vg2babbbaaba cents2babbbaaba
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbaabb : SqPack.T5.Cell19.CutGg.S16a6fc7904f466d1.fees.valid (1/2048) (1/1024) r2babbbaabb = true := by rw [panel_eq (a := r2babbbaabb) (b := SqPack.T5.Cell19.CutGg.S16a6fc7904f466d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16a6fc7904f466d1.valid
theorem cents2babbbaabb : SqPack.T5.Cell19.CutGg.S16a6fc7904f466d1.fees.pass 45 64 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 45 64 (1/2048) (1/1024) r2babbbaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 45 64 (1/2048) (1/1024) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 45 64 (1/2048) (1/1024) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGg.S7b043148596cd8d0.fees.valid (1/2048) (1/1024) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGg.S7b043148596cd8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b043148596cd8d0.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGg.S7b043148596cd8d0.fees.pass 45 64 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 45 64 (1/2048) (1/1024) r2babbbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 45 64 (1/2048) (1/1024) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with xr := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def hg2babbbbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2babbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbaaaa : SqPack.T5.Cell19.CutGg.S080f6621907846b1.fees.valid (1/2048) (1/1024) r2babbbbaaaa = true := by rw [panel_eq (a := r2babbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S080f6621907846b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S080f6621907846b1.valid
theorem cents2babbbbaaaa : SqPack.T5.Cell19.CutGg.S080f6621907846b1.fees.pass 45 64 (select hg2babbbbaaaa hw) (select vg2babbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaa : At table 45 64 (1/2048) (1/1024) r2babbbbaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaa hg2babbbbaaaa vg2babbbbaaaa cents2babbbbaaaa
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with xl := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def hg2babbbbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2babbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbaaab : SqPack.T5.Cell19.CutGg.S7846d7d28174902d.fees.valid (1/2048) (1/1024) r2babbbbaaab = true := by rw [panel_eq (a := r2babbbbaaab) (b := SqPack.T5.Cell19.CutGg.S7846d7d28174902d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7846d7d28174902d.valid
theorem cents2babbbbaaab : SqPack.T5.Cell19.CutGg.S7846d7d28174902d.fees.pass 45 64 (select hg2babbbbaaab hw) (select vg2babbbbaaab vw) = true := by decide +kernel
theorem g2babbbbaaab : At table 45 64 (1/2048) (1/1024) r2babbbbaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaab hg2babbbbaaab vg2babbbbaaab cents2babbbbaaab
theorem g2babbbbaaa : At table 45 64 (1/2048) (1/1024) r2babbbbaaa := cutX (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbaab : SqPack.T5.Cell19.CutGg.S2007767150a9306a.fees.valid (1/2048) (1/1024) r2babbbbaab = true := by rw [panel_eq (a := r2babbbbaab) (b := SqPack.T5.Cell19.CutGg.S2007767150a9306a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2007767150a9306a.valid
theorem cents2babbbbaab : SqPack.T5.Cell19.CutGg.S2007767150a9306a.fees.pass 45 64 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 45 64 (1/2048) (1/1024) r2babbbbaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 45 64 (1/2048) (1/1024) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2babbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbaba : SqPack.T5.Cell19.CutGg.S06d84eac44b305a3.fees.valid (1/2048) (1/1024) r2babbbbaba = true := by rw [panel_eq (a := r2babbbbaba) (b := SqPack.T5.Cell19.CutGg.S06d84eac44b305a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06d84eac44b305a3.valid
theorem cents2babbbbaba : SqPack.T5.Cell19.CutGg.S06d84eac44b305a3.fees.pass 45 64 (select hg2babbbbaba hw) (select vg2babbbbaba vw) = true := by decide +kernel
theorem g2babbbbaba : At table 45 64 (1/2048) (1/1024) r2babbbbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaba hg2babbbbaba vg2babbbbaba cents2babbbbaba
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbabb : SqPack.T5.Cell19.CutGg.Sb8fdaa029d227110.fees.valid (1/2048) (1/1024) r2babbbbabb = true := by rw [panel_eq (a := r2babbbbabb) (b := SqPack.T5.Cell19.CutGg.Sb8fdaa029d227110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb8fdaa029d227110.valid
theorem cents2babbbbabb : SqPack.T5.Cell19.CutGg.Sb8fdaa029d227110.fees.pass 45 64 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 45 64 (1/2048) (1/1024) r2babbbbabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 45 64 (1/2048) (1/1024) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 45 64 (1/2048) (1/1024) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbb : SqPack.T5.Cell19.CutGg.Sc3689892211b01fa.fees.valid (1/2048) (1/1024) r2babbbbb = true := by rw [panel_eq (a := r2babbbbb) (b := SqPack.T5.Cell19.CutGg.Sc3689892211b01fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3689892211b01fa.valid
theorem cents2babbbbb : SqPack.T5.Cell19.CutGg.Sc3689892211b01fa.fees.pass 45 64 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 45 64 (1/2048) (1/1024) r2babbbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 45 64 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 45 64 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 45 64 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 45 64 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 45 64 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
#print axioms f2bab
end SqPack.T5.Cell19.Cut45N64B0
