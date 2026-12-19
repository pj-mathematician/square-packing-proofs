import SqPack.T5.Cell19.Cut34N55B0Window
import SqPack.T5.Cell19.CutGe1587
import SqPack.T5.Cell19.CutGe1588
import SqPack.T5.Cell19.CutGe1589
import SqPack.T5.Cell19.CutGe1590
import SqPack.T5.Cell19.CutGe1591
import SqPack.T5.Cell19.CutGe1592
import SqPack.T5.Cell19.CutGe1593
import SqPack.T5.Cell19.CutGe1594
import SqPack.T5.Cell19.CutGe1595
import SqPack.T5.Cell19.CutGe1596
import SqPack.T5.Cell19.CutGe1597
import SqPack.T5.Cell19.CutGe1598
import SqPack.T5.Cell19.CutGe1599
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N55B0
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
noncomputable def r6bbbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with yr := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with xr := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with yr := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def hg6bbbbabaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6bbbbabaaaa : SqPack.T5.Cell19.CutGe.Sd3e7d84022da0d27.fees.valid (5/1024) (3/512) r6bbbbabaaaa = true := by rw [panel_eq (a := r6bbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sd3e7d84022da0d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3e7d84022da0d27.valid
theorem cents6bbbbabaaaa : SqPack.T5.Cell19.CutGe.Sd3e7d84022da0d27.fees.pass 34 55 (select hg6bbbbabaaaa hw) (select vg6bbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaa : At table 34 55 (5/1024) (3/512) r6bbbbabaaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaa hg6bbbbabaaaa vg6bbbbabaaaa cents6bbbbabaaaa
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with yl := r6bbbbabaaa.yl.mid r6bbbbabaaa.yr}
noncomputable def r6bbbbabaaaba : Panel := {r6bbbbabaaab with xr := r6bbbbabaaab.xl.mid r6bbbbabaaab.xr}
noncomputable def hg6bbbbabaaaba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom6bbbbabaaaba : SqPack.T5.Cell19.CutGe.S6303aa556aba607c.fees.valid (5/1024) (3/512) r6bbbbabaaaba = true := by rw [panel_eq (a := r6bbbbabaaaba) (b := SqPack.T5.Cell19.CutGe.S6303aa556aba607c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6303aa556aba607c.valid
theorem cents6bbbbabaaaba : SqPack.T5.Cell19.CutGe.S6303aa556aba607c.fees.pass 34 55 (select hg6bbbbabaaaba hw) (select vg6bbbbabaaaba vw) = true := by decide +kernel
theorem g6bbbbabaaaba : At table 34 55 (5/1024) (3/512) r6bbbbabaaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaba hg6bbbbabaaaba vg6bbbbabaaaba cents6bbbbabaaaba
noncomputable def r6bbbbabaaabb : Panel := {r6bbbbabaaab with xl := r6bbbbabaaab.xl.mid r6bbbbabaaab.xr}
noncomputable def r6bbbbabaaabba : Panel := {r6bbbbabaaabb with yr := r6bbbbabaaabb.yl.mid r6bbbbabaaabb.yr}
noncomputable def hg6bbbbabaaabba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6bbbbabaaabba : SqPack.T5.Cell19.CutGe.Scf71b0a96df130a9.fees.valid (5/1024) (3/512) r6bbbbabaaabba = true := by rw [panel_eq (a := r6bbbbabaaabba) (b := SqPack.T5.Cell19.CutGe.Scf71b0a96df130a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf71b0a96df130a9.valid
theorem cents6bbbbabaaabba : SqPack.T5.Cell19.CutGe.Scf71b0a96df130a9.fees.pass 34 55 (select hg6bbbbabaaabba hw) (select vg6bbbbabaaabba vw) = true := by decide +kernel
theorem g6bbbbabaaabba : At table 34 55 (5/1024) (3/512) r6bbbbabaaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabba hg6bbbbabaaabba vg6bbbbabaaabba cents6bbbbabaaabba
noncomputable def r6bbbbabaaabbb : Panel := {r6bbbbabaaabb with yl := r6bbbbabaaabb.yl.mid r6bbbbabaaabb.yr}
noncomputable def hg6bbbbabaaabbb : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6bbbbabaaabbb : SqPack.T5.Cell19.CutGe.Sd05ec4c0ded5561e.fees.valid (5/1024) (3/512) r6bbbbabaaabbb = true := by rw [panel_eq (a := r6bbbbabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd05ec4c0ded5561e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd05ec4c0ded5561e.valid
theorem cents6bbbbabaaabbb : SqPack.T5.Cell19.CutGe.Sd05ec4c0ded5561e.fees.pass 34 55 (select hg6bbbbabaaabbb hw) (select vg6bbbbabaaabbb vw) = true := by decide +kernel
theorem g6bbbbabaaabbb : At table 34 55 (5/1024) (3/512) r6bbbbabaaabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaabbb hg6bbbbabaaabbb vg6bbbbabaaabbb cents6bbbbabaaabbb
theorem g6bbbbabaaabb : At table 34 55 (5/1024) (3/512) r6bbbbabaaabb := cutY (region := r6bbbbabaaabb) g6bbbbabaaabba g6bbbbabaaabbb
theorem g6bbbbabaaab : At table 34 55 (5/1024) (3/512) r6bbbbabaaab := cutX (region := r6bbbbabaaab) g6bbbbabaaaba g6bbbbabaaabb
theorem g6bbbbabaaa : At table 34 55 (5/1024) (3/512) r6bbbbabaaa := cutY (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with xl := r6bbbbabaa.xl.mid r6bbbbabaa.xr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with yr := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbbabaaba : SqPack.T5.Cell19.CutGe.Sfe7d491ba9c9351b.fees.valid (5/1024) (3/512) r6bbbbabaaba = true := by rw [panel_eq (a := r6bbbbabaaba) (b := SqPack.T5.Cell19.CutGe.Sfe7d491ba9c9351b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe7d491ba9c9351b.valid
theorem cents6bbbbabaaba : SqPack.T5.Cell19.CutGe.Sfe7d491ba9c9351b.fees.pass 34 55 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 34 55 (5/1024) (3/512) r6bbbbabaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with yl := r6bbbbabaab.yl.mid r6bbbbabaab.yr}
noncomputable def r6bbbbabaabba : Panel := {r6bbbbabaabb with xr := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def hg6bbbbabaabba : List (List ℕ) := [[1,0,0,0,4,0,0,1,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbbabaabba : SqPack.T5.Cell19.CutGe.Sc864b7bdae948249.fees.valid (5/1024) (3/512) r6bbbbabaabba = true := by rw [panel_eq (a := r6bbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sc864b7bdae948249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc864b7bdae948249.valid
theorem cents6bbbbabaabba : SqPack.T5.Cell19.CutGe.Sc864b7bdae948249.fees.pass 34 55 (select hg6bbbbabaabba hw) (select vg6bbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabaabba : At table 34 55 (5/1024) (3/512) r6bbbbabaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabba hg6bbbbabaabba vg6bbbbabaabba cents6bbbbabaabba
noncomputable def r6bbbbabaabbb : Panel := {r6bbbbabaabb with xl := r6bbbbabaabb.xl.mid r6bbbbabaabb.xr}
noncomputable def r6bbbbabaabbba : Panel := {r6bbbbabaabbb with yr := r6bbbbabaabbb.yl.mid r6bbbbabaabbb.yr}
noncomputable def hg6bbbbabaabbba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabaabbba : SqPack.T5.Cell19.CutGe.Sb603898ae5d6d42c.fees.valid (5/1024) (3/512) r6bbbbabaabbba = true := by rw [panel_eq (a := r6bbbbabaabbba) (b := SqPack.T5.Cell19.CutGe.Sb603898ae5d6d42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb603898ae5d6d42c.valid
theorem cents6bbbbabaabbba : SqPack.T5.Cell19.CutGe.Sb603898ae5d6d42c.fees.pass 34 55 (select hg6bbbbabaabbba hw) (select vg6bbbbabaabbba vw) = true := by decide +kernel
theorem g6bbbbabaabbba : At table 34 55 (5/1024) (3/512) r6bbbbabaabbba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbba hg6bbbbabaabbba vg6bbbbabaabbba cents6bbbbabaabbba
noncomputable def r6bbbbabaabbbb : Panel := {r6bbbbabaabbb with yl := r6bbbbabaabbb.yl.mid r6bbbbabaabbb.yr}
noncomputable def hg6bbbbabaabbbb : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabaabbbb : SqPack.T5.Cell19.CutGe.Se23e0c25f4d76cc0.fees.valid (5/1024) (3/512) r6bbbbabaabbbb = true := by rw [panel_eq (a := r6bbbbabaabbbb) (b := SqPack.T5.Cell19.CutGe.Se23e0c25f4d76cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se23e0c25f4d76cc0.valid
theorem cents6bbbbabaabbbb : SqPack.T5.Cell19.CutGe.Se23e0c25f4d76cc0.fees.pass 34 55 (select hg6bbbbabaabbbb hw) (select vg6bbbbabaabbbb vw) = true := by decide +kernel
theorem g6bbbbabaabbbb : At table 34 55 (5/1024) (3/512) r6bbbbabaabbbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbbb hg6bbbbabaabbbb vg6bbbbabaabbbb cents6bbbbabaabbbb
theorem g6bbbbabaabbb : At table 34 55 (5/1024) (3/512) r6bbbbabaabbb := cutY (region := r6bbbbabaabbb) g6bbbbabaabbba g6bbbbabaabbbb
theorem g6bbbbabaabb : At table 34 55 (5/1024) (3/512) r6bbbbabaabb := cutX (region := r6bbbbabaabb) g6bbbbabaabba g6bbbbabaabbb
theorem g6bbbbabaab : At table 34 55 (5/1024) (3/512) r6bbbbabaab := cutY (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 34 55 (5/1024) (3/512) r6bbbbabaa := cutX (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with yl := r6bbbbaba.yl.mid r6bbbbaba.yr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with xr := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with yr := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def hg6bbbbababaa : List (List ℕ) := [[1,0,0,0,4,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom6bbbbababaa : SqPack.T5.Cell19.CutGe.S5e07c0cd283fbac1.fees.valid (5/1024) (3/512) r6bbbbababaa = true := by rw [panel_eq (a := r6bbbbababaa) (b := SqPack.T5.Cell19.CutGe.S5e07c0cd283fbac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e07c0cd283fbac1.valid
theorem cents6bbbbababaa : SqPack.T5.Cell19.CutGe.S5e07c0cd283fbac1.fees.pass 34 55 (select hg6bbbbababaa hw) (select vg6bbbbababaa vw) = true := by decide +kernel
theorem g6bbbbababaa : At table 34 55 (5/1024) (3/512) r6bbbbababaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaa hg6bbbbababaa vg6bbbbababaa cents6bbbbababaa
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with yl := r6bbbbababa.yl.mid r6bbbbababa.yr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with xr := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def hg6bbbbabababa : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom6bbbbabababa : SqPack.T5.Cell19.CutGe.S3e9346e9bd777430.fees.valid (5/1024) (3/512) r6bbbbabababa = true := by rw [panel_eq (a := r6bbbbabababa) (b := SqPack.T5.Cell19.CutGe.S3e9346e9bd777430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e9346e9bd777430.valid
theorem cents6bbbbabababa : SqPack.T5.Cell19.CutGe.S3e9346e9bd777430.fees.pass 34 55 (select hg6bbbbabababa hw) (select vg6bbbbabababa vw) = true := by decide +kernel
theorem g6bbbbabababa : At table 34 55 (5/1024) (3/512) r6bbbbabababa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababa hg6bbbbabababa vg6bbbbabababa cents6bbbbabababa
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with xl := r6bbbbababab.xl.mid r6bbbbababab.xr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with yr := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def r6bbbbabababbaa : Panel := {r6bbbbabababba with xr := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbaa : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom6bbbbabababbaa : SqPack.T5.Cell19.CutGe.S4b18fccdc3534f47.fees.valid (5/1024) (3/512) r6bbbbabababbaa = true := by rw [panel_eq (a := r6bbbbabababbaa) (b := SqPack.T5.Cell19.CutGe.S4b18fccdc3534f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b18fccdc3534f47.valid
theorem cents6bbbbabababbaa : SqPack.T5.Cell19.CutGe.S4b18fccdc3534f47.fees.pass 34 55 (select hg6bbbbabababbaa hw) (select vg6bbbbabababbaa vw) = true := by decide +kernel
theorem g6bbbbabababbaa : At table 34 55 (5/1024) (3/512) r6bbbbabababbaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaa hg6bbbbabababbaa vg6bbbbabababbaa cents6bbbbabababbaa
noncomputable def r6bbbbabababbab : Panel := {r6bbbbabababba with xl := r6bbbbabababba.xl.mid r6bbbbabababba.xr}
noncomputable def hg6bbbbabababbab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbbabababbab : SqPack.T5.Cell19.CutGe.S94559795279eae49.fees.valid (5/1024) (3/512) r6bbbbabababbab = true := by rw [panel_eq (a := r6bbbbabababbab) (b := SqPack.T5.Cell19.CutGe.S94559795279eae49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94559795279eae49.valid
theorem cents6bbbbabababbab : SqPack.T5.Cell19.CutGe.S94559795279eae49.fees.pass 34 55 (select hg6bbbbabababbab hw) (select vg6bbbbabababbab vw) = true := by decide +kernel
theorem g6bbbbabababbab : At table 34 55 (5/1024) (3/512) r6bbbbabababbab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbab hg6bbbbabababbab vg6bbbbabababbab cents6bbbbabababbab
theorem g6bbbbabababba : At table 34 55 (5/1024) (3/512) r6bbbbabababba := cutX (region := r6bbbbabababba) g6bbbbabababbaa g6bbbbabababbab
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with yl := r6bbbbabababb.yl.mid r6bbbbabababb.yr}
noncomputable def hg6bbbbabababbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,1,0,0,3]]
theorem geom6bbbbabababbb : SqPack.T5.Cell19.CutGe.S0eae5322d5eea298.fees.valid (5/1024) (3/512) r6bbbbabababbb = true := by rw [panel_eq (a := r6bbbbabababbb) (b := SqPack.T5.Cell19.CutGe.S0eae5322d5eea298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0eae5322d5eea298.valid
theorem cents6bbbbabababbb : SqPack.T5.Cell19.CutGe.S0eae5322d5eea298.fees.pass 34 55 (select hg6bbbbabababbb hw) (select vg6bbbbabababbb vw) = true := by decide +kernel
theorem g6bbbbabababbb : At table 34 55 (5/1024) (3/512) r6bbbbabababbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbb hg6bbbbabababbb vg6bbbbabababbb cents6bbbbabababbb
theorem g6bbbbabababb : At table 34 55 (5/1024) (3/512) r6bbbbabababb := cutY (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 34 55 (5/1024) (3/512) r6bbbbababab := cutX (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 34 55 (5/1024) (3/512) r6bbbbababa := cutY (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with xl := r6bbbbabab.xl.mid r6bbbbabab.xr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with yr := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def hg6bbbbababba : List (List ℕ) := [[1,0,0,0,4,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbbababba : SqPack.T5.Cell19.CutGe.S6c8ff9f1791fe782.fees.valid (5/1024) (3/512) r6bbbbababba = true := by rw [panel_eq (a := r6bbbbababba) (b := SqPack.T5.Cell19.CutGe.S6c8ff9f1791fe782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c8ff9f1791fe782.valid
theorem cents6bbbbababba : SqPack.T5.Cell19.CutGe.S6c8ff9f1791fe782.fees.pass 34 55 (select hg6bbbbababba hw) (select vg6bbbbababba vw) = true := by decide +kernel
theorem g6bbbbababba : At table 34 55 (5/1024) (3/512) r6bbbbababba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababba hg6bbbbababba vg6bbbbababba cents6bbbbababba
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with yl := r6bbbbababb.yl.mid r6bbbbababb.yr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with xr := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def hg6bbbbababbba : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6bbbbababbba : SqPack.T5.Cell19.CutGe.S2ce08ff65d4aea9e.fees.valid (5/1024) (3/512) r6bbbbababbba = true := by rw [panel_eq (a := r6bbbbababbba) (b := SqPack.T5.Cell19.CutGe.S2ce08ff65d4aea9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ce08ff65d4aea9e.valid
theorem cents6bbbbababbba : SqPack.T5.Cell19.CutGe.S2ce08ff65d4aea9e.fees.pass 34 55 (select hg6bbbbababbba hw) (select vg6bbbbababbba vw) = true := by decide +kernel
theorem g6bbbbababbba : At table 34 55 (5/1024) (3/512) r6bbbbababbba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbba hg6bbbbababbba vg6bbbbababbba cents6bbbbababbba
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with xl := r6bbbbababbb.xl.mid r6bbbbababbb.xr}
noncomputable def hg6bbbbababbbb : List (List ℕ) := [[1,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbababbbb : SqPack.T5.Cell19.CutGe.S36081a223f98f2c7.fees.valid (5/1024) (3/512) r6bbbbababbbb = true := by rw [panel_eq (a := r6bbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S36081a223f98f2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36081a223f98f2c7.valid
theorem cents6bbbbababbbb : SqPack.T5.Cell19.CutGe.S36081a223f98f2c7.fees.pass 34 55 (select hg6bbbbababbbb hw) (select vg6bbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbababbbb : At table 34 55 (5/1024) (3/512) r6bbbbababbbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbb hg6bbbbababbbb vg6bbbbababbbb cents6bbbbababbbb
theorem g6bbbbababbb : At table 34 55 (5/1024) (3/512) r6bbbbababbb := cutX (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 34 55 (5/1024) (3/512) r6bbbbababb := cutY (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 34 55 (5/1024) (3/512) r6bbbbabab := cutX (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 34 55 (5/1024) (3/512) r6bbbbaba := cutY (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with yr := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def hg6bbbbabbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bbbbabbaaa : SqPack.T5.Cell19.CutGe.S5012b6135d709a29.fees.valid (5/1024) (3/512) r6bbbbabbaaa = true := by rw [panel_eq (a := r6bbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S5012b6135d709a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5012b6135d709a29.valid
theorem cents6bbbbabbaaa : SqPack.T5.Cell19.CutGe.S5012b6135d709a29.fees.pass 34 55 (select hg6bbbbabbaaa hw) (select vg6bbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaa : At table 34 55 (5/1024) (3/512) r6bbbbabbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaa hg6bbbbabbaaa vg6bbbbabbaaa cents6bbbbabbaaa
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with yl := r6bbbbabbaa.yl.mid r6bbbbabbaa.yr}
noncomputable def r6bbbbabbaaba : Panel := {r6bbbbabbaab with xr := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def r6bbbbabbaabaa : Panel := {r6bbbbabbaaba with yr := r6bbbbabbaaba.yl.mid r6bbbbabbaaba.yr}
noncomputable def hg6bbbbabbaabaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbaabaa : SqPack.T5.Cell19.CutGe.S3ca613ccbefca1ec.fees.valid (5/1024) (3/512) r6bbbbabbaabaa = true := by rw [panel_eq (a := r6bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.S3ca613ccbefca1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ca613ccbefca1ec.valid
theorem cents6bbbbabbaabaa : SqPack.T5.Cell19.CutGe.S3ca613ccbefca1ec.fees.pass 34 55 (select hg6bbbbabbaabaa hw) (select vg6bbbbabbaabaa vw) = true := by decide +kernel
theorem g6bbbbabbaabaa : At table 34 55 (5/1024) (3/512) r6bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabaa hg6bbbbabbaabaa vg6bbbbabbaabaa cents6bbbbabbaabaa
noncomputable def r6bbbbabbaabab : Panel := {r6bbbbabbaaba with yl := r6bbbbabbaaba.yl.mid r6bbbbabbaaba.yr}
noncomputable def hg6bbbbabbaabab : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbaabab : SqPack.T5.Cell19.CutGe.S72a3d61865c6f87d.fees.valid (5/1024) (3/512) r6bbbbabbaabab = true := by rw [panel_eq (a := r6bbbbabbaabab) (b := SqPack.T5.Cell19.CutGe.S72a3d61865c6f87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72a3d61865c6f87d.valid
theorem cents6bbbbabbaabab : SqPack.T5.Cell19.CutGe.S72a3d61865c6f87d.fees.pass 34 55 (select hg6bbbbabbaabab hw) (select vg6bbbbabbaabab vw) = true := by decide +kernel
theorem g6bbbbabbaabab : At table 34 55 (5/1024) (3/512) r6bbbbabbaabab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabab hg6bbbbabbaabab vg6bbbbabbaabab cents6bbbbabbaabab
theorem g6bbbbabbaaba : At table 34 55 (5/1024) (3/512) r6bbbbabbaaba := cutY (region := r6bbbbabbaaba) g6bbbbabbaabaa g6bbbbabbaabab
noncomputable def r6bbbbabbaabb : Panel := {r6bbbbabbaab with xl := r6bbbbabbaab.xl.mid r6bbbbabbaab.xr}
noncomputable def r6bbbbabbaabba : Panel := {r6bbbbabbaabb with yr := r6bbbbabbaabb.yl.mid r6bbbbabbaabb.yr}
noncomputable def hg6bbbbabbaabba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bbbbabbaabba : SqPack.T5.Cell19.CutGe.S7688bafe77175632.fees.valid (5/1024) (3/512) r6bbbbabbaabba = true := by rw [panel_eq (a := r6bbbbabbaabba) (b := SqPack.T5.Cell19.CutGe.S7688bafe77175632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7688bafe77175632.valid
theorem cents6bbbbabbaabba : SqPack.T5.Cell19.CutGe.S7688bafe77175632.fees.pass 34 55 (select hg6bbbbabbaabba hw) (select vg6bbbbabbaabba vw) = true := by decide +kernel
theorem g6bbbbabbaabba : At table 34 55 (5/1024) (3/512) r6bbbbabbaabba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabba hg6bbbbabbaabba vg6bbbbabbaabba cents6bbbbabbaabba
noncomputable def r6bbbbabbaabbb : Panel := {r6bbbbabbaabb with yl := r6bbbbabbaabb.yl.mid r6bbbbabbaabb.yr}
noncomputable def hg6bbbbabbaabbb : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bbbbabbaabbb : SqPack.T5.Cell19.CutGe.S94705770625ea8b6.fees.valid (5/1024) (3/512) r6bbbbabbaabbb = true := by rw [panel_eq (a := r6bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.S94705770625ea8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94705770625ea8b6.valid
theorem cents6bbbbabbaabbb : SqPack.T5.Cell19.CutGe.S94705770625ea8b6.fees.pass 34 55 (select hg6bbbbabbaabbb hw) (select vg6bbbbabbaabbb vw) = true := by decide +kernel
theorem g6bbbbabbaabbb : At table 34 55 (5/1024) (3/512) r6bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaabbb hg6bbbbabbaabbb vg6bbbbabbaabbb cents6bbbbabbaabbb
theorem g6bbbbabbaabb : At table 34 55 (5/1024) (3/512) r6bbbbabbaabb := cutY (region := r6bbbbabbaabb) g6bbbbabbaabba g6bbbbabbaabbb
theorem g6bbbbabbaab : At table 34 55 (5/1024) (3/512) r6bbbbabbaab := cutX (region := r6bbbbabbaab) g6bbbbabbaaba g6bbbbabbaabb
theorem g6bbbbabbaa : At table 34 55 (5/1024) (3/512) r6bbbbabbaa := cutY (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def r6bbbbabbaba : Panel := {r6bbbbabbab with yr := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def hg6bbbbabbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbaba : SqPack.T5.Cell19.CutGe.S60f8f6e055808253.fees.valid (5/1024) (3/512) r6bbbbabbaba = true := by rw [panel_eq (a := r6bbbbabbaba) (b := SqPack.T5.Cell19.CutGe.S60f8f6e055808253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60f8f6e055808253.valid
theorem cents6bbbbabbaba : SqPack.T5.Cell19.CutGe.S60f8f6e055808253.fees.pass 34 55 (select hg6bbbbabbaba hw) (select vg6bbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbaba : At table 34 55 (5/1024) (3/512) r6bbbbabbaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaba hg6bbbbabbaba vg6bbbbabbaba cents6bbbbabbaba
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with yl := r6bbbbabbab.yl.mid r6bbbbabbab.yr}
noncomputable def r6bbbbabbabba : Panel := {r6bbbbabbabb with xr := r6bbbbabbabb.xl.mid r6bbbbabbabb.xr}
noncomputable def r6bbbbabbabbaa : Panel := {r6bbbbabbabba with yr := r6bbbbabbabba.yl.mid r6bbbbabbabba.yr}
noncomputable def hg6bbbbabbabbaa : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6bbbbabbabbaa : SqPack.T5.Cell19.CutGe.S877370c20711d873.fees.valid (5/1024) (3/512) r6bbbbabbabbaa = true := by rw [panel_eq (a := r6bbbbabbabbaa) (b := SqPack.T5.Cell19.CutGe.S877370c20711d873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S877370c20711d873.valid
theorem cents6bbbbabbabbaa : SqPack.T5.Cell19.CutGe.S877370c20711d873.fees.pass 34 55 (select hg6bbbbabbabbaa hw) (select vg6bbbbabbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbabbaa : At table 34 55 (5/1024) (3/512) r6bbbbabbabbaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaa hg6bbbbabbabbaa vg6bbbbabbabbaa cents6bbbbabbabbaa
noncomputable def r6bbbbabbabbab : Panel := {r6bbbbabbabba with yl := r6bbbbabbabba.yl.mid r6bbbbabbabba.yr}
noncomputable def hg6bbbbabbabbab : List (List ℕ) := [[2,0,0,4,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6bbbbabbabbab : SqPack.T5.Cell19.CutGe.Sf9a6e08e5709dd0d.fees.valid (5/1024) (3/512) r6bbbbabbabbab = true := by rw [panel_eq (a := r6bbbbabbabbab) (b := SqPack.T5.Cell19.CutGe.Sf9a6e08e5709dd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9a6e08e5709dd0d.valid
theorem cents6bbbbabbabbab : SqPack.T5.Cell19.CutGe.Sf9a6e08e5709dd0d.fees.pass 34 55 (select hg6bbbbabbabbab hw) (select vg6bbbbabbabbab vw) = true := by decide +kernel
theorem g6bbbbabbabbab : At table 34 55 (5/1024) (3/512) r6bbbbabbabbab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbab hg6bbbbabbabbab vg6bbbbabbabbab cents6bbbbabbabbab
theorem g6bbbbabbabba : At table 34 55 (5/1024) (3/512) r6bbbbabbabba := cutY (region := r6bbbbabbabba) g6bbbbabbabbaa g6bbbbabbabbab
noncomputable def r6bbbbabbabbb : Panel := {r6bbbbabbabb with xl := r6bbbbabbabb.xl.mid r6bbbbabbabb.xr}
noncomputable def r6bbbbabbabbba : Panel := {r6bbbbabbabbb with yr := r6bbbbabbabbb.yl.mid r6bbbbabbabbb.yr}
noncomputable def hg6bbbbabbabbba : List (List ℕ) := [[2,0,0,4,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[12,0,0,0,0,0],[8,0,0,2,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbba : SqPack.T5.Cell19.CutGe.S14946d69df34a4be.fees.valid (5/1024) (3/512) r6bbbbabbabbba = true := by rw [panel_eq (a := r6bbbbabbabbba) (b := SqPack.T5.Cell19.CutGe.S14946d69df34a4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14946d69df34a4be.valid
theorem cents6bbbbabbabbba : SqPack.T5.Cell19.CutGe.S14946d69df34a4be.fees.pass 34 55 (select hg6bbbbabbabbba hw) (select vg6bbbbabbabbba vw) = true := by decide +kernel
theorem g6bbbbabbabbba : At table 34 55 (5/1024) (3/512) r6bbbbabbabbba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbba hg6bbbbabbabbba vg6bbbbabbabbba cents6bbbbabbabbba
noncomputable def r6bbbbabbabbbb : Panel := {r6bbbbabbabbb with yl := r6bbbbabbabbb.yl.mid r6bbbbabbabbb.yr}
noncomputable def hg6bbbbabbabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbabbbb : SqPack.T5.Cell19.CutGe.Sccc65a1bd53a8519.fees.valid (5/1024) (3/512) r6bbbbabbabbbb = true := by rw [panel_eq (a := r6bbbbabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sccc65a1bd53a8519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccc65a1bd53a8519.valid
theorem cents6bbbbabbabbbb : SqPack.T5.Cell19.CutGe.Sccc65a1bd53a8519.fees.pass 34 55 (select hg6bbbbabbabbbb hw) (select vg6bbbbabbabbbb vw) = true := by decide +kernel
theorem g6bbbbabbabbbb : At table 34 55 (5/1024) (3/512) r6bbbbabbabbbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbbb hg6bbbbabbabbbb vg6bbbbabbabbbb cents6bbbbabbabbbb
theorem g6bbbbabbabbb : At table 34 55 (5/1024) (3/512) r6bbbbabbabbb := cutY (region := r6bbbbabbabbb) g6bbbbabbabbba g6bbbbabbabbbb
theorem g6bbbbabbabb : At table 34 55 (5/1024) (3/512) r6bbbbabbabb := cutX (region := r6bbbbabbabb) g6bbbbabbabba g6bbbbabbabbb
theorem g6bbbbabbab : At table 34 55 (5/1024) (3/512) r6bbbbabbab := cutY (region := r6bbbbabbab) g6bbbbabbaba g6bbbbabbabb
theorem g6bbbbabba : At table 34 55 (5/1024) (3/512) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def hg6bbbbabbbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bbbbabbbaa : SqPack.T5.Cell19.CutGe.Sec9d604198504281.fees.valid (5/1024) (3/512) r6bbbbabbbaa = true := by rw [panel_eq (a := r6bbbbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sec9d604198504281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec9d604198504281.valid
theorem cents6bbbbabbbaa : SqPack.T5.Cell19.CutGe.Sec9d604198504281.fees.pass 34 55 (select hg6bbbbabbbaa hw) (select vg6bbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbaa : At table 34 55 (5/1024) (3/512) r6bbbbabbbaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaa hg6bbbbabbbaa vg6bbbbabbbaa cents6bbbbabbbaa
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with xr := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabaa : Panel := {r6bbbbabbbaba with yr := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbabaaa : Panel := {r6bbbbabbbabaa with xr := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def r6bbbbabbbabaaaa : Panel := {r6bbbbabbbabaaa with yr := r6bbbbabbbabaaa.yl.mid r6bbbbabbbabaaa.yr}
noncomputable def hg6bbbbabbbabaaaa : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbbabaaaa : SqPack.T5.Cell19.CutGe.S6f408e2788e26ee1.fees.valid (5/1024) (3/512) r6bbbbabbbabaaaa = true := by rw [panel_eq (a := r6bbbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S6f408e2788e26ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f408e2788e26ee1.valid
theorem cents6bbbbabbbabaaaa : SqPack.T5.Cell19.CutGe.S6f408e2788e26ee1.fees.pass 34 55 (select hg6bbbbabbbabaaaa hw) (select vg6bbbbabbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaaaa : At table 34 55 (5/1024) (3/512) r6bbbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaaa hg6bbbbabbbabaaaa vg6bbbbabbbabaaaa cents6bbbbabbbabaaaa
noncomputable def r6bbbbabbbabaaab : Panel := {r6bbbbabbbabaaa with yl := r6bbbbabbbabaaa.yl.mid r6bbbbabbbabaaa.yr}
noncomputable def hg6bbbbabbbabaaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbbabaaab : SqPack.T5.Cell19.CutGe.S3238eb9b201ca660.fees.valid (5/1024) (3/512) r6bbbbabbbabaaab = true := by rw [panel_eq (a := r6bbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S3238eb9b201ca660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3238eb9b201ca660.valid
theorem cents6bbbbabbbabaaab : SqPack.T5.Cell19.CutGe.S3238eb9b201ca660.fees.pass 34 55 (select hg6bbbbabbbabaaab hw) (select vg6bbbbabbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabbbabaaab : At table 34 55 (5/1024) (3/512) r6bbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaab hg6bbbbabbbabaaab vg6bbbbabbbabaaab cents6bbbbabbbabaaab
theorem g6bbbbabbbabaaa : At table 34 55 (5/1024) (3/512) r6bbbbabbbabaaa := cutY (region := r6bbbbabbbabaaa) g6bbbbabbbabaaaa g6bbbbabbbabaaab
noncomputable def r6bbbbabbbabaab : Panel := {r6bbbbabbbabaa with xl := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def r6bbbbabbbabaaba : Panel := {r6bbbbabbbabaab with yr := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def hg6bbbbabbbabaaba : List (List ℕ) := [[1,0,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bbbbabbbabaaba : SqPack.T5.Cell19.CutGe.S1d8fc8fc24221349.fees.valid (5/1024) (3/512) r6bbbbabbbabaaba = true := by rw [panel_eq (a := r6bbbbabbbabaaba) (b := SqPack.T5.Cell19.CutGe.S1d8fc8fc24221349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d8fc8fc24221349.valid
theorem cents6bbbbabbbabaaba : SqPack.T5.Cell19.CutGe.S1d8fc8fc24221349.fees.pass 34 55 (select hg6bbbbabbbabaaba hw) (select vg6bbbbabbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabbbabaaba : At table 34 55 (5/1024) (3/512) r6bbbbabbbabaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaba hg6bbbbabbbabaaba vg6bbbbabbbabaaba cents6bbbbabbbabaaba
noncomputable def r6bbbbabbbabaabb : Panel := {r6bbbbabbbabaab with yl := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def hg6bbbbabbbabaabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bbbbabbbabaabb : SqPack.T5.Cell19.CutGe.S3ce35c73513dd7a7.fees.valid (5/1024) (3/512) r6bbbbabbbabaabb = true := by rw [panel_eq (a := r6bbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S3ce35c73513dd7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ce35c73513dd7a7.valid
theorem cents6bbbbabbbabaabb : SqPack.T5.Cell19.CutGe.S3ce35c73513dd7a7.fees.pass 34 55 (select hg6bbbbabbbabaabb hw) (select vg6bbbbabbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabbbabaabb : At table 34 55 (5/1024) (3/512) r6bbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabb hg6bbbbabbbabaabb vg6bbbbabbbabaabb cents6bbbbabbbabaabb
theorem g6bbbbabbbabaab : At table 34 55 (5/1024) (3/512) r6bbbbabbbabaab := cutY (region := r6bbbbabbbabaab) g6bbbbabbbabaaba g6bbbbabbbabaabb
theorem g6bbbbabbbabaa : At table 34 55 (5/1024) (3/512) r6bbbbabbbabaa := cutX (region := r6bbbbabbbabaa) g6bbbbabbbabaaa g6bbbbabbbabaab
noncomputable def r6bbbbabbbabab : Panel := {r6bbbbabbbaba with yl := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def hg6bbbbabbbabab : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabbbabab : SqPack.T5.Cell19.CutGe.S2cf2e163d25a2ca4.fees.valid (5/1024) (3/512) r6bbbbabbbabab = true := by rw [panel_eq (a := r6bbbbabbbabab) (b := SqPack.T5.Cell19.CutGe.S2cf2e163d25a2ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cf2e163d25a2ca4.valid
theorem cents6bbbbabbbabab : SqPack.T5.Cell19.CutGe.S2cf2e163d25a2ca4.fees.pass 34 55 (select hg6bbbbabbbabab hw) (select vg6bbbbabbbabab vw) = true := by decide +kernel
theorem g6bbbbabbbabab : At table 34 55 (5/1024) (3/512) r6bbbbabbbabab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabab hg6bbbbabbbabab vg6bbbbabbbabab cents6bbbbabbbabab
theorem g6bbbbabbbaba : At table 34 55 (5/1024) (3/512) r6bbbbabbbaba := cutY (region := r6bbbbabbbaba) g6bbbbabbbabaa g6bbbbabbbabab
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with xl := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabba : Panel := {r6bbbbabbbabb with yr := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def r6bbbbabbbabbaa : Panel := {r6bbbbabbbabba with xr := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def r6bbbbabbbabbaaa : Panel := {r6bbbbabbbabbaa with yr := r6bbbbabbbabbaa.yl.mid r6bbbbabbbabbaa.yr}
noncomputable def hg6bbbbabbbabbaaa : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bbbbabbbabbaaa : SqPack.T5.Cell19.CutGe.S91cf5720a13523db.fees.valid (5/1024) (3/512) r6bbbbabbbabbaaa = true := by rw [panel_eq (a := r6bbbbabbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S91cf5720a13523db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91cf5720a13523db.valid
theorem cents6bbbbabbbabbaaa : SqPack.T5.Cell19.CutGe.S91cf5720a13523db.fees.pass 34 55 (select hg6bbbbabbbabbaaa hw) (select vg6bbbbabbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaa : At table 34 55 (5/1024) (3/512) r6bbbbabbbabbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaa hg6bbbbabbbabbaaa vg6bbbbabbbabbaaa cents6bbbbabbbabbaaa
noncomputable def r6bbbbabbbabbaab : Panel := {r6bbbbabbbabbaa with yl := r6bbbbabbbabbaa.yl.mid r6bbbbabbbabbaa.yr}
noncomputable def hg6bbbbabbbabbaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bbbbabbbabbaab : SqPack.T5.Cell19.CutGe.Sd611e7b6a75eeee2.fees.valid (5/1024) (3/512) r6bbbbabbbabbaab = true := by rw [panel_eq (a := r6bbbbabbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sd611e7b6a75eeee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd611e7b6a75eeee2.valid
theorem cents6bbbbabbbabbaab : SqPack.T5.Cell19.CutGe.Sd611e7b6a75eeee2.fees.pass 34 55 (select hg6bbbbabbbabbaab hw) (select vg6bbbbabbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbbabbaab : At table 34 55 (5/1024) (3/512) r6bbbbabbbabbaab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaab hg6bbbbabbbabbaab vg6bbbbabbbabbaab cents6bbbbabbbabbaab
theorem g6bbbbabbbabbaa : At table 34 55 (5/1024) (3/512) r6bbbbabbbabbaa := cutY (region := r6bbbbabbbabbaa) g6bbbbabbbabbaaa g6bbbbabbbabbaab
noncomputable def r6bbbbabbbabbab : Panel := {r6bbbbabbbabba with xl := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def r6bbbbabbbabbaba : Panel := {r6bbbbabbbabbab with yr := r6bbbbabbbabbab.yl.mid r6bbbbabbbabbab.yr}
noncomputable def hg6bbbbabbbabbaba : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbabbaba : SqPack.T5.Cell19.CutGe.S06ead2fdf613c315.fees.valid (5/1024) (3/512) r6bbbbabbbabbaba = true := by rw [panel_eq (a := r6bbbbabbbabbaba) (b := SqPack.T5.Cell19.CutGe.S06ead2fdf613c315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06ead2fdf613c315.valid
theorem cents6bbbbabbbabbaba : SqPack.T5.Cell19.CutGe.S06ead2fdf613c315.fees.pass 34 55 (select hg6bbbbabbbabbaba hw) (select vg6bbbbabbbabbaba vw) = true := by decide +kernel
theorem g6bbbbabbbabbaba : At table 34 55 (5/1024) (3/512) r6bbbbabbbabbaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaba hg6bbbbabbbabbaba vg6bbbbabbbabbaba cents6bbbbabbbabbaba
noncomputable def r6bbbbabbbabbabb : Panel := {r6bbbbabbbabbab with yl := r6bbbbabbbabbab.yl.mid r6bbbbabbbabbab.yr}
noncomputable def hg6bbbbabbbabbabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbabbabb : SqPack.T5.Cell19.CutGe.S9cc749af6ef58929.fees.valid (5/1024) (3/512) r6bbbbabbbabbabb = true := by rw [panel_eq (a := r6bbbbabbbabbabb) (b := SqPack.T5.Cell19.CutGe.S9cc749af6ef58929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cc749af6ef58929.valid
theorem cents6bbbbabbbabbabb : SqPack.T5.Cell19.CutGe.S9cc749af6ef58929.fees.pass 34 55 (select hg6bbbbabbbabbabb hw) (select vg6bbbbabbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabbabb : At table 34 55 (5/1024) (3/512) r6bbbbabbbabbabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbabb hg6bbbbabbbabbabb vg6bbbbabbbabbabb cents6bbbbabbbabbabb
theorem g6bbbbabbbabbab : At table 34 55 (5/1024) (3/512) r6bbbbabbbabbab := cutY (region := r6bbbbabbbabbab) g6bbbbabbbabbaba g6bbbbabbbabbabb
theorem g6bbbbabbbabba : At table 34 55 (5/1024) (3/512) r6bbbbabbbabba := cutX (region := r6bbbbabbbabba) g6bbbbabbbabbaa g6bbbbabbbabbab
noncomputable def r6bbbbabbbabbb : Panel := {r6bbbbabbbabb with yl := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def hg6bbbbabbbabbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6bbbbabbbabbb : SqPack.T5.Cell19.CutGe.S22becab44916d1dd.fees.valid (5/1024) (3/512) r6bbbbabbbabbb = true := by rw [panel_eq (a := r6bbbbabbbabbb) (b := SqPack.T5.Cell19.CutGe.S22becab44916d1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22becab44916d1dd.valid
theorem cents6bbbbabbbabbb : SqPack.T5.Cell19.CutGe.S22becab44916d1dd.fees.pass 34 55 (select hg6bbbbabbbabbb hw) (select vg6bbbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabbb : At table 34 55 (5/1024) (3/512) r6bbbbabbbabbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbb hg6bbbbabbbabbb vg6bbbbabbbabbb cents6bbbbabbbabbb
theorem g6bbbbabbbabb : At table 34 55 (5/1024) (3/512) r6bbbbabbbabb := cutY (region := r6bbbbabbbabb) g6bbbbabbbabba g6bbbbabbbabbb
theorem g6bbbbabbbab : At table 34 55 (5/1024) (3/512) r6bbbbabbbab := cutX (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 34 55 (5/1024) (3/512) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with yr := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def hg6bbbbabbbba : List (List ℕ) := [[1,0,0,0,4,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbba : SqPack.T5.Cell19.CutGe.S9c665821b6e0a0ad.fees.valid (5/1024) (3/512) r6bbbbabbbba = true := by rw [panel_eq (a := r6bbbbabbbba) (b := SqPack.T5.Cell19.CutGe.S9c665821b6e0a0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c665821b6e0a0ad.valid
theorem cents6bbbbabbbba : SqPack.T5.Cell19.CutGe.S9c665821b6e0a0ad.fees.pass 34 55 (select hg6bbbbabbbba hw) (select vg6bbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbabbbba : At table 34 55 (5/1024) (3/512) r6bbbbabbbba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbba hg6bbbbabbbba vg6bbbbabbbba cents6bbbbabbbba
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with yl := r6bbbbabbbb.yl.mid r6bbbbabbbb.yr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with xr := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with yr := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with xr := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def r6bbbbabbbbbaaaa : Panel := {r6bbbbabbbbbaaa with yr := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def hg6bbbbabbbbbaaaa : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sad5dddf797f4ffe3.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaaa = true := by rw [panel_eq (a := r6bbbbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sad5dddf797f4ffe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad5dddf797f4ffe3.valid
theorem cents6bbbbabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sad5dddf797f4ffe3.fees.pass 34 55 (select hg6bbbbabbbbbaaaa hw) (select vg6bbbbabbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaaa : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaaa hg6bbbbabbbbbaaaa vg6bbbbabbbbbaaaa cents6bbbbabbbbbaaaa
noncomputable def r6bbbbabbbbbaaab : Panel := {r6bbbbabbbbbaaa with yl := r6bbbbabbbbbaaa.yl.mid r6bbbbabbbbbaaa.yr}
noncomputable def hg6bbbbabbbbbaaab : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaab : SqPack.T5.Cell19.CutGe.S5502600799a0376e.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaab = true := by rw [panel_eq (a := r6bbbbabbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S5502600799a0376e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5502600799a0376e.valid
theorem cents6bbbbabbbbbaaab : SqPack.T5.Cell19.CutGe.S5502600799a0376e.fees.pass 34 55 (select hg6bbbbabbbbbaaab hw) (select vg6bbbbabbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaab : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbaaab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaab hg6bbbbabbbbbaaab vg6bbbbabbbbbaaab cents6bbbbabbbbbaaab
theorem g6bbbbabbbbbaaa : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbaaa := cutY (region := r6bbbbabbbbbaaa) g6bbbbabbbbbaaaa g6bbbbabbbbbaaab
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with xl := r6bbbbabbbbbaa.xl.mid r6bbbbabbbbbaa.xr}
noncomputable def r6bbbbabbbbbaaba : Panel := {r6bbbbabbbbbaab with yr := r6bbbbabbbbbaab.yl.mid r6bbbbabbbbbaab.yr}
noncomputable def hg6bbbbabbbbbaaba : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaba : SqPack.T5.Cell19.CutGe.Sa42d7c62bd221f70.fees.valid (5/1024) (3/512) r6bbbbabbbbbaaba = true := by rw [panel_eq (a := r6bbbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa42d7c62bd221f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa42d7c62bd221f70.valid
theorem cents6bbbbabbbbbaaba : SqPack.T5.Cell19.CutGe.Sa42d7c62bd221f70.fees.pass 34 55 (select hg6bbbbabbbbbaaba hw) (select vg6bbbbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaba : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaba hg6bbbbabbbbbaaba vg6bbbbabbbbbaaba cents6bbbbabbbbbaaba
noncomputable def r6bbbbabbbbbaabb : Panel := {r6bbbbabbbbbaab with yl := r6bbbbabbbbbaab.yl.mid r6bbbbabbbbbaab.yr}
noncomputable def hg6bbbbabbbbbaabb : List (List ℕ) := [[2,1],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaabb : SqPack.T5.Cell19.CutGe.Sadd7dfd3e03bd5e2.fees.valid (5/1024) (3/512) r6bbbbabbbbbaabb = true := by rw [panel_eq (a := r6bbbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sadd7dfd3e03bd5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadd7dfd3e03bd5e2.valid
theorem cents6bbbbabbbbbaabb : SqPack.T5.Cell19.CutGe.Sadd7dfd3e03bd5e2.fees.pass 34 55 (select hg6bbbbabbbbbaabb hw) (select vg6bbbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbaabb : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaabb hg6bbbbabbbbbaabb vg6bbbbabbbbbaabb cents6bbbbabbbbbaabb
theorem g6bbbbabbbbbaab : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbaab := cutY (region := r6bbbbabbbbbaab) g6bbbbabbbbbaaba g6bbbbabbbbbaabb
theorem g6bbbbabbbbbaa : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbaa := cutX (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with yl := r6bbbbabbbbba.yl.mid r6bbbbabbbbba.yr}
noncomputable def hg6bbbbabbbbbab : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbab : SqPack.T5.Cell19.CutGe.Se5e0fb946fae8cdd.fees.valid (5/1024) (3/512) r6bbbbabbbbbab = true := by rw [panel_eq (a := r6bbbbabbbbbab) (b := SqPack.T5.Cell19.CutGe.Se5e0fb946fae8cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5e0fb946fae8cdd.valid
theorem cents6bbbbabbbbbab : SqPack.T5.Cell19.CutGe.Se5e0fb946fae8cdd.fees.pass 34 55 (select hg6bbbbabbbbbab hw) (select vg6bbbbabbbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbab : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbab hg6bbbbabbbbbab vg6bbbbabbbbbab cents6bbbbabbbbbab
theorem g6bbbbabbbbba : At table 34 55 (5/1024) (3/512) r6bbbbabbbbba := cutY (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with xl := r6bbbbabbbbb.xl.mid r6bbbbabbbbb.xr}
noncomputable def r6bbbbabbbbbba : Panel := {r6bbbbabbbbbb with yr := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def r6bbbbabbbbbbaa : Panel := {r6bbbbabbbbbba with xr := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaaa : Panel := {r6bbbbabbbbbbaa with yr := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaaa : List (List ℕ) := [[2,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaaa : SqPack.T5.Cell19.CutGe.Sb6f7b115fdb994de.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaaa = true := by rw [panel_eq (a := r6bbbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb6f7b115fdb994de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6f7b115fdb994de.valid
theorem cents6bbbbabbbbbbaaa : SqPack.T5.Cell19.CutGe.Sb6f7b115fdb994de.fees.pass 34 55 (select hg6bbbbabbbbbbaaa hw) (select vg6bbbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaaa : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaaa hg6bbbbabbbbbbaaa vg6bbbbabbbbbbaaa cents6bbbbabbbbbbaaa
noncomputable def r6bbbbabbbbbbaab : Panel := {r6bbbbabbbbbbaa with yl := r6bbbbabbbbbbaa.yl.mid r6bbbbabbbbbbaa.yr}
noncomputable def hg6bbbbabbbbbbaab : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaab : SqPack.T5.Cell19.CutGe.S6c61d520cf485241.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaab = true := by rw [panel_eq (a := r6bbbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S6c61d520cf485241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c61d520cf485241.valid
theorem cents6bbbbabbbbbbaab : SqPack.T5.Cell19.CutGe.S6c61d520cf485241.fees.pass 34 55 (select hg6bbbbabbbbbbaab hw) (select vg6bbbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaab : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaab hg6bbbbabbbbbbaab vg6bbbbabbbbbbaab cents6bbbbabbbbbbaab
theorem g6bbbbabbbbbbaa : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbbaa := cutY (region := r6bbbbabbbbbbaa) g6bbbbabbbbbbaaa g6bbbbabbbbbbaab
noncomputable def r6bbbbabbbbbbab : Panel := {r6bbbbabbbbbba with xl := r6bbbbabbbbbba.xl.mid r6bbbbabbbbbba.xr}
noncomputable def r6bbbbabbbbbbaba : Panel := {r6bbbbabbbbbbab with yr := r6bbbbabbbbbbab.yl.mid r6bbbbabbbbbbab.yr}
noncomputable def hg6bbbbabbbbbbaba : List (List ℕ) := [[1,0,0,0,5],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbaba : SqPack.T5.Cell19.CutGe.S84f219227164a962.fees.valid (5/1024) (3/512) r6bbbbabbbbbbaba = true := by rw [panel_eq (a := r6bbbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S84f219227164a962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84f219227164a962.valid
theorem cents6bbbbabbbbbbaba : SqPack.T5.Cell19.CutGe.S84f219227164a962.fees.pass 34 55 (select hg6bbbbabbbbbbaba hw) (select vg6bbbbabbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbaba : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbaba hg6bbbbabbbbbbaba vg6bbbbabbbbbbaba cents6bbbbabbbbbbaba
noncomputable def r6bbbbabbbbbbabb : Panel := {r6bbbbabbbbbbab with yl := r6bbbbabbbbbbab.yl.mid r6bbbbabbbbbbab.yr}
noncomputable def hg6bbbbabbbbbbabb : List (List ℕ) := [[2,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbabb : SqPack.T5.Cell19.CutGe.S4e5835246507451d.fees.valid (5/1024) (3/512) r6bbbbabbbbbbabb = true := by rw [panel_eq (a := r6bbbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S4e5835246507451d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e5835246507451d.valid
theorem cents6bbbbabbbbbbabb : SqPack.T5.Cell19.CutGe.S4e5835246507451d.fees.pass 34 55 (select hg6bbbbabbbbbbabb hw) (select vg6bbbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbabb : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbabb hg6bbbbabbbbbbabb vg6bbbbabbbbbbabb cents6bbbbabbbbbbabb
theorem g6bbbbabbbbbbab : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbbab := cutY (region := r6bbbbabbbbbbab) g6bbbbabbbbbbaba g6bbbbabbbbbbabb
theorem g6bbbbabbbbbba : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbba := cutX (region := r6bbbbabbbbbba) g6bbbbabbbbbbaa g6bbbbabbbbbbab
noncomputable def r6bbbbabbbbbbb : Panel := {r6bbbbabbbbbb with yl := r6bbbbabbbbbb.yl.mid r6bbbbabbbbbb.yr}
noncomputable def hg6bbbbabbbbbbb : List (List ℕ) := [[2],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbb : SqPack.T5.Cell19.CutGe.S6f8e4ee175e1b767.fees.valid (5/1024) (3/512) r6bbbbabbbbbbb = true := by rw [panel_eq (a := r6bbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGe.S6f8e4ee175e1b767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f8e4ee175e1b767.valid
theorem cents6bbbbabbbbbbb : SqPack.T5.Cell19.CutGe.S6f8e4ee175e1b767.fees.pass 34 55 (select hg6bbbbabbbbbbb hw) (select vg6bbbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbb : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbb hg6bbbbabbbbbbb vg6bbbbabbbbbbb cents6bbbbabbbbbbb
theorem g6bbbbabbbbbb : At table 34 55 (5/1024) (3/512) r6bbbbabbbbbb := cutY (region := r6bbbbabbbbbb) g6bbbbabbbbbba g6bbbbabbbbbbb
theorem g6bbbbabbbbb : At table 34 55 (5/1024) (3/512) r6bbbbabbbbb := cutX (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 34 55 (5/1024) (3/512) r6bbbbabbbb := cutY (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 34 55 (5/1024) (3/512) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 34 55 (5/1024) (3/512) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 34 55 (5/1024) (3/512) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem f6bbbbab : Paid table 19 34 55 .right .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbbab
#print axioms f6bbbbab
end SqPack.T5.Cell19.Cut34N55B0
