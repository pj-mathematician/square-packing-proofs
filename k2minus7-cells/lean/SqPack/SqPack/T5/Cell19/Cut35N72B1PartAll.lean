import SqPack.T5.Cell19.Cut35N72B1Window
import SqPack.T5.Cell19.CutGf1003
import SqPack.T5.Cell19.CutGf1005
import SqPack.T5.Cell19.CutGf1198
import SqPack.T5.Cell19.CutGf1199
import SqPack.T5.Cell19.CutGf1205
import SqPack.T5.Cell19.CutGf1206
import SqPack.T5.Cell19.CutGf1209
import SqPack.T5.Cell19.CutGf1380
import SqPack.T5.Cell19.CutGf1381
import SqPack.T5.Cell19.CutGf1386
import SqPack.T5.Cell19.CutGf1390
import SqPack.T5.Cell19.CutGf1402
import SqPack.T5.Cell19.CutGf1404
import SqPack.T5.Cell19.CutGf1543
import SqPack.T5.Cell19.CutGf1544
import SqPack.T5.Cell19.CutGf1547
import SqPack.T5.Cell19.CutGf1550
import SqPack.T5.Cell19.CutGf1553
import SqPack.T5.Cell19.CutGf983
import SqPack.T5.Cell19.CutGf984
import SqPack.T5.Cell19.CutGf989
import SqPack.T5.Cell19.CutGf990
import SqPack.T5.Cell19.CutGf991
import SqPack.T5.Cell19.CutGf994
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N72B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def hg0aa : List (List ℕ) := [[5,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGf.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGf.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGf.S7af7f8f0078fd46c.fees.pass 35 72 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 35 72 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 35 72 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[5,0,0,5],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,1],[5,0,1,3,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGf.S8fcf4aa7e82a2427.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGf.S8fcf4aa7e82a2427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fcf4aa7e82a2427.valid
theorem cents0aba : SqPack.T5.Cell19.CutGf.S8fcf4aa7e82a2427.fees.pass 35 72 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 35 72 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[7],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,1],[5,6,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGf.Sf442549fd0730be9.fees.valid (7/512) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGf.Sf442549fd0730be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf442549fd0730be9.valid
theorem cents0abb : SqPack.T5.Cell19.CutGf.Sf442549fd0730be9.fees.pass 35 72 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 35 72 (7/512) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 35 72 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 35 72 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 35 72 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[5,1,5,2],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGf.S0ea0e56733583f0e.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGf.S0ea0e56733583f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ea0e56733583f0e.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGf.S0ea0e56733583f0e.fees.pass 35 72 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 35 72 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[5,1,5],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGf.S57c3deca5d7e0808.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGf.S57c3deca5d7e0808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57c3deca5d7e0808.valid
theorem cents0baab : SqPack.T5.Cell19.CutGf.S57c3deca5d7e0808.fees.pass 35 72 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 35 72 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 35 72 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[7],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[5,0,5,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGf.S91b05c80f1e4ac02.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGf.S91b05c80f1e4ac02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91b05c80f1e4ac02.valid
theorem cents0bab : SqPack.T5.Cell19.CutGf.S91b05c80f1e4ac02.fees.pass 35 72 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 35 72 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 35 72 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 35 72 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[5,1,5,0,1],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,3,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGf.S17aa54e7c931c248.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGf.S17aa54e7c931c248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17aa54e7c931c248.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGf.S17aa54e7c931c248.fees.pass 35 72 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 35 72 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[7,5],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGf.S0cca00e6e60d675e.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGf.S0cca00e6e60d675e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cca00e6e60d675e.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGf.S0cca00e6e60d675e.fees.pass 35 72 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 35 72 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 35 72 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[7],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGf.S42557e7bca146746.fees.valid (13/512) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGf.S42557e7bca146746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42557e7bca146746.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGf.S42557e7bca146746.fees.pass 35 72 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 35 72 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 35 72 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 35 72 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 35 72 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 35 72 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,0,0,1],[12,0,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGf.Sc4b07b240afd6fc2.fees.pass 35 72 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 35 72 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 35 72 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,1],[5,7,0,0,0],[7,3,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGf.Sb50458500dd58d79.fees.pass 35 72 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 35 72 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 35 72 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 35 72 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,1],[5,0,5,0,0,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGf.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGf.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGf.Scf9746b591602095.fees.pass 35 72 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 35 72 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 35 72 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,1],[6,5,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGf.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGf.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGf.S0d7e87428829d529.fees.pass 35 72 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 35 72 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 35 72 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 35 72 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 72 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[10,0,0,0,2,0,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,1,1],[5,6,0,0,1,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGf.S31761543a6dc66f8.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGf.S31761543a6dc66f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31761543a6dc66f8.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGf.S31761543a6dc66f8.fees.pass 35 72 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 35 72 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,5,0,0,0,0,1,0,1]]
noncomputable def vg2aaab : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,1,1],[12,0,0,1],[7,3,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGf.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGf.Sf50570c324c2d755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf50570c324c2d755.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGf.Sf50570c324c2d755.fees.pass 35 72 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 35 72 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 35 72 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,1,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,5,0,0,0,0,1,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[5,6,0,0,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGf.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGf.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGf.S24d036238eb44ad8.fees.pass 35 72 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 35 72 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 35 72 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 35 72 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0,0],[10,0,0,0,2,0,1]]
noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[13,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGf.S016cdd6e29c2ec7f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGf.S016cdd6e29c2ec7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S016cdd6e29c2ec7f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGf.S016cdd6e29c2ec7f.fees.pass 35 72 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 35 72 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,5,0,0,0,0,1,0,1]]
noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,0,6,0,0,0,1,1],[5,6,0,0,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGf.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGf.S478ce8e27602a472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S478ce8e27602a472.valid
theorem cents2abab : SqPack.T5.Cell19.CutGf.S478ce8e27602a472.fees.pass 35 72 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 35 72 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 35 72 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,5,0,0,0,0,1,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[5,6,0,0,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGf.Sc486f11131fa479d.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGf.Sc486f11131fa479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc486f11131fa479d.valid
theorem cents2abba : SqPack.T5.Cell19.CutGf.Sc486f11131fa479d.fees.pass 35 72 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 35 72 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,1,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,1,3,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGf.S287664a2c11532bd.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGf.S287664a2c11532bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S287664a2c11532bd.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGf.S287664a2c11532bd.fees.pass 35 72 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 35 72 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 35 72 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 35 72 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 35 72 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 35 72 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,2,0,1]]
noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGf.Sa08c32315b599a6c.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGf.Sa08c32315b599a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa08c32315b599a6c.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGf.Sa08c32315b599a6c.fees.pass 35 72 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 35 72 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[10,0,0,0,2,0,1]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,1],[5,6,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGf.S946490a02e69d810.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGf.S946490a02e69d810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S946490a02e69d810.valid
theorem cents2baab : SqPack.T5.Cell19.CutGf.S946490a02e69d810.fees.pass 35 72 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 35 72 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 35 72 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,1,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[5,6,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGf.S773cb20de09a0c91.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGf.S773cb20de09a0c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S773cb20de09a0c91.valid
theorem cents2baba : SqPack.T5.Cell19.CutGf.S773cb20de09a0c91.fees.pass 35 72 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 35 72 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[7,3,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGf.Sb8a3f297e3a4151c.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGf.Sb8a3f297e3a4151c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8a3f297e3a4151c.valid
theorem cents2babb : SqPack.T5.Cell19.CutGf.Sb8a3f297e3a4151c.fees.pass 35 72 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 35 72 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 35 72 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 35 72 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 35 72 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[5,6,0,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,4,1,0,0,0,0,0,1],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGf.Sa77e337e99dfb290.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGf.Sa77e337e99dfb290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa77e337e99dfb290.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGf.Sa77e337e99dfb290.fees.pass 35 72 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 35 72 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,1],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0],[10,0,0,0,0,1,0,1]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0,1],[5,0,5,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGf.Sab955920d288072c.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGf.Sab955920d288072c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab955920d288072c.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGf.Sab955920d288072c.fees.pass 35 72 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 35 72 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 35 72 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,1],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[13,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,4,1,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGf.S411eb558e047bd13.fees.valid (13/512) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGf.S411eb558e047bd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S411eb558e047bd13.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGf.S411eb558e047bd13.fees.pass 35 72 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 35 72 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,1],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,5,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0,0],[5,6,0,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGf.S09536fe3f6a98414.fees.valid (13/512) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGf.S09536fe3f6a98414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09536fe3f6a98414.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGf.S09536fe3f6a98414.fees.pass 35 72 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 35 72 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 35 72 (13/512) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGf.S9c121ab84717b3b9.fees.pass 35 72 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 35 72 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 35 72 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 35 72 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 35 72 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 35 72 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 35 72 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[5,1],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[5,6,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGf.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGf.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGf.S326d278d1f044668.fees.pass 35 72 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 35 72 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 35 72 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[5,1],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[5,7,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGf.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGf.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGf.Sd18929c5380cfa35.fees.pass 35 72 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 35 72 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 35 72 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 35 72 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[13],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGf.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGf.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGf.Sfafa4bd9761fc44b.fees.pass 35 72 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 35 72 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 35 72 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[13],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[5,0,5,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGf.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGf.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGf.Sc9cf145a5f233f31.fees.pass 35 72 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 35 72 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 35 72 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 35 72 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 35 72 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,6,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGf.S97d9c7e1fd1f7f86.fees.pass 35 72 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 35 72 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 35 72 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,7,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGf.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGf.S7125398da9c21232.fees.pass 35 72 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 35 72 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 35 72 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 35 72 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[12,4,1]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[12,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGf.S0b7813cebd07532a.fees.valid (1/128) (7/512) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGf.S0b7813cebd07532a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b7813cebd07532a.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGf.S0b7813cebd07532a.fees.pass 35 72 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 35 72 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[10,0,0,0,3,1]]
noncomputable def vg5aaab : List (List ℕ) := [[],[13,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,1,3,0,0,0,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,4,1,0,0,0,0,0,1],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGf.S3c5887103b43af02.fees.valid (1/128) (7/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGf.S3c5887103b43af02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c5887103b43af02.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGf.S3c5887103b43af02.fees.pass 35 72 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 35 72 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 35 72 (1/128) (7/512) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,5,0,0,0,0,1,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[12,0,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,1,3,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Cell19.CutGf.S19f6c5f26eff931d.fees.pass 35 72 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 35 72 (1/128) (7/512) r5aab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 35 72 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 35 72 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,5,0,0,0,0,1,0,1]]
noncomputable def vg5aba : List (List ℕ) := [[],[5,6,0,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.valid
theorem cents5aba : SqPack.T5.Cell19.CutGf.Sb73129c151ab70a8.fees.pass 35 72 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 35 72 (7/512) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,5,0,0,0,0,1,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[13,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGf.Sf67fa9ed8a797662.fees.pass 35 72 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 35 72 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 35 72 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 35 72 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 35 72 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[17,1]]
noncomputable def vg5baa : List (List ℕ) := [[],[5,6,0,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGf.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGf.Sce41d5b479b0baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Cell19.CutGf.Sce41d5b479b0baaf.fees.pass 35 72 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 35 72 (5/256) (1/32) r5baa := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[10,0,0,0,2,0,1]]
noncomputable def vg5bab : List (List ℕ) := [[],[13,0,0,0],[7,3,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,4,1,0,0,0,0,0,1],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGf.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGf.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGf.Sfbba27947d27e54d.fees.pass 35 72 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 35 72 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 35 72 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,5,0,0,0,0,1,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[5,6,0,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.valid
theorem cents5bb : SqPack.T5.Cell19.CutGf.Sab9337ed3bf108f6.fees.pass 35 72 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 35 72 (5/256) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 35 72 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 35 72 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 35 72 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[7,5],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGf.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGf.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGf.Sbdf5b84e6878a750.fees.pass 35 72 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 35 72 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 35 72 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[5,1,5],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[13,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.Sd8f3d4c174b5b53b.fees.pass 35 72 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 35 72 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 35 72 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[5,1,5],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[13,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.Scb20704c3b81e891.fees.pass 35 72 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 35 72 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 35 72 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 35 72 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 35 72 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[13,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGf.Sfc3f2b0603938f1d.fees.pass 35 72 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 35 72 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 35 72 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[4,5,1,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[13,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGf.Sa6965db3ada72157.fees.pass 35 72 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 35 72 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 35 72 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 35 72 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,1,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[11,0,4,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[13,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,4,1,0,0,0,0,0,1],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGf.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGf.S65e807dc8a73992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGf.S65e807dc8a73992b.fees.pass 35 72 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 35 72 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[4,5,0,0,0,0,1,0,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[13,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,1,3,0,0,0,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Cell19.CutGf.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGf.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutGf.Sd1eb433cb2cef2be.fees.pass 35 72 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 35 72 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 35 72 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 35 72 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[11,0,4,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[13,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,4,1,0,0,0,0,0],[6]]
theorem geom8aba : SqPack.T5.Cell19.CutGf.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGf.S0a5d1b6dba4f302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Cell19.CutGf.S0a5d1b6dba4f302d.fees.pass 35 72 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 35 72 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,5,0,0,0,0,1,0,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[13,0,0,0],[11,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,0,1,0,2,0,0,0,0,0,0,0,0],[6,5,1,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGf.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGf.S435db0ff7b32973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGf.S435db0ff7b32973e.fees.pass 35 72 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 35 72 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 35 72 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 35 72 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 35 72 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[11,0,4,1]]
noncomputable def vg8ba : List (List ℕ) := [[],[12,0,0,0,0],[7,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[6]]
theorem geom8ba : SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.valid
theorem cents8ba : SqPack.T5.Cell19.CutGf.S066fa94cf7d38a97.fees.pass 35 72 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 35 72 (5/256) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,5,0,0,0,0,1,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[12,0,0,0,0],[7,0,2,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[6]]
theorem geom8bb : SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGf.S29cc9b9365ac0c06.fees.pass 35 72 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 35 72 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 35 72 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 35 72 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 35 72 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 35 72 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut35N72B1
