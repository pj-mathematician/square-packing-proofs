import SqPack.T5.Cell19.Cut34N65B0Window
import SqPack.T5.Cell19.CutGe1190
import SqPack.T5.Cell19.CutGe1191
import SqPack.T5.Cell19.CutGe1197
import SqPack.T5.Cell19.CutGe1198
import SqPack.T5.Cell19.CutGe1206
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N65B0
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
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with yr := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,0,0,0,0,0,1,1]]
theorem geom6bbaaaa : SqPack.T5.Cell19.CutGe.S4cec80fce48d6ee8.fees.valid (1/1024) (1/512) r6bbaaaa = true := by rw [panel_eq (a := r6bbaaaa) (b := SqPack.T5.Cell19.CutGe.S4cec80fce48d6ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cec80fce48d6ee8.valid
theorem cents6bbaaaa : SqPack.T5.Cell19.CutGe.S4cec80fce48d6ee8.fees.pass 34 65 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 34 65 (1/1024) (1/512) r6bbaaaa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with yl := r6bbaaa.yl.mid r6bbaaa.yr}
noncomputable def hg6bbaaab : List (List ℕ) := [[2,0,5,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1]]
theorem geom6bbaaab : SqPack.T5.Cell19.CutGe.S07c8f3592785f551.fees.valid (1/1024) (1/512) r6bbaaab = true := by rw [panel_eq (a := r6bbaaab) (b := SqPack.T5.Cell19.CutGe.S07c8f3592785f551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07c8f3592785f551.valid
theorem cents6bbaaab : SqPack.T5.Cell19.CutGe.S07c8f3592785f551.fees.pass 34 65 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 34 65 (1/1024) (1/512) r6bbaaab := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 34 65 (1/1024) (1/512) r6bbaaa := cutY (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbaaba : SqPack.T5.Cell19.CutGe.S8dc776c1974400ab.fees.valid (1/1024) (1/512) r6bbaaba = true := by rw [panel_eq (a := r6bbaaba) (b := SqPack.T5.Cell19.CutGe.S8dc776c1974400ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dc776c1974400ab.valid
theorem cents6bbaaba : SqPack.T5.Cell19.CutGe.S8dc776c1974400ab.fees.pass 34 65 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 34 65 (1/1024) (1/512) r6bbaaba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbaabba : SqPack.T5.Cell19.CutGe.S4445eb5d79fe21df.fees.valid (1/1024) (1/512) r6bbaabba = true := by rw [panel_eq (a := r6bbaabba) (b := SqPack.T5.Cell19.CutGe.S4445eb5d79fe21df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4445eb5d79fe21df.valid
theorem cents6bbaabba : SqPack.T5.Cell19.CutGe.S4445eb5d79fe21df.fees.pass 34 65 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 34 65 (1/1024) (1/512) r6bbaabba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[2,0,5,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbaabbb : SqPack.T5.Cell19.CutGe.S6d3c3e4ffe8a73f7.fees.valid (1/1024) (1/512) r6bbaabbb = true := by rw [panel_eq (a := r6bbaabbb) (b := SqPack.T5.Cell19.CutGe.S6d3c3e4ffe8a73f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d3c3e4ffe8a73f7.valid
theorem cents6bbaabbb : SqPack.T5.Cell19.CutGe.S6d3c3e4ffe8a73f7.fees.pass 34 65 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 34 65 (1/1024) (1/512) r6bbaabbb := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 34 65 (1/1024) (1/512) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 34 65 (1/1024) (1/512) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 34 65 (1/1024) (1/512) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGe.Sbed9e6f0e6bea797.fees.valid (1/1024) (1/512) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGe.Sbed9e6f0e6bea797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbed9e6f0e6bea797.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGe.Sbed9e6f0e6bea797.fees.pass 34 65 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 34 65 (1/1024) (1/512) r6bbabaa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababa : List (List ℕ) := [[2,0,5,0,0,1],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbababa : SqPack.T5.Cell19.CutGe.S6e5a1d0471ae489f.fees.valid (1/1024) (1/512) r6bbababa = true := by rw [panel_eq (a := r6bbababa) (b := SqPack.T5.Cell19.CutGe.S6e5a1d0471ae489f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e5a1d0471ae489f.valid
theorem cents6bbababa : SqPack.T5.Cell19.CutGe.S6e5a1d0471ae489f.fees.pass 34 65 (select hg6bbababa hw) (select vg6bbababa vw) = true := by decide +kernel
theorem g6bbababa : At table 34 65 (1/1024) (1/512) r6bbababa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababa hg6bbababa vg6bbababa cents6bbababa
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababb : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbababb : SqPack.T5.Cell19.CutGe.Sfc4e7948631668c2.fees.valid (1/1024) (1/512) r6bbababb = true := by rw [panel_eq (a := r6bbababb) (b := SqPack.T5.Cell19.CutGe.Sfc4e7948631668c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc4e7948631668c2.valid
theorem cents6bbababb : SqPack.T5.Cell19.CutGe.Sfc4e7948631668c2.fees.pass 34 65 (select hg6bbababb hw) (select vg6bbababb vw) = true := by decide +kernel
theorem g6bbababb : At table 34 65 (1/1024) (1/512) r6bbababb := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbababb hg6bbababb vg6bbababb cents6bbababb
theorem g6bbabab : At table 34 65 (1/1024) (1/512) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 34 65 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGe.S66bfe0e54a7d535d.fees.valid (1/1024) (1/512) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGe.S66bfe0e54a7d535d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66bfe0e54a7d535d.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGe.S66bfe0e54a7d535d.fees.pass 34 65 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 34 65 (1/1024) (1/512) r6bbabba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbba : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabbba : SqPack.T5.Cell19.CutGe.S1edfb99507364444.fees.valid (1/1024) (1/512) r6bbabbba = true := by rw [panel_eq (a := r6bbabbba) (b := SqPack.T5.Cell19.CutGe.S1edfb99507364444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1edfb99507364444.valid
theorem cents6bbabbba : SqPack.T5.Cell19.CutGe.S1edfb99507364444.fees.pass 34 65 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 34 65 (1/1024) (1/512) r6bbabbba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with yr := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def hg6bbabbbbaa : List (List ℕ) := [[2,0,6],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbaa : SqPack.T5.Cell19.CutGe.Sd5f1655518a7c12e.fees.valid (1/1024) (1/512) r6bbabbbbaa = true := by rw [panel_eq (a := r6bbabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd5f1655518a7c12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5f1655518a7c12e.valid
theorem cents6bbabbbbaa : SqPack.T5.Cell19.CutGe.Sd5f1655518a7c12e.fees.pass 34 65 (select hg6bbabbbbaa hw) (select vg6bbabbbbaa vw) = true := by decide +kernel
theorem g6bbabbbbaa : At table 34 65 (1/1024) (1/512) r6bbabbbbaa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaa hg6bbabbbbaa vg6bbabbbbaa cents6bbabbbbaa
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def hg6bbabbbbab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbab : SqPack.T5.Cell19.CutGe.S34ec67c500940d0b.fees.valid (1/1024) (1/512) r6bbabbbbab = true := by rw [panel_eq (a := r6bbabbbbab) (b := SqPack.T5.Cell19.CutGe.S34ec67c500940d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34ec67c500940d0b.valid
theorem cents6bbabbbbab : SqPack.T5.Cell19.CutGe.S34ec67c500940d0b.fees.pass 34 65 (select hg6bbabbbbab hw) (select vg6bbabbbbab vw) = true := by decide +kernel
theorem g6bbabbbbab : At table 34 65 (1/1024) (1/512) r6bbabbbbab := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbab hg6bbabbbbab vg6bbabbbbab cents6bbabbbbab
theorem g6bbabbbba : At table 34 65 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with yl := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def hg6bbabbbbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbb : SqPack.T5.Cell19.CutGe.S6bb3d69c2e20c7f0.fees.valid (1/1024) (1/512) r6bbabbbbb = true := by rw [panel_eq (a := r6bbabbbbb) (b := SqPack.T5.Cell19.CutGe.S6bb3d69c2e20c7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bb3d69c2e20c7f0.valid
theorem cents6bbabbbbb : SqPack.T5.Cell19.CutGe.S6bb3d69c2e20c7f0.fees.pass 34 65 (select hg6bbabbbbb hw) (select vg6bbabbbbb vw) = true := by decide +kernel
theorem g6bbabbbbb : At table 34 65 (1/1024) (1/512) r6bbabbbbb := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbb hg6bbabbbbb vg6bbabbbbb cents6bbabbbbb
theorem g6bbabbbb : At table 34 65 (1/1024) (1/512) r6bbabbbb := cutY (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 34 65 (1/1024) (1/512) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 34 65 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 34 65 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 34 65 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 34 65 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell19.Cut34N65B0
