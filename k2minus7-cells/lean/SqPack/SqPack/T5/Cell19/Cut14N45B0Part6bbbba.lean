import SqPack.T5.Cell19.Cut14N45B0Window
import SqPack.T5.Cell19.CutGb1073
import SqPack.T5.Cell19.CutGb1074
import SqPack.T5.Cell19.CutGb1075
import SqPack.T5.Cell19.CutGb1076
import SqPack.T5.Cell19.CutGb1077
import SqPack.T5.Cell19.CutGb1078
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N45B0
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
noncomputable def r6bbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with xr := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with yr := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def hg6bbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbbaaaaa : SqPack.T5.Cell19.CutGb.S1841d15dccfdbbb1.fees.valid (1/256) (3/512) r6bbbbaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S1841d15dccfdbbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1841d15dccfdbbb1.valid
theorem cents6bbbbaaaaa : SqPack.T5.Cell19.CutGb.S1841d15dccfdbbb1.fees.pass 14 45 (select hg6bbbbaaaaa hw) (select vg6bbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaa : At table 14 45 (1/256) (3/512) r6bbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaa hg6bbbbaaaaa vg6bbbbaaaaa cents6bbbbaaaaa
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with yl := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with xr := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def hg6bbbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbbaaaaba : SqPack.T5.Cell19.CutGb.S48af89ed5751514a.fees.valid (1/256) (3/512) r6bbbbaaaaba = true := by rw [panel_eq (a := r6bbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S48af89ed5751514a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48af89ed5751514a.valid
theorem cents6bbbbaaaaba : SqPack.T5.Cell19.CutGb.S48af89ed5751514a.fees.pass 14 45 (select hg6bbbbaaaaba hw) (select vg6bbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaba : At table 14 45 (1/256) (3/512) r6bbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaba hg6bbbbaaaaba vg6bbbbaaaaba cents6bbbbaaaaba
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with xl := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with yr := r6bbbbaaaabb.yl.mid r6bbbbaaaabb.yr}
noncomputable def hg6bbbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0]]
theorem geom6bbbbaaaabba : SqPack.T5.Cell19.CutGb.S52ddfc6ab507f9ae.fees.valid (1/256) (3/512) r6bbbbaaaabba = true := by rw [panel_eq (a := r6bbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S52ddfc6ab507f9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52ddfc6ab507f9ae.valid
theorem cents6bbbbaaaabba : SqPack.T5.Cell19.CutGb.S52ddfc6ab507f9ae.fees.pass 14 45 (select hg6bbbbaaaabba hw) (select vg6bbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaabba : At table 14 45 (1/256) (3/512) r6bbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabba hg6bbbbaaaabba vg6bbbbaaaabba cents6bbbbaaaabba
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with yl := r6bbbbaaaabb.yl.mid r6bbbbaaaabb.yr}
noncomputable def hg6bbbbaaaabbb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0]]
theorem geom6bbbbaaaabbb : SqPack.T5.Cell19.CutGb.S93797216df4fd5e7.fees.valid (1/256) (3/512) r6bbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S93797216df4fd5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93797216df4fd5e7.valid
theorem cents6bbbbaaaabbb : SqPack.T5.Cell19.CutGb.S93797216df4fd5e7.fees.pass 14 45 (select hg6bbbbaaaabbb hw) (select vg6bbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbb : At table 14 45 (1/256) (3/512) r6bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbb hg6bbbbaaaabbb vg6bbbbaaaabbb cents6bbbbaaaabbb
theorem g6bbbbaaaabb : At table 14 45 (1/256) (3/512) r6bbbbaaaabb := cutY (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 14 45 (1/256) (3/512) r6bbbbaaaab := cutX (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 14 45 (1/256) (3/512) r6bbbbaaaa := cutY (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with yr := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def hg6bbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbbbaaaba : SqPack.T5.Cell19.CutGb.Sb076d288868116c7.fees.valid (1/256) (3/512) r6bbbbaaaba = true := by rw [panel_eq (a := r6bbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sb076d288868116c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb076d288868116c7.valid
theorem cents6bbbbaaaba : SqPack.T5.Cell19.CutGb.Sb076d288868116c7.fees.pass 14 45 (select hg6bbbbaaaba hw) (select vg6bbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaba : At table 14 45 (1/256) (3/512) r6bbbbaaaba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaba hg6bbbbaaaba vg6bbbbaaaba cents6bbbbaaaba
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with yl := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with xr := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def r6bbbbaaabbaa : Panel := {r6bbbbaaabba with yr := r6bbbbaaabba.yl.mid r6bbbbaaabba.yr}
noncomputable def hg6bbbbaaabbaa : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,1],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0]]
theorem geom6bbbbaaabbaa : SqPack.T5.Cell19.CutGb.Sa9fe137b18da4570.fees.valid (1/256) (3/512) r6bbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sa9fe137b18da4570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9fe137b18da4570.valid
theorem cents6bbbbaaabbaa : SqPack.T5.Cell19.CutGb.Sa9fe137b18da4570.fees.pass 14 45 (select hg6bbbbaaabbaa hw) (select vg6bbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaaabbaa : At table 14 45 (1/256) (3/512) r6bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaa hg6bbbbaaabbaa vg6bbbbaaabbaa cents6bbbbaaabbaa
noncomputable def r6bbbbaaabbab : Panel := {r6bbbbaaabba with yl := r6bbbbaaabba.yl.mid r6bbbbaaabba.yr}
noncomputable def hg6bbbbaaabbab : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,1],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0]]
theorem geom6bbbbaaabbab : SqPack.T5.Cell19.CutGb.S1ab4c7695d7b72f2.fees.valid (1/256) (3/512) r6bbbbaaabbab = true := by rw [panel_eq (a := r6bbbbaaabbab) (b := SqPack.T5.Cell19.CutGb.S1ab4c7695d7b72f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ab4c7695d7b72f2.valid
theorem cents6bbbbaaabbab : SqPack.T5.Cell19.CutGb.S1ab4c7695d7b72f2.fees.pass 14 45 (select hg6bbbbaaabbab hw) (select vg6bbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbaaabbab : At table 14 45 (1/256) (3/512) r6bbbbaaabbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbab hg6bbbbaaabbab vg6bbbbaaabbab cents6bbbbaaabbab
theorem g6bbbbaaabba : At table 14 45 (1/256) (3/512) r6bbbbaaabba := cutY (region := r6bbbbaaabba) g6bbbbaaabbaa g6bbbbaaabbab
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with xl := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def r6bbbbaaabbba : Panel := {r6bbbbaaabbb with yr := r6bbbbaaabbb.yl.mid r6bbbbaaabbb.yr}
noncomputable def hg6bbbbaaabbba : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,1]]
theorem geom6bbbbaaabbba : SqPack.T5.Cell19.CutGb.S9dfb57cae7982102.fees.valid (1/256) (3/512) r6bbbbaaabbba = true := by rw [panel_eq (a := r6bbbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S9dfb57cae7982102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9dfb57cae7982102.valid
theorem cents6bbbbaaabbba : SqPack.T5.Cell19.CutGb.S9dfb57cae7982102.fees.pass 14 45 (select hg6bbbbaaabbba hw) (select vg6bbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaabbba : At table 14 45 (1/256) (3/512) r6bbbbaaabbba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbba hg6bbbbaaabbba vg6bbbbaaabbba cents6bbbbaaabbba
noncomputable def r6bbbbaaabbbb : Panel := {r6bbbbaaabbb with yl := r6bbbbaaabbb.yl.mid r6bbbbaaabbb.yr}
noncomputable def hg6bbbbaaabbbb : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,1]]
theorem geom6bbbbaaabbbb : SqPack.T5.Cell19.CutGb.S148c07269a850d01.fees.valid (1/256) (3/512) r6bbbbaaabbbb = true := by rw [panel_eq (a := r6bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S148c07269a850d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S148c07269a850d01.valid
theorem cents6bbbbaaabbbb : SqPack.T5.Cell19.CutGb.S148c07269a850d01.fees.pass 14 45 (select hg6bbbbaaabbbb hw) (select vg6bbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbb : At table 14 45 (1/256) (3/512) r6bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbb hg6bbbbaaabbbb vg6bbbbaaabbbb cents6bbbbaaabbbb
theorem g6bbbbaaabbb : At table 14 45 (1/256) (3/512) r6bbbbaaabbb := cutY (region := r6bbbbaaabbb) g6bbbbaaabbba g6bbbbaaabbbb
theorem g6bbbbaaabb : At table 14 45 (1/256) (3/512) r6bbbbaaabb := cutX (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 14 45 (1/256) (3/512) r6bbbbaaab := cutY (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 14 45 (1/256) (3/512) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def hg6bbbbaabaa : List (List ℕ) := [[2,7,0],[8,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbbaabaa : SqPack.T5.Cell19.CutGb.Sb7d382ce958ad685.fees.valid (1/256) (3/512) r6bbbbaabaa = true := by rw [panel_eq (a := r6bbbbaabaa) (b := SqPack.T5.Cell19.CutGb.Sb7d382ce958ad685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7d382ce958ad685.valid
theorem cents6bbbbaabaa : SqPack.T5.Cell19.CutGb.Sb7d382ce958ad685.fees.pass 14 45 (select hg6bbbbaabaa hw) (select vg6bbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaa : At table 14 45 (1/256) (3/512) r6bbbbaabaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaa hg6bbbbaabaa vg6bbbbaabaa cents6bbbbaabaa
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def hg6bbbbaabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0]]
theorem geom6bbbbaabab : SqPack.T5.Cell19.CutGb.S9cb08ea5429e48c9.fees.valid (1/256) (3/512) r6bbbbaabab = true := by rw [panel_eq (a := r6bbbbaabab) (b := SqPack.T5.Cell19.CutGb.S9cb08ea5429e48c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cb08ea5429e48c9.valid
theorem cents6bbbbaabab : SqPack.T5.Cell19.CutGb.S9cb08ea5429e48c9.fees.pass 14 45 (select hg6bbbbaabab hw) (select vg6bbbbaabab vw) = true := by decide +kernel
theorem g6bbbbaabab : At table 14 45 (1/256) (3/512) r6bbbbaabab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabab hg6bbbbaabab vg6bbbbaabab cents6bbbbaabab
theorem g6bbbbaaba : At table 14 45 (1/256) (3/512) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def hg6bbbbaabba : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,2,5,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbbbaabba : SqPack.T5.Cell19.CutGb.Sb7c76e5d6111200d.fees.valid (1/256) (3/512) r6bbbbaabba = true := by rw [panel_eq (a := r6bbbbaabba) (b := SqPack.T5.Cell19.CutGb.Sb7c76e5d6111200d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7c76e5d6111200d.valid
theorem cents6bbbbaabba : SqPack.T5.Cell19.CutGb.Sb7c76e5d6111200d.fees.pass 14 45 (select hg6bbbbaabba hw) (select vg6bbbbaabba vw) = true := by decide +kernel
theorem g6bbbbaabba : At table 14 45 (1/256) (3/512) r6bbbbaabba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabba hg6bbbbaabba vg6bbbbaabba cents6bbbbaabba
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def hg6bbbbaabbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bbbbaabbb : SqPack.T5.Cell19.CutGb.Sd0d371df9b8d3c23.fees.valid (1/256) (3/512) r6bbbbaabbb = true := by rw [panel_eq (a := r6bbbbaabbb) (b := SqPack.T5.Cell19.CutGb.Sd0d371df9b8d3c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0d371df9b8d3c23.valid
theorem cents6bbbbaabbb : SqPack.T5.Cell19.CutGb.Sd0d371df9b8d3c23.fees.pass 14 45 (select hg6bbbbaabbb hw) (select vg6bbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbb : At table 14 45 (1/256) (3/512) r6bbbbaabbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbb hg6bbbbaabbb vg6bbbbaabbb cents6bbbbaabbb
theorem g6bbbbaabb : At table 14 45 (1/256) (3/512) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 14 45 (1/256) (3/512) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 14 45 (1/256) (3/512) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def hg6bbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabaaa : SqPack.T5.Cell19.CutGb.Se1f43ba5562df358.fees.valid (1/256) (3/512) r6bbbbabaaa = true := by rw [panel_eq (a := r6bbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Se1f43ba5562df358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1f43ba5562df358.valid
theorem cents6bbbbabaaa : SqPack.T5.Cell19.CutGb.Se1f43ba5562df358.fees.pass 14 45 (select hg6bbbbabaaa hw) (select vg6bbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabaaa : At table 14 45 (1/256) (3/512) r6bbbbabaaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaa hg6bbbbabaaa vg6bbbbabaaa cents6bbbbabaaa
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with xr := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def r6bbbbabaabaa : Panel := {r6bbbbabaaba with yr := r6bbbbabaaba.yl.mid r6bbbbabaaba.yr}
noncomputable def hg6bbbbabaabaa : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabaabaa : SqPack.T5.Cell19.CutGb.Sf31c06f30a6013a3.fees.valid (1/256) (3/512) r6bbbbabaabaa = true := by rw [panel_eq (a := r6bbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.Sf31c06f30a6013a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf31c06f30a6013a3.valid
theorem cents6bbbbabaabaa : SqPack.T5.Cell19.CutGb.Sf31c06f30a6013a3.fees.pass 14 45 (select hg6bbbbabaabaa hw) (select vg6bbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabaabaa : At table 14 45 (1/256) (3/512) r6bbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabaa hg6bbbbabaabaa vg6bbbbabaabaa cents6bbbbabaabaa
noncomputable def r6bbbbabaabab : Panel := {r6bbbbabaaba with yl := r6bbbbabaaba.yl.mid r6bbbbabaaba.yr}
noncomputable def hg6bbbbabaabab : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbabaabab : SqPack.T5.Cell19.CutGb.S2de02e77f4050525.fees.valid (1/256) (3/512) r6bbbbabaabab = true := by rw [panel_eq (a := r6bbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S2de02e77f4050525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2de02e77f4050525.valid
theorem cents6bbbbabaabab : SqPack.T5.Cell19.CutGb.S2de02e77f4050525.fees.pass 14 45 (select hg6bbbbabaabab hw) (select vg6bbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbabaabab : At table 14 45 (1/256) (3/512) r6bbbbabaabab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabab hg6bbbbabaabab vg6bbbbabaabab cents6bbbbabaabab
theorem g6bbbbabaaba : At table 14 45 (1/256) (3/512) r6bbbbabaaba := cutY (region := r6bbbbabaaba) g6bbbbabaabaa g6bbbbabaabab
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with xl := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def r6bbbbabaabba : Panel := {r6bbbbabaabb with yr := r6bbbbabaabb.yl.mid r6bbbbabaabb.yr}
noncomputable def hg6bbbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabaabba : SqPack.T5.Cell19.CutGb.S014fceb19ab6f1d9.fees.valid (1/256) (3/512) r6bbbbabaabba = true := by rw [panel_eq (a := r6bbbbabaabba) (b := SqPack.T5.Cell19.CutGb.S014fceb19ab6f1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S014fceb19ab6f1d9.valid
theorem cents6bbbbabaabba : SqPack.T5.Cell19.CutGb.S014fceb19ab6f1d9.fees.pass 14 45 (select hg6bbbbabaabba hw) (select vg6bbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabaabba : At table 14 45 (1/256) (3/512) r6bbbbabaabba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabba hg6bbbbabaabba vg6bbbbabaabba cents6bbbbabaabba
noncomputable def r6bbbbabaabbb : Panel := {r6bbbbabaabb with yl := r6bbbbabaabb.yl.mid r6bbbbabaabb.yr}
noncomputable def hg6bbbbabaabbb : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabaabbb : SqPack.T5.Cell19.CutGb.Se45b625b9285309c.fees.valid (1/256) (3/512) r6bbbbabaabbb = true := by rw [panel_eq (a := r6bbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Se45b625b9285309c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se45b625b9285309c.valid
theorem cents6bbbbabaabbb : SqPack.T5.Cell19.CutGb.Se45b625b9285309c.fees.pass 14 45 (select hg6bbbbabaabbb hw) (select vg6bbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabaabbb : At table 14 45 (1/256) (3/512) r6bbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabbb hg6bbbbabaabbb vg6bbbbabaabbb cents6bbbbabaabbb
theorem g6bbbbabaabb : At table 14 45 (1/256) (3/512) r6bbbbabaabb := cutY (region := r6bbbbabaabb) g6bbbbabaabba g6bbbbabaabbb
theorem g6bbbbabaab : At table 14 45 (1/256) (3/512) r6bbbbabaab := cutX (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 14 45 (1/256) (3/512) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbababa : Panel := {r6bbbbabab with yr := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def r6bbbbababaa : Panel := {r6bbbbababa with xr := r6bbbbababa.xl.mid r6bbbbababa.xr}
noncomputable def r6bbbbababaaa : Panel := {r6bbbbababaa with yr := r6bbbbababaa.yl.mid r6bbbbababaa.yr}
noncomputable def hg6bbbbababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababaaa : SqPack.T5.Cell19.CutGb.S99a9f7ff9587b478.fees.valid (1/256) (3/512) r6bbbbababaaa = true := by rw [panel_eq (a := r6bbbbababaaa) (b := SqPack.T5.Cell19.CutGb.S99a9f7ff9587b478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99a9f7ff9587b478.valid
theorem cents6bbbbababaaa : SqPack.T5.Cell19.CutGb.S99a9f7ff9587b478.fees.pass 14 45 (select hg6bbbbababaaa hw) (select vg6bbbbababaaa vw) = true := by decide +kernel
theorem g6bbbbababaaa : At table 14 45 (1/256) (3/512) r6bbbbababaaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaaa hg6bbbbababaaa vg6bbbbababaaa cents6bbbbababaaa
noncomputable def r6bbbbababaab : Panel := {r6bbbbababaa with yl := r6bbbbababaa.yl.mid r6bbbbababaa.yr}
noncomputable def r6bbbbababaaba : Panel := {r6bbbbababaab with xr := r6bbbbababaab.xl.mid r6bbbbababaab.xr}
noncomputable def r6bbbbababaabaa : Panel := {r6bbbbababaaba with yr := r6bbbbababaaba.yl.mid r6bbbbababaaba.yr}
noncomputable def hg6bbbbababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbababaabaa : SqPack.T5.Cell19.CutGb.Se6fde6d96d701696.fees.valid (1/256) (3/512) r6bbbbababaabaa = true := by rw [panel_eq (a := r6bbbbababaabaa) (b := SqPack.T5.Cell19.CutGb.Se6fde6d96d701696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6fde6d96d701696.valid
theorem cents6bbbbababaabaa : SqPack.T5.Cell19.CutGb.Se6fde6d96d701696.fees.pass 14 45 (select hg6bbbbababaabaa hw) (select vg6bbbbababaabaa vw) = true := by decide +kernel
theorem g6bbbbababaabaa : At table 14 45 (1/256) (3/512) r6bbbbababaabaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabaa hg6bbbbababaabaa vg6bbbbababaabaa cents6bbbbababaabaa
noncomputable def r6bbbbababaabab : Panel := {r6bbbbababaaba with yl := r6bbbbababaaba.yl.mid r6bbbbababaaba.yr}
noncomputable def hg6bbbbababaabab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbababaabab : SqPack.T5.Cell19.CutGb.Sfde76e50babc0d98.fees.valid (1/256) (3/512) r6bbbbababaabab = true := by rw [panel_eq (a := r6bbbbababaabab) (b := SqPack.T5.Cell19.CutGb.Sfde76e50babc0d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfde76e50babc0d98.valid
theorem cents6bbbbababaabab : SqPack.T5.Cell19.CutGb.Sfde76e50babc0d98.fees.pass 14 45 (select hg6bbbbababaabab hw) (select vg6bbbbababaabab vw) = true := by decide +kernel
theorem g6bbbbababaabab : At table 14 45 (1/256) (3/512) r6bbbbababaabab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabab hg6bbbbababaabab vg6bbbbababaabab cents6bbbbababaabab
theorem g6bbbbababaaba : At table 14 45 (1/256) (3/512) r6bbbbababaaba := cutY (region := r6bbbbababaaba) g6bbbbababaabaa g6bbbbababaabab
noncomputable def r6bbbbababaabb : Panel := {r6bbbbababaab with xl := r6bbbbababaab.xl.mid r6bbbbababaab.xr}
noncomputable def r6bbbbababaabba : Panel := {r6bbbbababaabb with yr := r6bbbbababaabb.yl.mid r6bbbbababaabb.yr}
noncomputable def hg6bbbbababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababaabba : SqPack.T5.Cell19.CutGb.Saed3af71130b7bfa.fees.valid (1/256) (3/512) r6bbbbababaabba = true := by rw [panel_eq (a := r6bbbbababaabba) (b := SqPack.T5.Cell19.CutGb.Saed3af71130b7bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saed3af71130b7bfa.valid
theorem cents6bbbbababaabba : SqPack.T5.Cell19.CutGb.Saed3af71130b7bfa.fees.pass 14 45 (select hg6bbbbababaabba hw) (select vg6bbbbababaabba vw) = true := by decide +kernel
theorem g6bbbbababaabba : At table 14 45 (1/256) (3/512) r6bbbbababaabba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabba hg6bbbbababaabba vg6bbbbababaabba cents6bbbbababaabba
noncomputable def r6bbbbababaabbb : Panel := {r6bbbbababaabb with yl := r6bbbbababaabb.yl.mid r6bbbbababaabb.yr}
noncomputable def hg6bbbbababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababaabbb : SqPack.T5.Cell19.CutGb.Sec1f28974f8cacbc.fees.valid (1/256) (3/512) r6bbbbababaabbb = true := by rw [panel_eq (a := r6bbbbababaabbb) (b := SqPack.T5.Cell19.CutGb.Sec1f28974f8cacbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec1f28974f8cacbc.valid
theorem cents6bbbbababaabbb : SqPack.T5.Cell19.CutGb.Sec1f28974f8cacbc.fees.pass 14 45 (select hg6bbbbababaabbb hw) (select vg6bbbbababaabbb vw) = true := by decide +kernel
theorem g6bbbbababaabbb : At table 14 45 (1/256) (3/512) r6bbbbababaabbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababaabbb hg6bbbbababaabbb vg6bbbbababaabbb cents6bbbbababaabbb
theorem g6bbbbababaabb : At table 14 45 (1/256) (3/512) r6bbbbababaabb := cutY (region := r6bbbbababaabb) g6bbbbababaabba g6bbbbababaabbb
theorem g6bbbbababaab : At table 14 45 (1/256) (3/512) r6bbbbababaab := cutX (region := r6bbbbababaab) g6bbbbababaaba g6bbbbababaabb
theorem g6bbbbababaa : At table 14 45 (1/256) (3/512) r6bbbbababaa := cutY (region := r6bbbbababaa) g6bbbbababaaa g6bbbbababaab
noncomputable def r6bbbbababab : Panel := {r6bbbbababa with xl := r6bbbbababa.xl.mid r6bbbbababa.xr}
noncomputable def r6bbbbabababa : Panel := {r6bbbbababab with yr := r6bbbbababab.yl.mid r6bbbbababab.yr}
noncomputable def hg6bbbbabababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabababa : SqPack.T5.Cell19.CutGb.Sdd91ee03d765f8ac.fees.valid (1/256) (3/512) r6bbbbabababa = true := by rw [panel_eq (a := r6bbbbabababa) (b := SqPack.T5.Cell19.CutGb.Sdd91ee03d765f8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd91ee03d765f8ac.valid
theorem cents6bbbbabababa : SqPack.T5.Cell19.CutGb.Sdd91ee03d765f8ac.fees.pass 14 45 (select hg6bbbbabababa hw) (select vg6bbbbabababa vw) = true := by decide +kernel
theorem g6bbbbabababa : At table 14 45 (1/256) (3/512) r6bbbbabababa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababa hg6bbbbabababa vg6bbbbabababa cents6bbbbabababa
noncomputable def r6bbbbabababb : Panel := {r6bbbbababab with yl := r6bbbbababab.yl.mid r6bbbbababab.yr}
noncomputable def r6bbbbabababba : Panel := {r6bbbbabababb with xr := r6bbbbabababb.xl.mid r6bbbbabababb.xr}
noncomputable def r6bbbbabababbaa : Panel := {r6bbbbabababba with yr := r6bbbbabababba.yl.mid r6bbbbabababba.yr}
noncomputable def hg6bbbbabababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabababbaa : SqPack.T5.Cell19.CutGb.Sc0e1d3f9924ca172.fees.valid (1/256) (3/512) r6bbbbabababbaa = true := by rw [panel_eq (a := r6bbbbabababbaa) (b := SqPack.T5.Cell19.CutGb.Sc0e1d3f9924ca172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0e1d3f9924ca172.valid
theorem cents6bbbbabababbaa : SqPack.T5.Cell19.CutGb.Sc0e1d3f9924ca172.fees.pass 14 45 (select hg6bbbbabababbaa hw) (select vg6bbbbabababbaa vw) = true := by decide +kernel
theorem g6bbbbabababbaa : At table 14 45 (1/256) (3/512) r6bbbbabababbaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbaa hg6bbbbabababbaa vg6bbbbabababbaa cents6bbbbabababbaa
noncomputable def r6bbbbabababbab : Panel := {r6bbbbabababba with yl := r6bbbbabababba.yl.mid r6bbbbabababba.yr}
noncomputable def hg6bbbbabababbab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabababbab : SqPack.T5.Cell19.CutGb.S5e2e5f238aa1c962.fees.valid (1/256) (3/512) r6bbbbabababbab = true := by rw [panel_eq (a := r6bbbbabababbab) (b := SqPack.T5.Cell19.CutGb.S5e2e5f238aa1c962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e2e5f238aa1c962.valid
theorem cents6bbbbabababbab : SqPack.T5.Cell19.CutGb.S5e2e5f238aa1c962.fees.pass 14 45 (select hg6bbbbabababbab hw) (select vg6bbbbabababbab vw) = true := by decide +kernel
theorem g6bbbbabababbab : At table 14 45 (1/256) (3/512) r6bbbbabababbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbab hg6bbbbabababbab vg6bbbbabababbab cents6bbbbabababbab
theorem g6bbbbabababba : At table 14 45 (1/256) (3/512) r6bbbbabababba := cutY (region := r6bbbbabababba) g6bbbbabababbaa g6bbbbabababbab
noncomputable def r6bbbbabababbb : Panel := {r6bbbbabababb with xl := r6bbbbabababb.xl.mid r6bbbbabababb.xr}
noncomputable def r6bbbbabababbba : Panel := {r6bbbbabababbb with yr := r6bbbbabababbb.yl.mid r6bbbbabababbb.yr}
noncomputable def hg6bbbbabababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabababbba : SqPack.T5.Cell19.CutGb.Sb1b925530e9ca59b.fees.valid (1/256) (3/512) r6bbbbabababbba = true := by rw [panel_eq (a := r6bbbbabababbba) (b := SqPack.T5.Cell19.CutGb.Sb1b925530e9ca59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1b925530e9ca59b.valid
theorem cents6bbbbabababbba : SqPack.T5.Cell19.CutGb.Sb1b925530e9ca59b.fees.pass 14 45 (select hg6bbbbabababbba hw) (select vg6bbbbabababbba vw) = true := by decide +kernel
theorem g6bbbbabababbba : At table 14 45 (1/256) (3/512) r6bbbbabababbba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbba hg6bbbbabababbba vg6bbbbabababbba cents6bbbbabababbba
noncomputable def r6bbbbabababbbb : Panel := {r6bbbbabababbb with yl := r6bbbbabababbb.yl.mid r6bbbbabababbb.yr}
noncomputable def hg6bbbbabababbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabababbbb : SqPack.T5.Cell19.CutGb.S315bffcdb45d9248.fees.valid (1/256) (3/512) r6bbbbabababbbb = true := by rw [panel_eq (a := r6bbbbabababbbb) (b := SqPack.T5.Cell19.CutGb.S315bffcdb45d9248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S315bffcdb45d9248.valid
theorem cents6bbbbabababbbb : SqPack.T5.Cell19.CutGb.S315bffcdb45d9248.fees.pass 14 45 (select hg6bbbbabababbbb hw) (select vg6bbbbabababbbb vw) = true := by decide +kernel
theorem g6bbbbabababbbb : At table 14 45 (1/256) (3/512) r6bbbbabababbbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabababbbb hg6bbbbabababbbb vg6bbbbabababbbb cents6bbbbabababbbb
theorem g6bbbbabababbb : At table 14 45 (1/256) (3/512) r6bbbbabababbb := cutY (region := r6bbbbabababbb) g6bbbbabababbba g6bbbbabababbbb
theorem g6bbbbabababb : At table 14 45 (1/256) (3/512) r6bbbbabababb := cutX (region := r6bbbbabababb) g6bbbbabababba g6bbbbabababbb
theorem g6bbbbababab : At table 14 45 (1/256) (3/512) r6bbbbababab := cutY (region := r6bbbbababab) g6bbbbabababa g6bbbbabababb
theorem g6bbbbababa : At table 14 45 (1/256) (3/512) r6bbbbababa := cutX (region := r6bbbbababa) g6bbbbababaa g6bbbbababab
noncomputable def r6bbbbababb : Panel := {r6bbbbabab with yl := r6bbbbabab.yl.mid r6bbbbabab.yr}
noncomputable def r6bbbbababba : Panel := {r6bbbbababb with xr := r6bbbbababb.xl.mid r6bbbbababb.xr}
noncomputable def r6bbbbababbaa : Panel := {r6bbbbababba with yr := r6bbbbababba.yl.mid r6bbbbababba.yr}
noncomputable def hg6bbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababbaa : SqPack.T5.Cell19.CutGb.Sa75b73c50a02368b.fees.valid (1/256) (3/512) r6bbbbababbaa = true := by rw [panel_eq (a := r6bbbbababbaa) (b := SqPack.T5.Cell19.CutGb.Sa75b73c50a02368b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa75b73c50a02368b.valid
theorem cents6bbbbababbaa : SqPack.T5.Cell19.CutGb.Sa75b73c50a02368b.fees.pass 14 45 (select hg6bbbbababbaa hw) (select vg6bbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbababbaa : At table 14 45 (1/256) (3/512) r6bbbbababbaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbaa hg6bbbbababbaa vg6bbbbababbaa cents6bbbbababbaa
noncomputable def r6bbbbababbab : Panel := {r6bbbbababba with yl := r6bbbbababba.yl.mid r6bbbbababba.yr}
noncomputable def hg6bbbbababbab : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababbab : SqPack.T5.Cell19.CutGb.Sa38bbff3ff97b420.fees.valid (1/256) (3/512) r6bbbbababbab = true := by rw [panel_eq (a := r6bbbbababbab) (b := SqPack.T5.Cell19.CutGb.Sa38bbff3ff97b420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa38bbff3ff97b420.valid
theorem cents6bbbbababbab : SqPack.T5.Cell19.CutGb.Sa38bbff3ff97b420.fees.pass 14 45 (select hg6bbbbababbab hw) (select vg6bbbbababbab vw) = true := by decide +kernel
theorem g6bbbbababbab : At table 14 45 (1/256) (3/512) r6bbbbababbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbab hg6bbbbababbab vg6bbbbababbab cents6bbbbababbab
theorem g6bbbbababba : At table 14 45 (1/256) (3/512) r6bbbbababba := cutY (region := r6bbbbababba) g6bbbbababbaa g6bbbbababbab
noncomputable def r6bbbbababbb : Panel := {r6bbbbababb with xl := r6bbbbababb.xl.mid r6bbbbababb.xr}
noncomputable def r6bbbbababbba : Panel := {r6bbbbababbb with yr := r6bbbbababbb.yl.mid r6bbbbababbb.yr}
noncomputable def hg6bbbbababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababbba : SqPack.T5.Cell19.CutGb.S504d78597a754515.fees.valid (1/256) (3/512) r6bbbbababbba = true := by rw [panel_eq (a := r6bbbbababbba) (b := SqPack.T5.Cell19.CutGb.S504d78597a754515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S504d78597a754515.valid
theorem cents6bbbbababbba : SqPack.T5.Cell19.CutGb.S504d78597a754515.fees.pass 14 45 (select hg6bbbbababbba hw) (select vg6bbbbababbba vw) = true := by decide +kernel
theorem g6bbbbababbba : At table 14 45 (1/256) (3/512) r6bbbbababbba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbba hg6bbbbababbba vg6bbbbababbba cents6bbbbababbba
noncomputable def r6bbbbababbbb : Panel := {r6bbbbababbb with yl := r6bbbbababbb.yl.mid r6bbbbababbb.yr}
noncomputable def hg6bbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbababbbb : SqPack.T5.Cell19.CutGb.Sae40f8c223752131.fees.valid (1/256) (3/512) r6bbbbababbbb = true := by rw [panel_eq (a := r6bbbbababbbb) (b := SqPack.T5.Cell19.CutGb.Sae40f8c223752131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae40f8c223752131.valid
theorem cents6bbbbababbbb : SqPack.T5.Cell19.CutGb.Sae40f8c223752131.fees.pass 14 45 (select hg6bbbbababbbb hw) (select vg6bbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbababbbb : At table 14 45 (1/256) (3/512) r6bbbbababbbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbababbbb hg6bbbbababbbb vg6bbbbababbbb cents6bbbbababbbb
theorem g6bbbbababbb : At table 14 45 (1/256) (3/512) r6bbbbababbb := cutY (region := r6bbbbababbb) g6bbbbababbba g6bbbbababbbb
theorem g6bbbbababb : At table 14 45 (1/256) (3/512) r6bbbbababb := cutX (region := r6bbbbababb) g6bbbbababba g6bbbbababbb
theorem g6bbbbabab : At table 14 45 (1/256) (3/512) r6bbbbabab := cutY (region := r6bbbbabab) g6bbbbababa g6bbbbababb
theorem g6bbbbaba : At table 14 45 (1/256) (3/512) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbaa : SqPack.T5.Cell19.CutGb.Sbc62f1c3d344785c.fees.valid (1/256) (3/512) r6bbbbabbaa = true := by rw [panel_eq (a := r6bbbbabbaa) (b := SqPack.T5.Cell19.CutGb.Sbc62f1c3d344785c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc62f1c3d344785c.valid
theorem cents6bbbbabbaa : SqPack.T5.Cell19.CutGb.Sbc62f1c3d344785c.fees.pass 14 45 (select hg6bbbbabbaa hw) (select vg6bbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaa : At table 14 45 (1/256) (3/512) r6bbbbabbaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaa hg6bbbbabbaa vg6bbbbabbaa cents6bbbbabbaa
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbab : SqPack.T5.Cell19.CutGb.Sdb501754479a16ad.fees.valid (1/256) (3/512) r6bbbbabbab = true := by rw [panel_eq (a := r6bbbbabbab) (b := SqPack.T5.Cell19.CutGb.Sdb501754479a16ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb501754479a16ad.valid
theorem cents6bbbbabbab : SqPack.T5.Cell19.CutGb.Sdb501754479a16ad.fees.pass 14 45 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 14 45 (1/256) (3/512) r6bbbbabbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 14 45 (1/256) (3/512) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with xr := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with yr := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def hg6bbbbabbbaaa : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbaaa : SqPack.T5.Cell19.CutGb.S8a66ac44e602f6d0.fees.valid (1/256) (3/512) r6bbbbabbbaaa = true := by rw [panel_eq (a := r6bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGb.S8a66ac44e602f6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a66ac44e602f6d0.valid
theorem cents6bbbbabbbaaa : SqPack.T5.Cell19.CutGb.S8a66ac44e602f6d0.fees.pass 14 45 (select hg6bbbbabbbaaa hw) (select vg6bbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaa : At table 14 45 (1/256) (3/512) r6bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaa hg6bbbbabbbaaa vg6bbbbabbbaaa cents6bbbbabbbaaa
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with yl := r6bbbbabbbaa.yl.mid r6bbbbabbbaa.yr}
noncomputable def hg6bbbbabbbaab : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbaab : SqPack.T5.Cell19.CutGb.S67c3a93202c9818d.fees.valid (1/256) (3/512) r6bbbbabbbaab = true := by rw [panel_eq (a := r6bbbbabbbaab) (b := SqPack.T5.Cell19.CutGb.S67c3a93202c9818d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67c3a93202c9818d.valid
theorem cents6bbbbabbbaab : SqPack.T5.Cell19.CutGb.S67c3a93202c9818d.fees.pass 14 45 (select hg6bbbbabbbaab hw) (select vg6bbbbabbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbaab : At table 14 45 (1/256) (3/512) r6bbbbabbbaab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaab hg6bbbbabbbaab vg6bbbbabbbaab cents6bbbbabbbaab
theorem g6bbbbabbbaa : At table 14 45 (1/256) (3/512) r6bbbbabbbaa := cutY (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with xl := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def hg6bbbbabbbab : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbab : SqPack.T5.Cell19.CutGb.S8c4826d33ef8f7ab.fees.valid (1/256) (3/512) r6bbbbabbbab = true := by rw [panel_eq (a := r6bbbbabbbab) (b := SqPack.T5.Cell19.CutGb.S8c4826d33ef8f7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c4826d33ef8f7ab.valid
theorem cents6bbbbabbbab : SqPack.T5.Cell19.CutGb.S8c4826d33ef8f7ab.fees.pass 14 45 (select hg6bbbbabbbab hw) (select vg6bbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbabbbab : At table 14 45 (1/256) (3/512) r6bbbbabbbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbab hg6bbbbabbbab vg6bbbbabbbab cents6bbbbabbbab
theorem g6bbbbabbba : At table 14 45 (1/256) (3/512) r6bbbbabbba := cutX (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with xr := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with yr := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with xr := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def r6bbbbabbbbaaaa : Panel := {r6bbbbabbbbaaa with yr := r6bbbbabbbbaaa.yl.mid r6bbbbabbbbaaa.yr}
noncomputable def hg6bbbbabbbbaaaa : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaaa : SqPack.T5.Cell19.CutGb.S30ac8323e46552bd.fees.valid (1/256) (3/512) r6bbbbabbbbaaaa = true := by rw [panel_eq (a := r6bbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGb.S30ac8323e46552bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30ac8323e46552bd.valid
theorem cents6bbbbabbbbaaaa : SqPack.T5.Cell19.CutGb.S30ac8323e46552bd.fees.pass 14 45 (select hg6bbbbabbbbaaaa hw) (select vg6bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaa : At table 14 45 (1/256) (3/512) r6bbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaa hg6bbbbabbbbaaaa vg6bbbbabbbbaaaa cents6bbbbabbbbaaaa
noncomputable def r6bbbbabbbbaaab : Panel := {r6bbbbabbbbaaa with yl := r6bbbbabbbbaaa.yl.mid r6bbbbabbbbaaa.yr}
noncomputable def hg6bbbbabbbbaaab : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[8,0,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaab : SqPack.T5.Cell19.CutGb.S478467886389806c.fees.valid (1/256) (3/512) r6bbbbabbbbaaab = true := by rw [panel_eq (a := r6bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGb.S478467886389806c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S478467886389806c.valid
theorem cents6bbbbabbbbaaab : SqPack.T5.Cell19.CutGb.S478467886389806c.fees.pass 14 45 (select hg6bbbbabbbbaaab hw) (select vg6bbbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaab : At table 14 45 (1/256) (3/512) r6bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaab hg6bbbbabbbbaaab vg6bbbbabbbbaaab cents6bbbbabbbbaaab
theorem g6bbbbabbbbaaa : At table 14 45 (1/256) (3/512) r6bbbbabbbbaaa := cutY (region := r6bbbbabbbbaaa) g6bbbbabbbbaaaa g6bbbbabbbbaaab
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with xl := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def r6bbbbabbbbaaba : Panel := {r6bbbbabbbbaab with yr := r6bbbbabbbbaab.yl.mid r6bbbbabbbbaab.yr}
noncomputable def hg6bbbbabbbbaaba : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaba : SqPack.T5.Cell19.CutGb.Sbcde051412fdcbe3.fees.valid (1/256) (3/512) r6bbbbabbbbaaba = true := by rw [panel_eq (a := r6bbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sbcde051412fdcbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcde051412fdcbe3.valid
theorem cents6bbbbabbbbaaba : SqPack.T5.Cell19.CutGb.Sbcde051412fdcbe3.fees.pass 14 45 (select hg6bbbbabbbbaaba hw) (select vg6bbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaba : At table 14 45 (1/256) (3/512) r6bbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaba hg6bbbbabbbbaaba vg6bbbbabbbbaaba cents6bbbbabbbbaaba
noncomputable def r6bbbbabbbbaabb : Panel := {r6bbbbabbbbaab with yl := r6bbbbabbbbaab.yl.mid r6bbbbabbbbaab.yr}
noncomputable def hg6bbbbabbbbaabb : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaabb : SqPack.T5.Cell19.CutGb.Sc2893db55886ef59.fees.valid (1/256) (3/512) r6bbbbabbbbaabb = true := by rw [panel_eq (a := r6bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sc2893db55886ef59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2893db55886ef59.valid
theorem cents6bbbbabbbbaabb : SqPack.T5.Cell19.CutGb.Sc2893db55886ef59.fees.pass 14 45 (select hg6bbbbabbbbaabb hw) (select vg6bbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbaabb : At table 14 45 (1/256) (3/512) r6bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabb hg6bbbbabbbbaabb vg6bbbbabbbbaabb cents6bbbbabbbbaabb
theorem g6bbbbabbbbaab : At table 14 45 (1/256) (3/512) r6bbbbabbbbaab := cutY (region := r6bbbbabbbbaab) g6bbbbabbbbaaba g6bbbbabbbbaabb
theorem g6bbbbabbbbaa : At table 14 45 (1/256) (3/512) r6bbbbabbbbaa := cutX (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with yl := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def hg6bbbbabbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbab : SqPack.T5.Cell19.CutGb.Sc054a95a22247067.fees.valid (1/256) (3/512) r6bbbbabbbbab = true := by rw [panel_eq (a := r6bbbbabbbbab) (b := SqPack.T5.Cell19.CutGb.Sc054a95a22247067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc054a95a22247067.valid
theorem cents6bbbbabbbbab : SqPack.T5.Cell19.CutGb.Sc054a95a22247067.fees.pass 14 45 (select hg6bbbbabbbbab hw) (select vg6bbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbab : At table 14 45 (1/256) (3/512) r6bbbbabbbbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbab hg6bbbbabbbbab vg6bbbbabbbbab cents6bbbbabbbbab
theorem g6bbbbabbbba : At table 14 45 (1/256) (3/512) r6bbbbabbbba := cutY (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with xl := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with yr := r6bbbbabbbbb.yl.mid r6bbbbabbbbb.yr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with xr := r6bbbbabbbbba.xl.mid r6bbbbabbbbba.xr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with yr := r6bbbbabbbbbaa.yl.mid r6bbbbabbbbbaa.yr}
noncomputable def hg6bbbbabbbbbaaa : List (List ℕ) := [[1,0,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.Sdfafa775abc22dca.fees.valid (1/256) (3/512) r6bbbbabbbbbaaa = true := by rw [panel_eq (a := r6bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sdfafa775abc22dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfafa775abc22dca.valid
theorem cents6bbbbabbbbbaaa : SqPack.T5.Cell19.CutGb.Sdfafa775abc22dca.fees.pass 14 45 (select hg6bbbbabbbbbaaa hw) (select vg6bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaa : At table 14 45 (1/256) (3/512) r6bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaa hg6bbbbabbbbbaaa vg6bbbbabbbbbaaa cents6bbbbabbbbbaaa
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with yl := r6bbbbabbbbbaa.yl.mid r6bbbbabbbbbaa.yr}
noncomputable def hg6bbbbabbbbbaab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaab : SqPack.T5.Cell19.CutGb.S82dc95a2fcaeadd1.fees.valid (1/256) (3/512) r6bbbbabbbbbaab = true := by rw [panel_eq (a := r6bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S82dc95a2fcaeadd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82dc95a2fcaeadd1.valid
theorem cents6bbbbabbbbbaab : SqPack.T5.Cell19.CutGb.S82dc95a2fcaeadd1.fees.pass 14 45 (select hg6bbbbabbbbbaab hw) (select vg6bbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaab : At table 14 45 (1/256) (3/512) r6bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaab hg6bbbbabbbbbaab vg6bbbbabbbbbaab cents6bbbbabbbbbaab
theorem g6bbbbabbbbbaa : At table 14 45 (1/256) (3/512) r6bbbbabbbbbaa := cutY (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with xl := r6bbbbabbbbba.xl.mid r6bbbbabbbbba.xr}
noncomputable def hg6bbbbabbbbbab : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbab : SqPack.T5.Cell19.CutGb.S6bba9935372bd01a.fees.valid (1/256) (3/512) r6bbbbabbbbbab = true := by rw [panel_eq (a := r6bbbbabbbbbab) (b := SqPack.T5.Cell19.CutGb.S6bba9935372bd01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bba9935372bd01a.valid
theorem cents6bbbbabbbbbab : SqPack.T5.Cell19.CutGb.S6bba9935372bd01a.fees.pass 14 45 (select hg6bbbbabbbbbab hw) (select vg6bbbbabbbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbab : At table 14 45 (1/256) (3/512) r6bbbbabbbbbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbab hg6bbbbabbbbbab vg6bbbbabbbbbab cents6bbbbabbbbbab
theorem g6bbbbabbbbba : At table 14 45 (1/256) (3/512) r6bbbbabbbbba := cutX (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with yl := r6bbbbabbbbb.yl.mid r6bbbbabbbbb.yr}
noncomputable def hg6bbbbabbbbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbb : SqPack.T5.Cell19.CutGb.Se1c04563ecf9d6e0.fees.valid (1/256) (3/512) r6bbbbabbbbbb = true := by rw [panel_eq (a := r6bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGb.Se1c04563ecf9d6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1c04563ecf9d6e0.valid
theorem cents6bbbbabbbbbb : SqPack.T5.Cell19.CutGb.Se1c04563ecf9d6e0.fees.pass 14 45 (select hg6bbbbabbbbbb hw) (select vg6bbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbb : At table 14 45 (1/256) (3/512) r6bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbb hg6bbbbabbbbbb vg6bbbbabbbbbb cents6bbbbabbbbbb
theorem g6bbbbabbbbb : At table 14 45 (1/256) (3/512) r6bbbbabbbbb := cutY (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 14 45 (1/256) (3/512) r6bbbbabbbb := cutX (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 14 45 (1/256) (3/512) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 14 45 (1/256) (3/512) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 14 45 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 14 45 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 19 14 45 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
#print axioms f6bbbba
end SqPack.T5.Cell19.Cut14N45B0
