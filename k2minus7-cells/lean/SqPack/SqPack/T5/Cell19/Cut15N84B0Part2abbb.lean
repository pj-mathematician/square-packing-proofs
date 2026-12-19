import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc271
import SqPack.T5.Cell19.CutGc272
import SqPack.T5.Cell19.CutGc273
import SqPack.T5.Cell19.CutGc274
import SqPack.T5.Cell19.CutGc275
import SqPack.T5.Cell19.CutGc277
import SqPack.T5.Cell19.CutGc278
import SqPack.T5.Cell19.CutGc281
import SqPack.T5.Cell19.CutGc283
import SqPack.T5.Cell19.CutGc284
import SqPack.T5.Cell19.CutGc286
import SqPack.T5.Cell19.CutGc287
import SqPack.T5.Cell19.CutGc288
import SqPack.T5.Cell19.CutGc289
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with xr := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Cell19.CutGc.S5b2b2d9c6c0de82c.fees.valid (1/8192) (1/4096) r2abbbaaaa = true := by rw [panel_eq (a := r2abbbaaaa) (b := SqPack.T5.Cell19.CutGc.S5b2b2d9c6c0de82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b2b2d9c6c0de82c.valid
theorem cents2abbbaaaa : SqPack.T5.Cell19.CutGc.S5b2b2d9c6c0de82c.fees.pass 15 84 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 15 84 (1/8192) (1/4096) r2abbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with xl := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def r2abbbaaaba : Panel := {r2abbbaaab with yr := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def hg2abbbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2abbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbaaaba : SqPack.T5.Cell19.CutGc.S8e704f3b0bf6996a.fees.valid (1/8192) (1/4096) r2abbbaaaba = true := by rw [panel_eq (a := r2abbbaaaba) (b := SqPack.T5.Cell19.CutGc.S8e704f3b0bf6996a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e704f3b0bf6996a.valid
theorem cents2abbbaaaba : SqPack.T5.Cell19.CutGc.S8e704f3b0bf6996a.fees.pass 15 84 (select hg2abbbaaaba hw) (select vg2abbbaaaba vw) = true := by decide +kernel
theorem g2abbbaaaba : At table 15 84 (1/8192) (1/4096) r2abbbaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaba hg2abbbaaaba vg2abbbaaaba cents2abbbaaaba
noncomputable def r2abbbaaabb : Panel := {r2abbbaaab with yl := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def r2abbbaaabba : Panel := {r2abbbaaabb with xr := r2abbbaaabb.xl.mid r2abbbaaabb.xr}
noncomputable def hg2abbbaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2abbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabba : SqPack.T5.Cell19.CutGc.S9d02a8964a8c9e13.fees.valid (1/8192) (1/4096) r2abbbaaabba = true := by rw [panel_eq (a := r2abbbaaabba) (b := SqPack.T5.Cell19.CutGc.S9d02a8964a8c9e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d02a8964a8c9e13.valid
theorem cents2abbbaaabba : SqPack.T5.Cell19.CutGc.S9d02a8964a8c9e13.fees.pass 15 84 (select hg2abbbaaabba hw) (select vg2abbbaaabba vw) = true := by decide +kernel
theorem g2abbbaaabba : At table 15 84 (1/8192) (1/4096) r2abbbaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabba hg2abbbaaabba vg2abbbaaabba cents2abbbaaabba
noncomputable def r2abbbaaabbb : Panel := {r2abbbaaabb with xl := r2abbbaaabb.xl.mid r2abbbaaabb.xr}
noncomputable def r2abbbaaabbba : Panel := {r2abbbaaabbb with yr := r2abbbaaabbb.yl.mid r2abbbaaabbb.yr}
noncomputable def hg2abbbaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbaaabbba : SqPack.T5.Cell19.CutGc.Saf796cd1742fe9c7.fees.valid (1/8192) (1/4096) r2abbbaaabbba = true := by rw [panel_eq (a := r2abbbaaabbba) (b := SqPack.T5.Cell19.CutGc.Saf796cd1742fe9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf796cd1742fe9c7.valid
theorem cents2abbbaaabbba : SqPack.T5.Cell19.CutGc.Saf796cd1742fe9c7.fees.pass 15 84 (select hg2abbbaaabbba hw) (select vg2abbbaaabbba vw) = true := by decide +kernel
theorem g2abbbaaabbba : At table 15 84 (1/8192) (1/4096) r2abbbaaabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbba hg2abbbaaabbba vg2abbbaaabbba cents2abbbaaabbba
noncomputable def r2abbbaaabbbb : Panel := {r2abbbaaabbb with yl := r2abbbaaabbb.yl.mid r2abbbaaabbb.yr}
noncomputable def hg2abbbaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbaaabbbb : SqPack.T5.Cell19.CutGc.S82e72b219de693b5.fees.valid (1/8192) (1/4096) r2abbbaaabbbb = true := by rw [panel_eq (a := r2abbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S82e72b219de693b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82e72b219de693b5.valid
theorem cents2abbbaaabbbb : SqPack.T5.Cell19.CutGc.S82e72b219de693b5.fees.pass 15 84 (select hg2abbbaaabbbb hw) (select vg2abbbaaabbbb vw) = true := by decide +kernel
theorem g2abbbaaabbbb : At table 15 84 (1/8192) (1/4096) r2abbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbbb hg2abbbaaabbbb vg2abbbaaabbbb cents2abbbaaabbbb
theorem g2abbbaaabbb : At table 15 84 (1/8192) (1/4096) r2abbbaaabbb := cutY (region := r2abbbaaabbb) g2abbbaaabbba g2abbbaaabbbb
theorem g2abbbaaabb : At table 15 84 (1/8192) (1/4096) r2abbbaaabb := cutX (region := r2abbbaaabb) g2abbbaaabba g2abbbaaabbb
theorem g2abbbaaab : At table 15 84 (1/8192) (1/4096) r2abbbaaab := cutY (region := r2abbbaaab) g2abbbaaaba g2abbbaaabb
theorem g2abbbaaa : At table 15 84 (1/8192) (1/4096) r2abbbaaa := cutX (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Cell19.CutGc.S70c1efd6c5ab7be5.fees.valid (1/8192) (1/4096) r2abbbaab = true := by rw [panel_eq (a := r2abbbaab) (b := SqPack.T5.Cell19.CutGc.S70c1efd6c5ab7be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70c1efd6c5ab7be5.valid
theorem cents2abbbaab : SqPack.T5.Cell19.CutGc.S70c1efd6c5ab7be5.fees.pass 15 84 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 15 84 (1/8192) (1/4096) r2abbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 15 84 (1/8192) (1/4096) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with xr := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with yr := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def hg2abbbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbabaaa : SqPack.T5.Cell19.CutGc.S903ebdaf766aaa3b.fees.valid (1/8192) (1/4096) r2abbbabaaa = true := by rw [panel_eq (a := r2abbbabaaa) (b := SqPack.T5.Cell19.CutGc.S903ebdaf766aaa3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S903ebdaf766aaa3b.valid
theorem cents2abbbabaaa : SqPack.T5.Cell19.CutGc.S903ebdaf766aaa3b.fees.pass 15 84 (select hg2abbbabaaa hw) (select vg2abbbabaaa vw) = true := by decide +kernel
theorem g2abbbabaaa : At table 15 84 (1/8192) (1/4096) r2abbbabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaa hg2abbbabaaa vg2abbbabaaa cents2abbbabaaa
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with yl := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def r2abbbabaaba : Panel := {r2abbbabaab with xr := r2abbbabaab.xl.mid r2abbbabaab.xr}
noncomputable def r2abbbabaabaa : Panel := {r2abbbabaaba with yr := r2abbbabaaba.yl.mid r2abbbabaaba.yr}
noncomputable def hg2abbbabaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbabaabaa : SqPack.T5.Cell19.CutGc.S516e56f8f38ec907.fees.valid (1/8192) (1/4096) r2abbbabaabaa = true := by rw [panel_eq (a := r2abbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S516e56f8f38ec907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S516e56f8f38ec907.valid
theorem cents2abbbabaabaa : SqPack.T5.Cell19.CutGc.S516e56f8f38ec907.fees.pass 15 84 (select hg2abbbabaabaa hw) (select vg2abbbabaabaa vw) = true := by decide +kernel
theorem g2abbbabaabaa : At table 15 84 (1/8192) (1/4096) r2abbbabaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabaa hg2abbbabaabaa vg2abbbabaabaa cents2abbbabaabaa
noncomputable def r2abbbabaabab : Panel := {r2abbbabaaba with yl := r2abbbabaaba.yl.mid r2abbbabaaba.yr}
noncomputable def hg2abbbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2abbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbabaabab : SqPack.T5.Cell19.CutGc.S89eb409aa0622b72.fees.valid (1/8192) (1/4096) r2abbbabaabab = true := by rw [panel_eq (a := r2abbbabaabab) (b := SqPack.T5.Cell19.CutGc.S89eb409aa0622b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89eb409aa0622b72.valid
theorem cents2abbbabaabab : SqPack.T5.Cell19.CutGc.S89eb409aa0622b72.fees.pass 15 84 (select hg2abbbabaabab hw) (select vg2abbbabaabab vw) = true := by decide +kernel
theorem g2abbbabaabab : At table 15 84 (1/8192) (1/4096) r2abbbabaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabab hg2abbbabaabab vg2abbbabaabab cents2abbbabaabab
theorem g2abbbabaaba : At table 15 84 (1/8192) (1/4096) r2abbbabaaba := cutY (region := r2abbbabaaba) g2abbbabaabaa g2abbbabaabab
noncomputable def r2abbbabaabb : Panel := {r2abbbabaab with xl := r2abbbabaab.xl.mid r2abbbabaab.xr}
noncomputable def r2abbbabaabba : Panel := {r2abbbabaabb with yr := r2abbbabaabb.yl.mid r2abbbabaabb.yr}
noncomputable def hg2abbbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbabaabba : SqPack.T5.Cell19.CutGc.S9be7e4f5d697338c.fees.valid (1/8192) (1/4096) r2abbbabaabba = true := by rw [panel_eq (a := r2abbbabaabba) (b := SqPack.T5.Cell19.CutGc.S9be7e4f5d697338c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9be7e4f5d697338c.valid
theorem cents2abbbabaabba : SqPack.T5.Cell19.CutGc.S9be7e4f5d697338c.fees.pass 15 84 (select hg2abbbabaabba hw) (select vg2abbbabaabba vw) = true := by decide +kernel
theorem g2abbbabaabba : At table 15 84 (1/8192) (1/4096) r2abbbabaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabba hg2abbbabaabba vg2abbbabaabba cents2abbbabaabba
noncomputable def r2abbbabaabbb : Panel := {r2abbbabaabb with yl := r2abbbabaabb.yl.mid r2abbbabaabb.yr}
noncomputable def hg2abbbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbabaabbb : SqPack.T5.Cell19.CutGc.S8cce2d516ee3be8e.fees.valid (1/8192) (1/4096) r2abbbabaabbb = true := by rw [panel_eq (a := r2abbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S8cce2d516ee3be8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cce2d516ee3be8e.valid
theorem cents2abbbabaabbb : SqPack.T5.Cell19.CutGc.S8cce2d516ee3be8e.fees.pass 15 84 (select hg2abbbabaabbb hw) (select vg2abbbabaabbb vw) = true := by decide +kernel
theorem g2abbbabaabbb : At table 15 84 (1/8192) (1/4096) r2abbbabaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabbb hg2abbbabaabbb vg2abbbabaabbb cents2abbbabaabbb
theorem g2abbbabaabb : At table 15 84 (1/8192) (1/4096) r2abbbabaabb := cutY (region := r2abbbabaabb) g2abbbabaabba g2abbbabaabbb
theorem g2abbbabaab : At table 15 84 (1/8192) (1/4096) r2abbbabaab := cutX (region := r2abbbabaab) g2abbbabaaba g2abbbabaabb
theorem g2abbbabaa : At table 15 84 (1/8192) (1/4096) r2abbbabaa := cutY (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with xl := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbababa : Panel := {r2abbbabab with yr := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def hg2abbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abbbababa : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2abbbababa : SqPack.T5.Cell19.CutGc.S563216cab7180445.fees.valid (1/8192) (1/4096) r2abbbababa = true := by rw [panel_eq (a := r2abbbababa) (b := SqPack.T5.Cell19.CutGc.S563216cab7180445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S563216cab7180445.valid
theorem cents2abbbababa : SqPack.T5.Cell19.CutGc.S563216cab7180445.fees.pass 15 84 (select hg2abbbababa hw) (select vg2abbbababa vw) = true := by decide +kernel
theorem g2abbbababa : At table 15 84 (1/8192) (1/4096) r2abbbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababa hg2abbbababa vg2abbbababa cents2abbbababa
noncomputable def r2abbbababb : Panel := {r2abbbabab with yl := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def r2abbbababba : Panel := {r2abbbababb with xr := r2abbbababb.xl.mid r2abbbababb.xr}
noncomputable def r2abbbababbaa : Panel := {r2abbbababba with yr := r2abbbababba.yl.mid r2abbbababba.yr}
noncomputable def hg2abbbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2abbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbababbaa : SqPack.T5.Cell19.CutGc.S6966a95c8328c2a6.fees.valid (1/8192) (1/4096) r2abbbababbaa = true := by rw [panel_eq (a := r2abbbababbaa) (b := SqPack.T5.Cell19.CutGc.S6966a95c8328c2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6966a95c8328c2a6.valid
theorem cents2abbbababbaa : SqPack.T5.Cell19.CutGc.S6966a95c8328c2a6.fees.pass 15 84 (select hg2abbbababbaa hw) (select vg2abbbababbaa vw) = true := by decide +kernel
theorem g2abbbababbaa : At table 15 84 (1/8192) (1/4096) r2abbbababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbaa hg2abbbababbaa vg2abbbababbaa cents2abbbababbaa
noncomputable def r2abbbababbab : Panel := {r2abbbababba with yl := r2abbbababba.yl.mid r2abbbababba.yr}
noncomputable def hg2abbbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbab : SqPack.T5.Cell19.CutGc.S2ee276ce587f4827.fees.valid (1/8192) (1/4096) r2abbbababbab = true := by rw [panel_eq (a := r2abbbababbab) (b := SqPack.T5.Cell19.CutGc.S2ee276ce587f4827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ee276ce587f4827.valid
theorem cents2abbbababbab : SqPack.T5.Cell19.CutGc.S2ee276ce587f4827.fees.pass 15 84 (select hg2abbbababbab hw) (select vg2abbbababbab vw) = true := by decide +kernel
theorem g2abbbababbab : At table 15 84 (1/8192) (1/4096) r2abbbababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbab hg2abbbababbab vg2abbbababbab cents2abbbababbab
theorem g2abbbababba : At table 15 84 (1/8192) (1/4096) r2abbbababba := cutY (region := r2abbbababba) g2abbbababbaa g2abbbababbab
noncomputable def r2abbbababbb : Panel := {r2abbbababb with xl := r2abbbababb.xl.mid r2abbbababb.xr}
noncomputable def r2abbbababbba : Panel := {r2abbbababbb with yr := r2abbbababbb.yl.mid r2abbbababbb.yr}
noncomputable def hg2abbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2abbbababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbba : SqPack.T5.Cell19.CutGc.S68609e10b607390e.fees.valid (1/8192) (1/4096) r2abbbababbba = true := by rw [panel_eq (a := r2abbbababbba) (b := SqPack.T5.Cell19.CutGc.S68609e10b607390e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68609e10b607390e.valid
theorem cents2abbbababbba : SqPack.T5.Cell19.CutGc.S68609e10b607390e.fees.pass 15 84 (select hg2abbbababbba hw) (select vg2abbbababbba vw) = true := by decide +kernel
theorem g2abbbababbba : At table 15 84 (1/8192) (1/4096) r2abbbababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbba hg2abbbababbba vg2abbbababbba cents2abbbababbba
noncomputable def r2abbbababbbb : Panel := {r2abbbababbb with yl := r2abbbababbb.yl.mid r2abbbababbb.yr}
noncomputable def hg2abbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbbb : SqPack.T5.Cell19.CutGc.Se8eb391122832fae.fees.valid (1/8192) (1/4096) r2abbbababbbb = true := by rw [panel_eq (a := r2abbbababbbb) (b := SqPack.T5.Cell19.CutGc.Se8eb391122832fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8eb391122832fae.valid
theorem cents2abbbababbbb : SqPack.T5.Cell19.CutGc.Se8eb391122832fae.fees.pass 15 84 (select hg2abbbababbbb hw) (select vg2abbbababbbb vw) = true := by decide +kernel
theorem g2abbbababbbb : At table 15 84 (1/8192) (1/4096) r2abbbababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbbb hg2abbbababbbb vg2abbbababbbb cents2abbbababbbb
theorem g2abbbababbb : At table 15 84 (1/8192) (1/4096) r2abbbababbb := cutY (region := r2abbbababbb) g2abbbababbba g2abbbababbbb
theorem g2abbbababb : At table 15 84 (1/8192) (1/4096) r2abbbababb := cutX (region := r2abbbababb) g2abbbababba g2abbbababbb
theorem g2abbbabab : At table 15 84 (1/8192) (1/4096) r2abbbabab := cutY (region := r2abbbabab) g2abbbababa g2abbbababb
theorem g2abbbaba : At table 15 84 (1/8192) (1/4096) r2abbbaba := cutX (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def hg2abbbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabba : SqPack.T5.Cell19.CutGc.Sf2b5ccd4261370d5.fees.valid (1/8192) (1/4096) r2abbbabba = true := by rw [panel_eq (a := r2abbbabba) (b := SqPack.T5.Cell19.CutGc.Sf2b5ccd4261370d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2b5ccd4261370d5.valid
theorem cents2abbbabba : SqPack.T5.Cell19.CutGc.Sf2b5ccd4261370d5.fees.pass 15 84 (select hg2abbbabba hw) (select vg2abbbabba vw) = true := by decide +kernel
theorem g2abbbabba : At table 15 84 (1/8192) (1/4096) r2abbbabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabba hg2abbbabba vg2abbbabba cents2abbbabba
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with yr := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def hg2abbbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2abbbabbba : SqPack.T5.Cell19.CutGc.S7482de9dea6480fe.fees.valid (1/8192) (1/4096) r2abbbabbba = true := by rw [panel_eq (a := r2abbbabbba) (b := SqPack.T5.Cell19.CutGc.S7482de9dea6480fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7482de9dea6480fe.valid
theorem cents2abbbabbba : SqPack.T5.Cell19.CutGc.S7482de9dea6480fe.fees.pass 15 84 (select hg2abbbabbba hw) (select vg2abbbabbba vw) = true := by decide +kernel
theorem g2abbbabbba : At table 15 84 (1/8192) (1/4096) r2abbbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbba hg2abbbabbba vg2abbbabbba cents2abbbabbba
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with yl := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def hg2abbbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbb : SqPack.T5.Cell19.CutGc.Sa648c21eef270a6c.fees.valid (1/8192) (1/4096) r2abbbabbbb = true := by rw [panel_eq (a := r2abbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sa648c21eef270a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa648c21eef270a6c.valid
theorem cents2abbbabbbb : SqPack.T5.Cell19.CutGc.Sa648c21eef270a6c.fees.pass 15 84 (select hg2abbbabbbb hw) (select vg2abbbabbbb vw) = true := by decide +kernel
theorem g2abbbabbbb : At table 15 84 (1/8192) (1/4096) r2abbbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbb hg2abbbabbbb vg2abbbabbbb cents2abbbabbbb
theorem g2abbbabbb : At table 15 84 (1/8192) (1/4096) r2abbbabbb := cutY (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 15 84 (1/8192) (1/4096) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 15 84 (1/8192) (1/4096) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 15 84 (1/8192) (1/4096) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with yr := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbaaaa : SqPack.T5.Cell19.CutGc.S453b0006a428efa7.fees.valid (1/8192) (1/4096) r2abbbbaaaa = true := by rw [panel_eq (a := r2abbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S453b0006a428efa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S453b0006a428efa7.valid
theorem cents2abbbbaaaa : SqPack.T5.Cell19.CutGc.S453b0006a428efa7.fees.pass 15 84 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 15 84 (1/8192) (1/4096) r2abbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with yl := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbaaab : SqPack.T5.Cell19.CutGc.S5296d6c48f08d4fc.fees.valid (1/8192) (1/4096) r2abbbbaaab = true := by rw [panel_eq (a := r2abbbbaaab) (b := SqPack.T5.Cell19.CutGc.S5296d6c48f08d4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5296d6c48f08d4fc.valid
theorem cents2abbbbaaab : SqPack.T5.Cell19.CutGc.S5296d6c48f08d4fc.fees.pass 15 84 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 15 84 (1/8192) (1/4096) r2abbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 15 84 (1/8192) (1/4096) r2abbbbaaa := cutY (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with yr := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbaaba : SqPack.T5.Cell19.CutGc.Sbfee3ae8a5a051ca.fees.valid (1/8192) (1/4096) r2abbbbaaba = true := by rw [panel_eq (a := r2abbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sbfee3ae8a5a051ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfee3ae8a5a051ca.valid
theorem cents2abbbbaaba : SqPack.T5.Cell19.CutGc.Sbfee3ae8a5a051ca.fees.pass 15 84 (select hg2abbbbaaba hw) (select vg2abbbbaaba vw) = true := by decide +kernel
theorem g2abbbbaaba : At table 15 84 (1/8192) (1/4096) r2abbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaba hg2abbbbaaba vg2abbbbaaba cents2abbbbaaba
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with yl := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbaabb : SqPack.T5.Cell19.CutGc.Sd3ac6d378c954c05.fees.valid (1/8192) (1/4096) r2abbbbaabb = true := by rw [panel_eq (a := r2abbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sd3ac6d378c954c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3ac6d378c954c05.valid
theorem cents2abbbbaabb : SqPack.T5.Cell19.CutGc.Sd3ac6d378c954c05.fees.pass 15 84 (select hg2abbbbaabb hw) (select vg2abbbbaabb vw) = true := by decide +kernel
theorem g2abbbbaabb : At table 15 84 (1/8192) (1/4096) r2abbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabb hg2abbbbaabb vg2abbbbaabb cents2abbbbaabb
theorem g2abbbbaab : At table 15 84 (1/8192) (1/4096) r2abbbbaab := cutY (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 15 84 (1/8192) (1/4096) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with xr := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with yr := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def r2abbbbabaaa : Panel := {r2abbbbabaa with xr := r2abbbbabaa.xl.mid r2abbbbabaa.xr}
noncomputable def r2abbbbabaaaa : Panel := {r2abbbbabaaa with yr := r2abbbbabaaa.yl.mid r2abbbbabaaa.yr}
noncomputable def hg2abbbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbabaaaa : SqPack.T5.Cell19.CutGc.S6f45cbad99aa9eb0.fees.valid (1/8192) (1/4096) r2abbbbabaaaa = true := by rw [panel_eq (a := r2abbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S6f45cbad99aa9eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f45cbad99aa9eb0.valid
theorem cents2abbbbabaaaa : SqPack.T5.Cell19.CutGc.S6f45cbad99aa9eb0.fees.pass 15 84 (select hg2abbbbabaaaa hw) (select vg2abbbbabaaaa vw) = true := by decide +kernel
theorem g2abbbbabaaaa : At table 15 84 (1/8192) (1/4096) r2abbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaa hg2abbbbabaaaa vg2abbbbabaaaa cents2abbbbabaaaa
noncomputable def r2abbbbabaaab : Panel := {r2abbbbabaaa with yl := r2abbbbabaaa.yl.mid r2abbbbabaaa.yr}
noncomputable def hg2abbbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbabaaab : SqPack.T5.Cell19.CutGc.Sa37978aedf5414eb.fees.valid (1/8192) (1/4096) r2abbbbabaaab = true := by rw [panel_eq (a := r2abbbbabaaab) (b := SqPack.T5.Cell19.CutGc.Sa37978aedf5414eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa37978aedf5414eb.valid
theorem cents2abbbbabaaab : SqPack.T5.Cell19.CutGc.Sa37978aedf5414eb.fees.pass 15 84 (select hg2abbbbabaaab hw) (select vg2abbbbabaaab vw) = true := by decide +kernel
theorem g2abbbbabaaab : At table 15 84 (1/8192) (1/4096) r2abbbbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaab hg2abbbbabaaab vg2abbbbabaaab cents2abbbbabaaab
theorem g2abbbbabaaa : At table 15 84 (1/8192) (1/4096) r2abbbbabaaa := cutY (region := r2abbbbabaaa) g2abbbbabaaaa g2abbbbabaaab
noncomputable def r2abbbbabaab : Panel := {r2abbbbabaa with xl := r2abbbbabaa.xl.mid r2abbbbabaa.xr}
noncomputable def r2abbbbabaaba : Panel := {r2abbbbabaab with yr := r2abbbbabaab.yl.mid r2abbbbabaab.yr}
noncomputable def hg2abbbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbabaaba : SqPack.T5.Cell19.CutGc.S076049f96d9240f3.fees.valid (1/8192) (1/4096) r2abbbbabaaba = true := by rw [panel_eq (a := r2abbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S076049f96d9240f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S076049f96d9240f3.valid
theorem cents2abbbbabaaba : SqPack.T5.Cell19.CutGc.S076049f96d9240f3.fees.pass 15 84 (select hg2abbbbabaaba hw) (select vg2abbbbabaaba vw) = true := by decide +kernel
theorem g2abbbbabaaba : At table 15 84 (1/8192) (1/4096) r2abbbbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaba hg2abbbbabaaba vg2abbbbabaaba cents2abbbbabaaba
noncomputable def r2abbbbabaabb : Panel := {r2abbbbabaab with yl := r2abbbbabaab.yl.mid r2abbbbabaab.yr}
noncomputable def hg2abbbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbabaabb : SqPack.T5.Cell19.CutGc.Sd30db939f5c976c0.fees.valid (1/8192) (1/4096) r2abbbbabaabb = true := by rw [panel_eq (a := r2abbbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sd30db939f5c976c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd30db939f5c976c0.valid
theorem cents2abbbbabaabb : SqPack.T5.Cell19.CutGc.Sd30db939f5c976c0.fees.pass 15 84 (select hg2abbbbabaabb hw) (select vg2abbbbabaabb vw) = true := by decide +kernel
theorem g2abbbbabaabb : At table 15 84 (1/8192) (1/4096) r2abbbbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaabb hg2abbbbabaabb vg2abbbbabaabb cents2abbbbabaabb
theorem g2abbbbabaab : At table 15 84 (1/8192) (1/4096) r2abbbbabaab := cutY (region := r2abbbbabaab) g2abbbbabaaba g2abbbbabaabb
theorem g2abbbbabaa : At table 15 84 (1/8192) (1/4096) r2abbbbabaa := cutX (region := r2abbbbabaa) g2abbbbabaaa g2abbbbabaab
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with yl := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def hg2abbbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbabab : SqPack.T5.Cell19.CutGc.S9832c4d7c9247f85.fees.valid (1/8192) (1/4096) r2abbbbabab = true := by rw [panel_eq (a := r2abbbbabab) (b := SqPack.T5.Cell19.CutGc.S9832c4d7c9247f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9832c4d7c9247f85.valid
theorem cents2abbbbabab : SqPack.T5.Cell19.CutGc.S9832c4d7c9247f85.fees.pass 15 84 (select hg2abbbbabab hw) (select vg2abbbbabab vw) = true := by decide +kernel
theorem g2abbbbabab : At table 15 84 (1/8192) (1/4096) r2abbbbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabab hg2abbbbabab vg2abbbbabab cents2abbbbabab
theorem g2abbbbaba : At table 15 84 (1/8192) (1/4096) r2abbbbaba := cutY (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with xl := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with yr := r2abbbbabb.yl.mid r2abbbbabb.yr}
noncomputable def r2abbbbabbaa : Panel := {r2abbbbabba with xr := r2abbbbabba.xl.mid r2abbbbabba.xr}
noncomputable def r2abbbbabbaaa : Panel := {r2abbbbabbaa with yr := r2abbbbabbaa.yl.mid r2abbbbabbaa.yr}
noncomputable def hg2abbbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbabbaaa : SqPack.T5.Cell19.CutGc.S514498ce84cf6777.fees.valid (1/8192) (1/4096) r2abbbbabbaaa = true := by rw [panel_eq (a := r2abbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S514498ce84cf6777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S514498ce84cf6777.valid
theorem cents2abbbbabbaaa : SqPack.T5.Cell19.CutGc.S514498ce84cf6777.fees.pass 15 84 (select hg2abbbbabbaaa hw) (select vg2abbbbabbaaa vw) = true := by decide +kernel
theorem g2abbbbabbaaa : At table 15 84 (1/8192) (1/4096) r2abbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaaa hg2abbbbabbaaa vg2abbbbabbaaa cents2abbbbabbaaa
noncomputable def r2abbbbabbaab : Panel := {r2abbbbabbaa with yl := r2abbbbabbaa.yl.mid r2abbbbabbaa.yr}
noncomputable def hg2abbbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbabbaab : SqPack.T5.Cell19.CutGc.Sc4de01497a29ce28.fees.valid (1/8192) (1/4096) r2abbbbabbaab = true := by rw [panel_eq (a := r2abbbbabbaab) (b := SqPack.T5.Cell19.CutGc.Sc4de01497a29ce28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4de01497a29ce28.valid
theorem cents2abbbbabbaab : SqPack.T5.Cell19.CutGc.Sc4de01497a29ce28.fees.pass 15 84 (select hg2abbbbabbaab hw) (select vg2abbbbabbaab vw) = true := by decide +kernel
theorem g2abbbbabbaab : At table 15 84 (1/8192) (1/4096) r2abbbbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaab hg2abbbbabbaab vg2abbbbabbaab cents2abbbbabbaab
theorem g2abbbbabbaa : At table 15 84 (1/8192) (1/4096) r2abbbbabbaa := cutY (region := r2abbbbabbaa) g2abbbbabbaaa g2abbbbabbaab
noncomputable def r2abbbbabbab : Panel := {r2abbbbabba with xl := r2abbbbabba.xl.mid r2abbbbabba.xr}
noncomputable def r2abbbbabbaba : Panel := {r2abbbbabbab with yr := r2abbbbabbab.yl.mid r2abbbbabbab.yr}
noncomputable def hg2abbbbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbabbaba : SqPack.T5.Cell19.CutGc.S24c2bc64f4237b71.fees.valid (1/8192) (1/4096) r2abbbbabbaba = true := by rw [panel_eq (a := r2abbbbabbaba) (b := SqPack.T5.Cell19.CutGc.S24c2bc64f4237b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24c2bc64f4237b71.valid
theorem cents2abbbbabbaba : SqPack.T5.Cell19.CutGc.S24c2bc64f4237b71.fees.pass 15 84 (select hg2abbbbabbaba hw) (select vg2abbbbabbaba vw) = true := by decide +kernel
theorem g2abbbbabbaba : At table 15 84 (1/8192) (1/4096) r2abbbbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaba hg2abbbbabbaba vg2abbbbabbaba cents2abbbbabbaba
noncomputable def r2abbbbabbabb : Panel := {r2abbbbabbab with yl := r2abbbbabbab.yl.mid r2abbbbabbab.yr}
noncomputable def hg2abbbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbabbabb : SqPack.T5.Cell19.CutGc.S6c57dea1120f7354.fees.valid (1/8192) (1/4096) r2abbbbabbabb = true := by rw [panel_eq (a := r2abbbbabbabb) (b := SqPack.T5.Cell19.CutGc.S6c57dea1120f7354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c57dea1120f7354.valid
theorem cents2abbbbabbabb : SqPack.T5.Cell19.CutGc.S6c57dea1120f7354.fees.pass 15 84 (select hg2abbbbabbabb hw) (select vg2abbbbabbabb vw) = true := by decide +kernel
theorem g2abbbbabbabb : At table 15 84 (1/8192) (1/4096) r2abbbbabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbabb hg2abbbbabbabb vg2abbbbabbabb cents2abbbbabbabb
theorem g2abbbbabbab : At table 15 84 (1/8192) (1/4096) r2abbbbabbab := cutY (region := r2abbbbabbab) g2abbbbabbaba g2abbbbabbabb
theorem g2abbbbabba : At table 15 84 (1/8192) (1/4096) r2abbbbabba := cutX (region := r2abbbbabba) g2abbbbabbaa g2abbbbabbab
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with yl := r2abbbbabb.yl.mid r2abbbbabb.yr}
noncomputable def hg2abbbbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbabbb : SqPack.T5.Cell19.CutGc.S355573fce11317c3.fees.valid (1/8192) (1/4096) r2abbbbabbb = true := by rw [panel_eq (a := r2abbbbabbb) (b := SqPack.T5.Cell19.CutGc.S355573fce11317c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S355573fce11317c3.valid
theorem cents2abbbbabbb : SqPack.T5.Cell19.CutGc.S355573fce11317c3.fees.pass 15 84 (select hg2abbbbabbb hw) (select vg2abbbbabbb vw) = true := by decide +kernel
theorem g2abbbbabbb : At table 15 84 (1/8192) (1/4096) r2abbbbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbb hg2abbbbabbb vg2abbbbabbb cents2abbbbabbb
theorem g2abbbbabb : At table 15 84 (1/8192) (1/4096) r2abbbbabb := cutY (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 15 84 (1/8192) (1/4096) r2abbbbab := cutX (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 15 84 (1/8192) (1/4096) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaa : SqPack.T5.Cell19.CutGc.S2085bccab2465160.fees.valid (1/8192) (1/4096) r2abbbbbaaa = true := by rw [panel_eq (a := r2abbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S2085bccab2465160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2085bccab2465160.valid
theorem cents2abbbbbaaa : SqPack.T5.Cell19.CutGc.S2085bccab2465160.fees.pass 15 84 (select hg2abbbbbaaa hw) (select vg2abbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbaaa : At table 15 84 (1/8192) (1/4096) r2abbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaa hg2abbbbbaaa vg2abbbbbaaa cents2abbbbbaaa
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbbaab : SqPack.T5.Cell19.CutGc.Sc188641146a4e4b6.fees.valid (1/8192) (1/4096) r2abbbbbaab = true := by rw [panel_eq (a := r2abbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sc188641146a4e4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc188641146a4e4b6.valid
theorem cents2abbbbbaab : SqPack.T5.Cell19.CutGc.Sc188641146a4e4b6.fees.pass 15 84 (select hg2abbbbbaab hw) (select vg2abbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbaab : At table 15 84 (1/8192) (1/4096) r2abbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaab hg2abbbbbaab vg2abbbbbaab cents2abbbbbaab
theorem g2abbbbbaa : At table 15 84 (1/8192) (1/4096) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with xr := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def hg2abbbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaa : SqPack.T5.Cell19.CutGc.S736dda1a3b07a309.fees.valid (1/8192) (1/4096) r2abbbbbabaa = true := by rw [panel_eq (a := r2abbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S736dda1a3b07a309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S736dda1a3b07a309.valid
theorem cents2abbbbbabaa : SqPack.T5.Cell19.CutGc.S736dda1a3b07a309.fees.pass 15 84 (select hg2abbbbbabaa hw) (select vg2abbbbbabaa vw) = true := by decide +kernel
theorem g2abbbbbabaa : At table 15 84 (1/8192) (1/4096) r2abbbbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaa hg2abbbbbabaa vg2abbbbbabaa cents2abbbbbabaa
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with xl := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbababa : Panel := {r2abbbbbabab with yr := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def hg2abbbbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbababa : List (List ℕ) := [[3,0,0,0,0,2],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbbababa : SqPack.T5.Cell19.CutGc.S72f657450e837267.fees.valid (1/8192) (1/4096) r2abbbbbababa = true := by rw [panel_eq (a := r2abbbbbababa) (b := SqPack.T5.Cell19.CutGc.S72f657450e837267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72f657450e837267.valid
theorem cents2abbbbbababa : SqPack.T5.Cell19.CutGc.S72f657450e837267.fees.pass 15 84 (select hg2abbbbbababa hw) (select vg2abbbbbababa vw) = true := by decide +kernel
theorem g2abbbbbababa : At table 15 84 (1/8192) (1/4096) r2abbbbbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababa hg2abbbbbababa vg2abbbbbababa cents2abbbbbababa
noncomputable def r2abbbbbababb : Panel := {r2abbbbbabab with yl := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def r2abbbbbababba : Panel := {r2abbbbbababb with xr := r2abbbbbababb.xl.mid r2abbbbbababb.xr}
noncomputable def hg2abbbbbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababba : SqPack.T5.Cell19.CutGc.Sd5d60e6c0eb72a88.fees.valid (1/8192) (1/4096) r2abbbbbababba = true := by rw [panel_eq (a := r2abbbbbababba) (b := SqPack.T5.Cell19.CutGc.Sd5d60e6c0eb72a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5d60e6c0eb72a88.valid
theorem cents2abbbbbababba : SqPack.T5.Cell19.CutGc.Sd5d60e6c0eb72a88.fees.pass 15 84 (select hg2abbbbbababba hw) (select vg2abbbbbababba vw) = true := by decide +kernel
theorem g2abbbbbababba : At table 15 84 (1/8192) (1/4096) r2abbbbbababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababba hg2abbbbbababba vg2abbbbbababba cents2abbbbbababba
noncomputable def r2abbbbbababbb : Panel := {r2abbbbbababb with xl := r2abbbbbababb.xl.mid r2abbbbbababb.xr}
noncomputable def r2abbbbbababbba : Panel := {r2abbbbbababbb with yr := r2abbbbbababbb.yl.mid r2abbbbbababbb.yr}
noncomputable def hg2abbbbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbababbba : List (List ℕ) := [[3,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbbababbba : SqPack.T5.Cell19.CutGc.S5a489dcf94d635fc.fees.valid (1/8192) (1/4096) r2abbbbbababbba = true := by rw [panel_eq (a := r2abbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S5a489dcf94d635fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a489dcf94d635fc.valid
theorem cents2abbbbbababbba : SqPack.T5.Cell19.CutGc.S5a489dcf94d635fc.fees.pass 15 84 (select hg2abbbbbababbba hw) (select vg2abbbbbababbba vw) = true := by decide +kernel
theorem g2abbbbbababbba : At table 15 84 (1/8192) (1/4096) r2abbbbbababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbba hg2abbbbbababbba vg2abbbbbababbba cents2abbbbbababbba
noncomputable def r2abbbbbababbbb : Panel := {r2abbbbbababbb with yl := r2abbbbbababbb.yl.mid r2abbbbbababbb.yr}
noncomputable def hg2abbbbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbababbbb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbbababbbb : SqPack.T5.Cell19.CutGc.Se664967af8905cd9.fees.valid (1/8192) (1/4096) r2abbbbbababbbb = true := by rw [panel_eq (a := r2abbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Se664967af8905cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se664967af8905cd9.valid
theorem cents2abbbbbababbbb : SqPack.T5.Cell19.CutGc.Se664967af8905cd9.fees.pass 15 84 (select hg2abbbbbababbbb hw) (select vg2abbbbbababbbb vw) = true := by decide +kernel
theorem g2abbbbbababbbb : At table 15 84 (1/8192) (1/4096) r2abbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbbb hg2abbbbbababbbb vg2abbbbbababbbb cents2abbbbbababbbb
theorem g2abbbbbababbb : At table 15 84 (1/8192) (1/4096) r2abbbbbababbb := cutY (region := r2abbbbbababbb) g2abbbbbababbba g2abbbbbababbbb
theorem g2abbbbbababb : At table 15 84 (1/8192) (1/4096) r2abbbbbababb := cutX (region := r2abbbbbababb) g2abbbbbababba g2abbbbbababbb
theorem g2abbbbbabab : At table 15 84 (1/8192) (1/4096) r2abbbbbabab := cutY (region := r2abbbbbabab) g2abbbbbababa g2abbbbbababb
theorem g2abbbbbaba : At table 15 84 (1/8192) (1/4096) r2abbbbbaba := cutX (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbbabb : SqPack.T5.Cell19.CutGc.Sdca500d6a1a61853.fees.valid (1/8192) (1/4096) r2abbbbbabb = true := by rw [panel_eq (a := r2abbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sdca500d6a1a61853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdca500d6a1a61853.valid
theorem cents2abbbbbabb : SqPack.T5.Cell19.CutGc.Sdca500d6a1a61853.fees.pass 15 84 (select hg2abbbbbabb hw) (select vg2abbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbabb : At table 15 84 (1/8192) (1/4096) r2abbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabb hg2abbbbbabb vg2abbbbbabb cents2abbbbbabb
theorem g2abbbbbab : At table 15 84 (1/8192) (1/4096) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 15 84 (1/8192) (1/4096) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with xr := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with yr := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with xr := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def r2abbbbbbaaaa : Panel := {r2abbbbbbaaa with yr := r2abbbbbbaaa.yl.mid r2abbbbbbaaa.yr}
noncomputable def hg2abbbbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbbbaaaa : SqPack.T5.Cell19.CutGc.S2b2e43a3cdc8da4f.fees.valid (1/8192) (1/4096) r2abbbbbbaaaa = true := by rw [panel_eq (a := r2abbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S2b2e43a3cdc8da4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b2e43a3cdc8da4f.valid
theorem cents2abbbbbbaaaa : SqPack.T5.Cell19.CutGc.S2b2e43a3cdc8da4f.fees.pass 15 84 (select hg2abbbbbbaaaa hw) (select vg2abbbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaaa : At table 15 84 (1/8192) (1/4096) r2abbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaa hg2abbbbbbaaaa vg2abbbbbbaaaa cents2abbbbbbaaaa
noncomputable def r2abbbbbbaaab : Panel := {r2abbbbbbaaa with yl := r2abbbbbbaaa.yl.mid r2abbbbbbaaa.yr}
noncomputable def hg2abbbbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbbbaaab : SqPack.T5.Cell19.CutGc.Scdefef8befda7999.fees.valid (1/8192) (1/4096) r2abbbbbbaaab = true := by rw [panel_eq (a := r2abbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.Scdefef8befda7999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdefef8befda7999.valid
theorem cents2abbbbbbaaab : SqPack.T5.Cell19.CutGc.Scdefef8befda7999.fees.pass 15 84 (select hg2abbbbbbaaab hw) (select vg2abbbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbbaaab : At table 15 84 (1/8192) (1/4096) r2abbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaab hg2abbbbbbaaab vg2abbbbbbaaab cents2abbbbbbaaab
theorem g2abbbbbbaaa : At table 15 84 (1/8192) (1/4096) r2abbbbbbaaa := cutY (region := r2abbbbbbaaa) g2abbbbbbaaaa g2abbbbbbaaab
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with xl := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def r2abbbbbbaaba : Panel := {r2abbbbbbaab with yr := r2abbbbbbaab.yl.mid r2abbbbbbaab.yr}
noncomputable def hg2abbbbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaba : SqPack.T5.Cell19.CutGc.Se01b7c50f3127a77.fees.valid (1/8192) (1/4096) r2abbbbbbaaba = true := by rw [panel_eq (a := r2abbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Se01b7c50f3127a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se01b7c50f3127a77.valid
theorem cents2abbbbbbaaba : SqPack.T5.Cell19.CutGc.Se01b7c50f3127a77.fees.pass 15 84 (select hg2abbbbbbaaba hw) (select vg2abbbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbbaaba : At table 15 84 (1/8192) (1/4096) r2abbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaba hg2abbbbbbaaba vg2abbbbbbaaba cents2abbbbbbaaba
noncomputable def r2abbbbbbaabb : Panel := {r2abbbbbbaab with yl := r2abbbbbbaab.yl.mid r2abbbbbbaab.yr}
noncomputable def hg2abbbbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbbbaabb : SqPack.T5.Cell19.CutGc.Sc1bc7dc7bf95ba35.fees.valid (1/8192) (1/4096) r2abbbbbbaabb = true := by rw [panel_eq (a := r2abbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sc1bc7dc7bf95ba35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1bc7dc7bf95ba35.valid
theorem cents2abbbbbbaabb : SqPack.T5.Cell19.CutGc.Sc1bc7dc7bf95ba35.fees.pass 15 84 (select hg2abbbbbbaabb hw) (select vg2abbbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbbaabb : At table 15 84 (1/8192) (1/4096) r2abbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaabb hg2abbbbbbaabb vg2abbbbbbaabb cents2abbbbbbaabb
theorem g2abbbbbbaab : At table 15 84 (1/8192) (1/4096) r2abbbbbbaab := cutY (region := r2abbbbbbaab) g2abbbbbbaaba g2abbbbbbaabb
theorem g2abbbbbbaa : At table 15 84 (1/8192) (1/4096) r2abbbbbbaa := cutX (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with yl := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbbbab : SqPack.T5.Cell19.CutGc.S206f90b0b20fbc1e.fees.valid (1/8192) (1/4096) r2abbbbbbab = true := by rw [panel_eq (a := r2abbbbbbab) (b := SqPack.T5.Cell19.CutGc.S206f90b0b20fbc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S206f90b0b20fbc1e.valid
theorem cents2abbbbbbab : SqPack.T5.Cell19.CutGc.S206f90b0b20fbc1e.fees.pass 15 84 (select hg2abbbbbbab hw) (select vg2abbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbab : At table 15 84 (1/8192) (1/4096) r2abbbbbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbab hg2abbbbbbab vg2abbbbbbab cents2abbbbbbab
theorem g2abbbbbba : At table 15 84 (1/8192) (1/4096) r2abbbbbba := cutY (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with xl := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with yr := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with xr := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaaa : Panel := {r2abbbbbbbaa with yr := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def hg2abbbbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaa : SqPack.T5.Cell19.CutGc.Se59ed25934690496.fees.valid (1/8192) (1/4096) r2abbbbbbbaaa = true := by rw [panel_eq (a := r2abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Se59ed25934690496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se59ed25934690496.valid
theorem cents2abbbbbbbaaa : SqPack.T5.Cell19.CutGc.Se59ed25934690496.fees.pass 15 84 (select hg2abbbbbbbaaa hw) (select vg2abbbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaa : At table 15 84 (1/8192) (1/4096) r2abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaa hg2abbbbbbbaaa vg2abbbbbbbaaa cents2abbbbbbbaaa
noncomputable def r2abbbbbbbaab : Panel := {r2abbbbbbbaa with yl := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def hg2abbbbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbbbbbbaab : SqPack.T5.Cell19.CutGc.S1edd6c6b89bade9e.fees.valid (1/8192) (1/4096) r2abbbbbbbaab = true := by rw [panel_eq (a := r2abbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S1edd6c6b89bade9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1edd6c6b89bade9e.valid
theorem cents2abbbbbbbaab : SqPack.T5.Cell19.CutGc.S1edd6c6b89bade9e.fees.pass 15 84 (select hg2abbbbbbbaab hw) (select vg2abbbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbbaab : At table 15 84 (1/8192) (1/4096) r2abbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaab hg2abbbbbbbaab vg2abbbbbbbaab cents2abbbbbbbaab
theorem g2abbbbbbbaa : At table 15 84 (1/8192) (1/4096) r2abbbbbbbaa := cutY (region := r2abbbbbbbaa) g2abbbbbbbaaa g2abbbbbbbaab
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with xl := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaba : Panel := {r2abbbbbbbab with yr := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def r2abbbbbbbabaa : Panel := {r2abbbbbbbaba with xr := r2abbbbbbbaba.xl.mid r2abbbbbbbaba.xr}
noncomputable def hg2abbbbbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabaa : SqPack.T5.Cell19.CutGc.S79c8d5fb54813e77.fees.valid (1/8192) (1/4096) r2abbbbbbbabaa = true := by rw [panel_eq (a := r2abbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S79c8d5fb54813e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79c8d5fb54813e77.valid
theorem cents2abbbbbbbabaa : SqPack.T5.Cell19.CutGc.S79c8d5fb54813e77.fees.pass 15 84 (select hg2abbbbbbbabaa hw) (select vg2abbbbbbbabaa vw) = true := by decide +kernel
theorem g2abbbbbbbabaa : At table 15 84 (1/8192) (1/4096) r2abbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabaa hg2abbbbbbbabaa vg2abbbbbbbabaa cents2abbbbbbbabaa
noncomputable def r2abbbbbbbabab : Panel := {r2abbbbbbbaba with xl := r2abbbbbbbaba.xl.mid r2abbbbbbbaba.xr}
noncomputable def r2abbbbbbbababa : Panel := {r2abbbbbbbabab with yr := r2abbbbbbbabab.yl.mid r2abbbbbbbabab.yr}
noncomputable def hg2abbbbbbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbbababa : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababa : SqPack.T5.Cell19.CutGc.S7f35636ac5b3302d.fees.valid (1/8192) (1/4096) r2abbbbbbbababa = true := by rw [panel_eq (a := r2abbbbbbbababa) (b := SqPack.T5.Cell19.CutGc.S7f35636ac5b3302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f35636ac5b3302d.valid
theorem cents2abbbbbbbababa : SqPack.T5.Cell19.CutGc.S7f35636ac5b3302d.fees.pass 15 84 (select hg2abbbbbbbababa hw) (select vg2abbbbbbbababa vw) = true := by decide +kernel
theorem g2abbbbbbbababa : At table 15 84 (1/8192) (1/4096) r2abbbbbbbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababa hg2abbbbbbbababa vg2abbbbbbbababa cents2abbbbbbbababa
noncomputable def r2abbbbbbbababb : Panel := {r2abbbbbbbabab with yl := r2abbbbbbbabab.yl.mid r2abbbbbbbabab.yr}
noncomputable def r2abbbbbbbababba : Panel := {r2abbbbbbbababb with xr := r2abbbbbbbababb.xl.mid r2abbbbbbbababb.xr}
noncomputable def r2abbbbbbbababbaa : Panel := {r2abbbbbbbababba with yr := r2abbbbbbbababba.yl.mid r2abbbbbbbababba.yr}
noncomputable def hg2abbbbbbbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababbaa : SqPack.T5.Cell19.CutGc.Sebe62f566c4ef92f.fees.valid (1/8192) (1/4096) r2abbbbbbbababbaa = true := by rw [panel_eq (a := r2abbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sebe62f566c4ef92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebe62f566c4ef92f.valid
theorem cents2abbbbbbbababbaa : SqPack.T5.Cell19.CutGc.Sebe62f566c4ef92f.fees.pass 15 84 (select hg2abbbbbbbababbaa hw) (select vg2abbbbbbbababbaa vw) = true := by decide +kernel
theorem g2abbbbbbbababbaa : At table 15 84 (1/8192) (1/4096) r2abbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababbaa hg2abbbbbbbababbaa vg2abbbbbbbababbaa cents2abbbbbbbababbaa
noncomputable def r2abbbbbbbababbab : Panel := {r2abbbbbbbababba with yl := r2abbbbbbbababba.yl.mid r2abbbbbbbababba.yr}
noncomputable def hg2abbbbbbbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababbab : SqPack.T5.Cell19.CutGc.Sa3a996646544bf5a.fees.valid (1/8192) (1/4096) r2abbbbbbbababbab = true := by rw [panel_eq (a := r2abbbbbbbababbab) (b := SqPack.T5.Cell19.CutGc.Sa3a996646544bf5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3a996646544bf5a.valid
theorem cents2abbbbbbbababbab : SqPack.T5.Cell19.CutGc.Sa3a996646544bf5a.fees.pass 15 84 (select hg2abbbbbbbababbab hw) (select vg2abbbbbbbababbab vw) = true := by decide +kernel
theorem g2abbbbbbbababbab : At table 15 84 (1/8192) (1/4096) r2abbbbbbbababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababbab hg2abbbbbbbababbab vg2abbbbbbbababbab cents2abbbbbbbababbab
theorem g2abbbbbbbababba : At table 15 84 (1/8192) (1/4096) r2abbbbbbbababba := cutY (region := r2abbbbbbbababba) g2abbbbbbbababbaa g2abbbbbbbababbab
noncomputable def r2abbbbbbbababbb : Panel := {r2abbbbbbbababb with xl := r2abbbbbbbababb.xl.mid r2abbbbbbbababb.xr}
noncomputable def r2abbbbbbbababbba : Panel := {r2abbbbbbbababbb with yr := r2abbbbbbbababbb.yl.mid r2abbbbbbbababbb.yr}
noncomputable def hg2abbbbbbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbbababbba : List (List ℕ) := [[3,1,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababbba : SqPack.T5.Cell19.CutGc.S0c29254e5aee3bf6.fees.valid (1/8192) (1/4096) r2abbbbbbbababbba = true := by rw [panel_eq (a := r2abbbbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S0c29254e5aee3bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c29254e5aee3bf6.valid
theorem cents2abbbbbbbababbba : SqPack.T5.Cell19.CutGc.S0c29254e5aee3bf6.fees.pass 15 84 (select hg2abbbbbbbababbba hw) (select vg2abbbbbbbababbba vw) = true := by decide +kernel
theorem g2abbbbbbbababbba : At table 15 84 (1/8192) (1/4096) r2abbbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababbba hg2abbbbbbbababbba vg2abbbbbbbababbba cents2abbbbbbbababbba
noncomputable def r2abbbbbbbababbbb : Panel := {r2abbbbbbbababbb with yl := r2abbbbbbbababbb.yl.mid r2abbbbbbbababbb.yr}
noncomputable def hg2abbbbbbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbababbbb : List (List ℕ) := [[3,1,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababbbb : SqPack.T5.Cell19.CutGc.Sf3d0d72f8adc4827.fees.valid (1/8192) (1/4096) r2abbbbbbbababbbb = true := by rw [panel_eq (a := r2abbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sf3d0d72f8adc4827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3d0d72f8adc4827.valid
theorem cents2abbbbbbbababbbb : SqPack.T5.Cell19.CutGc.Sf3d0d72f8adc4827.fees.pass 15 84 (select hg2abbbbbbbababbbb hw) (select vg2abbbbbbbababbbb vw) = true := by decide +kernel
theorem g2abbbbbbbababbbb : At table 15 84 (1/8192) (1/4096) r2abbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababbbb hg2abbbbbbbababbbb vg2abbbbbbbababbbb cents2abbbbbbbababbbb
theorem g2abbbbbbbababbb : At table 15 84 (1/8192) (1/4096) r2abbbbbbbababbb := cutY (region := r2abbbbbbbababbb) g2abbbbbbbababbba g2abbbbbbbababbbb
theorem g2abbbbbbbababb : At table 15 84 (1/8192) (1/4096) r2abbbbbbbababb := cutX (region := r2abbbbbbbababb) g2abbbbbbbababba g2abbbbbbbababbb
theorem g2abbbbbbbabab : At table 15 84 (1/8192) (1/4096) r2abbbbbbbabab := cutY (region := r2abbbbbbbabab) g2abbbbbbbababa g2abbbbbbbababb
theorem g2abbbbbbbaba : At table 15 84 (1/8192) (1/4096) r2abbbbbbbaba := cutX (region := r2abbbbbbbaba) g2abbbbbbbabaa g2abbbbbbbabab
noncomputable def r2abbbbbbbabb : Panel := {r2abbbbbbbab with yl := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def hg2abbbbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabb : SqPack.T5.Cell19.CutGc.S8dcbf36e9b02edfe.fees.valid (1/8192) (1/4096) r2abbbbbbbabb = true := by rw [panel_eq (a := r2abbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S8dcbf36e9b02edfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dcbf36e9b02edfe.valid
theorem cents2abbbbbbbabb : SqPack.T5.Cell19.CutGc.S8dcbf36e9b02edfe.fees.pass 15 84 (select hg2abbbbbbbabb hw) (select vg2abbbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbbabb : At table 15 84 (1/8192) (1/4096) r2abbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabb hg2abbbbbbbabb vg2abbbbbbbabb cents2abbbbbbbabb
theorem g2abbbbbbbab : At table 15 84 (1/8192) (1/4096) r2abbbbbbbab := cutY (region := r2abbbbbbbab) g2abbbbbbbaba g2abbbbbbbabb
theorem g2abbbbbbba : At table 15 84 (1/8192) (1/4096) r2abbbbbbba := cutX (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with yl := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def hg2abbbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbb : SqPack.T5.Cell19.CutGc.Sc8c6d429f6471f52.fees.valid (1/8192) (1/4096) r2abbbbbbbb = true := by rw [panel_eq (a := r2abbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc8c6d429f6471f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8c6d429f6471f52.valid
theorem cents2abbbbbbbb : SqPack.T5.Cell19.CutGc.Sc8c6d429f6471f52.fees.pass 15 84 (select hg2abbbbbbbb hw) (select vg2abbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbb : At table 15 84 (1/8192) (1/4096) r2abbbbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbb hg2abbbbbbbb vg2abbbbbbbb cents2abbbbbbbb
theorem g2abbbbbbb : At table 15 84 (1/8192) (1/4096) r2abbbbbbb := cutY (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 15 84 (1/8192) (1/4096) r2abbbbbb := cutX (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 15 84 (1/8192) (1/4096) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 84 (1/8192) (1/4096) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 84 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
#print axioms g2abbb
end SqPack.T5.Cell19.Cut15N84B0
