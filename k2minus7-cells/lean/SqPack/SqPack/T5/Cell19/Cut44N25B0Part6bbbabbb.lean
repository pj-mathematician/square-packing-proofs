import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf756
import SqPack.T5.Cell19.CutGf757
import SqPack.T5.Cell19.CutGf758
import SqPack.T5.Cell19.CutGf759
import SqPack.T5.Cell19.CutGf760
import SqPack.T5.Cell19.CutGf761
import SqPack.T5.Cell19.CutGf762
import SqPack.T5.Cell19.CutGf763
import SqPack.T5.Cell19.CutGf764
import SqPack.T5.Cell19.CutGf765
import SqPack.T5.Cell19.CutGf767
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r6bbbabbbaaaaa : Panel := {r6bbbabbbaaaa with xr := r6bbbabbbaaaa.xl.mid r6bbbabbbaaaa.xr}
noncomputable def hg6bbbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbbaaaaa : SqPack.T5.Cell19.CutGf.S1582156a0b66a4c7.fees.valid (3/1024) (1/256) r6bbbabbbaaaaa = true := by rw [panel_eq (a := r6bbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S1582156a0b66a4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1582156a0b66a4c7.valid
theorem cents6bbbabbbaaaaa : SqPack.T5.Cell19.CutGf.S1582156a0b66a4c7.fees.pass 44 25 (select hg6bbbabbbaaaaa hw) (select vg6bbbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaaaa : At table 44 25 (3/1024) (1/256) r6bbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaaa hg6bbbabbbaaaaa vg6bbbabbbaaaaa cents6bbbabbbaaaaa
noncomputable def r6bbbabbbaaaab : Panel := {r6bbbabbbaaaa with xl := r6bbbabbbaaaa.xl.mid r6bbbabbbaaaa.xr}
noncomputable def r6bbbabbbaaaaba : Panel := {r6bbbabbbaaaab with yr := r6bbbabbbaaaab.yl.mid r6bbbabbbaaaab.yr}
noncomputable def hg6bbbabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbaaaaba : SqPack.T5.Cell19.CutGf.Sc2139ca418f6b8b5.fees.valid (3/1024) (1/256) r6bbbabbbaaaaba = true := by rw [panel_eq (a := r6bbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sc2139ca418f6b8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2139ca418f6b8b5.valid
theorem cents6bbbabbbaaaaba : SqPack.T5.Cell19.CutGf.Sc2139ca418f6b8b5.fees.pass 44 25 (select hg6bbbabbbaaaaba hw) (select vg6bbbabbbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbbaaaaba : At table 44 25 (3/1024) (1/256) r6bbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaaba hg6bbbabbbaaaaba vg6bbbabbbaaaaba cents6bbbabbbaaaaba
noncomputable def r6bbbabbbaaaabb : Panel := {r6bbbabbbaaaab with yl := r6bbbabbbaaaab.yl.mid r6bbbabbbaaaab.yr}
noncomputable def r6bbbabbbaaaabba : Panel := {r6bbbabbbaaaabb with xr := r6bbbabbbaaaabb.xl.mid r6bbbabbbaaaabb.xr}
noncomputable def hg6bbbabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbbaaaabba : SqPack.T5.Cell19.CutGf.Sd82d7d3850f5966b.fees.valid (3/1024) (1/256) r6bbbabbbaaaabba = true := by rw [panel_eq (a := r6bbbabbbaaaabba) (b := SqPack.T5.Cell19.CutGf.Sd82d7d3850f5966b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd82d7d3850f5966b.valid
theorem cents6bbbabbbaaaabba : SqPack.T5.Cell19.CutGf.Sd82d7d3850f5966b.fees.pass 44 25 (select hg6bbbabbbaaaabba hw) (select vg6bbbabbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbaaaabba : At table 44 25 (3/1024) (1/256) r6bbbabbbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaabba hg6bbbabbbaaaabba vg6bbbabbbaaaabba cents6bbbabbbaaaabba
noncomputable def r6bbbabbbaaaabbb : Panel := {r6bbbabbbaaaabb with xl := r6bbbabbbaaaabb.xl.mid r6bbbabbbaaaabb.xr}
noncomputable def hg6bbbabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbaaaabbb : SqPack.T5.Cell19.CutGf.Sf43ad434a1c9a228.fees.valid (3/1024) (1/256) r6bbbabbbaaaabbb = true := by rw [panel_eq (a := r6bbbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sf43ad434a1c9a228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf43ad434a1c9a228.valid
theorem cents6bbbabbbaaaabbb : SqPack.T5.Cell19.CutGf.Sf43ad434a1c9a228.fees.pass 44 25 (select hg6bbbabbbaaaabbb hw) (select vg6bbbabbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbaaaabbb : At table 44 25 (3/1024) (1/256) r6bbbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaabbb hg6bbbabbbaaaabbb vg6bbbabbbaaaabbb cents6bbbabbbaaaabbb
theorem g6bbbabbbaaaabb : At table 44 25 (3/1024) (1/256) r6bbbabbbaaaabb := cutX (region := r6bbbabbbaaaabb) g6bbbabbbaaaabba g6bbbabbbaaaabbb
theorem g6bbbabbbaaaab : At table 44 25 (3/1024) (1/256) r6bbbabbbaaaab := cutY (region := r6bbbabbbaaaab) g6bbbabbbaaaaba g6bbbabbbaaaabb
theorem g6bbbabbbaaaa : At table 44 25 (3/1024) (1/256) r6bbbabbbaaaa := cutX (region := r6bbbabbbaaaa) g6bbbabbbaaaaa g6bbbabbbaaaab
noncomputable def r6bbbabbbaaab : Panel := {r6bbbabbbaaa with yl := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def r6bbbabbbaaaba : Panel := {r6bbbabbbaaab with xr := r6bbbabbbaaab.xl.mid r6bbbabbbaaab.xr}
noncomputable def hg6bbbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbbaaaba : SqPack.T5.Cell19.CutGf.S59a08f402c02df60.fees.valid (3/1024) (1/256) r6bbbabbbaaaba = true := by rw [panel_eq (a := r6bbbabbbaaaba) (b := SqPack.T5.Cell19.CutGf.S59a08f402c02df60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59a08f402c02df60.valid
theorem cents6bbbabbbaaaba : SqPack.T5.Cell19.CutGf.S59a08f402c02df60.fees.pass 44 25 (select hg6bbbabbbaaaba hw) (select vg6bbbabbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbaaaba : At table 44 25 (3/1024) (1/256) r6bbbabbbaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaba hg6bbbabbbaaaba vg6bbbabbbaaaba cents6bbbabbbaaaba
noncomputable def r6bbbabbbaaabb : Panel := {r6bbbabbbaaab with xl := r6bbbabbbaaab.xl.mid r6bbbabbbaaab.xr}
noncomputable def r6bbbabbbaaabba : Panel := {r6bbbabbbaaabb with yr := r6bbbabbbaaabb.yl.mid r6bbbabbbaaabb.yr}
noncomputable def r6bbbabbbaaabbaa : Panel := {r6bbbabbbaaabba with xr := r6bbbabbbaaabba.xl.mid r6bbbabbbaaabba.xr}
noncomputable def hg6bbbabbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbbaaabbaa : SqPack.T5.Cell19.CutGf.S28c2072c9d73a0e3.fees.valid (3/1024) (1/256) r6bbbabbbaaabbaa = true := by rw [panel_eq (a := r6bbbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGf.S28c2072c9d73a0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28c2072c9d73a0e3.valid
theorem cents6bbbabbbaaabbaa : SqPack.T5.Cell19.CutGf.S28c2072c9d73a0e3.fees.pass 44 25 (select hg6bbbabbbaaabbaa hw) (select vg6bbbabbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbabbbaaabbaa : At table 44 25 (3/1024) (1/256) r6bbbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaabbaa hg6bbbabbbaaabbaa vg6bbbabbbaaabbaa cents6bbbabbbaaabbaa
noncomputable def r6bbbabbbaaabbab : Panel := {r6bbbabbbaaabba with xl := r6bbbabbbaaabba.xl.mid r6bbbabbbaaabba.xr}
noncomputable def hg6bbbabbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbaaabbab : SqPack.T5.Cell19.CutGf.S89571185d7245991.fees.valid (3/1024) (1/256) r6bbbabbbaaabbab = true := by rw [panel_eq (a := r6bbbabbbaaabbab) (b := SqPack.T5.Cell19.CutGf.S89571185d7245991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89571185d7245991.valid
theorem cents6bbbabbbaaabbab : SqPack.T5.Cell19.CutGf.S89571185d7245991.fees.pass 44 25 (select hg6bbbabbbaaabbab hw) (select vg6bbbabbbaaabbab vw) = true := by decide +kernel
theorem g6bbbabbbaaabbab : At table 44 25 (3/1024) (1/256) r6bbbabbbaaabbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaabbab hg6bbbabbbaaabbab vg6bbbabbbaaabbab cents6bbbabbbaaabbab
theorem g6bbbabbbaaabba : At table 44 25 (3/1024) (1/256) r6bbbabbbaaabba := cutX (region := r6bbbabbbaaabba) g6bbbabbbaaabbaa g6bbbabbbaaabbab
noncomputable def r6bbbabbbaaabbb : Panel := {r6bbbabbbaaabb with yl := r6bbbabbbaaabb.yl.mid r6bbbabbbaaabb.yr}
noncomputable def r6bbbabbbaaabbba : Panel := {r6bbbabbbaaabbb with xr := r6bbbabbbaaabbb.xl.mid r6bbbabbbaaabbb.xr}
noncomputable def hg6bbbabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbbaaabbba : SqPack.T5.Cell19.CutGf.S71db27df81d38602.fees.valid (3/1024) (1/256) r6bbbabbbaaabbba = true := by rw [panel_eq (a := r6bbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGf.S71db27df81d38602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71db27df81d38602.valid
theorem cents6bbbabbbaaabbba : SqPack.T5.Cell19.CutGf.S71db27df81d38602.fees.pass 44 25 (select hg6bbbabbbaaabbba hw) (select vg6bbbabbbaaabbba vw) = true := by decide +kernel
theorem g6bbbabbbaaabbba : At table 44 25 (3/1024) (1/256) r6bbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaabbba hg6bbbabbbaaabbba vg6bbbabbbaaabbba cents6bbbabbbaaabbba
noncomputable def r6bbbabbbaaabbbb : Panel := {r6bbbabbbaaabbb with xl := r6bbbabbbaaabbb.xl.mid r6bbbabbbaaabbb.xr}
noncomputable def hg6bbbabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbaaabbbb : SqPack.T5.Cell19.CutGf.Seb65d1e4156d09cb.fees.valid (3/1024) (1/256) r6bbbabbbaaabbbb = true := by rw [panel_eq (a := r6bbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGf.Seb65d1e4156d09cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb65d1e4156d09cb.valid
theorem cents6bbbabbbaaabbbb : SqPack.T5.Cell19.CutGf.Seb65d1e4156d09cb.fees.pass 44 25 (select hg6bbbabbbaaabbbb hw) (select vg6bbbabbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbbaaabbbb : At table 44 25 (3/1024) (1/256) r6bbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaabbbb hg6bbbabbbaaabbbb vg6bbbabbbaaabbbb cents6bbbabbbaaabbbb
theorem g6bbbabbbaaabbb : At table 44 25 (3/1024) (1/256) r6bbbabbbaaabbb := cutX (region := r6bbbabbbaaabbb) g6bbbabbbaaabbba g6bbbabbbaaabbbb
theorem g6bbbabbbaaabb : At table 44 25 (3/1024) (1/256) r6bbbabbbaaabb := cutY (region := r6bbbabbbaaabb) g6bbbabbbaaabba g6bbbabbbaaabbb
theorem g6bbbabbbaaab : At table 44 25 (3/1024) (1/256) r6bbbabbbaaab := cutX (region := r6bbbabbbaaab) g6bbbabbbaaaba g6bbbabbbaaabb
theorem g6bbbabbbaaa : At table 44 25 (3/1024) (1/256) r6bbbabbbaaa := cutY (region := r6bbbabbbaaa) g6bbbabbbaaaa g6bbbabbbaaab
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with xl := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def r6bbbabbbaaba : Panel := {r6bbbabbbaab with yr := r6bbbabbbaab.yl.mid r6bbbabbbaab.yr}
noncomputable def hg6bbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbaaba : SqPack.T5.Cell19.CutGf.S01df8b5f882d7499.fees.valid (3/1024) (1/256) r6bbbabbbaaba = true := by rw [panel_eq (a := r6bbbabbbaaba) (b := SqPack.T5.Cell19.CutGf.S01df8b5f882d7499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01df8b5f882d7499.valid
theorem cents6bbbabbbaaba : SqPack.T5.Cell19.CutGf.S01df8b5f882d7499.fees.pass 44 25 (select hg6bbbabbbaaba hw) (select vg6bbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbaaba : At table 44 25 (3/1024) (1/256) r6bbbabbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaba hg6bbbabbbaaba vg6bbbabbbaaba cents6bbbabbbaaba
noncomputable def r6bbbabbbaabb : Panel := {r6bbbabbbaab with yl := r6bbbabbbaab.yl.mid r6bbbabbbaab.yr}
noncomputable def hg6bbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbaabb : SqPack.T5.Cell19.CutGf.Se0cb0f495ed00077.fees.valid (3/1024) (1/256) r6bbbabbbaabb = true := by rw [panel_eq (a := r6bbbabbbaabb) (b := SqPack.T5.Cell19.CutGf.Se0cb0f495ed00077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0cb0f495ed00077.valid
theorem cents6bbbabbbaabb : SqPack.T5.Cell19.CutGf.Se0cb0f495ed00077.fees.pass 44 25 (select hg6bbbabbbaabb hw) (select vg6bbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbaabb : At table 44 25 (3/1024) (1/256) r6bbbabbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaabb hg6bbbabbbaabb vg6bbbabbbaabb cents6bbbabbbaabb
theorem g6bbbabbbaab : At table 44 25 (3/1024) (1/256) r6bbbabbbaab := cutY (region := r6bbbabbbaab) g6bbbabbbaaba g6bbbabbbaabb
theorem g6bbbabbbaa : At table 44 25 (3/1024) (1/256) r6bbbabbbaa := cutX (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with xr := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabaa : Panel := {r6bbbabbbaba with yr := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbabaaa : Panel := {r6bbbabbbabaa with xr := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def r6bbbabbbabaaaa : Panel := {r6bbbabbbabaaa with yr := r6bbbabbbabaaa.yl.mid r6bbbabbbabaaa.yr}
noncomputable def hg6bbbabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbbabaaaa : SqPack.T5.Cell19.CutGf.Scb93af75f0a1ac9d.fees.valid (3/1024) (1/256) r6bbbabbbabaaaa = true := by rw [panel_eq (a := r6bbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Scb93af75f0a1ac9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb93af75f0a1ac9d.valid
theorem cents6bbbabbbabaaaa : SqPack.T5.Cell19.CutGf.Scb93af75f0a1ac9d.fees.pass 44 25 (select hg6bbbabbbabaaaa hw) (select vg6bbbabbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabbbabaaaa : At table 44 25 (3/1024) (1/256) r6bbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaaa hg6bbbabbbabaaaa vg6bbbabbbabaaaa cents6bbbabbbabaaaa
noncomputable def r6bbbabbbabaaab : Panel := {r6bbbabbbabaaa with yl := r6bbbabbbabaaa.yl.mid r6bbbabbbabaaa.yr}
noncomputable def hg6bbbabbbabaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbbabaaab : SqPack.T5.Cell19.CutGf.Sa21ab4bef3f455f3.fees.valid (3/1024) (1/256) r6bbbabbbabaaab = true := by rw [panel_eq (a := r6bbbabbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sa21ab4bef3f455f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa21ab4bef3f455f3.valid
theorem cents6bbbabbbabaaab : SqPack.T5.Cell19.CutGf.Sa21ab4bef3f455f3.fees.pass 44 25 (select hg6bbbabbbabaaab hw) (select vg6bbbabbbabaaab vw) = true := by decide +kernel
theorem g6bbbabbbabaaab : At table 44 25 (3/1024) (1/256) r6bbbabbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaab hg6bbbabbbabaaab vg6bbbabbbabaaab cents6bbbabbbabaaab
theorem g6bbbabbbabaaa : At table 44 25 (3/1024) (1/256) r6bbbabbbabaaa := cutY (region := r6bbbabbbabaaa) g6bbbabbbabaaaa g6bbbabbbabaaab
noncomputable def r6bbbabbbabaab : Panel := {r6bbbabbbabaa with xl := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def r6bbbabbbabaaba : Panel := {r6bbbabbbabaab with yr := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def r6bbbabbbabaabaa : Panel := {r6bbbabbbabaaba with xr := r6bbbabbbabaaba.xl.mid r6bbbabbbabaaba.xr}
noncomputable def hg6bbbabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbbabaabaa : SqPack.T5.Cell19.CutGf.S798387ec25e6ae10.fees.valid (3/1024) (1/256) r6bbbabbbabaabaa = true := by rw [panel_eq (a := r6bbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S798387ec25e6ae10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S798387ec25e6ae10.valid
theorem cents6bbbabbbabaabaa : SqPack.T5.Cell19.CutGf.S798387ec25e6ae10.fees.pass 44 25 (select hg6bbbabbbabaabaa hw) (select vg6bbbabbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbbabaabaa : At table 44 25 (3/1024) (1/256) r6bbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabaa hg6bbbabbbabaabaa vg6bbbabbbabaabaa cents6bbbabbbabaabaa
noncomputable def r6bbbabbbabaabab : Panel := {r6bbbabbbabaaba with xl := r6bbbabbbabaaba.xl.mid r6bbbabbbabaaba.xr}
noncomputable def hg6bbbabbbabaabab : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbabaabab : SqPack.T5.Cell19.CutGf.Sc085e740969fc66e.fees.valid (3/1024) (1/256) r6bbbabbbabaabab = true := by rw [panel_eq (a := r6bbbabbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sc085e740969fc66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc085e740969fc66e.valid
theorem cents6bbbabbbabaabab : SqPack.T5.Cell19.CutGf.Sc085e740969fc66e.fees.pass 44 25 (select hg6bbbabbbabaabab hw) (select vg6bbbabbbabaabab vw) = true := by decide +kernel
theorem g6bbbabbbabaabab : At table 44 25 (3/1024) (1/256) r6bbbabbbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabab hg6bbbabbbabaabab vg6bbbabbbabaabab cents6bbbabbbabaabab
theorem g6bbbabbbabaaba : At table 44 25 (3/1024) (1/256) r6bbbabbbabaaba := cutX (region := r6bbbabbbabaaba) g6bbbabbbabaabaa g6bbbabbbabaabab
noncomputable def r6bbbabbbabaabb : Panel := {r6bbbabbbabaab with yl := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def r6bbbabbbabaabba : Panel := {r6bbbabbbabaabb with xr := r6bbbabbbabaabb.xl.mid r6bbbabbbabaabb.xr}
noncomputable def hg6bbbabbbabaabba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbbabaabba : SqPack.T5.Cell19.CutGf.S6cd22e33ab85d0be.fees.valid (3/1024) (1/256) r6bbbabbbabaabba = true := by rw [panel_eq (a := r6bbbabbbabaabba) (b := SqPack.T5.Cell19.CutGf.S6cd22e33ab85d0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cd22e33ab85d0be.valid
theorem cents6bbbabbbabaabba : SqPack.T5.Cell19.CutGf.S6cd22e33ab85d0be.fees.pass 44 25 (select hg6bbbabbbabaabba hw) (select vg6bbbabbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbabaabba : At table 44 25 (3/1024) (1/256) r6bbbabbbabaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabba hg6bbbabbbabaabba vg6bbbabbbabaabba cents6bbbabbbabaabba
noncomputable def r6bbbabbbabaabbb : Panel := {r6bbbabbbabaabb with xl := r6bbbabbbabaabb.xl.mid r6bbbabbbabaabb.xr}
noncomputable def hg6bbbabbbabaabbb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbabaabbb : SqPack.T5.Cell19.CutGf.Sf9f46f193cf09c89.fees.valid (3/1024) (1/256) r6bbbabbbabaabbb = true := by rw [panel_eq (a := r6bbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGf.Sf9f46f193cf09c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9f46f193cf09c89.valid
theorem cents6bbbabbbabaabbb : SqPack.T5.Cell19.CutGf.Sf9f46f193cf09c89.fees.pass 44 25 (select hg6bbbabbbabaabbb hw) (select vg6bbbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbabaabbb : At table 44 25 (3/1024) (1/256) r6bbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabbb hg6bbbabbbabaabbb vg6bbbabbbabaabbb cents6bbbabbbabaabbb
theorem g6bbbabbbabaabb : At table 44 25 (3/1024) (1/256) r6bbbabbbabaabb := cutX (region := r6bbbabbbabaabb) g6bbbabbbabaabba g6bbbabbbabaabbb
theorem g6bbbabbbabaab : At table 44 25 (3/1024) (1/256) r6bbbabbbabaab := cutY (region := r6bbbabbbabaab) g6bbbabbbabaaba g6bbbabbbabaabb
theorem g6bbbabbbabaa : At table 44 25 (3/1024) (1/256) r6bbbabbbabaa := cutX (region := r6bbbabbbabaa) g6bbbabbbabaaa g6bbbabbbabaab
noncomputable def r6bbbabbbabab : Panel := {r6bbbabbbaba with yl := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbababa : Panel := {r6bbbabbbabab with xr := r6bbbabbbabab.xl.mid r6bbbabbbabab.xr}
noncomputable def hg6bbbabbbababa : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbbababa : SqPack.T5.Cell19.CutGf.S2705c864cbe52728.fees.valid (3/1024) (1/256) r6bbbabbbababa = true := by rw [panel_eq (a := r6bbbabbbababa) (b := SqPack.T5.Cell19.CutGf.S2705c864cbe52728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2705c864cbe52728.valid
theorem cents6bbbabbbababa : SqPack.T5.Cell19.CutGf.S2705c864cbe52728.fees.pass 44 25 (select hg6bbbabbbababa hw) (select vg6bbbabbbababa vw) = true := by decide +kernel
theorem g6bbbabbbababa : At table 44 25 (3/1024) (1/256) r6bbbabbbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababa hg6bbbabbbababa vg6bbbabbbababa cents6bbbabbbababa
noncomputable def r6bbbabbbababb : Panel := {r6bbbabbbabab with xl := r6bbbabbbabab.xl.mid r6bbbabbbabab.xr}
noncomputable def r6bbbabbbababba : Panel := {r6bbbabbbababb with yr := r6bbbabbbababb.yl.mid r6bbbabbbababb.yr}
noncomputable def r6bbbabbbababbaa : Panel := {r6bbbabbbababba with xr := r6bbbabbbababba.xl.mid r6bbbabbbababba.xr}
noncomputable def hg6bbbabbbababbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbbababbaa : SqPack.T5.Cell19.CutGf.S4875f8f20eec01a7.fees.valid (3/1024) (1/256) r6bbbabbbababbaa = true := by rw [panel_eq (a := r6bbbabbbababbaa) (b := SqPack.T5.Cell19.CutGf.S4875f8f20eec01a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4875f8f20eec01a7.valid
theorem cents6bbbabbbababbaa : SqPack.T5.Cell19.CutGf.S4875f8f20eec01a7.fees.pass 44 25 (select hg6bbbabbbababbaa hw) (select vg6bbbabbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbababbaa : At table 44 25 (3/1024) (1/256) r6bbbabbbababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbaa hg6bbbabbbababbaa vg6bbbabbbababbaa cents6bbbabbbababbaa
noncomputable def r6bbbabbbababbab : Panel := {r6bbbabbbababba with xl := r6bbbabbbababba.xl.mid r6bbbabbbababba.xr}
noncomputable def hg6bbbabbbababbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbababbab : SqPack.T5.Cell19.CutGf.Sdbe87c211de1b27f.fees.valid (3/1024) (1/256) r6bbbabbbababbab = true := by rw [panel_eq (a := r6bbbabbbababbab) (b := SqPack.T5.Cell19.CutGf.Sdbe87c211de1b27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbe87c211de1b27f.valid
theorem cents6bbbabbbababbab : SqPack.T5.Cell19.CutGf.Sdbe87c211de1b27f.fees.pass 44 25 (select hg6bbbabbbababbab hw) (select vg6bbbabbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbababbab : At table 44 25 (3/1024) (1/256) r6bbbabbbababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbab hg6bbbabbbababbab vg6bbbabbbababbab cents6bbbabbbababbab
theorem g6bbbabbbababba : At table 44 25 (3/1024) (1/256) r6bbbabbbababba := cutX (region := r6bbbabbbababba) g6bbbabbbababbaa g6bbbabbbababbab
noncomputable def r6bbbabbbababbb : Panel := {r6bbbabbbababb with yl := r6bbbabbbababb.yl.mid r6bbbabbbababb.yr}
noncomputable def r6bbbabbbababbba : Panel := {r6bbbabbbababbb with xr := r6bbbabbbababbb.xl.mid r6bbbabbbababbb.xr}
noncomputable def hg6bbbabbbababbba : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbbababbba : SqPack.T5.Cell19.CutGf.Sf7527bbd45889176.fees.valid (3/1024) (1/256) r6bbbabbbababbba = true := by rw [panel_eq (a := r6bbbabbbababbba) (b := SqPack.T5.Cell19.CutGf.Sf7527bbd45889176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7527bbd45889176.valid
theorem cents6bbbabbbababbba : SqPack.T5.Cell19.CutGf.Sf7527bbd45889176.fees.pass 44 25 (select hg6bbbabbbababbba hw) (select vg6bbbabbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbababbba : At table 44 25 (3/1024) (1/256) r6bbbabbbababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbba hg6bbbabbbababbba vg6bbbabbbababbba cents6bbbabbbababbba
noncomputable def r6bbbabbbababbbb : Panel := {r6bbbabbbababbb with xl := r6bbbabbbababbb.xl.mid r6bbbabbbababbb.xr}
noncomputable def hg6bbbabbbababbbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbababbbb : SqPack.T5.Cell19.CutGf.S1601ddb61813bdf7.fees.valid (3/1024) (1/256) r6bbbabbbababbbb = true := by rw [panel_eq (a := r6bbbabbbababbbb) (b := SqPack.T5.Cell19.CutGf.S1601ddb61813bdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1601ddb61813bdf7.valid
theorem cents6bbbabbbababbbb : SqPack.T5.Cell19.CutGf.S1601ddb61813bdf7.fees.pass 44 25 (select hg6bbbabbbababbbb hw) (select vg6bbbabbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbababbbb : At table 44 25 (3/1024) (1/256) r6bbbabbbababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababbbb hg6bbbabbbababbbb vg6bbbabbbababbbb cents6bbbabbbababbbb
theorem g6bbbabbbababbb : At table 44 25 (3/1024) (1/256) r6bbbabbbababbb := cutX (region := r6bbbabbbababbb) g6bbbabbbababbba g6bbbabbbababbbb
theorem g6bbbabbbababb : At table 44 25 (3/1024) (1/256) r6bbbabbbababb := cutY (region := r6bbbabbbababb) g6bbbabbbababba g6bbbabbbababbb
theorem g6bbbabbbabab : At table 44 25 (3/1024) (1/256) r6bbbabbbabab := cutX (region := r6bbbabbbabab) g6bbbabbbababa g6bbbabbbababb
theorem g6bbbabbbaba : At table 44 25 (3/1024) (1/256) r6bbbabbbaba := cutY (region := r6bbbabbbaba) g6bbbabbbabaa g6bbbabbbabab
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with xl := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabba : Panel := {r6bbbabbbabb with yr := r6bbbabbbabb.yl.mid r6bbbabbbabb.yr}
noncomputable def r6bbbabbbabbaa : Panel := {r6bbbabbbabba with xr := r6bbbabbbabba.xl.mid r6bbbabbbabba.xr}
noncomputable def r6bbbabbbabbaaa : Panel := {r6bbbabbbabbaa with yr := r6bbbabbbabbaa.yl.mid r6bbbabbbabbaa.yr}
noncomputable def hg6bbbabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbabbaaa : SqPack.T5.Cell19.CutGf.S90140e778ae49454.fees.valid (3/1024) (1/256) r6bbbabbbabbaaa = true := by rw [panel_eq (a := r6bbbabbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S90140e778ae49454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90140e778ae49454.valid
theorem cents6bbbabbbabbaaa : SqPack.T5.Cell19.CutGf.S90140e778ae49454.fees.pass 44 25 (select hg6bbbabbbabbaaa hw) (select vg6bbbabbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbbabbaaa : At table 44 25 (3/1024) (1/256) r6bbbabbbabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaaa hg6bbbabbbabbaaa vg6bbbabbbabbaaa cents6bbbabbbabbaaa
noncomputable def r6bbbabbbabbaab : Panel := {r6bbbabbbabbaa with yl := r6bbbabbbabbaa.yl.mid r6bbbabbbabbaa.yr}
noncomputable def hg6bbbabbbabbaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbabbaab : SqPack.T5.Cell19.CutGf.Sfccf41ec5595bc1a.fees.valid (3/1024) (1/256) r6bbbabbbabbaab = true := by rw [panel_eq (a := r6bbbabbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sfccf41ec5595bc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfccf41ec5595bc1a.valid
theorem cents6bbbabbbabbaab : SqPack.T5.Cell19.CutGf.Sfccf41ec5595bc1a.fees.pass 44 25 (select hg6bbbabbbabbaab hw) (select vg6bbbabbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbbabbaab : At table 44 25 (3/1024) (1/256) r6bbbabbbabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaab hg6bbbabbbabbaab vg6bbbabbbabbaab cents6bbbabbbabbaab
theorem g6bbbabbbabbaa : At table 44 25 (3/1024) (1/256) r6bbbabbbabbaa := cutY (region := r6bbbabbbabbaa) g6bbbabbbabbaaa g6bbbabbbabbaab
noncomputable def r6bbbabbbabbab : Panel := {r6bbbabbbabba with xl := r6bbbabbbabba.xl.mid r6bbbabbbabba.xr}
noncomputable def r6bbbabbbabbaba : Panel := {r6bbbabbbabbab with yr := r6bbbabbbabbab.yl.mid r6bbbabbbabbab.yr}
noncomputable def hg6bbbabbbabbaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbabbaba : SqPack.T5.Cell19.CutGf.S2e62208ea7e3b6a6.fees.valid (3/1024) (1/256) r6bbbabbbabbaba = true := by rw [panel_eq (a := r6bbbabbbabbaba) (b := SqPack.T5.Cell19.CutGf.S2e62208ea7e3b6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e62208ea7e3b6a6.valid
theorem cents6bbbabbbabbaba : SqPack.T5.Cell19.CutGf.S2e62208ea7e3b6a6.fees.pass 44 25 (select hg6bbbabbbabbaba hw) (select vg6bbbabbbabbaba vw) = true := by decide +kernel
theorem g6bbbabbbabbaba : At table 44 25 (3/1024) (1/256) r6bbbabbbabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbaba hg6bbbabbbabbaba vg6bbbabbbabbaba cents6bbbabbbabbaba
noncomputable def r6bbbabbbabbabb : Panel := {r6bbbabbbabbab with yl := r6bbbabbbabbab.yl.mid r6bbbabbbabbab.yr}
noncomputable def hg6bbbabbbabbabb : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbabbabb : SqPack.T5.Cell19.CutGf.S5d6d7b929da5e88a.fees.valid (3/1024) (1/256) r6bbbabbbabbabb = true := by rw [panel_eq (a := r6bbbabbbabbabb) (b := SqPack.T5.Cell19.CutGf.S5d6d7b929da5e88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d6d7b929da5e88a.valid
theorem cents6bbbabbbabbabb : SqPack.T5.Cell19.CutGf.S5d6d7b929da5e88a.fees.pass 44 25 (select hg6bbbabbbabbabb hw) (select vg6bbbabbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbbabbabb : At table 44 25 (3/1024) (1/256) r6bbbabbbabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbabb hg6bbbabbbabbabb vg6bbbabbbabbabb cents6bbbabbbabbabb
theorem g6bbbabbbabbab : At table 44 25 (3/1024) (1/256) r6bbbabbbabbab := cutY (region := r6bbbabbbabbab) g6bbbabbbabbaba g6bbbabbbabbabb
theorem g6bbbabbbabba : At table 44 25 (3/1024) (1/256) r6bbbabbbabba := cutX (region := r6bbbabbbabba) g6bbbabbbabbaa g6bbbabbbabbab
noncomputable def r6bbbabbbabbb : Panel := {r6bbbabbbabb with yl := r6bbbabbbabb.yl.mid r6bbbabbbabb.yr}
noncomputable def hg6bbbabbbabbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbabbb : SqPack.T5.Cell19.CutGf.S3caeb36dec02ec87.fees.valid (3/1024) (1/256) r6bbbabbbabbb = true := by rw [panel_eq (a := r6bbbabbbabbb) (b := SqPack.T5.Cell19.CutGf.S3caeb36dec02ec87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3caeb36dec02ec87.valid
theorem cents6bbbabbbabbb : SqPack.T5.Cell19.CutGf.S3caeb36dec02ec87.fees.pass 44 25 (select hg6bbbabbbabbb hw) (select vg6bbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbabbbabbb : At table 44 25 (3/1024) (1/256) r6bbbabbbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabbb hg6bbbabbbabbb vg6bbbabbbabbb cents6bbbabbbabbb
theorem g6bbbabbbabb : At table 44 25 (3/1024) (1/256) r6bbbabbbabb := cutY (region := r6bbbabbbabb) g6bbbabbbabba g6bbbabbbabbb
theorem g6bbbabbbab : At table 44 25 (3/1024) (1/256) r6bbbabbbab := cutX (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 44 25 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with xr := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with yr := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaaa : Panel := {r6bbbabbbbaaa with xr := r6bbbabbbbaaa.xl.mid r6bbbabbbbaaa.xr}
noncomputable def r6bbbabbbbaaaaa : Panel := {r6bbbabbbbaaaa with yr := r6bbbabbbbaaaa.yl.mid r6bbbabbbbaaaa.yr}
noncomputable def hg6bbbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbbaaaaa : SqPack.T5.Cell19.CutGf.Sde9673df5e57c6be.fees.valid (3/1024) (1/256) r6bbbabbbbaaaaa = true := by rw [panel_eq (a := r6bbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sde9673df5e57c6be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde9673df5e57c6be.valid
theorem cents6bbbabbbbaaaaa : SqPack.T5.Cell19.CutGf.Sde9673df5e57c6be.fees.pass 44 25 (select hg6bbbabbbbaaaaa hw) (select vg6bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaaa : At table 44 25 (3/1024) (1/256) r6bbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaaa hg6bbbabbbbaaaaa vg6bbbabbbbaaaaa cents6bbbabbbbaaaaa
noncomputable def r6bbbabbbbaaaab : Panel := {r6bbbabbbbaaaa with yl := r6bbbabbbbaaaa.yl.mid r6bbbabbbbaaaa.yr}
noncomputable def r6bbbabbbbaaaaba : Panel := {r6bbbabbbbaaaab with xr := r6bbbabbbbaaaab.xl.mid r6bbbabbbbaaaab.xr}
noncomputable def hg6bbbabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbbaaaaba : SqPack.T5.Cell19.CutGf.S43db393bbcf2f346.fees.valid (3/1024) (1/256) r6bbbabbbbaaaaba = true := by rw [panel_eq (a := r6bbbabbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S43db393bbcf2f346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43db393bbcf2f346.valid
theorem cents6bbbabbbbaaaaba : SqPack.T5.Cell19.CutGf.S43db393bbcf2f346.fees.pass 44 25 (select hg6bbbabbbbaaaaba hw) (select vg6bbbabbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbaaaaba : At table 44 25 (3/1024) (1/256) r6bbbabbbbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaaba hg6bbbabbbbaaaaba vg6bbbabbbbaaaaba cents6bbbabbbbaaaaba
noncomputable def r6bbbabbbbaaaabb : Panel := {r6bbbabbbbaaaab with xl := r6bbbabbbbaaaab.xl.mid r6bbbabbbbaaaab.xr}
noncomputable def r6bbbabbbbaaaabba : Panel := {r6bbbabbbbaaaabb with yr := r6bbbabbbbaaaabb.yl.mid r6bbbabbbbaaaabb.yr}
noncomputable def hg6bbbabbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6bbbabbbbaaaabba : SqPack.T5.Cell19.CutGf.S8f5a7674a09813ed.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabba = true := by rw [panel_eq (a := r6bbbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S8f5a7674a09813ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f5a7674a09813ed.valid
theorem cents6bbbabbbbaaaabba : SqPack.T5.Cell19.CutGf.S8f5a7674a09813ed.fees.pass 44 25 (select hg6bbbabbbbaaaabba hw) (select vg6bbbabbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabba : At table 44 25 (3/1024) (1/256) r6bbbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabba hg6bbbabbbbaaaabba vg6bbbabbbbaaaabba cents6bbbabbbbaaaabba
noncomputable def r6bbbabbbbaaaabbb : Panel := {r6bbbabbbbaaaabb with yl := r6bbbabbbbaaaabb.yl.mid r6bbbabbbbaaaabb.yr}
noncomputable def hg6bbbabbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6bbbabbbbaaaabbb : SqPack.T5.Cell19.CutGf.Saa42531010b4fbe8.fees.valid (3/1024) (1/256) r6bbbabbbbaaaabbb = true := by rw [panel_eq (a := r6bbbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.Saa42531010b4fbe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa42531010b4fbe8.valid
theorem cents6bbbabbbbaaaabbb : SqPack.T5.Cell19.CutGf.Saa42531010b4fbe8.fees.pass 44 25 (select hg6bbbabbbbaaaabbb hw) (select vg6bbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbaaaabbb : At table 44 25 (3/1024) (1/256) r6bbbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaabbb hg6bbbabbbbaaaabbb vg6bbbabbbbaaaabbb cents6bbbabbbbaaaabbb
theorem g6bbbabbbbaaaabb : At table 44 25 (3/1024) (1/256) r6bbbabbbbaaaabb := cutY (region := r6bbbabbbbaaaabb) g6bbbabbbbaaaabba g6bbbabbbbaaaabbb
theorem g6bbbabbbbaaaab : At table 44 25 (3/1024) (1/256) r6bbbabbbbaaaab := cutX (region := r6bbbabbbbaaaab) g6bbbabbbbaaaaba g6bbbabbbbaaaabb
theorem g6bbbabbbbaaaa : At table 44 25 (3/1024) (1/256) r6bbbabbbbaaaa := cutY (region := r6bbbabbbbaaaa) g6bbbabbbbaaaaa g6bbbabbbbaaaab
noncomputable def r6bbbabbbbaaab : Panel := {r6bbbabbbbaaa with xl := r6bbbabbbbaaa.xl.mid r6bbbabbbbaaa.xr}
noncomputable def hg6bbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbaaab : SqPack.T5.Cell19.CutGf.S6d646f26bd81b9a5.fees.valid (3/1024) (1/256) r6bbbabbbbaaab = true := by rw [panel_eq (a := r6bbbabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S6d646f26bd81b9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d646f26bd81b9a5.valid
theorem cents6bbbabbbbaaab : SqPack.T5.Cell19.CutGf.S6d646f26bd81b9a5.fees.pass 44 25 (select hg6bbbabbbbaaab hw) (select vg6bbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbbaaab : At table 44 25 (3/1024) (1/256) r6bbbabbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaab hg6bbbabbbbaaab vg6bbbabbbbaaab cents6bbbabbbbaaab
theorem g6bbbabbbbaaa : At table 44 25 (3/1024) (1/256) r6bbbabbbbaaa := cutX (region := r6bbbabbbbaaa) g6bbbabbbbaaaa g6bbbabbbbaaab
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with yl := r6bbbabbbbaa.yl.mid r6bbbabbbbaa.yr}
noncomputable def r6bbbabbbbaaba : Panel := {r6bbbabbbbaab with xr := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def hg6bbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbbaaba : SqPack.T5.Cell19.CutGf.Sc25aae9f89d9dccd.fees.valid (3/1024) (1/256) r6bbbabbbbaaba = true := by rw [panel_eq (a := r6bbbabbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sc25aae9f89d9dccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc25aae9f89d9dccd.valid
theorem cents6bbbabbbbaaba : SqPack.T5.Cell19.CutGf.Sc25aae9f89d9dccd.fees.pass 44 25 (select hg6bbbabbbbaaba hw) (select vg6bbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbaaba : At table 44 25 (3/1024) (1/256) r6bbbabbbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaba hg6bbbabbbbaaba vg6bbbabbbbaaba cents6bbbabbbbaaba
noncomputable def r6bbbabbbbaabb : Panel := {r6bbbabbbbaab with xl := r6bbbabbbbaab.xl.mid r6bbbabbbbaab.xr}
noncomputable def hg6bbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbaabb : SqPack.T5.Cell19.CutGf.S0cd8d84b17f20ca0.fees.valid (3/1024) (1/256) r6bbbabbbbaabb = true := by rw [panel_eq (a := r6bbbabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S0cd8d84b17f20ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cd8d84b17f20ca0.valid
theorem cents6bbbabbbbaabb : SqPack.T5.Cell19.CutGf.S0cd8d84b17f20ca0.fees.pass 44 25 (select hg6bbbabbbbaabb hw) (select vg6bbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbaabb : At table 44 25 (3/1024) (1/256) r6bbbabbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabb hg6bbbabbbbaabb vg6bbbabbbbaabb cents6bbbabbbbaabb
theorem g6bbbabbbbaab : At table 44 25 (3/1024) (1/256) r6bbbabbbbaab := cutX (region := r6bbbabbbbaab) g6bbbabbbbaaba g6bbbabbbbaabb
theorem g6bbbabbbbaa : At table 44 25 (3/1024) (1/256) r6bbbabbbbaa := cutY (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with xl := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaba : Panel := {r6bbbabbbbab with yr := r6bbbabbbbab.yl.mid r6bbbabbbbab.yr}
noncomputable def hg6bbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbaba : SqPack.T5.Cell19.CutGf.S175fb917375c0877.fees.valid (3/1024) (1/256) r6bbbabbbbaba = true := by rw [panel_eq (a := r6bbbabbbbaba) (b := SqPack.T5.Cell19.CutGf.S175fb917375c0877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S175fb917375c0877.valid
theorem cents6bbbabbbbaba : SqPack.T5.Cell19.CutGf.S175fb917375c0877.fees.pass 44 25 (select hg6bbbabbbbaba hw) (select vg6bbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbaba : At table 44 25 (3/1024) (1/256) r6bbbabbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaba hg6bbbabbbbaba vg6bbbabbbbaba cents6bbbabbbbaba
noncomputable def r6bbbabbbbabb : Panel := {r6bbbabbbbab with yl := r6bbbabbbbab.yl.mid r6bbbabbbbab.yr}
noncomputable def hg6bbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbabb : SqPack.T5.Cell19.CutGf.S55a4bee4ba26119e.fees.valid (3/1024) (1/256) r6bbbabbbbabb = true := by rw [panel_eq (a := r6bbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S55a4bee4ba26119e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55a4bee4ba26119e.valid
theorem cents6bbbabbbbabb : SqPack.T5.Cell19.CutGf.S55a4bee4ba26119e.fees.pass 44 25 (select hg6bbbabbbbabb hw) (select vg6bbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbabb : At table 44 25 (3/1024) (1/256) r6bbbabbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabb hg6bbbabbbbabb vg6bbbabbbbabb cents6bbbabbbbabb
theorem g6bbbabbbbab : At table 44 25 (3/1024) (1/256) r6bbbabbbbab := cutY (region := r6bbbabbbbab) g6bbbabbbbaba g6bbbabbbbabb
theorem g6bbbabbbba : At table 44 25 (3/1024) (1/256) r6bbbabbbba := cutX (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with yr := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with xr := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaaa : Panel := {r6bbbabbbbbaaa with yr := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def r6bbbabbbbbaaaaa : Panel := {r6bbbabbbbbaaaa with xr := r6bbbabbbbbaaaa.xl.mid r6bbbabbbbbaaaa.xr}
noncomputable def hg6bbbabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbbbaaaaa : SqPack.T5.Cell19.CutGf.Sd0380e7abee69f13.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaa = true := by rw [panel_eq (a := r6bbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sd0380e7abee69f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0380e7abee69f13.valid
theorem cents6bbbabbbbbaaaaa : SqPack.T5.Cell19.CutGf.Sd0380e7abee69f13.fees.pass 44 25 (select hg6bbbabbbbbaaaaa hw) (select vg6bbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaa : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaa hg6bbbabbbbbaaaaa vg6bbbabbbbbaaaaa cents6bbbabbbbbaaaaa
noncomputable def r6bbbabbbbbaaaab : Panel := {r6bbbabbbbbaaaa with xl := r6bbbabbbbbaaaa.xl.mid r6bbbabbbbbaaaa.xr}
noncomputable def r6bbbabbbbbaaaaba : Panel := {r6bbbabbbbbaaaab with yr := r6bbbabbbbbaaaab.yl.mid r6bbbabbbbbaaaab.yr}
noncomputable def hg6bbbabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6bbbabbbbbaaaaba : SqPack.T5.Cell19.CutGf.S892df3a7fa8bc3de.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaba = true := by rw [panel_eq (a := r6bbbabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S892df3a7fa8bc3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S892df3a7fa8bc3de.valid
theorem cents6bbbabbbbbaaaaba : SqPack.T5.Cell19.CutGf.S892df3a7fa8bc3de.fees.pass 44 25 (select hg6bbbabbbbbaaaaba hw) (select vg6bbbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaba : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaba hg6bbbabbbbbaaaaba vg6bbbabbbbbaaaaba cents6bbbabbbbbaaaaba
noncomputable def r6bbbabbbbbaaaabb : Panel := {r6bbbabbbbbaaaab with yl := r6bbbabbbbbaaaab.yl.mid r6bbbabbbbbaaaab.yr}
noncomputable def r6bbbabbbbbaaaabba : Panel := {r6bbbabbbbbaaaabb with xr := r6bbbabbbbbaaaabb.xl.mid r6bbbabbbbbaaaabb.xr}
noncomputable def hg6bbbabbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,4],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbbbaaaabba : SqPack.T5.Cell19.CutGf.S05aa478fd7d2f840.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabba = true := by rw [panel_eq (a := r6bbbabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S05aa478fd7d2f840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05aa478fd7d2f840.valid
theorem cents6bbbabbbbbaaaabba : SqPack.T5.Cell19.CutGf.S05aa478fd7d2f840.fees.pass 44 25 (select hg6bbbabbbbbaaaabba hw) (select vg6bbbabbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabba : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabba hg6bbbabbbbbaaaabba vg6bbbabbbbbaaaabba cents6bbbabbbbbaaaabba
noncomputable def r6bbbabbbbbaaaabbb : Panel := {r6bbbabbbbbaaaabb with xl := r6bbbabbbbbaaaabb.xl.mid r6bbbabbbbbaaaabb.xr}
noncomputable def hg6bbbabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,4],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGf.Sef4c98d59db7ac77.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sef4c98d59db7ac77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef4c98d59db7ac77.valid
theorem cents6bbbabbbbbaaaabbb : SqPack.T5.Cell19.CutGf.Sef4c98d59db7ac77.fees.pass 44 25 (select hg6bbbabbbbbaaaabbb hw) (select vg6bbbabbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbb : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbb hg6bbbabbbbbaaaabbb vg6bbbabbbbbaaaabbb cents6bbbabbbbbaaaabbb
theorem g6bbbabbbbbaaaabb : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaaaabb := cutX (region := r6bbbabbbbbaaaabb) g6bbbabbbbbaaaabba g6bbbabbbbbaaaabbb
theorem g6bbbabbbbbaaaab : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaaaab := cutY (region := r6bbbabbbbbaaaab) g6bbbabbbbbaaaaba g6bbbabbbbbaaaabb
theorem g6bbbabbbbbaaaa : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaaaa := cutX (region := r6bbbabbbbbaaaa) g6bbbabbbbbaaaaa g6bbbabbbbbaaaab
noncomputable def r6bbbabbbbbaaab : Panel := {r6bbbabbbbbaaa with yl := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def r6bbbabbbbbaaaba : Panel := {r6bbbabbbbbaaab with xr := r6bbbabbbbbaaab.xl.mid r6bbbabbbbbaaab.xr}
noncomputable def hg6bbbabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbbbaaaba : SqPack.T5.Cell19.CutGf.Sfb156e709c806f2b.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaba = true := by rw [panel_eq (a := r6bbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGf.Sfb156e709c806f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb156e709c806f2b.valid
theorem cents6bbbabbbbbaaaba : SqPack.T5.Cell19.CutGf.Sfb156e709c806f2b.fees.pass 44 25 (select hg6bbbabbbbbaaaba hw) (select vg6bbbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaba : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaba hg6bbbabbbbbaaaba vg6bbbabbbbbaaaba cents6bbbabbbbbaaaba
noncomputable def r6bbbabbbbbaaabb : Panel := {r6bbbabbbbbaaab with xl := r6bbbabbbbbaaab.xl.mid r6bbbabbbbbaaab.xr}
noncomputable def hg6bbbabbbbbaaabb : List (List ℕ) := [[1,1,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6bbbabbbbbaaabb : SqPack.T5.Cell19.CutGf.S4cdf79f803a7b088.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabb = true := by rw [panel_eq (a := r6bbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGf.S4cdf79f803a7b088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cdf79f803a7b088.valid
theorem cents6bbbabbbbbaaabb : SqPack.T5.Cell19.CutGf.S4cdf79f803a7b088.fees.pass 44 25 (select hg6bbbabbbbbaaabb hw) (select vg6bbbabbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabb : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabb hg6bbbabbbbbaaabb vg6bbbabbbbbaaabb cents6bbbabbbbbaaabb
theorem g6bbbabbbbbaaab : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaaab := cutX (region := r6bbbabbbbbaaab) g6bbbabbbbbaaaba g6bbbabbbbbaaabb
theorem g6bbbabbbbbaaa : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaaa := cutY (region := r6bbbabbbbbaaa) g6bbbabbbbbaaaa g6bbbabbbbbaaab
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with xl := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaba : Panel := {r6bbbabbbbbaab with yr := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaaba : SqPack.T5.Cell19.CutGf.S35bfdbb432efa517.fees.valid (3/1024) (1/256) r6bbbabbbbbaaba = true := by rw [panel_eq (a := r6bbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S35bfdbb432efa517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35bfdbb432efa517.valid
theorem cents6bbbabbbbbaaba : SqPack.T5.Cell19.CutGf.S35bfdbb432efa517.fees.pass 44 25 (select hg6bbbabbbbbaaba hw) (select vg6bbbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaba : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaba hg6bbbabbbbbaaba vg6bbbabbbbbaaba cents6bbbabbbbbaaba
noncomputable def r6bbbabbbbbaabb : Panel := {r6bbbabbbbbaab with yl := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaabb : SqPack.T5.Cell19.CutGf.S7ba8c04a6b69ce89.fees.valid (3/1024) (1/256) r6bbbabbbbbaabb = true := by rw [panel_eq (a := r6bbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S7ba8c04a6b69ce89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ba8c04a6b69ce89.valid
theorem cents6bbbabbbbbaabb : SqPack.T5.Cell19.CutGf.S7ba8c04a6b69ce89.fees.pass 44 25 (select hg6bbbabbbbbaabb hw) (select vg6bbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaabb : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabb hg6bbbabbbbbaabb vg6bbbabbbbbaabb cents6bbbabbbbbaabb
theorem g6bbbabbbbbaab : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaab := cutY (region := r6bbbabbbbbaab) g6bbbabbbbbaaba g6bbbabbbbbaabb
theorem g6bbbabbbbbaa : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaa := cutX (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with yl := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaba : Panel := {r6bbbabbbbbab with xr := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def r6bbbabbbbbabaa : Panel := {r6bbbabbbbbaba with yr := r6bbbabbbbbaba.yl.mid r6bbbabbbbbaba.yr}
noncomputable def r6bbbabbbbbabaaa : Panel := {r6bbbabbbbbabaa with xr := r6bbbabbbbbabaa.xl.mid r6bbbabbbbbabaa.xr}
noncomputable def hg6bbbabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbbbabaaa : SqPack.T5.Cell19.CutGf.S4b8f27261135015e.fees.valid (3/1024) (1/256) r6bbbabbbbbabaaa = true := by rw [panel_eq (a := r6bbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGf.S4b8f27261135015e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b8f27261135015e.valid
theorem cents6bbbabbbbbabaaa : SqPack.T5.Cell19.CutGf.S4b8f27261135015e.fees.pass 44 25 (select hg6bbbabbbbbabaaa hw) (select vg6bbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabaaa : At table 44 25 (3/1024) (1/256) r6bbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaaa hg6bbbabbbbbabaaa vg6bbbabbbbbabaaa cents6bbbabbbbbabaaa
noncomputable def r6bbbabbbbbabaab : Panel := {r6bbbabbbbbabaa with xl := r6bbbabbbbbabaa.xl.mid r6bbbabbbbbabaa.xr}
noncomputable def r6bbbabbbbbabaaba : Panel := {r6bbbabbbbbabaab with yr := r6bbbabbbbbabaab.yl.mid r6bbbabbbbbabaab.yr}
noncomputable def r6bbbabbbbbabaabaa : Panel := {r6bbbabbbbbabaaba with xr := r6bbbabbbbbabaaba.xl.mid r6bbbabbbbbabaaba.xr}
noncomputable def hg6bbbabbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbbbabaabaa : SqPack.T5.Cell19.CutGf.S61917f6403baf96d.fees.valid (3/1024) (1/256) r6bbbabbbbbabaabaa = true := by rw [panel_eq (a := r6bbbabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S61917f6403baf96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61917f6403baf96d.valid
theorem cents6bbbabbbbbabaabaa : SqPack.T5.Cell19.CutGf.S61917f6403baf96d.fees.pass 44 25 (select hg6bbbabbbbbabaabaa hw) (select vg6bbbabbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabaa : At table 44 25 (3/1024) (1/256) r6bbbabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabaa hg6bbbabbbbbabaabaa vg6bbbabbbbbabaabaa cents6bbbabbbbbabaabaa
noncomputable def r6bbbabbbbbabaabab : Panel := {r6bbbabbbbbabaaba with xl := r6bbbabbbbbabaaba.xl.mid r6bbbabbbbbabaaba.xr}
noncomputable def hg6bbbabbbbbabaabab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbbabbbbbabaabab : SqPack.T5.Cell19.CutGf.Sdd9f1c503ba931d6.fees.valid (3/1024) (1/256) r6bbbabbbbbabaabab = true := by rw [panel_eq (a := r6bbbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sdd9f1c503ba931d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd9f1c503ba931d6.valid
theorem cents6bbbabbbbbabaabab : SqPack.T5.Cell19.CutGf.Sdd9f1c503ba931d6.fees.pass 44 25 (select hg6bbbabbbbbabaabab hw) (select vg6bbbabbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabab : At table 44 25 (3/1024) (1/256) r6bbbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabab hg6bbbabbbbbabaabab vg6bbbabbbbbabaabab cents6bbbabbbbbabaabab
theorem g6bbbabbbbbabaaba : At table 44 25 (3/1024) (1/256) r6bbbabbbbbabaaba := cutX (region := r6bbbabbbbbabaaba) g6bbbabbbbbabaabaa g6bbbabbbbbabaabab
noncomputable def r6bbbabbbbbabaabb : Panel := {r6bbbabbbbbabaab with yl := r6bbbabbbbbabaab.yl.mid r6bbbabbbbbabaab.yr}
noncomputable def r6bbbabbbbbabaabba : Panel := {r6bbbabbbbbabaabb with xr := r6bbbabbbbbabaabb.xl.mid r6bbbabbbbbabaabb.xr}
noncomputable def hg6bbbabbbbbabaabba : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbbbabaabba : SqPack.T5.Cell19.CutGf.Sd2b018314b944662.fees.valid (3/1024) (1/256) r6bbbabbbbbabaabba = true := by rw [panel_eq (a := r6bbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGf.Sd2b018314b944662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2b018314b944662.valid
theorem cents6bbbabbbbbabaabba : SqPack.T5.Cell19.CutGf.Sd2b018314b944662.fees.pass 44 25 (select hg6bbbabbbbbabaabba hw) (select vg6bbbabbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabba : At table 44 25 (3/1024) (1/256) r6bbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabba hg6bbbabbbbbabaabba vg6bbbabbbbbabaabba cents6bbbabbbbbabaabba
noncomputable def r6bbbabbbbbabaabbb : Panel := {r6bbbabbbbbabaabb with xl := r6bbbabbbbbabaabb.xl.mid r6bbbabbbbbabaabb.xr}
noncomputable def hg6bbbabbbbbabaabbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabaabbb : SqPack.T5.Cell19.CutGf.S0a9dc02c64610ae3.fees.valid (3/1024) (1/256) r6bbbabbbbbabaabbb = true := by rw [panel_eq (a := r6bbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGf.S0a9dc02c64610ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a9dc02c64610ae3.valid
theorem cents6bbbabbbbbabaabbb : SqPack.T5.Cell19.CutGf.S0a9dc02c64610ae3.fees.pass 44 25 (select hg6bbbabbbbbabaabbb hw) (select vg6bbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabbb : At table 44 25 (3/1024) (1/256) r6bbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabbb hg6bbbabbbbbabaabbb vg6bbbabbbbbabaabbb cents6bbbabbbbbabaabbb
theorem g6bbbabbbbbabaabb : At table 44 25 (3/1024) (1/256) r6bbbabbbbbabaabb := cutX (region := r6bbbabbbbbabaabb) g6bbbabbbbbabaabba g6bbbabbbbbabaabbb
theorem g6bbbabbbbbabaab : At table 44 25 (3/1024) (1/256) r6bbbabbbbbabaab := cutY (region := r6bbbabbbbbabaab) g6bbbabbbbbabaaba g6bbbabbbbbabaabb
theorem g6bbbabbbbbabaa : At table 44 25 (3/1024) (1/256) r6bbbabbbbbabaa := cutX (region := r6bbbabbbbbabaa) g6bbbabbbbbabaaa g6bbbabbbbbabaab
noncomputable def r6bbbabbbbbabab : Panel := {r6bbbabbbbbaba with yl := r6bbbabbbbbaba.yl.mid r6bbbabbbbbaba.yr}
noncomputable def r6bbbabbbbbababa : Panel := {r6bbbabbbbbabab with xr := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def hg6bbbabbbbbababa : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbbbababa : SqPack.T5.Cell19.CutGf.Sf3a344a5b9f7561c.fees.valid (3/1024) (1/256) r6bbbabbbbbababa = true := by rw [panel_eq (a := r6bbbabbbbbababa) (b := SqPack.T5.Cell19.CutGf.Sf3a344a5b9f7561c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3a344a5b9f7561c.valid
theorem cents6bbbabbbbbababa : SqPack.T5.Cell19.CutGf.Sf3a344a5b9f7561c.fees.pass 44 25 (select hg6bbbabbbbbababa hw) (select vg6bbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbababa : At table 44 25 (3/1024) (1/256) r6bbbabbbbbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababa hg6bbbabbbbbababa vg6bbbabbbbbababa cents6bbbabbbbbababa
noncomputable def r6bbbabbbbbababb : Panel := {r6bbbabbbbbabab with xl := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def r6bbbabbbbbababba : Panel := {r6bbbabbbbbababb with yr := r6bbbabbbbbababb.yl.mid r6bbbabbbbbababb.yr}
noncomputable def r6bbbabbbbbababbaa : Panel := {r6bbbabbbbbababba with xr := r6bbbabbbbbababba.xl.mid r6bbbabbbbbababba.xr}
noncomputable def hg6bbbabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbbbababbaa : SqPack.T5.Cell19.CutGf.Sfe4ac62c1e70c0ce.fees.valid (3/1024) (1/256) r6bbbabbbbbababbaa = true := by rw [panel_eq (a := r6bbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGf.Sfe4ac62c1e70c0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe4ac62c1e70c0ce.valid
theorem cents6bbbabbbbbababbaa : SqPack.T5.Cell19.CutGf.Sfe4ac62c1e70c0ce.fees.pass 44 25 (select hg6bbbabbbbbababbaa hw) (select vg6bbbabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbababbaa : At table 44 25 (3/1024) (1/256) r6bbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbaa hg6bbbabbbbbababbaa vg6bbbabbbbbababbaa cents6bbbabbbbbababbaa
noncomputable def r6bbbabbbbbababbab : Panel := {r6bbbabbbbbababba with xl := r6bbbabbbbbababba.xl.mid r6bbbabbbbbababba.xr}
noncomputable def hg6bbbabbbbbababbab : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbababbab : SqPack.T5.Cell19.CutGf.Se4db8e3df81b59ea.fees.valid (3/1024) (1/256) r6bbbabbbbbababbab = true := by rw [panel_eq (a := r6bbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGf.Se4db8e3df81b59ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4db8e3df81b59ea.valid
theorem cents6bbbabbbbbababbab : SqPack.T5.Cell19.CutGf.Se4db8e3df81b59ea.fees.pass 44 25 (select hg6bbbabbbbbababbab hw) (select vg6bbbabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbbbababbab : At table 44 25 (3/1024) (1/256) r6bbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbab hg6bbbabbbbbababbab vg6bbbabbbbbababbab cents6bbbabbbbbababbab
theorem g6bbbabbbbbababba : At table 44 25 (3/1024) (1/256) r6bbbabbbbbababba := cutX (region := r6bbbabbbbbababba) g6bbbabbbbbababbaa g6bbbabbbbbababbab
noncomputable def r6bbbabbbbbababbb : Panel := {r6bbbabbbbbababb with yl := r6bbbabbbbbababb.yl.mid r6bbbabbbbbababb.yr}
noncomputable def r6bbbabbbbbababbba : Panel := {r6bbbabbbbbababbb with xr := r6bbbabbbbbababbb.xl.mid r6bbbabbbbbababbb.xr}
noncomputable def hg6bbbabbbbbababbba : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbabbbbbababbba : SqPack.T5.Cell19.CutGf.S4ae6482892b9cec8.fees.valid (3/1024) (1/256) r6bbbabbbbbababbba = true := by rw [panel_eq (a := r6bbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGf.S4ae6482892b9cec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ae6482892b9cec8.valid
theorem cents6bbbabbbbbababbba : SqPack.T5.Cell19.CutGf.S4ae6482892b9cec8.fees.pass 44 25 (select hg6bbbabbbbbababbba hw) (select vg6bbbabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbbababbba : At table 44 25 (3/1024) (1/256) r6bbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbba hg6bbbabbbbbababbba vg6bbbabbbbbababbba cents6bbbabbbbbababbba
noncomputable def r6bbbabbbbbababbbb : Panel := {r6bbbabbbbbababbb with xl := r6bbbabbbbbababbb.xl.mid r6bbbabbbbbababbb.xr}
noncomputable def hg6bbbabbbbbababbbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbababbbb : SqPack.T5.Cell19.CutGf.Sa8e5d04a5aeba07b.fees.valid (3/1024) (1/256) r6bbbabbbbbababbbb = true := by rw [panel_eq (a := r6bbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGf.Sa8e5d04a5aeba07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8e5d04a5aeba07b.valid
theorem cents6bbbabbbbbababbbb : SqPack.T5.Cell19.CutGf.Sa8e5d04a5aeba07b.fees.pass 44 25 (select hg6bbbabbbbbababbbb hw) (select vg6bbbabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbababbbb : At table 44 25 (3/1024) (1/256) r6bbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbbb hg6bbbabbbbbababbbb vg6bbbabbbbbababbbb cents6bbbabbbbbababbbb
theorem g6bbbabbbbbababbb : At table 44 25 (3/1024) (1/256) r6bbbabbbbbababbb := cutX (region := r6bbbabbbbbababbb) g6bbbabbbbbababbba g6bbbabbbbbababbbb
theorem g6bbbabbbbbababb : At table 44 25 (3/1024) (1/256) r6bbbabbbbbababb := cutY (region := r6bbbabbbbbababb) g6bbbabbbbbababba g6bbbabbbbbababbb
theorem g6bbbabbbbbabab : At table 44 25 (3/1024) (1/256) r6bbbabbbbbabab := cutX (region := r6bbbabbbbbabab) g6bbbabbbbbababa g6bbbabbbbbababb
theorem g6bbbabbbbbaba : At table 44 25 (3/1024) (1/256) r6bbbabbbbbaba := cutY (region := r6bbbabbbbbaba) g6bbbabbbbbabaa g6bbbabbbbbabab
noncomputable def r6bbbabbbbbabb : Panel := {r6bbbabbbbbab with xl := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def hg6bbbabbbbbabb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabb : SqPack.T5.Cell19.CutGf.S1da58565d5e4c080.fees.valid (3/1024) (1/256) r6bbbabbbbbabb = true := by rw [panel_eq (a := r6bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S1da58565d5e4c080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1da58565d5e4c080.valid
theorem cents6bbbabbbbbabb : SqPack.T5.Cell19.CutGf.S1da58565d5e4c080.fees.pass 44 25 (select hg6bbbabbbbbabb hw) (select vg6bbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbabb : At table 44 25 (3/1024) (1/256) r6bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabb hg6bbbabbbbbabb vg6bbbabbbbbabb cents6bbbabbbbbabb
theorem g6bbbabbbbbab : At table 44 25 (3/1024) (1/256) r6bbbabbbbbab := cutX (region := r6bbbabbbbbab) g6bbbabbbbbaba g6bbbabbbbbabb
theorem g6bbbabbbbba : At table 44 25 (3/1024) (1/256) r6bbbabbbbba := cutY (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with yr := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def r6bbbabbbbbbaa : Panel := {r6bbbabbbbbba with xr := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaaa : Panel := {r6bbbabbbbbbaa with yr := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaa : SqPack.T5.Cell19.CutGf.Sb41f0015ee52c656.fees.valid (3/1024) (1/256) r6bbbabbbbbbaaa = true := by rw [panel_eq (a := r6bbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sb41f0015ee52c656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb41f0015ee52c656.valid
theorem cents6bbbabbbbbbaaa : SqPack.T5.Cell19.CutGf.Sb41f0015ee52c656.fees.pass 44 25 (select hg6bbbabbbbbbaaa hw) (select vg6bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaa : At table 44 25 (3/1024) (1/256) r6bbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaa hg6bbbabbbbbbaaa vg6bbbabbbbbbaaa cents6bbbabbbbbbaaa
noncomputable def r6bbbabbbbbbaab : Panel := {r6bbbabbbbbbaa with yl := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaab : SqPack.T5.Cell19.CutGf.Sd104e502718b69ca.fees.valid (3/1024) (1/256) r6bbbabbbbbbaab = true := by rw [panel_eq (a := r6bbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sd104e502718b69ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd104e502718b69ca.valid
theorem cents6bbbabbbbbbaab : SqPack.T5.Cell19.CutGf.Sd104e502718b69ca.fees.pass 44 25 (select hg6bbbabbbbbbaab hw) (select vg6bbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbbaab : At table 44 25 (3/1024) (1/256) r6bbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaab hg6bbbabbbbbbaab vg6bbbabbbbbbaab cents6bbbabbbbbbaab
theorem g6bbbabbbbbbaa : At table 44 25 (3/1024) (1/256) r6bbbabbbbbbaa := cutY (region := r6bbbabbbbbbaa) g6bbbabbbbbbaaa g6bbbabbbbbbaab
noncomputable def r6bbbabbbbbbab : Panel := {r6bbbabbbbbba with xl := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaba : Panel := {r6bbbabbbbbbab with yr := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def hg6bbbabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaba : SqPack.T5.Cell19.CutGf.S4daab9c4cd4e9b17.fees.valid (3/1024) (1/256) r6bbbabbbbbbaba = true := by rw [panel_eq (a := r6bbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S4daab9c4cd4e9b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4daab9c4cd4e9b17.valid
theorem cents6bbbabbbbbbaba : SqPack.T5.Cell19.CutGf.S4daab9c4cd4e9b17.fees.pass 44 25 (select hg6bbbabbbbbbaba hw) (select vg6bbbabbbbbbaba vw) = true := by decide +kernel
theorem g6bbbabbbbbbaba : At table 44 25 (3/1024) (1/256) r6bbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaba hg6bbbabbbbbbaba vg6bbbabbbbbbaba cents6bbbabbbbbbaba
noncomputable def r6bbbabbbbbbabb : Panel := {r6bbbabbbbbbab with yl := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def hg6bbbabbbbbbabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabb : SqPack.T5.Cell19.CutGf.S35431a89e706261e.fees.valid (3/1024) (1/256) r6bbbabbbbbbabb = true := by rw [panel_eq (a := r6bbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S35431a89e706261e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35431a89e706261e.valid
theorem cents6bbbabbbbbbabb : SqPack.T5.Cell19.CutGf.S35431a89e706261e.fees.pass 44 25 (select hg6bbbabbbbbbabb hw) (select vg6bbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbbabb : At table 44 25 (3/1024) (1/256) r6bbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabb hg6bbbabbbbbbabb vg6bbbabbbbbbabb cents6bbbabbbbbbabb
theorem g6bbbabbbbbbab : At table 44 25 (3/1024) (1/256) r6bbbabbbbbbab := cutY (region := r6bbbabbbbbbab) g6bbbabbbbbbaba g6bbbabbbbbbabb
theorem g6bbbabbbbbba : At table 44 25 (3/1024) (1/256) r6bbbabbbbbba := cutX (region := r6bbbabbbbbba) g6bbbabbbbbbaa g6bbbabbbbbbab
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with yl := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def hg6bbbabbbbbbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbb : SqPack.T5.Cell19.CutGf.S27ef0148be70a350.fees.valid (3/1024) (1/256) r6bbbabbbbbbb = true := by rw [panel_eq (a := r6bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGf.S27ef0148be70a350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27ef0148be70a350.valid
theorem cents6bbbabbbbbbb : SqPack.T5.Cell19.CutGf.S27ef0148be70a350.fees.pass 44 25 (select hg6bbbabbbbbbb hw) (select vg6bbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbb : At table 44 25 (3/1024) (1/256) r6bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbb hg6bbbabbbbbbb vg6bbbabbbbbbb cents6bbbabbbbbbb
theorem g6bbbabbbbbb : At table 44 25 (3/1024) (1/256) r6bbbabbbbbb := cutY (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 44 25 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 44 25 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 44 25 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
#print axioms g6bbbabbb
end SqPack.T5.Cell19.Cut44N25B0
