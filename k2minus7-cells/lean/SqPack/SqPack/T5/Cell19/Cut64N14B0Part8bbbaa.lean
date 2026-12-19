import SqPack.T5.Cell19.Cut64N14B0Window
import SqPack.T5.Cell19.CutGh321
import SqPack.T5.Cell19.CutGh323
import SqPack.T5.Cell19.CutGh324
import SqPack.T5.Cell19.CutGh325
import SqPack.T5.Cell19.CutGh326
import SqPack.T5.Cell19.CutGh327
import SqPack.T5.Cell19.CutGh328
import SqPack.T5.Cell19.CutGh329
import SqPack.T5.Cell19.CutGh330
import SqPack.T5.Cell19.CutGh331
import SqPack.T5.Cell19.CutGh332
import SqPack.T5.Cell19.CutGh333
import SqPack.T5.Cell19.CutGh336
import SqPack.T5.Cell19.CutGh340
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N14B0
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
noncomputable def r8bbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with xr := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def hg8bbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbaaaaa : SqPack.T5.Cell19.CutGh.Se6e4d50253c32e7b.fees.valid (1/512) (3/1024) r8bbbaaaaa = true := by rw [panel_eq (a := r8bbbaaaaa) (b := SqPack.T5.Cell19.CutGh.Se6e4d50253c32e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6e4d50253c32e7b.valid
theorem cents8bbbaaaaa : SqPack.T5.Cell19.CutGh.Se6e4d50253c32e7b.fees.pass 64 14 (select hg8bbbaaaaa hw) (select vg8bbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaa : At table 64 14 (1/512) (3/1024) r8bbbaaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaa hg8bbbaaaaa vg8bbbaaaaa cents8bbbaaaaa
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with xl := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with yr := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabaa : Panel := {r8bbbaaaaba with xr := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def hg8bbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbaaaabaa : SqPack.T5.Cell19.CutGh.Sc6ddbf05a2151681.fees.valid (1/512) (3/1024) r8bbbaaaabaa = true := by rw [panel_eq (a := r8bbbaaaabaa) (b := SqPack.T5.Cell19.CutGh.Sc6ddbf05a2151681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6ddbf05a2151681.valid
theorem cents8bbbaaaabaa : SqPack.T5.Cell19.CutGh.Sc6ddbf05a2151681.fees.pass 64 14 (select hg8bbbaaaabaa hw) (select vg8bbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaabaa : At table 64 14 (1/512) (3/1024) r8bbbaaaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaa hg8bbbaaaabaa vg8bbbaaaabaa cents8bbbaaaabaa
noncomputable def r8bbbaaaabab : Panel := {r8bbbaaaaba with xl := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def hg8bbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaaaabab : SqPack.T5.Cell19.CutGh.Sd8b0dfa2e04efc92.fees.valid (1/512) (3/1024) r8bbbaaaabab = true := by rw [panel_eq (a := r8bbbaaaabab) (b := SqPack.T5.Cell19.CutGh.Sd8b0dfa2e04efc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8b0dfa2e04efc92.valid
theorem cents8bbbaaaabab : SqPack.T5.Cell19.CutGh.Sd8b0dfa2e04efc92.fees.pass 64 14 (select hg8bbbaaaabab hw) (select vg8bbbaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaabab : At table 64 14 (1/512) (3/1024) r8bbbaaaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabab hg8bbbaaaabab vg8bbbaaaabab cents8bbbaaaabab
theorem g8bbbaaaaba : At table 64 14 (1/512) (3/1024) r8bbbaaaaba := cutX (region := r8bbbaaaaba) g8bbbaaaabaa g8bbbaaaabab
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with yl := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with xr := r8bbbaaaabb.xl.mid r8bbbaaaabb.xr}
noncomputable def hg8bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbaaaabba : SqPack.T5.Cell19.CutGh.S8e6998c57ea6c7c0.fees.valid (1/512) (3/1024) r8bbbaaaabba = true := by rw [panel_eq (a := r8bbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S8e6998c57ea6c7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e6998c57ea6c7c0.valid
theorem cents8bbbaaaabba : SqPack.T5.Cell19.CutGh.S8e6998c57ea6c7c0.fees.pass 64 14 (select hg8bbbaaaabba hw) (select vg8bbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaabba : At table 64 14 (1/512) (3/1024) r8bbbaaaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabba hg8bbbaaaabba vg8bbbaaaabba cents8bbbaaaabba
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with xl := r8bbbaaaabb.xl.mid r8bbbaaaabb.xr}
noncomputable def hg8bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaaaabbb : SqPack.T5.Cell19.CutGh.Sd6ab8406b60f8e32.fees.valid (1/512) (3/1024) r8bbbaaaabbb = true := by rw [panel_eq (a := r8bbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sd6ab8406b60f8e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6ab8406b60f8e32.valid
theorem cents8bbbaaaabbb : SqPack.T5.Cell19.CutGh.Sd6ab8406b60f8e32.fees.pass 64 14 (select hg8bbbaaaabbb hw) (select vg8bbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaabbb : At table 64 14 (1/512) (3/1024) r8bbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbb hg8bbbaaaabbb vg8bbbaaaabbb cents8bbbaaaabbb
theorem g8bbbaaaabb : At table 64 14 (1/512) (3/1024) r8bbbaaaabb := cutX (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 64 14 (1/512) (3/1024) r8bbbaaaab := cutY (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 64 14 (1/512) (3/1024) r8bbbaaaa := cutX (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with yr := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbaaabaa : SqPack.T5.Cell19.CutGh.S1cf9ba81b6b6f4e8.fees.valid (1/512) (3/1024) r8bbbaaabaa = true := by rw [panel_eq (a := r8bbbaaabaa) (b := SqPack.T5.Cell19.CutGh.S1cf9ba81b6b6f4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1cf9ba81b6b6f4e8.valid
theorem cents8bbbaaabaa : SqPack.T5.Cell19.CutGh.S1cf9ba81b6b6f4e8.fees.pass 64 14 (select hg8bbbaaabaa hw) (select vg8bbbaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaa : At table 64 14 (1/512) (3/1024) r8bbbaaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaa hg8bbbaaabaa vg8bbbaaabaa cents8bbbaaabaa
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with yl := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbaaabab : SqPack.T5.Cell19.CutGh.S0ccfc8afd6a5aca5.fees.valid (1/512) (3/1024) r8bbbaaabab = true := by rw [panel_eq (a := r8bbbaaabab) (b := SqPack.T5.Cell19.CutGh.S0ccfc8afd6a5aca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ccfc8afd6a5aca5.valid
theorem cents8bbbaaabab : SqPack.T5.Cell19.CutGh.S0ccfc8afd6a5aca5.fees.pass 64 14 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 64 14 (1/512) (3/1024) r8bbbaaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 64 14 (1/512) (3/1024) r8bbbaaaba := cutY (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with yr := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def r8bbbaaabbaa : Panel := {r8bbbaaabba with xr := r8bbbaaabba.xl.mid r8bbbaaabba.xr}
noncomputable def hg8bbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbaaabbaa : SqPack.T5.Cell19.CutGh.S476f3442661942aa.fees.valid (1/512) (3/1024) r8bbbaaabbaa = true := by rw [panel_eq (a := r8bbbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S476f3442661942aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S476f3442661942aa.valid
theorem cents8bbbaaabbaa : SqPack.T5.Cell19.CutGh.S476f3442661942aa.fees.pass 64 14 (select hg8bbbaaabbaa hw) (select vg8bbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabbaa : At table 64 14 (1/512) (3/1024) r8bbbaaabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaa hg8bbbaaabbaa vg8bbbaaabbaa cents8bbbaaabbaa
noncomputable def r8bbbaaabbab : Panel := {r8bbbaaabba with xl := r8bbbaaabba.xl.mid r8bbbaaabba.xr}
noncomputable def r8bbbaaabbaba : Panel := {r8bbbaaabbab with yr := r8bbbaaabbab.yl.mid r8bbbaaabbab.yr}
noncomputable def r8bbbaaabbabaa : Panel := {r8bbbaaabbaba with xr := r8bbbaaabbaba.xl.mid r8bbbaaabbaba.xr}
noncomputable def r8bbbaaabbabaaa : Panel := {r8bbbaaabbabaa with yr := r8bbbaaabbabaa.yl.mid r8bbbaaabbabaa.yr}
noncomputable def hg8bbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaaabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaaabbabaaa : SqPack.T5.Cell19.CutGh.Sccf27b99ac59d636.fees.valid (1/512) (3/1024) r8bbbaaabbabaaa = true := by rw [panel_eq (a := r8bbbaaabbabaaa) (b := SqPack.T5.Cell19.CutGh.Sccf27b99ac59d636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sccf27b99ac59d636.valid
theorem cents8bbbaaabbabaaa : SqPack.T5.Cell19.CutGh.Sccf27b99ac59d636.fees.pass 64 14 (select hg8bbbaaabbabaaa hw) (select vg8bbbaaabbabaaa vw) = true := by decide +kernel
theorem g8bbbaaabbabaaa : At table 64 14 (1/512) (3/1024) r8bbbaaabbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaaa hg8bbbaaabbabaaa vg8bbbaaabbabaaa cents8bbbaaabbabaaa
noncomputable def r8bbbaaabbabaab : Panel := {r8bbbaaabbabaa with yl := r8bbbaaabbabaa.yl.mid r8bbbaaabbabaa.yr}
noncomputable def hg8bbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaaabbabaab : SqPack.T5.Cell19.CutGh.S3230c4adc29ad854.fees.valid (1/512) (3/1024) r8bbbaaabbabaab = true := by rw [panel_eq (a := r8bbbaaabbabaab) (b := SqPack.T5.Cell19.CutGh.S3230c4adc29ad854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3230c4adc29ad854.valid
theorem cents8bbbaaabbabaab : SqPack.T5.Cell19.CutGh.S3230c4adc29ad854.fees.pass 64 14 (select hg8bbbaaabbabaab hw) (select vg8bbbaaabbabaab vw) = true := by decide +kernel
theorem g8bbbaaabbabaab : At table 64 14 (1/512) (3/1024) r8bbbaaabbabaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaab hg8bbbaaabbabaab vg8bbbaaabbabaab cents8bbbaaabbabaab
theorem g8bbbaaabbabaa : At table 64 14 (1/512) (3/1024) r8bbbaaabbabaa := cutY (region := r8bbbaaabbabaa) g8bbbaaabbabaaa g8bbbaaabbabaab
noncomputable def r8bbbaaabbabab : Panel := {r8bbbaaabbaba with xl := r8bbbaaabbaba.xl.mid r8bbbaaabbaba.xr}
noncomputable def hg8bbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaaabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaaabbabab : SqPack.T5.Cell19.CutGh.S9202a8fa4ba8d2b2.fees.valid (1/512) (3/1024) r8bbbaaabbabab = true := by rw [panel_eq (a := r8bbbaaabbabab) (b := SqPack.T5.Cell19.CutGh.S9202a8fa4ba8d2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9202a8fa4ba8d2b2.valid
theorem cents8bbbaaabbabab : SqPack.T5.Cell19.CutGh.S9202a8fa4ba8d2b2.fees.pass 64 14 (select hg8bbbaaabbabab hw) (select vg8bbbaaabbabab vw) = true := by decide +kernel
theorem g8bbbaaabbabab : At table 64 14 (1/512) (3/1024) r8bbbaaabbabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabab hg8bbbaaabbabab vg8bbbaaabbabab cents8bbbaaabbabab
theorem g8bbbaaabbaba : At table 64 14 (1/512) (3/1024) r8bbbaaabbaba := cutX (region := r8bbbaaabbaba) g8bbbaaabbabaa g8bbbaaabbabab
noncomputable def r8bbbaaabbabb : Panel := {r8bbbaaabbab with yl := r8bbbaaabbab.yl.mid r8bbbaaabbab.yr}
noncomputable def hg8bbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaaabbabb : SqPack.T5.Cell19.CutGh.S631a4476c96a4ace.fees.valid (1/512) (3/1024) r8bbbaaabbabb = true := by rw [panel_eq (a := r8bbbaaabbabb) (b := SqPack.T5.Cell19.CutGh.S631a4476c96a4ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S631a4476c96a4ace.valid
theorem cents8bbbaaabbabb : SqPack.T5.Cell19.CutGh.S631a4476c96a4ace.fees.pass 64 14 (select hg8bbbaaabbabb hw) (select vg8bbbaaabbabb vw) = true := by decide +kernel
theorem g8bbbaaabbabb : At table 64 14 (1/512) (3/1024) r8bbbaaabbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabb hg8bbbaaabbabb vg8bbbaaabbabb cents8bbbaaabbabb
theorem g8bbbaaabbab : At table 64 14 (1/512) (3/1024) r8bbbaaabbab := cutY (region := r8bbbaaabbab) g8bbbaaabbaba g8bbbaaabbabb
theorem g8bbbaaabba : At table 64 14 (1/512) (3/1024) r8bbbaaabba := cutX (region := r8bbbaaabba) g8bbbaaabbaa g8bbbaaabbab
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with yl := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with xr := r8bbbaaabbb.xl.mid r8bbbaaabbb.xr}
noncomputable def hg8bbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbaaabbba : SqPack.T5.Cell19.CutGh.S91d91f3d0be47b57.fees.valid (1/512) (3/1024) r8bbbaaabbba = true := by rw [panel_eq (a := r8bbbaaabbba) (b := SqPack.T5.Cell19.CutGh.S91d91f3d0be47b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S91d91f3d0be47b57.valid
theorem cents8bbbaaabbba : SqPack.T5.Cell19.CutGh.S91d91f3d0be47b57.fees.pass 64 14 (select hg8bbbaaabbba hw) (select vg8bbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbba : At table 64 14 (1/512) (3/1024) r8bbbaaabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbba hg8bbbaaabbba vg8bbbaaabbba cents8bbbaaabbba
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with xl := r8bbbaaabbb.xl.mid r8bbbaaabbb.xr}
noncomputable def r8bbbaaabbbba : Panel := {r8bbbaaabbbb with yr := r8bbbaaabbbb.yl.mid r8bbbaaabbbb.yr}
noncomputable def r8bbbaaabbbbaa : Panel := {r8bbbaaabbbba with xr := r8bbbaaabbbba.xl.mid r8bbbaaabbbba.xr}
noncomputable def r8bbbaaabbbbaaa : Panel := {r8bbbaaabbbbaa with yr := r8bbbaaabbbbaa.yl.mid r8bbbaaabbbbaa.yr}
noncomputable def hg8bbbaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaaabbbbaaa : SqPack.T5.Cell19.CutGh.S0015b51e2ce1d915.fees.valid (1/512) (3/1024) r8bbbaaabbbbaaa = true := by rw [panel_eq (a := r8bbbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGh.S0015b51e2ce1d915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0015b51e2ce1d915.valid
theorem cents8bbbaaabbbbaaa : SqPack.T5.Cell19.CutGh.S0015b51e2ce1d915.fees.pass 64 14 (select hg8bbbaaabbbbaaa hw) (select vg8bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbbaaa : At table 64 14 (1/512) (3/1024) r8bbbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaaa hg8bbbaaabbbbaaa vg8bbbaaabbbbaaa cents8bbbaaabbbbaaa
noncomputable def r8bbbaaabbbbaab : Panel := {r8bbbaaabbbbaa with yl := r8bbbaaabbbbaa.yl.mid r8bbbaaabbbbaa.yr}
noncomputable def hg8bbbaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaaabbbbaab : SqPack.T5.Cell19.CutGh.Saf52ffe4f9583fcb.fees.valid (1/512) (3/1024) r8bbbaaabbbbaab = true := by rw [panel_eq (a := r8bbbaaabbbbaab) (b := SqPack.T5.Cell19.CutGh.Saf52ffe4f9583fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf52ffe4f9583fcb.valid
theorem cents8bbbaaabbbbaab : SqPack.T5.Cell19.CutGh.Saf52ffe4f9583fcb.fees.pass 64 14 (select hg8bbbaaabbbbaab hw) (select vg8bbbaaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaaabbbbaab : At table 64 14 (1/512) (3/1024) r8bbbaaabbbbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaab hg8bbbaaabbbbaab vg8bbbaaabbbbaab cents8bbbaaabbbbaab
theorem g8bbbaaabbbbaa : At table 64 14 (1/512) (3/1024) r8bbbaaabbbbaa := cutY (region := r8bbbaaabbbbaa) g8bbbaaabbbbaaa g8bbbaaabbbbaab
noncomputable def r8bbbaaabbbbab : Panel := {r8bbbaaabbbba with xl := r8bbbaaabbbba.xl.mid r8bbbaaabbbba.xr}
noncomputable def hg8bbbaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaaabbbbab : SqPack.T5.Cell19.CutGh.S78a4abe87951440f.fees.valid (1/512) (3/1024) r8bbbaaabbbbab = true := by rw [panel_eq (a := r8bbbaaabbbbab) (b := SqPack.T5.Cell19.CutGh.S78a4abe87951440f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78a4abe87951440f.valid
theorem cents8bbbaaabbbbab : SqPack.T5.Cell19.CutGh.S78a4abe87951440f.fees.pass 64 14 (select hg8bbbaaabbbbab hw) (select vg8bbbaaabbbbab vw) = true := by decide +kernel
theorem g8bbbaaabbbbab : At table 64 14 (1/512) (3/1024) r8bbbaaabbbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbab hg8bbbaaabbbbab vg8bbbaaabbbbab cents8bbbaaabbbbab
theorem g8bbbaaabbbba : At table 64 14 (1/512) (3/1024) r8bbbaaabbbba := cutX (region := r8bbbaaabbbba) g8bbbaaabbbbaa g8bbbaaabbbbab
noncomputable def r8bbbaaabbbbb : Panel := {r8bbbaaabbbb with yl := r8bbbaaabbbb.yl.mid r8bbbaaabbbb.yr}
noncomputable def hg8bbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaaabbbbb : SqPack.T5.Cell19.CutGh.S2aa5ccfc67173a41.fees.valid (1/512) (3/1024) r8bbbaaabbbbb = true := by rw [panel_eq (a := r8bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGh.S2aa5ccfc67173a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2aa5ccfc67173a41.valid
theorem cents8bbbaaabbbbb : SqPack.T5.Cell19.CutGh.S2aa5ccfc67173a41.fees.pass 64 14 (select hg8bbbaaabbbbb hw) (select vg8bbbaaabbbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbbb : At table 64 14 (1/512) (3/1024) r8bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbb hg8bbbaaabbbbb vg8bbbaaabbbbb cents8bbbaaabbbbb
theorem g8bbbaaabbbb : At table 64 14 (1/512) (3/1024) r8bbbaaabbbb := cutY (region := r8bbbaaabbbb) g8bbbaaabbbba g8bbbaaabbbbb
theorem g8bbbaaabbb : At table 64 14 (1/512) (3/1024) r8bbbaaabbb := cutX (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 64 14 (1/512) (3/1024) r8bbbaaabb := cutY (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 64 14 (1/512) (3/1024) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 64 14 (1/512) (3/1024) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with yr := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with xr := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def hg8bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabaaaa : SqPack.T5.Cell19.CutGh.S805fdaa57dec1b09.fees.valid (1/512) (3/1024) r8bbbaabaaaa = true := by rw [panel_eq (a := r8bbbaabaaaa) (b := SqPack.T5.Cell19.CutGh.S805fdaa57dec1b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S805fdaa57dec1b09.valid
theorem cents8bbbaabaaaa : SqPack.T5.Cell19.CutGh.S805fdaa57dec1b09.fees.pass 64 14 (select hg8bbbaabaaaa hw) (select vg8bbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaa : At table 64 14 (1/512) (3/1024) r8bbbaabaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaa hg8bbbaabaaaa vg8bbbaabaaaa cents8bbbaabaaaa
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with xl := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbaabaaab : SqPack.T5.Cell19.CutGh.S5f37098dda5d1d6a.fees.valid (1/512) (3/1024) r8bbbaabaaab = true := by rw [panel_eq (a := r8bbbaabaaab) (b := SqPack.T5.Cell19.CutGh.S5f37098dda5d1d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f37098dda5d1d6a.valid
theorem cents8bbbaabaaab : SqPack.T5.Cell19.CutGh.S5f37098dda5d1d6a.fees.pass 64 14 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 64 14 (1/512) (3/1024) r8bbbaabaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 64 14 (1/512) (3/1024) r8bbbaabaaa := cutX (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with yl := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with xr := r8bbbaabaab.xl.mid r8bbbaabaab.xr}
noncomputable def hg8bbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabaaba : SqPack.T5.Cell19.CutGh.S9d3366fb2bf1febc.fees.valid (1/512) (3/1024) r8bbbaabaaba = true := by rw [panel_eq (a := r8bbbaabaaba) (b := SqPack.T5.Cell19.CutGh.S9d3366fb2bf1febc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d3366fb2bf1febc.valid
theorem cents8bbbaabaaba : SqPack.T5.Cell19.CutGh.S9d3366fb2bf1febc.fees.pass 64 14 (select hg8bbbaabaaba hw) (select vg8bbbaabaaba vw) = true := by decide +kernel
theorem g8bbbaabaaba : At table 64 14 (1/512) (3/1024) r8bbbaabaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaba hg8bbbaabaaba vg8bbbaabaaba cents8bbbaabaaba
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with xl := r8bbbaabaab.xl.mid r8bbbaabaab.xr}
noncomputable def hg8bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbaabaabb : SqPack.T5.Cell19.CutGh.S00baf449e5061ac8.fees.valid (1/512) (3/1024) r8bbbaabaabb = true := by rw [panel_eq (a := r8bbbaabaabb) (b := SqPack.T5.Cell19.CutGh.S00baf449e5061ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00baf449e5061ac8.valid
theorem cents8bbbaabaabb : SqPack.T5.Cell19.CutGh.S00baf449e5061ac8.fees.pass 64 14 (select hg8bbbaabaabb hw) (select vg8bbbaabaabb vw) = true := by decide +kernel
theorem g8bbbaabaabb : At table 64 14 (1/512) (3/1024) r8bbbaabaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabb hg8bbbaabaabb vg8bbbaabaabb cents8bbbaabaabb
theorem g8bbbaabaab : At table 64 14 (1/512) (3/1024) r8bbbaabaab := cutX (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 64 14 (1/512) (3/1024) r8bbbaabaa := cutY (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def hg8bbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbaabab : SqPack.T5.Cell19.CutGh.S88bca8779b455a7f.fees.valid (1/512) (3/1024) r8bbbaabab = true := by rw [panel_eq (a := r8bbbaabab) (b := SqPack.T5.Cell19.CutGh.S88bca8779b455a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S88bca8779b455a7f.valid
theorem cents8bbbaabab : SqPack.T5.Cell19.CutGh.S88bca8779b455a7f.fees.pass 64 14 (select hg8bbbaabab hw) (select vg8bbbaabab vw) = true := by decide +kernel
theorem g8bbbaabab : At table 64 14 (1/512) (3/1024) r8bbbaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabab hg8bbbaabab vg8bbbaabab cents8bbbaabab
theorem g8bbbaaba : At table 64 14 (1/512) (3/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with yr := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def r8bbbaabbaaa : Panel := {r8bbbaabbaa with xr := r8bbbaabbaa.xl.mid r8bbbaabbaa.xr}
noncomputable def r8bbbaabbaaaa : Panel := {r8bbbaabbaaa with yr := r8bbbaabbaaa.yl.mid r8bbbaabbaaa.yr}
noncomputable def r8bbbaabbaaaaa : Panel := {r8bbbaabbaaaa with xr := r8bbbaabbaaaa.xl.mid r8bbbaabbaaaa.xr}
noncomputable def hg8bbbaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbaaaaa : SqPack.T5.Cell19.CutGh.S3240a286cbd4c255.fees.valid (1/512) (3/1024) r8bbbaabbaaaaa = true := by rw [panel_eq (a := r8bbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGh.S3240a286cbd4c255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3240a286cbd4c255.valid
theorem cents8bbbaabbaaaaa : SqPack.T5.Cell19.CutGh.S3240a286cbd4c255.fees.pass 64 14 (select hg8bbbaabbaaaaa hw) (select vg8bbbaabbaaaaa vw) = true := by decide +kernel
theorem g8bbbaabbaaaaa : At table 64 14 (1/512) (3/1024) r8bbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaaa hg8bbbaabbaaaaa vg8bbbaabbaaaaa cents8bbbaabbaaaaa
noncomputable def r8bbbaabbaaaab : Panel := {r8bbbaabbaaaa with xl := r8bbbaabbaaaa.xl.mid r8bbbaabbaaaa.xr}
noncomputable def r8bbbaabbaaaaba : Panel := {r8bbbaabbaaaab with yr := r8bbbaabbaaaab.yl.mid r8bbbaabbaaaab.yr}
noncomputable def r8bbbaabbaaaabaa : Panel := {r8bbbaabbaaaaba with xr := r8bbbaabbaaaaba.xl.mid r8bbbaabbaaaaba.xr}
noncomputable def hg8bbbaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaabbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbaaaabaa : SqPack.T5.Cell19.CutGh.Sdffd1731d6c60a09.fees.valid (1/512) (3/1024) r8bbbaabbaaaabaa = true := by rw [panel_eq (a := r8bbbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGh.Sdffd1731d6c60a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdffd1731d6c60a09.valid
theorem cents8bbbaabbaaaabaa : SqPack.T5.Cell19.CutGh.Sdffd1731d6c60a09.fees.pass 64 14 (select hg8bbbaabbaaaabaa hw) (select vg8bbbaabbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaabbaaaabaa : At table 64 14 (1/512) (3/1024) r8bbbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabaa hg8bbbaabbaaaabaa vg8bbbaabbaaaabaa cents8bbbaabbaaaabaa
noncomputable def r8bbbaabbaaaabab : Panel := {r8bbbaabbaaaaba with xl := r8bbbaabbaaaaba.xl.mid r8bbbaabbaaaaba.xr}
noncomputable def hg8bbbaabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaabbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom8bbbaabbaaaabab : SqPack.T5.Cell19.CutGh.Sfa1749f4a7717924.fees.valid (1/512) (3/1024) r8bbbaabbaaaabab = true := by rw [panel_eq (a := r8bbbaabbaaaabab) (b := SqPack.T5.Cell19.CutGh.Sfa1749f4a7717924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa1749f4a7717924.valid
theorem cents8bbbaabbaaaabab : SqPack.T5.Cell19.CutGh.Sfa1749f4a7717924.fees.pass 64 14 (select hg8bbbaabbaaaabab hw) (select vg8bbbaabbaaaabab vw) = true := by decide +kernel
theorem g8bbbaabbaaaabab : At table 64 14 (1/512) (3/1024) r8bbbaabbaaaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabab hg8bbbaabbaaaabab vg8bbbaabbaaaabab cents8bbbaabbaaaabab
theorem g8bbbaabbaaaaba : At table 64 14 (1/512) (3/1024) r8bbbaabbaaaaba := cutX (region := r8bbbaabbaaaaba) g8bbbaabbaaaabaa g8bbbaabbaaaabab
noncomputable def r8bbbaabbaaaabb : Panel := {r8bbbaabbaaaab with yl := r8bbbaabbaaaab.yl.mid r8bbbaabbaaaab.yr}
noncomputable def r8bbbaabbaaaabba : Panel := {r8bbbaabbaaaabb with xr := r8bbbaabbaaaabb.xl.mid r8bbbaabbaaaabb.xr}
noncomputable def hg8bbbaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaabbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbaaaabba : SqPack.T5.Cell19.CutGh.S015b53f7a83c259f.fees.valid (1/512) (3/1024) r8bbbaabbaaaabba = true := by rw [panel_eq (a := r8bbbaabbaaaabba) (b := SqPack.T5.Cell19.CutGh.S015b53f7a83c259f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S015b53f7a83c259f.valid
theorem cents8bbbaabbaaaabba : SqPack.T5.Cell19.CutGh.S015b53f7a83c259f.fees.pass 64 14 (select hg8bbbaabbaaaabba hw) (select vg8bbbaabbaaaabba vw) = true := by decide +kernel
theorem g8bbbaabbaaaabba : At table 64 14 (1/512) (3/1024) r8bbbaabbaaaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabba hg8bbbaabbaaaabba vg8bbbaabbaaaabba cents8bbbaabbaaaabba
noncomputable def r8bbbaabbaaaabbb : Panel := {r8bbbaabbaaaabb with xl := r8bbbaabbaaaabb.xl.mid r8bbbaabbaaaabb.xr}
noncomputable def hg8bbbaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbaabbaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbaabbaaaabbb : SqPack.T5.Cell19.CutGh.Sc09119253b8692f8.fees.valid (1/512) (3/1024) r8bbbaabbaaaabbb = true := by rw [panel_eq (a := r8bbbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sc09119253b8692f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc09119253b8692f8.valid
theorem cents8bbbaabbaaaabbb : SqPack.T5.Cell19.CutGh.Sc09119253b8692f8.fees.pass 64 14 (select hg8bbbaabbaaaabbb hw) (select vg8bbbaabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaabbaaaabbb : At table 64 14 (1/512) (3/1024) r8bbbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaabbb hg8bbbaabbaaaabbb vg8bbbaabbaaaabbb cents8bbbaabbaaaabbb
theorem g8bbbaabbaaaabb : At table 64 14 (1/512) (3/1024) r8bbbaabbaaaabb := cutX (region := r8bbbaabbaaaabb) g8bbbaabbaaaabba g8bbbaabbaaaabbb
theorem g8bbbaabbaaaab : At table 64 14 (1/512) (3/1024) r8bbbaabbaaaab := cutY (region := r8bbbaabbaaaab) g8bbbaabbaaaaba g8bbbaabbaaaabb
theorem g8bbbaabbaaaa : At table 64 14 (1/512) (3/1024) r8bbbaabbaaaa := cutX (region := r8bbbaabbaaaa) g8bbbaabbaaaaa g8bbbaabbaaaab
noncomputable def r8bbbaabbaaab : Panel := {r8bbbaabbaaa with yl := r8bbbaabbaaa.yl.mid r8bbbaabbaaa.yr}
noncomputable def r8bbbaabbaaaba : Panel := {r8bbbaabbaaab with xr := r8bbbaabbaaab.xl.mid r8bbbaabbaaab.xr}
noncomputable def hg8bbbaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbaaaba : SqPack.T5.Cell19.CutGh.S066921c864188c4d.fees.valid (1/512) (3/1024) r8bbbaabbaaaba = true := by rw [panel_eq (a := r8bbbaabbaaaba) (b := SqPack.T5.Cell19.CutGh.S066921c864188c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S066921c864188c4d.valid
theorem cents8bbbaabbaaaba : SqPack.T5.Cell19.CutGh.S066921c864188c4d.fees.pass 64 14 (select hg8bbbaabbaaaba hw) (select vg8bbbaabbaaaba vw) = true := by decide +kernel
theorem g8bbbaabbaaaba : At table 64 14 (1/512) (3/1024) r8bbbaabbaaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaaba hg8bbbaabbaaaba vg8bbbaabbaaaba cents8bbbaabbaaaba
noncomputable def r8bbbaabbaaabb : Panel := {r8bbbaabbaaab with xl := r8bbbaabbaaab.xl.mid r8bbbaabbaaab.xr}
noncomputable def r8bbbaabbaaabba : Panel := {r8bbbaabbaaabb with yr := r8bbbaabbaaabb.yl.mid r8bbbaabbaaabb.yr}
noncomputable def r8bbbaabbaaabbaa : Panel := {r8bbbaabbaaabba with xr := r8bbbaabbaaabba.xl.mid r8bbbaabbaaabba.xr}
noncomputable def hg8bbbaabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbaaabbaa : SqPack.T5.Cell19.CutGh.Scc91af0ee04da759.fees.valid (1/512) (3/1024) r8bbbaabbaaabbaa = true := by rw [panel_eq (a := r8bbbaabbaaabbaa) (b := SqPack.T5.Cell19.CutGh.Scc91af0ee04da759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc91af0ee04da759.valid
theorem cents8bbbaabbaaabbaa : SqPack.T5.Cell19.CutGh.Scc91af0ee04da759.fees.pass 64 14 (select hg8bbbaabbaaabbaa hw) (select vg8bbbaabbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaaabbaa : At table 64 14 (1/512) (3/1024) r8bbbaabbaaabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbaa hg8bbbaabbaaabbaa vg8bbbaabbaaabbaa cents8bbbaabbaaabbaa
noncomputable def r8bbbaabbaaabbab : Panel := {r8bbbaabbaaabba with xl := r8bbbaabbaaabba.xl.mid r8bbbaabbaaabba.xr}
noncomputable def hg8bbbaabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbaabbaaabbab : SqPack.T5.Cell19.CutGh.Sffe9f85de6dea764.fees.valid (1/512) (3/1024) r8bbbaabbaaabbab = true := by rw [panel_eq (a := r8bbbaabbaaabbab) (b := SqPack.T5.Cell19.CutGh.Sffe9f85de6dea764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sffe9f85de6dea764.valid
theorem cents8bbbaabbaaabbab : SqPack.T5.Cell19.CutGh.Sffe9f85de6dea764.fees.pass 64 14 (select hg8bbbaabbaaabbab hw) (select vg8bbbaabbaaabbab vw) = true := by decide +kernel
theorem g8bbbaabbaaabbab : At table 64 14 (1/512) (3/1024) r8bbbaabbaaabbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbab hg8bbbaabbaaabbab vg8bbbaabbaaabbab cents8bbbaabbaaabbab
theorem g8bbbaabbaaabba : At table 64 14 (1/512) (3/1024) r8bbbaabbaaabba := cutX (region := r8bbbaabbaaabba) g8bbbaabbaaabbaa g8bbbaabbaaabbab
noncomputable def r8bbbaabbaaabbb : Panel := {r8bbbaabbaaabb with yl := r8bbbaabbaaabb.yl.mid r8bbbaabbaaabb.yr}
noncomputable def r8bbbaabbaaabbba : Panel := {r8bbbaabbaaabbb with xr := r8bbbaabbaaabbb.xl.mid r8bbbaabbaaabbb.xr}
noncomputable def hg8bbbaabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbaaabbba : SqPack.T5.Cell19.CutGh.Sb0f0d082bd33f6e9.fees.valid (1/512) (3/1024) r8bbbaabbaaabbba = true := by rw [panel_eq (a := r8bbbaabbaaabbba) (b := SqPack.T5.Cell19.CutGh.Sb0f0d082bd33f6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0f0d082bd33f6e9.valid
theorem cents8bbbaabbaaabbba : SqPack.T5.Cell19.CutGh.Sb0f0d082bd33f6e9.fees.pass 64 14 (select hg8bbbaabbaaabbba hw) (select vg8bbbaabbaaabbba vw) = true := by decide +kernel
theorem g8bbbaabbaaabbba : At table 64 14 (1/512) (3/1024) r8bbbaabbaaabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbba hg8bbbaabbaaabbba vg8bbbaabbaaabbba cents8bbbaabbaaabbba
noncomputable def r8bbbaabbaaabbbb : Panel := {r8bbbaabbaaabbb with xl := r8bbbaabbaaabbb.xl.mid r8bbbaabbaaabbb.xr}
noncomputable def hg8bbbaabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbaabbaaabbbb : SqPack.T5.Cell19.CutGh.Sd6c9e85bb0487eae.fees.valid (1/512) (3/1024) r8bbbaabbaaabbbb = true := by rw [panel_eq (a := r8bbbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGh.Sd6c9e85bb0487eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6c9e85bb0487eae.valid
theorem cents8bbbaabbaaabbbb : SqPack.T5.Cell19.CutGh.Sd6c9e85bb0487eae.fees.pass 64 14 (select hg8bbbaabbaaabbbb hw) (select vg8bbbaabbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbaaabbbb : At table 64 14 (1/512) (3/1024) r8bbbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaaabbbb hg8bbbaabbaaabbbb vg8bbbaabbaaabbbb cents8bbbaabbaaabbbb
theorem g8bbbaabbaaabbb : At table 64 14 (1/512) (3/1024) r8bbbaabbaaabbb := cutX (region := r8bbbaabbaaabbb) g8bbbaabbaaabbba g8bbbaabbaaabbbb
theorem g8bbbaabbaaabb : At table 64 14 (1/512) (3/1024) r8bbbaabbaaabb := cutY (region := r8bbbaabbaaabb) g8bbbaabbaaabba g8bbbaabbaaabbb
theorem g8bbbaabbaaab : At table 64 14 (1/512) (3/1024) r8bbbaabbaaab := cutX (region := r8bbbaabbaaab) g8bbbaabbaaaba g8bbbaabbaaabb
theorem g8bbbaabbaaa : At table 64 14 (1/512) (3/1024) r8bbbaabbaaa := cutY (region := r8bbbaabbaaa) g8bbbaabbaaaa g8bbbaabbaaab
noncomputable def r8bbbaabbaab : Panel := {r8bbbaabbaa with xl := r8bbbaabbaa.xl.mid r8bbbaabbaa.xr}
noncomputable def hg8bbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbaabbaab : SqPack.T5.Cell19.CutGh.Sd81d71489dbd3a40.fees.valid (1/512) (3/1024) r8bbbaabbaab = true := by rw [panel_eq (a := r8bbbaabbaab) (b := SqPack.T5.Cell19.CutGh.Sd81d71489dbd3a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd81d71489dbd3a40.valid
theorem cents8bbbaabbaab : SqPack.T5.Cell19.CutGh.Sd81d71489dbd3a40.fees.pass 64 14 (select hg8bbbaabbaab hw) (select vg8bbbaabbaab vw) = true := by decide +kernel
theorem g8bbbaabbaab : At table 64 14 (1/512) (3/1024) r8bbbaabbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaab hg8bbbaabbaab vg8bbbaabbaab cents8bbbaabbaab
theorem g8bbbaabbaa : At table 64 14 (1/512) (3/1024) r8bbbaabbaa := cutX (region := r8bbbaabbaa) g8bbbaabbaaa g8bbbaabbaab
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with yl := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with xr := r8bbbaabbab.xl.mid r8bbbaabbab.xr}
noncomputable def r8bbbaabbabaa : Panel := {r8bbbaabbaba with yr := r8bbbaabbaba.yl.mid r8bbbaabbaba.yr}
noncomputable def r8bbbaabbabaaa : Panel := {r8bbbaabbabaa with xr := r8bbbaabbabaa.xl.mid r8bbbaabbabaa.xr}
noncomputable def hg8bbbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbabaaa : SqPack.T5.Cell19.CutGh.S39d4cb4e391c12b4.fees.valid (1/512) (3/1024) r8bbbaabbabaaa = true := by rw [panel_eq (a := r8bbbaabbabaaa) (b := SqPack.T5.Cell19.CutGh.S39d4cb4e391c12b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39d4cb4e391c12b4.valid
theorem cents8bbbaabbabaaa : SqPack.T5.Cell19.CutGh.S39d4cb4e391c12b4.fees.pass 64 14 (select hg8bbbaabbabaaa hw) (select vg8bbbaabbabaaa vw) = true := by decide +kernel
theorem g8bbbaabbabaaa : At table 64 14 (1/512) (3/1024) r8bbbaabbabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaaa hg8bbbaabbabaaa vg8bbbaabbabaaa cents8bbbaabbabaaa
noncomputable def r8bbbaabbabaab : Panel := {r8bbbaabbabaa with xl := r8bbbaabbabaa.xl.mid r8bbbaabbabaa.xr}
noncomputable def r8bbbaabbabaaba : Panel := {r8bbbaabbabaab with yr := r8bbbaabbabaab.yl.mid r8bbbaabbabaab.yr}
noncomputable def r8bbbaabbabaabaa : Panel := {r8bbbaabbabaaba with xr := r8bbbaabbabaaba.xl.mid r8bbbaabbabaaba.xr}
noncomputable def hg8bbbaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbabaabaa : SqPack.T5.Cell19.CutGh.Sa6869e7d225b6c82.fees.valid (1/512) (3/1024) r8bbbaabbabaabaa = true := by rw [panel_eq (a := r8bbbaabbabaabaa) (b := SqPack.T5.Cell19.CutGh.Sa6869e7d225b6c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6869e7d225b6c82.valid
theorem cents8bbbaabbabaabaa : SqPack.T5.Cell19.CutGh.Sa6869e7d225b6c82.fees.pass 64 14 (select hg8bbbaabbabaabaa hw) (select vg8bbbaabbabaabaa vw) = true := by decide +kernel
theorem g8bbbaabbabaabaa : At table 64 14 (1/512) (3/1024) r8bbbaabbabaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabaa hg8bbbaabbabaabaa vg8bbbaabbabaabaa cents8bbbaabbabaabaa
noncomputable def r8bbbaabbabaabab : Panel := {r8bbbaabbabaaba with xl := r8bbbaabbabaaba.xl.mid r8bbbaabbabaaba.xr}
noncomputable def hg8bbbaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbaabbabaabab : SqPack.T5.Cell19.CutGh.Sbcb7ef5338afd68f.fees.valid (1/512) (3/1024) r8bbbaabbabaabab = true := by rw [panel_eq (a := r8bbbaabbabaabab) (b := SqPack.T5.Cell19.CutGh.Sbcb7ef5338afd68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbcb7ef5338afd68f.valid
theorem cents8bbbaabbabaabab : SqPack.T5.Cell19.CutGh.Sbcb7ef5338afd68f.fees.pass 64 14 (select hg8bbbaabbabaabab hw) (select vg8bbbaabbabaabab vw) = true := by decide +kernel
theorem g8bbbaabbabaabab : At table 64 14 (1/512) (3/1024) r8bbbaabbabaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabab hg8bbbaabbabaabab vg8bbbaabbabaabab cents8bbbaabbabaabab
theorem g8bbbaabbabaaba : At table 64 14 (1/512) (3/1024) r8bbbaabbabaaba := cutX (region := r8bbbaabbabaaba) g8bbbaabbabaabaa g8bbbaabbabaabab
noncomputable def r8bbbaabbabaabb : Panel := {r8bbbaabbabaab with yl := r8bbbaabbabaab.yl.mid r8bbbaabbabaab.yr}
noncomputable def r8bbbaabbabaabba : Panel := {r8bbbaabbabaabb with xr := r8bbbaabbabaabb.xl.mid r8bbbaabbabaabb.xr}
noncomputable def hg8bbbaabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbabaabba : SqPack.T5.Cell19.CutGh.S857eba49c38a1cd8.fees.valid (1/512) (3/1024) r8bbbaabbabaabba = true := by rw [panel_eq (a := r8bbbaabbabaabba) (b := SqPack.T5.Cell19.CutGh.S857eba49c38a1cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S857eba49c38a1cd8.valid
theorem cents8bbbaabbabaabba : SqPack.T5.Cell19.CutGh.S857eba49c38a1cd8.fees.pass 64 14 (select hg8bbbaabbabaabba hw) (select vg8bbbaabbabaabba vw) = true := by decide +kernel
theorem g8bbbaabbabaabba : At table 64 14 (1/512) (3/1024) r8bbbaabbabaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabba hg8bbbaabbabaabba vg8bbbaabbabaabba cents8bbbaabbabaabba
noncomputable def r8bbbaabbabaabbb : Panel := {r8bbbaabbabaabb with xl := r8bbbaabbabaabb.xl.mid r8bbbaabbabaabb.xr}
noncomputable def hg8bbbaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbaabbabaabbb : SqPack.T5.Cell19.CutGh.S96c445ddb057bf2b.fees.valid (1/512) (3/1024) r8bbbaabbabaabbb = true := by rw [panel_eq (a := r8bbbaabbabaabbb) (b := SqPack.T5.Cell19.CutGh.S96c445ddb057bf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S96c445ddb057bf2b.valid
theorem cents8bbbaabbabaabbb : SqPack.T5.Cell19.CutGh.S96c445ddb057bf2b.fees.pass 64 14 (select hg8bbbaabbabaabbb hw) (select vg8bbbaabbabaabbb vw) = true := by decide +kernel
theorem g8bbbaabbabaabbb : At table 64 14 (1/512) (3/1024) r8bbbaabbabaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabaabbb hg8bbbaabbabaabbb vg8bbbaabbabaabbb cents8bbbaabbabaabbb
theorem g8bbbaabbabaabb : At table 64 14 (1/512) (3/1024) r8bbbaabbabaabb := cutX (region := r8bbbaabbabaabb) g8bbbaabbabaabba g8bbbaabbabaabbb
theorem g8bbbaabbabaab : At table 64 14 (1/512) (3/1024) r8bbbaabbabaab := cutY (region := r8bbbaabbabaab) g8bbbaabbabaaba g8bbbaabbabaabb
theorem g8bbbaabbabaa : At table 64 14 (1/512) (3/1024) r8bbbaabbabaa := cutX (region := r8bbbaabbabaa) g8bbbaabbabaaa g8bbbaabbabaab
noncomputable def r8bbbaabbabab : Panel := {r8bbbaabbaba with yl := r8bbbaabbaba.yl.mid r8bbbaabbaba.yr}
noncomputable def r8bbbaabbababa : Panel := {r8bbbaabbabab with xr := r8bbbaabbabab.xl.mid r8bbbaabbabab.xr}
noncomputable def hg8bbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbababa : SqPack.T5.Cell19.CutGh.S49d61325157164f8.fees.valid (1/512) (3/1024) r8bbbaabbababa = true := by rw [panel_eq (a := r8bbbaabbababa) (b := SqPack.T5.Cell19.CutGh.S49d61325157164f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S49d61325157164f8.valid
theorem cents8bbbaabbababa : SqPack.T5.Cell19.CutGh.S49d61325157164f8.fees.pass 64 14 (select hg8bbbaabbababa hw) (select vg8bbbaabbababa vw) = true := by decide +kernel
theorem g8bbbaabbababa : At table 64 14 (1/512) (3/1024) r8bbbaabbababa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababa hg8bbbaabbababa vg8bbbaabbababa cents8bbbaabbababa
noncomputable def r8bbbaabbababb : Panel := {r8bbbaabbabab with xl := r8bbbaabbabab.xl.mid r8bbbaabbabab.xr}
noncomputable def r8bbbaabbababba : Panel := {r8bbbaabbababb with yr := r8bbbaabbababb.yl.mid r8bbbaabbababb.yr}
noncomputable def r8bbbaabbababbaa : Panel := {r8bbbaabbababba with xr := r8bbbaabbababba.xl.mid r8bbbaabbababba.xr}
noncomputable def hg8bbbaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbababbaa : SqPack.T5.Cell19.CutGh.Sa4a55e70556d097d.fees.valid (1/512) (3/1024) r8bbbaabbababbaa = true := by rw [panel_eq (a := r8bbbaabbababbaa) (b := SqPack.T5.Cell19.CutGh.Sa4a55e70556d097d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa4a55e70556d097d.valid
theorem cents8bbbaabbababbaa : SqPack.T5.Cell19.CutGh.Sa4a55e70556d097d.fees.pass 64 14 (select hg8bbbaabbababbaa hw) (select vg8bbbaabbababbaa vw) = true := by decide +kernel
theorem g8bbbaabbababbaa : At table 64 14 (1/512) (3/1024) r8bbbaabbababbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbaa hg8bbbaabbababbaa vg8bbbaabbababbaa cents8bbbaabbababbaa
noncomputable def r8bbbaabbababbab : Panel := {r8bbbaabbababba with xl := r8bbbaabbababba.xl.mid r8bbbaabbababba.xr}
noncomputable def hg8bbbaabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbaabbababbab : SqPack.T5.Cell19.CutGh.S499c165a2363e0a9.fees.valid (1/512) (3/1024) r8bbbaabbababbab = true := by rw [panel_eq (a := r8bbbaabbababbab) (b := SqPack.T5.Cell19.CutGh.S499c165a2363e0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S499c165a2363e0a9.valid
theorem cents8bbbaabbababbab : SqPack.T5.Cell19.CutGh.S499c165a2363e0a9.fees.pass 64 14 (select hg8bbbaabbababbab hw) (select vg8bbbaabbababbab vw) = true := by decide +kernel
theorem g8bbbaabbababbab : At table 64 14 (1/512) (3/1024) r8bbbaabbababbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbab hg8bbbaabbababbab vg8bbbaabbababbab cents8bbbaabbababbab
theorem g8bbbaabbababba : At table 64 14 (1/512) (3/1024) r8bbbaabbababba := cutX (region := r8bbbaabbababba) g8bbbaabbababbaa g8bbbaabbababbab
noncomputable def r8bbbaabbababbb : Panel := {r8bbbaabbababb with yl := r8bbbaabbababb.yl.mid r8bbbaabbababb.yr}
noncomputable def r8bbbaabbababbba : Panel := {r8bbbaabbababbb with xr := r8bbbaabbababbb.xl.mid r8bbbaabbababbb.xr}
noncomputable def hg8bbbaabbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbaabbababbba : SqPack.T5.Cell19.CutGh.S86d7538168a6972e.fees.valid (1/512) (3/1024) r8bbbaabbababbba = true := by rw [panel_eq (a := r8bbbaabbababbba) (b := SqPack.T5.Cell19.CutGh.S86d7538168a6972e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S86d7538168a6972e.valid
theorem cents8bbbaabbababbba : SqPack.T5.Cell19.CutGh.S86d7538168a6972e.fees.pass 64 14 (select hg8bbbaabbababbba hw) (select vg8bbbaabbababbba vw) = true := by decide +kernel
theorem g8bbbaabbababbba : At table 64 14 (1/512) (3/1024) r8bbbaabbababbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbba hg8bbbaabbababbba vg8bbbaabbababbba cents8bbbaabbababbba
noncomputable def r8bbbaabbababbbb : Panel := {r8bbbaabbababbb with xl := r8bbbaabbababbb.xl.mid r8bbbaabbababbb.xr}
noncomputable def hg8bbbaabbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom8bbbaabbababbbb : SqPack.T5.Cell19.CutGh.S65ee5873203e3146.fees.valid (1/512) (3/1024) r8bbbaabbababbbb = true := by rw [panel_eq (a := r8bbbaabbababbbb) (b := SqPack.T5.Cell19.CutGh.S65ee5873203e3146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S65ee5873203e3146.valid
theorem cents8bbbaabbababbbb : SqPack.T5.Cell19.CutGh.S65ee5873203e3146.fees.pass 64 14 (select hg8bbbaabbababbbb hw) (select vg8bbbaabbababbbb vw) = true := by decide +kernel
theorem g8bbbaabbababbbb : At table 64 14 (1/512) (3/1024) r8bbbaabbababbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbababbbb hg8bbbaabbababbbb vg8bbbaabbababbbb cents8bbbaabbababbbb
theorem g8bbbaabbababbb : At table 64 14 (1/512) (3/1024) r8bbbaabbababbb := cutX (region := r8bbbaabbababbb) g8bbbaabbababbba g8bbbaabbababbbb
theorem g8bbbaabbababb : At table 64 14 (1/512) (3/1024) r8bbbaabbababb := cutY (region := r8bbbaabbababb) g8bbbaabbababba g8bbbaabbababbb
theorem g8bbbaabbabab : At table 64 14 (1/512) (3/1024) r8bbbaabbabab := cutX (region := r8bbbaabbabab) g8bbbaabbababa g8bbbaabbababb
theorem g8bbbaabbaba : At table 64 14 (1/512) (3/1024) r8bbbaabbaba := cutY (region := r8bbbaabbaba) g8bbbaabbabaa g8bbbaabbabab
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with xl := r8bbbaabbab.xl.mid r8bbbaabbab.xr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom8bbbaabbabb : SqPack.T5.Cell19.CutGh.S50cbb421b7fec5eb.fees.valid (1/512) (3/1024) r8bbbaabbabb = true := by rw [panel_eq (a := r8bbbaabbabb) (b := SqPack.T5.Cell19.CutGh.S50cbb421b7fec5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S50cbb421b7fec5eb.valid
theorem cents8bbbaabbabb : SqPack.T5.Cell19.CutGh.S50cbb421b7fec5eb.fees.pass 64 14 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 64 14 (1/512) (3/1024) r8bbbaabbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 64 14 (1/512) (3/1024) r8bbbaabbab := cutX (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 64 14 (1/512) (3/1024) r8bbbaabba := cutY (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with yr := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbaabbba : SqPack.T5.Cell19.CutGh.S3db13c6445015ae6.fees.valid (1/512) (3/1024) r8bbbaabbba = true := by rw [panel_eq (a := r8bbbaabbba) (b := SqPack.T5.Cell19.CutGh.S3db13c6445015ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3db13c6445015ae6.valid
theorem cents8bbbaabbba : SqPack.T5.Cell19.CutGh.S3db13c6445015ae6.fees.pass 64 14 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 64 14 (1/512) (3/1024) r8bbbaabbba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with yl := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with xr := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with yr := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def hg8bbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbaabbbbaa : SqPack.T5.Cell19.CutGh.Sfaf4b15ec1cbcd83.fees.valid (1/512) (3/1024) r8bbbaabbbbaa = true := by rw [panel_eq (a := r8bbbaabbbbaa) (b := SqPack.T5.Cell19.CutGh.Sfaf4b15ec1cbcd83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfaf4b15ec1cbcd83.valid
theorem cents8bbbaabbbbaa : SqPack.T5.Cell19.CutGh.Sfaf4b15ec1cbcd83.fees.pass 64 14 (select hg8bbbaabbbbaa hw) (select vg8bbbaabbbbaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaa : At table 64 14 (1/512) (3/1024) r8bbbaabbbbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaa hg8bbbaabbbbaa vg8bbbaabbbbaa cents8bbbaabbbbaa
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with yl := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def hg8bbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbaabbbbab : SqPack.T5.Cell19.CutGh.S779e72916fc4da31.fees.valid (1/512) (3/1024) r8bbbaabbbbab = true := by rw [panel_eq (a := r8bbbaabbbbab) (b := SqPack.T5.Cell19.CutGh.S779e72916fc4da31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S779e72916fc4da31.valid
theorem cents8bbbaabbbbab : SqPack.T5.Cell19.CutGh.S779e72916fc4da31.fees.pass 64 14 (select hg8bbbaabbbbab hw) (select vg8bbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbaabbbbab : At table 64 14 (1/512) (3/1024) r8bbbaabbbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbab hg8bbbaabbbbab vg8bbbaabbbbab cents8bbbaabbbbab
theorem g8bbbaabbbba : At table 64 14 (1/512) (3/1024) r8bbbaabbbba := cutY (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with xl := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def hg8bbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom8bbbaabbbbb : SqPack.T5.Cell19.CutGh.S818034a75cc4c4eb.fees.valid (1/512) (3/1024) r8bbbaabbbbb = true := by rw [panel_eq (a := r8bbbaabbbbb) (b := SqPack.T5.Cell19.CutGh.S818034a75cc4c4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S818034a75cc4c4eb.valid
theorem cents8bbbaabbbbb : SqPack.T5.Cell19.CutGh.S818034a75cc4c4eb.fees.pass 64 14 (select hg8bbbaabbbbb hw) (select vg8bbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbb : At table 64 14 (1/512) (3/1024) r8bbbaabbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbb hg8bbbaabbbbb vg8bbbaabbbbb cents8bbbaabbbbb
theorem g8bbbaabbbb : At table 64 14 (1/512) (3/1024) r8bbbaabbbb := cutX (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 64 14 (1/512) (3/1024) r8bbbaabbb := cutY (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 64 14 (1/512) (3/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 64 14 (1/512) (3/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 64 14 (1/512) (3/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 19 64 14 .right .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
#print axioms f8bbbaa
end SqPack.T5.Cell19.Cut64N14B0
