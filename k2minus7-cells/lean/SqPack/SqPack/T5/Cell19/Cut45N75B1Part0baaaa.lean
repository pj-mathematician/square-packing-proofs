import SqPack.T5.Cell19.Cut45N75B1Frame0
import SqPack.T5.Cell19.Cut45N75B1Window
import SqPack.T5.Cell19.CutGg1263
import SqPack.T5.Cell19.CutGg1264
import SqPack.T5.Cell19.CutGg1265
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N75B1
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
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaaa : Panel := {r0baaaa with yr := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with xr := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaaa : Panel := {r0baaaaaa with yr := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def hg0baaaaaaa : List (List ℕ) := [[2,1,2,0,0,0,0,0,1],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaa : SqPack.T5.Cell19.CutGg.S4d78bb5cf93f243e.fees.valid (5/256) (21/1024) r0baaaaaaa = true := by rw [panel_eq (a := r0baaaaaaa) (b := SqPack.T5.Cell19.CutGg.S4d78bb5cf93f243e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4d78bb5cf93f243e.valid
theorem cents0baaaaaaa : SqPack.T5.Cell19.CutGg.S4d78bb5cf93f243e.fees.pass 45 75 (select hg0baaaaaaa hw) (select vg0baaaaaaa vw) = true := by decide +kernel
theorem g0baaaaaaa : At table 45 75 (5/256) (21/1024) r0baaaaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaa hg0baaaaaaa vg0baaaaaaa cents0baaaaaaa
noncomputable def r0baaaaaab : Panel := {r0baaaaaa with yl := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def hg0baaaaaab : List (List ℕ) := [[2,1,2,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baaaaaab : SqPack.T5.Cell19.CutGg.S98bac931359f34e8.fees.valid (5/256) (21/1024) r0baaaaaab = true := by rw [panel_eq (a := r0baaaaaab) (b := SqPack.T5.Cell19.CutGg.S98bac931359f34e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98bac931359f34e8.valid
theorem cents0baaaaaab : SqPack.T5.Cell19.CutGg.S98bac931359f34e8.fees.pass 45 75 (select hg0baaaaaab hw) (select vg0baaaaaab vw) = true := by decide +kernel
theorem g0baaaaaab : At table 45 75 (5/256) (21/1024) r0baaaaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaab hg0baaaaaab vg0baaaaaab cents0baaaaaab
theorem g0baaaaaa : At table 45 75 (5/256) (21/1024) r0baaaaaa := cutY (region := r0baaaaaa) g0baaaaaaa g0baaaaaab
noncomputable def r0baaaaab : Panel := {r0baaaaa with xl := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with yr := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def hg0baaaaaba : List (List ℕ) := [[2,1,2,0,0,0,0,0,1],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaba : SqPack.T5.Cell19.CutGg.Sc6b78c1bac695071.fees.valid (5/256) (21/1024) r0baaaaaba = true := by rw [panel_eq (a := r0baaaaaba) (b := SqPack.T5.Cell19.CutGg.Sc6b78c1bac695071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6b78c1bac695071.valid
theorem cents0baaaaaba : SqPack.T5.Cell19.CutGg.Sc6b78c1bac695071.fees.pass 45 75 (select hg0baaaaaba hw) (select vg0baaaaaba vw) = true := by decide +kernel
theorem g0baaaaaba : At table 45 75 (5/256) (21/1024) r0baaaaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaba hg0baaaaaba vg0baaaaaba cents0baaaaaba
noncomputable def r0baaaaabb : Panel := {r0baaaaab with yl := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def hg0baaaaabb : List (List ℕ) := [[2,1,2,0,0,1,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabb : SqPack.T5.Cell19.CutGg.S76ba717881087d70.fees.valid (5/256) (21/1024) r0baaaaabb = true := by rw [panel_eq (a := r0baaaaabb) (b := SqPack.T5.Cell19.CutGg.S76ba717881087d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76ba717881087d70.valid
theorem cents0baaaaabb : SqPack.T5.Cell19.CutGg.S76ba717881087d70.fees.pass 45 75 (select hg0baaaaabb hw) (select vg0baaaaabb vw) = true := by decide +kernel
theorem g0baaaaabb : At table 45 75 (5/256) (21/1024) r0baaaaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabb hg0baaaaabb vg0baaaaabb cents0baaaaabb
theorem g0baaaaab : At table 45 75 (5/256) (21/1024) r0baaaaab := cutY (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 45 75 (5/256) (21/1024) r0baaaaa := cutX (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with yl := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaba : Panel := {r0baaaab with xr := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabaa : Panel := {r0baaaaba with yr := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def r0baaaabaaa : Panel := {r0baaaabaa with xr := r0baaaabaa.xl.mid r0baaaabaa.xr}
noncomputable def r0baaaabaaaa : Panel := {r0baaaabaaa with yr := r0baaaabaaa.yl.mid r0baaaabaaa.yr}
noncomputable def hg0baaaabaaaa : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaaaa : SqPack.T5.Cell19.CutGg.S8444bcc9c3226564.fees.valid (5/256) (21/1024) r0baaaabaaaa = true := by rw [panel_eq (a := r0baaaabaaaa) (b := SqPack.T5.Cell19.CutGg.S8444bcc9c3226564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8444bcc9c3226564.valid
theorem cents0baaaabaaaa : SqPack.T5.Cell19.CutGg.S8444bcc9c3226564.fees.pass 45 75 (select hg0baaaabaaaa hw) (select vg0baaaabaaaa vw) = true := by decide +kernel
theorem g0baaaabaaaa : At table 45 75 (5/256) (21/1024) r0baaaabaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaaaa hg0baaaabaaaa vg0baaaabaaaa cents0baaaabaaaa
noncomputable def r0baaaabaaab : Panel := {r0baaaabaaa with yl := r0baaaabaaa.yl.mid r0baaaabaaa.yr}
noncomputable def hg0baaaabaaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0baaaabaaab : SqPack.T5.Cell19.CutGg.Sf197d4aeb7abb7a4.fees.valid (5/256) (21/1024) r0baaaabaaab = true := by rw [panel_eq (a := r0baaaabaaab) (b := SqPack.T5.Cell19.CutGg.Sf197d4aeb7abb7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf197d4aeb7abb7a4.valid
theorem cents0baaaabaaab : SqPack.T5.Cell19.CutGg.Sf197d4aeb7abb7a4.fees.pass 45 75 (select hg0baaaabaaab hw) (select vg0baaaabaaab vw) = true := by decide +kernel
theorem g0baaaabaaab : At table 45 75 (5/256) (21/1024) r0baaaabaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaaab hg0baaaabaaab vg0baaaabaaab cents0baaaabaaab
theorem g0baaaabaaa : At table 45 75 (5/256) (21/1024) r0baaaabaaa := cutY (region := r0baaaabaaa) g0baaaabaaaa g0baaaabaaab
noncomputable def r0baaaabaab : Panel := {r0baaaabaa with xl := r0baaaabaa.xl.mid r0baaaabaa.xr}
noncomputable def r0baaaabaaba : Panel := {r0baaaabaab with yr := r0baaaabaab.yl.mid r0baaaabaab.yr}
noncomputable def hg0baaaabaaba : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaaba : SqPack.T5.Cell19.CutGg.Safa9a45b306e5228.fees.valid (5/256) (21/1024) r0baaaabaaba = true := by rw [panel_eq (a := r0baaaabaaba) (b := SqPack.T5.Cell19.CutGg.Safa9a45b306e5228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Safa9a45b306e5228.valid
theorem cents0baaaabaaba : SqPack.T5.Cell19.CutGg.Safa9a45b306e5228.fees.pass 45 75 (select hg0baaaabaaba hw) (select vg0baaaabaaba vw) = true := by decide +kernel
theorem g0baaaabaaba : At table 45 75 (5/256) (21/1024) r0baaaabaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaaba hg0baaaabaaba vg0baaaabaaba cents0baaaabaaba
noncomputable def r0baaaabaabb : Panel := {r0baaaabaab with yl := r0baaaabaab.yl.mid r0baaaabaab.yr}
noncomputable def hg0baaaabaabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaabb : SqPack.T5.Cell19.CutGg.S1c047d6f781dc90b.fees.valid (5/256) (21/1024) r0baaaabaabb = true := by rw [panel_eq (a := r0baaaabaabb) (b := SqPack.T5.Cell19.CutGg.S1c047d6f781dc90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c047d6f781dc90b.valid
theorem cents0baaaabaabb : SqPack.T5.Cell19.CutGg.S1c047d6f781dc90b.fees.pass 45 75 (select hg0baaaabaabb hw) (select vg0baaaabaabb vw) = true := by decide +kernel
theorem g0baaaabaabb : At table 45 75 (5/256) (21/1024) r0baaaabaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaabb hg0baaaabaabb vg0baaaabaabb cents0baaaabaabb
theorem g0baaaabaab : At table 45 75 (5/256) (21/1024) r0baaaabaab := cutY (region := r0baaaabaab) g0baaaabaaba g0baaaabaabb
theorem g0baaaabaa : At table 45 75 (5/256) (21/1024) r0baaaabaa := cutX (region := r0baaaabaa) g0baaaabaaa g0baaaabaab
noncomputable def r0baaaabab : Panel := {r0baaaaba with yl := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def r0baaaababa : Panel := {r0baaaabab with xr := r0baaaabab.xl.mid r0baaaabab.xr}
noncomputable def r0baaaababaa : Panel := {r0baaaababa with yr := r0baaaababa.yl.mid r0baaaababa.yr}
noncomputable def r0baaaababaaa : Panel := {r0baaaababaa with xr := r0baaaababaa.xl.mid r0baaaababaa.xr}
noncomputable def r0baaaababaaaa : Panel := {r0baaaababaaa with yr := r0baaaababaaa.yl.mid r0baaaababaaa.yr}
noncomputable def hg0baaaababaaaa : List (List ℕ) := [[2,1,3],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaaaa : SqPack.T5.Cell19.CutGg.Sfd2f616dbb7e8788.fees.valid (5/256) (21/1024) r0baaaababaaaa = true := by rw [panel_eq (a := r0baaaababaaaa) (b := SqPack.T5.Cell19.CutGg.Sfd2f616dbb7e8788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd2f616dbb7e8788.valid
theorem cents0baaaababaaaa : SqPack.T5.Cell19.CutGg.Sfd2f616dbb7e8788.fees.pass 45 75 (select hg0baaaababaaaa hw) (select vg0baaaababaaaa vw) = true := by decide +kernel
theorem g0baaaababaaaa : At table 45 75 (5/256) (21/1024) r0baaaababaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaaa hg0baaaababaaaa vg0baaaababaaaa cents0baaaababaaaa
noncomputable def r0baaaababaaab : Panel := {r0baaaababaaa with yl := r0baaaababaaa.yl.mid r0baaaababaaa.yr}
noncomputable def hg0baaaababaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaaab : SqPack.T5.Cell19.CutGg.Sf16918968b995049.fees.valid (5/256) (21/1024) r0baaaababaaab = true := by rw [panel_eq (a := r0baaaababaaab) (b := SqPack.T5.Cell19.CutGg.Sf16918968b995049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf16918968b995049.valid
theorem cents0baaaababaaab : SqPack.T5.Cell19.CutGg.Sf16918968b995049.fees.pass 45 75 (select hg0baaaababaaab hw) (select vg0baaaababaaab vw) = true := by decide +kernel
theorem g0baaaababaaab : At table 45 75 (5/256) (21/1024) r0baaaababaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaab hg0baaaababaaab vg0baaaababaaab cents0baaaababaaab
theorem g0baaaababaaa : At table 45 75 (5/256) (21/1024) r0baaaababaaa := cutY (region := r0baaaababaaa) g0baaaababaaaa g0baaaababaaab
noncomputable def r0baaaababaab : Panel := {r0baaaababaa with xl := r0baaaababaa.xl.mid r0baaaababaa.xr}
noncomputable def r0baaaababaaba : Panel := {r0baaaababaab with yr := r0baaaababaab.yl.mid r0baaaababaab.yr}
noncomputable def hg0baaaababaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaaba : SqPack.T5.Cell19.CutGg.S511132fb81523d0c.fees.valid (5/256) (21/1024) r0baaaababaaba = true := by rw [panel_eq (a := r0baaaababaaba) (b := SqPack.T5.Cell19.CutGg.S511132fb81523d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S511132fb81523d0c.valid
theorem cents0baaaababaaba : SqPack.T5.Cell19.CutGg.S511132fb81523d0c.fees.pass 45 75 (select hg0baaaababaaba hw) (select vg0baaaababaaba vw) = true := by decide +kernel
theorem g0baaaababaaba : At table 45 75 (5/256) (21/1024) r0baaaababaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaba hg0baaaababaaba vg0baaaababaaba cents0baaaababaaba
noncomputable def r0baaaababaabb : Panel := {r0baaaababaab with yl := r0baaaababaab.yl.mid r0baaaababaab.yr}
noncomputable def hg0baaaababaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaabb : SqPack.T5.Cell19.CutGg.S797db47b40770b9b.fees.valid (5/256) (21/1024) r0baaaababaabb = true := by rw [panel_eq (a := r0baaaababaabb) (b := SqPack.T5.Cell19.CutGg.S797db47b40770b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S797db47b40770b9b.valid
theorem cents0baaaababaabb : SqPack.T5.Cell19.CutGg.S797db47b40770b9b.fees.pass 45 75 (select hg0baaaababaabb hw) (select vg0baaaababaabb vw) = true := by decide +kernel
theorem g0baaaababaabb : At table 45 75 (5/256) (21/1024) r0baaaababaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaabb hg0baaaababaabb vg0baaaababaabb cents0baaaababaabb
theorem g0baaaababaab : At table 45 75 (5/256) (21/1024) r0baaaababaab := cutY (region := r0baaaababaab) g0baaaababaaba g0baaaababaabb
theorem g0baaaababaa : At table 45 75 (5/256) (21/1024) r0baaaababaa := cutX (region := r0baaaababaa) g0baaaababaaa g0baaaababaab
noncomputable def r0baaaababab : Panel := {r0baaaababa with yl := r0baaaababa.yl.mid r0baaaababa.yr}
noncomputable def hg0baaaababab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababab : SqPack.T5.Cell19.CutGg.Sfde1f3fe33cf9ee8.fees.valid (5/256) (21/1024) r0baaaababab = true := by rw [panel_eq (a := r0baaaababab) (b := SqPack.T5.Cell19.CutGg.Sfde1f3fe33cf9ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfde1f3fe33cf9ee8.valid
theorem cents0baaaababab : SqPack.T5.Cell19.CutGg.Sfde1f3fe33cf9ee8.fees.pass 45 75 (select hg0baaaababab hw) (select vg0baaaababab vw) = true := by decide +kernel
theorem g0baaaababab : At table 45 75 (5/256) (21/1024) r0baaaababab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababab hg0baaaababab vg0baaaababab cents0baaaababab
theorem g0baaaababa : At table 45 75 (5/256) (21/1024) r0baaaababa := cutY (region := r0baaaababa) g0baaaababaa g0baaaababab
noncomputable def r0baaaababb : Panel := {r0baaaabab with xl := r0baaaabab.xl.mid r0baaaabab.xr}
noncomputable def r0baaaababba : Panel := {r0baaaababb with yr := r0baaaababb.yl.mid r0baaaababb.yr}
noncomputable def r0baaaababbaa : Panel := {r0baaaababba with xr := r0baaaababba.xl.mid r0baaaababba.xr}
noncomputable def r0baaaababbaaa : Panel := {r0baaaababbaa with yr := r0baaaababbaa.yl.mid r0baaaababbaa.yr}
noncomputable def hg0baaaababbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaaa : SqPack.T5.Cell19.CutGg.S23db5dc739173618.fees.valid (5/256) (21/1024) r0baaaababbaaa = true := by rw [panel_eq (a := r0baaaababbaaa) (b := SqPack.T5.Cell19.CutGg.S23db5dc739173618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S23db5dc739173618.valid
theorem cents0baaaababbaaa : SqPack.T5.Cell19.CutGg.S23db5dc739173618.fees.pass 45 75 (select hg0baaaababbaaa hw) (select vg0baaaababbaaa vw) = true := by decide +kernel
theorem g0baaaababbaaa : At table 45 75 (5/256) (21/1024) r0baaaababbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaaa hg0baaaababbaaa vg0baaaababbaaa cents0baaaababbaaa
noncomputable def r0baaaababbaab : Panel := {r0baaaababbaa with yl := r0baaaababbaa.yl.mid r0baaaababbaa.yr}
noncomputable def hg0baaaababbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaab : SqPack.T5.Cell19.CutGg.Sbf8dd017b5124d60.fees.valid (5/256) (21/1024) r0baaaababbaab = true := by rw [panel_eq (a := r0baaaababbaab) (b := SqPack.T5.Cell19.CutGg.Sbf8dd017b5124d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf8dd017b5124d60.valid
theorem cents0baaaababbaab : SqPack.T5.Cell19.CutGg.Sbf8dd017b5124d60.fees.pass 45 75 (select hg0baaaababbaab hw) (select vg0baaaababbaab vw) = true := by decide +kernel
theorem g0baaaababbaab : At table 45 75 (5/256) (21/1024) r0baaaababbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaab hg0baaaababbaab vg0baaaababbaab cents0baaaababbaab
theorem g0baaaababbaa : At table 45 75 (5/256) (21/1024) r0baaaababbaa := cutY (region := r0baaaababbaa) g0baaaababbaaa g0baaaababbaab
noncomputable def r0baaaababbab : Panel := {r0baaaababba with xl := r0baaaababba.xl.mid r0baaaababba.xr}
noncomputable def r0baaaababbaba : Panel := {r0baaaababbab with yr := r0baaaababbab.yl.mid r0baaaababbab.yr}
noncomputable def hg0baaaababbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaba : SqPack.T5.Cell19.CutGg.S51557b460903805f.fees.valid (5/256) (21/1024) r0baaaababbaba = true := by rw [panel_eq (a := r0baaaababbaba) (b := SqPack.T5.Cell19.CutGg.S51557b460903805f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S51557b460903805f.valid
theorem cents0baaaababbaba : SqPack.T5.Cell19.CutGg.S51557b460903805f.fees.pass 45 75 (select hg0baaaababbaba hw) (select vg0baaaababbaba vw) = true := by decide +kernel
theorem g0baaaababbaba : At table 45 75 (5/256) (21/1024) r0baaaababbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaba hg0baaaababbaba vg0baaaababbaba cents0baaaababbaba
noncomputable def r0baaaababbabb : Panel := {r0baaaababbab with yl := r0baaaababbab.yl.mid r0baaaababbab.yr}
noncomputable def hg0baaaababbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabb : SqPack.T5.Cell19.CutGg.S392cc868b19c5cb7.fees.valid (5/256) (21/1024) r0baaaababbabb = true := by rw [panel_eq (a := r0baaaababbabb) (b := SqPack.T5.Cell19.CutGg.S392cc868b19c5cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S392cc868b19c5cb7.valid
theorem cents0baaaababbabb : SqPack.T5.Cell19.CutGg.S392cc868b19c5cb7.fees.pass 45 75 (select hg0baaaababbabb hw) (select vg0baaaababbabb vw) = true := by decide +kernel
theorem g0baaaababbabb : At table 45 75 (5/256) (21/1024) r0baaaababbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabb hg0baaaababbabb vg0baaaababbabb cents0baaaababbabb
theorem g0baaaababbab : At table 45 75 (5/256) (21/1024) r0baaaababbab := cutY (region := r0baaaababbab) g0baaaababbaba g0baaaababbabb
theorem g0baaaababba : At table 45 75 (5/256) (21/1024) r0baaaababba := cutX (region := r0baaaababba) g0baaaababbaa g0baaaababbab
noncomputable def r0baaaababbb : Panel := {r0baaaababb with yl := r0baaaababb.yl.mid r0baaaababb.yr}
noncomputable def hg0baaaababbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbb : SqPack.T5.Cell19.CutGg.S3a1eb57bc286a1a9.fees.valid (5/256) (21/1024) r0baaaababbb = true := by rw [panel_eq (a := r0baaaababbb) (b := SqPack.T5.Cell19.CutGg.S3a1eb57bc286a1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a1eb57bc286a1a9.valid
theorem cents0baaaababbb : SqPack.T5.Cell19.CutGg.S3a1eb57bc286a1a9.fees.pass 45 75 (select hg0baaaababbb hw) (select vg0baaaababbb vw) = true := by decide +kernel
theorem g0baaaababbb : At table 45 75 (5/256) (21/1024) r0baaaababbb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbb hg0baaaababbb vg0baaaababbb cents0baaaababbb
theorem g0baaaababb : At table 45 75 (5/256) (21/1024) r0baaaababb := cutY (region := r0baaaababb) g0baaaababba g0baaaababbb
theorem g0baaaabab : At table 45 75 (5/256) (21/1024) r0baaaabab := cutX (region := r0baaaabab) g0baaaababa g0baaaababb
theorem g0baaaaba : At table 45 75 (5/256) (21/1024) r0baaaaba := cutY (region := r0baaaaba) g0baaaabaa g0baaaabab
noncomputable def r0baaaabb : Panel := {r0baaaab with xl := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with yr := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbaa : Panel := {r0baaaabba with xr := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def r0baaaabbaaa : Panel := {r0baaaabbaa with yr := r0baaaabbaa.yl.mid r0baaaabbaa.yr}
noncomputable def hg0baaaabbaaa : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaaa : SqPack.T5.Cell19.CutGg.S3a333a3b05353798.fees.valid (5/256) (21/1024) r0baaaabbaaa = true := by rw [panel_eq (a := r0baaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S3a333a3b05353798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a333a3b05353798.valid
theorem cents0baaaabbaaa : SqPack.T5.Cell19.CutGg.S3a333a3b05353798.fees.pass 45 75 (select hg0baaaabbaaa hw) (select vg0baaaabbaaa vw) = true := by decide +kernel
theorem g0baaaabbaaa : At table 45 75 (5/256) (21/1024) r0baaaabbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaaa hg0baaaabbaaa vg0baaaabbaaa cents0baaaabbaaa
noncomputable def r0baaaabbaab : Panel := {r0baaaabbaa with yl := r0baaaabbaa.yl.mid r0baaaabbaa.yr}
noncomputable def hg0baaaabbaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaab : SqPack.T5.Cell19.CutGg.Sb9500a734868f601.fees.valid (5/256) (21/1024) r0baaaabbaab = true := by rw [panel_eq (a := r0baaaabbaab) (b := SqPack.T5.Cell19.CutGg.Sb9500a734868f601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb9500a734868f601.valid
theorem cents0baaaabbaab : SqPack.T5.Cell19.CutGg.Sb9500a734868f601.fees.pass 45 75 (select hg0baaaabbaab hw) (select vg0baaaabbaab vw) = true := by decide +kernel
theorem g0baaaabbaab : At table 45 75 (5/256) (21/1024) r0baaaabbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaab hg0baaaabbaab vg0baaaabbaab cents0baaaabbaab
theorem g0baaaabbaa : At table 45 75 (5/256) (21/1024) r0baaaabbaa := cutY (region := r0baaaabbaa) g0baaaabbaaa g0baaaabbaab
noncomputable def r0baaaabbab : Panel := {r0baaaabba with xl := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def r0baaaabbaba : Panel := {r0baaaabbab with yr := r0baaaabbab.yl.mid r0baaaabbab.yr}
noncomputable def hg0baaaabbaba : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaba : SqPack.T5.Cell19.CutGg.Saa4f8aa536fa3861.fees.valid (5/256) (21/1024) r0baaaabbaba = true := by rw [panel_eq (a := r0baaaabbaba) (b := SqPack.T5.Cell19.CutGg.Saa4f8aa536fa3861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa4f8aa536fa3861.valid
theorem cents0baaaabbaba : SqPack.T5.Cell19.CutGg.Saa4f8aa536fa3861.fees.pass 45 75 (select hg0baaaabbaba hw) (select vg0baaaabbaba vw) = true := by decide +kernel
theorem g0baaaabbaba : At table 45 75 (5/256) (21/1024) r0baaaabbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaba hg0baaaabbaba vg0baaaabbaba cents0baaaabbaba
noncomputable def r0baaaabbabb : Panel := {r0baaaabbab with yl := r0baaaabbab.yl.mid r0baaaabbab.yr}
noncomputable def hg0baaaabbabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabb : SqPack.T5.Cell19.CutGg.Sf7399c6989234aac.fees.valid (5/256) (21/1024) r0baaaabbabb = true := by rw [panel_eq (a := r0baaaabbabb) (b := SqPack.T5.Cell19.CutGg.Sf7399c6989234aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7399c6989234aac.valid
theorem cents0baaaabbabb : SqPack.T5.Cell19.CutGg.Sf7399c6989234aac.fees.pass 45 75 (select hg0baaaabbabb hw) (select vg0baaaabbabb vw) = true := by decide +kernel
theorem g0baaaabbabb : At table 45 75 (5/256) (21/1024) r0baaaabbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabb hg0baaaabbabb vg0baaaabbabb cents0baaaabbabb
theorem g0baaaabbab : At table 45 75 (5/256) (21/1024) r0baaaabbab := cutY (region := r0baaaabbab) g0baaaabbaba g0baaaabbabb
theorem g0baaaabba : At table 45 75 (5/256) (21/1024) r0baaaabba := cutX (region := r0baaaabba) g0baaaabbaa g0baaaabbab
noncomputable def r0baaaabbb : Panel := {r0baaaabb with yl := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbba : Panel := {r0baaaabbb with xr := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def r0baaaabbbaa : Panel := {r0baaaabbba with yr := r0baaaabbba.yl.mid r0baaaabbba.yr}
noncomputable def r0baaaabbbaaa : Panel := {r0baaaabbbaa with xr := r0baaaabbbaa.xl.mid r0baaaabbbaa.xr}
noncomputable def r0baaaabbbaaaa : Panel := {r0baaaabbbaaa with yr := r0baaaabbbaaa.yl.mid r0baaaabbbaaa.yr}
noncomputable def hg0baaaabbbaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaaa : SqPack.T5.Cell19.CutGg.S92dffd874b080421.fees.valid (5/256) (21/1024) r0baaaabbbaaaa = true := by rw [panel_eq (a := r0baaaabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S92dffd874b080421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92dffd874b080421.valid
theorem cents0baaaabbbaaaa : SqPack.T5.Cell19.CutGg.S92dffd874b080421.fees.pass 45 75 (select hg0baaaabbbaaaa hw) (select vg0baaaabbbaaaa vw) = true := by decide +kernel
theorem g0baaaabbbaaaa : At table 45 75 (5/256) (21/1024) r0baaaabbbaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaaa hg0baaaabbbaaaa vg0baaaabbbaaaa cents0baaaabbbaaaa
noncomputable def r0baaaabbbaaab : Panel := {r0baaaabbbaaa with yl := r0baaaabbbaaa.yl.mid r0baaaabbbaaa.yr}
noncomputable def hg0baaaabbbaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaab : SqPack.T5.Cell19.CutGg.Safbcb1db37dc4569.fees.valid (5/256) (21/1024) r0baaaabbbaaab = true := by rw [panel_eq (a := r0baaaabbbaaab) (b := SqPack.T5.Cell19.CutGg.Safbcb1db37dc4569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Safbcb1db37dc4569.valid
theorem cents0baaaabbbaaab : SqPack.T5.Cell19.CutGg.Safbcb1db37dc4569.fees.pass 45 75 (select hg0baaaabbbaaab hw) (select vg0baaaabbbaaab vw) = true := by decide +kernel
theorem g0baaaabbbaaab : At table 45 75 (5/256) (21/1024) r0baaaabbbaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaab hg0baaaabbbaaab vg0baaaabbbaaab cents0baaaabbbaaab
theorem g0baaaabbbaaa : At table 45 75 (5/256) (21/1024) r0baaaabbbaaa := cutY (region := r0baaaabbbaaa) g0baaaabbbaaaa g0baaaabbbaaab
noncomputable def r0baaaabbbaab : Panel := {r0baaaabbbaa with xl := r0baaaabbbaa.xl.mid r0baaaabbbaa.xr}
noncomputable def r0baaaabbbaaba : Panel := {r0baaaabbbaab with yr := r0baaaabbbaab.yl.mid r0baaaabbbaab.yr}
noncomputable def hg0baaaabbbaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaba : SqPack.T5.Cell19.CutGg.S61940f08d4f29a85.fees.valid (5/256) (21/1024) r0baaaabbbaaba = true := by rw [panel_eq (a := r0baaaabbbaaba) (b := SqPack.T5.Cell19.CutGg.S61940f08d4f29a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S61940f08d4f29a85.valid
theorem cents0baaaabbbaaba : SqPack.T5.Cell19.CutGg.S61940f08d4f29a85.fees.pass 45 75 (select hg0baaaabbbaaba hw) (select vg0baaaabbbaaba vw) = true := by decide +kernel
theorem g0baaaabbbaaba : At table 45 75 (5/256) (21/1024) r0baaaabbbaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaba hg0baaaabbbaaba vg0baaaabbbaaba cents0baaaabbbaaba
noncomputable def r0baaaabbbaabb : Panel := {r0baaaabbbaab with yl := r0baaaabbbaab.yl.mid r0baaaabbbaab.yr}
noncomputable def hg0baaaabbbaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaabb : SqPack.T5.Cell19.CutGg.S5b23cdaf88580020.fees.valid (5/256) (21/1024) r0baaaabbbaabb = true := by rw [panel_eq (a := r0baaaabbbaabb) (b := SqPack.T5.Cell19.CutGg.S5b23cdaf88580020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b23cdaf88580020.valid
theorem cents0baaaabbbaabb : SqPack.T5.Cell19.CutGg.S5b23cdaf88580020.fees.pass 45 75 (select hg0baaaabbbaabb hw) (select vg0baaaabbbaabb vw) = true := by decide +kernel
theorem g0baaaabbbaabb : At table 45 75 (5/256) (21/1024) r0baaaabbbaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaabb hg0baaaabbbaabb vg0baaaabbbaabb cents0baaaabbbaabb
theorem g0baaaabbbaab : At table 45 75 (5/256) (21/1024) r0baaaabbbaab := cutY (region := r0baaaabbbaab) g0baaaabbbaaba g0baaaabbbaabb
theorem g0baaaabbbaa : At table 45 75 (5/256) (21/1024) r0baaaabbbaa := cutX (region := r0baaaabbbaa) g0baaaabbbaaa g0baaaabbbaab
noncomputable def r0baaaabbbab : Panel := {r0baaaabbba with yl := r0baaaabbba.yl.mid r0baaaabbba.yr}
noncomputable def hg0baaaabbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbab : SqPack.T5.Cell19.CutGg.S738149296ae0e32c.fees.valid (5/256) (21/1024) r0baaaabbbab = true := by rw [panel_eq (a := r0baaaabbbab) (b := SqPack.T5.Cell19.CutGg.S738149296ae0e32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S738149296ae0e32c.valid
theorem cents0baaaabbbab : SqPack.T5.Cell19.CutGg.S738149296ae0e32c.fees.pass 45 75 (select hg0baaaabbbab hw) (select vg0baaaabbbab vw) = true := by decide +kernel
theorem g0baaaabbbab : At table 45 75 (5/256) (21/1024) r0baaaabbbab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbab hg0baaaabbbab vg0baaaabbbab cents0baaaabbbab
theorem g0baaaabbba : At table 45 75 (5/256) (21/1024) r0baaaabbba := cutY (region := r0baaaabbba) g0baaaabbbaa g0baaaabbbab
noncomputable def r0baaaabbbb : Panel := {r0baaaabbb with xl := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def r0baaaabbbba : Panel := {r0baaaabbbb with yr := r0baaaabbbb.yl.mid r0baaaabbbb.yr}
noncomputable def r0baaaabbbbaa : Panel := {r0baaaabbbba with xr := r0baaaabbbba.xl.mid r0baaaabbbba.xr}
noncomputable def r0baaaabbbbaaa : Panel := {r0baaaabbbbaa with yr := r0baaaabbbbaa.yl.mid r0baaaabbbbaa.yr}
noncomputable def hg0baaaabbbbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaa : SqPack.T5.Cell19.CutGg.Sc57ef15ae0a158e8.fees.valid (5/256) (21/1024) r0baaaabbbbaaa = true := by rw [panel_eq (a := r0baaaabbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sc57ef15ae0a158e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc57ef15ae0a158e8.valid
theorem cents0baaaabbbbaaa : SqPack.T5.Cell19.CutGg.Sc57ef15ae0a158e8.fees.pass 45 75 (select hg0baaaabbbbaaa hw) (select vg0baaaabbbbaaa vw) = true := by decide +kernel
theorem g0baaaabbbbaaa : At table 45 75 (5/256) (21/1024) r0baaaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaa hg0baaaabbbbaaa vg0baaaabbbbaaa cents0baaaabbbbaaa
noncomputable def r0baaaabbbbaab : Panel := {r0baaaabbbbaa with yl := r0baaaabbbbaa.yl.mid r0baaaabbbbaa.yr}
noncomputable def hg0baaaabbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaab : SqPack.T5.Cell19.CutGg.S832c7606b594696b.fees.valid (5/256) (21/1024) r0baaaabbbbaab = true := by rw [panel_eq (a := r0baaaabbbbaab) (b := SqPack.T5.Cell19.CutGg.S832c7606b594696b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S832c7606b594696b.valid
theorem cents0baaaabbbbaab : SqPack.T5.Cell19.CutGg.S832c7606b594696b.fees.pass 45 75 (select hg0baaaabbbbaab hw) (select vg0baaaabbbbaab vw) = true := by decide +kernel
theorem g0baaaabbbbaab : At table 45 75 (5/256) (21/1024) r0baaaabbbbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaab hg0baaaabbbbaab vg0baaaabbbbaab cents0baaaabbbbaab
theorem g0baaaabbbbaa : At table 45 75 (5/256) (21/1024) r0baaaabbbbaa := cutY (region := r0baaaabbbbaa) g0baaaabbbbaaa g0baaaabbbbaab
noncomputable def r0baaaabbbbab : Panel := {r0baaaabbbba with xl := r0baaaabbbba.xl.mid r0baaaabbbba.xr}
noncomputable def r0baaaabbbbaba : Panel := {r0baaaabbbbab with yr := r0baaaabbbbab.yl.mid r0baaaabbbbab.yr}
noncomputable def hg0baaaabbbbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaba : SqPack.T5.Cell19.CutGg.Sa71c6b6e33b35e9d.fees.valid (5/256) (21/1024) r0baaaabbbbaba = true := by rw [panel_eq (a := r0baaaabbbbaba) (b := SqPack.T5.Cell19.CutGg.Sa71c6b6e33b35e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa71c6b6e33b35e9d.valid
theorem cents0baaaabbbbaba : SqPack.T5.Cell19.CutGg.Sa71c6b6e33b35e9d.fees.pass 45 75 (select hg0baaaabbbbaba hw) (select vg0baaaabbbbaba vw) = true := by decide +kernel
theorem g0baaaabbbbaba : At table 45 75 (5/256) (21/1024) r0baaaabbbbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaba hg0baaaabbbbaba vg0baaaabbbbaba cents0baaaabbbbaba
noncomputable def r0baaaabbbbabb : Panel := {r0baaaabbbbab with yl := r0baaaabbbbab.yl.mid r0baaaabbbbab.yr}
noncomputable def hg0baaaabbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbabb : SqPack.T5.Cell19.CutGg.S437e225fae4a992d.fees.valid (5/256) (21/1024) r0baaaabbbbabb = true := by rw [panel_eq (a := r0baaaabbbbabb) (b := SqPack.T5.Cell19.CutGg.S437e225fae4a992d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S437e225fae4a992d.valid
theorem cents0baaaabbbbabb : SqPack.T5.Cell19.CutGg.S437e225fae4a992d.fees.pass 45 75 (select hg0baaaabbbbabb hw) (select vg0baaaabbbbabb vw) = true := by decide +kernel
theorem g0baaaabbbbabb : At table 45 75 (5/256) (21/1024) r0baaaabbbbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbabb hg0baaaabbbbabb vg0baaaabbbbabb cents0baaaabbbbabb
theorem g0baaaabbbbab : At table 45 75 (5/256) (21/1024) r0baaaabbbbab := cutY (region := r0baaaabbbbab) g0baaaabbbbaba g0baaaabbbbabb
theorem g0baaaabbbba : At table 45 75 (5/256) (21/1024) r0baaaabbbba := cutX (region := r0baaaabbbba) g0baaaabbbbaa g0baaaabbbbab
noncomputable def r0baaaabbbbb : Panel := {r0baaaabbbb with yl := r0baaaabbbb.yl.mid r0baaaabbbb.yr}
noncomputable def hg0baaaabbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbb : SqPack.T5.Cell19.CutGg.Sad283861c2bc16d4.fees.valid (5/256) (21/1024) r0baaaabbbbb = true := by rw [panel_eq (a := r0baaaabbbbb) (b := SqPack.T5.Cell19.CutGg.Sad283861c2bc16d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad283861c2bc16d4.valid
theorem cents0baaaabbbbb : SqPack.T5.Cell19.CutGg.Sad283861c2bc16d4.fees.pass 45 75 (select hg0baaaabbbbb hw) (select vg0baaaabbbbb vw) = true := by decide +kernel
theorem g0baaaabbbbb : At table 45 75 (5/256) (21/1024) r0baaaabbbbb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbb hg0baaaabbbbb vg0baaaabbbbb cents0baaaabbbbb
theorem g0baaaabbbb : At table 45 75 (5/256) (21/1024) r0baaaabbbb := cutY (region := r0baaaabbbb) g0baaaabbbba g0baaaabbbbb
theorem g0baaaabbb : At table 45 75 (5/256) (21/1024) r0baaaabbb := cutX (region := r0baaaabbb) g0baaaabbba g0baaaabbbb
theorem g0baaaabb : At table 45 75 (5/256) (21/1024) r0baaaabb := cutY (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 45 75 (5/256) (21/1024) r0baaaab := cutX (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 45 75 (5/256) (21/1024) r0baaaa := cutY (region := r0baaaa) g0baaaaa g0baaaab
#print axioms g0baaaa
end SqPack.T5.Cell19.Cut45N75B1
