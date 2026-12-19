import SqPack.T5.Cell19.Cut35N45B0Frame0
import SqPack.T5.Cell19.Cut35N45B0Window
import SqPack.T5.Cell19.CutGe1584
import SqPack.T5.Cell19.CutGe1585
import SqPack.T5.Cell19.CutGe1586
import SqPack.T5.Cell19.CutGe1587
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B0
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
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with yr := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def r0bbbbabbaaaa : Panel := {r0bbbbabbaaa with xr := r0bbbbabbaaa.xl.mid r0bbbbabbaaa.xr}
noncomputable def hg0bbbbabbaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaaa : SqPack.T5.Cell19.CutGe.S4db8e682eab02c72.fees.valid (5/1024) (3/512) r0bbbbabbaaaa = true := by rw [panel_eq (a := r0bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S4db8e682eab02c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4db8e682eab02c72.valid
theorem cents0bbbbabbaaaa : SqPack.T5.Cell19.CutGe.S4db8e682eab02c72.fees.pass 35 45 (select hg0bbbbabbaaaa hw) (select vg0bbbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaaa : At table 35 45 (5/1024) (3/512) r0bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaaa hg0bbbbabbaaaa vg0bbbbabbaaaa cents0bbbbabbaaaa
noncomputable def r0bbbbabbaaab : Panel := {r0bbbbabbaaa with xl := r0bbbbabbaaa.xl.mid r0bbbbabbaaa.xr}
noncomputable def hg0bbbbabbaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabbaaab : SqPack.T5.Cell19.CutGe.S2c16abdd20f81e0f.fees.valid (5/1024) (3/512) r0bbbbabbaaab = true := by rw [panel_eq (a := r0bbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.S2c16abdd20f81e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c16abdd20f81e0f.valid
theorem cents0bbbbabbaaab : SqPack.T5.Cell19.CutGe.S2c16abdd20f81e0f.fees.pass 35 45 (select hg0bbbbabbaaab hw) (select vg0bbbbabbaaab vw) = true := by decide +kernel
theorem g0bbbbabbaaab : At table 35 45 (5/1024) (3/512) r0bbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaab hg0bbbbabbaaab vg0bbbbabbaaab cents0bbbbabbaaab
theorem g0bbbbabbaaa : At table 35 45 (5/1024) (3/512) r0bbbbabbaaa := cutX (region := r0bbbbabbaaa) g0bbbbabbaaaa g0bbbbabbaaab
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with yl := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def r0bbbbabbaaba : Panel := {r0bbbbabbaab with xr := r0bbbbabbaab.xl.mid r0bbbbabbaab.xr}
noncomputable def r0bbbbabbaabaa : Panel := {r0bbbbabbaaba with yr := r0bbbbabbaaba.yl.mid r0bbbbabbaaba.yr}
noncomputable def hg0bbbbabbaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabbaabaa : SqPack.T5.Cell19.CutGe.S50bea89dd8af583b.fees.valid (5/1024) (3/512) r0bbbbabbaabaa = true := by rw [panel_eq (a := r0bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGe.S50bea89dd8af583b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50bea89dd8af583b.valid
theorem cents0bbbbabbaabaa : SqPack.T5.Cell19.CutGe.S50bea89dd8af583b.fees.pass 35 45 (select hg0bbbbabbaabaa hw) (select vg0bbbbabbaabaa vw) = true := by decide +kernel
theorem g0bbbbabbaabaa : At table 35 45 (5/1024) (3/512) r0bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabaa hg0bbbbabbaabaa vg0bbbbabbaabaa cents0bbbbabbaabaa
noncomputable def r0bbbbabbaabab : Panel := {r0bbbbabbaaba with yl := r0bbbbabbaaba.yl.mid r0bbbbabbaaba.yr}
noncomputable def hg0bbbbabbaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaabab : SqPack.T5.Cell19.CutGe.Sd834ee83d0c3d477.fees.valid (5/1024) (3/512) r0bbbbabbaabab = true := by rw [panel_eq (a := r0bbbbabbaabab) (b := SqPack.T5.Cell19.CutGe.Sd834ee83d0c3d477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd834ee83d0c3d477.valid
theorem cents0bbbbabbaabab : SqPack.T5.Cell19.CutGe.Sd834ee83d0c3d477.fees.pass 35 45 (select hg0bbbbabbaabab hw) (select vg0bbbbabbaabab vw) = true := by decide +kernel
theorem g0bbbbabbaabab : At table 35 45 (5/1024) (3/512) r0bbbbabbaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabab hg0bbbbabbaabab vg0bbbbabbaabab cents0bbbbabbaabab
theorem g0bbbbabbaaba : At table 35 45 (5/1024) (3/512) r0bbbbabbaaba := cutY (region := r0bbbbabbaaba) g0bbbbabbaabaa g0bbbbabbaabab
noncomputable def r0bbbbabbaabb : Panel := {r0bbbbabbaab with xl := r0bbbbabbaab.xl.mid r0bbbbabbaab.xr}
noncomputable def r0bbbbabbaabba : Panel := {r0bbbbabbaabb with yr := r0bbbbabbaabb.yl.mid r0bbbbabbaabb.yr}
noncomputable def hg0bbbbabbaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabbaabba : SqPack.T5.Cell19.CutGe.Sfd727f610e2c400a.fees.valid (5/1024) (3/512) r0bbbbabbaabba = true := by rw [panel_eq (a := r0bbbbabbaabba) (b := SqPack.T5.Cell19.CutGe.Sfd727f610e2c400a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd727f610e2c400a.valid
theorem cents0bbbbabbaabba : SqPack.T5.Cell19.CutGe.Sfd727f610e2c400a.fees.pass 35 45 (select hg0bbbbabbaabba hw) (select vg0bbbbabbaabba vw) = true := by decide +kernel
theorem g0bbbbabbaabba : At table 35 45 (5/1024) (3/512) r0bbbbabbaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabba hg0bbbbabbaabba vg0bbbbabbaabba cents0bbbbabbaabba
noncomputable def r0bbbbabbaabbb : Panel := {r0bbbbabbaabb with yl := r0bbbbabbaabb.yl.mid r0bbbbabbaabb.yr}
noncomputable def hg0bbbbabbaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabbaabbb : SqPack.T5.Cell19.CutGe.Sf6397b4a2f5dad68.fees.valid (5/1024) (3/512) r0bbbbabbaabbb = true := by rw [panel_eq (a := r0bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sf6397b4a2f5dad68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6397b4a2f5dad68.valid
theorem cents0bbbbabbaabbb : SqPack.T5.Cell19.CutGe.Sf6397b4a2f5dad68.fees.pass 35 45 (select hg0bbbbabbaabbb hw) (select vg0bbbbabbaabbb vw) = true := by decide +kernel
theorem g0bbbbabbaabbb : At table 35 45 (5/1024) (3/512) r0bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaabbb hg0bbbbabbaabbb vg0bbbbabbaabbb cents0bbbbabbaabbb
theorem g0bbbbabbaabb : At table 35 45 (5/1024) (3/512) r0bbbbabbaabb := cutY (region := r0bbbbabbaabb) g0bbbbabbaabba g0bbbbabbaabbb
theorem g0bbbbabbaab : At table 35 45 (5/1024) (3/512) r0bbbbabbaab := cutX (region := r0bbbbabbaab) g0bbbbabbaaba g0bbbbabbaabb
theorem g0bbbbabbaa : At table 35 45 (5/1024) (3/512) r0bbbbabbaa := cutY (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with yr := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaba : SqPack.T5.Cell19.CutGe.Se2447009c73ccea9.fees.valid (5/1024) (3/512) r0bbbbabbaba = true := by rw [panel_eq (a := r0bbbbabbaba) (b := SqPack.T5.Cell19.CutGe.Se2447009c73ccea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2447009c73ccea9.valid
theorem cents0bbbbabbaba : SqPack.T5.Cell19.CutGe.Se2447009c73ccea9.fees.pass 35 45 (select hg0bbbbabbaba hw) (select vg0bbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbaba : At table 35 45 (5/1024) (3/512) r0bbbbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaba hg0bbbbabbaba vg0bbbbabbaba cents0bbbbabbaba
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with yl := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def r0bbbbabbabba : Panel := {r0bbbbabbabb with xr := r0bbbbabbabb.xl.mid r0bbbbabbabb.xr}
noncomputable def r0bbbbabbabbaa : Panel := {r0bbbbabbabba with yr := r0bbbbabbabba.yl.mid r0bbbbabbabba.yr}
noncomputable def hg0bbbbabbabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabbabbaa : SqPack.T5.Cell19.CutGe.S4e07ec12088d73c3.fees.valid (5/1024) (3/512) r0bbbbabbabbaa = true := by rw [panel_eq (a := r0bbbbabbabbaa) (b := SqPack.T5.Cell19.CutGe.S4e07ec12088d73c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e07ec12088d73c3.valid
theorem cents0bbbbabbabbaa : SqPack.T5.Cell19.CutGe.S4e07ec12088d73c3.fees.pass 35 45 (select hg0bbbbabbabbaa hw) (select vg0bbbbabbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbabbaa : At table 35 45 (5/1024) (3/512) r0bbbbabbabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbaa hg0bbbbabbabbaa vg0bbbbabbabbaa cents0bbbbabbabbaa
noncomputable def r0bbbbabbabbab : Panel := {r0bbbbabbabba with yl := r0bbbbabbabba.yl.mid r0bbbbabbabba.yr}
noncomputable def hg0bbbbabbabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbabbab : SqPack.T5.Cell19.CutGe.Sdad4239f6dfb50ed.fees.valid (5/1024) (3/512) r0bbbbabbabbab = true := by rw [panel_eq (a := r0bbbbabbabbab) (b := SqPack.T5.Cell19.CutGe.Sdad4239f6dfb50ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdad4239f6dfb50ed.valid
theorem cents0bbbbabbabbab : SqPack.T5.Cell19.CutGe.Sdad4239f6dfb50ed.fees.pass 35 45 (select hg0bbbbabbabbab hw) (select vg0bbbbabbabbab vw) = true := by decide +kernel
theorem g0bbbbabbabbab : At table 35 45 (5/1024) (3/512) r0bbbbabbabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbab hg0bbbbabbabbab vg0bbbbabbabbab cents0bbbbabbabbab
theorem g0bbbbabbabba : At table 35 45 (5/1024) (3/512) r0bbbbabbabba := cutY (region := r0bbbbabbabba) g0bbbbabbabbaa g0bbbbabbabbab
noncomputable def r0bbbbabbabbb : Panel := {r0bbbbabbabb with xl := r0bbbbabbabb.xl.mid r0bbbbabbabb.xr}
noncomputable def r0bbbbabbabbba : Panel := {r0bbbbabbabbb with yr := r0bbbbabbabbb.yl.mid r0bbbbabbabbb.yr}
noncomputable def hg0bbbbabbabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbba : List (List ℕ) := [[2,0,0,0,1,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabbabbba : SqPack.T5.Cell19.CutGe.S021bff125484ced9.fees.valid (5/1024) (3/512) r0bbbbabbabbba = true := by rw [panel_eq (a := r0bbbbabbabbba) (b := SqPack.T5.Cell19.CutGe.S021bff125484ced9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S021bff125484ced9.valid
theorem cents0bbbbabbabbba : SqPack.T5.Cell19.CutGe.S021bff125484ced9.fees.pass 35 45 (select hg0bbbbabbabbba hw) (select vg0bbbbabbabbba vw) = true := by decide +kernel
theorem g0bbbbabbabbba : At table 35 45 (5/1024) (3/512) r0bbbbabbabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbba hg0bbbbabbabbba vg0bbbbabbabbba cents0bbbbabbabbba
noncomputable def r0bbbbabbabbbb : Panel := {r0bbbbabbabbb with yl := r0bbbbabbabbb.yl.mid r0bbbbabbabbb.yr}
noncomputable def hg0bbbbabbabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbbabbabbbb : SqPack.T5.Cell19.CutGe.Safc3d0b04a5a730b.fees.valid (5/1024) (3/512) r0bbbbabbabbbb = true := by rw [panel_eq (a := r0bbbbabbabbbb) (b := SqPack.T5.Cell19.CutGe.Safc3d0b04a5a730b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safc3d0b04a5a730b.valid
theorem cents0bbbbabbabbbb : SqPack.T5.Cell19.CutGe.Safc3d0b04a5a730b.fees.pass 35 45 (select hg0bbbbabbabbbb hw) (select vg0bbbbabbabbbb vw) = true := by decide +kernel
theorem g0bbbbabbabbbb : At table 35 45 (5/1024) (3/512) r0bbbbabbabbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabbbb hg0bbbbabbabbbb vg0bbbbabbabbbb cents0bbbbabbabbbb
theorem g0bbbbabbabbb : At table 35 45 (5/1024) (3/512) r0bbbbabbabbb := cutY (region := r0bbbbabbabbb) g0bbbbabbabbba g0bbbbabbabbbb
theorem g0bbbbabbabb : At table 35 45 (5/1024) (3/512) r0bbbbabbabb := cutX (region := r0bbbbabbabb) g0bbbbabbabba g0bbbbabbabbb
theorem g0bbbbabbab : At table 35 45 (5/1024) (3/512) r0bbbbabbab := cutY (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 35 45 (5/1024) (3/512) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with yr := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def hg0bbbbabbbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaa : SqPack.T5.Cell19.CutGe.S2fefc139cb13944b.fees.valid (5/1024) (3/512) r0bbbbabbbaa = true := by rw [panel_eq (a := r0bbbbabbbaa) (b := SqPack.T5.Cell19.CutGe.S2fefc139cb13944b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fefc139cb13944b.valid
theorem cents0bbbbabbbaa : SqPack.T5.Cell19.CutGe.S2fefc139cb13944b.fees.pass 35 45 (select hg0bbbbabbbaa hw) (select vg0bbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbaa : At table 35 45 (5/1024) (3/512) r0bbbbabbbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaa hg0bbbbabbbaa vg0bbbbabbbaa cents0bbbbabbbaa
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with yl := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def r0bbbbabbbaba : Panel := {r0bbbbabbbab with xr := r0bbbbabbbab.xl.mid r0bbbbabbbab.xr}
noncomputable def r0bbbbabbbabaa : Panel := {r0bbbbabbbaba with yr := r0bbbbabbbaba.yl.mid r0bbbbabbbaba.yr}
noncomputable def r0bbbbabbbabaaa : Panel := {r0bbbbabbbabaa with xr := r0bbbbabbbabaa.xl.mid r0bbbbabbbabaa.xr}
noncomputable def r0bbbbabbbabaaaa : Panel := {r0bbbbabbbabaaa with yr := r0bbbbabbbabaaa.yl.mid r0bbbbabbbabaaa.yr}
noncomputable def hg0bbbbabbbabaaaa : List (List ℕ) := [[1,0,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabaaaa : SqPack.T5.Cell19.CutGe.Sf2c2acdf45838f5f.fees.valid (5/1024) (3/512) r0bbbbabbbabaaaa = true := by rw [panel_eq (a := r0bbbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sf2c2acdf45838f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2c2acdf45838f5f.valid
theorem cents0bbbbabbbabaaaa : SqPack.T5.Cell19.CutGe.Sf2c2acdf45838f5f.fees.pass 35 45 (select hg0bbbbabbbabaaaa hw) (select vg0bbbbabbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbabaaaa : At table 35 45 (5/1024) (3/512) r0bbbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabaaaa hg0bbbbabbbabaaaa vg0bbbbabbbabaaaa cents0bbbbabbbabaaaa
noncomputable def r0bbbbabbbabaaab : Panel := {r0bbbbabbbabaaa with yl := r0bbbbabbbabaaa.yl.mid r0bbbbabbbabaaa.yr}
noncomputable def hg0bbbbabbbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabaaab : SqPack.T5.Cell19.CutGe.Sb340eefe55b6bfed.fees.valid (5/1024) (3/512) r0bbbbabbbabaaab = true := by rw [panel_eq (a := r0bbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb340eefe55b6bfed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb340eefe55b6bfed.valid
theorem cents0bbbbabbbabaaab : SqPack.T5.Cell19.CutGe.Sb340eefe55b6bfed.fees.pass 35 45 (select hg0bbbbabbbabaaab hw) (select vg0bbbbabbbabaaab vw) = true := by decide +kernel
theorem g0bbbbabbbabaaab : At table 35 45 (5/1024) (3/512) r0bbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabaaab hg0bbbbabbbabaaab vg0bbbbabbbabaaab cents0bbbbabbbabaaab
theorem g0bbbbabbbabaaa : At table 35 45 (5/1024) (3/512) r0bbbbabbbabaaa := cutY (region := r0bbbbabbbabaaa) g0bbbbabbbabaaaa g0bbbbabbbabaaab
noncomputable def r0bbbbabbbabaab : Panel := {r0bbbbabbbabaa with xl := r0bbbbabbbabaa.xl.mid r0bbbbabbbabaa.xr}
noncomputable def r0bbbbabbbabaaba : Panel := {r0bbbbabbbabaab with yr := r0bbbbabbbabaab.yl.mid r0bbbbabbbabaab.yr}
noncomputable def hg0bbbbabbbabaaba : List (List ℕ) := [[1,0,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabaaba : SqPack.T5.Cell19.CutGe.Se22c16d1fb763535.fees.valid (5/1024) (3/512) r0bbbbabbbabaaba = true := by rw [panel_eq (a := r0bbbbabbbabaaba) (b := SqPack.T5.Cell19.CutGe.Se22c16d1fb763535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se22c16d1fb763535.valid
theorem cents0bbbbabbbabaaba : SqPack.T5.Cell19.CutGe.Se22c16d1fb763535.fees.pass 35 45 (select hg0bbbbabbbabaaba hw) (select vg0bbbbabbbabaaba vw) = true := by decide +kernel
theorem g0bbbbabbbabaaba : At table 35 45 (5/1024) (3/512) r0bbbbabbbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabaaba hg0bbbbabbbabaaba vg0bbbbabbbabaaba cents0bbbbabbbabaaba
noncomputable def r0bbbbabbbabaabb : Panel := {r0bbbbabbbabaab with yl := r0bbbbabbbabaab.yl.mid r0bbbbabbbabaab.yr}
noncomputable def hg0bbbbabbbabaabb : List (List ℕ) := [[1,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabaabb : SqPack.T5.Cell19.CutGe.Sbd1b55be575b7511.fees.valid (5/1024) (3/512) r0bbbbabbbabaabb = true := by rw [panel_eq (a := r0bbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sbd1b55be575b7511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd1b55be575b7511.valid
theorem cents0bbbbabbbabaabb : SqPack.T5.Cell19.CutGe.Sbd1b55be575b7511.fees.pass 35 45 (select hg0bbbbabbbabaabb hw) (select vg0bbbbabbbabaabb vw) = true := by decide +kernel
theorem g0bbbbabbbabaabb : At table 35 45 (5/1024) (3/512) r0bbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabaabb hg0bbbbabbbabaabb vg0bbbbabbbabaabb cents0bbbbabbbabaabb
theorem g0bbbbabbbabaab : At table 35 45 (5/1024) (3/512) r0bbbbabbbabaab := cutY (region := r0bbbbabbbabaab) g0bbbbabbbabaaba g0bbbbabbbabaabb
theorem g0bbbbabbbabaa : At table 35 45 (5/1024) (3/512) r0bbbbabbbabaa := cutX (region := r0bbbbabbbabaa) g0bbbbabbbabaaa g0bbbbabbbabaab
noncomputable def r0bbbbabbbabab : Panel := {r0bbbbabbbaba with yl := r0bbbbabbbaba.yl.mid r0bbbbabbbaba.yr}
noncomputable def r0bbbbabbbababa : Panel := {r0bbbbabbbabab with xr := r0bbbbabbbabab.xl.mid r0bbbbabbbabab.xr}
noncomputable def hg0bbbbabbbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababa : SqPack.T5.Cell19.CutGe.S240344e8832eb001.fees.valid (5/1024) (3/512) r0bbbbabbbababa = true := by rw [panel_eq (a := r0bbbbabbbababa) (b := SqPack.T5.Cell19.CutGe.S240344e8832eb001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S240344e8832eb001.valid
theorem cents0bbbbabbbababa : SqPack.T5.Cell19.CutGe.S240344e8832eb001.fees.pass 35 45 (select hg0bbbbabbbababa hw) (select vg0bbbbabbbababa vw) = true := by decide +kernel
theorem g0bbbbabbbababa : At table 35 45 (5/1024) (3/512) r0bbbbabbbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababa hg0bbbbabbbababa vg0bbbbabbbababa cents0bbbbabbbababa
noncomputable def r0bbbbabbbababb : Panel := {r0bbbbabbbabab with xl := r0bbbbabbbabab.xl.mid r0bbbbabbbabab.xr}
noncomputable def r0bbbbabbbababba : Panel := {r0bbbbabbbababb with yr := r0bbbbabbbababb.yl.mid r0bbbbabbbababb.yr}
noncomputable def hg0bbbbabbbababba : List (List ℕ) := [[1,0,1],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababba : SqPack.T5.Cell19.CutGe.S7be756a9caf253d8.fees.valid (5/1024) (3/512) r0bbbbabbbababba = true := by rw [panel_eq (a := r0bbbbabbbababba) (b := SqPack.T5.Cell19.CutGe.S7be756a9caf253d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7be756a9caf253d8.valid
theorem cents0bbbbabbbababba : SqPack.T5.Cell19.CutGe.S7be756a9caf253d8.fees.pass 35 45 (select hg0bbbbabbbababba hw) (select vg0bbbbabbbababba vw) = true := by decide +kernel
theorem g0bbbbabbbababba : At table 35 45 (5/1024) (3/512) r0bbbbabbbababba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababba hg0bbbbabbbababba vg0bbbbabbbababba cents0bbbbabbbababba
noncomputable def r0bbbbabbbababbb : Panel := {r0bbbbabbbababb with yl := r0bbbbabbbababb.yl.mid r0bbbbabbbababb.yr}
noncomputable def r0bbbbabbbababbba : Panel := {r0bbbbabbbababbb with xr := r0bbbbabbbababbb.xl.mid r0bbbbabbbababbb.xr}
noncomputable def hg0bbbbabbbababbba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababbba : SqPack.T5.Cell19.CutGe.Sc5e617b89877b22b.fees.valid (5/1024) (3/512) r0bbbbabbbababbba = true := by rw [panel_eq (a := r0bbbbabbbababbba) (b := SqPack.T5.Cell19.CutGe.Sc5e617b89877b22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5e617b89877b22b.valid
theorem cents0bbbbabbbababbba : SqPack.T5.Cell19.CutGe.Sc5e617b89877b22b.fees.pass 35 45 (select hg0bbbbabbbababbba hw) (select vg0bbbbabbbababbba vw) = true := by decide +kernel
theorem g0bbbbabbbababbba : At table 35 45 (5/1024) (3/512) r0bbbbabbbababbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababbba hg0bbbbabbbababbba vg0bbbbabbbababbba cents0bbbbabbbababbba
noncomputable def r0bbbbabbbababbbb : Panel := {r0bbbbabbbababbb with xl := r0bbbbabbbababbb.xl.mid r0bbbbabbbababbb.xr}
noncomputable def hg0bbbbabbbababbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbababbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbababbbb : SqPack.T5.Cell19.CutGe.Sd9f33b3e545a0222.fees.valid (5/1024) (3/512) r0bbbbabbbababbbb = true := by rw [panel_eq (a := r0bbbbabbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sd9f33b3e545a0222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9f33b3e545a0222.valid
theorem cents0bbbbabbbababbbb : SqPack.T5.Cell19.CutGe.Sd9f33b3e545a0222.fees.pass 35 45 (select hg0bbbbabbbababbbb hw) (select vg0bbbbabbbababbbb vw) = true := by decide +kernel
theorem g0bbbbabbbababbbb : At table 35 45 (5/1024) (3/512) r0bbbbabbbababbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbababbbb hg0bbbbabbbababbbb vg0bbbbabbbababbbb cents0bbbbabbbababbbb
theorem g0bbbbabbbababbb : At table 35 45 (5/1024) (3/512) r0bbbbabbbababbb := cutX (region := r0bbbbabbbababbb) g0bbbbabbbababbba g0bbbbabbbababbbb
theorem g0bbbbabbbababb : At table 35 45 (5/1024) (3/512) r0bbbbabbbababb := cutY (region := r0bbbbabbbababb) g0bbbbabbbababba g0bbbbabbbababbb
theorem g0bbbbabbbabab : At table 35 45 (5/1024) (3/512) r0bbbbabbbabab := cutX (region := r0bbbbabbbabab) g0bbbbabbbababa g0bbbbabbbababb
theorem g0bbbbabbbaba : At table 35 45 (5/1024) (3/512) r0bbbbabbbaba := cutY (region := r0bbbbabbbaba) g0bbbbabbbabaa g0bbbbabbbabab
noncomputable def r0bbbbabbbabb : Panel := {r0bbbbabbbab with xl := r0bbbbabbbab.xl.mid r0bbbbabbbab.xr}
noncomputable def r0bbbbabbbabba : Panel := {r0bbbbabbbabb with yr := r0bbbbabbbabb.yl.mid r0bbbbabbbabb.yr}
noncomputable def r0bbbbabbbabbaa : Panel := {r0bbbbabbbabba with xr := r0bbbbabbbabba.xl.mid r0bbbbabbbabba.xr}
noncomputable def r0bbbbabbbabbaaa : Panel := {r0bbbbabbbabbaa with yr := r0bbbbabbbabbaa.yl.mid r0bbbbabbbabbaa.yr}
noncomputable def hg0bbbbabbbabbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabbaaa : SqPack.T5.Cell19.CutGe.S9091d117a914a284.fees.valid (5/1024) (3/512) r0bbbbabbbabbaaa = true := by rw [panel_eq (a := r0bbbbabbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S9091d117a914a284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9091d117a914a284.valid
theorem cents0bbbbabbbabbaaa : SqPack.T5.Cell19.CutGe.S9091d117a914a284.fees.pass 35 45 (select hg0bbbbabbbabbaaa hw) (select vg0bbbbabbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbabbaaa : At table 35 45 (5/1024) (3/512) r0bbbbabbbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabbaaa hg0bbbbabbbabbaaa vg0bbbbabbbabbaaa cents0bbbbabbbabbaaa
noncomputable def r0bbbbabbbabbaab : Panel := {r0bbbbabbbabbaa with yl := r0bbbbabbbabbaa.yl.mid r0bbbbabbbabbaa.yr}
noncomputable def hg0bbbbabbbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabbaab : SqPack.T5.Cell19.CutGe.Sa88e6ddb49a9093e.fees.valid (5/1024) (3/512) r0bbbbabbbabbaab = true := by rw [panel_eq (a := r0bbbbabbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sa88e6ddb49a9093e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa88e6ddb49a9093e.valid
theorem cents0bbbbabbbabbaab : SqPack.T5.Cell19.CutGe.Sa88e6ddb49a9093e.fees.pass 35 45 (select hg0bbbbabbbabbaab hw) (select vg0bbbbabbbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbbabbaab : At table 35 45 (5/1024) (3/512) r0bbbbabbbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabbaab hg0bbbbabbbabbaab vg0bbbbabbbabbaab cents0bbbbabbbabbaab
theorem g0bbbbabbbabbaa : At table 35 45 (5/1024) (3/512) r0bbbbabbbabbaa := cutY (region := r0bbbbabbbabbaa) g0bbbbabbbabbaaa g0bbbbabbbabbaab
noncomputable def r0bbbbabbbabbab : Panel := {r0bbbbabbbabba with xl := r0bbbbabbbabba.xl.mid r0bbbbabbbabba.xr}
noncomputable def r0bbbbabbbabbaba : Panel := {r0bbbbabbbabbab with yr := r0bbbbabbbabbab.yl.mid r0bbbbabbbabbab.yr}
noncomputable def hg0bbbbabbbabbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabbaba : SqPack.T5.Cell19.CutGe.S01825048e4d7fe32.fees.valid (5/1024) (3/512) r0bbbbabbbabbaba = true := by rw [panel_eq (a := r0bbbbabbbabbaba) (b := SqPack.T5.Cell19.CutGe.S01825048e4d7fe32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01825048e4d7fe32.valid
theorem cents0bbbbabbbabbaba : SqPack.T5.Cell19.CutGe.S01825048e4d7fe32.fees.pass 35 45 (select hg0bbbbabbbabbaba hw) (select vg0bbbbabbbabbaba vw) = true := by decide +kernel
theorem g0bbbbabbbabbaba : At table 35 45 (5/1024) (3/512) r0bbbbabbbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabbaba hg0bbbbabbbabbaba vg0bbbbabbbabbaba cents0bbbbabbbabbaba
noncomputable def r0bbbbabbbabbabb : Panel := {r0bbbbabbbabbab with yl := r0bbbbabbbabbab.yl.mid r0bbbbabbbabbab.yr}
noncomputable def hg0bbbbabbbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabbabb : SqPack.T5.Cell19.CutGe.S32e2c236d2911de9.fees.valid (5/1024) (3/512) r0bbbbabbbabbabb = true := by rw [panel_eq (a := r0bbbbabbbabbabb) (b := SqPack.T5.Cell19.CutGe.S32e2c236d2911de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32e2c236d2911de9.valid
theorem cents0bbbbabbbabbabb : SqPack.T5.Cell19.CutGe.S32e2c236d2911de9.fees.pass 35 45 (select hg0bbbbabbbabbabb hw) (select vg0bbbbabbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbbabbabb : At table 35 45 (5/1024) (3/512) r0bbbbabbbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabbabb hg0bbbbabbbabbabb vg0bbbbabbbabbabb cents0bbbbabbbabbabb
theorem g0bbbbabbbabbab : At table 35 45 (5/1024) (3/512) r0bbbbabbbabbab := cutY (region := r0bbbbabbbabbab) g0bbbbabbbabbaba g0bbbbabbbabbabb
theorem g0bbbbabbbabba : At table 35 45 (5/1024) (3/512) r0bbbbabbbabba := cutX (region := r0bbbbabbbabba) g0bbbbabbbabbaa g0bbbbabbbabbab
noncomputable def r0bbbbabbbabbb : Panel := {r0bbbbabbbabb with yl := r0bbbbabbbabb.yl.mid r0bbbbabbbabb.yr}
noncomputable def hg0bbbbabbbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabbb : SqPack.T5.Cell19.CutGe.Sc9d26e4d41054ae3.fees.valid (5/1024) (3/512) r0bbbbabbbabbb = true := by rw [panel_eq (a := r0bbbbabbbabbb) (b := SqPack.T5.Cell19.CutGe.Sc9d26e4d41054ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9d26e4d41054ae3.valid
theorem cents0bbbbabbbabbb : SqPack.T5.Cell19.CutGe.Sc9d26e4d41054ae3.fees.pass 35 45 (select hg0bbbbabbbabbb hw) (select vg0bbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbbabbb : At table 35 45 (5/1024) (3/512) r0bbbbabbbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabbb hg0bbbbabbbabbb vg0bbbbabbbabbb cents0bbbbabbbabbb
theorem g0bbbbabbbabb : At table 35 45 (5/1024) (3/512) r0bbbbabbbabb := cutY (region := r0bbbbabbbabb) g0bbbbabbbabba g0bbbbabbbabbb
theorem g0bbbbabbbab : At table 35 45 (5/1024) (3/512) r0bbbbabbbab := cutX (region := r0bbbbabbbab) g0bbbbabbbaba g0bbbbabbbabb
theorem g0bbbbabbba : At table 35 45 (5/1024) (3/512) r0bbbbabbba := cutY (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Cell19.CutGe.S40aeff2fbc8d5c90.fees.valid (5/1024) (3/512) r0bbbbabbbba = true := by rw [panel_eq (a := r0bbbbabbbba) (b := SqPack.T5.Cell19.CutGe.S40aeff2fbc8d5c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40aeff2fbc8d5c90.valid
theorem cents0bbbbabbbba : SqPack.T5.Cell19.CutGe.S40aeff2fbc8d5c90.fees.pass 35 45 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 35 45 (5/1024) (3/512) r0bbbbabbbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbba : Panel := {r0bbbbabbbbb with xr := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbaa : Panel := {r0bbbbabbbbba with yr := r0bbbbabbbbba.yl.mid r0bbbbabbbbba.yr}
noncomputable def r0bbbbabbbbbaaa : Panel := {r0bbbbabbbbbaa with xr := r0bbbbabbbbbaa.xl.mid r0bbbbabbbbbaa.xr}
noncomputable def r0bbbbabbbbbaaaa : Panel := {r0bbbbabbbbbaaa with yr := r0bbbbabbbbbaaa.yl.mid r0bbbbabbbbbaaa.yr}
noncomputable def hg0bbbbabbbbbaaaa : List (List ℕ) := [[1,0,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sae04988eea911af2.fees.valid (5/1024) (3/512) r0bbbbabbbbbaaaa = true := by rw [panel_eq (a := r0bbbbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sae04988eea911af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae04988eea911af2.valid
theorem cents0bbbbabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sae04988eea911af2.fees.pass 35 45 (select hg0bbbbabbbbbaaaa hw) (select vg0bbbbabbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaaa : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaaa hg0bbbbabbbbbaaaa vg0bbbbabbbbbaaaa cents0bbbbabbbbbaaaa
noncomputable def r0bbbbabbbbbaaab : Panel := {r0bbbbabbbbbaaa with yl := r0bbbbabbbbbaaa.yl.mid r0bbbbabbbbbaaa.yr}
noncomputable def hg0bbbbabbbbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaaab : SqPack.T5.Cell19.CutGe.Se2faf2189c0f7a4d.fees.valid (5/1024) (3/512) r0bbbbabbbbbaaab = true := by rw [panel_eq (a := r0bbbbabbbbbaaab) (b := SqPack.T5.Cell19.CutGe.Se2faf2189c0f7a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2faf2189c0f7a4d.valid
theorem cents0bbbbabbbbbaaab : SqPack.T5.Cell19.CutGe.Se2faf2189c0f7a4d.fees.pass 35 45 (select hg0bbbbabbbbbaaab hw) (select vg0bbbbabbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaab : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaab hg0bbbbabbbbbaaab vg0bbbbabbbbbaaab cents0bbbbabbbbbaaab
theorem g0bbbbabbbbbaaa : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbaaa := cutY (region := r0bbbbabbbbbaaa) g0bbbbabbbbbaaaa g0bbbbabbbbbaaab
noncomputable def r0bbbbabbbbbaab : Panel := {r0bbbbabbbbbaa with xl := r0bbbbabbbbbaa.xl.mid r0bbbbabbbbbaa.xr}
noncomputable def r0bbbbabbbbbaaba : Panel := {r0bbbbabbbbbaab with yr := r0bbbbabbbbbaab.yl.mid r0bbbbabbbbbaab.yr}
noncomputable def hg0bbbbabbbbbaaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaaba : SqPack.T5.Cell19.CutGe.S82667af4f617b892.fees.valid (5/1024) (3/512) r0bbbbabbbbbaaba = true := by rw [panel_eq (a := r0bbbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S82667af4f617b892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82667af4f617b892.valid
theorem cents0bbbbabbbbbaaba : SqPack.T5.Cell19.CutGe.S82667af4f617b892.fees.pass 35 45 (select hg0bbbbabbbbbaaba hw) (select vg0bbbbabbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaaba : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaaba hg0bbbbabbbbbaaba vg0bbbbabbbbbaaba cents0bbbbabbbbbaaba
noncomputable def r0bbbbabbbbbaabb : Panel := {r0bbbbabbbbbaab with yl := r0bbbbabbbbbaab.yl.mid r0bbbbabbbbbaab.yr}
noncomputable def hg0bbbbabbbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaabb : SqPack.T5.Cell19.CutGe.S088426fc5ca09590.fees.valid (5/1024) (3/512) r0bbbbabbbbbaabb = true := by rw [panel_eq (a := r0bbbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S088426fc5ca09590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S088426fc5ca09590.valid
theorem cents0bbbbabbbbbaabb : SqPack.T5.Cell19.CutGe.S088426fc5ca09590.fees.pass 35 45 (select hg0bbbbabbbbbaabb hw) (select vg0bbbbabbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbaabb : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaabb hg0bbbbabbbbbaabb vg0bbbbabbbbbaabb cents0bbbbabbbbbaabb
theorem g0bbbbabbbbbaab : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbaab := cutY (region := r0bbbbabbbbbaab) g0bbbbabbbbbaaba g0bbbbabbbbbaabb
theorem g0bbbbabbbbbaa : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbaa := cutX (region := r0bbbbabbbbbaa) g0bbbbabbbbbaaa g0bbbbabbbbbaab
noncomputable def r0bbbbabbbbbab : Panel := {r0bbbbabbbbba with yl := r0bbbbabbbbba.yl.mid r0bbbbabbbbba.yr}
noncomputable def r0bbbbabbbbbaba : Panel := {r0bbbbabbbbbab with xr := r0bbbbabbbbbab.xl.mid r0bbbbabbbbbab.xr}
noncomputable def hg0bbbbabbbbbaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbaba : SqPack.T5.Cell19.CutGe.Sfa2997fba28a8968.fees.valid (5/1024) (3/512) r0bbbbabbbbbaba = true := by rw [panel_eq (a := r0bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfa2997fba28a8968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa2997fba28a8968.valid
theorem cents0bbbbabbbbbaba : SqPack.T5.Cell19.CutGe.Sfa2997fba28a8968.fees.pass 35 45 (select hg0bbbbabbbbbaba hw) (select vg0bbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbaba : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbaba hg0bbbbabbbbbaba vg0bbbbabbbbbaba cents0bbbbabbbbbaba
noncomputable def r0bbbbabbbbbabb : Panel := {r0bbbbabbbbbab with xl := r0bbbbabbbbbab.xl.mid r0bbbbabbbbbab.xr}
noncomputable def hg0bbbbabbbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbabb : SqPack.T5.Cell19.CutGe.Se37fe1f70e3c362c.fees.valid (5/1024) (3/512) r0bbbbabbbbbabb = true := by rw [panel_eq (a := r0bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Se37fe1f70e3c362c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se37fe1f70e3c362c.valid
theorem cents0bbbbabbbbbabb : SqPack.T5.Cell19.CutGe.Se37fe1f70e3c362c.fees.pass 35 45 (select hg0bbbbabbbbbabb hw) (select vg0bbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbabb : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbabb hg0bbbbabbbbbabb vg0bbbbabbbbbabb cents0bbbbabbbbbabb
theorem g0bbbbabbbbbab : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbab := cutX (region := r0bbbbabbbbbab) g0bbbbabbbbbaba g0bbbbabbbbbabb
theorem g0bbbbabbbbba : At table 35 45 (5/1024) (3/512) r0bbbbabbbbba := cutY (region := r0bbbbabbbbba) g0bbbbabbbbbaa g0bbbbabbbbbab
noncomputable def r0bbbbabbbbbb : Panel := {r0bbbbabbbbb with xl := r0bbbbabbbbb.xl.mid r0bbbbabbbbb.xr}
noncomputable def r0bbbbabbbbbba : Panel := {r0bbbbabbbbbb with yr := r0bbbbabbbbbb.yl.mid r0bbbbabbbbbb.yr}
noncomputable def r0bbbbabbbbbbaa : Panel := {r0bbbbabbbbbba with xr := r0bbbbabbbbbba.xl.mid r0bbbbabbbbbba.xr}
noncomputable def r0bbbbabbbbbbaaa : Panel := {r0bbbbabbbbbbaa with yr := r0bbbbabbbbbbaa.yl.mid r0bbbbabbbbbbaa.yr}
noncomputable def hg0bbbbabbbbbbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbaaa : SqPack.T5.Cell19.CutGe.S069d74e51b30112c.fees.valid (5/1024) (3/512) r0bbbbabbbbbbaaa = true := by rw [panel_eq (a := r0bbbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S069d74e51b30112c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S069d74e51b30112c.valid
theorem cents0bbbbabbbbbbaaa : SqPack.T5.Cell19.CutGe.S069d74e51b30112c.fees.pass 35 45 (select hg0bbbbabbbbbbaaa hw) (select vg0bbbbabbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaaa : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaaa hg0bbbbabbbbbbaaa vg0bbbbabbbbbbaaa cents0bbbbabbbbbbaaa
noncomputable def r0bbbbabbbbbbaab : Panel := {r0bbbbabbbbbbaa with yl := r0bbbbabbbbbbaa.yl.mid r0bbbbabbbbbbaa.yr}
noncomputable def hg0bbbbabbbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbaab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbaab : SqPack.T5.Cell19.CutGe.Saac1f806d40b8b0a.fees.valid (5/1024) (3/512) r0bbbbabbbbbbaab = true := by rw [panel_eq (a := r0bbbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.Saac1f806d40b8b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saac1f806d40b8b0a.valid
theorem cents0bbbbabbbbbbaab : SqPack.T5.Cell19.CutGe.Saac1f806d40b8b0a.fees.pass 35 45 (select hg0bbbbabbbbbbaab hw) (select vg0bbbbabbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaab : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaab hg0bbbbabbbbbbaab vg0bbbbabbbbbbaab cents0bbbbabbbbbbaab
theorem g0bbbbabbbbbbaa : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbbaa := cutY (region := r0bbbbabbbbbbaa) g0bbbbabbbbbbaaa g0bbbbabbbbbbaab
noncomputable def r0bbbbabbbbbbab : Panel := {r0bbbbabbbbbba with xl := r0bbbbabbbbbba.xl.mid r0bbbbabbbbbba.xr}
noncomputable def r0bbbbabbbbbbaba : Panel := {r0bbbbabbbbbbab with yr := r0bbbbabbbbbbab.yl.mid r0bbbbabbbbbbab.yr}
noncomputable def hg0bbbbabbbbbbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbaba : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbaba : SqPack.T5.Cell19.CutGe.Se01bd1f96a7eb290.fees.valid (5/1024) (3/512) r0bbbbabbbbbbaba = true := by rw [panel_eq (a := r0bbbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGe.Se01bd1f96a7eb290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se01bd1f96a7eb290.valid
theorem cents0bbbbabbbbbbaba : SqPack.T5.Cell19.CutGe.Se01bd1f96a7eb290.fees.pass 35 45 (select hg0bbbbabbbbbbaba hw) (select vg0bbbbabbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbbbaba : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbaba hg0bbbbabbbbbbaba vg0bbbbabbbbbbaba cents0bbbbabbbbbbaba
noncomputable def r0bbbbabbbbbbabb : Panel := {r0bbbbabbbbbbab with yl := r0bbbbabbbbbbab.yl.mid r0bbbbabbbbbbab.yr}
noncomputable def hg0bbbbabbbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbabb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbabb : SqPack.T5.Cell19.CutGe.Secc9817b91a1de10.fees.valid (5/1024) (3/512) r0bbbbabbbbbbabb = true := by rw [panel_eq (a := r0bbbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Secc9817b91a1de10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secc9817b91a1de10.valid
theorem cents0bbbbabbbbbbabb : SqPack.T5.Cell19.CutGe.Secc9817b91a1de10.fees.pass 35 45 (select hg0bbbbabbbbbbabb hw) (select vg0bbbbabbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbabb : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbabb hg0bbbbabbbbbbabb vg0bbbbabbbbbbabb cents0bbbbabbbbbbabb
theorem g0bbbbabbbbbbab : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbbab := cutY (region := r0bbbbabbbbbbab) g0bbbbabbbbbbaba g0bbbbabbbbbbabb
theorem g0bbbbabbbbbba : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbba := cutX (region := r0bbbbabbbbbba) g0bbbbabbbbbbaa g0bbbbabbbbbbab
noncomputable def r0bbbbabbbbbbb : Panel := {r0bbbbabbbbbb with yl := r0bbbbabbbbbb.yl.mid r0bbbbabbbbbb.yr}
noncomputable def hg0bbbbabbbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbbbb : SqPack.T5.Cell19.CutGe.Sfd07398605cf4814.fees.valid (5/1024) (3/512) r0bbbbabbbbbbb = true := by rw [panel_eq (a := r0bbbbabbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sfd07398605cf4814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd07398605cf4814.valid
theorem cents0bbbbabbbbbbb : SqPack.T5.Cell19.CutGe.Sfd07398605cf4814.fees.pass 35 45 (select hg0bbbbabbbbbbb hw) (select vg0bbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbbbb : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbbbb hg0bbbbabbbbbbb vg0bbbbabbbbbbb cents0bbbbabbbbbbb
theorem g0bbbbabbbbbb : At table 35 45 (5/1024) (3/512) r0bbbbabbbbbb := cutY (region := r0bbbbabbbbbb) g0bbbbabbbbbba g0bbbbabbbbbbb
theorem g0bbbbabbbbb : At table 35 45 (5/1024) (3/512) r0bbbbabbbbb := cutX (region := r0bbbbabbbbb) g0bbbbabbbbba g0bbbbabbbbbb
theorem g0bbbbabbbb : At table 35 45 (5/1024) (3/512) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 35 45 (5/1024) (3/512) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 35 45 (5/1024) (3/512) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
#print axioms g0bbbbabb
end SqPack.T5.Cell19.Cut35N45B0
