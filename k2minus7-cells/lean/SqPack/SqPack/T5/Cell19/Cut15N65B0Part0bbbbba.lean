import SqPack.T5.Cell19.Cut15N65B0Window
import SqPack.T5.Cell19.CutGc846
import SqPack.T5.Cell19.CutGc847
import SqPack.T5.Cell19.CutGc848
import SqPack.T5.Cell19.CutGc849
import SqPack.T5.Cell19.CutGc850
import SqPack.T5.Cell19.CutGc851
import SqPack.T5.Cell19.CutGc852
import SqPack.T5.Cell19.CutGc853
import SqPack.T5.Cell19.CutGc854
import SqPack.T5.Cell19.CutGc855
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N65B0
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
noncomputable def r0bbbbba : Panel := relative .left .left 0 0
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with xr := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaaa : Panel := {r0bbbbbaaaa with yr := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def hg0bbbbbaaaaa : List (List ℕ) := [[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaaa : SqPack.T5.Cell19.CutGc.S760ea49a1de38511.fees.valid (3/512) (7/1024) r0bbbbbaaaaa = true := by rw [panel_eq (a := r0bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S760ea49a1de38511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S760ea49a1de38511.valid
theorem cents0bbbbbaaaaa : SqPack.T5.Cell19.CutGc.S760ea49a1de38511.fees.pass 15 65 (select hg0bbbbbaaaaa hw) (select vg0bbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaaa : At table 15 65 (3/512) (7/1024) r0bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaa hg0bbbbbaaaaa vg0bbbbbaaaaa cents0bbbbbaaaaa
noncomputable def r0bbbbbaaaab : Panel := {r0bbbbbaaaa with yl := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def r0bbbbbaaaaba : Panel := {r0bbbbbaaaab with xr := r0bbbbbaaaab.xl.mid r0bbbbbaaaab.xr}
noncomputable def r0bbbbbaaaabaa : Panel := {r0bbbbbaaaaba with yr := r0bbbbbaaaaba.yl.mid r0bbbbbaaaaba.yr}
noncomputable def hg0bbbbbaaaabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabaa : SqPack.T5.Cell19.CutGc.S37f5bee968a8af42.fees.valid (3/512) (7/1024) r0bbbbbaaaabaa = true := by rw [panel_eq (a := r0bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S37f5bee968a8af42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37f5bee968a8af42.valid
theorem cents0bbbbbaaaabaa : SqPack.T5.Cell19.CutGc.S37f5bee968a8af42.fees.pass 15 65 (select hg0bbbbbaaaabaa hw) (select vg0bbbbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbbbaaaabaa : At table 15 65 (3/512) (7/1024) r0bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabaa hg0bbbbbaaaabaa vg0bbbbbaaaabaa cents0bbbbbaaaabaa
noncomputable def r0bbbbbaaaabab : Panel := {r0bbbbbaaaaba with yl := r0bbbbbaaaaba.yl.mid r0bbbbbaaaaba.yr}
noncomputable def hg0bbbbbaaaabab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabab : SqPack.T5.Cell19.CutGc.S5deae5b5a9eeb2e7.fees.valid (3/512) (7/1024) r0bbbbbaaaabab = true := by rw [panel_eq (a := r0bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGc.S5deae5b5a9eeb2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5deae5b5a9eeb2e7.valid
theorem cents0bbbbbaaaabab : SqPack.T5.Cell19.CutGc.S5deae5b5a9eeb2e7.fees.pass 15 65 (select hg0bbbbbaaaabab hw) (select vg0bbbbbaaaabab vw) = true := by decide +kernel
theorem g0bbbbbaaaabab : At table 15 65 (3/512) (7/1024) r0bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabab hg0bbbbbaaaabab vg0bbbbbaaaabab cents0bbbbbaaaabab
theorem g0bbbbbaaaaba : At table 15 65 (3/512) (7/1024) r0bbbbbaaaaba := cutY (region := r0bbbbbaaaaba) g0bbbbbaaaabaa g0bbbbbaaaabab
noncomputable def r0bbbbbaaaabb : Panel := {r0bbbbbaaaab with xl := r0bbbbbaaaab.xl.mid r0bbbbbaaaab.xr}
noncomputable def r0bbbbbaaaabba : Panel := {r0bbbbbaaaabb with yr := r0bbbbbaaaabb.yl.mid r0bbbbbaaaabb.yr}
noncomputable def hg0bbbbbaaaabba : List (List ℕ) := [[2,8,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabba : SqPack.T5.Cell19.CutGc.S70497a6c5a23081e.fees.valid (3/512) (7/1024) r0bbbbbaaaabba = true := by rw [panel_eq (a := r0bbbbbaaaabba) (b := SqPack.T5.Cell19.CutGc.S70497a6c5a23081e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70497a6c5a23081e.valid
theorem cents0bbbbbaaaabba : SqPack.T5.Cell19.CutGc.S70497a6c5a23081e.fees.pass 15 65 (select hg0bbbbbaaaabba hw) (select vg0bbbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbbaaaabba : At table 15 65 (3/512) (7/1024) r0bbbbbaaaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabba hg0bbbbbaaaabba vg0bbbbbaaaabba cents0bbbbbaaaabba
noncomputable def r0bbbbbaaaabbb : Panel := {r0bbbbbaaaabb with yl := r0bbbbbaaaabb.yl.mid r0bbbbbaaaabb.yr}
noncomputable def hg0bbbbbaaaabbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaabbb : SqPack.T5.Cell19.CutGc.Sfda735db5c9b2ea1.fees.valid (3/512) (7/1024) r0bbbbbaaaabbb = true := by rw [panel_eq (a := r0bbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sfda735db5c9b2ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfda735db5c9b2ea1.valid
theorem cents0bbbbbaaaabbb : SqPack.T5.Cell19.CutGc.Sfda735db5c9b2ea1.fees.pass 15 65 (select hg0bbbbbaaaabbb hw) (select vg0bbbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbbbaaaabbb : At table 15 65 (3/512) (7/1024) r0bbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabbb hg0bbbbbaaaabbb vg0bbbbbaaaabbb cents0bbbbbaaaabbb
theorem g0bbbbbaaaabb : At table 15 65 (3/512) (7/1024) r0bbbbbaaaabb := cutY (region := r0bbbbbaaaabb) g0bbbbbaaaabba g0bbbbbaaaabbb
theorem g0bbbbbaaaab : At table 15 65 (3/512) (7/1024) r0bbbbbaaaab := cutX (region := r0bbbbbaaaab) g0bbbbbaaaaba g0bbbbbaaaabb
theorem g0bbbbbaaaa : At table 15 65 (3/512) (7/1024) r0bbbbbaaaa := cutY (region := r0bbbbbaaaa) g0bbbbbaaaaa g0bbbbbaaaab
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with xl := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaba : Panel := {r0bbbbbaaab with yr := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def hg0bbbbbaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaaba : SqPack.T5.Cell19.CutGc.Se962494681710be4.fees.valid (3/512) (7/1024) r0bbbbbaaaba = true := by rw [panel_eq (a := r0bbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Se962494681710be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se962494681710be4.valid
theorem cents0bbbbbaaaba : SqPack.T5.Cell19.CutGc.Se962494681710be4.fees.pass 15 65 (select hg0bbbbbaaaba hw) (select vg0bbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaba : At table 15 65 (3/512) (7/1024) r0bbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaba hg0bbbbbaaaba vg0bbbbbaaaba cents0bbbbbaaaba
noncomputable def r0bbbbbaaabb : Panel := {r0bbbbbaaab with yl := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def r0bbbbbaaabba : Panel := {r0bbbbbaaabb with xr := r0bbbbbaaabb.xl.mid r0bbbbbaaabb.xr}
noncomputable def r0bbbbbaaabbaa : Panel := {r0bbbbbaaabba with yr := r0bbbbbaaabba.yl.mid r0bbbbbaaabba.yr}
noncomputable def hg0bbbbbaaabbaa : List (List ℕ) := [[2,8,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbaa : SqPack.T5.Cell19.CutGc.Se69535d24cfa7352.fees.valid (3/512) (7/1024) r0bbbbbaaabbaa = true := by rw [panel_eq (a := r0bbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGc.Se69535d24cfa7352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se69535d24cfa7352.valid
theorem cents0bbbbbaaabbaa : SqPack.T5.Cell19.CutGc.Se69535d24cfa7352.fees.pass 15 65 (select hg0bbbbbaaabbaa hw) (select vg0bbbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbbbaaabbaa : At table 15 65 (3/512) (7/1024) r0bbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbaa hg0bbbbbaaabbaa vg0bbbbbaaabbaa cents0bbbbbaaabbaa
noncomputable def r0bbbbbaaabbab : Panel := {r0bbbbbaaabba with yl := r0bbbbbaaabba.yl.mid r0bbbbbaaabba.yr}
noncomputable def hg0bbbbbaaabbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbab : SqPack.T5.Cell19.CutGc.S2af4a82f84b9928f.fees.valid (3/512) (7/1024) r0bbbbbaaabbab = true := by rw [panel_eq (a := r0bbbbbaaabbab) (b := SqPack.T5.Cell19.CutGc.S2af4a82f84b9928f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2af4a82f84b9928f.valid
theorem cents0bbbbbaaabbab : SqPack.T5.Cell19.CutGc.S2af4a82f84b9928f.fees.pass 15 65 (select hg0bbbbbaaabbab hw) (select vg0bbbbbaaabbab vw) = true := by decide +kernel
theorem g0bbbbbaaabbab : At table 15 65 (3/512) (7/1024) r0bbbbbaaabbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbab hg0bbbbbaaabbab vg0bbbbbaaabbab cents0bbbbbaaabbab
theorem g0bbbbbaaabba : At table 15 65 (3/512) (7/1024) r0bbbbbaaabba := cutY (region := r0bbbbbaaabba) g0bbbbbaaabbaa g0bbbbbaaabbab
noncomputable def r0bbbbbaaabbb : Panel := {r0bbbbbaaabb with xl := r0bbbbbaaabb.xl.mid r0bbbbbaaabb.xr}
noncomputable def r0bbbbbaaabbba : Panel := {r0bbbbbaaabbb with yr := r0bbbbbaaabbb.yl.mid r0bbbbbaaabbb.yr}
noncomputable def hg0bbbbbaaabbba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbba : SqPack.T5.Cell19.CutGc.Sa7cdcb7b3bb5af18.fees.valid (3/512) (7/1024) r0bbbbbaaabbba = true := by rw [panel_eq (a := r0bbbbbaaabbba) (b := SqPack.T5.Cell19.CutGc.Sa7cdcb7b3bb5af18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7cdcb7b3bb5af18.valid
theorem cents0bbbbbaaabbba : SqPack.T5.Cell19.CutGc.Sa7cdcb7b3bb5af18.fees.pass 15 65 (select hg0bbbbbaaabbba hw) (select vg0bbbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbbaaabbba : At table 15 65 (3/512) (7/1024) r0bbbbbaaabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbba hg0bbbbbaaabbba vg0bbbbbaaabbba cents0bbbbbaaabbba
noncomputable def r0bbbbbaaabbbb : Panel := {r0bbbbbaaabbb with yl := r0bbbbbaaabbb.yl.mid r0bbbbbaaabbb.yr}
noncomputable def hg0bbbbbaaabbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbbb : SqPack.T5.Cell19.CutGc.S946cf8a5589c759d.fees.valid (3/512) (7/1024) r0bbbbbaaabbbb = true := by rw [panel_eq (a := r0bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S946cf8a5589c759d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S946cf8a5589c759d.valid
theorem cents0bbbbbaaabbbb : SqPack.T5.Cell19.CutGc.S946cf8a5589c759d.fees.pass 15 65 (select hg0bbbbbaaabbbb hw) (select vg0bbbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaaabbbb : At table 15 65 (3/512) (7/1024) r0bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbbb hg0bbbbbaaabbbb vg0bbbbbaaabbbb cents0bbbbbaaabbbb
theorem g0bbbbbaaabbb : At table 15 65 (3/512) (7/1024) r0bbbbbaaabbb := cutY (region := r0bbbbbaaabbb) g0bbbbbaaabbba g0bbbbbaaabbbb
theorem g0bbbbbaaabb : At table 15 65 (3/512) (7/1024) r0bbbbbaaabb := cutX (region := r0bbbbbaaabb) g0bbbbbaaabba g0bbbbbaaabbb
theorem g0bbbbbaaab : At table 15 65 (3/512) (7/1024) r0bbbbbaaab := cutY (region := r0bbbbbaaab) g0bbbbbaaaba g0bbbbbaaabb
theorem g0bbbbbaaa : At table 15 65 (3/512) (7/1024) r0bbbbbaaa := cutX (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaba : SqPack.T5.Cell19.CutGc.S8a378c2ed93bb1ba.fees.valid (3/512) (7/1024) r0bbbbbaaba = true := by rw [panel_eq (a := r0bbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S8a378c2ed93bb1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a378c2ed93bb1ba.valid
theorem cents0bbbbbaaba : SqPack.T5.Cell19.CutGc.S8a378c2ed93bb1ba.fees.pass 15 65 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 15 65 (3/512) (7/1024) r0bbbbbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with yr := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def r0bbbbbaabbaa : Panel := {r0bbbbbaabba with xr := r0bbbbbaabba.xl.mid r0bbbbbaabba.xr}
noncomputable def hg0bbbbbaabbaa : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbaa : SqPack.T5.Cell19.CutGc.S29ecdd9bee80b7ad.fees.valid (3/512) (7/1024) r0bbbbbaabbaa = true := by rw [panel_eq (a := r0bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S29ecdd9bee80b7ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29ecdd9bee80b7ad.valid
theorem cents0bbbbbaabbaa : SqPack.T5.Cell19.CutGc.S29ecdd9bee80b7ad.fees.pass 15 65 (select hg0bbbbbaabbaa hw) (select vg0bbbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbbaabbaa : At table 15 65 (3/512) (7/1024) r0bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbaa hg0bbbbbaabbaa vg0bbbbbaabbaa cents0bbbbbaabbaa
noncomputable def r0bbbbbaabbab : Panel := {r0bbbbbaabba with xl := r0bbbbbaabba.xl.mid r0bbbbbaabba.xr}
noncomputable def r0bbbbbaabbaba : Panel := {r0bbbbbaabbab with yr := r0bbbbbaabbab.yl.mid r0bbbbbaabbab.yr}
noncomputable def hg0bbbbbaabbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbaba : SqPack.T5.Cell19.CutGc.S55997c7eaaeb4652.fees.valid (3/512) (7/1024) r0bbbbbaabbaba = true := by rw [panel_eq (a := r0bbbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S55997c7eaaeb4652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55997c7eaaeb4652.valid
theorem cents0bbbbbaabbaba : SqPack.T5.Cell19.CutGc.S55997c7eaaeb4652.fees.pass 15 65 (select hg0bbbbbaabbaba hw) (select vg0bbbbbaabbaba vw) = true := by decide +kernel
theorem g0bbbbbaabbaba : At table 15 65 (3/512) (7/1024) r0bbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbaba hg0bbbbbaabbaba vg0bbbbbaabbaba cents0bbbbbaabbaba
noncomputable def r0bbbbbaabbabb : Panel := {r0bbbbbaabbab with yl := r0bbbbbaabbab.yl.mid r0bbbbbaabbab.yr}
noncomputable def hg0bbbbbaabbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbabb : SqPack.T5.Cell19.CutGc.S4127ed18991ed349.fees.valid (3/512) (7/1024) r0bbbbbaabbabb = true := by rw [panel_eq (a := r0bbbbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S4127ed18991ed349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4127ed18991ed349.valid
theorem cents0bbbbbaabbabb : SqPack.T5.Cell19.CutGc.S4127ed18991ed349.fees.pass 15 65 (select hg0bbbbbaabbabb hw) (select vg0bbbbbaabbabb vw) = true := by decide +kernel
theorem g0bbbbbaabbabb : At table 15 65 (3/512) (7/1024) r0bbbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbabb hg0bbbbbaabbabb vg0bbbbbaabbabb cents0bbbbbaabbabb
theorem g0bbbbbaabbab : At table 15 65 (3/512) (7/1024) r0bbbbbaabbab := cutY (region := r0bbbbbaabbab) g0bbbbbaabbaba g0bbbbbaabbabb
theorem g0bbbbbaabba : At table 15 65 (3/512) (7/1024) r0bbbbbaabba := cutX (region := r0bbbbbaabba) g0bbbbbaabbaa g0bbbbbaabbab
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with yl := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def hg0bbbbbaabbb : List (List ℕ) := [[2],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaabbb : SqPack.T5.Cell19.CutGc.S2477149bc59bf05f.fees.valid (3/512) (7/1024) r0bbbbbaabbb = true := by rw [panel_eq (a := r0bbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S2477149bc59bf05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2477149bc59bf05f.valid
theorem cents0bbbbbaabbb : SqPack.T5.Cell19.CutGc.S2477149bc59bf05f.fees.pass 15 65 (select hg0bbbbbaabbb hw) (select vg0bbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbaabbb : At table 15 65 (3/512) (7/1024) r0bbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbb hg0bbbbbaabbb vg0bbbbbaabbb cents0bbbbbaabbb
theorem g0bbbbbaabb : At table 15 65 (3/512) (7/1024) r0bbbbbaabb := cutY (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 15 65 (3/512) (7/1024) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 15 65 (3/512) (7/1024) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabaa : Panel := {r0bbbbbaba with xr := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbabaaa : Panel := {r0bbbbbabaa with yr := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def hg0bbbbbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaaa : SqPack.T5.Cell19.CutGc.Scca8c624e77aad08.fees.valid (3/512) (7/1024) r0bbbbbabaaa = true := by rw [panel_eq (a := r0bbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Scca8c624e77aad08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scca8c624e77aad08.valid
theorem cents0bbbbbabaaa : SqPack.T5.Cell19.CutGc.Scca8c624e77aad08.fees.pass 15 65 (select hg0bbbbbabaaa hw) (select vg0bbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbbabaaa : At table 15 65 (3/512) (7/1024) r0bbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaaa hg0bbbbbabaaa vg0bbbbbabaaa cents0bbbbbabaaa
noncomputable def r0bbbbbabaab : Panel := {r0bbbbbabaa with yl := r0bbbbbabaa.yl.mid r0bbbbbabaa.yr}
noncomputable def r0bbbbbabaaba : Panel := {r0bbbbbabaab with xr := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def r0bbbbbabaabaa : Panel := {r0bbbbbabaaba with yr := r0bbbbbabaaba.yl.mid r0bbbbbabaaba.yr}
noncomputable def hg0bbbbbabaabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabaa : SqPack.T5.Cell19.CutGc.Sce66dcb83975a070.fees.valid (3/512) (7/1024) r0bbbbbabaabaa = true := by rw [panel_eq (a := r0bbbbbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sce66dcb83975a070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce66dcb83975a070.valid
theorem cents0bbbbbabaabaa : SqPack.T5.Cell19.CutGc.Sce66dcb83975a070.fees.pass 15 65 (select hg0bbbbbabaabaa hw) (select vg0bbbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbbabaabaa : At table 15 65 (3/512) (7/1024) r0bbbbbabaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabaa hg0bbbbbabaabaa vg0bbbbbabaabaa cents0bbbbbabaabaa
noncomputable def r0bbbbbabaabab : Panel := {r0bbbbbabaaba with yl := r0bbbbbabaaba.yl.mid r0bbbbbabaaba.yr}
noncomputable def hg0bbbbbabaabab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabab : SqPack.T5.Cell19.CutGc.S07a2c0191b6e0673.fees.valid (3/512) (7/1024) r0bbbbbabaabab = true := by rw [panel_eq (a := r0bbbbbabaabab) (b := SqPack.T5.Cell19.CutGc.S07a2c0191b6e0673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07a2c0191b6e0673.valid
theorem cents0bbbbbabaabab : SqPack.T5.Cell19.CutGc.S07a2c0191b6e0673.fees.pass 15 65 (select hg0bbbbbabaabab hw) (select vg0bbbbbabaabab vw) = true := by decide +kernel
theorem g0bbbbbabaabab : At table 15 65 (3/512) (7/1024) r0bbbbbabaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabab hg0bbbbbabaabab vg0bbbbbabaabab cents0bbbbbabaabab
theorem g0bbbbbabaaba : At table 15 65 (3/512) (7/1024) r0bbbbbabaaba := cutY (region := r0bbbbbabaaba) g0bbbbbabaabaa g0bbbbbabaabab
noncomputable def r0bbbbbabaabb : Panel := {r0bbbbbabaab with xl := r0bbbbbabaab.xl.mid r0bbbbbabaab.xr}
noncomputable def r0bbbbbabaabba : Panel := {r0bbbbbabaabb with yr := r0bbbbbabaabb.yl.mid r0bbbbbabaabb.yr}
noncomputable def hg0bbbbbabaabba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabba : SqPack.T5.Cell19.CutGc.Saf936c196108864d.fees.valid (3/512) (7/1024) r0bbbbbabaabba = true := by rw [panel_eq (a := r0bbbbbabaabba) (b := SqPack.T5.Cell19.CutGc.Saf936c196108864d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf936c196108864d.valid
theorem cents0bbbbbabaabba : SqPack.T5.Cell19.CutGc.Saf936c196108864d.fees.pass 15 65 (select hg0bbbbbabaabba hw) (select vg0bbbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbbabaabba : At table 15 65 (3/512) (7/1024) r0bbbbbabaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabba hg0bbbbbabaabba vg0bbbbbabaabba cents0bbbbbabaabba
noncomputable def r0bbbbbabaabbb : Panel := {r0bbbbbabaabb with yl := r0bbbbbabaabb.yl.mid r0bbbbbabaabb.yr}
noncomputable def hg0bbbbbabaabbb : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabaabbb : SqPack.T5.Cell19.CutGc.Sfa70fc7fb5efb5c3.fees.valid (3/512) (7/1024) r0bbbbbabaabbb = true := by rw [panel_eq (a := r0bbbbbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sfa70fc7fb5efb5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa70fc7fb5efb5c3.valid
theorem cents0bbbbbabaabbb : SqPack.T5.Cell19.CutGc.Sfa70fc7fb5efb5c3.fees.pass 15 65 (select hg0bbbbbabaabbb hw) (select vg0bbbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbbabaabbb : At table 15 65 (3/512) (7/1024) r0bbbbbabaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabaabbb hg0bbbbbabaabbb vg0bbbbbabaabbb cents0bbbbbabaabbb
theorem g0bbbbbabaabb : At table 15 65 (3/512) (7/1024) r0bbbbbabaabb := cutY (region := r0bbbbbabaabb) g0bbbbbabaabba g0bbbbbabaabbb
theorem g0bbbbbabaab : At table 15 65 (3/512) (7/1024) r0bbbbbabaab := cutX (region := r0bbbbbabaab) g0bbbbbabaaba g0bbbbbabaabb
theorem g0bbbbbabaa : At table 15 65 (3/512) (7/1024) r0bbbbbabaa := cutY (region := r0bbbbbabaa) g0bbbbbabaaa g0bbbbbabaab
noncomputable def r0bbbbbabab : Panel := {r0bbbbbaba with xl := r0bbbbbaba.xl.mid r0bbbbbaba.xr}
noncomputable def r0bbbbbababa : Panel := {r0bbbbbabab with yr := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def hg0bbbbbababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,3],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababa : SqPack.T5.Cell19.CutGc.S8f1294d35290a7ae.fees.valid (3/512) (7/1024) r0bbbbbababa = true := by rw [panel_eq (a := r0bbbbbababa) (b := SqPack.T5.Cell19.CutGc.S8f1294d35290a7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f1294d35290a7ae.valid
theorem cents0bbbbbababa : SqPack.T5.Cell19.CutGc.S8f1294d35290a7ae.fees.pass 15 65 (select hg0bbbbbababa hw) (select vg0bbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbababa : At table 15 65 (3/512) (7/1024) r0bbbbbababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababa hg0bbbbbababa vg0bbbbbababa cents0bbbbbababa
noncomputable def r0bbbbbababb : Panel := {r0bbbbbabab with yl := r0bbbbbabab.yl.mid r0bbbbbabab.yr}
noncomputable def r0bbbbbababba : Panel := {r0bbbbbababb with xr := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbaa : Panel := {r0bbbbbababba with yr := r0bbbbbababba.yl.mid r0bbbbbababba.yr}
noncomputable def hg0bbbbbababbaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaa : SqPack.T5.Cell19.CutGc.S8ee1e64ad39c9586.fees.valid (3/512) (7/1024) r0bbbbbababbaa = true := by rw [panel_eq (a := r0bbbbbababbaa) (b := SqPack.T5.Cell19.CutGc.S8ee1e64ad39c9586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ee1e64ad39c9586.valid
theorem cents0bbbbbababbaa : SqPack.T5.Cell19.CutGc.S8ee1e64ad39c9586.fees.pass 15 65 (select hg0bbbbbababbaa hw) (select vg0bbbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbbababbaa : At table 15 65 (3/512) (7/1024) r0bbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaa hg0bbbbbababbaa vg0bbbbbababbaa cents0bbbbbababbaa
noncomputable def r0bbbbbababbab : Panel := {r0bbbbbababba with yl := r0bbbbbababba.yl.mid r0bbbbbababba.yr}
noncomputable def r0bbbbbababbaba : Panel := {r0bbbbbababbab with xr := r0bbbbbababbab.xl.mid r0bbbbbababbab.xr}
noncomputable def hg0bbbbbababbaba : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbaba : SqPack.T5.Cell19.CutGc.S9a49706d1b6608b6.fees.valid (3/512) (7/1024) r0bbbbbababbaba = true := by rw [panel_eq (a := r0bbbbbababbaba) (b := SqPack.T5.Cell19.CutGc.S9a49706d1b6608b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a49706d1b6608b6.valid
theorem cents0bbbbbababbaba : SqPack.T5.Cell19.CutGc.S9a49706d1b6608b6.fees.pass 15 65 (select hg0bbbbbababbaba hw) (select vg0bbbbbababbaba vw) = true := by decide +kernel
theorem g0bbbbbababbaba : At table 15 65 (3/512) (7/1024) r0bbbbbababbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbaba hg0bbbbbababbaba vg0bbbbbababbaba cents0bbbbbababbaba
noncomputable def r0bbbbbababbabb : Panel := {r0bbbbbababbab with xl := r0bbbbbababbab.xl.mid r0bbbbbababbab.xr}
noncomputable def r0bbbbbababbabba : Panel := {r0bbbbbababbabb with yr := r0bbbbbababbabb.yl.mid r0bbbbbababbabb.yr}
noncomputable def hg0bbbbbababbabba : List (List ℕ) := [[2,0,7,0,1],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbabba : SqPack.T5.Cell19.CutGc.S6bb6b2b3d28612aa.fees.valid (3/512) (7/1024) r0bbbbbababbabba = true := by rw [panel_eq (a := r0bbbbbababbabba) (b := SqPack.T5.Cell19.CutGc.S6bb6b2b3d28612aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bb6b2b3d28612aa.valid
theorem cents0bbbbbababbabba : SqPack.T5.Cell19.CutGc.S6bb6b2b3d28612aa.fees.pass 15 65 (select hg0bbbbbababbabba hw) (select vg0bbbbbababbabba vw) = true := by decide +kernel
theorem g0bbbbbababbabba : At table 15 65 (3/512) (7/1024) r0bbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabba hg0bbbbbababbabba vg0bbbbbababbabba cents0bbbbbababbabba
noncomputable def r0bbbbbababbabbb : Panel := {r0bbbbbababbabb with yl := r0bbbbbababbabb.yl.mid r0bbbbbababbabb.yr}
noncomputable def hg0bbbbbababbabbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbabbb : SqPack.T5.Cell19.CutGc.Safc85b2711c23c92.fees.valid (3/512) (7/1024) r0bbbbbababbabbb = true := by rw [panel_eq (a := r0bbbbbababbabbb) (b := SqPack.T5.Cell19.CutGc.Safc85b2711c23c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safc85b2711c23c92.valid
theorem cents0bbbbbababbabbb : SqPack.T5.Cell19.CutGc.Safc85b2711c23c92.fees.pass 15 65 (select hg0bbbbbababbabbb hw) (select vg0bbbbbababbabbb vw) = true := by decide +kernel
theorem g0bbbbbababbabbb : At table 15 65 (3/512) (7/1024) r0bbbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbabbb hg0bbbbbababbabbb vg0bbbbbababbabbb cents0bbbbbababbabbb
theorem g0bbbbbababbabb : At table 15 65 (3/512) (7/1024) r0bbbbbababbabb := cutY (region := r0bbbbbababbabb) g0bbbbbababbabba g0bbbbbababbabbb
theorem g0bbbbbababbab : At table 15 65 (3/512) (7/1024) r0bbbbbababbab := cutX (region := r0bbbbbababbab) g0bbbbbababbaba g0bbbbbababbabb
theorem g0bbbbbababba : At table 15 65 (3/512) (7/1024) r0bbbbbababba := cutY (region := r0bbbbbababba) g0bbbbbababbaa g0bbbbbababbab
noncomputable def r0bbbbbababbb : Panel := {r0bbbbbababb with xl := r0bbbbbababb.xl.mid r0bbbbbababb.xr}
noncomputable def r0bbbbbababbba : Panel := {r0bbbbbababbb with yr := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def hg0bbbbbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbba : SqPack.T5.Cell19.CutGc.Sa24be7c7e56c471e.fees.valid (3/512) (7/1024) r0bbbbbababbba = true := by rw [panel_eq (a := r0bbbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sa24be7c7e56c471e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa24be7c7e56c471e.valid
theorem cents0bbbbbababbba : SqPack.T5.Cell19.CutGc.Sa24be7c7e56c471e.fees.pass 15 65 (select hg0bbbbbababbba hw) (select vg0bbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbababbba : At table 15 65 (3/512) (7/1024) r0bbbbbababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbba hg0bbbbbababbba vg0bbbbbababbba cents0bbbbbababbba
noncomputable def r0bbbbbababbbb : Panel := {r0bbbbbababbb with yl := r0bbbbbababbb.yl.mid r0bbbbbababbb.yr}
noncomputable def r0bbbbbababbbba : Panel := {r0bbbbbababbbb with xr := r0bbbbbababbbb.xl.mid r0bbbbbababbbb.xr}
noncomputable def r0bbbbbababbbbaa : Panel := {r0bbbbbababbbba with yr := r0bbbbbababbbba.yl.mid r0bbbbbababbbba.yr}
noncomputable def hg0bbbbbababbbbaa : List (List ℕ) := [[2,0,7,0,1],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbaa : List (List ℕ) := [[2,0,1,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbbaa : SqPack.T5.Cell19.CutGc.S9d014ec87433601e.fees.valid (3/512) (7/1024) r0bbbbbababbbbaa = true := by rw [panel_eq (a := r0bbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGc.S9d014ec87433601e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d014ec87433601e.valid
theorem cents0bbbbbababbbbaa : SqPack.T5.Cell19.CutGc.S9d014ec87433601e.fees.pass 15 65 (select hg0bbbbbababbbbaa hw) (select vg0bbbbbababbbbaa vw) = true := by decide +kernel
theorem g0bbbbbababbbbaa : At table 15 65 (3/512) (7/1024) r0bbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbaa hg0bbbbbababbbbaa vg0bbbbbababbbbaa cents0bbbbbababbbbaa
noncomputable def r0bbbbbababbbbab : Panel := {r0bbbbbababbbba with yl := r0bbbbbababbbba.yl.mid r0bbbbbababbbba.yr}
noncomputable def hg0bbbbbababbbbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbbab : SqPack.T5.Cell19.CutGc.Sde5a7228373c31d1.fees.valid (3/512) (7/1024) r0bbbbbababbbbab = true := by rw [panel_eq (a := r0bbbbbababbbbab) (b := SqPack.T5.Cell19.CutGc.Sde5a7228373c31d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde5a7228373c31d1.valid
theorem cents0bbbbbababbbbab : SqPack.T5.Cell19.CutGc.Sde5a7228373c31d1.fees.pass 15 65 (select hg0bbbbbababbbbab hw) (select vg0bbbbbababbbbab vw) = true := by decide +kernel
theorem g0bbbbbababbbbab : At table 15 65 (3/512) (7/1024) r0bbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbab hg0bbbbbababbbbab vg0bbbbbababbbbab cents0bbbbbababbbbab
theorem g0bbbbbababbbba : At table 15 65 (3/512) (7/1024) r0bbbbbababbbba := cutY (region := r0bbbbbababbbba) g0bbbbbababbbbaa g0bbbbbababbbbab
noncomputable def r0bbbbbababbbbb : Panel := {r0bbbbbababbbb with xl := r0bbbbbababbbb.xl.mid r0bbbbbababbbb.xr}
noncomputable def r0bbbbbababbbbba : Panel := {r0bbbbbababbbbb with yr := r0bbbbbababbbbb.yl.mid r0bbbbbababbbbb.yr}
noncomputable def r0bbbbbababbbbbaa : Panel := {r0bbbbbababbbbba with xr := r0bbbbbababbbbba.xl.mid r0bbbbbababbbbba.xr}
noncomputable def hg0bbbbbababbbbbaa : List (List ℕ) := [[1,0,0,7,0,1],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbbbaa : SqPack.T5.Cell19.CutGc.S140afa52c6a98662.fees.valid (3/512) (7/1024) r0bbbbbababbbbbaa = true := by rw [panel_eq (a := r0bbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S140afa52c6a98662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S140afa52c6a98662.valid
theorem cents0bbbbbababbbbbaa : SqPack.T5.Cell19.CutGc.S140afa52c6a98662.fees.pass 15 65 (select hg0bbbbbababbbbbaa hw) (select vg0bbbbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbababbbbbaa : At table 15 65 (3/512) (7/1024) r0bbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbbaa hg0bbbbbababbbbbaa vg0bbbbbababbbbbaa cents0bbbbbababbbbbaa
noncomputable def r0bbbbbababbbbbab : Panel := {r0bbbbbababbbbba with xl := r0bbbbbababbbbba.xl.mid r0bbbbbababbbbba.xr}
noncomputable def r0bbbbbababbbbbaba : Panel := {r0bbbbbababbbbbab with yr := r0bbbbbababbbbbab.yl.mid r0bbbbbababbbbbab.yr}
noncomputable def hg0bbbbbababbbbbaba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbbaba : List (List ℕ) := [[3,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbbbaba : SqPack.T5.Cell19.CutGc.S12992bdef8008bd5.fees.valid (3/512) (7/1024) r0bbbbbababbbbbaba = true := by rw [panel_eq (a := r0bbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S12992bdef8008bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12992bdef8008bd5.valid
theorem cents0bbbbbababbbbbaba : SqPack.T5.Cell19.CutGc.S12992bdef8008bd5.fees.pass 15 65 (select hg0bbbbbababbbbbaba hw) (select vg0bbbbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbababbbbbaba : At table 15 65 (3/512) (7/1024) r0bbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbbaba hg0bbbbbababbbbbaba vg0bbbbbababbbbbaba cents0bbbbbababbbbbaba
noncomputable def r0bbbbbababbbbbabb : Panel := {r0bbbbbababbbbbab with yl := r0bbbbbababbbbbab.yl.mid r0bbbbbababbbbbab.yr}
noncomputable def hg0bbbbbababbbbbabb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbbabb : List (List ℕ) := [[3,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbbbabb : SqPack.T5.Cell19.CutGc.S70fc8d42979d45f1.fees.valid (3/512) (7/1024) r0bbbbbababbbbbabb = true := by rw [panel_eq (a := r0bbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S70fc8d42979d45f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70fc8d42979d45f1.valid
theorem cents0bbbbbababbbbbabb : SqPack.T5.Cell19.CutGc.S70fc8d42979d45f1.fees.pass 15 65 (select hg0bbbbbababbbbbabb hw) (select vg0bbbbbababbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbababbbbbabb : At table 15 65 (3/512) (7/1024) r0bbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbbabb hg0bbbbbababbbbbabb vg0bbbbbababbbbbabb cents0bbbbbababbbbbabb
theorem g0bbbbbababbbbbab : At table 15 65 (3/512) (7/1024) r0bbbbbababbbbbab := cutY (region := r0bbbbbababbbbbab) g0bbbbbababbbbbaba g0bbbbbababbbbbabb
theorem g0bbbbbababbbbba : At table 15 65 (3/512) (7/1024) r0bbbbbababbbbba := cutX (region := r0bbbbbababbbbba) g0bbbbbababbbbbaa g0bbbbbababbbbbab
noncomputable def r0bbbbbababbbbbb : Panel := {r0bbbbbababbbbb with yl := r0bbbbbababbbbb.yl.mid r0bbbbbababbbbb.yr}
noncomputable def hg0bbbbbababbbbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbababbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S58bae31bcb2f43fe.fees.valid (3/512) (7/1024) r0bbbbbababbbbbb = true := by rw [panel_eq (a := r0bbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGc.S58bae31bcb2f43fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58bae31bcb2f43fe.valid
theorem cents0bbbbbababbbbbb : SqPack.T5.Cell19.CutGc.S58bae31bcb2f43fe.fees.pass 15 65 (select hg0bbbbbababbbbbb hw) (select vg0bbbbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbbbababbbbbb : At table 15 65 (3/512) (7/1024) r0bbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbababbbbbb hg0bbbbbababbbbbb vg0bbbbbababbbbbb cents0bbbbbababbbbbb
theorem g0bbbbbababbbbb : At table 15 65 (3/512) (7/1024) r0bbbbbababbbbb := cutY (region := r0bbbbbababbbbb) g0bbbbbababbbbba g0bbbbbababbbbbb
theorem g0bbbbbababbbb : At table 15 65 (3/512) (7/1024) r0bbbbbababbbb := cutX (region := r0bbbbbababbbb) g0bbbbbababbbba g0bbbbbababbbbb
theorem g0bbbbbababbb : At table 15 65 (3/512) (7/1024) r0bbbbbababbb := cutY (region := r0bbbbbababbb) g0bbbbbababbba g0bbbbbababbbb
theorem g0bbbbbababb : At table 15 65 (3/512) (7/1024) r0bbbbbababb := cutX (region := r0bbbbbababb) g0bbbbbababba g0bbbbbababbb
theorem g0bbbbbabab : At table 15 65 (3/512) (7/1024) r0bbbbbabab := cutY (region := r0bbbbbabab) g0bbbbbababa g0bbbbbababb
theorem g0bbbbbaba : At table 15 65 (3/512) (7/1024) r0bbbbbaba := cutX (region := r0bbbbbaba) g0bbbbbabaa g0bbbbbabab
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with yr := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def r0bbbbbabbaaa : Panel := {r0bbbbbabbaa with xr := r0bbbbbabbaa.xl.mid r0bbbbbabbaa.xr}
noncomputable def r0bbbbbabbaaaa : Panel := {r0bbbbbabbaaa with yr := r0bbbbbabbaaa.yl.mid r0bbbbbabbaaa.yr}
noncomputable def hg0bbbbbabbaaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaaaa : SqPack.T5.Cell19.CutGc.S93c19307fcf09116.fees.valid (3/512) (7/1024) r0bbbbbabbaaaa = true := by rw [panel_eq (a := r0bbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S93c19307fcf09116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93c19307fcf09116.valid
theorem cents0bbbbbabbaaaa : SqPack.T5.Cell19.CutGc.S93c19307fcf09116.fees.pass 15 65 (select hg0bbbbbabbaaaa hw) (select vg0bbbbbabbaaaa vw) = true := by decide +kernel
theorem g0bbbbbabbaaaa : At table 15 65 (3/512) (7/1024) r0bbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaaaa hg0bbbbbabbaaaa vg0bbbbbabbaaaa cents0bbbbbabbaaaa
noncomputable def r0bbbbbabbaaab : Panel := {r0bbbbbabbaaa with yl := r0bbbbbabbaaa.yl.mid r0bbbbbabbaaa.yr}
noncomputable def hg0bbbbbabbaaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaaab : SqPack.T5.Cell19.CutGc.S41726d9a3516266a.fees.valid (3/512) (7/1024) r0bbbbbabbaaab = true := by rw [panel_eq (a := r0bbbbbabbaaab) (b := SqPack.T5.Cell19.CutGc.S41726d9a3516266a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41726d9a3516266a.valid
theorem cents0bbbbbabbaaab : SqPack.T5.Cell19.CutGc.S41726d9a3516266a.fees.pass 15 65 (select hg0bbbbbabbaaab hw) (select vg0bbbbbabbaaab vw) = true := by decide +kernel
theorem g0bbbbbabbaaab : At table 15 65 (3/512) (7/1024) r0bbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaaab hg0bbbbbabbaaab vg0bbbbbabbaaab cents0bbbbbabbaaab
theorem g0bbbbbabbaaa : At table 15 65 (3/512) (7/1024) r0bbbbbabbaaa := cutY (region := r0bbbbbabbaaa) g0bbbbbabbaaaa g0bbbbbabbaaab
noncomputable def r0bbbbbabbaab : Panel := {r0bbbbbabbaa with xl := r0bbbbbabbaa.xl.mid r0bbbbbabbaa.xr}
noncomputable def r0bbbbbabbaaba : Panel := {r0bbbbbabbaab with yr := r0bbbbbabbaab.yl.mid r0bbbbbabbaab.yr}
noncomputable def hg0bbbbbabbaaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaaba : SqPack.T5.Cell19.CutGc.S0cd416787109275e.fees.valid (3/512) (7/1024) r0bbbbbabbaaba = true := by rw [panel_eq (a := r0bbbbbabbaaba) (b := SqPack.T5.Cell19.CutGc.S0cd416787109275e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cd416787109275e.valid
theorem cents0bbbbbabbaaba : SqPack.T5.Cell19.CutGc.S0cd416787109275e.fees.pass 15 65 (select hg0bbbbbabbaaba hw) (select vg0bbbbbabbaaba vw) = true := by decide +kernel
theorem g0bbbbbabbaaba : At table 15 65 (3/512) (7/1024) r0bbbbbabbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaaba hg0bbbbbabbaaba vg0bbbbbabbaaba cents0bbbbbabbaaba
noncomputable def r0bbbbbabbaabb : Panel := {r0bbbbbabbaab with yl := r0bbbbbabbaab.yl.mid r0bbbbbabbaab.yr}
noncomputable def hg0bbbbbabbaabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbaabb : SqPack.T5.Cell19.CutGc.S70e0b98f52ff6465.fees.valid (3/512) (7/1024) r0bbbbbabbaabb = true := by rw [panel_eq (a := r0bbbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.S70e0b98f52ff6465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70e0b98f52ff6465.valid
theorem cents0bbbbbabbaabb : SqPack.T5.Cell19.CutGc.S70e0b98f52ff6465.fees.pass 15 65 (select hg0bbbbbabbaabb hw) (select vg0bbbbbabbaabb vw) = true := by decide +kernel
theorem g0bbbbbabbaabb : At table 15 65 (3/512) (7/1024) r0bbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaabb hg0bbbbbabbaabb vg0bbbbbabbaabb cents0bbbbbabbaabb
theorem g0bbbbbabbaab : At table 15 65 (3/512) (7/1024) r0bbbbbabbaab := cutY (region := r0bbbbbabbaab) g0bbbbbabbaaba g0bbbbbabbaabb
theorem g0bbbbbabbaa : At table 15 65 (3/512) (7/1024) r0bbbbbabbaa := cutX (region := r0bbbbbabbaa) g0bbbbbabbaaa g0bbbbbabbaab
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with yl := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def hg0bbbbbabbab : List (List ℕ) := [[2],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbab : SqPack.T5.Cell19.CutGc.Se182a7ea787a6a08.fees.valid (3/512) (7/1024) r0bbbbbabbab = true := by rw [panel_eq (a := r0bbbbbabbab) (b := SqPack.T5.Cell19.CutGc.Se182a7ea787a6a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se182a7ea787a6a08.valid
theorem cents0bbbbbabbab : SqPack.T5.Cell19.CutGc.Se182a7ea787a6a08.fees.pass 15 65 (select hg0bbbbbabbab hw) (select vg0bbbbbabbab vw) = true := by decide +kernel
theorem g0bbbbbabbab : At table 15 65 (3/512) (7/1024) r0bbbbbabbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbab hg0bbbbbabbab vg0bbbbbabbab cents0bbbbbabbab
theorem g0bbbbbabba : At table 15 65 (3/512) (7/1024) r0bbbbbabba := cutY (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbaa : Panel := {r0bbbbbabbba with xr := r0bbbbbabbba.xl.mid r0bbbbbabbba.xr}
noncomputable def r0bbbbbabbbaaa : Panel := {r0bbbbbabbbaa with yr := r0bbbbbabbbaa.yl.mid r0bbbbbabbbaa.yr}
noncomputable def hg0bbbbbabbbaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaaa : SqPack.T5.Cell19.CutGc.Sa88ea6737f751d57.fees.valid (3/512) (7/1024) r0bbbbbabbbaaa = true := by rw [panel_eq (a := r0bbbbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa88ea6737f751d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa88ea6737f751d57.valid
theorem cents0bbbbbabbbaaa : SqPack.T5.Cell19.CutGc.Sa88ea6737f751d57.fees.pass 15 65 (select hg0bbbbbabbbaaa hw) (select vg0bbbbbabbbaaa vw) = true := by decide +kernel
theorem g0bbbbbabbbaaa : At table 15 65 (3/512) (7/1024) r0bbbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaaa hg0bbbbbabbbaaa vg0bbbbbabbbaaa cents0bbbbbabbbaaa
noncomputable def r0bbbbbabbbaab : Panel := {r0bbbbbabbbaa with yl := r0bbbbbabbbaa.yl.mid r0bbbbbabbbaa.yr}
noncomputable def hg0bbbbbabbbaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaab : SqPack.T5.Cell19.CutGc.S780101e78f4232bd.fees.valid (3/512) (7/1024) r0bbbbbabbbaab = true := by rw [panel_eq (a := r0bbbbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S780101e78f4232bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S780101e78f4232bd.valid
theorem cents0bbbbbabbbaab : SqPack.T5.Cell19.CutGc.S780101e78f4232bd.fees.pass 15 65 (select hg0bbbbbabbbaab hw) (select vg0bbbbbabbbaab vw) = true := by decide +kernel
theorem g0bbbbbabbbaab : At table 15 65 (3/512) (7/1024) r0bbbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaab hg0bbbbbabbbaab vg0bbbbbabbbaab cents0bbbbbabbbaab
theorem g0bbbbbabbbaa : At table 15 65 (3/512) (7/1024) r0bbbbbabbbaa := cutY (region := r0bbbbbabbbaa) g0bbbbbabbbaaa g0bbbbbabbbaab
noncomputable def r0bbbbbabbbab : Panel := {r0bbbbbabbba with xl := r0bbbbbabbba.xl.mid r0bbbbbabbba.xr}
noncomputable def r0bbbbbabbbaba : Panel := {r0bbbbbabbbab with yr := r0bbbbbabbbab.yl.mid r0bbbbbabbbab.yr}
noncomputable def hg0bbbbbabbbaba : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbaba : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbaba : SqPack.T5.Cell19.CutGc.Scfb7e97ac2736659.fees.valid (3/512) (7/1024) r0bbbbbabbbaba = true := by rw [panel_eq (a := r0bbbbbabbbaba) (b := SqPack.T5.Cell19.CutGc.Scfb7e97ac2736659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfb7e97ac2736659.valid
theorem cents0bbbbbabbbaba : SqPack.T5.Cell19.CutGc.Scfb7e97ac2736659.fees.pass 15 65 (select hg0bbbbbabbbaba hw) (select vg0bbbbbabbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbaba : At table 15 65 (3/512) (7/1024) r0bbbbbabbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbaba hg0bbbbbabbbaba vg0bbbbbabbbaba cents0bbbbbabbbaba
noncomputable def r0bbbbbabbbabb : Panel := {r0bbbbbabbbab with yl := r0bbbbbabbbab.yl.mid r0bbbbbabbbab.yr}
noncomputable def hg0bbbbbabbbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbabb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbabb : SqPack.T5.Cell19.CutGc.S001999ac449f14e1.fees.valid (3/512) (7/1024) r0bbbbbabbbabb = true := by rw [panel_eq (a := r0bbbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.S001999ac449f14e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S001999ac449f14e1.valid
theorem cents0bbbbbabbbabb : SqPack.T5.Cell19.CutGc.S001999ac449f14e1.fees.pass 15 65 (select hg0bbbbbabbbabb hw) (select vg0bbbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbabb : At table 15 65 (3/512) (7/1024) r0bbbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbabb hg0bbbbbabbbabb vg0bbbbbabbbabb cents0bbbbbabbbabb
theorem g0bbbbbabbbab : At table 15 65 (3/512) (7/1024) r0bbbbbabbbab := cutY (region := r0bbbbbabbbab) g0bbbbbabbbaba g0bbbbbabbbabb
theorem g0bbbbbabbba : At table 15 65 (3/512) (7/1024) r0bbbbbabbba := cutX (region := r0bbbbbabbba) g0bbbbbabbbaa g0bbbbbabbbab
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def r0bbbbbabbbba : Panel := {r0bbbbbabbbb with xr := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def hg0bbbbbabbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbba : SqPack.T5.Cell19.CutGc.S35676c5b3e5c1db4.fees.valid (3/512) (7/1024) r0bbbbbabbbba = true := by rw [panel_eq (a := r0bbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S35676c5b3e5c1db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35676c5b3e5c1db4.valid
theorem cents0bbbbbabbbba : SqPack.T5.Cell19.CutGc.S35676c5b3e5c1db4.fees.pass 15 65 (select hg0bbbbbabbbba hw) (select vg0bbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbabbbba : At table 15 65 (3/512) (7/1024) r0bbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbba hg0bbbbbabbbba vg0bbbbbabbbba cents0bbbbbabbbba
noncomputable def r0bbbbbabbbbb : Panel := {r0bbbbbabbbb with xl := r0bbbbbabbbb.xl.mid r0bbbbbabbbb.xr}
noncomputable def r0bbbbbabbbbba : Panel := {r0bbbbbabbbbb with yr := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def r0bbbbbabbbbbaa : Panel := {r0bbbbbabbbbba with xr := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def hg0bbbbbabbbbbaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sf67f0d29d41daba1.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaa = true := by rw [panel_eq (a := r0bbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf67f0d29d41daba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf67f0d29d41daba1.valid
theorem cents0bbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sf67f0d29d41daba1.fees.pass 15 65 (select hg0bbbbbabbbbbaa hw) (select vg0bbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaa : At table 15 65 (3/512) (7/1024) r0bbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaa hg0bbbbbabbbbbaa vg0bbbbbabbbbbaa cents0bbbbbabbbbbaa
noncomputable def r0bbbbbabbbbbab : Panel := {r0bbbbbabbbbba with xl := r0bbbbbabbbbba.xl.mid r0bbbbbabbbbba.xr}
noncomputable def r0bbbbbabbbbbaba : Panel := {r0bbbbbabbbbbab with yr := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def hg0bbbbbabbbbbaba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbaba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S4f832cdb237f6560.fees.valid (3/512) (7/1024) r0bbbbbabbbbbaba = true := by rw [panel_eq (a := r0bbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S4f832cdb237f6560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f832cdb237f6560.valid
theorem cents0bbbbbabbbbbaba : SqPack.T5.Cell19.CutGc.S4f832cdb237f6560.fees.pass 15 65 (select hg0bbbbbabbbbbaba hw) (select vg0bbbbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbabbbbbaba : At table 15 65 (3/512) (7/1024) r0bbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbaba hg0bbbbbabbbbbaba vg0bbbbbabbbbbaba cents0bbbbbabbbbbaba
noncomputable def r0bbbbbabbbbbabb : Panel := {r0bbbbbabbbbbab with yl := r0bbbbbabbbbbab.yl.mid r0bbbbbabbbbbab.yr}
noncomputable def hg0bbbbbabbbbbabb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbabb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S1e99f0d4ce931057.fees.valid (3/512) (7/1024) r0bbbbbabbbbbabb = true := by rw [panel_eq (a := r0bbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S1e99f0d4ce931057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e99f0d4ce931057.valid
theorem cents0bbbbbabbbbbabb : SqPack.T5.Cell19.CutGc.S1e99f0d4ce931057.fees.pass 15 65 (select hg0bbbbbabbbbbabb hw) (select vg0bbbbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbabb : At table 15 65 (3/512) (7/1024) r0bbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbabb hg0bbbbbabbbbbabb vg0bbbbbabbbbbabb cents0bbbbbabbbbbabb
theorem g0bbbbbabbbbbab : At table 15 65 (3/512) (7/1024) r0bbbbbabbbbbab := cutY (region := r0bbbbbabbbbbab) g0bbbbbabbbbbaba g0bbbbbabbbbbabb
theorem g0bbbbbabbbbba : At table 15 65 (3/512) (7/1024) r0bbbbbabbbbba := cutX (region := r0bbbbbabbbbba) g0bbbbbabbbbbaa g0bbbbbabbbbbab
noncomputable def r0bbbbbabbbbbb : Panel := {r0bbbbbabbbbb with yl := r0bbbbbabbbbb.yl.mid r0bbbbbabbbbb.yr}
noncomputable def hg0bbbbbabbbbbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbbbb : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S2d980b45879bc7af.fees.valid (3/512) (7/1024) r0bbbbbabbbbbb = true := by rw [panel_eq (a := r0bbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S2d980b45879bc7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d980b45879bc7af.valid
theorem cents0bbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S2d980b45879bc7af.fees.pass 15 65 (select hg0bbbbbabbbbbb hw) (select vg0bbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbbbb : At table 15 65 (3/512) (7/1024) r0bbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbbbb hg0bbbbbabbbbbb vg0bbbbbabbbbbb cents0bbbbbabbbbbb
theorem g0bbbbbabbbbb : At table 15 65 (3/512) (7/1024) r0bbbbbabbbbb := cutY (region := r0bbbbbabbbbb) g0bbbbbabbbbba g0bbbbbabbbbbb
theorem g0bbbbbabbbb : At table 15 65 (3/512) (7/1024) r0bbbbbabbbb := cutX (region := r0bbbbbabbbb) g0bbbbbabbbba g0bbbbbabbbbb
theorem g0bbbbbabbb : At table 15 65 (3/512) (7/1024) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 15 65 (3/512) (7/1024) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 15 65 (3/512) (7/1024) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 65 (3/512) (7/1024) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
theorem f0bbbbba : Paid table 19 15 65 .left .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g0bbbbba
#print axioms f0bbbbba
end SqPack.T5.Cell19.Cut15N65B0
