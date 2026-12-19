import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1276
import SqPack.T5.Cell19.CutGe1279
import SqPack.T5.Cell19.CutGe1283
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaabaaa : Panel := {r0bbbaaabaa with xr := r0bbbaaabaa.xl.mid r0bbbaaabaa.xr}
noncomputable def hg0bbbaaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaa : SqPack.T5.Cell19.CutGe.S84c63d5e54bfd102.fees.valid (1/512) (3/1024) r0bbbaaabaaa = true := by rw [panel_eq (a := r0bbbaaabaaa) (b := SqPack.T5.Cell19.CutGe.S84c63d5e54bfd102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84c63d5e54bfd102.valid
theorem cents0bbbaaabaaa : SqPack.T5.Cell19.CutGe.S84c63d5e54bfd102.fees.pass 35 25 (select hg0bbbaaabaaa hw) (select vg0bbbaaabaaa vw) = true := by decide +kernel
theorem g0bbbaaabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaa hg0bbbaaabaaa vg0bbbaaabaaa cents0bbbaaabaaa
noncomputable def r0bbbaaabaab : Panel := {r0bbbaaabaa with xl := r0bbbaaabaa.xl.mid r0bbbaaabaa.xr}
noncomputable def r0bbbaaabaaba : Panel := {r0bbbaaabaab with yr := r0bbbaaabaab.yl.mid r0bbbaaabaab.yr}
noncomputable def r0bbbaaabaabaa : Panel := {r0bbbaaabaaba with xr := r0bbbaaabaaba.xl.mid r0bbbaaabaaba.xr}
noncomputable def hg0bbbaaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabaa : SqPack.T5.Cell19.CutGe.Sf4707e1b3146f59f.fees.valid (1/512) (3/1024) r0bbbaaabaabaa = true := by rw [panel_eq (a := r0bbbaaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sf4707e1b3146f59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4707e1b3146f59f.valid
theorem cents0bbbaaabaabaa : SqPack.T5.Cell19.CutGe.Sf4707e1b3146f59f.fees.pass 35 25 (select hg0bbbaaabaabaa hw) (select vg0bbbaaabaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabaa hg0bbbaaabaabaa vg0bbbaaabaabaa cents0bbbaaabaabaa
noncomputable def r0bbbaaabaabab : Panel := {r0bbbaaabaaba with xl := r0bbbaaabaaba.xl.mid r0bbbaaabaaba.xr}
noncomputable def hg0bbbaaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabab : SqPack.T5.Cell19.CutGe.Saecdcffc935a644a.fees.valid (1/512) (3/1024) r0bbbaaabaabab = true := by rw [panel_eq (a := r0bbbaaabaabab) (b := SqPack.T5.Cell19.CutGe.Saecdcffc935a644a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saecdcffc935a644a.valid
theorem cents0bbbaaabaabab : SqPack.T5.Cell19.CutGe.Saecdcffc935a644a.fees.pass 35 25 (select hg0bbbaaabaabab hw) (select vg0bbbaaabaabab vw) = true := by decide +kernel
theorem g0bbbaaabaabab : At table 35 25 (1/512) (3/1024) r0bbbaaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabab hg0bbbaaabaabab vg0bbbaaabaabab cents0bbbaaabaabab
theorem g0bbbaaabaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabaaba := cutX (region := r0bbbaaabaaba) g0bbbaaabaabaa g0bbbaaabaabab
noncomputable def r0bbbaaabaabb : Panel := {r0bbbaaabaab with yl := r0bbbaaabaab.yl.mid r0bbbaaabaab.yr}
noncomputable def r0bbbaaabaabba : Panel := {r0bbbaaabaabb with xr := r0bbbaaabaabb.xl.mid r0bbbaaabaabb.xr}
noncomputable def hg0bbbaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabba : SqPack.T5.Cell19.CutGe.Sd9c3bec3ffe92047.fees.valid (1/512) (3/1024) r0bbbaaabaabba = true := by rw [panel_eq (a := r0bbbaaabaabba) (b := SqPack.T5.Cell19.CutGe.Sd9c3bec3ffe92047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9c3bec3ffe92047.valid
theorem cents0bbbaaabaabba : SqPack.T5.Cell19.CutGe.Sd9c3bec3ffe92047.fees.pass 35 25 (select hg0bbbaaabaabba hw) (select vg0bbbaaabaabba vw) = true := by decide +kernel
theorem g0bbbaaabaabba : At table 35 25 (1/512) (3/1024) r0bbbaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabba hg0bbbaaabaabba vg0bbbaaabaabba cents0bbbaaabaabba
noncomputable def r0bbbaaabaabbb : Panel := {r0bbbaaabaabb with xl := r0bbbaaabaabb.xl.mid r0bbbaaabaabb.xr}
noncomputable def hg0bbbaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabbb : SqPack.T5.Cell19.CutGe.Sac6cf1e0d1a93c87.fees.valid (1/512) (3/1024) r0bbbaaabaabbb = true := by rw [panel_eq (a := r0bbbaaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sac6cf1e0d1a93c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac6cf1e0d1a93c87.valid
theorem cents0bbbaaabaabbb : SqPack.T5.Cell19.CutGe.Sac6cf1e0d1a93c87.fees.pass 35 25 (select hg0bbbaaabaabbb hw) (select vg0bbbaaabaabbb vw) = true := by decide +kernel
theorem g0bbbaaabaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabbb hg0bbbaaabaabbb vg0bbbaaabaabbb cents0bbbaaabaabbb
theorem g0bbbaaabaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabaabb := cutX (region := r0bbbaaabaabb) g0bbbaaabaabba g0bbbaaabaabbb
theorem g0bbbaaabaab : At table 35 25 (1/512) (3/1024) r0bbbaaabaab := cutY (region := r0bbbaaabaab) g0bbbaaabaaba g0bbbaaabaabb
theorem g0bbbaaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabaa := cutX (region := r0bbbaaabaa) g0bbbaaabaaa g0bbbaaabaab
#print axioms g0bbbaaabaa
end SqPack.T5.Cell19.Cut35N25B0
