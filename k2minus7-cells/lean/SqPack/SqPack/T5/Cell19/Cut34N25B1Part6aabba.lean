import SqPack.T5.Cell19.Cut34N25B1Window
import SqPack.T5.Cell19.CutGe1785
import SqPack.T5.Cell19.CutGe1786
import SqPack.T5.Cell19.CutGe1787
import SqPack.T5.Cell19.CutGe1788
import SqPack.T5.Cell19.CutGe1789
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B1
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
noncomputable def r6aabba : Panel := relative .right .left 0 0
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with yr := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def hg6aabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6aabbaaaaa : SqPack.T5.Cell19.CutGe.S713b3c08641243a8.fees.valid (3/256) (13/1024) r6aabbaaaaa = true := by rw [panel_eq (a := r6aabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S713b3c08641243a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S713b3c08641243a8.valid
theorem cents6aabbaaaaa : SqPack.T5.Cell19.CutGe.S713b3c08641243a8.fees.pass 34 25 (select hg6aabbaaaaa hw) (select vg6aabbaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaa : At table 34 25 (3/256) (13/1024) r6aabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaa hg6aabbaaaaa vg6aabbaaaaa cents6aabbaaaaa
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with yl := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def hg6aabbaaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6aabbaaaab : SqPack.T5.Cell19.CutGe.S9c98db09e15931b0.fees.valid (3/256) (13/1024) r6aabbaaaab = true := by rw [panel_eq (a := r6aabbaaaab) (b := SqPack.T5.Cell19.CutGe.S9c98db09e15931b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c98db09e15931b0.valid
theorem cents6aabbaaaab : SqPack.T5.Cell19.CutGe.S9c98db09e15931b0.fees.pass 34 25 (select hg6aabbaaaab hw) (select vg6aabbaaaab vw) = true := by decide +kernel
theorem g6aabbaaaab : At table 34 25 (3/256) (13/1024) r6aabbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaab hg6aabbaaaab vg6aabbaaaab cents6aabbaaaab
theorem g6aabbaaaa : At table 34 25 (3/256) (13/1024) r6aabbaaaa := cutY (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with yr := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6aabbaaaba : SqPack.T5.Cell19.CutGe.S6dc95b1e2a5bc3e0.fees.valid (3/256) (13/1024) r6aabbaaaba = true := by rw [panel_eq (a := r6aabbaaaba) (b := SqPack.T5.Cell19.CutGe.S6dc95b1e2a5bc3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dc95b1e2a5bc3e0.valid
theorem cents6aabbaaaba : SqPack.T5.Cell19.CutGe.S6dc95b1e2a5bc3e0.fees.pass 34 25 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 34 25 (3/256) (13/1024) r6aabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with yl := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6aabbaaabb : SqPack.T5.Cell19.CutGe.S7b1656fa821ec13c.fees.valid (3/256) (13/1024) r6aabbaaabb = true := by rw [panel_eq (a := r6aabbaaabb) (b := SqPack.T5.Cell19.CutGe.S7b1656fa821ec13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b1656fa821ec13c.valid
theorem cents6aabbaaabb : SqPack.T5.Cell19.CutGe.S7b1656fa821ec13c.fees.pass 34 25 (select hg6aabbaaabb hw) (select vg6aabbaaabb vw) = true := by decide +kernel
theorem g6aabbaaabb : At table 34 25 (3/256) (13/1024) r6aabbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabb hg6aabbaaabb vg6aabbaaabb cents6aabbaaabb
theorem g6aabbaaab : At table 34 25 (3/256) (13/1024) r6aabbaaab := cutY (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 34 25 (3/256) (13/1024) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def hg6aabbaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6aabbaabaa : SqPack.T5.Cell19.CutGe.Sf104fa7be80ebcde.fees.valid (3/256) (13/1024) r6aabbaabaa = true := by rw [panel_eq (a := r6aabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf104fa7be80ebcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf104fa7be80ebcde.valid
theorem cents6aabbaabaa : SqPack.T5.Cell19.CutGe.Sf104fa7be80ebcde.fees.pass 34 25 (select hg6aabbaabaa hw) (select vg6aabbaabaa vw) = true := by decide +kernel
theorem g6aabbaabaa : At table 34 25 (3/256) (13/1024) r6aabbaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaa hg6aabbaabaa vg6aabbaabaa cents6aabbaabaa
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def hg6aabbaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0]]
theorem geom6aabbaabab : SqPack.T5.Cell19.CutGe.S81d2f1d715269f19.fees.valid (3/256) (13/1024) r6aabbaabab = true := by rw [panel_eq (a := r6aabbaabab) (b := SqPack.T5.Cell19.CutGe.S81d2f1d715269f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81d2f1d715269f19.valid
theorem cents6aabbaabab : SqPack.T5.Cell19.CutGe.S81d2f1d715269f19.fees.pass 34 25 (select hg6aabbaabab hw) (select vg6aabbaabab vw) = true := by decide +kernel
theorem g6aabbaabab : At table 34 25 (3/256) (13/1024) r6aabbaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabab hg6aabbaabab vg6aabbaabab cents6aabbaabab
theorem g6aabbaaba : At table 34 25 (3/256) (13/1024) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def hg6aabbaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6aabbaabba : SqPack.T5.Cell19.CutGe.S93c8314e31e0e03a.fees.valid (3/256) (13/1024) r6aabbaabba = true := by rw [panel_eq (a := r6aabbaabba) (b := SqPack.T5.Cell19.CutGe.S93c8314e31e0e03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93c8314e31e0e03a.valid
theorem cents6aabbaabba : SqPack.T5.Cell19.CutGe.S93c8314e31e0e03a.fees.pass 34 25 (select hg6aabbaabba hw) (select vg6aabbaabba vw) = true := by decide +kernel
theorem g6aabbaabba : At table 34 25 (3/256) (13/1024) r6aabbaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabba hg6aabbaabba vg6aabbaabba cents6aabbaabba
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def hg6aabbaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabbaabbb : SqPack.T5.Cell19.CutGe.S6b4faa147f47c84e.fees.valid (3/256) (13/1024) r6aabbaabbb = true := by rw [panel_eq (a := r6aabbaabbb) (b := SqPack.T5.Cell19.CutGe.S6b4faa147f47c84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b4faa147f47c84e.valid
theorem cents6aabbaabbb : SqPack.T5.Cell19.CutGe.S6b4faa147f47c84e.fees.pass 34 25 (select hg6aabbaabbb hw) (select vg6aabbaabbb vw) = true := by decide +kernel
theorem g6aabbaabbb : At table 34 25 (3/256) (13/1024) r6aabbaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbb hg6aabbaabbb vg6aabbaabbb cents6aabbaabbb
theorem g6aabbaabb : At table 34 25 (3/256) (13/1024) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 34 25 (3/256) (13/1024) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 34 25 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabaaa : SqPack.T5.Cell19.CutGe.S592de2f5696a4c25.fees.valid (3/256) (13/1024) r6aabbabaaa = true := by rw [panel_eq (a := r6aabbabaaa) (b := SqPack.T5.Cell19.CutGe.S592de2f5696a4c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S592de2f5696a4c25.valid
theorem cents6aabbabaaa : SqPack.T5.Cell19.CutGe.S592de2f5696a4c25.fees.pass 34 25 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 34 25 (3/256) (13/1024) r6aabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabaab : SqPack.T5.Cell19.CutGe.S84fda0d845ee1c99.fees.valid (3/256) (13/1024) r6aabbabaab = true := by rw [panel_eq (a := r6aabbabaab) (b := SqPack.T5.Cell19.CutGe.S84fda0d845ee1c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84fda0d845ee1c99.valid
theorem cents6aabbabaab : SqPack.T5.Cell19.CutGe.S84fda0d845ee1c99.fees.pass 34 25 (select hg6aabbabaab hw) (select vg6aabbabaab vw) = true := by decide +kernel
theorem g6aabbabaab : At table 34 25 (3/256) (13/1024) r6aabbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaab hg6aabbabaab vg6aabbabaab cents6aabbabaab
theorem g6aabbabaa : At table 34 25 (3/256) (13/1024) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with yr := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def r6aabbababaa : Panel := {r6aabbababa with xr := r6aabbababa.xl.mid r6aabbababa.xr}
noncomputable def r6aabbababaaa : Panel := {r6aabbababaa with yr := r6aabbababaa.yl.mid r6aabbababaa.yr}
noncomputable def hg6aabbababaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aabbababaaa : SqPack.T5.Cell19.CutGe.Sdf6c7c8f4f995e68.fees.valid (3/256) (13/1024) r6aabbababaaa = true := by rw [panel_eq (a := r6aabbababaaa) (b := SqPack.T5.Cell19.CutGe.Sdf6c7c8f4f995e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf6c7c8f4f995e68.valid
theorem cents6aabbababaaa : SqPack.T5.Cell19.CutGe.Sdf6c7c8f4f995e68.fees.pass 34 25 (select hg6aabbababaaa hw) (select vg6aabbababaaa vw) = true := by decide +kernel
theorem g6aabbababaaa : At table 34 25 (3/256) (13/1024) r6aabbababaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaa hg6aabbababaaa vg6aabbababaaa cents6aabbababaaa
noncomputable def r6aabbababaab : Panel := {r6aabbababaa with yl := r6aabbababaa.yl.mid r6aabbababaa.yr}
noncomputable def r6aabbababaaba : Panel := {r6aabbababaab with xr := r6aabbababaab.xl.mid r6aabbababaab.xr}
noncomputable def hg6aabbababaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,3,0,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6aabbababaaba : SqPack.T5.Cell19.CutGe.Se5d7c7234032b144.fees.valid (3/256) (13/1024) r6aabbababaaba = true := by rw [panel_eq (a := r6aabbababaaba) (b := SqPack.T5.Cell19.CutGe.Se5d7c7234032b144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5d7c7234032b144.valid
theorem cents6aabbababaaba : SqPack.T5.Cell19.CutGe.Se5d7c7234032b144.fees.pass 34 25 (select hg6aabbababaaba hw) (select vg6aabbababaaba vw) = true := by decide +kernel
theorem g6aabbababaaba : At table 34 25 (3/256) (13/1024) r6aabbababaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaba hg6aabbababaaba vg6aabbababaaba cents6aabbababaaba
noncomputable def r6aabbababaabb : Panel := {r6aabbababaab with xl := r6aabbababaab.xl.mid r6aabbababaab.xr}
noncomputable def hg6aabbababaabb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbababaabb : SqPack.T5.Cell19.CutGe.S1af9df4df233ea3c.fees.valid (3/256) (13/1024) r6aabbababaabb = true := by rw [panel_eq (a := r6aabbababaabb) (b := SqPack.T5.Cell19.CutGe.S1af9df4df233ea3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1af9df4df233ea3c.valid
theorem cents6aabbababaabb : SqPack.T5.Cell19.CutGe.S1af9df4df233ea3c.fees.pass 34 25 (select hg6aabbababaabb hw) (select vg6aabbababaabb vw) = true := by decide +kernel
theorem g6aabbababaabb : At table 34 25 (3/256) (13/1024) r6aabbababaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabb hg6aabbababaabb vg6aabbababaabb cents6aabbababaabb
theorem g6aabbababaab : At table 34 25 (3/256) (13/1024) r6aabbababaab := cutX (region := r6aabbababaab) g6aabbababaaba g6aabbababaabb
theorem g6aabbababaa : At table 34 25 (3/256) (13/1024) r6aabbababaa := cutY (region := r6aabbababaa) g6aabbababaaa g6aabbababaab
noncomputable def r6aabbababab : Panel := {r6aabbababa with xl := r6aabbababa.xl.mid r6aabbababa.xr}
noncomputable def hg6aabbababab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbababab : SqPack.T5.Cell19.CutGe.S50c6669796bc0db0.fees.valid (3/256) (13/1024) r6aabbababab = true := by rw [panel_eq (a := r6aabbababab) (b := SqPack.T5.Cell19.CutGe.S50c6669796bc0db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50c6669796bc0db0.valid
theorem cents6aabbababab : SqPack.T5.Cell19.CutGe.S50c6669796bc0db0.fees.pass 34 25 (select hg6aabbababab hw) (select vg6aabbababab vw) = true := by decide +kernel
theorem g6aabbababab : At table 34 25 (3/256) (13/1024) r6aabbababab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababab hg6aabbababab vg6aabbababab cents6aabbababab
theorem g6aabbababa : At table 34 25 (3/256) (13/1024) r6aabbababa := cutX (region := r6aabbababa) g6aabbababaa g6aabbababab
noncomputable def r6aabbababb : Panel := {r6aabbabab with yl := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def hg6aabbababb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbababb : SqPack.T5.Cell19.CutGe.S86b5505df2fd3a90.fees.valid (3/256) (13/1024) r6aabbababb = true := by rw [panel_eq (a := r6aabbababb) (b := SqPack.T5.Cell19.CutGe.S86b5505df2fd3a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86b5505df2fd3a90.valid
theorem cents6aabbababb : SqPack.T5.Cell19.CutGe.S86b5505df2fd3a90.fees.pass 34 25 (select hg6aabbababb hw) (select vg6aabbababb vw) = true := by decide +kernel
theorem g6aabbababb : At table 34 25 (3/256) (13/1024) r6aabbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababb hg6aabbababb vg6aabbababb cents6aabbababb
theorem g6aabbabab : At table 34 25 (3/256) (13/1024) r6aabbabab := cutY (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 34 25 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbaa : SqPack.T5.Cell19.CutGe.Sd9aa0ac75163edb1.fees.valid (3/256) (13/1024) r6aabbabbaa = true := by rw [panel_eq (a := r6aabbabbaa) (b := SqPack.T5.Cell19.CutGe.Sd9aa0ac75163edb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9aa0ac75163edb1.valid
theorem cents6aabbabbaa : SqPack.T5.Cell19.CutGe.Sd9aa0ac75163edb1.fees.pass 34 25 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 34 25 (3/256) (13/1024) r6aabbabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaba : Panel := {r6aabbabbab with xr := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabaa : Panel := {r6aabbabbaba with yr := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def r6aabbabbabaaa : Panel := {r6aabbabbabaa with xr := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def r6aabbabbabaaaa : Panel := {r6aabbabbabaaa with yr := r6aabbabbabaaa.yl.mid r6aabbabbabaaa.yr}
noncomputable def hg6aabbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,5],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6aabbabbabaaaa : SqPack.T5.Cell19.CutGe.S98e0db15e59de833.fees.valid (3/256) (13/1024) r6aabbabbabaaaa = true := by rw [panel_eq (a := r6aabbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S98e0db15e59de833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98e0db15e59de833.valid
theorem cents6aabbabbabaaaa : SqPack.T5.Cell19.CutGe.S98e0db15e59de833.fees.pass 34 25 (select hg6aabbabbabaaaa hw) (select vg6aabbabbabaaaa vw) = true := by decide +kernel
theorem g6aabbabbabaaaa : At table 34 25 (3/256) (13/1024) r6aabbabbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaaa hg6aabbabbabaaaa vg6aabbabbabaaaa cents6aabbabbabaaaa
noncomputable def r6aabbabbabaaab : Panel := {r6aabbabbabaaa with yl := r6aabbabbabaaa.yl.mid r6aabbabbabaaa.yr}
noncomputable def hg6aabbabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6aabbabbabaaab : SqPack.T5.Cell19.CutGe.S283d76b7558cbfa3.fees.valid (3/256) (13/1024) r6aabbabbabaaab = true := by rw [panel_eq (a := r6aabbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S283d76b7558cbfa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S283d76b7558cbfa3.valid
theorem cents6aabbabbabaaab : SqPack.T5.Cell19.CutGe.S283d76b7558cbfa3.fees.pass 34 25 (select hg6aabbabbabaaab hw) (select vg6aabbabbabaaab vw) = true := by decide +kernel
theorem g6aabbabbabaaab : At table 34 25 (3/256) (13/1024) r6aabbabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaaab hg6aabbabbabaaab vg6aabbabbabaaab cents6aabbabbabaaab
theorem g6aabbabbabaaa : At table 34 25 (3/256) (13/1024) r6aabbabbabaaa := cutY (region := r6aabbabbabaaa) g6aabbabbabaaaa g6aabbabbabaaab
noncomputable def r6aabbabbabaab : Panel := {r6aabbabbabaa with xl := r6aabbabbabaa.xl.mid r6aabbabbabaa.xr}
noncomputable def r6aabbabbabaaba : Panel := {r6aabbabbabaab with yr := r6aabbabbabaab.yl.mid r6aabbabbabaab.yr}
noncomputable def r6aabbabbabaabaa : Panel := {r6aabbabbabaaba with xr := r6aabbabbabaaba.xl.mid r6aabbabbabaaba.xr}
noncomputable def r6aabbabbabaabaaa : Panel := {r6aabbabbabaabaa with yr := r6aabbabbabaabaa.yl.mid r6aabbabbabaabaa.yr}
noncomputable def hg6aabbabbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabaabaaa : SqPack.T5.Cell19.CutGe.Sd6d39e3ce3646675.fees.valid (3/256) (13/1024) r6aabbabbabaabaaa = true := by rw [panel_eq (a := r6aabbabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sd6d39e3ce3646675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6d39e3ce3646675.valid
theorem cents6aabbabbabaabaaa : SqPack.T5.Cell19.CutGe.Sd6d39e3ce3646675.fees.pass 34 25 (select hg6aabbabbabaabaaa hw) (select vg6aabbabbabaabaaa vw) = true := by decide +kernel
theorem g6aabbabbabaabaaa : At table 34 25 (3/256) (13/1024) r6aabbabbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabaaa hg6aabbabbabaabaaa vg6aabbabbabaabaaa cents6aabbabbabaabaaa
noncomputable def r6aabbabbabaabaab : Panel := {r6aabbabbabaabaa with yl := r6aabbabbabaabaa.yl.mid r6aabbabbabaabaa.yr}
noncomputable def hg6aabbabbabaabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabaabaab : SqPack.T5.Cell19.CutGe.Sa542f0e2bad4a1e7.fees.valid (3/256) (13/1024) r6aabbabbabaabaab = true := by rw [panel_eq (a := r6aabbabbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sa542f0e2bad4a1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa542f0e2bad4a1e7.valid
theorem cents6aabbabbabaabaab : SqPack.T5.Cell19.CutGe.Sa542f0e2bad4a1e7.fees.pass 34 25 (select hg6aabbabbabaabaab hw) (select vg6aabbabbabaabaab vw) = true := by decide +kernel
theorem g6aabbabbabaabaab : At table 34 25 (3/256) (13/1024) r6aabbabbabaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabaab hg6aabbabbabaabaab vg6aabbabbabaabaab cents6aabbabbabaabaab
theorem g6aabbabbabaabaa : At table 34 25 (3/256) (13/1024) r6aabbabbabaabaa := cutY (region := r6aabbabbabaabaa) g6aabbabbabaabaaa g6aabbabbabaabaab
noncomputable def r6aabbabbabaabab : Panel := {r6aabbabbabaaba with xl := r6aabbabbabaaba.xl.mid r6aabbabbabaaba.xr}
noncomputable def r6aabbabbabaababa : Panel := {r6aabbabbabaabab with yr := r6aabbabbabaabab.yl.mid r6aabbabbabaabab.yr}
noncomputable def hg6aabbabbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabaababa : SqPack.T5.Cell19.CutGe.S3e90a85ca999853d.fees.valid (3/256) (13/1024) r6aabbabbabaababa = true := by rw [panel_eq (a := r6aabbabbabaababa) (b := SqPack.T5.Cell19.CutGe.S3e90a85ca999853d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e90a85ca999853d.valid
theorem cents6aabbabbabaababa : SqPack.T5.Cell19.CutGe.S3e90a85ca999853d.fees.pass 34 25 (select hg6aabbabbabaababa hw) (select vg6aabbabbabaababa vw) = true := by decide +kernel
theorem g6aabbabbabaababa : At table 34 25 (3/256) (13/1024) r6aabbabbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaababa hg6aabbabbabaababa vg6aabbabbabaababa cents6aabbabbabaababa
noncomputable def r6aabbabbabaababb : Panel := {r6aabbabbabaabab with yl := r6aabbabbabaabab.yl.mid r6aabbabbabaabab.yr}
noncomputable def hg6aabbabbabaababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabaababb : SqPack.T5.Cell19.CutGe.Secddc3538691b15c.fees.valid (3/256) (13/1024) r6aabbabbabaababb = true := by rw [panel_eq (a := r6aabbabbabaababb) (b := SqPack.T5.Cell19.CutGe.Secddc3538691b15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secddc3538691b15c.valid
theorem cents6aabbabbabaababb : SqPack.T5.Cell19.CutGe.Secddc3538691b15c.fees.pass 34 25 (select hg6aabbabbabaababb hw) (select vg6aabbabbabaababb vw) = true := by decide +kernel
theorem g6aabbabbabaababb : At table 34 25 (3/256) (13/1024) r6aabbabbabaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaababb hg6aabbabbabaababb vg6aabbabbabaababb cents6aabbabbabaababb
theorem g6aabbabbabaabab : At table 34 25 (3/256) (13/1024) r6aabbabbabaabab := cutY (region := r6aabbabbabaabab) g6aabbabbabaababa g6aabbabbabaababb
theorem g6aabbabbabaaba : At table 34 25 (3/256) (13/1024) r6aabbabbabaaba := cutX (region := r6aabbabbabaaba) g6aabbabbabaabaa g6aabbabbabaabab
noncomputable def r6aabbabbabaabb : Panel := {r6aabbabbabaab with yl := r6aabbabbabaab.yl.mid r6aabbabbabaab.yr}
noncomputable def hg6aabbabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabaabb : SqPack.T5.Cell19.CutGe.S3c553f90dccb807d.fees.valid (3/256) (13/1024) r6aabbabbabaabb = true := by rw [panel_eq (a := r6aabbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S3c553f90dccb807d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c553f90dccb807d.valid
theorem cents6aabbabbabaabb : SqPack.T5.Cell19.CutGe.S3c553f90dccb807d.fees.pass 34 25 (select hg6aabbabbabaabb hw) (select vg6aabbabbabaabb vw) = true := by decide +kernel
theorem g6aabbabbabaabb : At table 34 25 (3/256) (13/1024) r6aabbabbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabaabb hg6aabbabbabaabb vg6aabbabbabaabb cents6aabbabbabaabb
theorem g6aabbabbabaab : At table 34 25 (3/256) (13/1024) r6aabbabbabaab := cutY (region := r6aabbabbabaab) g6aabbabbabaaba g6aabbabbabaabb
theorem g6aabbabbabaa : At table 34 25 (3/256) (13/1024) r6aabbabbabaa := cutX (region := r6aabbabbabaa) g6aabbabbabaaa g6aabbabbabaab
noncomputable def r6aabbabbabab : Panel := {r6aabbabbaba with yl := r6aabbabbaba.yl.mid r6aabbabbaba.yr}
noncomputable def hg6aabbabbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabab : SqPack.T5.Cell19.CutGe.Saff857b7c2d44123.fees.valid (3/256) (13/1024) r6aabbabbabab = true := by rw [panel_eq (a := r6aabbabbabab) (b := SqPack.T5.Cell19.CutGe.Saff857b7c2d44123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saff857b7c2d44123.valid
theorem cents6aabbabbabab : SqPack.T5.Cell19.CutGe.Saff857b7c2d44123.fees.pass 34 25 (select hg6aabbabbabab hw) (select vg6aabbabbabab vw) = true := by decide +kernel
theorem g6aabbabbabab : At table 34 25 (3/256) (13/1024) r6aabbabbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabab hg6aabbabbabab vg6aabbabbabab cents6aabbabbabab
theorem g6aabbabbaba : At table 34 25 (3/256) (13/1024) r6aabbabbaba := cutY (region := r6aabbabbaba) g6aabbabbabaa g6aabbabbabab
noncomputable def r6aabbabbabb : Panel := {r6aabbabbab with xl := r6aabbabbab.xl.mid r6aabbabbab.xr}
noncomputable def r6aabbabbabba : Panel := {r6aabbabbabb with yr := r6aabbabbabb.yl.mid r6aabbabbabb.yr}
noncomputable def r6aabbabbabbaa : Panel := {r6aabbabbabba with xr := r6aabbabbabba.xl.mid r6aabbabbabba.xr}
noncomputable def r6aabbabbabbaaa : Panel := {r6aabbabbabbaa with yr := r6aabbabbabbaa.yl.mid r6aabbabbabbaa.yr}
noncomputable def r6aabbabbabbaaaa : Panel := {r6aabbabbabbaaa with xr := r6aabbabbabbaaa.xl.mid r6aabbabbabbaaa.xr}
noncomputable def r6aabbabbabbaaaaa : Panel := {r6aabbabbabbaaaa with yr := r6aabbabbabbaaaa.yl.mid r6aabbabbabbaaaa.yr}
noncomputable def hg6aabbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabbaaaaa : SqPack.T5.Cell19.CutGe.S58dcac8c16d97cf5.fees.valid (3/256) (13/1024) r6aabbabbabbaaaaa = true := by rw [panel_eq (a := r6aabbabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S58dcac8c16d97cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58dcac8c16d97cf5.valid
theorem cents6aabbabbabbaaaaa : SqPack.T5.Cell19.CutGe.S58dcac8c16d97cf5.fees.pass 34 25 (select hg6aabbabbabbaaaaa hw) (select vg6aabbabbabbaaaaa vw) = true := by decide +kernel
theorem g6aabbabbabbaaaaa : At table 34 25 (3/256) (13/1024) r6aabbabbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaaaaa hg6aabbabbabbaaaaa vg6aabbabbabbaaaaa cents6aabbabbabbaaaaa
noncomputable def r6aabbabbabbaaaab : Panel := {r6aabbabbabbaaaa with yl := r6aabbabbabbaaaa.yl.mid r6aabbabbabbaaaa.yr}
noncomputable def hg6aabbabbabbaaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabbaaaab : SqPack.T5.Cell19.CutGe.S45958656af2a7fac.fees.valid (3/256) (13/1024) r6aabbabbabbaaaab = true := by rw [panel_eq (a := r6aabbabbabbaaaab) (b := SqPack.T5.Cell19.CutGe.S45958656af2a7fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45958656af2a7fac.valid
theorem cents6aabbabbabbaaaab : SqPack.T5.Cell19.CutGe.S45958656af2a7fac.fees.pass 34 25 (select hg6aabbabbabbaaaab hw) (select vg6aabbabbabbaaaab vw) = true := by decide +kernel
theorem g6aabbabbabbaaaab : At table 34 25 (3/256) (13/1024) r6aabbabbabbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaaaab hg6aabbabbabbaaaab vg6aabbabbabbaaaab cents6aabbabbabbaaaab
theorem g6aabbabbabbaaaa : At table 34 25 (3/256) (13/1024) r6aabbabbabbaaaa := cutY (region := r6aabbabbabbaaaa) g6aabbabbabbaaaaa g6aabbabbabbaaaab
noncomputable def r6aabbabbabbaaab : Panel := {r6aabbabbabbaaa with xl := r6aabbabbabbaaa.xl.mid r6aabbabbabbaaa.xr}
noncomputable def r6aabbabbabbaaaba : Panel := {r6aabbabbabbaaab with yr := r6aabbabbabbaaab.yl.mid r6aabbabbabbaaab.yr}
noncomputable def hg6aabbabbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabbaaaba : SqPack.T5.Cell19.CutGe.S30ad17f943fb34ee.fees.valid (3/256) (13/1024) r6aabbabbabbaaaba = true := by rw [panel_eq (a := r6aabbabbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S30ad17f943fb34ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30ad17f943fb34ee.valid
theorem cents6aabbabbabbaaaba : SqPack.T5.Cell19.CutGe.S30ad17f943fb34ee.fees.pass 34 25 (select hg6aabbabbabbaaaba hw) (select vg6aabbabbabbaaaba vw) = true := by decide +kernel
theorem g6aabbabbabbaaaba : At table 34 25 (3/256) (13/1024) r6aabbabbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaaaba hg6aabbabbabbaaaba vg6aabbabbabbaaaba cents6aabbabbabbaaaba
noncomputable def r6aabbabbabbaaabb : Panel := {r6aabbabbabbaaab with yl := r6aabbabbabbaaab.yl.mid r6aabbabbabbaaab.yr}
noncomputable def hg6aabbabbabbaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabbaaabb : SqPack.T5.Cell19.CutGe.S44345810f0db35c0.fees.valid (3/256) (13/1024) r6aabbabbabbaaabb = true := by rw [panel_eq (a := r6aabbabbabbaaabb) (b := SqPack.T5.Cell19.CutGe.S44345810f0db35c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44345810f0db35c0.valid
theorem cents6aabbabbabbaaabb : SqPack.T5.Cell19.CutGe.S44345810f0db35c0.fees.pass 34 25 (select hg6aabbabbabbaaabb hw) (select vg6aabbabbabbaaabb vw) = true := by decide +kernel
theorem g6aabbabbabbaaabb : At table 34 25 (3/256) (13/1024) r6aabbabbabbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaaabb hg6aabbabbabbaaabb vg6aabbabbabbaaabb cents6aabbabbabbaaabb
theorem g6aabbabbabbaaab : At table 34 25 (3/256) (13/1024) r6aabbabbabbaaab := cutY (region := r6aabbabbabbaaab) g6aabbabbabbaaaba g6aabbabbabbaaabb
theorem g6aabbabbabbaaa : At table 34 25 (3/256) (13/1024) r6aabbabbabbaaa := cutX (region := r6aabbabbabbaaa) g6aabbabbabbaaaa g6aabbabbabbaaab
noncomputable def r6aabbabbabbaab : Panel := {r6aabbabbabbaa with yl := r6aabbabbabbaa.yl.mid r6aabbabbabbaa.yr}
noncomputable def hg6aabbabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabbaab : SqPack.T5.Cell19.CutGe.See48ed1d1e6c6319.fees.valid (3/256) (13/1024) r6aabbabbabbaab = true := by rw [panel_eq (a := r6aabbabbabbaab) (b := SqPack.T5.Cell19.CutGe.See48ed1d1e6c6319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See48ed1d1e6c6319.valid
theorem cents6aabbabbabbaab : SqPack.T5.Cell19.CutGe.See48ed1d1e6c6319.fees.pass 34 25 (select hg6aabbabbabbaab hw) (select vg6aabbabbabbaab vw) = true := by decide +kernel
theorem g6aabbabbabbaab : At table 34 25 (3/256) (13/1024) r6aabbabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbaab hg6aabbabbabbaab vg6aabbabbabbaab cents6aabbabbabbaab
theorem g6aabbabbabbaa : At table 34 25 (3/256) (13/1024) r6aabbabbabbaa := cutY (region := r6aabbabbabbaa) g6aabbabbabbaaa g6aabbabbabbaab
noncomputable def r6aabbabbabbab : Panel := {r6aabbabbabba with xl := r6aabbabbabba.xl.mid r6aabbabbabba.xr}
noncomputable def r6aabbabbabbaba : Panel := {r6aabbabbabbab with yr := r6aabbabbabbab.yl.mid r6aabbabbabbab.yr}
noncomputable def r6aabbabbabbabaa : Panel := {r6aabbabbabbaba with xr := r6aabbabbabbaba.xl.mid r6aabbabbabbaba.xr}
noncomputable def r6aabbabbabbabaaa : Panel := {r6aabbabbabbabaa with yr := r6aabbabbabbabaa.yl.mid r6aabbabbabbabaa.yr}
noncomputable def hg6aabbabbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabbabaaa : SqPack.T5.Cell19.CutGe.S8992579bd84a56a9.fees.valid (3/256) (13/1024) r6aabbabbabbabaaa = true := by rw [panel_eq (a := r6aabbabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S8992579bd84a56a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8992579bd84a56a9.valid
theorem cents6aabbabbabbabaaa : SqPack.T5.Cell19.CutGe.S8992579bd84a56a9.fees.pass 34 25 (select hg6aabbabbabbabaaa hw) (select vg6aabbabbabbabaaa vw) = true := by decide +kernel
theorem g6aabbabbabbabaaa : At table 34 25 (3/256) (13/1024) r6aabbabbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbabaaa hg6aabbabbabbabaaa vg6aabbabbabbabaaa cents6aabbabbabbabaaa
noncomputable def r6aabbabbabbabaab : Panel := {r6aabbabbabbabaa with yl := r6aabbabbabbabaa.yl.mid r6aabbabbabbabaa.yr}
noncomputable def hg6aabbabbabbabaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabbabaab : SqPack.T5.Cell19.CutGe.S7cf82cc4706dcec4.fees.valid (3/256) (13/1024) r6aabbabbabbabaab = true := by rw [panel_eq (a := r6aabbabbabbabaab) (b := SqPack.T5.Cell19.CutGe.S7cf82cc4706dcec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cf82cc4706dcec4.valid
theorem cents6aabbabbabbabaab : SqPack.T5.Cell19.CutGe.S7cf82cc4706dcec4.fees.pass 34 25 (select hg6aabbabbabbabaab hw) (select vg6aabbabbabbabaab vw) = true := by decide +kernel
theorem g6aabbabbabbabaab : At table 34 25 (3/256) (13/1024) r6aabbabbabbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbabaab hg6aabbabbabbabaab vg6aabbabbabbabaab cents6aabbabbabbabaab
theorem g6aabbabbabbabaa : At table 34 25 (3/256) (13/1024) r6aabbabbabbabaa := cutY (region := r6aabbabbabbabaa) g6aabbabbabbabaaa g6aabbabbabbabaab
noncomputable def r6aabbabbabbabab : Panel := {r6aabbabbabbaba with xl := r6aabbabbabbaba.xl.mid r6aabbabbabbaba.xr}
noncomputable def r6aabbabbabbababa : Panel := {r6aabbabbabbabab with yr := r6aabbabbabbabab.yl.mid r6aabbabbabbabab.yr}
noncomputable def hg6aabbabbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabbababa : SqPack.T5.Cell19.CutGe.S0ba4983b1f4e556e.fees.valid (3/256) (13/1024) r6aabbabbabbababa = true := by rw [panel_eq (a := r6aabbabbabbababa) (b := SqPack.T5.Cell19.CutGe.S0ba4983b1f4e556e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ba4983b1f4e556e.valid
theorem cents6aabbabbabbababa : SqPack.T5.Cell19.CutGe.S0ba4983b1f4e556e.fees.pass 34 25 (select hg6aabbabbabbababa hw) (select vg6aabbabbabbababa vw) = true := by decide +kernel
theorem g6aabbabbabbababa : At table 34 25 (3/256) (13/1024) r6aabbabbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbababa hg6aabbabbabbababa vg6aabbabbabbababa cents6aabbabbabbababa
noncomputable def r6aabbabbabbababb : Panel := {r6aabbabbabbabab with yl := r6aabbabbabbabab.yl.mid r6aabbabbabbabab.yr}
noncomputable def hg6aabbabbabbababb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabbababb : SqPack.T5.Cell19.CutGe.Sb5ae841487dd5a96.fees.valid (3/256) (13/1024) r6aabbabbabbababb = true := by rw [panel_eq (a := r6aabbabbabbababb) (b := SqPack.T5.Cell19.CutGe.Sb5ae841487dd5a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5ae841487dd5a96.valid
theorem cents6aabbabbabbababb : SqPack.T5.Cell19.CutGe.Sb5ae841487dd5a96.fees.pass 34 25 (select hg6aabbabbabbababb hw) (select vg6aabbabbabbababb vw) = true := by decide +kernel
theorem g6aabbabbabbababb : At table 34 25 (3/256) (13/1024) r6aabbabbabbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbababb hg6aabbabbabbababb vg6aabbabbabbababb cents6aabbabbabbababb
theorem g6aabbabbabbabab : At table 34 25 (3/256) (13/1024) r6aabbabbabbabab := cutY (region := r6aabbabbabbabab) g6aabbabbabbababa g6aabbabbabbababb
theorem g6aabbabbabbaba : At table 34 25 (3/256) (13/1024) r6aabbabbabbaba := cutX (region := r6aabbabbabbaba) g6aabbabbabbabaa g6aabbabbabbabab
noncomputable def r6aabbabbabbabb : Panel := {r6aabbabbabbab with yl := r6aabbabbabbab.yl.mid r6aabbabbabbab.yr}
noncomputable def hg6aabbabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabbabb : SqPack.T5.Cell19.CutGe.S8b0009faf9fbda60.fees.valid (3/256) (13/1024) r6aabbabbabbabb = true := by rw [panel_eq (a := r6aabbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S8b0009faf9fbda60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b0009faf9fbda60.valid
theorem cents6aabbabbabbabb : SqPack.T5.Cell19.CutGe.S8b0009faf9fbda60.fees.pass 34 25 (select hg6aabbabbabbabb hw) (select vg6aabbabbabbabb vw) = true := by decide +kernel
theorem g6aabbabbabbabb : At table 34 25 (3/256) (13/1024) r6aabbabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbabb hg6aabbabbabbabb vg6aabbabbabbabb cents6aabbabbabbabb
theorem g6aabbabbabbab : At table 34 25 (3/256) (13/1024) r6aabbabbabbab := cutY (region := r6aabbabbabbab) g6aabbabbabbaba g6aabbabbabbabb
theorem g6aabbabbabba : At table 34 25 (3/256) (13/1024) r6aabbabbabba := cutX (region := r6aabbabbabba) g6aabbabbabbaa g6aabbabbabbab
noncomputable def r6aabbabbabbb : Panel := {r6aabbabbabb with yl := r6aabbabbabb.yl.mid r6aabbabbabb.yr}
noncomputable def hg6aabbabbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbabbb : SqPack.T5.Cell19.CutGe.S89e873cbcd6ba01c.fees.valid (3/256) (13/1024) r6aabbabbabbb = true := by rw [panel_eq (a := r6aabbabbabbb) (b := SqPack.T5.Cell19.CutGe.S89e873cbcd6ba01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89e873cbcd6ba01c.valid
theorem cents6aabbabbabbb : SqPack.T5.Cell19.CutGe.S89e873cbcd6ba01c.fees.pass 34 25 (select hg6aabbabbabbb hw) (select vg6aabbabbabbb vw) = true := by decide +kernel
theorem g6aabbabbabbb : At table 34 25 (3/256) (13/1024) r6aabbabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbabbb hg6aabbabbabbb vg6aabbabbabbb cents6aabbabbabbb
theorem g6aabbabbabb : At table 34 25 (3/256) (13/1024) r6aabbabbabb := cutY (region := r6aabbabbabb) g6aabbabbabba g6aabbabbabbb
theorem g6aabbabbab : At table 34 25 (3/256) (13/1024) r6aabbabbab := cutX (region := r6aabbabbab) g6aabbabbaba g6aabbabbabb
theorem g6aabbabba : At table 34 25 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with xr := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaaa : Panel := {r6aabbabbbaa with yr := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aabbabbbaaa : SqPack.T5.Cell19.CutGe.S4e329de08837f1ff.fees.valid (3/256) (13/1024) r6aabbabbbaaa = true := by rw [panel_eq (a := r6aabbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S4e329de08837f1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e329de08837f1ff.valid
theorem cents6aabbabbbaaa : SqPack.T5.Cell19.CutGe.S4e329de08837f1ff.fees.pass 34 25 (select hg6aabbabbbaaa hw) (select vg6aabbabbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbaaa : At table 34 25 (3/256) (13/1024) r6aabbabbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaa hg6aabbabbbaaa vg6aabbabbbaaa cents6aabbabbbaaa
noncomputable def r6aabbabbbaab : Panel := {r6aabbabbbaa with yl := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6aabbabbbaab : SqPack.T5.Cell19.CutGe.Sdf865719a79f9c52.fees.valid (3/256) (13/1024) r6aabbabbbaab = true := by rw [panel_eq (a := r6aabbabbbaab) (b := SqPack.T5.Cell19.CutGe.Sdf865719a79f9c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf865719a79f9c52.valid
theorem cents6aabbabbbaab : SqPack.T5.Cell19.CutGe.Sdf865719a79f9c52.fees.pass 34 25 (select hg6aabbabbbaab hw) (select vg6aabbabbbaab vw) = true := by decide +kernel
theorem g6aabbabbbaab : At table 34 25 (3/256) (13/1024) r6aabbabbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaab hg6aabbabbbaab vg6aabbabbbaab cents6aabbabbbaab
theorem g6aabbabbbaa : At table 34 25 (3/256) (13/1024) r6aabbabbbaa := cutY (region := r6aabbabbbaa) g6aabbabbbaaa g6aabbabbbaab
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with xl := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def hg6aabbabbbab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabbbab : SqPack.T5.Cell19.CutGe.Sc2b5a71872541fe1.fees.valid (3/256) (13/1024) r6aabbabbbab = true := by rw [panel_eq (a := r6aabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sc2b5a71872541fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2b5a71872541fe1.valid
theorem cents6aabbabbbab : SqPack.T5.Cell19.CutGe.Sc2b5a71872541fe1.fees.pass 34 25 (select hg6aabbabbbab hw) (select vg6aabbabbbab vw) = true := by decide +kernel
theorem g6aabbabbbab : At table 34 25 (3/256) (13/1024) r6aabbabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbab hg6aabbabbbab vg6aabbabbbab cents6aabbabbbab
theorem g6aabbabbba : At table 34 25 (3/256) (13/1024) r6aabbabbba := cutX (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with xr := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with yr := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def r6aabbabbbbaaa : Panel := {r6aabbabbbbaa with xr := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaaa : Panel := {r6aabbabbbbaaa with yr := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def r6aabbabbbbaaaaa : Panel := {r6aabbabbbbaaaa with xr := r6aabbabbbbaaaa.xl.mid r6aabbabbbbaaaa.xr}
noncomputable def r6aabbabbbbaaaaaa : Panel := {r6aabbabbbbaaaaa with yr := r6aabbabbbbaaaaa.yl.mid r6aabbabbbbaaaaa.yr}
noncomputable def hg6aabbabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Se8e33a5555c3e364.fees.valid (3/256) (13/1024) r6aabbabbbbaaaaaa = true := by rw [panel_eq (a := r6aabbabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se8e33a5555c3e364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8e33a5555c3e364.valid
theorem cents6aabbabbbbaaaaaa : SqPack.T5.Cell19.CutGe.Se8e33a5555c3e364.fees.pass 34 25 (select hg6aabbabbbbaaaaaa hw) (select vg6aabbabbbbaaaaaa vw) = true := by decide +kernel
theorem g6aabbabbbbaaaaaa : At table 34 25 (3/256) (13/1024) r6aabbabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaaaa hg6aabbabbbbaaaaaa vg6aabbabbbbaaaaaa cents6aabbabbbbaaaaaa
noncomputable def r6aabbabbbbaaaaab : Panel := {r6aabbabbbbaaaaa with yl := r6aabbabbbbaaaaa.yl.mid r6aabbabbbbaaaaa.yr}
noncomputable def hg6aabbabbbbaaaaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbbbaaaaab : SqPack.T5.Cell19.CutGe.S910dbe01c1ea7d40.fees.valid (3/256) (13/1024) r6aabbabbbbaaaaab = true := by rw [panel_eq (a := r6aabbabbbbaaaaab) (b := SqPack.T5.Cell19.CutGe.S910dbe01c1ea7d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S910dbe01c1ea7d40.valid
theorem cents6aabbabbbbaaaaab : SqPack.T5.Cell19.CutGe.S910dbe01c1ea7d40.fees.pass 34 25 (select hg6aabbabbbbaaaaab hw) (select vg6aabbabbbbaaaaab vw) = true := by decide +kernel
theorem g6aabbabbbbaaaaab : At table 34 25 (3/256) (13/1024) r6aabbabbbbaaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaaab hg6aabbabbbbaaaaab vg6aabbabbbbaaaaab cents6aabbabbbbaaaaab
theorem g6aabbabbbbaaaaa : At table 34 25 (3/256) (13/1024) r6aabbabbbbaaaaa := cutY (region := r6aabbabbbbaaaaa) g6aabbabbbbaaaaaa g6aabbabbbbaaaaab
noncomputable def r6aabbabbbbaaaab : Panel := {r6aabbabbbbaaaa with xl := r6aabbabbbbaaaa.xl.mid r6aabbabbbbaaaa.xr}
noncomputable def hg6aabbabbbbaaaab : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabbbbaaaab : SqPack.T5.Cell19.CutGe.S93bb2904f6d7191c.fees.valid (3/256) (13/1024) r6aabbabbbbaaaab = true := by rw [panel_eq (a := r6aabbabbbbaaaab) (b := SqPack.T5.Cell19.CutGe.S93bb2904f6d7191c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93bb2904f6d7191c.valid
theorem cents6aabbabbbbaaaab : SqPack.T5.Cell19.CutGe.S93bb2904f6d7191c.fees.pass 34 25 (select hg6aabbabbbbaaaab hw) (select vg6aabbabbbbaaaab vw) = true := by decide +kernel
theorem g6aabbabbbbaaaab : At table 34 25 (3/256) (13/1024) r6aabbabbbbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaab hg6aabbabbbbaaaab vg6aabbabbbbaaaab cents6aabbabbbbaaaab
theorem g6aabbabbbbaaaa : At table 34 25 (3/256) (13/1024) r6aabbabbbbaaaa := cutX (region := r6aabbabbbbaaaa) g6aabbabbbbaaaaa g6aabbabbbbaaaab
noncomputable def r6aabbabbbbaaab : Panel := {r6aabbabbbbaaa with yl := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def r6aabbabbbbaaaba : Panel := {r6aabbabbbbaaab with xr := r6aabbabbbbaaab.xl.mid r6aabbabbbbaaab.xr}
noncomputable def hg6aabbabbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbbbaaaba : SqPack.T5.Cell19.CutGe.S60d78f5bb59318e7.fees.valid (3/256) (13/1024) r6aabbabbbbaaaba = true := by rw [panel_eq (a := r6aabbabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S60d78f5bb59318e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60d78f5bb59318e7.valid
theorem cents6aabbabbbbaaaba : SqPack.T5.Cell19.CutGe.S60d78f5bb59318e7.fees.pass 34 25 (select hg6aabbabbbbaaaba hw) (select vg6aabbabbbbaaaba vw) = true := by decide +kernel
theorem g6aabbabbbbaaaba : At table 34 25 (3/256) (13/1024) r6aabbabbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaba hg6aabbabbbbaaaba vg6aabbabbbbaaaba cents6aabbabbbbaaaba
noncomputable def r6aabbabbbbaaabb : Panel := {r6aabbabbbbaaab with xl := r6aabbabbbbaaab.xl.mid r6aabbabbbbaaab.xr}
noncomputable def hg6aabbabbbbaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabbbbaaabb : SqPack.T5.Cell19.CutGe.Sa3ae9e73fe32e17b.fees.valid (3/256) (13/1024) r6aabbabbbbaaabb = true := by rw [panel_eq (a := r6aabbabbbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sa3ae9e73fe32e17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3ae9e73fe32e17b.valid
theorem cents6aabbabbbbaaabb : SqPack.T5.Cell19.CutGe.Sa3ae9e73fe32e17b.fees.pass 34 25 (select hg6aabbabbbbaaabb hw) (select vg6aabbabbbbaaabb vw) = true := by decide +kernel
theorem g6aabbabbbbaaabb : At table 34 25 (3/256) (13/1024) r6aabbabbbbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaabb hg6aabbabbbbaaabb vg6aabbabbbbaaabb cents6aabbabbbbaaabb
theorem g6aabbabbbbaaab : At table 34 25 (3/256) (13/1024) r6aabbabbbbaaab := cutX (region := r6aabbabbbbaaab) g6aabbabbbbaaaba g6aabbabbbbaaabb
theorem g6aabbabbbbaaa : At table 34 25 (3/256) (13/1024) r6aabbabbbbaaa := cutY (region := r6aabbabbbbaaa) g6aabbabbbbaaaa g6aabbabbbbaaab
noncomputable def r6aabbabbbbaab : Panel := {r6aabbabbbbaa with xl := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaba : Panel := {r6aabbabbbbaab with yr := r6aabbabbbbaab.yl.mid r6aabbabbbbaab.yr}
noncomputable def hg6aabbabbbbaaba : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabbbbaaba : SqPack.T5.Cell19.CutGe.S7ba1396f239661d6.fees.valid (3/256) (13/1024) r6aabbabbbbaaba = true := by rw [panel_eq (a := r6aabbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S7ba1396f239661d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ba1396f239661d6.valid
theorem cents6aabbabbbbaaba : SqPack.T5.Cell19.CutGe.S7ba1396f239661d6.fees.pass 34 25 (select hg6aabbabbbbaaba hw) (select vg6aabbabbbbaaba vw) = true := by decide +kernel
theorem g6aabbabbbbaaba : At table 34 25 (3/256) (13/1024) r6aabbabbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaba hg6aabbabbbbaaba vg6aabbabbbbaaba cents6aabbabbbbaaba
noncomputable def r6aabbabbbbaabb : Panel := {r6aabbabbbbaab with yl := r6aabbabbbbaab.yl.mid r6aabbabbbbaab.yr}
noncomputable def hg6aabbabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabbbbaabb : SqPack.T5.Cell19.CutGe.Sa3a67ee2d2b6c400.fees.valid (3/256) (13/1024) r6aabbabbbbaabb = true := by rw [panel_eq (a := r6aabbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sa3a67ee2d2b6c400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3a67ee2d2b6c400.valid
theorem cents6aabbabbbbaabb : SqPack.T5.Cell19.CutGe.Sa3a67ee2d2b6c400.fees.pass 34 25 (select hg6aabbabbbbaabb hw) (select vg6aabbabbbbaabb vw) = true := by decide +kernel
theorem g6aabbabbbbaabb : At table 34 25 (3/256) (13/1024) r6aabbabbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaabb hg6aabbabbbbaabb vg6aabbabbbbaabb cents6aabbabbbbaabb
theorem g6aabbabbbbaab : At table 34 25 (3/256) (13/1024) r6aabbabbbbaab := cutY (region := r6aabbabbbbaab) g6aabbabbbbaaba g6aabbabbbbaabb
theorem g6aabbabbbbaa : At table 34 25 (3/256) (13/1024) r6aabbabbbbaa := cutX (region := r6aabbabbbbaa) g6aabbabbbbaaa g6aabbabbbbaab
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with yl := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def r6aabbabbbbaba : Panel := {r6aabbabbbbab with xr := r6aabbabbbbab.xl.mid r6aabbabbbbab.xr}
noncomputable def r6aabbabbbbabaa : Panel := {r6aabbabbbbaba with yr := r6aabbabbbbaba.yl.mid r6aabbabbbbaba.yr}
noncomputable def r6aabbabbbbabaaa : Panel := {r6aabbabbbbabaa with xr := r6aabbabbbbabaa.xl.mid r6aabbabbbbabaa.xr}
noncomputable def hg6aabbabbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbbbabaaa : SqPack.T5.Cell19.CutGe.Sa46b3130c056a8d2.fees.valid (3/256) (13/1024) r6aabbabbbbabaaa = true := by rw [panel_eq (a := r6aabbabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sa46b3130c056a8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa46b3130c056a8d2.valid
theorem cents6aabbabbbbabaaa : SqPack.T5.Cell19.CutGe.Sa46b3130c056a8d2.fees.pass 34 25 (select hg6aabbabbbbabaaa hw) (select vg6aabbabbbbabaaa vw) = true := by decide +kernel
theorem g6aabbabbbbabaaa : At table 34 25 (3/256) (13/1024) r6aabbabbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabaaa hg6aabbabbbbabaaa vg6aabbabbbbabaaa cents6aabbabbbbabaaa
noncomputable def r6aabbabbbbabaab : Panel := {r6aabbabbbbabaa with xl := r6aabbabbbbabaa.xl.mid r6aabbabbbbabaa.xr}
noncomputable def hg6aabbabbbbabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabbbbabaab : SqPack.T5.Cell19.CutGe.S50726dbe895fed45.fees.valid (3/256) (13/1024) r6aabbabbbbabaab = true := by rw [panel_eq (a := r6aabbabbbbabaab) (b := SqPack.T5.Cell19.CutGe.S50726dbe895fed45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50726dbe895fed45.valid
theorem cents6aabbabbbbabaab : SqPack.T5.Cell19.CutGe.S50726dbe895fed45.fees.pass 34 25 (select hg6aabbabbbbabaab hw) (select vg6aabbabbbbabaab vw) = true := by decide +kernel
theorem g6aabbabbbbabaab : At table 34 25 (3/256) (13/1024) r6aabbabbbbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabaab hg6aabbabbbbabaab vg6aabbabbbbabaab cents6aabbabbbbabaab
theorem g6aabbabbbbabaa : At table 34 25 (3/256) (13/1024) r6aabbabbbbabaa := cutX (region := r6aabbabbbbabaa) g6aabbabbbbabaaa g6aabbabbbbabaab
noncomputable def r6aabbabbbbabab : Panel := {r6aabbabbbbaba with yl := r6aabbabbbbaba.yl.mid r6aabbabbbbaba.yr}
noncomputable def r6aabbabbbbababa : Panel := {r6aabbabbbbabab with xr := r6aabbabbbbabab.xl.mid r6aabbabbbbabab.xr}
noncomputable def hg6aabbabbbbababa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6aabbabbbbababa : SqPack.T5.Cell19.CutGe.Sac880c28072131fc.fees.valid (3/256) (13/1024) r6aabbabbbbababa = true := by rw [panel_eq (a := r6aabbabbbbababa) (b := SqPack.T5.Cell19.CutGe.Sac880c28072131fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac880c28072131fc.valid
theorem cents6aabbabbbbababa : SqPack.T5.Cell19.CutGe.Sac880c28072131fc.fees.pass 34 25 (select hg6aabbabbbbababa hw) (select vg6aabbabbbbababa vw) = true := by decide +kernel
theorem g6aabbabbbbababa : At table 34 25 (3/256) (13/1024) r6aabbabbbbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababa hg6aabbabbbbababa vg6aabbabbbbababa cents6aabbabbbbababa
noncomputable def r6aabbabbbbababb : Panel := {r6aabbabbbbabab with xl := r6aabbabbbbabab.xl.mid r6aabbabbbbabab.xr}
noncomputable def hg6aabbabbbbababb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabbbbababb : SqPack.T5.Cell19.CutGe.S4f8f240c6b3785ac.fees.valid (3/256) (13/1024) r6aabbabbbbababb = true := by rw [panel_eq (a := r6aabbabbbbababb) (b := SqPack.T5.Cell19.CutGe.S4f8f240c6b3785ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f8f240c6b3785ac.valid
theorem cents6aabbabbbbababb : SqPack.T5.Cell19.CutGe.S4f8f240c6b3785ac.fees.pass 34 25 (select hg6aabbabbbbababb hw) (select vg6aabbabbbbababb vw) = true := by decide +kernel
theorem g6aabbabbbbababb : At table 34 25 (3/256) (13/1024) r6aabbabbbbababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababb hg6aabbabbbbababb vg6aabbabbbbababb cents6aabbabbbbababb
theorem g6aabbabbbbabab : At table 34 25 (3/256) (13/1024) r6aabbabbbbabab := cutX (region := r6aabbabbbbabab) g6aabbabbbbababa g6aabbabbbbababb
theorem g6aabbabbbbaba : At table 34 25 (3/256) (13/1024) r6aabbabbbbaba := cutY (region := r6aabbabbbbaba) g6aabbabbbbabaa g6aabbabbbbabab
noncomputable def r6aabbabbbbabb : Panel := {r6aabbabbbbab with xl := r6aabbabbbbab.xl.mid r6aabbabbbbab.xr}
noncomputable def hg6aabbabbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabbbbabb : SqPack.T5.Cell19.CutGe.S0a2c49ca7dca9cd3.fees.valid (3/256) (13/1024) r6aabbabbbbabb = true := by rw [panel_eq (a := r6aabbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S0a2c49ca7dca9cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a2c49ca7dca9cd3.valid
theorem cents6aabbabbbbabb : SqPack.T5.Cell19.CutGe.S0a2c49ca7dca9cd3.fees.pass 34 25 (select hg6aabbabbbbabb hw) (select vg6aabbabbbbabb vw) = true := by decide +kernel
theorem g6aabbabbbbabb : At table 34 25 (3/256) (13/1024) r6aabbabbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabb hg6aabbabbbbabb vg6aabbabbbbabb cents6aabbabbbbabb
theorem g6aabbabbbbab : At table 34 25 (3/256) (13/1024) r6aabbabbbbab := cutX (region := r6aabbabbbbab) g6aabbabbbbaba g6aabbabbbbabb
theorem g6aabbabbbba : At table 34 25 (3/256) (13/1024) r6aabbabbbba := cutY (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with xl := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbba : Panel := {r6aabbabbbbb with yr := r6aabbabbbbb.yl.mid r6aabbabbbbb.yr}
noncomputable def r6aabbabbbbbaa : Panel := {r6aabbabbbbba with xr := r6aabbabbbbba.xl.mid r6aabbabbbbba.xr}
noncomputable def r6aabbabbbbbaaa : Panel := {r6aabbabbbbbaa with yr := r6aabbabbbbbaa.yl.mid r6aabbabbbbbaa.yr}
noncomputable def hg6aabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabbbbbaaa : SqPack.T5.Cell19.CutGe.S6f3ec2201e292099.fees.valid (3/256) (13/1024) r6aabbabbbbbaaa = true := by rw [panel_eq (a := r6aabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6f3ec2201e292099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f3ec2201e292099.valid
theorem cents6aabbabbbbbaaa : SqPack.T5.Cell19.CutGe.S6f3ec2201e292099.fees.pass 34 25 (select hg6aabbabbbbbaaa hw) (select vg6aabbabbbbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbbbaaa : At table 34 25 (3/256) (13/1024) r6aabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaaa hg6aabbabbbbbaaa vg6aabbabbbbbaaa cents6aabbabbbbbaaa
noncomputable def r6aabbabbbbbaab : Panel := {r6aabbabbbbbaa with yl := r6aabbabbbbbaa.yl.mid r6aabbabbbbbaa.yr}
noncomputable def hg6aabbabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6aabbabbbbbaab : SqPack.T5.Cell19.CutGe.S6101db037f270a02.fees.valid (3/256) (13/1024) r6aabbabbbbbaab = true := by rw [panel_eq (a := r6aabbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S6101db037f270a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6101db037f270a02.valid
theorem cents6aabbabbbbbaab : SqPack.T5.Cell19.CutGe.S6101db037f270a02.fees.pass 34 25 (select hg6aabbabbbbbaab hw) (select vg6aabbabbbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbbaab : At table 34 25 (3/256) (13/1024) r6aabbabbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaab hg6aabbabbbbbaab vg6aabbabbbbbaab cents6aabbabbbbbaab
theorem g6aabbabbbbbaa : At table 34 25 (3/256) (13/1024) r6aabbabbbbbaa := cutY (region := r6aabbabbbbbaa) g6aabbabbbbbaaa g6aabbabbbbbaab
noncomputable def r6aabbabbbbbab : Panel := {r6aabbabbbbba with xl := r6aabbabbbbba.xl.mid r6aabbabbbbba.xr}
noncomputable def r6aabbabbbbbaba : Panel := {r6aabbabbbbbab with yr := r6aabbabbbbbab.yl.mid r6aabbabbbbbab.yr}
noncomputable def hg6aabbabbbbbaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbabbbbbaba : SqPack.T5.Cell19.CutGe.Sad7c61f530bc8b37.fees.valid (3/256) (13/1024) r6aabbabbbbbaba = true := by rw [panel_eq (a := r6aabbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sad7c61f530bc8b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad7c61f530bc8b37.valid
theorem cents6aabbabbbbbaba : SqPack.T5.Cell19.CutGe.Sad7c61f530bc8b37.fees.pass 34 25 (select hg6aabbabbbbbaba hw) (select vg6aabbabbbbbaba vw) = true := by decide +kernel
theorem g6aabbabbbbbaba : At table 34 25 (3/256) (13/1024) r6aabbabbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbaba hg6aabbabbbbbaba vg6aabbabbbbbaba cents6aabbabbbbbaba
noncomputable def r6aabbabbbbbabb : Panel := {r6aabbabbbbbab with yl := r6aabbabbbbbab.yl.mid r6aabbabbbbbab.yr}
noncomputable def hg6aabbabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbabbbbbabb : SqPack.T5.Cell19.CutGe.S98da654323663274.fees.valid (3/256) (13/1024) r6aabbabbbbbabb = true := by rw [panel_eq (a := r6aabbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S98da654323663274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98da654323663274.valid
theorem cents6aabbabbbbbabb : SqPack.T5.Cell19.CutGe.S98da654323663274.fees.pass 34 25 (select hg6aabbabbbbbabb hw) (select vg6aabbabbbbbabb vw) = true := by decide +kernel
theorem g6aabbabbbbbabb : At table 34 25 (3/256) (13/1024) r6aabbabbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbabb hg6aabbabbbbbabb vg6aabbabbbbbabb cents6aabbabbbbbabb
theorem g6aabbabbbbbab : At table 34 25 (3/256) (13/1024) r6aabbabbbbbab := cutY (region := r6aabbabbbbbab) g6aabbabbbbbaba g6aabbabbbbbabb
theorem g6aabbabbbbba : At table 34 25 (3/256) (13/1024) r6aabbabbbbba := cutX (region := r6aabbabbbbba) g6aabbabbbbbaa g6aabbabbbbbab
noncomputable def r6aabbabbbbbb : Panel := {r6aabbabbbbb with yl := r6aabbabbbbb.yl.mid r6aabbabbbbb.yr}
noncomputable def hg6aabbabbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6aabbabbbbbb : SqPack.T5.Cell19.CutGe.S36125cd7c6f070a8.fees.valid (3/256) (13/1024) r6aabbabbbbbb = true := by rw [panel_eq (a := r6aabbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S36125cd7c6f070a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36125cd7c6f070a8.valid
theorem cents6aabbabbbbbb : SqPack.T5.Cell19.CutGe.S36125cd7c6f070a8.fees.pass 34 25 (select hg6aabbabbbbbb hw) (select vg6aabbabbbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbbb : At table 34 25 (3/256) (13/1024) r6aabbabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbbb hg6aabbabbbbbb vg6aabbabbbbbb cents6aabbabbbbbb
theorem g6aabbabbbbb : At table 34 25 (3/256) (13/1024) r6aabbabbbbb := cutY (region := r6aabbabbbbb) g6aabbabbbbba g6aabbabbbbbb
theorem g6aabbabbbb : At table 34 25 (3/256) (13/1024) r6aabbabbbb := cutX (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 34 25 (3/256) (13/1024) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 34 25 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 34 25 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 34 25 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 19 34 25 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
#print axioms f6aabba
end SqPack.T5.Cell19.Cut34N25B1
