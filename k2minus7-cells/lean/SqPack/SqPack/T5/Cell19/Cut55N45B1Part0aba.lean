import SqPack.T5.Cell19.Cut55N45B1Window
import SqPack.T5.Cell19.CutGh807
import SqPack.T5.Cell19.CutGh808
import SqPack.T5.Cell19.CutGh809
import SqPack.T5.Cell19.CutGh810
import SqPack.T5.Cell19.CutGh811
import SqPack.T5.Cell19.CutGh869
import SqPack.T5.Cell19.CutGh870
import SqPack.T5.Cell19.CutGh871
import SqPack.T5.Cell19.CutGh872
import SqPack.T5.Cell19.CutGh873
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N45B1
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
noncomputable def r0abaa : Panel := relative .left .left 0 0
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def hg0abaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,2,0,0,1,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaa : SqPack.T5.Cell19.CutGh.S62ea83514fb8e3a3.fees.valid (7/512) (15/1024) r0abaaaa = true := by rw [panel_eq (a := r0abaaaa) (b := SqPack.T5.Cell19.CutGh.S62ea83514fb8e3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62ea83514fb8e3a3.valid
theorem cents0abaaaa : SqPack.T5.Cell19.CutGh.S62ea83514fb8e3a3.fees.pass 55 45 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
theorem g0abaaaa : At table 55 45 (7/512) (15/1024) r0abaaaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with yr := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def hg0abaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abaaabaa : List (List ℕ) := [[2,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaa : SqPack.T5.Cell19.CutGh.S38cb4bee3baa4338.fees.valid (7/512) (15/1024) r0abaaabaa = true := by rw [panel_eq (a := r0abaaabaa) (b := SqPack.T5.Cell19.CutGh.S38cb4bee3baa4338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38cb4bee3baa4338.valid
theorem cents0abaaabaa : SqPack.T5.Cell19.CutGh.S38cb4bee3baa4338.fees.pass 55 45 (select hg0abaaabaa hw) (select vg0abaaabaa vw) = true := by decide +kernel
theorem g0abaaabaa : At table 55 45 (7/512) (15/1024) r0abaaabaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaa hg0abaaabaa vg0abaaabaa cents0abaaabaa
noncomputable def r0abaaabab : Panel := {r0abaaaba with yl := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def hg0abaaabab : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abaaabab : SqPack.T5.Cell19.CutGh.S4e1073c8811f7ada.fees.valid (7/512) (15/1024) r0abaaabab = true := by rw [panel_eq (a := r0abaaabab) (b := SqPack.T5.Cell19.CutGh.S4e1073c8811f7ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4e1073c8811f7ada.valid
theorem cents0abaaabab : SqPack.T5.Cell19.CutGh.S4e1073c8811f7ada.fees.pass 55 45 (select hg0abaaabab hw) (select vg0abaaabab vw) = true := by decide +kernel
theorem g0abaaabab : At table 55 45 (7/512) (15/1024) r0abaaabab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabab hg0abaaabab vg0abaaabab cents0abaaabab
theorem g0abaaaba : At table 55 45 (7/512) (15/1024) r0abaaaba := cutY (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with yr := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with xr := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[2,0,0,0,1,0,1,0,0,0,0,1],[9,0,2,0],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbaa : SqPack.T5.Cell19.CutGh.Sfde63173ee559202.fees.valid (7/512) (15/1024) r0abaaabbaa = true := by rw [panel_eq (a := r0abaaabbaa) (b := SqPack.T5.Cell19.CutGh.Sfde63173ee559202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfde63173ee559202.valid
theorem cents0abaaabbaa : SqPack.T5.Cell19.CutGh.Sfde63173ee559202.fees.pass 55 45 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 55 45 (7/512) (15/1024) r0abaaabbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with xl := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbab : List (List ℕ) := [[2,0,0,0,1,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbab : SqPack.T5.Cell19.CutGh.S78670df498eaa63a.fees.valid (7/512) (15/1024) r0abaaabbab = true := by rw [panel_eq (a := r0abaaabbab) (b := SqPack.T5.Cell19.CutGh.S78670df498eaa63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78670df498eaa63a.valid
theorem cents0abaaabbab : SqPack.T5.Cell19.CutGh.S78670df498eaa63a.fees.pass 55 45 (select hg0abaaabbab hw) (select vg0abaaabbab vw) = true := by decide +kernel
theorem g0abaaabbab : At table 55 45 (7/512) (15/1024) r0abaaabbab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbab hg0abaaabbab vg0abaaabbab cents0abaaabbab
theorem g0abaaabba : At table 55 45 (7/512) (15/1024) r0abaaabba := cutX (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with yl := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with xr := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def hg0abaaabbba : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbba : List (List ℕ) := [[2,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0abaaabbba : SqPack.T5.Cell19.CutGh.S1729b0f9e77feb4b.fees.valid (7/512) (15/1024) r0abaaabbba = true := by rw [panel_eq (a := r0abaaabbba) (b := SqPack.T5.Cell19.CutGh.S1729b0f9e77feb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1729b0f9e77feb4b.valid
theorem cents0abaaabbba : SqPack.T5.Cell19.CutGh.S1729b0f9e77feb4b.fees.pass 55 45 (select hg0abaaabbba hw) (select vg0abaaabbba vw) = true := by decide +kernel
theorem g0abaaabbba : At table 55 45 (7/512) (15/1024) r0abaaabbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbba hg0abaaabbba vg0abaaabbba cents0abaaabbba
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with xl := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def hg0abaaabbbb : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbb : List (List ℕ) := [[2,0,0,0,1,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbb : SqPack.T5.Cell19.CutGh.S6b23817a5889d1ae.fees.valid (7/512) (15/1024) r0abaaabbbb = true := by rw [panel_eq (a := r0abaaabbbb) (b := SqPack.T5.Cell19.CutGh.S6b23817a5889d1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b23817a5889d1ae.valid
theorem cents0abaaabbbb : SqPack.T5.Cell19.CutGh.S6b23817a5889d1ae.fees.pass 55 45 (select hg0abaaabbbb hw) (select vg0abaaabbbb vw) = true := by decide +kernel
theorem g0abaaabbbb : At table 55 45 (7/512) (15/1024) r0abaaabbbb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbb hg0abaaabbbb vg0abaaabbbb cents0abaaabbbb
theorem g0abaaabbb : At table 55 45 (7/512) (15/1024) r0abaaabbb := cutX (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 55 45 (7/512) (15/1024) r0abaaabb := cutY (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 55 45 (7/512) (15/1024) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 55 45 (7/512) (15/1024) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def hg0abaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[2,0,0,0,1,0,1],[5,0,2,0,0,1,0],[7,1,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGh.S7ed2e345cc8992ea.fees.valid (7/512) (15/1024) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGh.S7ed2e345cc8992ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ed2e345cc8992ea.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGh.S7ed2e345cc8992ea.fees.pass 55 45 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 55 45 (7/512) (15/1024) r0abaaba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with yr := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def hg0abaabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,2,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaa : SqPack.T5.Cell19.CutGh.S8d6a6668d372f65c.fees.valid (7/512) (15/1024) r0abaabbaa = true := by rw [panel_eq (a := r0abaabbaa) (b := SqPack.T5.Cell19.CutGh.S8d6a6668d372f65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d6a6668d372f65c.valid
theorem cents0abaabbaa : SqPack.T5.Cell19.CutGh.S8d6a6668d372f65c.fees.pass 55 45 (select hg0abaabbaa hw) (select vg0abaabbaa vw) = true := by decide +kernel
theorem g0abaabbaa : At table 55 45 (7/512) (15/1024) r0abaabbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaa hg0abaabbaa vg0abaabbaa cents0abaabbaa
noncomputable def r0abaabbab : Panel := {r0abaabba with yl := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaba : Panel := {r0abaabbab with xr := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def r0abaabbabaa : Panel := {r0abaabbaba with yr := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def hg0abaabbabaa : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaa : SqPack.T5.Cell19.CutGh.Se040748eed5b3d00.fees.valid (7/512) (15/1024) r0abaabbabaa = true := by rw [panel_eq (a := r0abaabbabaa) (b := SqPack.T5.Cell19.CutGh.Se040748eed5b3d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se040748eed5b3d00.valid
theorem cents0abaabbabaa : SqPack.T5.Cell19.CutGh.Se040748eed5b3d00.fees.pass 55 45 (select hg0abaabbabaa hw) (select vg0abaabbabaa vw) = true := by decide +kernel
theorem g0abaabbabaa : At table 55 45 (7/512) (15/1024) r0abaabbabaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaa hg0abaabbabaa vg0abaabbabaa cents0abaabbabaa
noncomputable def r0abaabbabab : Panel := {r0abaabbaba with yl := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def r0abaabbababa : Panel := {r0abaabbabab with xr := r0abaabbabab.xl.mid r0abaabbabab.xr}
noncomputable def hg0abaabbababa : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbababa : List (List ℕ) := [[2,0,0,0,1,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbababa : SqPack.T5.Cell19.CutGh.S13d72e0210b15c0d.fees.valid (7/512) (15/1024) r0abaabbababa = true := by rw [panel_eq (a := r0abaabbababa) (b := SqPack.T5.Cell19.CutGh.S13d72e0210b15c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13d72e0210b15c0d.valid
theorem cents0abaabbababa : SqPack.T5.Cell19.CutGh.S13d72e0210b15c0d.fees.pass 55 45 (select hg0abaabbababa hw) (select vg0abaabbababa vw) = true := by decide +kernel
theorem g0abaabbababa : At table 55 45 (7/512) (15/1024) r0abaabbababa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbababa hg0abaabbababa vg0abaabbababa cents0abaabbababa
noncomputable def r0abaabbababb : Panel := {r0abaabbabab with xl := r0abaabbabab.xl.mid r0abaabbabab.xr}
noncomputable def hg0abaabbababb : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbababb : List (List ℕ) := [[2,0,0,0,1,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbababb : SqPack.T5.Cell19.CutGh.Sf02433b94db5ec9c.fees.valid (7/512) (15/1024) r0abaabbababb = true := by rw [panel_eq (a := r0abaabbababb) (b := SqPack.T5.Cell19.CutGh.Sf02433b94db5ec9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf02433b94db5ec9c.valid
theorem cents0abaabbababb : SqPack.T5.Cell19.CutGh.Sf02433b94db5ec9c.fees.pass 55 45 (select hg0abaabbababb hw) (select vg0abaabbababb vw) = true := by decide +kernel
theorem g0abaabbababb : At table 55 45 (7/512) (15/1024) r0abaabbababb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbababb hg0abaabbababb vg0abaabbababb cents0abaabbababb
theorem g0abaabbabab : At table 55 45 (7/512) (15/1024) r0abaabbabab := cutX (region := r0abaabbabab) g0abaabbababa g0abaabbababb
theorem g0abaabbaba : At table 55 45 (7/512) (15/1024) r0abaabbaba := cutY (region := r0abaabbaba) g0abaabbabaa g0abaabbabab
noncomputable def r0abaabbabb : Panel := {r0abaabbab with xl := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def hg0abaabbabb : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabb : List (List ℕ) := [[2,0,0,0,1,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabb : SqPack.T5.Cell19.CutGh.S6c231b4505be2960.fees.valid (7/512) (15/1024) r0abaabbabb = true := by rw [panel_eq (a := r0abaabbabb) (b := SqPack.T5.Cell19.CutGh.S6c231b4505be2960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c231b4505be2960.valid
theorem cents0abaabbabb : SqPack.T5.Cell19.CutGh.S6c231b4505be2960.fees.pass 55 45 (select hg0abaabbabb hw) (select vg0abaabbabb vw) = true := by decide +kernel
theorem g0abaabbabb : At table 55 45 (7/512) (15/1024) r0abaabbabb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabb hg0abaabbabb vg0abaabbabb cents0abaabbabb
theorem g0abaabbab : At table 55 45 (7/512) (15/1024) r0abaabbab := cutX (region := r0abaabbab) g0abaabbaba g0abaabbabb
theorem g0abaabba : At table 55 45 (7/512) (15/1024) r0abaabba := cutY (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with yr := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def hg0abaabbba : List (List ℕ) := [[1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[2,0,0,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Cell19.CutGh.S8c08791334b4d631.fees.valid (7/512) (15/1024) r0abaabbba = true := by rw [panel_eq (a := r0abaabbba) (b := SqPack.T5.Cell19.CutGh.S8c08791334b4d631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c08791334b4d631.valid
theorem cents0abaabbba : SqPack.T5.Cell19.CutGh.S8c08791334b4d631.fees.pass 55 45 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 55 45 (7/512) (15/1024) r0abaabbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with yl := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with xr := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def hg0abaabbbba : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbba : SqPack.T5.Cell19.CutGh.S235ed36a811f4f84.fees.valid (7/512) (15/1024) r0abaabbbba = true := by rw [panel_eq (a := r0abaabbbba) (b := SqPack.T5.Cell19.CutGh.S235ed36a811f4f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S235ed36a811f4f84.valid
theorem cents0abaabbbba : SqPack.T5.Cell19.CutGh.S235ed36a811f4f84.fees.pass 55 45 (select hg0abaabbbba hw) (select vg0abaabbbba vw) = true := by decide +kernel
theorem g0abaabbbba : At table 55 45 (7/512) (15/1024) r0abaabbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbba hg0abaabbbba vg0abaabbbba cents0abaabbbba
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with xl := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbba : Panel := {r0abaabbbbb with yr := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def r0abaabbbbbaa : Panel := {r0abaabbbbba with xr := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def hg0abaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaa : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaa : SqPack.T5.Cell19.CutGh.S6aedf4d6e7f45b0f.fees.valid (7/512) (15/1024) r0abaabbbbbaa = true := by rw [panel_eq (a := r0abaabbbbbaa) (b := SqPack.T5.Cell19.CutGh.S6aedf4d6e7f45b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6aedf4d6e7f45b0f.valid
theorem cents0abaabbbbbaa : SqPack.T5.Cell19.CutGh.S6aedf4d6e7f45b0f.fees.pass 55 45 (select hg0abaabbbbbaa hw) (select vg0abaabbbbbaa vw) = true := by decide +kernel
theorem g0abaabbbbbaa : At table 55 45 (7/512) (15/1024) r0abaabbbbbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaa hg0abaabbbbbaa vg0abaabbbbbaa cents0abaabbbbbaa
noncomputable def r0abaabbbbbab : Panel := {r0abaabbbbba with xl := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def r0abaabbbbbaba : Panel := {r0abaabbbbbab with yr := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def hg0abaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaba : List (List ℕ) := [[7,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaba : SqPack.T5.Cell19.CutGh.S57931a4bb5430248.fees.valid (7/512) (15/1024) r0abaabbbbbaba = true := by rw [panel_eq (a := r0abaabbbbbaba) (b := SqPack.T5.Cell19.CutGh.S57931a4bb5430248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S57931a4bb5430248.valid
theorem cents0abaabbbbbaba : SqPack.T5.Cell19.CutGh.S57931a4bb5430248.fees.pass 55 45 (select hg0abaabbbbbaba hw) (select vg0abaabbbbbaba vw) = true := by decide +kernel
theorem g0abaabbbbbaba : At table 55 45 (7/512) (15/1024) r0abaabbbbbaba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaba hg0abaabbbbbaba vg0abaabbbbbaba cents0abaabbbbbaba
noncomputable def r0abaabbbbbabb : Panel := {r0abaabbbbbab with yl := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def hg0abaabbbbbabb : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabb : List (List ℕ) := [[7,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabb : SqPack.T5.Cell19.CutGh.Se352022d2fd39e37.fees.valid (7/512) (15/1024) r0abaabbbbbabb = true := by rw [panel_eq (a := r0abaabbbbbabb) (b := SqPack.T5.Cell19.CutGh.Se352022d2fd39e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se352022d2fd39e37.valid
theorem cents0abaabbbbbabb : SqPack.T5.Cell19.CutGh.Se352022d2fd39e37.fees.pass 55 45 (select hg0abaabbbbbabb hw) (select vg0abaabbbbbabb vw) = true := by decide +kernel
theorem g0abaabbbbbabb : At table 55 45 (7/512) (15/1024) r0abaabbbbbabb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabb hg0abaabbbbbabb vg0abaabbbbbabb cents0abaabbbbbabb
theorem g0abaabbbbbab : At table 55 45 (7/512) (15/1024) r0abaabbbbbab := cutY (region := r0abaabbbbbab) g0abaabbbbbaba g0abaabbbbbabb
theorem g0abaabbbbba : At table 55 45 (7/512) (15/1024) r0abaabbbbba := cutX (region := r0abaabbbbba) g0abaabbbbbaa g0abaabbbbbab
noncomputable def r0abaabbbbbb : Panel := {r0abaabbbbb with yl := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def r0abaabbbbbba : Panel := {r0abaabbbbbb with xr := r0abaabbbbbb.xl.mid r0abaabbbbbb.xr}
noncomputable def hg0abaabbbbbba : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbba : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbba : SqPack.T5.Cell19.CutGh.S03e18ad84cd8a925.fees.valid (7/512) (15/1024) r0abaabbbbbba = true := by rw [panel_eq (a := r0abaabbbbbba) (b := SqPack.T5.Cell19.CutGh.S03e18ad84cd8a925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03e18ad84cd8a925.valid
theorem cents0abaabbbbbba : SqPack.T5.Cell19.CutGh.S03e18ad84cd8a925.fees.pass 55 45 (select hg0abaabbbbbba hw) (select vg0abaabbbbbba vw) = true := by decide +kernel
theorem g0abaabbbbbba : At table 55 45 (7/512) (15/1024) r0abaabbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbba hg0abaabbbbbba vg0abaabbbbbba cents0abaabbbbbba
noncomputable def r0abaabbbbbbb : Panel := {r0abaabbbbbb with xl := r0abaabbbbbb.xl.mid r0abaabbbbbb.xr}
noncomputable def r0abaabbbbbbba : Panel := {r0abaabbbbbbb with yr := r0abaabbbbbbb.yl.mid r0abaabbbbbbb.yr}
noncomputable def hg0abaabbbbbbba : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbba : List (List ℕ) := [[7,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbba : SqPack.T5.Cell19.CutGh.Safd81058257ab7a6.fees.valid (7/512) (15/1024) r0abaabbbbbbba = true := by rw [panel_eq (a := r0abaabbbbbbba) (b := SqPack.T5.Cell19.CutGh.Safd81058257ab7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Safd81058257ab7a6.valid
theorem cents0abaabbbbbbba : SqPack.T5.Cell19.CutGh.Safd81058257ab7a6.fees.pass 55 45 (select hg0abaabbbbbbba hw) (select vg0abaabbbbbbba vw) = true := by decide +kernel
theorem g0abaabbbbbbba : At table 55 45 (7/512) (15/1024) r0abaabbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbba hg0abaabbbbbbba vg0abaabbbbbbba cents0abaabbbbbbba
noncomputable def r0abaabbbbbbbb : Panel := {r0abaabbbbbbb with yl := r0abaabbbbbbb.yl.mid r0abaabbbbbbb.yr}
noncomputable def r0abaabbbbbbbba : Panel := {r0abaabbbbbbbb with xr := r0abaabbbbbbbb.xl.mid r0abaabbbbbbbb.xr}
noncomputable def hg0abaabbbbbbbba : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbba : List (List ℕ) := [[2,2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbba : SqPack.T5.Cell19.CutGh.S7960d8dd2d8d1903.fees.valid (7/512) (15/1024) r0abaabbbbbbbba = true := by rw [panel_eq (a := r0abaabbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S7960d8dd2d8d1903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7960d8dd2d8d1903.valid
theorem cents0abaabbbbbbbba : SqPack.T5.Cell19.CutGh.S7960d8dd2d8d1903.fees.pass 55 45 (select hg0abaabbbbbbbba hw) (select vg0abaabbbbbbbba vw) = true := by decide +kernel
theorem g0abaabbbbbbbba : At table 55 45 (7/512) (15/1024) r0abaabbbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbba hg0abaabbbbbbbba vg0abaabbbbbbbba cents0abaabbbbbbbba
noncomputable def r0abaabbbbbbbbb : Panel := {r0abaabbbbbbbb with xl := r0abaabbbbbbbb.xl.mid r0abaabbbbbbbb.xr}
noncomputable def r0abaabbbbbbbbba : Panel := {r0abaabbbbbbbbb with yr := r0abaabbbbbbbbb.yl.mid r0abaabbbbbbbbb.yr}
noncomputable def hg0abaabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbbba : List (List ℕ) := [[8],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbbba : SqPack.T5.Cell19.CutGh.S2d9184cd73625f54.fees.valid (7/512) (15/1024) r0abaabbbbbbbbba = true := by rw [panel_eq (a := r0abaabbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S2d9184cd73625f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d9184cd73625f54.valid
theorem cents0abaabbbbbbbbba : SqPack.T5.Cell19.CutGh.S2d9184cd73625f54.fees.pass 55 45 (select hg0abaabbbbbbbbba hw) (select vg0abaabbbbbbbbba vw) = true := by decide +kernel
theorem g0abaabbbbbbbbba : At table 55 45 (7/512) (15/1024) r0abaabbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbbba hg0abaabbbbbbbbba vg0abaabbbbbbbbba cents0abaabbbbbbbbba
noncomputable def r0abaabbbbbbbbbb : Panel := {r0abaabbbbbbbbb with yl := r0abaabbbbbbbbb.yl.mid r0abaabbbbbbbbb.yr}
noncomputable def r0abaabbbbbbbbbba : Panel := {r0abaabbbbbbbbbb with xr := r0abaabbbbbbbbbb.xl.mid r0abaabbbbbbbbbb.xr}
noncomputable def hg0abaabbbbbbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbbbba : List (List ℕ) := [[7,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbbbba : SqPack.T5.Cell19.CutGh.S95ae99475d68e1f0.fees.valid (7/512) (15/1024) r0abaabbbbbbbbbba = true := by rw [panel_eq (a := r0abaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S95ae99475d68e1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S95ae99475d68e1f0.valid
theorem cents0abaabbbbbbbbbba : SqPack.T5.Cell19.CutGh.S95ae99475d68e1f0.fees.pass 55 45 (select hg0abaabbbbbbbbbba hw) (select vg0abaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0abaabbbbbbbbbba : At table 55 45 (7/512) (15/1024) r0abaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbbbba hg0abaabbbbbbbbbba vg0abaabbbbbbbbbba cents0abaabbbbbbbbbba
noncomputable def r0abaabbbbbbbbbbb : Panel := {r0abaabbbbbbbbbb with xl := r0abaabbbbbbbbbb.xl.mid r0abaabbbbbbbbbb.xr}
noncomputable def hg0abaabbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S0c2de95ffdd19fee.fees.valid (7/512) (15/1024) r0abaabbbbbbbbbbb = true := by rw [panel_eq (a := r0abaabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S0c2de95ffdd19fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0c2de95ffdd19fee.valid
theorem cents0abaabbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S0c2de95ffdd19fee.fees.pass 55 45 (select hg0abaabbbbbbbbbbb hw) (select vg0abaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abaabbbbbbbbbbb : At table 55 45 (7/512) (15/1024) r0abaabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbbbbb hg0abaabbbbbbbbbbb vg0abaabbbbbbbbbbb cents0abaabbbbbbbbbbb
theorem g0abaabbbbbbbbbb : At table 55 45 (7/512) (15/1024) r0abaabbbbbbbbbb := cutX (region := r0abaabbbbbbbbbb) g0abaabbbbbbbbbba g0abaabbbbbbbbbbb
theorem g0abaabbbbbbbbb : At table 55 45 (7/512) (15/1024) r0abaabbbbbbbbb := cutY (region := r0abaabbbbbbbbb) g0abaabbbbbbbbba g0abaabbbbbbbbbb
theorem g0abaabbbbbbbb : At table 55 45 (7/512) (15/1024) r0abaabbbbbbbb := cutX (region := r0abaabbbbbbbb) g0abaabbbbbbbba g0abaabbbbbbbbb
theorem g0abaabbbbbbb : At table 55 45 (7/512) (15/1024) r0abaabbbbbbb := cutY (region := r0abaabbbbbbb) g0abaabbbbbbba g0abaabbbbbbbb
theorem g0abaabbbbbb : At table 55 45 (7/512) (15/1024) r0abaabbbbbb := cutX (region := r0abaabbbbbb) g0abaabbbbbba g0abaabbbbbbb
theorem g0abaabbbbb : At table 55 45 (7/512) (15/1024) r0abaabbbbb := cutY (region := r0abaabbbbb) g0abaabbbbba g0abaabbbbbb
theorem g0abaabbbb : At table 55 45 (7/512) (15/1024) r0abaabbbb := cutX (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 55 45 (7/512) (15/1024) r0abaabbb := cutY (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 55 45 (7/512) (15/1024) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 55 45 (7/512) (15/1024) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 55 45 (7/512) (15/1024) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 19 55 45 .left .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g0abaa
noncomputable def r0abab : Panel := relative .left .left 0 0
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def hg0ababaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,2,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Cell19.CutGh.Sfe886db24a377517.fees.valid (15/1024) (1/64) r0ababaa = true := by rw [panel_eq (a := r0ababaa) (b := SqPack.T5.Cell19.CutGh.Sfe886db24a377517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe886db24a377517.valid
theorem cents0ababaa : SqPack.T5.Cell19.CutGh.Sfe886db24a377517.fees.pass 55 45 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 55 45 (15/1024) (1/64) r0ababaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abababaa : List (List ℕ) := [[2,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abababaa : SqPack.T5.Cell19.CutGh.S27c01a0b6c3b64ca.fees.valid (15/1024) (1/64) r0abababaa = true := by rw [panel_eq (a := r0abababaa) (b := SqPack.T5.Cell19.CutGh.S27c01a0b6c3b64ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27c01a0b6c3b64ca.valid
theorem cents0abababaa : SqPack.T5.Cell19.CutGh.S27c01a0b6c3b64ca.fees.pass 55 45 (select hg0abababaa hw) (select vg0abababaa vw) = true := by decide +kernel
theorem g0abababaa : At table 55 45 (15/1024) (1/64) r0abababaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababaa hg0abababaa vg0abababaa cents0abababaa
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababab : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abababab : SqPack.T5.Cell19.CutGh.Sa75fa4dfd443f67a.fees.valid (15/1024) (1/64) r0abababab = true := by rw [panel_eq (a := r0abababab) (b := SqPack.T5.Cell19.CutGh.Sa75fa4dfd443f67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa75fa4dfd443f67a.valid
theorem cents0abababab : SqPack.T5.Cell19.CutGh.Sa75fa4dfd443f67a.fees.pass 55 45 (select hg0abababab hw) (select vg0abababab vw) = true := by decide +kernel
theorem g0abababab : At table 55 45 (15/1024) (1/64) r0abababab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababab hg0abababab vg0abababab cents0abababab
theorem g0abababa : At table 55 45 (15/1024) (1/64) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbaa : Panel := {r0abababba with xr := r0abababba.xl.mid r0abababba.xr}
noncomputable def hg0abababbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[2,0,0,0,1,0,1,0,0,0,0,1],[9,0,2,0],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbaa : SqPack.T5.Cell19.CutGh.Sa4aed39ea2566dc6.fees.valid (15/1024) (1/64) r0abababbaa = true := by rw [panel_eq (a := r0abababbaa) (b := SqPack.T5.Cell19.CutGh.Sa4aed39ea2566dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa4aed39ea2566dc6.valid
theorem cents0abababbaa : SqPack.T5.Cell19.CutGh.Sa4aed39ea2566dc6.fees.pass 55 45 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 55 45 (15/1024) (1/64) r0abababbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with xl := r0abababba.xl.mid r0abababba.xr}
noncomputable def hg0abababbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbab : List (List ℕ) := [[2,0,0,0,1,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbab : SqPack.T5.Cell19.CutGh.S238286365c3bbc30.fees.valid (15/1024) (1/64) r0abababbab = true := by rw [panel_eq (a := r0abababbab) (b := SqPack.T5.Cell19.CutGh.S238286365c3bbc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S238286365c3bbc30.valid
theorem cents0abababbab : SqPack.T5.Cell19.CutGh.S238286365c3bbc30.fees.pass 55 45 (select hg0abababbab hw) (select vg0abababbab vw) = true := by decide +kernel
theorem g0abababbab : At table 55 45 (15/1024) (1/64) r0abababbab := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbab hg0abababbab vg0abababbab cents0abababbab
theorem g0abababba : At table 55 45 (15/1024) (1/64) r0abababba := cutX (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbba : Panel := {r0abababbb with xr := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def hg0abababbba : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[2,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbba : SqPack.T5.Cell19.CutGh.S8628ab37c2a386ef.fees.valid (15/1024) (1/64) r0abababbba = true := by rw [panel_eq (a := r0abababbba) (b := SqPack.T5.Cell19.CutGh.S8628ab37c2a386ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8628ab37c2a386ef.valid
theorem cents0abababbba : SqPack.T5.Cell19.CutGh.S8628ab37c2a386ef.fees.pass 55 45 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 55 45 (15/1024) (1/64) r0abababbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with xl := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def hg0abababbbb : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbb : List (List ℕ) := [[2,0,0,0,1,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbb : SqPack.T5.Cell19.CutGh.S373b05f0c7414bab.fees.valid (15/1024) (1/64) r0abababbbb = true := by rw [panel_eq (a := r0abababbbb) (b := SqPack.T5.Cell19.CutGh.S373b05f0c7414bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S373b05f0c7414bab.valid
theorem cents0abababbbb : SqPack.T5.Cell19.CutGh.S373b05f0c7414bab.fees.pass 55 45 (select hg0abababbbb hw) (select vg0abababbbb vw) = true := by decide +kernel
theorem g0abababbbb : At table 55 45 (15/1024) (1/64) r0abababbbb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbb hg0abababbbb vg0abababbbb cents0abababbbb
theorem g0abababbb : At table 55 45 (15/1024) (1/64) r0abababbb := cutX (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 55 45 (15/1024) (1/64) r0abababb := cutY (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 55 45 (15/1024) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 55 45 (15/1024) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def hg0ababba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[2,0,0,0,1,0,1],[5,0,2,0,0,1,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGh.S741d05962d43c17e.fees.valid (15/1024) (1/64) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGh.S741d05962d43c17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S741d05962d43c17e.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGh.S741d05962d43c17e.fees.pass 55 45 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 55 45 (15/1024) (1/64) r0ababba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with yr := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def hg0ababbbaa : List (List ℕ) := [[1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,1,0,0,1,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaa : SqPack.T5.Cell19.CutGh.S033c358cdda53848.fees.valid (15/1024) (1/64) r0ababbbaa = true := by rw [panel_eq (a := r0ababbbaa) (b := SqPack.T5.Cell19.CutGh.S033c358cdda53848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S033c358cdda53848.valid
theorem cents0ababbbaa : SqPack.T5.Cell19.CutGh.S033c358cdda53848.fees.pass 55 45 (select hg0ababbbaa hw) (select vg0ababbbaa vw) = true := by decide +kernel
theorem g0ababbbaa : At table 55 45 (15/1024) (1/64) r0ababbbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaa hg0ababbbaa vg0ababbbaa cents0ababbbaa
noncomputable def r0ababbbab : Panel := {r0ababbba with yl := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with xr := r0ababbbab.xl.mid r0ababbbab.xr}
noncomputable def r0ababbbabaa : Panel := {r0ababbbaba with yr := r0ababbbaba.yl.mid r0ababbbaba.yr}
noncomputable def hg0ababbbabaa : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabaa : SqPack.T5.Cell19.CutGh.Sf1787f5aa624fb99.fees.valid (15/1024) (1/64) r0ababbbabaa = true := by rw [panel_eq (a := r0ababbbabaa) (b := SqPack.T5.Cell19.CutGh.Sf1787f5aa624fb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1787f5aa624fb99.valid
theorem cents0ababbbabaa : SqPack.T5.Cell19.CutGh.Sf1787f5aa624fb99.fees.pass 55 45 (select hg0ababbbabaa hw) (select vg0ababbbabaa vw) = true := by decide +kernel
theorem g0ababbbabaa : At table 55 45 (15/1024) (1/64) r0ababbbabaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaa hg0ababbbabaa vg0ababbbabaa cents0ababbbabaa
noncomputable def r0ababbbabab : Panel := {r0ababbbaba with yl := r0ababbbaba.yl.mid r0ababbbaba.yr}
noncomputable def r0ababbbababa : Panel := {r0ababbbabab with xr := r0ababbbabab.xl.mid r0ababbbabab.xr}
noncomputable def hg0ababbbababa : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababa : List (List ℕ) := [[2,0,0,0,1,0,1,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababa : SqPack.T5.Cell19.CutGh.Sfffb8cea681efeb6.fees.valid (15/1024) (1/64) r0ababbbababa = true := by rw [panel_eq (a := r0ababbbababa) (b := SqPack.T5.Cell19.CutGh.Sfffb8cea681efeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfffb8cea681efeb6.valid
theorem cents0ababbbababa : SqPack.T5.Cell19.CutGh.Sfffb8cea681efeb6.fees.pass 55 45 (select hg0ababbbababa hw) (select vg0ababbbababa vw) = true := by decide +kernel
theorem g0ababbbababa : At table 55 45 (15/1024) (1/64) r0ababbbababa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababa hg0ababbbababa vg0ababbbababa cents0ababbbababa
noncomputable def r0ababbbababb : Panel := {r0ababbbabab with xl := r0ababbbabab.xl.mid r0ababbbabab.xr}
noncomputable def hg0ababbbababb : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababb : List (List ℕ) := [[2,0,0,0,1,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababb : SqPack.T5.Cell19.CutGh.S496333528d18009c.fees.valid (15/1024) (1/64) r0ababbbababb = true := by rw [panel_eq (a := r0ababbbababb) (b := SqPack.T5.Cell19.CutGh.S496333528d18009c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S496333528d18009c.valid
theorem cents0ababbbababb : SqPack.T5.Cell19.CutGh.S496333528d18009c.fees.pass 55 45 (select hg0ababbbababb hw) (select vg0ababbbababb vw) = true := by decide +kernel
theorem g0ababbbababb : At table 55 45 (15/1024) (1/64) r0ababbbababb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababb hg0ababbbababb vg0ababbbababb cents0ababbbababb
theorem g0ababbbabab : At table 55 45 (15/1024) (1/64) r0ababbbabab := cutX (region := r0ababbbabab) g0ababbbababa g0ababbbababb
theorem g0ababbbaba : At table 55 45 (15/1024) (1/64) r0ababbbaba := cutY (region := r0ababbbaba) g0ababbbabaa g0ababbbabab
noncomputable def r0ababbbabb : Panel := {r0ababbbab with xl := r0ababbbab.xl.mid r0ababbbab.xr}
noncomputable def hg0ababbbabb : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabb : List (List ℕ) := [[2,0,0,0,1,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabb : SqPack.T5.Cell19.CutGh.Sdd817e44a3f6ea7b.fees.valid (15/1024) (1/64) r0ababbbabb = true := by rw [panel_eq (a := r0ababbbabb) (b := SqPack.T5.Cell19.CutGh.Sdd817e44a3f6ea7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd817e44a3f6ea7b.valid
theorem cents0ababbbabb : SqPack.T5.Cell19.CutGh.Sdd817e44a3f6ea7b.fees.pass 55 45 (select hg0ababbbabb hw) (select vg0ababbbabb vw) = true := by decide +kernel
theorem g0ababbbabb : At table 55 45 (15/1024) (1/64) r0ababbbabb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabb hg0ababbbabb vg0ababbbabb cents0ababbbabb
theorem g0ababbbab : At table 55 45 (15/1024) (1/64) r0ababbbab := cutX (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 55 45 (15/1024) (1/64) r0ababbba := cutY (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with yr := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def hg0ababbbba : List (List ℕ) := [[1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[2,0,0,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbba : SqPack.T5.Cell19.CutGh.S9267a429d27bd61a.fees.valid (15/1024) (1/64) r0ababbbba = true := by rw [panel_eq (a := r0ababbbba) (b := SqPack.T5.Cell19.CutGh.S9267a429d27bd61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9267a429d27bd61a.valid
theorem cents0ababbbba : SqPack.T5.Cell19.CutGh.S9267a429d27bd61a.fees.pass 55 45 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 55 45 (15/1024) (1/64) r0ababbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with yl := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with xr := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def hg0ababbbbba : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbba : SqPack.T5.Cell19.CutGh.S754b811611482a6a.fees.valid (15/1024) (1/64) r0ababbbbba = true := by rw [panel_eq (a := r0ababbbbba) (b := SqPack.T5.Cell19.CutGh.S754b811611482a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S754b811611482a6a.valid
theorem cents0ababbbbba : SqPack.T5.Cell19.CutGh.S754b811611482a6a.fees.pass 55 45 (select hg0ababbbbba hw) (select vg0ababbbbba vw) = true := by decide +kernel
theorem g0ababbbbba : At table 55 45 (15/1024) (1/64) r0ababbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbba hg0ababbbbba vg0ababbbbba cents0ababbbbba
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with xl := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with yr := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbaa : Panel := {r0ababbbbbba with xr := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def hg0ababbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaa : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaa : SqPack.T5.Cell19.CutGh.Sa63f6a9c401728ce.fees.valid (15/1024) (1/64) r0ababbbbbbaa = true := by rw [panel_eq (a := r0ababbbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sa63f6a9c401728ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa63f6a9c401728ce.valid
theorem cents0ababbbbbbaa : SqPack.T5.Cell19.CutGh.Sa63f6a9c401728ce.fees.pass 55 45 (select hg0ababbbbbbaa hw) (select vg0ababbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbaa : At table 55 45 (15/1024) (1/64) r0ababbbbbbaa := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaa hg0ababbbbbbaa vg0ababbbbbbaa cents0ababbbbbbaa
noncomputable def r0ababbbbbbab : Panel := {r0ababbbbbba with xl := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaba : Panel := {r0ababbbbbbab with yr := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbaba : List (List ℕ) := [[2,0,0,0,0,2,0],[12,0,0,0,0,0,0],[10,2,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaba : List (List ℕ) := [[7,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaba : SqPack.T5.Cell19.CutGh.S38d46a6d1cf21836.fees.valid (15/1024) (1/64) r0ababbbbbbaba = true := by rw [panel_eq (a := r0ababbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S38d46a6d1cf21836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38d46a6d1cf21836.valid
theorem cents0ababbbbbbaba : SqPack.T5.Cell19.CutGh.S38d46a6d1cf21836.fees.pass 55 45 (select hg0ababbbbbbaba hw) (select vg0ababbbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbbaba : At table 55 45 (15/1024) (1/64) r0ababbbbbbaba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaba hg0ababbbbbbaba vg0ababbbbbbaba cents0ababbbbbbaba
noncomputable def r0ababbbbbbabb : Panel := {r0ababbbbbbab with yl := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbabb : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabb : List (List ℕ) := [[7,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabb : SqPack.T5.Cell19.CutGh.S330f91422baa4c9c.fees.valid (15/1024) (1/64) r0ababbbbbbabb = true := by rw [panel_eq (a := r0ababbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S330f91422baa4c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S330f91422baa4c9c.valid
theorem cents0ababbbbbbabb : SqPack.T5.Cell19.CutGh.S330f91422baa4c9c.fees.pass 55 45 (select hg0ababbbbbbabb hw) (select vg0ababbbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbbabb : At table 55 45 (15/1024) (1/64) r0ababbbbbbabb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabb hg0ababbbbbbabb vg0ababbbbbbabb cents0ababbbbbbabb
theorem g0ababbbbbbab : At table 55 45 (15/1024) (1/64) r0ababbbbbbab := cutY (region := r0ababbbbbbab) g0ababbbbbbaba g0ababbbbbbabb
theorem g0ababbbbbba : At table 55 45 (15/1024) (1/64) r0ababbbbbba := cutX (region := r0ababbbbbba) g0ababbbbbbaa g0ababbbbbbab
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with yl := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with xr := r0ababbbbbbb.xl.mid r0ababbbbbbb.xr}
noncomputable def hg0ababbbbbbba : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbba : List (List ℕ) := [[2,1,0,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbba : SqPack.T5.Cell19.CutGh.S9dfa8a00adbebcd3.fees.valid (15/1024) (1/64) r0ababbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbba) (b := SqPack.T5.Cell19.CutGh.S9dfa8a00adbebcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9dfa8a00adbebcd3.valid
theorem cents0ababbbbbbba : SqPack.T5.Cell19.CutGh.S9dfa8a00adbebcd3.fees.pass 55 45 (select hg0ababbbbbbba hw) (select vg0ababbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbba : At table 55 45 (15/1024) (1/64) r0ababbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbba hg0ababbbbbbba vg0ababbbbbbba cents0ababbbbbbba
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with xl := r0ababbbbbbb.xl.mid r0ababbbbbbb.xr}
noncomputable def r0ababbbbbbbba : Panel := {r0ababbbbbbbb with yr := r0ababbbbbbbb.yl.mid r0ababbbbbbbb.yr}
noncomputable def hg0ababbbbbbbba : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbba : List (List ℕ) := [[7,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbba : SqPack.T5.Cell19.CutGh.S7d8ba8f67a52c345.fees.valid (15/1024) (1/64) r0ababbbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S7d8ba8f67a52c345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7d8ba8f67a52c345.valid
theorem cents0ababbbbbbbba : SqPack.T5.Cell19.CutGh.S7d8ba8f67a52c345.fees.pass 55 45 (select hg0ababbbbbbbba hw) (select vg0ababbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbba : At table 55 45 (15/1024) (1/64) r0ababbbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbba hg0ababbbbbbbba vg0ababbbbbbbba cents0ababbbbbbbba
noncomputable def r0ababbbbbbbbb : Panel := {r0ababbbbbbbb with yl := r0ababbbbbbbb.yl.mid r0ababbbbbbbb.yr}
noncomputable def r0ababbbbbbbbba : Panel := {r0ababbbbbbbbb with xr := r0ababbbbbbbbb.xl.mid r0ababbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbba : List (List ℕ) := [[2,2,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbba : List (List ℕ) := [[2,2,1,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbba : SqPack.T5.Cell19.CutGh.Sab9b06a528a89a6f.fees.valid (15/1024) (1/64) r0ababbbbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sab9b06a528a89a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab9b06a528a89a6f.valid
theorem cents0ababbbbbbbbba : SqPack.T5.Cell19.CutGh.Sab9b06a528a89a6f.fees.pass 55 45 (select hg0ababbbbbbbbba hw) (select vg0ababbbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbbba : At table 55 45 (15/1024) (1/64) r0ababbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbba hg0ababbbbbbbbba vg0ababbbbbbbbba cents0ababbbbbbbbba
noncomputable def r0ababbbbbbbbbb : Panel := {r0ababbbbbbbbb with xl := r0ababbbbbbbbb.xl.mid r0ababbbbbbbbb.xr}
noncomputable def r0ababbbbbbbbbba : Panel := {r0ababbbbbbbbbb with yr := r0ababbbbbbbbbb.yl.mid r0ababbbbbbbbbb.yr}
noncomputable def hg0ababbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbba : SqPack.T5.Cell19.CutGh.Sbadbe8b474ae2841.fees.valid (15/1024) (1/64) r0ababbbbbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sbadbe8b474ae2841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbadbe8b474ae2841.valid
theorem cents0ababbbbbbbbbba : SqPack.T5.Cell19.CutGh.Sbadbe8b474ae2841.fees.pass 55 45 (select hg0ababbbbbbbbbba hw) (select vg0ababbbbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbbbba : At table 55 45 (15/1024) (1/64) r0ababbbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbba hg0ababbbbbbbbbba vg0ababbbbbbbbbba cents0ababbbbbbbbbba
noncomputable def r0ababbbbbbbbbbb : Panel := {r0ababbbbbbbbbb with yl := r0ababbbbbbbbbb.yl.mid r0ababbbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbbba : Panel := {r0ababbbbbbbbbbb with xr := r0ababbbbbbbbbbb.xl.mid r0ababbbbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbba : List (List ℕ) := [[8],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbba : SqPack.T5.Cell19.CutGh.Sb1c35b24dcc66dc7.fees.valid (15/1024) (1/64) r0ababbbbbbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sb1c35b24dcc66dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb1c35b24dcc66dc7.valid
theorem cents0ababbbbbbbbbbba : SqPack.T5.Cell19.CutGh.Sb1c35b24dcc66dc7.fees.pass 55 45 (select hg0ababbbbbbbbbbba hw) (select vg0ababbbbbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbba : At table 55 45 (15/1024) (1/64) r0ababbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbba hg0ababbbbbbbbbbba vg0ababbbbbbbbbbba cents0ababbbbbbbbbbba
noncomputable def r0ababbbbbbbbbbbb : Panel := {r0ababbbbbbbbbbb with xl := r0ababbbbbbbbbbb.xl.mid r0ababbbbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S8cb0f02ded4178bd.fees.valid (15/1024) (1/64) r0ababbbbbbbbbbbb = true := by rw [panel_eq (a := r0ababbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S8cb0f02ded4178bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8cb0f02ded4178bd.valid
theorem cents0ababbbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S8cb0f02ded4178bd.fees.pass 55 45 (select hg0ababbbbbbbbbbbb hw) (select vg0ababbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbbb : At table 55 45 (15/1024) (1/64) r0ababbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbbb hg0ababbbbbbbbbbbb vg0ababbbbbbbbbbbb cents0ababbbbbbbbbbbb
theorem g0ababbbbbbbbbbb : At table 55 45 (15/1024) (1/64) r0ababbbbbbbbbbb := cutX (region := r0ababbbbbbbbbbb) g0ababbbbbbbbbbba g0ababbbbbbbbbbbb
theorem g0ababbbbbbbbbb : At table 55 45 (15/1024) (1/64) r0ababbbbbbbbbb := cutY (region := r0ababbbbbbbbbb) g0ababbbbbbbbbba g0ababbbbbbbbbbb
theorem g0ababbbbbbbbb : At table 55 45 (15/1024) (1/64) r0ababbbbbbbbb := cutX (region := r0ababbbbbbbbb) g0ababbbbbbbbba g0ababbbbbbbbbb
theorem g0ababbbbbbbb : At table 55 45 (15/1024) (1/64) r0ababbbbbbbb := cutY (region := r0ababbbbbbbb) g0ababbbbbbbba g0ababbbbbbbbb
theorem g0ababbbbbbb : At table 55 45 (15/1024) (1/64) r0ababbbbbbb := cutX (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 55 45 (15/1024) (1/64) r0ababbbbbb := cutY (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 55 45 (15/1024) (1/64) r0ababbbbb := cutX (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 55 45 (15/1024) (1/64) r0ababbbb := cutY (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 55 45 (15/1024) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 55 45 (15/1024) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 55 45 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 19 55 45 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
theorem f0aba : Paid table 19 55 45 .left .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f0abaa f0abab
#print axioms f0aba
end SqPack.T5.Cell19.Cut55N45B1
