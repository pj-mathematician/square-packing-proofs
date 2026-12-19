import SqPack.T5.Cell19.Cut15N45B1Window
import SqPack.T5.Cell19.CutGc1302
import SqPack.T5.Cell19.CutGc1303
import SqPack.T5.Cell19.CutGc1304
import SqPack.T5.Cell19.CutGc1305
import SqPack.T5.Cell19.CutGc1307
import SqPack.T5.Cell19.CutGc1308
import SqPack.T5.Cell19.CutGc1309
import SqPack.T5.Cell19.CutGc1310
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N45B1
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
noncomputable def r0baaa : Panel := relative .left .left 0 0
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaaa : Panel := {r0baaaa with yr := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with xr := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaaa : Panel := {r0baaaaaa with yr := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def hg0baaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,1,0,0,0,0,0],[7,0],[12],[6,4,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaa : SqPack.T5.Cell19.CutGc.S4d78bb5cf93f243e.fees.valid (5/256) (21/1024) r0baaaaaaa = true := by rw [panel_eq (a := r0baaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4d78bb5cf93f243e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d78bb5cf93f243e.valid
theorem cents0baaaaaaa : SqPack.T5.Cell19.CutGc.S4d78bb5cf93f243e.fees.pass 15 45 (select hg0baaaaaaa hw) (select vg0baaaaaaa vw) = true := by decide +kernel
theorem g0baaaaaaa : At table 15 45 (5/256) (21/1024) r0baaaaaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaa hg0baaaaaaa vg0baaaaaaa cents0baaaaaaa
noncomputable def r0baaaaaab : Panel := {r0baaaaaa with yl := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def hg0baaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaab : SqPack.T5.Cell19.CutGc.S98bac931359f34e8.fees.valid (5/256) (21/1024) r0baaaaaab = true := by rw [panel_eq (a := r0baaaaaab) (b := SqPack.T5.Cell19.CutGc.S98bac931359f34e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98bac931359f34e8.valid
theorem cents0baaaaaab : SqPack.T5.Cell19.CutGc.S98bac931359f34e8.fees.pass 15 45 (select hg0baaaaaab hw) (select vg0baaaaaab vw) = true := by decide +kernel
theorem g0baaaaaab : At table 15 45 (5/256) (21/1024) r0baaaaaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaab hg0baaaaaab vg0baaaaaab cents0baaaaaab
theorem g0baaaaaa : At table 15 45 (5/256) (21/1024) r0baaaaaa := cutY (region := r0baaaaaa) g0baaaaaaa g0baaaaaab
noncomputable def r0baaaaab : Panel := {r0baaaaa with xl := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with yr := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def hg0baaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,1,0,0,0],[7,0],[12],[6,4,0,1],[8,4,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaba : SqPack.T5.Cell19.CutGc.Sc6b78c1bac695071.fees.valid (5/256) (21/1024) r0baaaaaba = true := by rw [panel_eq (a := r0baaaaaba) (b := SqPack.T5.Cell19.CutGc.Sc6b78c1bac695071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6b78c1bac695071.valid
theorem cents0baaaaaba : SqPack.T5.Cell19.CutGc.Sc6b78c1bac695071.fees.pass 15 45 (select hg0baaaaaba hw) (select vg0baaaaaba vw) = true := by decide +kernel
theorem g0baaaaaba : At table 15 45 (5/256) (21/1024) r0baaaaaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaba hg0baaaaaba vg0baaaaaba cents0baaaaaba
noncomputable def r0baaaaabb : Panel := {r0baaaaab with yl := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def hg0baaaaabb : List (List ℕ) := [[1,0,7,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0],[5,6],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabb : SqPack.T5.Cell19.CutGc.S76ba717881087d70.fees.valid (5/256) (21/1024) r0baaaaabb = true := by rw [panel_eq (a := r0baaaaabb) (b := SqPack.T5.Cell19.CutGc.S76ba717881087d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76ba717881087d70.valid
theorem cents0baaaaabb : SqPack.T5.Cell19.CutGc.S76ba717881087d70.fees.pass 15 45 (select hg0baaaaabb hw) (select vg0baaaaabb vw) = true := by decide +kernel
theorem g0baaaaabb : At table 15 45 (5/256) (21/1024) r0baaaaabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabb hg0baaaaabb vg0baaaaabb cents0baaaaabb
theorem g0baaaaab : At table 15 45 (5/256) (21/1024) r0baaaaab := cutY (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 15 45 (5/256) (21/1024) r0baaaaa := cutX (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with yl := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaba : Panel := {r0baaaab with xr := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabaa : Panel := {r0baaaaba with yr := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def hg0baaaabaa : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaa : SqPack.T5.Cell19.CutGc.S2ba3e5e43fb274ad.fees.valid (5/256) (21/1024) r0baaaabaa = true := by rw [panel_eq (a := r0baaaabaa) (b := SqPack.T5.Cell19.CutGc.S2ba3e5e43fb274ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ba3e5e43fb274ad.valid
theorem cents0baaaabaa : SqPack.T5.Cell19.CutGc.S2ba3e5e43fb274ad.fees.pass 15 45 (select hg0baaaabaa hw) (select vg0baaaabaa vw) = true := by decide +kernel
theorem g0baaaabaa : At table 15 45 (5/256) (21/1024) r0baaaabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaa hg0baaaabaa vg0baaaabaa cents0baaaabaa
noncomputable def r0baaaabab : Panel := {r0baaaaba with yl := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def hg0baaaabab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabab : SqPack.T5.Cell19.CutGc.Sdc2f7708e1a3a362.fees.valid (5/256) (21/1024) r0baaaabab = true := by rw [panel_eq (a := r0baaaabab) (b := SqPack.T5.Cell19.CutGc.Sdc2f7708e1a3a362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc2f7708e1a3a362.valid
theorem cents0baaaabab : SqPack.T5.Cell19.CutGc.Sdc2f7708e1a3a362.fees.pass 15 45 (select hg0baaaabab hw) (select vg0baaaabab vw) = true := by decide +kernel
theorem g0baaaabab : At table 15 45 (5/256) (21/1024) r0baaaabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabab hg0baaaabab vg0baaaabab cents0baaaabab
theorem g0baaaaba : At table 15 45 (5/256) (21/1024) r0baaaaba := cutY (region := r0baaaaba) g0baaaabaa g0baaaabab
noncomputable def r0baaaabb : Panel := {r0baaaab with xl := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with yr := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbaa : Panel := {r0baaaabba with xr := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def hg0baaaabbaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,1,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaa : SqPack.T5.Cell19.CutGc.S97ce5214b2de4d12.fees.valid (5/256) (21/1024) r0baaaabbaa = true := by rw [panel_eq (a := r0baaaabbaa) (b := SqPack.T5.Cell19.CutGc.S97ce5214b2de4d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97ce5214b2de4d12.valid
theorem cents0baaaabbaa : SqPack.T5.Cell19.CutGc.S97ce5214b2de4d12.fees.pass 15 45 (select hg0baaaabbaa hw) (select vg0baaaabbaa vw) = true := by decide +kernel
theorem g0baaaabbaa : At table 15 45 (5/256) (21/1024) r0baaaabbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaa hg0baaaabbaa vg0baaaabbaa cents0baaaabbaa
noncomputable def r0baaaabbab : Panel := {r0baaaabba with xl := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def hg0baaaabbab : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbab : List (List ℕ) := [[2,0,0,0,0,1,0,1,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbab : SqPack.T5.Cell19.CutGc.S4630a8e7cd9565d0.fees.valid (5/256) (21/1024) r0baaaabbab = true := by rw [panel_eq (a := r0baaaabbab) (b := SqPack.T5.Cell19.CutGc.S4630a8e7cd9565d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4630a8e7cd9565d0.valid
theorem cents0baaaabbab : SqPack.T5.Cell19.CutGc.S4630a8e7cd9565d0.fees.pass 15 45 (select hg0baaaabbab hw) (select vg0baaaabbab vw) = true := by decide +kernel
theorem g0baaaabbab : At table 15 45 (5/256) (21/1024) r0baaaabbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbab hg0baaaabbab vg0baaaabbab cents0baaaabbab
theorem g0baaaabba : At table 15 45 (5/256) (21/1024) r0baaaabba := cutX (region := r0baaaabba) g0baaaabbaa g0baaaabbab
noncomputable def r0baaaabbb : Panel := {r0baaaabb with yl := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbba : Panel := {r0baaaabbb with xr := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def hg0baaaabbba : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbba : SqPack.T5.Cell19.CutGc.S5005127447dbe88c.fees.valid (5/256) (21/1024) r0baaaabbba = true := by rw [panel_eq (a := r0baaaabbba) (b := SqPack.T5.Cell19.CutGc.S5005127447dbe88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5005127447dbe88c.valid
theorem cents0baaaabbba : SqPack.T5.Cell19.CutGc.S5005127447dbe88c.fees.pass 15 45 (select hg0baaaabbba hw) (select vg0baaaabbba vw) = true := by decide +kernel
theorem g0baaaabbba : At table 15 45 (5/256) (21/1024) r0baaaabbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbba hg0baaaabbba vg0baaaabbba cents0baaaabbba
noncomputable def r0baaaabbbb : Panel := {r0baaaabbb with xl := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def hg0baaaabbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbb : SqPack.T5.Cell19.CutGc.Sba8263653f3606d8.fees.valid (5/256) (21/1024) r0baaaabbbb = true := by rw [panel_eq (a := r0baaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sba8263653f3606d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba8263653f3606d8.valid
theorem cents0baaaabbbb : SqPack.T5.Cell19.CutGc.Sba8263653f3606d8.fees.pass 15 45 (select hg0baaaabbbb hw) (select vg0baaaabbbb vw) = true := by decide +kernel
theorem g0baaaabbbb : At table 15 45 (5/256) (21/1024) r0baaaabbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbb hg0baaaabbbb vg0baaaabbbb cents0baaaabbbb
theorem g0baaaabbb : At table 15 45 (5/256) (21/1024) r0baaaabbb := cutX (region := r0baaaabbb) g0baaaabbba g0baaaabbbb
theorem g0baaaabb : At table 15 45 (5/256) (21/1024) r0baaaabb := cutY (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 15 45 (5/256) (21/1024) r0baaaab := cutX (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 15 45 (5/256) (21/1024) r0baaaa := cutY (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabaa : Panel := {r0baaaba with xr := r0baaaba.xl.mid r0baaaba.xr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with yr := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def hg0baaabaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaa : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0],[12],[6,4,0,1],[8,4,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaa : SqPack.T5.Cell19.CutGc.Sf7c0686795cf3d3f.fees.valid (5/256) (21/1024) r0baaabaaa = true := by rw [panel_eq (a := r0baaabaaa) (b := SqPack.T5.Cell19.CutGc.Sf7c0686795cf3d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7c0686795cf3d3f.valid
theorem cents0baaabaaa : SqPack.T5.Cell19.CutGc.Sf7c0686795cf3d3f.fees.pass 15 45 (select hg0baaabaaa hw) (select vg0baaabaaa vw) = true := by decide +kernel
theorem g0baaabaaa : At table 15 45 (5/256) (21/1024) r0baaabaaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaa hg0baaabaaa vg0baaabaaa cents0baaabaaa
noncomputable def r0baaabaab : Panel := {r0baaabaa with yl := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def hg0baaabaab : List (List ℕ) := [[2,7,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaab : List (List ℕ) := [[2,0,0,0,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaab : SqPack.T5.Cell19.CutGc.S901315eba46bcdf8.fees.valid (5/256) (21/1024) r0baaabaab = true := by rw [panel_eq (a := r0baaabaab) (b := SqPack.T5.Cell19.CutGc.S901315eba46bcdf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S901315eba46bcdf8.valid
theorem cents0baaabaab : SqPack.T5.Cell19.CutGc.S901315eba46bcdf8.fees.pass 15 45 (select hg0baaabaab hw) (select vg0baaabaab vw) = true := by decide +kernel
theorem g0baaabaab : At table 15 45 (5/256) (21/1024) r0baaabaab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaab hg0baaabaab vg0baaabaab cents0baaabaab
theorem g0baaabaa : At table 15 45 (5/256) (21/1024) r0baaabaa := cutY (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with xl := r0baaaba.xl.mid r0baaaba.xr}
noncomputable def r0baaababa : Panel := {r0baaabab with yr := r0baaabab.yl.mid r0baaabab.yr}
noncomputable def hg0baaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baaababa : List (List ℕ) := [[3,0,0,0,1,0],[7,0],[12],[6,4,0,1],[8,4,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababa : SqPack.T5.Cell19.CutGc.Sbccec734796d693d.fees.valid (5/256) (21/1024) r0baaababa = true := by rw [panel_eq (a := r0baaababa) (b := SqPack.T5.Cell19.CutGc.Sbccec734796d693d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbccec734796d693d.valid
theorem cents0baaababa : SqPack.T5.Cell19.CutGc.Sbccec734796d693d.fees.pass 15 45 (select hg0baaababa hw) (select vg0baaababa vw) = true := by decide +kernel
theorem g0baaababa : At table 15 45 (5/256) (21/1024) r0baaababa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababa hg0baaababa vg0baaababa cents0baaababa
noncomputable def r0baaababb : Panel := {r0baaabab with yl := r0baaabab.yl.mid r0baaabab.yr}
noncomputable def hg0baaababb : List (List ℕ) := [[2,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababb : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababb : SqPack.T5.Cell19.CutGc.S3e5d2c3efecb7170.fees.valid (5/256) (21/1024) r0baaababb = true := by rw [panel_eq (a := r0baaababb) (b := SqPack.T5.Cell19.CutGc.S3e5d2c3efecb7170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e5d2c3efecb7170.valid
theorem cents0baaababb : SqPack.T5.Cell19.CutGc.S3e5d2c3efecb7170.fees.pass 15 45 (select hg0baaababb hw) (select vg0baaababb vw) = true := by decide +kernel
theorem g0baaababb : At table 15 45 (5/256) (21/1024) r0baaababb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaababb hg0baaababb vg0baaababb cents0baaababb
theorem g0baaabab : At table 15 45 (5/256) (21/1024) r0baaabab := cutY (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 15 45 (5/256) (21/1024) r0baaaba := cutX (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabba : Panel := {r0baaabb with xr := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with yr := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaa : SqPack.T5.Cell19.CutGc.Sf67a8abce939609e.fees.valid (5/256) (21/1024) r0baaabbaa = true := by rw [panel_eq (a := r0baaabbaa) (b := SqPack.T5.Cell19.CutGc.Sf67a8abce939609e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf67a8abce939609e.valid
theorem cents0baaabbaa : SqPack.T5.Cell19.CutGc.Sf67a8abce939609e.fees.pass 15 45 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 15 45 (5/256) (21/1024) r0baaabbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with yl := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def hg0baaabbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbab : SqPack.T5.Cell19.CutGc.Sc95e1f08bfc2a816.fees.valid (5/256) (21/1024) r0baaabbab = true := by rw [panel_eq (a := r0baaabbab) (b := SqPack.T5.Cell19.CutGc.Sc95e1f08bfc2a816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc95e1f08bfc2a816.valid
theorem cents0baaabbab : SqPack.T5.Cell19.CutGc.Sc95e1f08bfc2a816.fees.pass 15 45 (select hg0baaabbab hw) (select vg0baaabbab vw) = true := by decide +kernel
theorem g0baaabbab : At table 15 45 (5/256) (21/1024) r0baaabbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbab hg0baaabbab vg0baaabbab cents0baaabbab
theorem g0baaabba : At table 15 45 (5/256) (21/1024) r0baaabba := cutY (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with xl := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with yr := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def r0baaabbbaa : Panel := {r0baaabbba with xr := r0baaabbba.xl.mid r0baaabbba.xr}
noncomputable def hg0baaabbbaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaa : SqPack.T5.Cell19.CutGc.Sa561c5ecb55d3314.fees.valid (5/256) (21/1024) r0baaabbbaa = true := by rw [panel_eq (a := r0baaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa561c5ecb55d3314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa561c5ecb55d3314.valid
theorem cents0baaabbbaa : SqPack.T5.Cell19.CutGc.Sa561c5ecb55d3314.fees.pass 15 45 (select hg0baaabbbaa hw) (select vg0baaabbbaa vw) = true := by decide +kernel
theorem g0baaabbbaa : At table 15 45 (5/256) (21/1024) r0baaabbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaa hg0baaabbbaa vg0baaabbbaa cents0baaabbbaa
noncomputable def r0baaabbbab : Panel := {r0baaabbba with xl := r0baaabbba.xl.mid r0baaabbba.xr}
noncomputable def r0baaabbbaba : Panel := {r0baaabbbab with yr := r0baaabbbab.yl.mid r0baaabbbab.yr}
noncomputable def hg0baaabbbaba : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaba : List (List ℕ) := [[3,1,0,1,0],[7,0],[12],[11,0,1],[13,1,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaba : SqPack.T5.Cell19.CutGc.Sbe35d96d4d0ab7e1.fees.valid (5/256) (21/1024) r0baaabbbaba = true := by rw [panel_eq (a := r0baaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sbe35d96d4d0ab7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe35d96d4d0ab7e1.valid
theorem cents0baaabbbaba : SqPack.T5.Cell19.CutGc.Sbe35d96d4d0ab7e1.fees.pass 15 45 (select hg0baaabbbaba hw) (select vg0baaabbbaba vw) = true := by decide +kernel
theorem g0baaabbbaba : At table 15 45 (5/256) (21/1024) r0baaabbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaba hg0baaabbbaba vg0baaabbbaba cents0baaabbbaba
noncomputable def r0baaabbbabb : Panel := {r0baaabbbab with yl := r0baaabbbab.yl.mid r0baaabbbab.yr}
noncomputable def hg0baaabbbabb : List (List ℕ) := [[2,8],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbabb : List (List ℕ) := [[3,1,0,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbabb : SqPack.T5.Cell19.CutGc.S3d3d6f09811b43d0.fees.valid (5/256) (21/1024) r0baaabbbabb = true := by rw [panel_eq (a := r0baaabbbabb) (b := SqPack.T5.Cell19.CutGc.S3d3d6f09811b43d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d3d6f09811b43d0.valid
theorem cents0baaabbbabb : SqPack.T5.Cell19.CutGc.S3d3d6f09811b43d0.fees.pass 15 45 (select hg0baaabbbabb hw) (select vg0baaabbbabb vw) = true := by decide +kernel
theorem g0baaabbbabb : At table 15 45 (5/256) (21/1024) r0baaabbbabb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbabb hg0baaabbbabb vg0baaabbbabb cents0baaabbbabb
theorem g0baaabbbab : At table 15 45 (5/256) (21/1024) r0baaabbbab := cutY (region := r0baaabbbab) g0baaabbbaba g0baaabbbabb
theorem g0baaabbba : At table 15 45 (5/256) (21/1024) r0baaabbba := cutX (region := r0baaabbba) g0baaabbbaa g0baaabbbab
noncomputable def r0baaabbbb : Panel := {r0baaabbb with yl := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def r0baaabbbba : Panel := {r0baaabbbb with xr := r0baaabbbb.xl.mid r0baaabbbb.xr}
noncomputable def r0baaabbbbaa : Panel := {r0baaabbbba with yr := r0baaabbbba.yl.mid r0baaabbbba.yr}
noncomputable def hg0baaabbbbaa : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaa : SqPack.T5.Cell19.CutGc.S9a59369bfb2e048f.fees.valid (5/256) (21/1024) r0baaabbbbaa = true := by rw [panel_eq (a := r0baaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S9a59369bfb2e048f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a59369bfb2e048f.valid
theorem cents0baaabbbbaa : SqPack.T5.Cell19.CutGc.S9a59369bfb2e048f.fees.pass 15 45 (select hg0baaabbbbaa hw) (select vg0baaabbbbaa vw) = true := by decide +kernel
theorem g0baaabbbbaa : At table 15 45 (5/256) (21/1024) r0baaabbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaa hg0baaabbbbaa vg0baaabbbbaa cents0baaabbbbaa
noncomputable def r0baaabbbbab : Panel := {r0baaabbbba with yl := r0baaabbbba.yl.mid r0baaabbbba.yr}
noncomputable def hg0baaabbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbab : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbab : SqPack.T5.Cell19.CutGc.S6a3d38894556b87b.fees.valid (5/256) (21/1024) r0baaabbbbab = true := by rw [panel_eq (a := r0baaabbbbab) (b := SqPack.T5.Cell19.CutGc.S6a3d38894556b87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a3d38894556b87b.valid
theorem cents0baaabbbbab : SqPack.T5.Cell19.CutGc.S6a3d38894556b87b.fees.pass 15 45 (select hg0baaabbbbab hw) (select vg0baaabbbbab vw) = true := by decide +kernel
theorem g0baaabbbbab : At table 15 45 (5/256) (21/1024) r0baaabbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbab hg0baaabbbbab vg0baaabbbbab cents0baaabbbbab
theorem g0baaabbbba : At table 15 45 (5/256) (21/1024) r0baaabbbba := cutY (region := r0baaabbbba) g0baaabbbbaa g0baaabbbbab
noncomputable def r0baaabbbbb : Panel := {r0baaabbbb with xl := r0baaabbbb.xl.mid r0baaabbbb.xr}
noncomputable def r0baaabbbbba : Panel := {r0baaabbbbb with yr := r0baaabbbbb.yl.mid r0baaabbbbb.yr}
noncomputable def r0baaabbbbbaa : Panel := {r0baaabbbbba with xr := r0baaabbbbba.xl.mid r0baaabbbbba.xr}
noncomputable def hg0baaabbbbbaa : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaa : SqPack.T5.Cell19.CutGc.Sfa3e69ecfa28546d.fees.valid (5/256) (21/1024) r0baaabbbbbaa = true := by rw [panel_eq (a := r0baaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfa3e69ecfa28546d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa3e69ecfa28546d.valid
theorem cents0baaabbbbbaa : SqPack.T5.Cell19.CutGc.Sfa3e69ecfa28546d.fees.pass 15 45 (select hg0baaabbbbbaa hw) (select vg0baaabbbbbaa vw) = true := by decide +kernel
theorem g0baaabbbbbaa : At table 15 45 (5/256) (21/1024) r0baaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaa hg0baaabbbbbaa vg0baaabbbbbaa cents0baaabbbbbaa
noncomputable def r0baaabbbbbab : Panel := {r0baaabbbbba with xl := r0baaabbbbba.xl.mid r0baaabbbbba.xr}
noncomputable def r0baaabbbbbaba : Panel := {r0baaabbbbbab with yr := r0baaabbbbbab.yl.mid r0baaabbbbbab.yr}
noncomputable def hg0baaabbbbbaba : List (List ℕ) := [[2,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaba : List (List ℕ) := [[5,0,2],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaba : SqPack.T5.Cell19.CutGc.Sde868debf31f183d.fees.valid (5/256) (21/1024) r0baaabbbbbaba = true := by rw [panel_eq (a := r0baaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sde868debf31f183d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde868debf31f183d.valid
theorem cents0baaabbbbbaba : SqPack.T5.Cell19.CutGc.Sde868debf31f183d.fees.pass 15 45 (select hg0baaabbbbbaba hw) (select vg0baaabbbbbaba vw) = true := by decide +kernel
theorem g0baaabbbbbaba : At table 15 45 (5/256) (21/1024) r0baaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaba hg0baaabbbbbaba vg0baaabbbbbaba cents0baaabbbbbaba
noncomputable def r0baaabbbbbabb : Panel := {r0baaabbbbbab with yl := r0baaabbbbbab.yl.mid r0baaabbbbbab.yr}
noncomputable def r0baaabbbbbabba : Panel := {r0baaabbbbbabb with xr := r0baaabbbbbabb.xl.mid r0baaabbbbbabb.xr}
noncomputable def hg0baaabbbbbabba : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabba : List (List ℕ) := [[3,0,0,0,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabba : SqPack.T5.Cell19.CutGc.S518fea4bbe86c172.fees.valid (5/256) (21/1024) r0baaabbbbbabba = true := by rw [panel_eq (a := r0baaabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S518fea4bbe86c172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S518fea4bbe86c172.valid
theorem cents0baaabbbbbabba : SqPack.T5.Cell19.CutGc.S518fea4bbe86c172.fees.pass 15 45 (select hg0baaabbbbbabba hw) (select vg0baaabbbbbabba vw) = true := by decide +kernel
theorem g0baaabbbbbabba : At table 15 45 (5/256) (21/1024) r0baaabbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabba hg0baaabbbbbabba vg0baaabbbbbabba cents0baaabbbbbabba
noncomputable def r0baaabbbbbabbb : Panel := {r0baaabbbbbabb with xl := r0baaabbbbbabb.xl.mid r0baaabbbbbabb.xr}
noncomputable def r0baaabbbbbabbba : Panel := {r0baaabbbbbabbb with yr := r0baaabbbbbabbb.yl.mid r0baaabbbbbabbb.yr}
noncomputable def hg0baaabbbbbabbba : List (List ℕ) := [[2,8],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabbba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabbba : SqPack.T5.Cell19.CutGc.S3591ea940f7f016f.fees.valid (5/256) (21/1024) r0baaabbbbbabbba = true := by rw [panel_eq (a := r0baaabbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S3591ea940f7f016f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3591ea940f7f016f.valid
theorem cents0baaabbbbbabbba : SqPack.T5.Cell19.CutGc.S3591ea940f7f016f.fees.pass 15 45 (select hg0baaabbbbbabbba hw) (select vg0baaabbbbbabbba vw) = true := by decide +kernel
theorem g0baaabbbbbabbba : At table 15 45 (5/256) (21/1024) r0baaabbbbbabbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabbba hg0baaabbbbbabbba vg0baaabbbbbabbba cents0baaabbbbbabbba
noncomputable def r0baaabbbbbabbbb : Panel := {r0baaabbbbbabbb with yl := r0baaabbbbbabbb.yl.mid r0baaabbbbbabbb.yr}
noncomputable def r0baaabbbbbabbbba : Panel := {r0baaabbbbbabbbb with xr := r0baaabbbbbabbbb.xl.mid r0baaabbbbbabbbb.xr}
noncomputable def hg0baaabbbbbabbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabbbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabbbba : SqPack.T5.Cell19.CutGc.Sa3fc2666bae20fbd.fees.valid (5/256) (21/1024) r0baaabbbbbabbbba = true := by rw [panel_eq (a := r0baaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sa3fc2666bae20fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3fc2666bae20fbd.valid
theorem cents0baaabbbbbabbbba : SqPack.T5.Cell19.CutGc.Sa3fc2666bae20fbd.fees.pass 15 45 (select hg0baaabbbbbabbbba hw) (select vg0baaabbbbbabbbba vw) = true := by decide +kernel
theorem g0baaabbbbbabbbba : At table 15 45 (5/256) (21/1024) r0baaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabbbba hg0baaabbbbbabbbba vg0baaabbbbbabbbba cents0baaabbbbbabbbba
noncomputable def r0baaabbbbbabbbbb : Panel := {r0baaabbbbbabbbb with xl := r0baaabbbbbabbbb.xl.mid r0baaabbbbbabbbb.xr}
noncomputable def hg0baaabbbbbabbbbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S7e25fbd057d1a744.fees.valid (5/256) (21/1024) r0baaabbbbbabbbbb = true := by rw [panel_eq (a := r0baaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S7e25fbd057d1a744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e25fbd057d1a744.valid
theorem cents0baaabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S7e25fbd057d1a744.fees.pass 15 45 (select hg0baaabbbbbabbbbb hw) (select vg0baaabbbbbabbbbb vw) = true := by decide +kernel
theorem g0baaabbbbbabbbbb : At table 15 45 (5/256) (21/1024) r0baaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabbbbb hg0baaabbbbbabbbbb vg0baaabbbbbabbbbb cents0baaabbbbbabbbbb
theorem g0baaabbbbbabbbb : At table 15 45 (5/256) (21/1024) r0baaabbbbbabbbb := cutX (region := r0baaabbbbbabbbb) g0baaabbbbbabbbba g0baaabbbbbabbbbb
theorem g0baaabbbbbabbb : At table 15 45 (5/256) (21/1024) r0baaabbbbbabbb := cutY (region := r0baaabbbbbabbb) g0baaabbbbbabbba g0baaabbbbbabbbb
theorem g0baaabbbbbabb : At table 15 45 (5/256) (21/1024) r0baaabbbbbabb := cutX (region := r0baaabbbbbabb) g0baaabbbbbabba g0baaabbbbbabbb
theorem g0baaabbbbbab : At table 15 45 (5/256) (21/1024) r0baaabbbbbab := cutY (region := r0baaabbbbbab) g0baaabbbbbaba g0baaabbbbbabb
theorem g0baaabbbbba : At table 15 45 (5/256) (21/1024) r0baaabbbbba := cutX (region := r0baaabbbbba) g0baaabbbbbaa g0baaabbbbbab
noncomputable def r0baaabbbbbb : Panel := {r0baaabbbbb with yl := r0baaabbbbb.yl.mid r0baaabbbbb.yr}
noncomputable def r0baaabbbbbba : Panel := {r0baaabbbbbb with xr := r0baaabbbbbb.xl.mid r0baaabbbbbb.xr}
noncomputable def hg0baaabbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbba : List (List ℕ) := [[2,0,0,0,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbba : SqPack.T5.Cell19.CutGc.S16719eda05e7e4f8.fees.valid (5/256) (21/1024) r0baaabbbbbba = true := by rw [panel_eq (a := r0baaabbbbbba) (b := SqPack.T5.Cell19.CutGc.S16719eda05e7e4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16719eda05e7e4f8.valid
theorem cents0baaabbbbbba : SqPack.T5.Cell19.CutGc.S16719eda05e7e4f8.fees.pass 15 45 (select hg0baaabbbbbba hw) (select vg0baaabbbbbba vw) = true := by decide +kernel
theorem g0baaabbbbbba : At table 15 45 (5/256) (21/1024) r0baaabbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbba hg0baaabbbbbba vg0baaabbbbbba cents0baaabbbbbba
noncomputable def r0baaabbbbbbb : Panel := {r0baaabbbbbb with xl := r0baaabbbbbb.xl.mid r0baaabbbbbb.xr}
noncomputable def r0baaabbbbbbba : Panel := {r0baaabbbbbbb with yr := r0baaabbbbbbb.yl.mid r0baaabbbbbbb.yr}
noncomputable def r0baaabbbbbbbaa : Panel := {r0baaabbbbbbba with xr := r0baaabbbbbbba.xl.mid r0baaabbbbbbba.xr}
noncomputable def hg0baaabbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbaa : List (List ℕ) := [[3,1,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb82eaea4109c802a.fees.valid (5/256) (21/1024) r0baaabbbbbbbaa = true := by rw [panel_eq (a := r0baaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb82eaea4109c802a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb82eaea4109c802a.valid
theorem cents0baaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb82eaea4109c802a.fees.pass 15 45 (select hg0baaabbbbbbbaa hw) (select vg0baaabbbbbbbaa vw) = true := by decide +kernel
theorem g0baaabbbbbbbaa : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbaa hg0baaabbbbbbbaa vg0baaabbbbbbbaa cents0baaabbbbbbbaa
noncomputable def r0baaabbbbbbbab : Panel := {r0baaabbbbbbba with xl := r0baaabbbbbbba.xl.mid r0baaabbbbbbba.xr}
noncomputable def r0baaabbbbbbbaba : Panel := {r0baaabbbbbbbab with yr := r0baaabbbbbbbab.yl.mid r0baaabbbbbbbab.yr}
noncomputable def r0baaabbbbbbbabaa : Panel := {r0baaabbbbbbbaba with xr := r0baaabbbbbbbaba.xl.mid r0baaabbbbbbbaba.xr}
noncomputable def hg0baaabbbbbbbabaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbabaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sc5ee135e82bf7e11.fees.valid (5/256) (21/1024) r0baaabbbbbbbabaa = true := by rw [panel_eq (a := r0baaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sc5ee135e82bf7e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5ee135e82bf7e11.valid
theorem cents0baaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sc5ee135e82bf7e11.fees.pass 15 45 (select hg0baaabbbbbbbabaa hw) (select vg0baaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0baaabbbbbbbabaa : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbabaa hg0baaabbbbbbbabaa vg0baaabbbbbbbabaa cents0baaabbbbbbbabaa
noncomputable def r0baaabbbbbbbabab : Panel := {r0baaabbbbbbbaba with xl := r0baaabbbbbbbaba.xl.mid r0baaabbbbbbbaba.xr}
noncomputable def hg0baaabbbbbbbabab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbabab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbabab : SqPack.T5.Cell19.CutGc.S2ccd67d85e3a92da.fees.valid (5/256) (21/1024) r0baaabbbbbbbabab = true := by rw [panel_eq (a := r0baaabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S2ccd67d85e3a92da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ccd67d85e3a92da.valid
theorem cents0baaabbbbbbbabab : SqPack.T5.Cell19.CutGc.S2ccd67d85e3a92da.fees.pass 15 45 (select hg0baaabbbbbbbabab hw) (select vg0baaabbbbbbbabab vw) = true := by decide +kernel
theorem g0baaabbbbbbbabab : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbabab hg0baaabbbbbbbabab vg0baaabbbbbbbabab cents0baaabbbbbbbabab
theorem g0baaabbbbbbbaba : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbaba := cutX (region := r0baaabbbbbbbaba) g0baaabbbbbbbabaa g0baaabbbbbbbabab
noncomputable def r0baaabbbbbbbabb : Panel := {r0baaabbbbbbbab with yl := r0baaabbbbbbbab.yl.mid r0baaabbbbbbbab.yr}
noncomputable def r0baaabbbbbbbabba : Panel := {r0baaabbbbbbbabb with xr := r0baaabbbbbbbabb.xl.mid r0baaabbbbbbbabb.xr}
noncomputable def hg0baaabbbbbbbabba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbabba : List (List ℕ) := [[5,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S1629c6b10d4530f5.fees.valid (5/256) (21/1024) r0baaabbbbbbbabba = true := by rw [panel_eq (a := r0baaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S1629c6b10d4530f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1629c6b10d4530f5.valid
theorem cents0baaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S1629c6b10d4530f5.fees.pass 15 45 (select hg0baaabbbbbbbabba hw) (select vg0baaabbbbbbbabba vw) = true := by decide +kernel
theorem g0baaabbbbbbbabba : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbabba hg0baaabbbbbbbabba vg0baaabbbbbbbabba cents0baaabbbbbbbabba
noncomputable def r0baaabbbbbbbabbb : Panel := {r0baaabbbbbbbabb with xl := r0baaabbbbbbbabb.xl.mid r0baaabbbbbbbabb.xr}
noncomputable def hg0baaabbbbbbbabbb : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sfd4b8c30f60df495.fees.valid (5/256) (21/1024) r0baaabbbbbbbabbb = true := by rw [panel_eq (a := r0baaabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sfd4b8c30f60df495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd4b8c30f60df495.valid
theorem cents0baaabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sfd4b8c30f60df495.fees.pass 15 45 (select hg0baaabbbbbbbabbb hw) (select vg0baaabbbbbbbabbb vw) = true := by decide +kernel
theorem g0baaabbbbbbbabbb : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbabbb hg0baaabbbbbbbabbb vg0baaabbbbbbbabbb cents0baaabbbbbbbabbb
theorem g0baaabbbbbbbabb : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbabb := cutX (region := r0baaabbbbbbbabb) g0baaabbbbbbbabba g0baaabbbbbbbabbb
theorem g0baaabbbbbbbab : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbab := cutY (region := r0baaabbbbbbbab) g0baaabbbbbbbaba g0baaabbbbbbbabb
theorem g0baaabbbbbbba : At table 15 45 (5/256) (21/1024) r0baaabbbbbbba := cutX (region := r0baaabbbbbbba) g0baaabbbbbbbaa g0baaabbbbbbbab
noncomputable def r0baaabbbbbbbb : Panel := {r0baaabbbbbbb with yl := r0baaabbbbbbb.yl.mid r0baaabbbbbbb.yr}
noncomputable def r0baaabbbbbbbba : Panel := {r0baaabbbbbbbb with xr := r0baaabbbbbbbb.xl.mid r0baaabbbbbbbb.xr}
noncomputable def hg0baaabbbbbbbba : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbba : List (List ℕ) := [[3,1,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbba : SqPack.T5.Cell19.CutGc.S1e37ef21ceb5ae0b.fees.valid (5/256) (21/1024) r0baaabbbbbbbba = true := by rw [panel_eq (a := r0baaabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S1e37ef21ceb5ae0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e37ef21ceb5ae0b.valid
theorem cents0baaabbbbbbbba : SqPack.T5.Cell19.CutGc.S1e37ef21ceb5ae0b.fees.pass 15 45 (select hg0baaabbbbbbbba hw) (select vg0baaabbbbbbbba vw) = true := by decide +kernel
theorem g0baaabbbbbbbba : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbba hg0baaabbbbbbbba vg0baaabbbbbbbba cents0baaabbbbbbbba
noncomputable def r0baaabbbbbbbbb : Panel := {r0baaabbbbbbbb with xl := r0baaabbbbbbbb.xl.mid r0baaabbbbbbbb.xr}
noncomputable def r0baaabbbbbbbbba : Panel := {r0baaabbbbbbbbb with yr := r0baaabbbbbbbbb.yl.mid r0baaabbbbbbbbb.yr}
noncomputable def r0baaabbbbbbbbbaa : Panel := {r0baaabbbbbbbbba with xr := r0baaabbbbbbbbba.xl.mid r0baaabbbbbbbbba.xr}
noncomputable def hg0baaabbbbbbbbbaa : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbbbaa : List (List ℕ) := [[5,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S60a45cb604b63206.fees.valid (5/256) (21/1024) r0baaabbbbbbbbbaa = true := by rw [panel_eq (a := r0baaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S60a45cb604b63206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60a45cb604b63206.valid
theorem cents0baaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S60a45cb604b63206.fees.pass 15 45 (select hg0baaabbbbbbbbbaa hw) (select vg0baaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0baaabbbbbbbbbaa : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbbbaa hg0baaabbbbbbbbbaa vg0baaabbbbbbbbbaa cents0baaabbbbbbbbbaa
noncomputable def r0baaabbbbbbbbbab : Panel := {r0baaabbbbbbbbba with xl := r0baaabbbbbbbbba.xl.mid r0baaabbbbbbbbba.xr}
noncomputable def hg0baaabbbbbbbbbab : List (List ℕ) := [[2],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbbbab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbbbab : SqPack.T5.Cell19.CutGc.Se7ebfb5bf47fc2a2.fees.valid (5/256) (21/1024) r0baaabbbbbbbbbab = true := by rw [panel_eq (a := r0baaabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Se7ebfb5bf47fc2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7ebfb5bf47fc2a2.valid
theorem cents0baaabbbbbbbbbab : SqPack.T5.Cell19.CutGc.Se7ebfb5bf47fc2a2.fees.pass 15 45 (select hg0baaabbbbbbbbbab hw) (select vg0baaabbbbbbbbbab vw) = true := by decide +kernel
theorem g0baaabbbbbbbbbab : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbbbab hg0baaabbbbbbbbbab vg0baaabbbbbbbbbab cents0baaabbbbbbbbbab
theorem g0baaabbbbbbbbba : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbbba := cutX (region := r0baaabbbbbbbbba) g0baaabbbbbbbbbaa g0baaabbbbbbbbbab
noncomputable def r0baaabbbbbbbbbb : Panel := {r0baaabbbbbbbbb with yl := r0baaabbbbbbbbb.yl.mid r0baaabbbbbbbbb.yr}
noncomputable def r0baaabbbbbbbbbba : Panel := {r0baaabbbbbbbbbb with xr := r0baaabbbbbbbbbb.xl.mid r0baaabbbbbbbbbb.xr}
noncomputable def hg0baaabbbbbbbbbba : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbbbba : List (List ℕ) := [[5,0,2],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf39504d32b1bc113.fees.valid (5/256) (21/1024) r0baaabbbbbbbbbba = true := by rw [panel_eq (a := r0baaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sf39504d32b1bc113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf39504d32b1bc113.valid
theorem cents0baaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf39504d32b1bc113.fees.pass 15 45 (select hg0baaabbbbbbbbbba hw) (select vg0baaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0baaabbbbbbbbbba : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbbbba hg0baaabbbbbbbbbba vg0baaabbbbbbbbbba cents0baaabbbbbbbbbba
noncomputable def r0baaabbbbbbbbbbb : Panel := {r0baaabbbbbbbbbb with xl := r0baaabbbbbbbbbb.xl.mid r0baaabbbbbbbbbb.xr}
noncomputable def hg0baaabbbbbbbbbbb : List (List ℕ) := [[],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S9c2d76de8803e882.fees.valid (5/256) (21/1024) r0baaabbbbbbbbbbb = true := by rw [panel_eq (a := r0baaabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S9c2d76de8803e882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c2d76de8803e882.valid
theorem cents0baaabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S9c2d76de8803e882.fees.pass 15 45 (select hg0baaabbbbbbbbbbb hw) (select vg0baaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0baaabbbbbbbbbbb : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbbbbb hg0baaabbbbbbbbbbb vg0baaabbbbbbbbbbb cents0baaabbbbbbbbbbb
theorem g0baaabbbbbbbbbb : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbbbb := cutX (region := r0baaabbbbbbbbbb) g0baaabbbbbbbbbba g0baaabbbbbbbbbbb
theorem g0baaabbbbbbbbb : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbbb := cutY (region := r0baaabbbbbbbbb) g0baaabbbbbbbbba g0baaabbbbbbbbbb
theorem g0baaabbbbbbbb : At table 15 45 (5/256) (21/1024) r0baaabbbbbbbb := cutX (region := r0baaabbbbbbbb) g0baaabbbbbbbba g0baaabbbbbbbbb
theorem g0baaabbbbbbb : At table 15 45 (5/256) (21/1024) r0baaabbbbbbb := cutY (region := r0baaabbbbbbb) g0baaabbbbbbba g0baaabbbbbbbb
theorem g0baaabbbbbb : At table 15 45 (5/256) (21/1024) r0baaabbbbbb := cutX (region := r0baaabbbbbb) g0baaabbbbbba g0baaabbbbbbb
theorem g0baaabbbbb : At table 15 45 (5/256) (21/1024) r0baaabbbbb := cutY (region := r0baaabbbbb) g0baaabbbbba g0baaabbbbbb
theorem g0baaabbbb : At table 15 45 (5/256) (21/1024) r0baaabbbb := cutX (region := r0baaabbbb) g0baaabbbba g0baaabbbbb
theorem g0baaabbb : At table 15 45 (5/256) (21/1024) r0baaabbb := cutY (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 15 45 (5/256) (21/1024) r0baaabb := cutX (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 15 45 (5/256) (21/1024) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 15 45 (5/256) (21/1024) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
theorem f0baaa : Paid table 19 15 45 .left .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g0baaa
#print axioms f0baaa
end SqPack.T5.Cell19.Cut15N45B1
