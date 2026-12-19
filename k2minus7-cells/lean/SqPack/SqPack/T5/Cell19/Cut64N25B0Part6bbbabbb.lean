import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh402
import SqPack.T5.Cell19.CutGh403
import SqPack.T5.Cell19.CutGh404
import SqPack.T5.Cell19.CutGh405
import SqPack.T5.Cell19.CutGh406
import SqPack.T5.Cell19.CutGh407
import SqPack.T5.Cell19.CutGh408
import SqPack.T5.Cell19.CutGh409
import SqPack.T5.Cell19.CutGh411
import SqPack.T5.Cell19.CutGh412
import SqPack.T5.Cell19.CutGh413
import SqPack.T5.Cell19.CutGh414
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
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with xr := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def r6bbbabbbaaaa : Panel := {r6bbbabbbaaa with yr := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def hg6bbbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbabbbaaaa : SqPack.T5.Cell19.CutGh.Sf889727f112232f5.fees.valid (3/1024) (1/256) r6bbbabbbaaaa = true := by rw [panel_eq (a := r6bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sf889727f112232f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf889727f112232f5.valid
theorem cents6bbbabbbaaaa : SqPack.T5.Cell19.CutGh.Sf889727f112232f5.fees.pass 64 25 (select hg6bbbabbbaaaa hw) (select vg6bbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaaa : At table 64 25 (3/1024) (1/256) r6bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaa hg6bbbabbbaaaa vg6bbbabbbaaaa cents6bbbabbbaaaa
noncomputable def r6bbbabbbaaab : Panel := {r6bbbabbbaaa with yl := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def r6bbbabbbaaaba : Panel := {r6bbbabbbaaab with xr := r6bbbabbbaaab.xl.mid r6bbbabbbaaab.xr}
noncomputable def hg6bbbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbabbbaaaba : SqPack.T5.Cell19.CutGh.S59a08f402c02df60.fees.valid (3/1024) (1/256) r6bbbabbbaaaba = true := by rw [panel_eq (a := r6bbbabbbaaaba) (b := SqPack.T5.Cell19.CutGh.S59a08f402c02df60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S59a08f402c02df60.valid
theorem cents6bbbabbbaaaba : SqPack.T5.Cell19.CutGh.S59a08f402c02df60.fees.pass 64 25 (select hg6bbbabbbaaaba hw) (select vg6bbbabbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbaaaba : At table 64 25 (3/1024) (1/256) r6bbbabbbaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaba hg6bbbabbbaaaba vg6bbbabbbaaaba cents6bbbabbbaaaba
noncomputable def r6bbbabbbaaabb : Panel := {r6bbbabbbaaab with xl := r6bbbabbbaaab.xl.mid r6bbbabbbaaab.xr}
noncomputable def r6bbbabbbaaabba : Panel := {r6bbbabbbaaabb with yr := r6bbbabbbaaabb.yl.mid r6bbbabbbaaabb.yr}
noncomputable def hg6bbbabbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbabbbaaabba : SqPack.T5.Cell19.CutGh.Sdf3ed4d17bf4ed77.fees.valid (3/1024) (1/256) r6bbbabbbaaabba = true := by rw [panel_eq (a := r6bbbabbbaaabba) (b := SqPack.T5.Cell19.CutGh.Sdf3ed4d17bf4ed77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf3ed4d17bf4ed77.valid
theorem cents6bbbabbbaaabba : SqPack.T5.Cell19.CutGh.Sdf3ed4d17bf4ed77.fees.pass 64 25 (select hg6bbbabbbaaabba hw) (select vg6bbbabbbaaabba vw) = true := by decide +kernel
theorem g6bbbabbbaaabba : At table 64 25 (3/1024) (1/256) r6bbbabbbaaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaabba hg6bbbabbbaaabba vg6bbbabbbaaabba cents6bbbabbbaaabba
noncomputable def r6bbbabbbaaabbb : Panel := {r6bbbabbbaaabb with yl := r6bbbabbbaaabb.yl.mid r6bbbabbbaaabb.yr}
noncomputable def r6bbbabbbaaabbba : Panel := {r6bbbabbbaaabbb with xr := r6bbbabbbaaabbb.xl.mid r6bbbabbbaaabbb.xr}
noncomputable def hg6bbbabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbabbbaaabbba : SqPack.T5.Cell19.CutGh.S71db27df81d38602.fees.valid (3/1024) (1/256) r6bbbabbbaaabbba = true := by rw [panel_eq (a := r6bbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGh.S71db27df81d38602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71db27df81d38602.valid
theorem cents6bbbabbbaaabbba : SqPack.T5.Cell19.CutGh.S71db27df81d38602.fees.pass 64 25 (select hg6bbbabbbaaabbba hw) (select vg6bbbabbbaaabbba vw) = true := by decide +kernel
theorem g6bbbabbbaaabbba : At table 64 25 (3/1024) (1/256) r6bbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaabbba hg6bbbabbbaaabbba vg6bbbabbbaaabbba cents6bbbabbbaaabbba
noncomputable def r6bbbabbbaaabbbb : Panel := {r6bbbabbbaaabbb with xl := r6bbbabbbaaabbb.xl.mid r6bbbabbbaaabbb.xr}
noncomputable def hg6bbbabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbabbbaaabbbb : SqPack.T5.Cell19.CutGh.Seb65d1e4156d09cb.fees.valid (3/1024) (1/256) r6bbbabbbaaabbbb = true := by rw [panel_eq (a := r6bbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGh.Seb65d1e4156d09cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb65d1e4156d09cb.valid
theorem cents6bbbabbbaaabbbb : SqPack.T5.Cell19.CutGh.Seb65d1e4156d09cb.fees.pass 64 25 (select hg6bbbabbbaaabbbb hw) (select vg6bbbabbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbbaaabbbb : At table 64 25 (3/1024) (1/256) r6bbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaabbbb hg6bbbabbbaaabbbb vg6bbbabbbaaabbbb cents6bbbabbbaaabbbb
theorem g6bbbabbbaaabbb : At table 64 25 (3/1024) (1/256) r6bbbabbbaaabbb := cutX (region := r6bbbabbbaaabbb) g6bbbabbbaaabbba g6bbbabbbaaabbbb
theorem g6bbbabbbaaabb : At table 64 25 (3/1024) (1/256) r6bbbabbbaaabb := cutY (region := r6bbbabbbaaabb) g6bbbabbbaaabba g6bbbabbbaaabbb
theorem g6bbbabbbaaab : At table 64 25 (3/1024) (1/256) r6bbbabbbaaab := cutX (region := r6bbbabbbaaab) g6bbbabbbaaaba g6bbbabbbaaabb
theorem g6bbbabbbaaa : At table 64 25 (3/1024) (1/256) r6bbbabbbaaa := cutY (region := r6bbbabbbaaa) g6bbbabbbaaaa g6bbbabbbaaab
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with xl := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbabbbaab : SqPack.T5.Cell19.CutGh.S78ad8e56eb0b4959.fees.valid (3/1024) (1/256) r6bbbabbbaab = true := by rw [panel_eq (a := r6bbbabbbaab) (b := SqPack.T5.Cell19.CutGh.S78ad8e56eb0b4959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78ad8e56eb0b4959.valid
theorem cents6bbbabbbaab : SqPack.T5.Cell19.CutGh.S78ad8e56eb0b4959.fees.pass 64 25 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 64 25 (3/1024) (1/256) r6bbbabbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 64 25 (3/1024) (1/256) r6bbbabbbaa := cutX (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with xr := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabaa : Panel := {r6bbbabbbaba with yr := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbabaaa : Panel := {r6bbbabbbabaa with xr := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def r6bbbabbbabaaaa : Panel := {r6bbbabbbabaaa with yr := r6bbbabbbabaaa.yl.mid r6bbbabbbabaaa.yr}
noncomputable def r6bbbabbbabaaaaa : Panel := {r6bbbabbbabaaaa with xr := r6bbbabbbabaaaa.xl.mid r6bbbabbbabaaaa.xr}
noncomputable def hg6bbbabbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbabbbabaaaaa : SqPack.T5.Cell19.CutGh.See646aaab8982974.fees.valid (3/1024) (1/256) r6bbbabbbabaaaaa = true := by rw [panel_eq (a := r6bbbabbbabaaaaa) (b := SqPack.T5.Cell19.CutGh.See646aaab8982974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See646aaab8982974.valid
theorem cents6bbbabbbabaaaaa : SqPack.T5.Cell19.CutGh.See646aaab8982974.fees.pass 64 25 (select hg6bbbabbbabaaaaa hw) (select vg6bbbabbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbabaaaaa : At table 64 25 (3/1024) (1/256) r6bbbabbbabaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaaaa hg6bbbabbbabaaaaa vg6bbbabbbabaaaaa cents6bbbabbbabaaaaa
noncomputable def r6bbbabbbabaaaab : Panel := {r6bbbabbbabaaaa with xl := r6bbbabbbabaaaa.xl.mid r6bbbabbbabaaaa.xr}
noncomputable def r6bbbabbbabaaaaba : Panel := {r6bbbabbbabaaaab with yr := r6bbbabbbabaaaab.yl.mid r6bbbabbbabaaaab.yr}
noncomputable def hg6bbbabbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,1],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbabbbabaaaaba : SqPack.T5.Cell19.CutGh.S32bb156fc0ecc074.fees.valid (3/1024) (1/256) r6bbbabbbabaaaaba = true := by rw [panel_eq (a := r6bbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGh.S32bb156fc0ecc074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S32bb156fc0ecc074.valid
theorem cents6bbbabbbabaaaaba : SqPack.T5.Cell19.CutGh.S32bb156fc0ecc074.fees.pass 64 25 (select hg6bbbabbbabaaaaba hw) (select vg6bbbabbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbabbbabaaaaba : At table 64 25 (3/1024) (1/256) r6bbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaaaba hg6bbbabbbabaaaaba vg6bbbabbbabaaaaba cents6bbbabbbabaaaaba
noncomputable def r6bbbabbbabaaaabb : Panel := {r6bbbabbbabaaaab with yl := r6bbbabbbabaaaab.yl.mid r6bbbabbbabaaaab.yr}
noncomputable def hg6bbbabbbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbabbbabaaaabb : SqPack.T5.Cell19.CutGh.Sed05df203211ddf5.fees.valid (3/1024) (1/256) r6bbbabbbabaaaabb = true := by rw [panel_eq (a := r6bbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGh.Sed05df203211ddf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed05df203211ddf5.valid
theorem cents6bbbabbbabaaaabb : SqPack.T5.Cell19.CutGh.Sed05df203211ddf5.fees.pass 64 25 (select hg6bbbabbbabaaaabb hw) (select vg6bbbabbbabaaaabb vw) = true := by decide +kernel
theorem g6bbbabbbabaaaabb : At table 64 25 (3/1024) (1/256) r6bbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaaabb hg6bbbabbbabaaaabb vg6bbbabbbabaaaabb cents6bbbabbbabaaaabb
theorem g6bbbabbbabaaaab : At table 64 25 (3/1024) (1/256) r6bbbabbbabaaaab := cutY (region := r6bbbabbbabaaaab) g6bbbabbbabaaaaba g6bbbabbbabaaaabb
theorem g6bbbabbbabaaaa : At table 64 25 (3/1024) (1/256) r6bbbabbbabaaaa := cutX (region := r6bbbabbbabaaaa) g6bbbabbbabaaaaa g6bbbabbbabaaaab
noncomputable def r6bbbabbbabaaab : Panel := {r6bbbabbbabaaa with yl := r6bbbabbbabaaa.yl.mid r6bbbabbbabaaa.yr}
noncomputable def hg6bbbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbabbbabaaab : SqPack.T5.Cell19.CutGh.Sa21ab4bef3f455f3.fees.valid (3/1024) (1/256) r6bbbabbbabaaab = true := by rw [panel_eq (a := r6bbbabbbabaaab) (b := SqPack.T5.Cell19.CutGh.Sa21ab4bef3f455f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa21ab4bef3f455f3.valid
theorem cents6bbbabbbabaaab : SqPack.T5.Cell19.CutGh.Sa21ab4bef3f455f3.fees.pass 64 25 (select hg6bbbabbbabaaab hw) (select vg6bbbabbbabaaab vw) = true := by decide +kernel
theorem g6bbbabbbabaaab : At table 64 25 (3/1024) (1/256) r6bbbabbbabaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaab hg6bbbabbbabaaab vg6bbbabbbabaaab cents6bbbabbbabaaab
theorem g6bbbabbbabaaa : At table 64 25 (3/1024) (1/256) r6bbbabbbabaaa := cutY (region := r6bbbabbbabaaa) g6bbbabbbabaaaa g6bbbabbbabaaab
noncomputable def r6bbbabbbabaab : Panel := {r6bbbabbbabaa with xl := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def r6bbbabbbabaaba : Panel := {r6bbbabbbabaab with yr := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def r6bbbabbbabaabaa : Panel := {r6bbbabbbabaaba with xr := r6bbbabbbabaaba.xl.mid r6bbbabbbabaaba.xr}
noncomputable def r6bbbabbbabaabaaa : Panel := {r6bbbabbbabaabaa with yr := r6bbbabbbabaabaa.yl.mid r6bbbabbbabaabaa.yr}
noncomputable def hg6bbbabbbabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbabbbabaabaaa : SqPack.T5.Cell19.CutGh.S9c3e04e2437e593a.fees.valid (3/1024) (1/256) r6bbbabbbabaabaaa = true := by rw [panel_eq (a := r6bbbabbbabaabaaa) (b := SqPack.T5.Cell19.CutGh.S9c3e04e2437e593a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c3e04e2437e593a.valid
theorem cents6bbbabbbabaabaaa : SqPack.T5.Cell19.CutGh.S9c3e04e2437e593a.fees.pass 64 25 (select hg6bbbabbbabaabaaa hw) (select vg6bbbabbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbabbbabaabaaa : At table 64 25 (3/1024) (1/256) r6bbbabbbabaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabaaa hg6bbbabbbabaabaaa vg6bbbabbbabaabaaa cents6bbbabbbabaabaaa
noncomputable def r6bbbabbbabaabaab : Panel := {r6bbbabbbabaabaa with yl := r6bbbabbbabaabaa.yl.mid r6bbbabbbabaabaa.yr}
noncomputable def hg6bbbabbbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbbabbbabaabaab : SqPack.T5.Cell19.CutGh.S0014e373ea75e584.fees.valid (3/1024) (1/256) r6bbbabbbabaabaab = true := by rw [panel_eq (a := r6bbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGh.S0014e373ea75e584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0014e373ea75e584.valid
theorem cents6bbbabbbabaabaab : SqPack.T5.Cell19.CutGh.S0014e373ea75e584.fees.pass 64 25 (select hg6bbbabbbabaabaab hw) (select vg6bbbabbbabaabaab vw) = true := by decide +kernel
theorem g6bbbabbbabaabaab : At table 64 25 (3/1024) (1/256) r6bbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabaab hg6bbbabbbabaabaab vg6bbbabbbabaabaab cents6bbbabbbabaabaab
theorem g6bbbabbbabaabaa : At table 64 25 (3/1024) (1/256) r6bbbabbbabaabaa := cutY (region := r6bbbabbbabaabaa) g6bbbabbbabaabaaa g6bbbabbbabaabaab
noncomputable def r6bbbabbbabaabab : Panel := {r6bbbabbbabaaba with xl := r6bbbabbbabaaba.xl.mid r6bbbabbbabaaba.xr}
noncomputable def r6bbbabbbabaababa : Panel := {r6bbbabbbabaabab with yr := r6bbbabbbabaabab.yl.mid r6bbbabbbabaabab.yr}
noncomputable def hg6bbbabbbabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,1],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbabbbabaababa : SqPack.T5.Cell19.CutGh.Sb5708e76a5671f4c.fees.valid (3/1024) (1/256) r6bbbabbbabaababa = true := by rw [panel_eq (a := r6bbbabbbabaababa) (b := SqPack.T5.Cell19.CutGh.Sb5708e76a5671f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5708e76a5671f4c.valid
theorem cents6bbbabbbabaababa : SqPack.T5.Cell19.CutGh.Sb5708e76a5671f4c.fees.pass 64 25 (select hg6bbbabbbabaababa hw) (select vg6bbbabbbabaababa vw) = true := by decide +kernel
theorem g6bbbabbbabaababa : At table 64 25 (3/1024) (1/256) r6bbbabbbabaababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaababa hg6bbbabbbabaababa vg6bbbabbbabaababa cents6bbbabbbabaababa
noncomputable def r6bbbabbbabaababb : Panel := {r6bbbabbbabaabab with yl := r6bbbabbbabaabab.yl.mid r6bbbabbbabaabab.yr}
noncomputable def hg6bbbabbbabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbabaababb : SqPack.T5.Cell19.CutGh.S14124bf4e4a04da6.fees.valid (3/1024) (1/256) r6bbbabbbabaababb = true := by rw [panel_eq (a := r6bbbabbbabaababb) (b := SqPack.T5.Cell19.CutGh.S14124bf4e4a04da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S14124bf4e4a04da6.valid
theorem cents6bbbabbbabaababb : SqPack.T5.Cell19.CutGh.S14124bf4e4a04da6.fees.pass 64 25 (select hg6bbbabbbabaababb hw) (select vg6bbbabbbabaababb vw) = true := by decide +kernel
theorem g6bbbabbbabaababb : At table 64 25 (3/1024) (1/256) r6bbbabbbabaababb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaababb hg6bbbabbbabaababb vg6bbbabbbabaababb cents6bbbabbbabaababb
theorem g6bbbabbbabaabab : At table 64 25 (3/1024) (1/256) r6bbbabbbabaabab := cutY (region := r6bbbabbbabaabab) g6bbbabbbabaababa g6bbbabbbabaababb
theorem g6bbbabbbabaaba : At table 64 25 (3/1024) (1/256) r6bbbabbbabaaba := cutX (region := r6bbbabbbabaaba) g6bbbabbbabaabaa g6bbbabbbabaabab
noncomputable def r6bbbabbbabaabb : Panel := {r6bbbabbbabaab with yl := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def r6bbbabbbabaabba : Panel := {r6bbbabbbabaabb with xr := r6bbbabbbabaabb.xl.mid r6bbbabbbabaabb.xr}
noncomputable def hg6bbbabbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbabbbabaabba : SqPack.T5.Cell19.CutGh.S6cd22e33ab85d0be.fees.valid (3/1024) (1/256) r6bbbabbbabaabba = true := by rw [panel_eq (a := r6bbbabbbabaabba) (b := SqPack.T5.Cell19.CutGh.S6cd22e33ab85d0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cd22e33ab85d0be.valid
theorem cents6bbbabbbabaabba : SqPack.T5.Cell19.CutGh.S6cd22e33ab85d0be.fees.pass 64 25 (select hg6bbbabbbabaabba hw) (select vg6bbbabbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbabaabba : At table 64 25 (3/1024) (1/256) r6bbbabbbabaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabba hg6bbbabbbabaabba vg6bbbabbbabaabba cents6bbbabbbabaabba
noncomputable def r6bbbabbbabaabbb : Panel := {r6bbbabbbabaabb with xl := r6bbbabbbabaabb.xl.mid r6bbbabbbabaabb.xr}
noncomputable def hg6bbbabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbabaabbb : SqPack.T5.Cell19.CutGh.Sf9f46f193cf09c89.fees.valid (3/1024) (1/256) r6bbbabbbabaabbb = true := by rw [panel_eq (a := r6bbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGh.Sf9f46f193cf09c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf9f46f193cf09c89.valid
theorem cents6bbbabbbabaabbb : SqPack.T5.Cell19.CutGh.Sf9f46f193cf09c89.fees.pass 64 25 (select hg6bbbabbbabaabbb hw) (select vg6bbbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbabaabbb : At table 64 25 (3/1024) (1/256) r6bbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabbb hg6bbbabbbabaabbb vg6bbbabbbabaabbb cents6bbbabbbabaabbb
theorem g6bbbabbbabaabb : At table 64 25 (3/1024) (1/256) r6bbbabbbabaabb := cutX (region := r6bbbabbbabaabb) g6bbbabbbabaabba g6bbbabbbabaabbb
theorem g6bbbabbbabaab : At table 64 25 (3/1024) (1/256) r6bbbabbbabaab := cutY (region := r6bbbabbbabaab) g6bbbabbbabaaba g6bbbabbbabaabb
theorem g6bbbabbbabaa : At table 64 25 (3/1024) (1/256) r6bbbabbbabaa := cutX (region := r6bbbabbbabaa) g6bbbabbbabaaa g6bbbabbbabaab
noncomputable def r6bbbabbbabab : Panel := {r6bbbabbbaba with yl := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbababa : Panel := {r6bbbabbbabab with xr := r6bbbabbbabab.xl.mid r6bbbabbbabab.xr}
noncomputable def hg6bbbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbabbbababa : SqPack.T5.Cell19.CutGh.S2705c864cbe52728.fees.valid (3/1024) (1/256) r6bbbabbbababa = true := by rw [panel_eq (a := r6bbbabbbababa) (b := SqPack.T5.Cell19.CutGh.S2705c864cbe52728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2705c864cbe52728.valid
theorem cents6bbbabbbababa : SqPack.T5.Cell19.CutGh.S2705c864cbe52728.fees.pass 64 25 (select hg6bbbabbbababa hw) (select vg6bbbabbbababa vw) = true := by decide +kernel
theorem g6bbbabbbababa : At table 64 25 (3/1024) (1/256) r6bbbabbbababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababa hg6bbbabbbababa vg6bbbabbbababa cents6bbbabbbababa
noncomputable def r6bbbabbbababb : Panel := {r6bbbabbbabab with xl := r6bbbabbbabab.xl.mid r6bbbabbbabab.xr}
noncomputable def r6bbbabbbababba : Panel := {r6bbbabbbababb with yr := r6bbbabbbababb.yl.mid r6bbbabbbababb.yr}
noncomputable def r6bbbabbbababbaa : Panel := {r6bbbabbbababba with xr := r6bbbabbbababba.xl.mid r6bbbabbbababba.xr}
noncomputable def hg6bbbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbabbbababbaa : SqPack.T5.Cell19.CutGh.S4875f8f20eec01a7.fees.valid (3/1024) (1/256) r6bbbabbbababbaa = true := by rw [panel_eq (a := r6bbbabbbababbaa) (b := SqPack.T5.Cell19.CutGh.S4875f8f20eec01a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4875f8f20eec01a7.valid
theorem cents6bbbabbbababbaa : SqPack.T5.Cell19.CutGh.S4875f8f20eec01a7.fees.pass 64 25 (select hg6bbbabbbababbaa hw) (select vg6bbbabbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbababbaa : At table 64 25 (3/1024) (1/256) r6bbbabbbababbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbaa hg6bbbabbbababbaa vg6bbbabbbababbaa cents6bbbabbbababbaa
noncomputable def r6bbbabbbababbab : Panel := {r6bbbabbbababba with xl := r6bbbabbbababba.xl.mid r6bbbabbbababba.xr}
noncomputable def hg6bbbabbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbababbab : SqPack.T5.Cell19.CutGh.Sdbe87c211de1b27f.fees.valid (3/1024) (1/256) r6bbbabbbababbab = true := by rw [panel_eq (a := r6bbbabbbababbab) (b := SqPack.T5.Cell19.CutGh.Sdbe87c211de1b27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdbe87c211de1b27f.valid
theorem cents6bbbabbbababbab : SqPack.T5.Cell19.CutGh.Sdbe87c211de1b27f.fees.pass 64 25 (select hg6bbbabbbababbab hw) (select vg6bbbabbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbababbab : At table 64 25 (3/1024) (1/256) r6bbbabbbababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbab hg6bbbabbbababbab vg6bbbabbbababbab cents6bbbabbbababbab
theorem g6bbbabbbababba : At table 64 25 (3/1024) (1/256) r6bbbabbbababba := cutX (region := r6bbbabbbababba) g6bbbabbbababbaa g6bbbabbbababbab
noncomputable def r6bbbabbbababbb : Panel := {r6bbbabbbababb with yl := r6bbbabbbababb.yl.mid r6bbbabbbababb.yr}
noncomputable def r6bbbabbbababbba : Panel := {r6bbbabbbababbb with xr := r6bbbabbbababbb.xl.mid r6bbbabbbababbb.xr}
noncomputable def hg6bbbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6bbbabbbababbba : SqPack.T5.Cell19.CutGh.Sf7527bbd45889176.fees.valid (3/1024) (1/256) r6bbbabbbababbba = true := by rw [panel_eq (a := r6bbbabbbababbba) (b := SqPack.T5.Cell19.CutGh.Sf7527bbd45889176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf7527bbd45889176.valid
theorem cents6bbbabbbababbba : SqPack.T5.Cell19.CutGh.Sf7527bbd45889176.fees.pass 64 25 (select hg6bbbabbbababbba hw) (select vg6bbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbababbba : At table 64 25 (3/1024) (1/256) r6bbbabbbababbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbba hg6bbbabbbababbba vg6bbbabbbababbba cents6bbbabbbababbba
noncomputable def r6bbbabbbababbbb : Panel := {r6bbbabbbababbb with xl := r6bbbabbbababbb.xl.mid r6bbbabbbababbb.xr}
noncomputable def hg6bbbabbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbababbbb : SqPack.T5.Cell19.CutGh.S1601ddb61813bdf7.fees.valid (3/1024) (1/256) r6bbbabbbababbbb = true := by rw [panel_eq (a := r6bbbabbbababbbb) (b := SqPack.T5.Cell19.CutGh.S1601ddb61813bdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1601ddb61813bdf7.valid
theorem cents6bbbabbbababbbb : SqPack.T5.Cell19.CutGh.S1601ddb61813bdf7.fees.pass 64 25 (select hg6bbbabbbababbbb hw) (select vg6bbbabbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbababbbb : At table 64 25 (3/1024) (1/256) r6bbbabbbababbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbbb hg6bbbabbbababbbb vg6bbbabbbababbbb cents6bbbabbbababbbb
theorem g6bbbabbbababbb : At table 64 25 (3/1024) (1/256) r6bbbabbbababbb := cutX (region := r6bbbabbbababbb) g6bbbabbbababbba g6bbbabbbababbbb
theorem g6bbbabbbababb : At table 64 25 (3/1024) (1/256) r6bbbabbbababb := cutY (region := r6bbbabbbababb) g6bbbabbbababba g6bbbabbbababbb
theorem g6bbbabbbabab : At table 64 25 (3/1024) (1/256) r6bbbabbbabab := cutX (region := r6bbbabbbabab) g6bbbabbbababa g6bbbabbbababb
theorem g6bbbabbbaba : At table 64 25 (3/1024) (1/256) r6bbbabbbaba := cutY (region := r6bbbabbbaba) g6bbbabbbabaa g6bbbabbbabab
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with xl := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabba : Panel := {r6bbbabbbabb with yr := r6bbbabbbabb.yl.mid r6bbbabbbabb.yr}
noncomputable def r6bbbabbbabbaa : Panel := {r6bbbabbbabba with xr := r6bbbabbbabba.xl.mid r6bbbabbbabba.xr}
noncomputable def r6bbbabbbabbaaa : Panel := {r6bbbabbbabbaa with yr := r6bbbabbbabbaa.yl.mid r6bbbabbbabbaa.yr}
noncomputable def hg6bbbabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbabbaaa : SqPack.T5.Cell19.CutGh.S90140e778ae49454.fees.valid (3/1024) (1/256) r6bbbabbbabbaaa = true := by rw [panel_eq (a := r6bbbabbbabbaaa) (b := SqPack.T5.Cell19.CutGh.S90140e778ae49454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90140e778ae49454.valid
theorem cents6bbbabbbabbaaa : SqPack.T5.Cell19.CutGh.S90140e778ae49454.fees.pass 64 25 (select hg6bbbabbbabbaaa hw) (select vg6bbbabbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbbabbaaa : At table 64 25 (3/1024) (1/256) r6bbbabbbabbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaaa hg6bbbabbbabbaaa vg6bbbabbbabbaaa cents6bbbabbbabbaaa
noncomputable def r6bbbabbbabbaab : Panel := {r6bbbabbbabbaa with yl := r6bbbabbbabbaa.yl.mid r6bbbabbbabbaa.yr}
noncomputable def hg6bbbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbabbaab : SqPack.T5.Cell19.CutGh.Sfccf41ec5595bc1a.fees.valid (3/1024) (1/256) r6bbbabbbabbaab = true := by rw [panel_eq (a := r6bbbabbbabbaab) (b := SqPack.T5.Cell19.CutGh.Sfccf41ec5595bc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfccf41ec5595bc1a.valid
theorem cents6bbbabbbabbaab : SqPack.T5.Cell19.CutGh.Sfccf41ec5595bc1a.fees.pass 64 25 (select hg6bbbabbbabbaab hw) (select vg6bbbabbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbbabbaab : At table 64 25 (3/1024) (1/256) r6bbbabbbabbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaab hg6bbbabbbabbaab vg6bbbabbbabbaab cents6bbbabbbabbaab
theorem g6bbbabbbabbaa : At table 64 25 (3/1024) (1/256) r6bbbabbbabbaa := cutY (region := r6bbbabbbabbaa) g6bbbabbbabbaaa g6bbbabbbabbaab
noncomputable def r6bbbabbbabbab : Panel := {r6bbbabbbabba with xl := r6bbbabbbabba.xl.mid r6bbbabbbabba.xr}
noncomputable def r6bbbabbbabbaba : Panel := {r6bbbabbbabbab with yr := r6bbbabbbabbab.yl.mid r6bbbabbbabbab.yr}
noncomputable def hg6bbbabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbabbaba : SqPack.T5.Cell19.CutGh.S2e62208ea7e3b6a6.fees.valid (3/1024) (1/256) r6bbbabbbabbaba = true := by rw [panel_eq (a := r6bbbabbbabbaba) (b := SqPack.T5.Cell19.CutGh.S2e62208ea7e3b6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e62208ea7e3b6a6.valid
theorem cents6bbbabbbabbaba : SqPack.T5.Cell19.CutGh.S2e62208ea7e3b6a6.fees.pass 64 25 (select hg6bbbabbbabbaba hw) (select vg6bbbabbbabbaba vw) = true := by decide +kernel
theorem g6bbbabbbabbaba : At table 64 25 (3/1024) (1/256) r6bbbabbbabbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaba hg6bbbabbbabbaba vg6bbbabbbabbaba cents6bbbabbbabbaba
noncomputable def r6bbbabbbabbabb : Panel := {r6bbbabbbabbab with yl := r6bbbabbbabbab.yl.mid r6bbbabbbabbab.yr}
noncomputable def hg6bbbabbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbabbabb : SqPack.T5.Cell19.CutGh.S5d6d7b929da5e88a.fees.valid (3/1024) (1/256) r6bbbabbbabbabb = true := by rw [panel_eq (a := r6bbbabbbabbabb) (b := SqPack.T5.Cell19.CutGh.S5d6d7b929da5e88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d6d7b929da5e88a.valid
theorem cents6bbbabbbabbabb : SqPack.T5.Cell19.CutGh.S5d6d7b929da5e88a.fees.pass 64 25 (select hg6bbbabbbabbabb hw) (select vg6bbbabbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbbabbabb : At table 64 25 (3/1024) (1/256) r6bbbabbbabbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabb hg6bbbabbbabbabb vg6bbbabbbabbabb cents6bbbabbbabbabb
theorem g6bbbabbbabbab : At table 64 25 (3/1024) (1/256) r6bbbabbbabbab := cutY (region := r6bbbabbbabbab) g6bbbabbbabbaba g6bbbabbbabbabb
theorem g6bbbabbbabba : At table 64 25 (3/1024) (1/256) r6bbbabbbabba := cutX (region := r6bbbabbbabba) g6bbbabbbabbaa g6bbbabbbabbab
noncomputable def r6bbbabbbabbb : Panel := {r6bbbabbbabb with yl := r6bbbabbbabb.yl.mid r6bbbabbbabb.yr}
noncomputable def hg6bbbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbabbb : SqPack.T5.Cell19.CutGh.S3caeb36dec02ec87.fees.valid (3/1024) (1/256) r6bbbabbbabbb = true := by rw [panel_eq (a := r6bbbabbbabbb) (b := SqPack.T5.Cell19.CutGh.S3caeb36dec02ec87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3caeb36dec02ec87.valid
theorem cents6bbbabbbabbb : SqPack.T5.Cell19.CutGh.S3caeb36dec02ec87.fees.pass 64 25 (select hg6bbbabbbabbb hw) (select vg6bbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbabbbabbb : At table 64 25 (3/1024) (1/256) r6bbbabbbabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbb hg6bbbabbbabbb vg6bbbabbbabbb cents6bbbabbbabbb
theorem g6bbbabbbabb : At table 64 25 (3/1024) (1/256) r6bbbabbbabb := cutY (region := r6bbbabbbabb) g6bbbabbbabba g6bbbabbbabbb
theorem g6bbbabbbab : At table 64 25 (3/1024) (1/256) r6bbbabbbab := cutX (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 64 25 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with xr := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with yr := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaaa : Panel := {r6bbbabbbbaaa with xr := r6bbbabbbbaaa.xl.mid r6bbbabbbbaaa.xr}
noncomputable def hg6bbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbabbbbaaaa : SqPack.T5.Cell19.CutGh.Sc94f2acc5f5b11fa.fees.valid (3/1024) (1/256) r6bbbabbbbaaaa = true := by rw [panel_eq (a := r6bbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sc94f2acc5f5b11fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc94f2acc5f5b11fa.valid
theorem cents6bbbabbbbaaaa : SqPack.T5.Cell19.CutGh.Sc94f2acc5f5b11fa.fees.pass 64 25 (select hg6bbbabbbbaaaa hw) (select vg6bbbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaa : At table 64 25 (3/1024) (1/256) r6bbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaa hg6bbbabbbbaaaa vg6bbbabbbbaaaa cents6bbbabbbbaaaa
noncomputable def r6bbbabbbbaaab : Panel := {r6bbbabbbbaaa with xl := r6bbbabbbbaaa.xl.mid r6bbbabbbbaaa.xr}
noncomputable def hg6bbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbabbbbaaab : SqPack.T5.Cell19.CutGh.S6d646f26bd81b9a5.fees.valid (3/1024) (1/256) r6bbbabbbbaaab = true := by rw [panel_eq (a := r6bbbabbbbaaab) (b := SqPack.T5.Cell19.CutGh.S6d646f26bd81b9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d646f26bd81b9a5.valid
theorem cents6bbbabbbbaaab : SqPack.T5.Cell19.CutGh.S6d646f26bd81b9a5.fees.pass 64 25 (select hg6bbbabbbbaaab hw) (select vg6bbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbbaaab : At table 64 25 (3/1024) (1/256) r6bbbabbbbaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaab hg6bbbabbbbaaab vg6bbbabbbbaaab cents6bbbabbbbaaab
theorem g6bbbabbbbaaa : At table 64 25 (3/1024) (1/256) r6bbbabbbbaaa := cutX (region := r6bbbabbbbaaa) g6bbbabbbbaaaa g6bbbabbbbaaab
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with yl := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaba : Panel := {r6bbbabbbbaab with xr := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def hg6bbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbbaaba : SqPack.T5.Cell19.CutGh.Sc25aae9f89d9dccd.fees.valid (3/1024) (1/256) r6bbbabbbbaaba = true := by rw [panel_eq (a := r6bbbabbbbaaba) (b := SqPack.T5.Cell19.CutGh.Sc25aae9f89d9dccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc25aae9f89d9dccd.valid
theorem cents6bbbabbbbaaba : SqPack.T5.Cell19.CutGh.Sc25aae9f89d9dccd.fees.pass 64 25 (select hg6bbbabbbbaaba hw) (select vg6bbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbaaba : At table 64 25 (3/1024) (1/256) r6bbbabbbbaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaba hg6bbbabbbbaaba vg6bbbabbbbaaba cents6bbbabbbbaaba
noncomputable def r6bbbabbbbaabb : Panel := {r6bbbabbbbaab with xl := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def hg6bbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbabbbbaabb : SqPack.T5.Cell19.CutGh.S0cd8d84b17f20ca0.fees.valid (3/1024) (1/256) r6bbbabbbbaabb = true := by rw [panel_eq (a := r6bbbabbbbaabb) (b := SqPack.T5.Cell19.CutGh.S0cd8d84b17f20ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0cd8d84b17f20ca0.valid
theorem cents6bbbabbbbaabb : SqPack.T5.Cell19.CutGh.S0cd8d84b17f20ca0.fees.pass 64 25 (select hg6bbbabbbbaabb hw) (select vg6bbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbaabb : At table 64 25 (3/1024) (1/256) r6bbbabbbbaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabb hg6bbbabbbbaabb vg6bbbabbbbaabb cents6bbbabbbbaabb
theorem g6bbbabbbbaab : At table 64 25 (3/1024) (1/256) r6bbbabbbbaab := cutX (region := r6bbbabbbbaab) g6bbbabbbbaaba g6bbbabbbbaabb
theorem g6bbbabbbbaa : At table 64 25 (3/1024) (1/256) r6bbbabbbbaa := cutY (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with xl := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def hg6bbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbabbbbab : SqPack.T5.Cell19.CutGh.S8d6bc950cc0cda57.fees.valid (3/1024) (1/256) r6bbbabbbbab = true := by rw [panel_eq (a := r6bbbabbbbab) (b := SqPack.T5.Cell19.CutGh.S8d6bc950cc0cda57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d6bc950cc0cda57.valid
theorem cents6bbbabbbbab : SqPack.T5.Cell19.CutGh.S8d6bc950cc0cda57.fees.pass 64 25 (select hg6bbbabbbbab hw) (select vg6bbbabbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbab : At table 64 25 (3/1024) (1/256) r6bbbabbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbab hg6bbbabbbbab vg6bbbabbbbab cents6bbbabbbbab
theorem g6bbbabbbba : At table 64 25 (3/1024) (1/256) r6bbbabbbba := cutX (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with yr := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with xr := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaaa : Panel := {r6bbbabbbbbaaa with yr := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def r6bbbabbbbbaaaaa : Panel := {r6bbbabbbbbaaaa with xr := r6bbbabbbbbaaaa.xl.mid r6bbbabbbbbaaaa.xr}
noncomputable def hg6bbbabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbbbaaaaa : SqPack.T5.Cell19.CutGh.Sd0380e7abee69f13.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaa = true := by rw [panel_eq (a := r6bbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.Sd0380e7abee69f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0380e7abee69f13.valid
theorem cents6bbbabbbbbaaaaa : SqPack.T5.Cell19.CutGh.Sd0380e7abee69f13.fees.pass 64 25 (select hg6bbbabbbbbaaaaa hw) (select vg6bbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaa : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaa hg6bbbabbbbbaaaaa vg6bbbabbbbbaaaaa cents6bbbabbbbbaaaaa
noncomputable def r6bbbabbbbbaaaab : Panel := {r6bbbabbbbbaaaa with xl := r6bbbabbbbbaaaa.xl.mid r6bbbabbbbbaaaa.xr}
noncomputable def r6bbbabbbbbaaaaba : Panel := {r6bbbabbbbbaaaab with yr := r6bbbabbbbbaaaab.yl.mid r6bbbabbbbbaaaab.yr}
noncomputable def hg6bbbabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbabbbbbaaaaba : SqPack.T5.Cell19.CutGh.S892df3a7fa8bc3de.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaba = true := by rw [panel_eq (a := r6bbbabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGh.S892df3a7fa8bc3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S892df3a7fa8bc3de.valid
theorem cents6bbbabbbbbaaaaba : SqPack.T5.Cell19.CutGh.S892df3a7fa8bc3de.fees.pass 64 25 (select hg6bbbabbbbbaaaaba hw) (select vg6bbbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaba : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaba hg6bbbabbbbbaaaaba vg6bbbabbbbbaaaaba cents6bbbabbbbbaaaaba
noncomputable def r6bbbabbbbbaaaabb : Panel := {r6bbbabbbbbaaaab with yl := r6bbbabbbbbaaaab.yl.mid r6bbbabbbbbaaaab.yr}
noncomputable def r6bbbabbbbbaaaabba : Panel := {r6bbbabbbbbaaaabb with xr := r6bbbabbbbbaaaabb.xl.mid r6bbbabbbbbaaaabb.xr}
noncomputable def hg6bbbabbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbbbaaaabba : SqPack.T5.Cell19.CutGh.S05aa478fd7d2f840.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabba = true := by rw [panel_eq (a := r6bbbabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S05aa478fd7d2f840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S05aa478fd7d2f840.valid
theorem cents6bbbabbbbbaaaabba : SqPack.T5.Cell19.CutGh.S05aa478fd7d2f840.fees.pass 64 25 (select hg6bbbabbbbbaaaabba hw) (select vg6bbbabbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabba : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabba hg6bbbabbbbbaaaabba vg6bbbabbbbbaaaabba cents6bbbabbbbbaaaabba
noncomputable def r6bbbabbbbbaaaabbb : Panel := {r6bbbabbbbbaaaabb with xl := r6bbbabbbbbaaaabb.xl.mid r6bbbabbbbbaaaabb.xr}
noncomputable def hg6bbbabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGh.Sef4c98d59db7ac77.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sef4c98d59db7ac77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef4c98d59db7ac77.valid
theorem cents6bbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGh.Sef4c98d59db7ac77.fees.pass 64 25 (select hg6bbbabbbbbaaaabbb hw) (select vg6bbbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbb hg6bbbabbbbbaaaabbb vg6bbbabbbbbaaaabbb cents6bbbabbbbbaaaabbb
theorem g6bbbabbbbbaaaabb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaaabb := cutX (region := r6bbbabbbbbaaaabb) g6bbbabbbbbaaaabba g6bbbabbbbbaaaabbb
theorem g6bbbabbbbbaaaab : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaaab := cutY (region := r6bbbabbbbbaaaab) g6bbbabbbbbaaaaba g6bbbabbbbbaaaabb
theorem g6bbbabbbbbaaaa : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaaa := cutX (region := r6bbbabbbbbaaaa) g6bbbabbbbbaaaaa g6bbbabbbbbaaaab
noncomputable def r6bbbabbbbbaaab : Panel := {r6bbbabbbbbaaa with yl := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def r6bbbabbbbbaaaba : Panel := {r6bbbabbbbbaaab with xr := r6bbbabbbbbaaab.xl.mid r6bbbabbbbbaaab.xr}
noncomputable def hg6bbbabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbbbaaaba : SqPack.T5.Cell19.CutGh.Sfb156e709c806f2b.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaba = true := by rw [panel_eq (a := r6bbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGh.Sfb156e709c806f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb156e709c806f2b.valid
theorem cents6bbbabbbbbaaaba : SqPack.T5.Cell19.CutGh.Sfb156e709c806f2b.fees.pass 64 25 (select hg6bbbabbbbbaaaba hw) (select vg6bbbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaba : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaba hg6bbbabbbbbaaaba vg6bbbabbbbbaaaba cents6bbbabbbbbaaaba
noncomputable def r6bbbabbbbbaaabb : Panel := {r6bbbabbbbbaaab with xl := r6bbbabbbbbaaab.xl.mid r6bbbabbbbbaaab.xr}
noncomputable def r6bbbabbbbbaaabba : Panel := {r6bbbabbbbbaaabb with yr := r6bbbabbbbbaaabb.yl.mid r6bbbabbbbbaaabb.yr}
noncomputable def r6bbbabbbbbaaabbaa : Panel := {r6bbbabbbbbaaabba with xr := r6bbbabbbbbaaabba.xl.mid r6bbbabbbbbaaabba.xr}
noncomputable def hg6bbbabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbbbaaabbaa : SqPack.T5.Cell19.CutGh.S28e81e1309ea6c81.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbaa = true := by rw [panel_eq (a := r6bbbabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGh.S28e81e1309ea6c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S28e81e1309ea6c81.valid
theorem cents6bbbabbbbbaaabbaa : SqPack.T5.Cell19.CutGh.S28e81e1309ea6c81.fees.pass 64 25 (select hg6bbbabbbbbaaabbaa hw) (select vg6bbbabbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbaa : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbaa hg6bbbabbbbbaaabbaa vg6bbbabbbbbaaabbaa cents6bbbabbbbbaaabbaa
noncomputable def r6bbbabbbbbaaabbab : Panel := {r6bbbabbbbbaaabba with xl := r6bbbabbbbbaaabba.xl.mid r6bbbabbbbbaaabba.xr}
noncomputable def hg6bbbabbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbabbbbbaaabbab : SqPack.T5.Cell19.CutGh.S6b36125e7351d81d.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbab = true := by rw [panel_eq (a := r6bbbabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGh.S6b36125e7351d81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b36125e7351d81d.valid
theorem cents6bbbabbbbbaaabbab : SqPack.T5.Cell19.CutGh.S6b36125e7351d81d.fees.pass 64 25 (select hg6bbbabbbbbaaabbab hw) (select vg6bbbabbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbab : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbab hg6bbbabbbbbaaabbab vg6bbbabbbbbaaabbab cents6bbbabbbbbaaabbab
theorem g6bbbabbbbbaaabba : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaabba := cutX (region := r6bbbabbbbbaaabba) g6bbbabbbbbaaabbaa g6bbbabbbbbaaabbab
noncomputable def r6bbbabbbbbaaabbb : Panel := {r6bbbabbbbbaaabb with yl := r6bbbabbbbbaaabb.yl.mid r6bbbabbbbbaaabb.yr}
noncomputable def r6bbbabbbbbaaabbba : Panel := {r6bbbabbbbbaaabbb with xr := r6bbbabbbbbaaabbb.xl.mid r6bbbabbbbbaaabbb.xr}
noncomputable def hg6bbbabbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbbbaaabbba : SqPack.T5.Cell19.CutGh.S67ce8c60f158d396.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbba = true := by rw [panel_eq (a := r6bbbabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGh.S67ce8c60f158d396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67ce8c60f158d396.valid
theorem cents6bbbabbbbbaaabbba : SqPack.T5.Cell19.CutGh.S67ce8c60f158d396.fees.pass 64 25 (select hg6bbbabbbbbaaabbba hw) (select vg6bbbabbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbba : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbba hg6bbbabbbbbaaabbba vg6bbbabbbbbaaabbba cents6bbbabbbbbaaabbba
noncomputable def r6bbbabbbbbaaabbbb : Panel := {r6bbbabbbbbaaabbb with xl := r6bbbabbbbbaaabbb.xl.mid r6bbbabbbbbaaabbb.xr}
noncomputable def hg6bbbabbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbabbbbbaaabbbb : SqPack.T5.Cell19.CutGh.S8d712fdb723f1827.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbbb = true := by rw [panel_eq (a := r6bbbabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGh.S8d712fdb723f1827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d712fdb723f1827.valid
theorem cents6bbbabbbbbaaabbbb : SqPack.T5.Cell19.CutGh.S8d712fdb723f1827.fees.pass 64 25 (select hg6bbbabbbbbaaabbbb hw) (select vg6bbbabbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbbb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbbb hg6bbbabbbbbaaabbbb vg6bbbabbbbbaaabbbb cents6bbbabbbbbaaabbbb
theorem g6bbbabbbbbaaabbb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaabbb := cutX (region := r6bbbabbbbbaaabbb) g6bbbabbbbbaaabbba g6bbbabbbbbaaabbbb
theorem g6bbbabbbbbaaabb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaabb := cutY (region := r6bbbabbbbbaaabb) g6bbbabbbbbaaabba g6bbbabbbbbaaabbb
theorem g6bbbabbbbbaaab : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaab := cutX (region := r6bbbabbbbbaaab) g6bbbabbbbbaaaba g6bbbabbbbbaaabb
theorem g6bbbabbbbbaaa : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaa := cutY (region := r6bbbabbbbbaaa) g6bbbabbbbbaaaa g6bbbabbbbbaaab
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with xl := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaba : Panel := {r6bbbabbbbbaab with yr := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbabbbbbaaba : SqPack.T5.Cell19.CutGh.S35bfdbb432efa517.fees.valid (3/1024) (1/256) r6bbbabbbbbaaba = true := by rw [panel_eq (a := r6bbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGh.S35bfdbb432efa517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35bfdbb432efa517.valid
theorem cents6bbbabbbbbaaba : SqPack.T5.Cell19.CutGh.S35bfdbb432efa517.fees.pass 64 25 (select hg6bbbabbbbbaaba hw) (select vg6bbbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaba : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaba hg6bbbabbbbbaaba vg6bbbabbbbbaaba cents6bbbabbbbbaaba
noncomputable def r6bbbabbbbbaabb : Panel := {r6bbbabbbbbaab with yl := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbabbbbbaabb : SqPack.T5.Cell19.CutGh.S7ba8c04a6b69ce89.fees.valid (3/1024) (1/256) r6bbbabbbbbaabb = true := by rw [panel_eq (a := r6bbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S7ba8c04a6b69ce89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ba8c04a6b69ce89.valid
theorem cents6bbbabbbbbaabb : SqPack.T5.Cell19.CutGh.S7ba8c04a6b69ce89.fees.pass 64 25 (select hg6bbbabbbbbaabb hw) (select vg6bbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaabb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabb hg6bbbabbbbbaabb vg6bbbabbbbbaabb cents6bbbabbbbbaabb
theorem g6bbbabbbbbaab : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaab := cutY (region := r6bbbabbbbbaab) g6bbbabbbbbaaba g6bbbabbbbbaabb
theorem g6bbbabbbbbaa : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaa := cutX (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with yl := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaba : Panel := {r6bbbabbbbbab with xr := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def r6bbbabbbbbabaa : Panel := {r6bbbabbbbbaba with yr := r6bbbabbbbbaba.yl.mid r6bbbabbbbbaba.yr}
noncomputable def r6bbbabbbbbabaaa : Panel := {r6bbbabbbbbabaa with xr := r6bbbabbbbbabaa.xl.mid r6bbbabbbbbabaa.xr}
noncomputable def hg6bbbabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbbbabaaa : SqPack.T5.Cell19.CutGh.S4b8f27261135015e.fees.valid (3/1024) (1/256) r6bbbabbbbbabaaa = true := by rw [panel_eq (a := r6bbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGh.S4b8f27261135015e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b8f27261135015e.valid
theorem cents6bbbabbbbbabaaa : SqPack.T5.Cell19.CutGh.S4b8f27261135015e.fees.pass 64 25 (select hg6bbbabbbbbabaaa hw) (select vg6bbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabaaa : At table 64 25 (3/1024) (1/256) r6bbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaaa hg6bbbabbbbbabaaa vg6bbbabbbbbabaaa cents6bbbabbbbbabaaa
noncomputable def r6bbbabbbbbabaab : Panel := {r6bbbabbbbbabaa with xl := r6bbbabbbbbabaa.xl.mid r6bbbabbbbbabaa.xr}
noncomputable def r6bbbabbbbbabaaba : Panel := {r6bbbabbbbbabaab with yr := r6bbbabbbbbabaab.yl.mid r6bbbabbbbbabaab.yr}
noncomputable def r6bbbabbbbbabaabaa : Panel := {r6bbbabbbbbabaaba with xr := r6bbbabbbbbabaaba.xl.mid r6bbbabbbbbabaaba.xr}
noncomputable def hg6bbbabbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbbbabaabaa : SqPack.T5.Cell19.CutGh.S61917f6403baf96d.fees.valid (3/1024) (1/256) r6bbbabbbbbabaabaa = true := by rw [panel_eq (a := r6bbbabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S61917f6403baf96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61917f6403baf96d.valid
theorem cents6bbbabbbbbabaabaa : SqPack.T5.Cell19.CutGh.S61917f6403baf96d.fees.pass 64 25 (select hg6bbbabbbbbabaabaa hw) (select vg6bbbabbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabaa : At table 64 25 (3/1024) (1/256) r6bbbabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabaa hg6bbbabbbbbabaabaa vg6bbbabbbbbabaabaa cents6bbbabbbbbabaabaa
noncomputable def r6bbbabbbbbabaabab : Panel := {r6bbbabbbbbabaaba with xl := r6bbbabbbbbabaaba.xl.mid r6bbbabbbbbabaaba.xr}
noncomputable def hg6bbbabbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbabbbbbabaabab : SqPack.T5.Cell19.CutGh.Sdd9f1c503ba931d6.fees.valid (3/1024) (1/256) r6bbbabbbbbabaabab = true := by rw [panel_eq (a := r6bbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGh.Sdd9f1c503ba931d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd9f1c503ba931d6.valid
theorem cents6bbbabbbbbabaabab : SqPack.T5.Cell19.CutGh.Sdd9f1c503ba931d6.fees.pass 64 25 (select hg6bbbabbbbbabaabab hw) (select vg6bbbabbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabab : At table 64 25 (3/1024) (1/256) r6bbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabab hg6bbbabbbbbabaabab vg6bbbabbbbbabaabab cents6bbbabbbbbabaabab
theorem g6bbbabbbbbabaaba : At table 64 25 (3/1024) (1/256) r6bbbabbbbbabaaba := cutX (region := r6bbbabbbbbabaaba) g6bbbabbbbbabaabaa g6bbbabbbbbabaabab
noncomputable def r6bbbabbbbbabaabb : Panel := {r6bbbabbbbbabaab with yl := r6bbbabbbbbabaab.yl.mid r6bbbabbbbbabaab.yr}
noncomputable def r6bbbabbbbbabaabba : Panel := {r6bbbabbbbbabaabb with xr := r6bbbabbbbbabaabb.xl.mid r6bbbabbbbbabaabb.xr}
noncomputable def hg6bbbabbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbbbabaabba : SqPack.T5.Cell19.CutGh.Sd2b018314b944662.fees.valid (3/1024) (1/256) r6bbbabbbbbabaabba = true := by rw [panel_eq (a := r6bbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGh.Sd2b018314b944662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2b018314b944662.valid
theorem cents6bbbabbbbbabaabba : SqPack.T5.Cell19.CutGh.Sd2b018314b944662.fees.pass 64 25 (select hg6bbbabbbbbabaabba hw) (select vg6bbbabbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabba : At table 64 25 (3/1024) (1/256) r6bbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabba hg6bbbabbbbbabaabba vg6bbbabbbbbabaabba cents6bbbabbbbbabaabba
noncomputable def r6bbbabbbbbabaabbb : Panel := {r6bbbabbbbbabaabb with xl := r6bbbabbbbbabaabb.xl.mid r6bbbabbbbbabaabb.xr}
noncomputable def hg6bbbabbbbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbabbbbbabaabbb : SqPack.T5.Cell19.CutGh.S0a9dc02c64610ae3.fees.valid (3/1024) (1/256) r6bbbabbbbbabaabbb = true := by rw [panel_eq (a := r6bbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGh.S0a9dc02c64610ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a9dc02c64610ae3.valid
theorem cents6bbbabbbbbabaabbb : SqPack.T5.Cell19.CutGh.S0a9dc02c64610ae3.fees.pass 64 25 (select hg6bbbabbbbbabaabbb hw) (select vg6bbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabbb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabbb hg6bbbabbbbbabaabbb vg6bbbabbbbbabaabbb cents6bbbabbbbbabaabbb
theorem g6bbbabbbbbabaabb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbabaabb := cutX (region := r6bbbabbbbbabaabb) g6bbbabbbbbabaabba g6bbbabbbbbabaabbb
theorem g6bbbabbbbbabaab : At table 64 25 (3/1024) (1/256) r6bbbabbbbbabaab := cutY (region := r6bbbabbbbbabaab) g6bbbabbbbbabaaba g6bbbabbbbbabaabb
theorem g6bbbabbbbbabaa : At table 64 25 (3/1024) (1/256) r6bbbabbbbbabaa := cutX (region := r6bbbabbbbbabaa) g6bbbabbbbbabaaa g6bbbabbbbbabaab
noncomputable def r6bbbabbbbbabab : Panel := {r6bbbabbbbbaba with yl := r6bbbabbbbbaba.yl.mid r6bbbabbbbbaba.yr}
noncomputable def r6bbbabbbbbababa : Panel := {r6bbbabbbbbabab with xr := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def hg6bbbabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbbbababa : SqPack.T5.Cell19.CutGh.Sf3a344a5b9f7561c.fees.valid (3/1024) (1/256) r6bbbabbbbbababa = true := by rw [panel_eq (a := r6bbbabbbbbababa) (b := SqPack.T5.Cell19.CutGh.Sf3a344a5b9f7561c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf3a344a5b9f7561c.valid
theorem cents6bbbabbbbbababa : SqPack.T5.Cell19.CutGh.Sf3a344a5b9f7561c.fees.pass 64 25 (select hg6bbbabbbbbababa hw) (select vg6bbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbababa : At table 64 25 (3/1024) (1/256) r6bbbabbbbbababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababa hg6bbbabbbbbababa vg6bbbabbbbbababa cents6bbbabbbbbababa
noncomputable def r6bbbabbbbbababb : Panel := {r6bbbabbbbbabab with xl := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def r6bbbabbbbbababba : Panel := {r6bbbabbbbbababb with yr := r6bbbabbbbbababb.yl.mid r6bbbabbbbbababb.yr}
noncomputable def r6bbbabbbbbababbaa : Panel := {r6bbbabbbbbababba with xr := r6bbbabbbbbababba.xl.mid r6bbbabbbbbababba.xr}
noncomputable def hg6bbbabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbbbababbaa : SqPack.T5.Cell19.CutGh.Sfe4ac62c1e70c0ce.fees.valid (3/1024) (1/256) r6bbbabbbbbababbaa = true := by rw [panel_eq (a := r6bbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGh.Sfe4ac62c1e70c0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe4ac62c1e70c0ce.valid
theorem cents6bbbabbbbbababbaa : SqPack.T5.Cell19.CutGh.Sfe4ac62c1e70c0ce.fees.pass 64 25 (select hg6bbbabbbbbababbaa hw) (select vg6bbbabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbababbaa : At table 64 25 (3/1024) (1/256) r6bbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbaa hg6bbbabbbbbababbaa vg6bbbabbbbbababbaa cents6bbbabbbbbababbaa
noncomputable def r6bbbabbbbbababbab : Panel := {r6bbbabbbbbababba with xl := r6bbbabbbbbababba.xl.mid r6bbbabbbbbababba.xr}
noncomputable def hg6bbbabbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbabbbbbababbab : SqPack.T5.Cell19.CutGh.Se4db8e3df81b59ea.fees.valid (3/1024) (1/256) r6bbbabbbbbababbab = true := by rw [panel_eq (a := r6bbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGh.Se4db8e3df81b59ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4db8e3df81b59ea.valid
theorem cents6bbbabbbbbababbab : SqPack.T5.Cell19.CutGh.Se4db8e3df81b59ea.fees.pass 64 25 (select hg6bbbabbbbbababbab hw) (select vg6bbbabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbbbababbab : At table 64 25 (3/1024) (1/256) r6bbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbab hg6bbbabbbbbababbab vg6bbbabbbbbababbab cents6bbbabbbbbababbab
theorem g6bbbabbbbbababba : At table 64 25 (3/1024) (1/256) r6bbbabbbbbababba := cutX (region := r6bbbabbbbbababba) g6bbbabbbbbababbaa g6bbbabbbbbababbab
noncomputable def r6bbbabbbbbababbb : Panel := {r6bbbabbbbbababb with yl := r6bbbabbbbbababb.yl.mid r6bbbabbbbbababb.yr}
noncomputable def r6bbbabbbbbababbba : Panel := {r6bbbabbbbbababbb with xr := r6bbbabbbbbababbb.xl.mid r6bbbabbbbbababbb.xr}
noncomputable def hg6bbbabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbbbababbba : SqPack.T5.Cell19.CutGh.S4ae6482892b9cec8.fees.valid (3/1024) (1/256) r6bbbabbbbbababbba = true := by rw [panel_eq (a := r6bbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGh.S4ae6482892b9cec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ae6482892b9cec8.valid
theorem cents6bbbabbbbbababbba : SqPack.T5.Cell19.CutGh.S4ae6482892b9cec8.fees.pass 64 25 (select hg6bbbabbbbbababbba hw) (select vg6bbbabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbbababbba : At table 64 25 (3/1024) (1/256) r6bbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbba hg6bbbabbbbbababbba vg6bbbabbbbbababbba cents6bbbabbbbbababbba
noncomputable def r6bbbabbbbbababbbb : Panel := {r6bbbabbbbbababbb with xl := r6bbbabbbbbababbb.xl.mid r6bbbabbbbbababbb.xr}
noncomputable def hg6bbbabbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6bbbabbbbbababbbb : SqPack.T5.Cell19.CutGh.Sa8e5d04a5aeba07b.fees.valid (3/1024) (1/256) r6bbbabbbbbababbbb = true := by rw [panel_eq (a := r6bbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGh.Sa8e5d04a5aeba07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa8e5d04a5aeba07b.valid
theorem cents6bbbabbbbbababbbb : SqPack.T5.Cell19.CutGh.Sa8e5d04a5aeba07b.fees.pass 64 25 (select hg6bbbabbbbbababbbb hw) (select vg6bbbabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbababbbb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbbb hg6bbbabbbbbababbbb vg6bbbabbbbbababbbb cents6bbbabbbbbababbbb
theorem g6bbbabbbbbababbb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbababbb := cutX (region := r6bbbabbbbbababbb) g6bbbabbbbbababbba g6bbbabbbbbababbbb
theorem g6bbbabbbbbababb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbababb := cutY (region := r6bbbabbbbbababb) g6bbbabbbbbababba g6bbbabbbbbababbb
theorem g6bbbabbbbbabab : At table 64 25 (3/1024) (1/256) r6bbbabbbbbabab := cutX (region := r6bbbabbbbbabab) g6bbbabbbbbababa g6bbbabbbbbababb
theorem g6bbbabbbbbaba : At table 64 25 (3/1024) (1/256) r6bbbabbbbbaba := cutY (region := r6bbbabbbbbaba) g6bbbabbbbbabaa g6bbbabbbbbabab
noncomputable def r6bbbabbbbbabb : Panel := {r6bbbabbbbbab with xl := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def hg6bbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbabbbbbabb : SqPack.T5.Cell19.CutGh.S1da58565d5e4c080.fees.valid (3/1024) (1/256) r6bbbabbbbbabb = true := by rw [panel_eq (a := r6bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGh.S1da58565d5e4c080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1da58565d5e4c080.valid
theorem cents6bbbabbbbbabb : SqPack.T5.Cell19.CutGh.S1da58565d5e4c080.fees.pass 64 25 (select hg6bbbabbbbbabb hw) (select vg6bbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbabb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabb hg6bbbabbbbbabb vg6bbbabbbbbabb cents6bbbabbbbbabb
theorem g6bbbabbbbbab : At table 64 25 (3/1024) (1/256) r6bbbabbbbbab := cutX (region := r6bbbabbbbbab) g6bbbabbbbbaba g6bbbabbbbbabb
theorem g6bbbabbbbba : At table 64 25 (3/1024) (1/256) r6bbbabbbbba := cutY (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with yr := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def r6bbbabbbbbbaa : Panel := {r6bbbabbbbbba with xr := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaaa : Panel := {r6bbbabbbbbbaa with yr := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaa : SqPack.T5.Cell19.CutGh.Sb41f0015ee52c656.fees.valid (3/1024) (1/256) r6bbbabbbbbbaaa = true := by rw [panel_eq (a := r6bbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sb41f0015ee52c656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb41f0015ee52c656.valid
theorem cents6bbbabbbbbbaaa : SqPack.T5.Cell19.CutGh.Sb41f0015ee52c656.fees.pass 64 25 (select hg6bbbabbbbbbaaa hw) (select vg6bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaa : At table 64 25 (3/1024) (1/256) r6bbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaa hg6bbbabbbbbbaaa vg6bbbabbbbbbaaa cents6bbbabbbbbbaaa
noncomputable def r6bbbabbbbbbaab : Panel := {r6bbbabbbbbbaa with yl := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbabbbbbbaab : SqPack.T5.Cell19.CutGh.Sd104e502718b69ca.fees.valid (3/1024) (1/256) r6bbbabbbbbbaab = true := by rw [panel_eq (a := r6bbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGh.Sd104e502718b69ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd104e502718b69ca.valid
theorem cents6bbbabbbbbbaab : SqPack.T5.Cell19.CutGh.Sd104e502718b69ca.fees.pass 64 25 (select hg6bbbabbbbbbaab hw) (select vg6bbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbbaab : At table 64 25 (3/1024) (1/256) r6bbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaab hg6bbbabbbbbbaab vg6bbbabbbbbbaab cents6bbbabbbbbbaab
theorem g6bbbabbbbbbaa : At table 64 25 (3/1024) (1/256) r6bbbabbbbbbaa := cutY (region := r6bbbabbbbbbaa) g6bbbabbbbbbaaa g6bbbabbbbbbaab
noncomputable def r6bbbabbbbbbab : Panel := {r6bbbabbbbbba with xl := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaba : Panel := {r6bbbabbbbbbab with yr := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def hg6bbbabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbabbbbbbaba : SqPack.T5.Cell19.CutGh.S4daab9c4cd4e9b17.fees.valid (3/1024) (1/256) r6bbbabbbbbbaba = true := by rw [panel_eq (a := r6bbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S4daab9c4cd4e9b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4daab9c4cd4e9b17.valid
theorem cents6bbbabbbbbbaba : SqPack.T5.Cell19.CutGh.S4daab9c4cd4e9b17.fees.pass 64 25 (select hg6bbbabbbbbbaba hw) (select vg6bbbabbbbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbbbaba : At table 64 25 (3/1024) (1/256) r6bbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaba hg6bbbabbbbbbaba vg6bbbabbbbbbaba cents6bbbabbbbbbaba
noncomputable def r6bbbabbbbbbabb : Panel := {r6bbbabbbbbbab with yl := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def hg6bbbabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbabbbbbbabb : SqPack.T5.Cell19.CutGh.S35431a89e706261e.fees.valid (3/1024) (1/256) r6bbbabbbbbbabb = true := by rw [panel_eq (a := r6bbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S35431a89e706261e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35431a89e706261e.valid
theorem cents6bbbabbbbbbabb : SqPack.T5.Cell19.CutGh.S35431a89e706261e.fees.pass 64 25 (select hg6bbbabbbbbbabb hw) (select vg6bbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbbabb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabb hg6bbbabbbbbbabb vg6bbbabbbbbbabb cents6bbbabbbbbbabb
theorem g6bbbabbbbbbab : At table 64 25 (3/1024) (1/256) r6bbbabbbbbbab := cutY (region := r6bbbabbbbbbab) g6bbbabbbbbbaba g6bbbabbbbbbabb
theorem g6bbbabbbbbba : At table 64 25 (3/1024) (1/256) r6bbbabbbbbba := cutX (region := r6bbbabbbbbba) g6bbbabbbbbbaa g6bbbabbbbbbab
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with yl := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def hg6bbbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6bbbabbbbbbb : SqPack.T5.Cell19.CutGh.S27ef0148be70a350.fees.valid (3/1024) (1/256) r6bbbabbbbbbb = true := by rw [panel_eq (a := r6bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGh.S27ef0148be70a350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27ef0148be70a350.valid
theorem cents6bbbabbbbbbb : SqPack.T5.Cell19.CutGh.S27ef0148be70a350.fees.pass 64 25 (select hg6bbbabbbbbbb hw) (select vg6bbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbb hg6bbbabbbbbbb vg6bbbabbbbbbb cents6bbbabbbbbbb
theorem g6bbbabbbbbb : At table 64 25 (3/1024) (1/256) r6bbbabbbbbb := cutY (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 64 25 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 64 25 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 64 25 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
#print axioms g6bbbabbb
end SqPack.T5.Cell19.Cut64N25B0
