import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc846
import SqPack.T5.Cell19.CutGc847
import SqPack.T5.Cell19.CutGc848
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaaa : Panel := {r0bbbbbaaa with xr := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaaa : Panel := {r0bbbbbaaaa with yr := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def hg0bbbbbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbbbbaaaaa : SqPack.T5.Cell19.CutGc.S760ea49a1de38511.fees.valid (3/512) (7/1024) r0bbbbbaaaaa = true := by rw [panel_eq (a := r0bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S760ea49a1de38511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S760ea49a1de38511.valid
theorem cents0bbbbbaaaaa : SqPack.T5.Cell19.CutGc.S760ea49a1de38511.fees.pass 15 85 (select hg0bbbbbaaaaa hw) (select vg0bbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbbaaaaa : At table 15 85 (3/512) (7/1024) r0bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaaa hg0bbbbbaaaaa vg0bbbbbaaaaa cents0bbbbbaaaaa
noncomputable def r0bbbbbaaaab : Panel := {r0bbbbbaaaa with yl := r0bbbbbaaaa.yl.mid r0bbbbbaaaa.yr}
noncomputable def r0bbbbbaaaaba : Panel := {r0bbbbbaaaab with xr := r0bbbbbaaaab.xl.mid r0bbbbbaaaab.xr}
noncomputable def r0bbbbbaaaabaa : Panel := {r0bbbbbaaaaba with yr := r0bbbbbaaaaba.yl.mid r0bbbbbaaaaba.yr}
noncomputable def hg0bbbbbaaaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbbbbaaaabaa : SqPack.T5.Cell19.CutGc.S37f5bee968a8af42.fees.valid (3/512) (7/1024) r0bbbbbaaaabaa = true := by rw [panel_eq (a := r0bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S37f5bee968a8af42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37f5bee968a8af42.valid
theorem cents0bbbbbaaaabaa : SqPack.T5.Cell19.CutGc.S37f5bee968a8af42.fees.pass 15 85 (select hg0bbbbbaaaabaa hw) (select vg0bbbbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbbbaaaabaa : At table 15 85 (3/512) (7/1024) r0bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabaa hg0bbbbbaaaabaa vg0bbbbbaaaabaa cents0bbbbbaaaabaa
noncomputable def r0bbbbbaaaabab : Panel := {r0bbbbbaaaaba with yl := r0bbbbbaaaaba.yl.mid r0bbbbbaaaaba.yr}
noncomputable def hg0bbbbbaaaabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaaaabab : SqPack.T5.Cell19.CutGc.S5deae5b5a9eeb2e7.fees.valid (3/512) (7/1024) r0bbbbbaaaabab = true := by rw [panel_eq (a := r0bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGc.S5deae5b5a9eeb2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5deae5b5a9eeb2e7.valid
theorem cents0bbbbbaaaabab : SqPack.T5.Cell19.CutGc.S5deae5b5a9eeb2e7.fees.pass 15 85 (select hg0bbbbbaaaabab hw) (select vg0bbbbbaaaabab vw) = true := by decide +kernel
theorem g0bbbbbaaaabab : At table 15 85 (3/512) (7/1024) r0bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabab hg0bbbbbaaaabab vg0bbbbbaaaabab cents0bbbbbaaaabab
theorem g0bbbbbaaaaba : At table 15 85 (3/512) (7/1024) r0bbbbbaaaaba := cutY (region := r0bbbbbaaaaba) g0bbbbbaaaabaa g0bbbbbaaaabab
noncomputable def r0bbbbbaaaabb : Panel := {r0bbbbbaaaab with xl := r0bbbbbaaaab.xl.mid r0bbbbbaaaab.xr}
noncomputable def r0bbbbbaaaabba : Panel := {r0bbbbbaaaabb with yr := r0bbbbbaaaabb.yl.mid r0bbbbbaaaabb.yr}
noncomputable def hg0bbbbbaaaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaaaabba : SqPack.T5.Cell19.CutGc.S70497a6c5a23081e.fees.valid (3/512) (7/1024) r0bbbbbaaaabba = true := by rw [panel_eq (a := r0bbbbbaaaabba) (b := SqPack.T5.Cell19.CutGc.S70497a6c5a23081e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70497a6c5a23081e.valid
theorem cents0bbbbbaaaabba : SqPack.T5.Cell19.CutGc.S70497a6c5a23081e.fees.pass 15 85 (select hg0bbbbbaaaabba hw) (select vg0bbbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbbaaaabba : At table 15 85 (3/512) (7/1024) r0bbbbbaaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabba hg0bbbbbaaaabba vg0bbbbbaaaabba cents0bbbbbaaaabba
noncomputable def r0bbbbbaaaabbb : Panel := {r0bbbbbaaaabb with yl := r0bbbbbaaaabb.yl.mid r0bbbbbaaaabb.yr}
noncomputable def hg0bbbbbaaaabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaaaabbb : SqPack.T5.Cell19.CutGc.Sfda735db5c9b2ea1.fees.valid (3/512) (7/1024) r0bbbbbaaaabbb = true := by rw [panel_eq (a := r0bbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sfda735db5c9b2ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfda735db5c9b2ea1.valid
theorem cents0bbbbbaaaabbb : SqPack.T5.Cell19.CutGc.Sfda735db5c9b2ea1.fees.pass 15 85 (select hg0bbbbbaaaabbb hw) (select vg0bbbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbbbaaaabbb : At table 15 85 (3/512) (7/1024) r0bbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaabbb hg0bbbbbaaaabbb vg0bbbbbaaaabbb cents0bbbbbaaaabbb
theorem g0bbbbbaaaabb : At table 15 85 (3/512) (7/1024) r0bbbbbaaaabb := cutY (region := r0bbbbbaaaabb) g0bbbbbaaaabba g0bbbbbaaaabbb
theorem g0bbbbbaaaab : At table 15 85 (3/512) (7/1024) r0bbbbbaaaab := cutX (region := r0bbbbbaaaab) g0bbbbbaaaaba g0bbbbbaaaabb
theorem g0bbbbbaaaa : At table 15 85 (3/512) (7/1024) r0bbbbbaaaa := cutY (region := r0bbbbbaaaa) g0bbbbbaaaaa g0bbbbbaaaab
noncomputable def r0bbbbbaaab : Panel := {r0bbbbbaaa with xl := r0bbbbbaaa.xl.mid r0bbbbbaaa.xr}
noncomputable def r0bbbbbaaaba : Panel := {r0bbbbbaaab with yr := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def hg0bbbbbaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaaaba : SqPack.T5.Cell19.CutGc.Se962494681710be4.fees.valid (3/512) (7/1024) r0bbbbbaaaba = true := by rw [panel_eq (a := r0bbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Se962494681710be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se962494681710be4.valid
theorem cents0bbbbbaaaba : SqPack.T5.Cell19.CutGc.Se962494681710be4.fees.pass 15 85 (select hg0bbbbbaaaba hw) (select vg0bbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbaaaba : At table 15 85 (3/512) (7/1024) r0bbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaaba hg0bbbbbaaaba vg0bbbbbaaaba cents0bbbbbaaaba
noncomputable def r0bbbbbaaabb : Panel := {r0bbbbbaaab with yl := r0bbbbbaaab.yl.mid r0bbbbbaaab.yr}
noncomputable def r0bbbbbaaabba : Panel := {r0bbbbbaaabb with xr := r0bbbbbaaabb.xl.mid r0bbbbbaaabb.xr}
noncomputable def r0bbbbbaaabbaa : Panel := {r0bbbbbaaabba with yr := r0bbbbbaaabba.yl.mid r0bbbbbaaabba.yr}
noncomputable def hg0bbbbbaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaaabbaa : SqPack.T5.Cell19.CutGc.Se69535d24cfa7352.fees.valid (3/512) (7/1024) r0bbbbbaaabbaa = true := by rw [panel_eq (a := r0bbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGc.Se69535d24cfa7352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se69535d24cfa7352.valid
theorem cents0bbbbbaaabbaa : SqPack.T5.Cell19.CutGc.Se69535d24cfa7352.fees.pass 15 85 (select hg0bbbbbaaabbaa hw) (select vg0bbbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbbbaaabbaa : At table 15 85 (3/512) (7/1024) r0bbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbaa hg0bbbbbaaabbaa vg0bbbbbaaabbaa cents0bbbbbaaabbaa
noncomputable def r0bbbbbaaabbab : Panel := {r0bbbbbaaabba with yl := r0bbbbbaaabba.yl.mid r0bbbbbaaabba.yr}
noncomputable def hg0bbbbbaaabbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaaabbab : SqPack.T5.Cell19.CutGc.S2af4a82f84b9928f.fees.valid (3/512) (7/1024) r0bbbbbaaabbab = true := by rw [panel_eq (a := r0bbbbbaaabbab) (b := SqPack.T5.Cell19.CutGc.S2af4a82f84b9928f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2af4a82f84b9928f.valid
theorem cents0bbbbbaaabbab : SqPack.T5.Cell19.CutGc.S2af4a82f84b9928f.fees.pass 15 85 (select hg0bbbbbaaabbab hw) (select vg0bbbbbaaabbab vw) = true := by decide +kernel
theorem g0bbbbbaaabbab : At table 15 85 (3/512) (7/1024) r0bbbbbaaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbab hg0bbbbbaaabbab vg0bbbbbaaabbab cents0bbbbbaaabbab
theorem g0bbbbbaaabba : At table 15 85 (3/512) (7/1024) r0bbbbbaaabba := cutY (region := r0bbbbbaaabba) g0bbbbbaaabbaa g0bbbbbaaabbab
noncomputable def r0bbbbbaaabbb : Panel := {r0bbbbbaaabb with xl := r0bbbbbaaabb.xl.mid r0bbbbbaaabb.xr}
noncomputable def r0bbbbbaaabbba : Panel := {r0bbbbbaaabbb with yr := r0bbbbbaaabbb.yl.mid r0bbbbbaaabbb.yr}
noncomputable def hg0bbbbbaaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1,0],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaaabbba : SqPack.T5.Cell19.CutGc.Sa7cdcb7b3bb5af18.fees.valid (3/512) (7/1024) r0bbbbbaaabbba = true := by rw [panel_eq (a := r0bbbbbaaabbba) (b := SqPack.T5.Cell19.CutGc.Sa7cdcb7b3bb5af18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7cdcb7b3bb5af18.valid
theorem cents0bbbbbaaabbba : SqPack.T5.Cell19.CutGc.Sa7cdcb7b3bb5af18.fees.pass 15 85 (select hg0bbbbbaaabbba hw) (select vg0bbbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbbaaabbba : At table 15 85 (3/512) (7/1024) r0bbbbbaaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbba hg0bbbbbaaabbba vg0bbbbbaaabbba cents0bbbbbaaabbba
noncomputable def r0bbbbbaaabbbb : Panel := {r0bbbbbaaabbb with yl := r0bbbbbaaabbb.yl.mid r0bbbbbaaabbb.yr}
noncomputable def hg0bbbbbaaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaabbbb : SqPack.T5.Cell19.CutGc.S946cf8a5589c759d.fees.valid (3/512) (7/1024) r0bbbbbaaabbbb = true := by rw [panel_eq (a := r0bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S946cf8a5589c759d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S946cf8a5589c759d.valid
theorem cents0bbbbbaaabbbb : SqPack.T5.Cell19.CutGc.S946cf8a5589c759d.fees.pass 15 85 (select hg0bbbbbaaabbbb hw) (select vg0bbbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbbaaabbbb : At table 15 85 (3/512) (7/1024) r0bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaabbbb hg0bbbbbaaabbbb vg0bbbbbaaabbbb cents0bbbbbaaabbbb
theorem g0bbbbbaaabbb : At table 15 85 (3/512) (7/1024) r0bbbbbaaabbb := cutY (region := r0bbbbbaaabbb) g0bbbbbaaabbba g0bbbbbaaabbbb
theorem g0bbbbbaaabb : At table 15 85 (3/512) (7/1024) r0bbbbbaaabb := cutX (region := r0bbbbbaaabb) g0bbbbbaaabba g0bbbbbaaabbb
theorem g0bbbbbaaab : At table 15 85 (3/512) (7/1024) r0bbbbbaaab := cutY (region := r0bbbbbaaab) g0bbbbbaaaba g0bbbbbaaabb
theorem g0bbbbbaaa : At table 15 85 (3/512) (7/1024) r0bbbbbaaa := cutX (region := r0bbbbbaaa) g0bbbbbaaaa g0bbbbbaaab
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with yr := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def r0bbbbbaabaaa : Panel := {r0bbbbbaabaa with xr := r0bbbbbaabaa.xl.mid r0bbbbbaabaa.xr}
noncomputable def r0bbbbbaabaaaa : Panel := {r0bbbbbaabaaa with yr := r0bbbbbaabaaa.yl.mid r0bbbbbaabaaa.yr}
noncomputable def hg0bbbbbaabaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaabaaaa : SqPack.T5.Cell19.CutGc.S134c96f42de51ba9.fees.valid (3/512) (7/1024) r0bbbbbaabaaaa = true := by rw [panel_eq (a := r0bbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S134c96f42de51ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S134c96f42de51ba9.valid
theorem cents0bbbbbaabaaaa : SqPack.T5.Cell19.CutGc.S134c96f42de51ba9.fees.pass 15 85 (select hg0bbbbbaabaaaa hw) (select vg0bbbbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbbbaabaaaa : At table 15 85 (3/512) (7/1024) r0bbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaaa hg0bbbbbaabaaaa vg0bbbbbaabaaaa cents0bbbbbaabaaaa
noncomputable def r0bbbbbaabaaab : Panel := {r0bbbbbaabaaa with yl := r0bbbbbaabaaa.yl.mid r0bbbbbaabaaa.yr}
noncomputable def hg0bbbbbaabaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0bbbbbaabaaab : SqPack.T5.Cell19.CutGc.Sa9f4d973861fa5f8.fees.valid (3/512) (7/1024) r0bbbbbaabaaab = true := by rw [panel_eq (a := r0bbbbbaabaaab) (b := SqPack.T5.Cell19.CutGc.Sa9f4d973861fa5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9f4d973861fa5f8.valid
theorem cents0bbbbbaabaaab : SqPack.T5.Cell19.CutGc.Sa9f4d973861fa5f8.fees.pass 15 85 (select hg0bbbbbaabaaab hw) (select vg0bbbbbaabaaab vw) = true := by decide +kernel
theorem g0bbbbbaabaaab : At table 15 85 (3/512) (7/1024) r0bbbbbaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaab hg0bbbbbaabaaab vg0bbbbbaabaaab cents0bbbbbaabaaab
theorem g0bbbbbaabaaa : At table 15 85 (3/512) (7/1024) r0bbbbbaabaaa := cutY (region := r0bbbbbaabaaa) g0bbbbbaabaaaa g0bbbbbaabaaab
noncomputable def r0bbbbbaabaab : Panel := {r0bbbbbaabaa with xl := r0bbbbbaabaa.xl.mid r0bbbbbaabaa.xr}
noncomputable def r0bbbbbaabaaba : Panel := {r0bbbbbaabaab with yr := r0bbbbbaabaab.yl.mid r0bbbbbaabaab.yr}
noncomputable def hg0bbbbbaabaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaabaaba : SqPack.T5.Cell19.CutGc.S3734e75b93b140be.fees.valid (3/512) (7/1024) r0bbbbbaabaaba = true := by rw [panel_eq (a := r0bbbbbaabaaba) (b := SqPack.T5.Cell19.CutGc.S3734e75b93b140be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3734e75b93b140be.valid
theorem cents0bbbbbaabaaba : SqPack.T5.Cell19.CutGc.S3734e75b93b140be.fees.pass 15 85 (select hg0bbbbbaabaaba hw) (select vg0bbbbbaabaaba vw) = true := by decide +kernel
theorem g0bbbbbaabaaba : At table 15 85 (3/512) (7/1024) r0bbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaaba hg0bbbbbaabaaba vg0bbbbbaabaaba cents0bbbbbaabaaba
noncomputable def r0bbbbbaabaabb : Panel := {r0bbbbbaabaab with yl := r0bbbbbaabaab.yl.mid r0bbbbbaabaab.yr}
noncomputable def hg0bbbbbaabaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaabaabb : SqPack.T5.Cell19.CutGc.Sda932ea845013e65.fees.valid (3/512) (7/1024) r0bbbbbaabaabb = true := by rw [panel_eq (a := r0bbbbbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sda932ea845013e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda932ea845013e65.valid
theorem cents0bbbbbaabaabb : SqPack.T5.Cell19.CutGc.Sda932ea845013e65.fees.pass 15 85 (select hg0bbbbbaabaabb hw) (select vg0bbbbbaabaabb vw) = true := by decide +kernel
theorem g0bbbbbaabaabb : At table 15 85 (3/512) (7/1024) r0bbbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaabb hg0bbbbbaabaabb vg0bbbbbaabaabb cents0bbbbbaabaabb
theorem g0bbbbbaabaab : At table 15 85 (3/512) (7/1024) r0bbbbbaabaab := cutY (region := r0bbbbbaabaab) g0bbbbbaabaaba g0bbbbbaabaabb
theorem g0bbbbbaabaa : At table 15 85 (3/512) (7/1024) r0bbbbbaabaa := cutX (region := r0bbbbbaabaa) g0bbbbbaabaaa g0bbbbbaabaab
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with yl := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def hg0bbbbbaabab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaabab : SqPack.T5.Cell19.CutGc.S497c4fdc5402f22f.fees.valid (3/512) (7/1024) r0bbbbbaabab = true := by rw [panel_eq (a := r0bbbbbaabab) (b := SqPack.T5.Cell19.CutGc.S497c4fdc5402f22f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S497c4fdc5402f22f.valid
theorem cents0bbbbbaabab : SqPack.T5.Cell19.CutGc.S497c4fdc5402f22f.fees.pass 15 85 (select hg0bbbbbaabab hw) (select vg0bbbbbaabab vw) = true := by decide +kernel
theorem g0bbbbbaabab : At table 15 85 (3/512) (7/1024) r0bbbbbaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabab hg0bbbbbaabab vg0bbbbbaabab cents0bbbbbaabab
theorem g0bbbbbaaba : At table 15 85 (3/512) (7/1024) r0bbbbbaaba := cutY (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with yr := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def r0bbbbbaabbaa : Panel := {r0bbbbbaabba with xr := r0bbbbbaabba.xl.mid r0bbbbbaabba.xr}
noncomputable def r0bbbbbaabbaaa : Panel := {r0bbbbbaabbaa with yr := r0bbbbbaabbaa.yl.mid r0bbbbbaabbaa.yr}
noncomputable def hg0bbbbbaabbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sb10c89d6022734fb.fees.valid (3/512) (7/1024) r0bbbbbaabbaaa = true := by rw [panel_eq (a := r0bbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sb10c89d6022734fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb10c89d6022734fb.valid
theorem cents0bbbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sb10c89d6022734fb.fees.pass 15 85 (select hg0bbbbbaabbaaa hw) (select vg0bbbbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbbbaabbaaa : At table 15 85 (3/512) (7/1024) r0bbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbaaa hg0bbbbbaabbaaa vg0bbbbbaabbaaa cents0bbbbbaabbaaa
noncomputable def r0bbbbbaabbaab : Panel := {r0bbbbbaabbaa with yl := r0bbbbbaabbaa.yl.mid r0bbbbbaabbaa.yr}
noncomputable def hg0bbbbbaabbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaabbaab : SqPack.T5.Cell19.CutGc.Sb14c6066d30db8d1.fees.valid (3/512) (7/1024) r0bbbbbaabbaab = true := by rw [panel_eq (a := r0bbbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.Sb14c6066d30db8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb14c6066d30db8d1.valid
theorem cents0bbbbbaabbaab : SqPack.T5.Cell19.CutGc.Sb14c6066d30db8d1.fees.pass 15 85 (select hg0bbbbbaabbaab hw) (select vg0bbbbbaabbaab vw) = true := by decide +kernel
theorem g0bbbbbaabbaab : At table 15 85 (3/512) (7/1024) r0bbbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbaab hg0bbbbbaabbaab vg0bbbbbaabbaab cents0bbbbbaabbaab
theorem g0bbbbbaabbaa : At table 15 85 (3/512) (7/1024) r0bbbbbaabbaa := cutY (region := r0bbbbbaabbaa) g0bbbbbaabbaaa g0bbbbbaabbaab
noncomputable def r0bbbbbaabbab : Panel := {r0bbbbbaabba with xl := r0bbbbbaabba.xl.mid r0bbbbbaabba.xr}
noncomputable def r0bbbbbaabbaba : Panel := {r0bbbbbaabbab with yr := r0bbbbbaabbab.yl.mid r0bbbbbaabbab.yr}
noncomputable def hg0bbbbbaabbaba : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaabbaba : SqPack.T5.Cell19.CutGc.S55997c7eaaeb4652.fees.valid (3/512) (7/1024) r0bbbbbaabbaba = true := by rw [panel_eq (a := r0bbbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S55997c7eaaeb4652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55997c7eaaeb4652.valid
theorem cents0bbbbbaabbaba : SqPack.T5.Cell19.CutGc.S55997c7eaaeb4652.fees.pass 15 85 (select hg0bbbbbaabbaba hw) (select vg0bbbbbaabbaba vw) = true := by decide +kernel
theorem g0bbbbbaabbaba : At table 15 85 (3/512) (7/1024) r0bbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbaba hg0bbbbbaabbaba vg0bbbbbaabbaba cents0bbbbbaabbaba
noncomputable def r0bbbbbaabbabb : Panel := {r0bbbbbaabbab with yl := r0bbbbbaabbab.yl.mid r0bbbbbaabbab.yr}
noncomputable def hg0bbbbbaabbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaabbabb : SqPack.T5.Cell19.CutGc.S4127ed18991ed349.fees.valid (3/512) (7/1024) r0bbbbbaabbabb = true := by rw [panel_eq (a := r0bbbbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S4127ed18991ed349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4127ed18991ed349.valid
theorem cents0bbbbbaabbabb : SqPack.T5.Cell19.CutGc.S4127ed18991ed349.fees.pass 15 85 (select hg0bbbbbaabbabb hw) (select vg0bbbbbaabbabb vw) = true := by decide +kernel
theorem g0bbbbbaabbabb : At table 15 85 (3/512) (7/1024) r0bbbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbabb hg0bbbbbaabbabb vg0bbbbbaabbabb cents0bbbbbaabbabb
theorem g0bbbbbaabbab : At table 15 85 (3/512) (7/1024) r0bbbbbaabbab := cutY (region := r0bbbbbaabbab) g0bbbbbaabbaba g0bbbbbaabbabb
theorem g0bbbbbaabba : At table 15 85 (3/512) (7/1024) r0bbbbbaabba := cutX (region := r0bbbbbaabba) g0bbbbbaabbaa g0bbbbbaabbab
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with yl := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def hg0bbbbbaabbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0bbbbbaabbb : SqPack.T5.Cell19.CutGc.S2477149bc59bf05f.fees.valid (3/512) (7/1024) r0bbbbbaabbb = true := by rw [panel_eq (a := r0bbbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S2477149bc59bf05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2477149bc59bf05f.valid
theorem cents0bbbbbaabbb : SqPack.T5.Cell19.CutGc.S2477149bc59bf05f.fees.pass 15 85 (select hg0bbbbbaabbb hw) (select vg0bbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbaabbb : At table 15 85 (3/512) (7/1024) r0bbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbb hg0bbbbbaabbb vg0bbbbbaabbb cents0bbbbbaabbb
theorem g0bbbbbaabb : At table 15 85 (3/512) (7/1024) r0bbbbbaabb := cutY (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 15 85 (3/512) (7/1024) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 15 85 (3/512) (7/1024) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
#print axioms g0bbbbbaa
end SqPack.T5.Cell19.Cut15N85B0
