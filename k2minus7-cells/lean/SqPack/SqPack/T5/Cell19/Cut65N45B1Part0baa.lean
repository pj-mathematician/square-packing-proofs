import SqPack.T5.Cell19.Cut65N45B1Window
import SqPack.T5.Cell19.CutGi1190
import SqPack.T5.Cell19.CutGi1191
import SqPack.T5.Cell19.CutGi1192
import SqPack.T5.Cell19.CutGi1193
import SqPack.T5.Cell19.CutGi1194
import SqPack.T5.Cell19.CutGi1195
import SqPack.T5.Cell19.CutGi1237
import SqPack.T5.Cell19.CutGi1238
import SqPack.T5.Cell19.CutGi1239
import SqPack.T5.Cell19.CutGi1240
import SqPack.T5.Cell19.CutGi1241
import SqPack.T5.Cell19.CutGi1242
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N45B1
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
noncomputable def hg0baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Cell19.CutGi.S32353cef2e6e3598.fees.valid (5/256) (21/1024) r0baaaaa = true := by rw [panel_eq (a := r0baaaaa) (b := SqPack.T5.Cell19.CutGi.S32353cef2e6e3598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S32353cef2e6e3598.valid
theorem cents0baaaaa : SqPack.T5.Cell19.CutGi.S32353cef2e6e3598.fees.pass 65 45 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 65 45 (5/256) (21/1024) r0baaaaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with yl := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaba : Panel := {r0baaaab with xr := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabaa : Panel := {r0baaaaba with yr := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def hg0baaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,1],[10,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaaabaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0],[]]
theorem geom0baaaabaa : SqPack.T5.Cell19.CutGi.S2ba3e5e43fb274ad.fees.valid (5/256) (21/1024) r0baaaabaa = true := by rw [panel_eq (a := r0baaaabaa) (b := SqPack.T5.Cell19.CutGi.S2ba3e5e43fb274ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ba3e5e43fb274ad.valid
theorem cents0baaaabaa : SqPack.T5.Cell19.CutGi.S2ba3e5e43fb274ad.fees.pass 65 45 (select hg0baaaabaa hw) (select vg0baaaabaa vw) = true := by decide +kernel
theorem g0baaaabaa : At table 65 45 (5/256) (21/1024) r0baaaabaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaa hg0baaaabaa vg0baaaabaa cents0baaaabaa
noncomputable def r0baaaabab : Panel := {r0baaaaba with yl := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def hg0baaaabab : List (List ℕ) := [[2,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaaabab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom0baaaabab : SqPack.T5.Cell19.CutGi.Sdc2f7708e1a3a362.fees.valid (5/256) (21/1024) r0baaaabab = true := by rw [panel_eq (a := r0baaaabab) (b := SqPack.T5.Cell19.CutGi.Sdc2f7708e1a3a362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdc2f7708e1a3a362.valid
theorem cents0baaaabab : SqPack.T5.Cell19.CutGi.Sdc2f7708e1a3a362.fees.pass 65 45 (select hg0baaaabab hw) (select vg0baaaabab vw) = true := by decide +kernel
theorem g0baaaabab : At table 65 45 (5/256) (21/1024) r0baaaabab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabab hg0baaaabab vg0baaaabab cents0baaaabab
theorem g0baaaaba : At table 65 45 (5/256) (21/1024) r0baaaaba := cutY (region := r0baaaaba) g0baaaabaa g0baaaabab
noncomputable def r0baaaabb : Panel := {r0baaaab with xl := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with yr := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbaa : Panel := {r0baaaabba with xr := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def hg0baaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,1],[10,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaaabbaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[10,3,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0],[]]
theorem geom0baaaabbaa : SqPack.T5.Cell19.CutGi.S97ce5214b2de4d12.fees.valid (5/256) (21/1024) r0baaaabbaa = true := by rw [panel_eq (a := r0baaaabbaa) (b := SqPack.T5.Cell19.CutGi.S97ce5214b2de4d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97ce5214b2de4d12.valid
theorem cents0baaaabbaa : SqPack.T5.Cell19.CutGi.S97ce5214b2de4d12.fees.pass 65 45 (select hg0baaaabbaa hw) (select vg0baaaabbaa vw) = true := by decide +kernel
theorem g0baaaabbaa : At table 65 45 (5/256) (21/1024) r0baaaabbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaa hg0baaaabbaa vg0baaaabbaa cents0baaaabbaa
noncomputable def r0baaaabbab : Panel := {r0baaaabba with xl := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def hg0baaaabbab : List (List ℕ) := [[1,0,0,1,0,0,1,1,1],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaaabbab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,3,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom0baaaabbab : SqPack.T5.Cell19.CutGi.S4630a8e7cd9565d0.fees.valid (5/256) (21/1024) r0baaaabbab = true := by rw [panel_eq (a := r0baaaabbab) (b := SqPack.T5.Cell19.CutGi.S4630a8e7cd9565d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4630a8e7cd9565d0.valid
theorem cents0baaaabbab : SqPack.T5.Cell19.CutGi.S4630a8e7cd9565d0.fees.pass 65 45 (select hg0baaaabbab hw) (select vg0baaaabbab vw) = true := by decide +kernel
theorem g0baaaabbab : At table 65 45 (5/256) (21/1024) r0baaaabbab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbab hg0baaaabbab vg0baaaabbab cents0baaaabbab
theorem g0baaaabba : At table 65 45 (5/256) (21/1024) r0baaaabba := cutX (region := r0baaaabba) g0baaaabbaa g0baaaabbab
noncomputable def r0baaaabbb : Panel := {r0baaaabb with yl := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbba : Panel := {r0baaaabbb with xr := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def hg0baaaabbba : List (List ℕ) := [[2,0,0,0,0,0],[10,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaaabbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom0baaaabbba : SqPack.T5.Cell19.CutGi.S5005127447dbe88c.fees.valid (5/256) (21/1024) r0baaaabbba = true := by rw [panel_eq (a := r0baaaabbba) (b := SqPack.T5.Cell19.CutGi.S5005127447dbe88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5005127447dbe88c.valid
theorem cents0baaaabbba : SqPack.T5.Cell19.CutGi.S5005127447dbe88c.fees.pass 65 45 (select hg0baaaabbba hw) (select vg0baaaabbba vw) = true := by decide +kernel
theorem g0baaaabbba : At table 65 45 (5/256) (21/1024) r0baaaabbba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbba hg0baaaabbba vg0baaaabbba cents0baaaabbba
noncomputable def r0baaaabbbb : Panel := {r0baaaabbb with xl := r0baaaabbb.xl.mid r0baaaabbb.xr}
noncomputable def hg0baaaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaaabbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom0baaaabbbb : SqPack.T5.Cell19.CutGi.Sba8263653f3606d8.fees.valid (5/256) (21/1024) r0baaaabbbb = true := by rw [panel_eq (a := r0baaaabbbb) (b := SqPack.T5.Cell19.CutGi.Sba8263653f3606d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba8263653f3606d8.valid
theorem cents0baaaabbbb : SqPack.T5.Cell19.CutGi.Sba8263653f3606d8.fees.pass 65 45 (select hg0baaaabbbb hw) (select vg0baaaabbbb vw) = true := by decide +kernel
theorem g0baaaabbbb : At table 65 45 (5/256) (21/1024) r0baaaabbbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbb hg0baaaabbbb vg0baaaabbbb cents0baaaabbbb
theorem g0baaaabbb : At table 65 45 (5/256) (21/1024) r0baaaabbb := cutX (region := r0baaaabbb) g0baaaabbba g0baaaabbbb
theorem g0baaaabb : At table 65 45 (5/256) (21/1024) r0baaaabb := cutY (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 65 45 (5/256) (21/1024) r0baaaab := cutX (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 65 45 (5/256) (21/1024) r0baaaa := cutY (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def hg0baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[2,0,0,2,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaba : SqPack.T5.Cell19.CutGi.S79f29d2f96efb64e.fees.valid (5/256) (21/1024) r0baaaba = true := by rw [panel_eq (a := r0baaaba) (b := SqPack.T5.Cell19.CutGi.S79f29d2f96efb64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S79f29d2f96efb64e.valid
theorem cents0baaaba : SqPack.T5.Cell19.CutGi.S79f29d2f96efb64e.fees.pass 65 45 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 65 45 (5/256) (21/1024) r0baaaba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabba : Panel := {r0baaabb with xr := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with yr := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[2,0,1,0,0,1,0,0,1],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[2,1,2,0,0,0],[8,1,2,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaa : SqPack.T5.Cell19.CutGi.Sf67a8abce939609e.fees.valid (5/256) (21/1024) r0baaabbaa = true := by rw [panel_eq (a := r0baaabbaa) (b := SqPack.T5.Cell19.CutGi.Sf67a8abce939609e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf67a8abce939609e.valid
theorem cents0baaabbaa : SqPack.T5.Cell19.CutGi.Sf67a8abce939609e.fees.pass 65 45 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 65 45 (5/256) (21/1024) r0baaabbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with yl := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def r0baaabbaba : Panel := {r0baaabbab with xr := r0baaabbab.xl.mid r0baaabbab.xr}
noncomputable def hg0baaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaba : SqPack.T5.Cell19.CutGi.Sc6efa9b0f51a2ad0.fees.valid (5/256) (21/1024) r0baaabbaba = true := by rw [panel_eq (a := r0baaabbaba) (b := SqPack.T5.Cell19.CutGi.Sc6efa9b0f51a2ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6efa9b0f51a2ad0.valid
theorem cents0baaabbaba : SqPack.T5.Cell19.CutGi.Sc6efa9b0f51a2ad0.fees.pass 65 45 (select hg0baaabbaba hw) (select vg0baaabbaba vw) = true := by decide +kernel
theorem g0baaabbaba : At table 65 45 (5/256) (21/1024) r0baaabbaba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaba hg0baaabbaba vg0baaabbaba cents0baaabbaba
noncomputable def r0baaabbabb : Panel := {r0baaabbab with xl := r0baaabbab.xl.mid r0baaabbab.xr}
noncomputable def hg0baaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaabbabb : List (List ℕ) := [[2,0,0,2,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabb : SqPack.T5.Cell19.CutGi.S0f2b308d05910d90.fees.valid (5/256) (21/1024) r0baaabbabb = true := by rw [panel_eq (a := r0baaabbabb) (b := SqPack.T5.Cell19.CutGi.S0f2b308d05910d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f2b308d05910d90.valid
theorem cents0baaabbabb : SqPack.T5.Cell19.CutGi.S0f2b308d05910d90.fees.pass 65 45 (select hg0baaabbabb hw) (select vg0baaabbabb vw) = true := by decide +kernel
theorem g0baaabbabb : At table 65 45 (5/256) (21/1024) r0baaabbabb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabb hg0baaabbabb vg0baaabbabb cents0baaabbabb
theorem g0baaabbab : At table 65 45 (5/256) (21/1024) r0baaabbab := cutX (region := r0baaabbab) g0baaabbaba g0baaabbabb
theorem g0baaabba : At table 65 45 (5/256) (21/1024) r0baaabba := cutY (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with xl := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with yr := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def hg0baaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[2,4,0,0],[10,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Cell19.CutGi.S5e18eb10d75a1b54.fees.valid (5/256) (21/1024) r0baaabbba = true := by rw [panel_eq (a := r0baaabbba) (b := SqPack.T5.Cell19.CutGi.S5e18eb10d75a1b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5e18eb10d75a1b54.valid
theorem cents0baaabbba : SqPack.T5.Cell19.CutGi.S5e18eb10d75a1b54.fees.pass 65 45 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 65 45 (5/256) (21/1024) r0baaabbba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with yl := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def r0baaabbbba : Panel := {r0baaabbbb with xr := r0baaabbbb.xl.mid r0baaabbbb.xr}
noncomputable def hg0baaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaabbbba : List (List ℕ) := [[2,0,0,2,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbba : SqPack.T5.Cell19.CutGi.Sf78c96b08669664b.fees.valid (5/256) (21/1024) r0baaabbbba = true := by rw [panel_eq (a := r0baaabbbba) (b := SqPack.T5.Cell19.CutGi.Sf78c96b08669664b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf78c96b08669664b.valid
theorem cents0baaabbbba : SqPack.T5.Cell19.CutGi.Sf78c96b08669664b.fees.pass 65 45 (select hg0baaabbbba hw) (select vg0baaabbbba vw) = true := by decide +kernel
theorem g0baaabbbba : At table 65 45 (5/256) (21/1024) r0baaabbbba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbba hg0baaabbbba vg0baaabbbba cents0baaabbbba
noncomputable def r0baaabbbbb : Panel := {r0baaabbbb with xl := r0baaabbbb.xl.mid r0baaabbbb.xr}
noncomputable def r0baaabbbbba : Panel := {r0baaabbbbb with yr := r0baaabbbbb.yl.mid r0baaabbbbb.yr}
noncomputable def r0baaabbbbbaa : Panel := {r0baaabbbbba with xr := r0baaabbbbba.xl.mid r0baaabbbbba.xr}
noncomputable def hg0baaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[6,3,0,0,0],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaabbbbbaa : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaa : SqPack.T5.Cell19.CutGi.Sfa3e69ecfa28546d.fees.valid (5/256) (21/1024) r0baaabbbbbaa = true := by rw [panel_eq (a := r0baaabbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sfa3e69ecfa28546d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa3e69ecfa28546d.valid
theorem cents0baaabbbbbaa : SqPack.T5.Cell19.CutGi.Sfa3e69ecfa28546d.fees.pass 65 45 (select hg0baaabbbbbaa hw) (select vg0baaabbbbbaa vw) = true := by decide +kernel
theorem g0baaabbbbbaa : At table 65 45 (5/256) (21/1024) r0baaabbbbbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaa hg0baaabbbbbaa vg0baaabbbbbaa cents0baaabbbbbaa
noncomputable def r0baaabbbbbab : Panel := {r0baaabbbbba with xl := r0baaabbbbba.xl.mid r0baaabbbbba.xr}
noncomputable def r0baaabbbbbaba : Panel := {r0baaabbbbbab with yr := r0baaabbbbbab.yl.mid r0baaabbbbbab.yr}
noncomputable def hg0baaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,1],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaabbbbbaba : List (List ℕ) := [[7,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaba : SqPack.T5.Cell19.CutGi.Sde868debf31f183d.fees.valid (5/256) (21/1024) r0baaabbbbbaba = true := by rw [panel_eq (a := r0baaabbbbbaba) (b := SqPack.T5.Cell19.CutGi.Sde868debf31f183d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sde868debf31f183d.valid
theorem cents0baaabbbbbaba : SqPack.T5.Cell19.CutGi.Sde868debf31f183d.fees.pass 65 45 (select hg0baaabbbbbaba hw) (select vg0baaabbbbbaba vw) = true := by decide +kernel
theorem g0baaabbbbbaba : At table 65 45 (5/256) (21/1024) r0baaabbbbbaba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaba hg0baaabbbbbaba vg0baaabbbbbaba cents0baaabbbbbaba
noncomputable def r0baaabbbbbabb : Panel := {r0baaabbbbbab with yl := r0baaabbbbbab.yl.mid r0baaabbbbbab.yr}
noncomputable def r0baaabbbbbabba : Panel := {r0baaabbbbbabb with xr := r0baaabbbbbabb.xl.mid r0baaabbbbbabb.xr}
noncomputable def hg0baaabbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaabbbbbabba : List (List ℕ) := [[2,4,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabba : SqPack.T5.Cell19.CutGi.S518fea4bbe86c172.fees.valid (5/256) (21/1024) r0baaabbbbbabba = true := by rw [panel_eq (a := r0baaabbbbbabba) (b := SqPack.T5.Cell19.CutGi.S518fea4bbe86c172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S518fea4bbe86c172.valid
theorem cents0baaabbbbbabba : SqPack.T5.Cell19.CutGi.S518fea4bbe86c172.fees.pass 65 45 (select hg0baaabbbbbabba hw) (select vg0baaabbbbbabba vw) = true := by decide +kernel
theorem g0baaabbbbbabba : At table 65 45 (5/256) (21/1024) r0baaabbbbbabba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabba hg0baaabbbbbabba vg0baaabbbbbabba cents0baaabbbbbabba
noncomputable def r0baaabbbbbabbb : Panel := {r0baaabbbbbabb with xl := r0baaabbbbbabb.xl.mid r0baaabbbbbabb.xr}
noncomputable def hg0baaabbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabbb : SqPack.T5.Cell19.CutGi.Se32c670a75885ad1.fees.valid (5/256) (21/1024) r0baaabbbbbabbb = true := by rw [panel_eq (a := r0baaabbbbbabbb) (b := SqPack.T5.Cell19.CutGi.Se32c670a75885ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se32c670a75885ad1.valid
theorem cents0baaabbbbbabbb : SqPack.T5.Cell19.CutGi.Se32c670a75885ad1.fees.pass 65 45 (select hg0baaabbbbbabbb hw) (select vg0baaabbbbbabbb vw) = true := by decide +kernel
theorem g0baaabbbbbabbb : At table 65 45 (5/256) (21/1024) r0baaabbbbbabbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabbb hg0baaabbbbbabbb vg0baaabbbbbabbb cents0baaabbbbbabbb
theorem g0baaabbbbbabb : At table 65 45 (5/256) (21/1024) r0baaabbbbbabb := cutX (region := r0baaabbbbbabb) g0baaabbbbbabba g0baaabbbbbabbb
theorem g0baaabbbbbab : At table 65 45 (5/256) (21/1024) r0baaabbbbbab := cutY (region := r0baaabbbbbab) g0baaabbbbbaba g0baaabbbbbabb
theorem g0baaabbbbba : At table 65 45 (5/256) (21/1024) r0baaabbbbba := cutX (region := r0baaabbbbba) g0baaabbbbbaa g0baaabbbbbab
noncomputable def r0baaabbbbbb : Panel := {r0baaabbbbb with yl := r0baaabbbbb.yl.mid r0baaabbbbb.yr}
noncomputable def r0baaabbbbbba : Panel := {r0baaabbbbbb with xr := r0baaabbbbbb.xl.mid r0baaabbbbbb.xr}
noncomputable def hg0baaabbbbbba : List (List ℕ) := [[2,0,1,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaabbbbbba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbba : SqPack.T5.Cell19.CutGi.S16719eda05e7e4f8.fees.valid (5/256) (21/1024) r0baaabbbbbba = true := by rw [panel_eq (a := r0baaabbbbbba) (b := SqPack.T5.Cell19.CutGi.S16719eda05e7e4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16719eda05e7e4f8.valid
theorem cents0baaabbbbbba : SqPack.T5.Cell19.CutGi.S16719eda05e7e4f8.fees.pass 65 45 (select hg0baaabbbbbba hw) (select vg0baaabbbbbba vw) = true := by decide +kernel
theorem g0baaabbbbbba : At table 65 45 (5/256) (21/1024) r0baaabbbbbba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbba hg0baaabbbbbba vg0baaabbbbbba cents0baaabbbbbba
noncomputable def r0baaabbbbbbb : Panel := {r0baaabbbbbb with xl := r0baaabbbbbb.xl.mid r0baaabbbbbb.xr}
noncomputable def r0baaabbbbbbba : Panel := {r0baaabbbbbbb with yr := r0baaabbbbbbb.yl.mid r0baaabbbbbbb.yr}
noncomputable def r0baaabbbbbbbaa : Panel := {r0baaabbbbbbba with xr := r0baaabbbbbbba.xl.mid r0baaabbbbbbba.xr}
noncomputable def hg0baaabbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaabbbbbbbaa : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbaa : SqPack.T5.Cell19.CutGi.Sb82eaea4109c802a.fees.valid (5/256) (21/1024) r0baaabbbbbbbaa = true := by rw [panel_eq (a := r0baaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sb82eaea4109c802a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb82eaea4109c802a.valid
theorem cents0baaabbbbbbbaa : SqPack.T5.Cell19.CutGi.Sb82eaea4109c802a.fees.pass 65 45 (select hg0baaabbbbbbbaa hw) (select vg0baaabbbbbbbaa vw) = true := by decide +kernel
theorem g0baaabbbbbbbaa : At table 65 45 (5/256) (21/1024) r0baaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbaa hg0baaabbbbbbbaa vg0baaabbbbbbbaa cents0baaabbbbbbbaa
noncomputable def r0baaabbbbbbbab : Panel := {r0baaabbbbbbba with xl := r0baaabbbbbbba.xl.mid r0baaabbbbbbba.xr}
noncomputable def hg0baaabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbab : SqPack.T5.Cell19.CutGi.S7b7deb467a569b99.fees.valid (5/256) (21/1024) r0baaabbbbbbbab = true := by rw [panel_eq (a := r0baaabbbbbbbab) (b := SqPack.T5.Cell19.CutGi.S7b7deb467a569b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7b7deb467a569b99.valid
theorem cents0baaabbbbbbbab : SqPack.T5.Cell19.CutGi.S7b7deb467a569b99.fees.pass 65 45 (select hg0baaabbbbbbbab hw) (select vg0baaabbbbbbbab vw) = true := by decide +kernel
theorem g0baaabbbbbbbab : At table 65 45 (5/256) (21/1024) r0baaabbbbbbbab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbab hg0baaabbbbbbbab vg0baaabbbbbbbab cents0baaabbbbbbbab
theorem g0baaabbbbbbba : At table 65 45 (5/256) (21/1024) r0baaabbbbbbba := cutX (region := r0baaabbbbbbba) g0baaabbbbbbbaa g0baaabbbbbbbab
noncomputable def r0baaabbbbbbbb : Panel := {r0baaabbbbbbb with yl := r0baaabbbbbbb.yl.mid r0baaabbbbbbb.yr}
noncomputable def r0baaabbbbbbbba : Panel := {r0baaabbbbbbbb with xr := r0baaabbbbbbbb.xl.mid r0baaabbbbbbbb.xr}
noncomputable def hg0baaabbbbbbbba : List (List ℕ) := [[2,2,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baaabbbbbbbba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbba : SqPack.T5.Cell19.CutGi.S1e37ef21ceb5ae0b.fees.valid (5/256) (21/1024) r0baaabbbbbbbba = true := by rw [panel_eq (a := r0baaabbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S1e37ef21ceb5ae0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e37ef21ceb5ae0b.valid
theorem cents0baaabbbbbbbba : SqPack.T5.Cell19.CutGi.S1e37ef21ceb5ae0b.fees.pass 65 45 (select hg0baaabbbbbbbba hw) (select vg0baaabbbbbbbba vw) = true := by decide +kernel
theorem g0baaabbbbbbbba : At table 65 45 (5/256) (21/1024) r0baaabbbbbbbba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbba hg0baaabbbbbbbba vg0baaabbbbbbbba cents0baaabbbbbbbba
noncomputable def r0baaabbbbbbbbb : Panel := {r0baaabbbbbbbb with xl := r0baaabbbbbbbb.xl.mid r0baaabbbbbbbb.xr}
noncomputable def hg0baaabbbbbbbbb : List (List ℕ) := [[2,2,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbbb : SqPack.T5.Cell19.CutGi.Sc8f96b0b86ab0809.fees.valid (5/256) (21/1024) r0baaabbbbbbbbb = true := by rw [panel_eq (a := r0baaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sc8f96b0b86ab0809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8f96b0b86ab0809.valid
theorem cents0baaabbbbbbbbb : SqPack.T5.Cell19.CutGi.Sc8f96b0b86ab0809.fees.pass 65 45 (select hg0baaabbbbbbbbb hw) (select vg0baaabbbbbbbbb vw) = true := by decide +kernel
theorem g0baaabbbbbbbbb : At table 65 45 (5/256) (21/1024) r0baaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbbb hg0baaabbbbbbbbb vg0baaabbbbbbbbb cents0baaabbbbbbbbb
theorem g0baaabbbbbbbb : At table 65 45 (5/256) (21/1024) r0baaabbbbbbbb := cutX (region := r0baaabbbbbbbb) g0baaabbbbbbbba g0baaabbbbbbbbb
theorem g0baaabbbbbbb : At table 65 45 (5/256) (21/1024) r0baaabbbbbbb := cutY (region := r0baaabbbbbbb) g0baaabbbbbbba g0baaabbbbbbbb
theorem g0baaabbbbbb : At table 65 45 (5/256) (21/1024) r0baaabbbbbb := cutX (region := r0baaabbbbbb) g0baaabbbbbba g0baaabbbbbbb
theorem g0baaabbbbb : At table 65 45 (5/256) (21/1024) r0baaabbbbb := cutY (region := r0baaabbbbb) g0baaabbbbba g0baaabbbbbb
theorem g0baaabbbb : At table 65 45 (5/256) (21/1024) r0baaabbbb := cutX (region := r0baaabbbb) g0baaabbbba g0baaabbbbb
theorem g0baaabbb : At table 65 45 (5/256) (21/1024) r0baaabbb := cutY (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 65 45 (5/256) (21/1024) r0baaabb := cutX (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 65 45 (5/256) (21/1024) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 65 45 (5/256) (21/1024) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
theorem f0baaa : Paid table 19 65 45 .left .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g0baaa
noncomputable def r0baab : Panel := relative .left .left 0 0
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def hg0baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGi.Sa4967e2b3617b443.fees.valid (21/1024) (11/512) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGi.Sa4967e2b3617b443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa4967e2b3617b443.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGi.Sa4967e2b3617b443.fees.pass 65 45 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 65 45 (21/1024) (11/512) r0baabaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababaa : Panel := {r0baababa with yr := r0baababa.yl.mid r0baababa.yr}
noncomputable def hg0baababaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baababaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0],[]]
theorem geom0baababaa : SqPack.T5.Cell19.CutGi.Sb880057b8751bbf8.fees.valid (21/1024) (11/512) r0baababaa = true := by rw [panel_eq (a := r0baababaa) (b := SqPack.T5.Cell19.CutGi.Sb880057b8751bbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb880057b8751bbf8.valid
theorem cents0baababaa : SqPack.T5.Cell19.CutGi.Sb880057b8751bbf8.fees.pass 65 45 (select hg0baababaa hw) (select vg0baababaa vw) = true := by decide +kernel
theorem g0baababaa : At table 65 45 (21/1024) (11/512) r0baababaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababaa hg0baababaa vg0baababaa cents0baababaa
noncomputable def r0baababab : Panel := {r0baababa with yl := r0baababa.yl.mid r0baababa.yr}
noncomputable def hg0baababab : List (List ℕ) := [[2,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baababab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[]]
theorem geom0baababab : SqPack.T5.Cell19.CutGi.S0b941159302174bd.fees.valid (21/1024) (11/512) r0baababab = true := by rw [panel_eq (a := r0baababab) (b := SqPack.T5.Cell19.CutGi.S0b941159302174bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b941159302174bd.valid
theorem cents0baababab : SqPack.T5.Cell19.CutGi.S0b941159302174bd.fees.pass 65 45 (select hg0baababab hw) (select vg0baababab vw) = true := by decide +kernel
theorem g0baababab : At table 65 45 (21/1024) (11/512) r0baababab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababab hg0baababab vg0baababab cents0baababab
theorem g0baababa : At table 65 45 (21/1024) (11/512) r0baababa := cutY (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababba : Panel := {r0baababb with yr := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbaa : Panel := {r0baababba with xr := r0baababba.xl.mid r0baababba.xr}
noncomputable def hg0baababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[10,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baababbaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[10,3,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0],[]]
theorem geom0baababbaa : SqPack.T5.Cell19.CutGi.Se7315ad88a163308.fees.valid (21/1024) (11/512) r0baababbaa = true := by rw [panel_eq (a := r0baababbaa) (b := SqPack.T5.Cell19.CutGi.Se7315ad88a163308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se7315ad88a163308.valid
theorem cents0baababbaa : SqPack.T5.Cell19.CutGi.Se7315ad88a163308.fees.pass 65 45 (select hg0baababbaa hw) (select vg0baababbaa vw) = true := by decide +kernel
theorem g0baababbaa : At table 65 45 (21/1024) (11/512) r0baababbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaa hg0baababbaa vg0baababbaa cents0baababbaa
noncomputable def r0baababbab : Panel := {r0baababba with xl := r0baababba.xl.mid r0baababba.xr}
noncomputable def hg0baababbab : List (List ℕ) := [[2,0,1,0,0,1,1,1],[10,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baababbab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,2,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom0baababbab : SqPack.T5.Cell19.CutGi.S50f23828a0316f9a.fees.valid (21/1024) (11/512) r0baababbab = true := by rw [panel_eq (a := r0baababbab) (b := SqPack.T5.Cell19.CutGi.S50f23828a0316f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S50f23828a0316f9a.valid
theorem cents0baababbab : SqPack.T5.Cell19.CutGi.S50f23828a0316f9a.fees.pass 65 45 (select hg0baababbab hw) (select vg0baababbab vw) = true := by decide +kernel
theorem g0baababbab : At table 65 45 (21/1024) (11/512) r0baababbab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababbab hg0baababbab vg0baababbab cents0baababbab
theorem g0baababba : At table 65 45 (21/1024) (11/512) r0baababba := cutX (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with yl := r0baababb.yl.mid r0baababb.yr}
noncomputable def r0baababbba : Panel := {r0baababbb with xr := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def hg0baababbba : List (List ℕ) := [[2,0,0,0,0,0],[10,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baababbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom0baababbba : SqPack.T5.Cell19.CutGi.Sef246111aeefb79b.fees.valid (21/1024) (11/512) r0baababbba = true := by rw [panel_eq (a := r0baababbba) (b := SqPack.T5.Cell19.CutGi.Sef246111aeefb79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef246111aeefb79b.valid
theorem cents0baababbba : SqPack.T5.Cell19.CutGi.Sef246111aeefb79b.fees.pass 65 45 (select hg0baababbba hw) (select vg0baababbba vw) = true := by decide +kernel
theorem g0baababbba : At table 65 45 (21/1024) (11/512) r0baababbba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababbba hg0baababbba vg0baababbba cents0baababbba
noncomputable def r0baababbbb : Panel := {r0baababbb with xl := r0baababbb.xl.mid r0baababbb.xr}
noncomputable def hg0baababbbb : List (List ℕ) := [[2,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baababbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[]]
theorem geom0baababbbb : SqPack.T5.Cell19.CutGi.S7974993d014e6a87.fees.valid (21/1024) (11/512) r0baababbbb = true := by rw [panel_eq (a := r0baababbbb) (b := SqPack.T5.Cell19.CutGi.S7974993d014e6a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7974993d014e6a87.valid
theorem cents0baababbbb : SqPack.T5.Cell19.CutGi.S7974993d014e6a87.fees.pass 65 45 (select hg0baababbbb hw) (select vg0baababbbb vw) = true := by decide +kernel
theorem g0baababbbb : At table 65 45 (21/1024) (11/512) r0baababbbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbb hg0baababbbb vg0baababbbb cents0baababbbb
theorem g0baababbb : At table 65 45 (21/1024) (11/512) r0baababbb := cutX (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 65 45 (21/1024) (11/512) r0baababb := cutY (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 65 45 (21/1024) (11/512) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 65 45 (21/1024) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def hg0baabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baabba : List (List ℕ) := [[2,0,0,2,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGi.S3e9823462f50f00c.fees.valid (21/1024) (11/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGi.S3e9823462f50f00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e9823462f50f00c.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGi.S3e9823462f50f00c.fees.pass 65 45 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 65 45 (21/1024) (11/512) r0baabba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with yr := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def hg0baabbbaa : List (List ℕ) := [[2,0,1,0,0,1,1,1],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaa : List (List ℕ) := [[2,0,0,2,0,0,0],[10,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaa : SqPack.T5.Cell19.CutGi.S6a570b87b7cec93f.fees.valid (21/1024) (11/512) r0baabbbaa = true := by rw [panel_eq (a := r0baabbbaa) (b := SqPack.T5.Cell19.CutGi.S6a570b87b7cec93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a570b87b7cec93f.valid
theorem cents0baabbbaa : SqPack.T5.Cell19.CutGi.S6a570b87b7cec93f.fees.pass 65 45 (select hg0baabbbaa hw) (select vg0baabbbaa vw) = true := by decide +kernel
theorem g0baabbbaa : At table 65 45 (21/1024) (11/512) r0baabbbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaa hg0baabbbaa vg0baabbbaa cents0baabbbaa
noncomputable def r0baabbbab : Panel := {r0baabbba with yl := r0baabbba.yl.mid r0baabbba.yr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with xr := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def hg0baabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaba : SqPack.T5.Cell19.CutGi.S0f5ef57a9e139b25.fees.valid (21/1024) (11/512) r0baabbbaba = true := by rw [panel_eq (a := r0baabbbaba) (b := SqPack.T5.Cell19.CutGi.S0f5ef57a9e139b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f5ef57a9e139b25.valid
theorem cents0baabbbaba : SqPack.T5.Cell19.CutGi.S0f5ef57a9e139b25.fees.pass 65 45 (select hg0baabbbaba hw) (select vg0baabbbaba vw) = true := by decide +kernel
theorem g0baabbbaba : At table 65 45 (21/1024) (11/512) r0baabbbaba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaba hg0baabbbaba vg0baabbbaba cents0baabbbaba
noncomputable def r0baabbbabb : Panel := {r0baabbbab with xl := r0baabbbab.xl.mid r0baabbbab.xr}
noncomputable def hg0baabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baabbbabb : List (List ℕ) := [[2,0,0,2,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabb : SqPack.T5.Cell19.CutGi.Sab5fe1e0d9c6d20e.fees.valid (21/1024) (11/512) r0baabbbabb = true := by rw [panel_eq (a := r0baabbbabb) (b := SqPack.T5.Cell19.CutGi.Sab5fe1e0d9c6d20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab5fe1e0d9c6d20e.valid
theorem cents0baabbbabb : SqPack.T5.Cell19.CutGi.Sab5fe1e0d9c6d20e.fees.pass 65 45 (select hg0baabbbabb hw) (select vg0baabbbabb vw) = true := by decide +kernel
theorem g0baabbbabb : At table 65 45 (21/1024) (11/512) r0baabbbabb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabb hg0baabbbabb vg0baabbbabb cents0baabbbabb
theorem g0baabbbab : At table 65 45 (21/1024) (11/512) r0baabbbab := cutX (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 65 45 (21/1024) (11/512) r0baabbba := cutY (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with yr := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def hg0baabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baabbbba : List (List ℕ) := [[2,4,0,0],[10,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbba : SqPack.T5.Cell19.CutGi.Se38f3fcf3cbe1581.fees.valid (21/1024) (11/512) r0baabbbba = true := by rw [panel_eq (a := r0baabbbba) (b := SqPack.T5.Cell19.CutGi.Se38f3fcf3cbe1581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se38f3fcf3cbe1581.valid
theorem cents0baabbbba : SqPack.T5.Cell19.CutGi.Se38f3fcf3cbe1581.fees.pass 65 45 (select hg0baabbbba hw) (select vg0baabbbba vw) = true := by decide +kernel
theorem g0baabbbba : At table 65 45 (21/1024) (11/512) r0baabbbba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbba hg0baabbbba vg0baabbbba cents0baabbbba
noncomputable def r0baabbbbb : Panel := {r0baabbbb with yl := r0baabbbb.yl.mid r0baabbbb.yr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with xr := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def hg0baabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baabbbbba : List (List ℕ) := [[2,0,0,2,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbba : SqPack.T5.Cell19.CutGi.Sbaa4c5a36c296965.fees.valid (21/1024) (11/512) r0baabbbbba = true := by rw [panel_eq (a := r0baabbbbba) (b := SqPack.T5.Cell19.CutGi.Sbaa4c5a36c296965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbaa4c5a36c296965.valid
theorem cents0baabbbbba : SqPack.T5.Cell19.CutGi.Sbaa4c5a36c296965.fees.pass 65 45 (select hg0baabbbbba hw) (select vg0baabbbbba vw) = true := by decide +kernel
theorem g0baabbbbba : At table 65 45 (21/1024) (11/512) r0baabbbbba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbba hg0baabbbbba vg0baabbbbba cents0baabbbbba
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with xl := r0baabbbbb.xl.mid r0baabbbbb.xr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with yr := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def r0baabbbbbbaa : Panel := {r0baabbbbbba with xr := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def hg0baabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baabbbbbbaa : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaa : SqPack.T5.Cell19.CutGi.S652d5946698f06c9.fees.valid (21/1024) (11/512) r0baabbbbbbaa = true := by rw [panel_eq (a := r0baabbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S652d5946698f06c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S652d5946698f06c9.valid
theorem cents0baabbbbbbaa : SqPack.T5.Cell19.CutGi.S652d5946698f06c9.fees.pass 65 45 (select hg0baabbbbbbaa hw) (select vg0baabbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbaa : At table 65 45 (21/1024) (11/512) r0baabbbbbbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaa hg0baabbbbbbaa vg0baabbbbbbaa cents0baabbbbbbaa
noncomputable def r0baabbbbbbab : Panel := {r0baabbbbbba with xl := r0baabbbbbba.xl.mid r0baabbbbbba.xr}
noncomputable def r0baabbbbbbaba : Panel := {r0baabbbbbbab with yr := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def hg0baabbbbbbaba : List (List ℕ) := [[1,0,0,1,0,0,3],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baabbbbbbaba : List (List ℕ) := [[8],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbaba : SqPack.T5.Cell19.CutGi.S3f03abf3bc3745c9.fees.valid (21/1024) (11/512) r0baabbbbbbaba = true := by rw [panel_eq (a := r0baabbbbbbaba) (b := SqPack.T5.Cell19.CutGi.S3f03abf3bc3745c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f03abf3bc3745c9.valid
theorem cents0baabbbbbbaba : SqPack.T5.Cell19.CutGi.S3f03abf3bc3745c9.fees.pass 65 45 (select hg0baabbbbbbaba hw) (select vg0baabbbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbbaba : At table 65 45 (21/1024) (11/512) r0baabbbbbbaba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbaba hg0baabbbbbbaba vg0baabbbbbbaba cents0baabbbbbbaba
noncomputable def r0baabbbbbbabb : Panel := {r0baabbbbbbab with yl := r0baabbbbbbab.yl.mid r0baabbbbbbab.yr}
noncomputable def r0baabbbbbbabba : Panel := {r0baabbbbbbabb with xr := r0baabbbbbbabb.xl.mid r0baabbbbbbabb.xr}
noncomputable def hg0baabbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baabbbbbbabba : List (List ℕ) := [[2,4,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabba : SqPack.T5.Cell19.CutGi.S22762c2046b44ea8.fees.valid (21/1024) (11/512) r0baabbbbbbabba = true := by rw [panel_eq (a := r0baabbbbbbabba) (b := SqPack.T5.Cell19.CutGi.S22762c2046b44ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22762c2046b44ea8.valid
theorem cents0baabbbbbbabba : SqPack.T5.Cell19.CutGi.S22762c2046b44ea8.fees.pass 65 45 (select hg0baabbbbbbabba hw) (select vg0baabbbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbbabba : At table 65 45 (21/1024) (11/512) r0baabbbbbbabba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabba hg0baabbbbbbabba vg0baabbbbbbabba cents0baabbbbbbabba
noncomputable def r0baabbbbbbabbb : Panel := {r0baabbbbbbabb with xl := r0baabbbbbbabb.xl.mid r0baabbbbbbabb.xr}
noncomputable def hg0baabbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbabbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbabbb : SqPack.T5.Cell19.CutGi.S579cd3ac596fbf56.fees.valid (21/1024) (11/512) r0baabbbbbbabbb = true := by rw [panel_eq (a := r0baabbbbbbabbb) (b := SqPack.T5.Cell19.CutGi.S579cd3ac596fbf56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S579cd3ac596fbf56.valid
theorem cents0baabbbbbbabbb : SqPack.T5.Cell19.CutGi.S579cd3ac596fbf56.fees.pass 65 45 (select hg0baabbbbbbabbb hw) (select vg0baabbbbbbabbb vw) = true := by decide +kernel
theorem g0baabbbbbbabbb : At table 65 45 (21/1024) (11/512) r0baabbbbbbabbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbabbb hg0baabbbbbbabbb vg0baabbbbbbabbb cents0baabbbbbbabbb
theorem g0baabbbbbbabb : At table 65 45 (21/1024) (11/512) r0baabbbbbbabb := cutX (region := r0baabbbbbbabb) g0baabbbbbbabba g0baabbbbbbabbb
theorem g0baabbbbbbab : At table 65 45 (21/1024) (11/512) r0baabbbbbbab := cutY (region := r0baabbbbbbab) g0baabbbbbbaba g0baabbbbbbabb
theorem g0baabbbbbba : At table 65 45 (21/1024) (11/512) r0baabbbbbba := cutX (region := r0baabbbbbba) g0baabbbbbbaa g0baabbbbbbab
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with yl := r0baabbbbbb.yl.mid r0baabbbbbb.yr}
noncomputable def r0baabbbbbbba : Panel := {r0baabbbbbbb with xr := r0baabbbbbbb.xl.mid r0baabbbbbbb.xr}
noncomputable def hg0baabbbbbbba : List (List ℕ) := [[2,0,1,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baabbbbbbba : List (List ℕ) := [[2,1,2,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbba : SqPack.T5.Cell19.CutGi.S5623866d31f93943.fees.valid (21/1024) (11/512) r0baabbbbbbba = true := by rw [panel_eq (a := r0baabbbbbbba) (b := SqPack.T5.Cell19.CutGi.S5623866d31f93943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5623866d31f93943.valid
theorem cents0baabbbbbbba : SqPack.T5.Cell19.CutGi.S5623866d31f93943.fees.pass 65 45 (select hg0baabbbbbbba hw) (select vg0baabbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbba : At table 65 45 (21/1024) (11/512) r0baabbbbbbba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbba hg0baabbbbbbba vg0baabbbbbbba cents0baabbbbbbba
noncomputable def r0baabbbbbbbb : Panel := {r0baabbbbbbb with xl := r0baabbbbbbb.xl.mid r0baabbbbbbb.xr}
noncomputable def r0baabbbbbbbba : Panel := {r0baabbbbbbbb with yr := r0baabbbbbbbb.yl.mid r0baabbbbbbbb.yr}
noncomputable def r0baabbbbbbbbaa : Panel := {r0baabbbbbbbba with xr := r0baabbbbbbbba.xl.mid r0baabbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baabbbbbbbbaa : List (List ℕ) := [[2,4,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbaa : SqPack.T5.Cell19.CutGi.S275f118c05c35bbd.fees.valid (21/1024) (11/512) r0baabbbbbbbbaa = true := by rw [panel_eq (a := r0baabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S275f118c05c35bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S275f118c05c35bbd.valid
theorem cents0baabbbbbbbbaa : SqPack.T5.Cell19.CutGi.S275f118c05c35bbd.fees.pass 65 45 (select hg0baabbbbbbbbaa hw) (select vg0baabbbbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbaa : At table 65 45 (21/1024) (11/512) r0baabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbaa hg0baabbbbbbbbaa vg0baabbbbbbbbaa cents0baabbbbbbbbaa
noncomputable def r0baabbbbbbbbab : Panel := {r0baabbbbbbbba with xl := r0baabbbbbbbba.xl.mid r0baabbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbab : SqPack.T5.Cell19.CutGi.S813a714569c8ea28.fees.valid (21/1024) (11/512) r0baabbbbbbbbab = true := by rw [panel_eq (a := r0baabbbbbbbbab) (b := SqPack.T5.Cell19.CutGi.S813a714569c8ea28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S813a714569c8ea28.valid
theorem cents0baabbbbbbbbab : SqPack.T5.Cell19.CutGi.S813a714569c8ea28.fees.pass 65 45 (select hg0baabbbbbbbbab hw) (select vg0baabbbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbab : At table 65 45 (21/1024) (11/512) r0baabbbbbbbbab := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbab hg0baabbbbbbbbab vg0baabbbbbbbbab cents0baabbbbbbbbab
theorem g0baabbbbbbbba : At table 65 45 (21/1024) (11/512) r0baabbbbbbbba := cutX (region := r0baabbbbbbbba) g0baabbbbbbbbaa g0baabbbbbbbbab
noncomputable def r0baabbbbbbbbb : Panel := {r0baabbbbbbbb with yl := r0baabbbbbbbb.yl.mid r0baabbbbbbbb.yr}
noncomputable def r0baabbbbbbbbba : Panel := {r0baabbbbbbbbb with xr := r0baabbbbbbbbb.xl.mid r0baabbbbbbbbb.xr}
noncomputable def hg0baabbbbbbbbba : List (List ℕ) := [[2,2,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0baabbbbbbbbba : List (List ℕ) := [[2,4,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbba : SqPack.T5.Cell19.CutGi.Sc0a7d338d1052e9d.fees.valid (21/1024) (11/512) r0baabbbbbbbbba = true := by rw [panel_eq (a := r0baabbbbbbbbba) (b := SqPack.T5.Cell19.CutGi.Sc0a7d338d1052e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc0a7d338d1052e9d.valid
theorem cents0baabbbbbbbbba : SqPack.T5.Cell19.CutGi.Sc0a7d338d1052e9d.fees.pass 65 45 (select hg0baabbbbbbbbba hw) (select vg0baabbbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbbba : At table 65 45 (21/1024) (11/512) r0baabbbbbbbbba := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbba hg0baabbbbbbbbba vg0baabbbbbbbbba cents0baabbbbbbbbba
noncomputable def r0baabbbbbbbbbb : Panel := {r0baabbbbbbbbb with xl := r0baabbbbbbbbb.xl.mid r0baabbbbbbbbb.xr}
noncomputable def hg0baabbbbbbbbbb : List (List ℕ) := [[2,2,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbb : SqPack.T5.Cell19.CutGi.S5216319943cacd01.fees.valid (21/1024) (11/512) r0baabbbbbbbbbb = true := by rw [panel_eq (a := r0baabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S5216319943cacd01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5216319943cacd01.valid
theorem cents0baabbbbbbbbbb : SqPack.T5.Cell19.CutGi.S5216319943cacd01.fees.pass 65 45 (select hg0baabbbbbbbbbb hw) (select vg0baabbbbbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbb : At table 65 45 (21/1024) (11/512) r0baabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 65 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbb hg0baabbbbbbbbbb vg0baabbbbbbbbbb cents0baabbbbbbbbbb
theorem g0baabbbbbbbbb : At table 65 45 (21/1024) (11/512) r0baabbbbbbbbb := cutX (region := r0baabbbbbbbbb) g0baabbbbbbbbba g0baabbbbbbbbbb
theorem g0baabbbbbbbb : At table 65 45 (21/1024) (11/512) r0baabbbbbbbb := cutY (region := r0baabbbbbbbb) g0baabbbbbbbba g0baabbbbbbbbb
theorem g0baabbbbbbb : At table 65 45 (21/1024) (11/512) r0baabbbbbbb := cutX (region := r0baabbbbbbb) g0baabbbbbbba g0baabbbbbbbb
theorem g0baabbbbbb : At table 65 45 (21/1024) (11/512) r0baabbbbbb := cutY (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 65 45 (21/1024) (11/512) r0baabbbbb := cutX (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 65 45 (21/1024) (11/512) r0baabbbb := cutY (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 65 45 (21/1024) (11/512) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 65 45 (21/1024) (11/512) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 65 45 (21/1024) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem f0baab : Paid table 19 65 45 .left .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baab
theorem f0baa : Paid table 19 65 45 .left .left (5/256) (11/512) := SqPack.T5.FittedPhase.time f0baaa f0baab
#print axioms f0baa
end SqPack.T5.Cell19.Cut65N45B1
