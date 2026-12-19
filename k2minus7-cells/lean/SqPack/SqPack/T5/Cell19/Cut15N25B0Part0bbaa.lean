import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc500
import SqPack.T5.Cell19.CutGc501
import SqPack.T5.Cell19.CutGc502
import SqPack.T5.Cell19.CutGc503
import SqPack.T5.Cell19.CutGc504
import SqPack.T5.Cell19.CutGc505
import SqPack.T5.Cell19.CutGc506
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0bbaa : Panel := relative .left .left 0 0
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with xr := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def r0bbaaaaaa : Panel := {r0bbaaaaa with yr := r0bbaaaaa.yl.mid r0bbaaaaa.yr}
noncomputable def hg0bbaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaa : SqPack.T5.Cell19.CutGc.S6411a2910a5692d6.fees.valid (1/1024) (3/2048) r0bbaaaaaa = true := by rw [panel_eq (a := r0bbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S6411a2910a5692d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6411a2910a5692d6.valid
theorem cents0bbaaaaaa : SqPack.T5.Cell19.CutGc.S6411a2910a5692d6.fees.pass 15 25 (select hg0bbaaaaaa hw) (select vg0bbaaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaaa : At table 15 25 (1/1024) (3/2048) r0bbaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaa hg0bbaaaaaa vg0bbaaaaaa cents0bbaaaaaa
noncomputable def r0bbaaaaab : Panel := {r0bbaaaaa with yl := r0bbaaaaa.yl.mid r0bbaaaaa.yr}
noncomputable def r0bbaaaaaba : Panel := {r0bbaaaaab with xr := r0bbaaaaab.xl.mid r0bbaaaaab.xr}
noncomputable def r0bbaaaaabaa : Panel := {r0bbaaaaaba with yr := r0bbaaaaaba.yl.mid r0bbaaaaaba.yr}
noncomputable def hg0bbaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabaa : SqPack.T5.Cell19.CutGc.S62779d804811f7b4.fees.valid (1/1024) (3/2048) r0bbaaaaabaa = true := by rw [panel_eq (a := r0bbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S62779d804811f7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62779d804811f7b4.valid
theorem cents0bbaaaaabaa : SqPack.T5.Cell19.CutGc.S62779d804811f7b4.fees.pass 15 25 (select hg0bbaaaaabaa hw) (select vg0bbaaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaaabaa : At table 15 25 (1/1024) (3/2048) r0bbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabaa hg0bbaaaaabaa vg0bbaaaaabaa cents0bbaaaaabaa
noncomputable def r0bbaaaaabab : Panel := {r0bbaaaaaba with yl := r0bbaaaaaba.yl.mid r0bbaaaaaba.yr}
noncomputable def hg0bbaaaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabab : SqPack.T5.Cell19.CutGc.S0c9b7eb219ab03d0.fees.valid (1/1024) (3/2048) r0bbaaaaabab = true := by rw [panel_eq (a := r0bbaaaaabab) (b := SqPack.T5.Cell19.CutGc.S0c9b7eb219ab03d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c9b7eb219ab03d0.valid
theorem cents0bbaaaaabab : SqPack.T5.Cell19.CutGc.S0c9b7eb219ab03d0.fees.pass 15 25 (select hg0bbaaaaabab hw) (select vg0bbaaaaabab vw) = true := by decide +kernel
theorem g0bbaaaaabab : At table 15 25 (1/1024) (3/2048) r0bbaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabab hg0bbaaaaabab vg0bbaaaaabab cents0bbaaaaabab
theorem g0bbaaaaaba : At table 15 25 (1/1024) (3/2048) r0bbaaaaaba := cutY (region := r0bbaaaaaba) g0bbaaaaabaa g0bbaaaaabab
noncomputable def r0bbaaaaabb : Panel := {r0bbaaaaab with xl := r0bbaaaaab.xl.mid r0bbaaaaab.xr}
noncomputable def r0bbaaaaabba : Panel := {r0bbaaaaabb with yr := r0bbaaaaabb.yl.mid r0bbaaaaabb.yr}
noncomputable def hg0bbaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabba : SqPack.T5.Cell19.CutGc.S11f6fc4bc36a0432.fees.valid (1/1024) (3/2048) r0bbaaaaabba = true := by rw [panel_eq (a := r0bbaaaaabba) (b := SqPack.T5.Cell19.CutGc.S11f6fc4bc36a0432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11f6fc4bc36a0432.valid
theorem cents0bbaaaaabba : SqPack.T5.Cell19.CutGc.S11f6fc4bc36a0432.fees.pass 15 25 (select hg0bbaaaaabba hw) (select vg0bbaaaaabba vw) = true := by decide +kernel
theorem g0bbaaaaabba : At table 15 25 (1/1024) (3/2048) r0bbaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabba hg0bbaaaaabba vg0bbaaaaabba cents0bbaaaaabba
noncomputable def r0bbaaaaabbb : Panel := {r0bbaaaaabb with yl := r0bbaaaaabb.yl.mid r0bbaaaaabb.yr}
noncomputable def hg0bbaaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabbb : SqPack.T5.Cell19.CutGc.S0265a279bf5be5cc.fees.valid (1/1024) (3/2048) r0bbaaaaabbb = true := by rw [panel_eq (a := r0bbaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S0265a279bf5be5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0265a279bf5be5cc.valid
theorem cents0bbaaaaabbb : SqPack.T5.Cell19.CutGc.S0265a279bf5be5cc.fees.pass 15 25 (select hg0bbaaaaabbb hw) (select vg0bbaaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaaabbb : At table 15 25 (1/1024) (3/2048) r0bbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabbb hg0bbaaaaabbb vg0bbaaaaabbb cents0bbaaaaabbb
theorem g0bbaaaaabb : At table 15 25 (1/1024) (3/2048) r0bbaaaaabb := cutY (region := r0bbaaaaabb) g0bbaaaaabba g0bbaaaaabbb
theorem g0bbaaaaab : At table 15 25 (1/1024) (3/2048) r0bbaaaaab := cutX (region := r0bbaaaaab) g0bbaaaaaba g0bbaaaaabb
theorem g0bbaaaaa : At table 15 25 (1/1024) (3/2048) r0bbaaaaa := cutY (region := r0bbaaaaa) g0bbaaaaaa g0bbaaaaab
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with xl := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with yr := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def hg0bbaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaba : SqPack.T5.Cell19.CutGc.Sd3b60aca6f27bb7e.fees.valid (1/1024) (3/2048) r0bbaaaaba = true := by rw [panel_eq (a := r0bbaaaaba) (b := SqPack.T5.Cell19.CutGc.Sd3b60aca6f27bb7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3b60aca6f27bb7e.valid
theorem cents0bbaaaaba : SqPack.T5.Cell19.CutGc.Sd3b60aca6f27bb7e.fees.pass 15 25 (select hg0bbaaaaba hw) (select vg0bbaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaba : At table 15 25 (1/1024) (3/2048) r0bbaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaba hg0bbaaaaba vg0bbaaaaba cents0bbaaaaba
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with yl := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with xr := r0bbaaaabb.xl.mid r0bbaaaabb.xr}
noncomputable def r0bbaaaabbaa : Panel := {r0bbaaaabba with yr := r0bbaaaabba.yl.mid r0bbaaaabba.yr}
noncomputable def hg0bbaaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbaa : SqPack.T5.Cell19.CutGc.S9e5a232b0bf32a5c.fees.valid (1/1024) (3/2048) r0bbaaaabbaa = true := by rw [panel_eq (a := r0bbaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S9e5a232b0bf32a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e5a232b0bf32a5c.valid
theorem cents0bbaaaabbaa : SqPack.T5.Cell19.CutGc.S9e5a232b0bf32a5c.fees.pass 15 25 (select hg0bbaaaabbaa hw) (select vg0bbaaaabbaa vw) = true := by decide +kernel
theorem g0bbaaaabbaa : At table 15 25 (1/1024) (3/2048) r0bbaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbaa hg0bbaaaabbaa vg0bbaaaabbaa cents0bbaaaabbaa
noncomputable def r0bbaaaabbab : Panel := {r0bbaaaabba with yl := r0bbaaaabba.yl.mid r0bbaaaabba.yr}
noncomputable def hg0bbaaaabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbab : SqPack.T5.Cell19.CutGc.Sd8d51112d5edcc19.fees.valid (1/1024) (3/2048) r0bbaaaabbab = true := by rw [panel_eq (a := r0bbaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sd8d51112d5edcc19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8d51112d5edcc19.valid
theorem cents0bbaaaabbab : SqPack.T5.Cell19.CutGc.Sd8d51112d5edcc19.fees.pass 15 25 (select hg0bbaaaabbab hw) (select vg0bbaaaabbab vw) = true := by decide +kernel
theorem g0bbaaaabbab : At table 15 25 (1/1024) (3/2048) r0bbaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbab hg0bbaaaabbab vg0bbaaaabbab cents0bbaaaabbab
theorem g0bbaaaabba : At table 15 25 (1/1024) (3/2048) r0bbaaaabba := cutY (region := r0bbaaaabba) g0bbaaaabbaa g0bbaaaabbab
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with xl := r0bbaaaabb.xl.mid r0bbaaaabb.xr}
noncomputable def hg0bbaaaabbb : List (List ℕ) := [[2,0,7,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbb : SqPack.T5.Cell19.CutGc.S665f03fdbc6b97e6.fees.valid (1/1024) (3/2048) r0bbaaaabbb = true := by rw [panel_eq (a := r0bbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S665f03fdbc6b97e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S665f03fdbc6b97e6.valid
theorem cents0bbaaaabbb : SqPack.T5.Cell19.CutGc.S665f03fdbc6b97e6.fees.pass 15 25 (select hg0bbaaaabbb hw) (select vg0bbaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaabbb : At table 15 25 (1/1024) (3/2048) r0bbaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbb hg0bbaaaabbb vg0bbaaaabbb cents0bbaaaabbb
theorem g0bbaaaabb : At table 15 25 (1/1024) (3/2048) r0bbaaaabb := cutX (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 15 25 (1/1024) (3/2048) r0bbaaaab := cutY (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 15 25 (1/1024) (3/2048) r0bbaaaa := cutX (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with yr := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def r0bbaaabaaa : Panel := {r0bbaaabaa with xr := r0bbaaabaa.xl.mid r0bbaaabaa.xr}
noncomputable def r0bbaaabaaaa : Panel := {r0bbaaabaaa with yr := r0bbaaabaaa.yl.mid r0bbaaabaaa.yr}
noncomputable def r0bbaaabaaaaa : Panel := {r0bbaaabaaaa with xr := r0bbaaabaaaa.xl.mid r0bbaaabaaaa.xr}
noncomputable def r0bbaaabaaaaaa : Panel := {r0bbaaabaaaaa with yr := r0bbaaabaaaaa.yl.mid r0bbaaabaaaaa.yr}
noncomputable def hg0bbaaabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaaaaa : SqPack.T5.Cell19.CutGc.S0f37ed45b15c91a3.fees.valid (1/1024) (3/2048) r0bbaaabaaaaaa = true := by rw [panel_eq (a := r0bbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S0f37ed45b15c91a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f37ed45b15c91a3.valid
theorem cents0bbaaabaaaaaa : SqPack.T5.Cell19.CutGc.S0f37ed45b15c91a3.fees.pass 15 25 (select hg0bbaaabaaaaaa hw) (select vg0bbaaabaaaaaa vw) = true := by decide +kernel
theorem g0bbaaabaaaaaa : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaaaaa hg0bbaaabaaaaaa vg0bbaaabaaaaaa cents0bbaaabaaaaaa
noncomputable def r0bbaaabaaaaab : Panel := {r0bbaaabaaaaa with yl := r0bbaaabaaaaa.yl.mid r0bbaaabaaaaa.yr}
noncomputable def r0bbaaabaaaaaba : Panel := {r0bbaaabaaaaab with xr := r0bbaaabaaaaab.xl.mid r0bbaaabaaaaab.xr}
noncomputable def r0bbaaabaaaaabaa : Panel := {r0bbaaabaaaaaba with yr := r0bbaaabaaaaaba.yl.mid r0bbaaabaaaaaba.yr}
noncomputable def hg0bbaaabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sa7927418b8ea8b08.fees.valid (1/1024) (3/2048) r0bbaaabaaaaabaa = true := by rw [panel_eq (a := r0bbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa7927418b8ea8b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7927418b8ea8b08.valid
theorem cents0bbaaabaaaaabaa : SqPack.T5.Cell19.CutGc.Sa7927418b8ea8b08.fees.pass 15 25 (select hg0bbaaabaaaaabaa hw) (select vg0bbaaabaaaaabaa vw) = true := by decide +kernel
theorem g0bbaaabaaaaabaa : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaaaabaa hg0bbaaabaaaaabaa vg0bbaaabaaaaabaa cents0bbaaabaaaaabaa
noncomputable def r0bbaaabaaaaabab : Panel := {r0bbaaabaaaaaba with yl := r0bbaaabaaaaaba.yl.mid r0bbaaabaaaaaba.yr}
noncomputable def hg0bbaaabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaaaabab : SqPack.T5.Cell19.CutGc.S539af58a744bd0a4.fees.valid (1/1024) (3/2048) r0bbaaabaaaaabab = true := by rw [panel_eq (a := r0bbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S539af58a744bd0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S539af58a744bd0a4.valid
theorem cents0bbaaabaaaaabab : SqPack.T5.Cell19.CutGc.S539af58a744bd0a4.fees.pass 15 25 (select hg0bbaaabaaaaabab hw) (select vg0bbaaabaaaaabab vw) = true := by decide +kernel
theorem g0bbaaabaaaaabab : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaaaabab hg0bbaaabaaaaabab vg0bbaaabaaaaabab cents0bbaaabaaaaabab
theorem g0bbaaabaaaaaba : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaaaba := cutY (region := r0bbaaabaaaaaba) g0bbaaabaaaaabaa g0bbaaabaaaaabab
noncomputable def r0bbaaabaaaaabb : Panel := {r0bbaaabaaaaab with xl := r0bbaaabaaaaab.xl.mid r0bbaaabaaaaab.xr}
noncomputable def r0bbaaabaaaaabba : Panel := {r0bbaaabaaaaabb with yr := r0bbaaabaaaaabb.yl.mid r0bbaaabaaaaabb.yr}
noncomputable def hg0bbaaabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaaaabba : SqPack.T5.Cell19.CutGc.S94a0fda197e9cdb3.fees.valid (1/1024) (3/2048) r0bbaaabaaaaabba = true := by rw [panel_eq (a := r0bbaaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S94a0fda197e9cdb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94a0fda197e9cdb3.valid
theorem cents0bbaaabaaaaabba : SqPack.T5.Cell19.CutGc.S94a0fda197e9cdb3.fees.pass 15 25 (select hg0bbaaabaaaaabba hw) (select vg0bbaaabaaaaabba vw) = true := by decide +kernel
theorem g0bbaaabaaaaabba : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaaaabba hg0bbaaabaaaaabba vg0bbaaabaaaaabba cents0bbaaabaaaaabba
noncomputable def r0bbaaabaaaaabbb : Panel := {r0bbaaabaaaaabb with yl := r0bbaaabaaaaabb.yl.mid r0bbaaabaaaaabb.yr}
noncomputable def hg0bbaaabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaaaabbb : SqPack.T5.Cell19.CutGc.S1fa89b6bb7cb63b3.fees.valid (1/1024) (3/2048) r0bbaaabaaaaabbb = true := by rw [panel_eq (a := r0bbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S1fa89b6bb7cb63b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fa89b6bb7cb63b3.valid
theorem cents0bbaaabaaaaabbb : SqPack.T5.Cell19.CutGc.S1fa89b6bb7cb63b3.fees.pass 15 25 (select hg0bbaaabaaaaabbb hw) (select vg0bbaaabaaaaabbb vw) = true := by decide +kernel
theorem g0bbaaabaaaaabbb : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaaaabbb hg0bbaaabaaaaabbb vg0bbaaabaaaaabbb cents0bbaaabaaaaabbb
theorem g0bbaaabaaaaabb : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaaabb := cutY (region := r0bbaaabaaaaabb) g0bbaaabaaaaabba g0bbaaabaaaaabbb
theorem g0bbaaabaaaaab : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaaab := cutX (region := r0bbaaabaaaaab) g0bbaaabaaaaaba g0bbaaabaaaaabb
theorem g0bbaaabaaaaa : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaaa := cutY (region := r0bbaaabaaaaa) g0bbaaabaaaaaa g0bbaaabaaaaab
noncomputable def r0bbaaabaaaab : Panel := {r0bbaaabaaaa with xl := r0bbaaabaaaa.xl.mid r0bbaaabaaaa.xr}
noncomputable def r0bbaaabaaaaba : Panel := {r0bbaaabaaaab with yr := r0bbaaabaaaab.yl.mid r0bbaaabaaaab.yr}
noncomputable def hg0bbaaabaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaaaba : SqPack.T5.Cell19.CutGc.S3e0f0c919927bc81.fees.valid (1/1024) (3/2048) r0bbaaabaaaaba = true := by rw [panel_eq (a := r0bbaaabaaaaba) (b := SqPack.T5.Cell19.CutGc.S3e0f0c919927bc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e0f0c919927bc81.valid
theorem cents0bbaaabaaaaba : SqPack.T5.Cell19.CutGc.S3e0f0c919927bc81.fees.pass 15 25 (select hg0bbaaabaaaaba hw) (select vg0bbaaabaaaaba vw) = true := by decide +kernel
theorem g0bbaaabaaaaba : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaaaba hg0bbaaabaaaaba vg0bbaaabaaaaba cents0bbaaabaaaaba
noncomputable def r0bbaaabaaaabb : Panel := {r0bbaaabaaaab with yl := r0bbaaabaaaab.yl.mid r0bbaaabaaaab.yr}
noncomputable def r0bbaaabaaaabba : Panel := {r0bbaaabaaaabb with xr := r0bbaaabaaaabb.xl.mid r0bbaaabaaaabb.xr}
noncomputable def r0bbaaabaaaabbaa : Panel := {r0bbaaabaaaabba with yr := r0bbaaabaaaabba.yl.mid r0bbaaabaaaabba.yr}
noncomputable def hg0bbaaabaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaaabbaa : SqPack.T5.Cell19.CutGc.Sbb4645153401aad6.fees.valid (1/1024) (3/2048) r0bbaaabaaaabbaa = true := by rw [panel_eq (a := r0bbaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sbb4645153401aad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb4645153401aad6.valid
theorem cents0bbaaabaaaabbaa : SqPack.T5.Cell19.CutGc.Sbb4645153401aad6.fees.pass 15 25 (select hg0bbaaabaaaabbaa hw) (select vg0bbaaabaaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabaaaabbaa : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaaabbaa hg0bbaaabaaaabbaa vg0bbaaabaaaabbaa cents0bbaaabaaaabbaa
noncomputable def r0bbaaabaaaabbab : Panel := {r0bbaaabaaaabba with yl := r0bbaaabaaaabba.yl.mid r0bbaaabaaaabba.yr}
noncomputable def hg0bbaaabaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaaabbab : SqPack.T5.Cell19.CutGc.S6d6ac9dc6a4bf769.fees.valid (1/1024) (3/2048) r0bbaaabaaaabbab = true := by rw [panel_eq (a := r0bbaaabaaaabbab) (b := SqPack.T5.Cell19.CutGc.S6d6ac9dc6a4bf769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d6ac9dc6a4bf769.valid
theorem cents0bbaaabaaaabbab : SqPack.T5.Cell19.CutGc.S6d6ac9dc6a4bf769.fees.pass 15 25 (select hg0bbaaabaaaabbab hw) (select vg0bbaaabaaaabbab vw) = true := by decide +kernel
theorem g0bbaaabaaaabbab : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaaabbab hg0bbaaabaaaabbab vg0bbaaabaaaabbab cents0bbaaabaaaabbab
theorem g0bbaaabaaaabba : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaabba := cutY (region := r0bbaaabaaaabba) g0bbaaabaaaabbaa g0bbaaabaaaabbab
noncomputable def r0bbaaabaaaabbb : Panel := {r0bbaaabaaaabb with xl := r0bbaaabaaaabb.xl.mid r0bbaaabaaaabb.xr}
noncomputable def r0bbaaabaaaabbba : Panel := {r0bbaaabaaaabbb with yr := r0bbaaabaaaabbb.yl.mid r0bbaaabaaaabbb.yr}
noncomputable def hg0bbaaabaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaaabbba : SqPack.T5.Cell19.CutGc.S356c805a308bfb26.fees.valid (1/1024) (3/2048) r0bbaaabaaaabbba = true := by rw [panel_eq (a := r0bbaaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.S356c805a308bfb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S356c805a308bfb26.valid
theorem cents0bbaaabaaaabbba : SqPack.T5.Cell19.CutGc.S356c805a308bfb26.fees.pass 15 25 (select hg0bbaaabaaaabbba hw) (select vg0bbaaabaaaabbba vw) = true := by decide +kernel
theorem g0bbaaabaaaabbba : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaaabbba hg0bbaaabaaaabbba vg0bbaaabaaaabbba cents0bbaaabaaaabbba
noncomputable def r0bbaaabaaaabbbb : Panel := {r0bbaaabaaaabbb with yl := r0bbaaabaaaabbb.yl.mid r0bbaaabaaaabbb.yr}
noncomputable def hg0bbaaabaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaaabbbb : SqPack.T5.Cell19.CutGc.S0dd16b96e5e846b2.fees.valid (1/1024) (3/2048) r0bbaaabaaaabbbb = true := by rw [panel_eq (a := r0bbaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S0dd16b96e5e846b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dd16b96e5e846b2.valid
theorem cents0bbaaabaaaabbbb : SqPack.T5.Cell19.CutGc.S0dd16b96e5e846b2.fees.pass 15 25 (select hg0bbaaabaaaabbbb hw) (select vg0bbaaabaaaabbbb vw) = true := by decide +kernel
theorem g0bbaaabaaaabbbb : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaaabbbb hg0bbaaabaaaabbbb vg0bbaaabaaaabbbb cents0bbaaabaaaabbbb
theorem g0bbaaabaaaabbb : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaabbb := cutY (region := r0bbaaabaaaabbb) g0bbaaabaaaabbba g0bbaaabaaaabbbb
theorem g0bbaaabaaaabb : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaabb := cutX (region := r0bbaaabaaaabb) g0bbaaabaaaabba g0bbaaabaaaabbb
theorem g0bbaaabaaaab : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaab := cutY (region := r0bbaaabaaaab) g0bbaaabaaaaba g0bbaaabaaaabb
theorem g0bbaaabaaaa : At table 15 25 (1/1024) (3/2048) r0bbaaabaaaa := cutX (region := r0bbaaabaaaa) g0bbaaabaaaaa g0bbaaabaaaab
noncomputable def r0bbaaabaaab : Panel := {r0bbaaabaaa with yl := r0bbaaabaaa.yl.mid r0bbaaabaaa.yr}
noncomputable def hg0bbaaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaaab : SqPack.T5.Cell19.CutGc.S41503060572039ac.fees.valid (1/1024) (3/2048) r0bbaaabaaab = true := by rw [panel_eq (a := r0bbaaabaaab) (b := SqPack.T5.Cell19.CutGc.S41503060572039ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41503060572039ac.valid
theorem cents0bbaaabaaab : SqPack.T5.Cell19.CutGc.S41503060572039ac.fees.pass 15 25 (select hg0bbaaabaaab hw) (select vg0bbaaabaaab vw) = true := by decide +kernel
theorem g0bbaaabaaab : At table 15 25 (1/1024) (3/2048) r0bbaaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaaab hg0bbaaabaaab vg0bbaaabaaab cents0bbaaabaaab
theorem g0bbaaabaaa : At table 15 25 (1/1024) (3/2048) r0bbaaabaaa := cutY (region := r0bbaaabaaa) g0bbaaabaaaa g0bbaaabaaab
noncomputable def r0bbaaabaab : Panel := {r0bbaaabaa with xl := r0bbaaabaa.xl.mid r0bbaaabaa.xr}
noncomputable def r0bbaaabaaba : Panel := {r0bbaaabaab with yr := r0bbaaabaab.yl.mid r0bbaaabaab.yr}
noncomputable def r0bbaaabaabaa : Panel := {r0bbaaabaaba with xr := r0bbaaabaaba.xl.mid r0bbaaabaaba.xr}
noncomputable def r0bbaaabaabaaa : Panel := {r0bbaaabaabaa with yr := r0bbaaabaabaa.yl.mid r0bbaaabaabaa.yr}
noncomputable def hg0bbaaabaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabaaa : SqPack.T5.Cell19.CutGc.Sc05b817744cdde2e.fees.valid (1/1024) (3/2048) r0bbaaabaabaaa = true := by rw [panel_eq (a := r0bbaaabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sc05b817744cdde2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc05b817744cdde2e.valid
theorem cents0bbaaabaabaaa : SqPack.T5.Cell19.CutGc.Sc05b817744cdde2e.fees.pass 15 25 (select hg0bbaaabaabaaa hw) (select vg0bbaaabaabaaa vw) = true := by decide +kernel
theorem g0bbaaabaabaaa : At table 15 25 (1/1024) (3/2048) r0bbaaabaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabaaa hg0bbaaabaabaaa vg0bbaaabaabaaa cents0bbaaabaabaaa
noncomputable def r0bbaaabaabaab : Panel := {r0bbaaabaabaa with yl := r0bbaaabaabaa.yl.mid r0bbaaabaabaa.yr}
noncomputable def r0bbaaabaabaaba : Panel := {r0bbaaabaabaab with xr := r0bbaaabaabaab.xl.mid r0bbaaabaabaab.xr}
noncomputable def r0bbaaabaabaabaa : Panel := {r0bbaaabaabaaba with yr := r0bbaaabaabaaba.yl.mid r0bbaaabaabaaba.yr}
noncomputable def hg0bbaaabaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabaabaa : SqPack.T5.Cell19.CutGc.S1799e1017f4ac7c3.fees.valid (1/1024) (3/2048) r0bbaaabaabaabaa = true := by rw [panel_eq (a := r0bbaaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.S1799e1017f4ac7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1799e1017f4ac7c3.valid
theorem cents0bbaaabaabaabaa : SqPack.T5.Cell19.CutGc.S1799e1017f4ac7c3.fees.pass 15 25 (select hg0bbaaabaabaabaa hw) (select vg0bbaaabaabaabaa vw) = true := by decide +kernel
theorem g0bbaaabaabaabaa : At table 15 25 (1/1024) (3/2048) r0bbaaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabaabaa hg0bbaaabaabaabaa vg0bbaaabaabaabaa cents0bbaaabaabaabaa
noncomputable def r0bbaaabaabaabab : Panel := {r0bbaaabaabaaba with yl := r0bbaaabaabaaba.yl.mid r0bbaaabaabaaba.yr}
noncomputable def hg0bbaaabaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabaabab : SqPack.T5.Cell19.CutGc.S1c7a056154570650.fees.valid (1/1024) (3/2048) r0bbaaabaabaabab = true := by rw [panel_eq (a := r0bbaaabaabaabab) (b := SqPack.T5.Cell19.CutGc.S1c7a056154570650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c7a056154570650.valid
theorem cents0bbaaabaabaabab : SqPack.T5.Cell19.CutGc.S1c7a056154570650.fees.pass 15 25 (select hg0bbaaabaabaabab hw) (select vg0bbaaabaabaabab vw) = true := by decide +kernel
theorem g0bbaaabaabaabab : At table 15 25 (1/1024) (3/2048) r0bbaaabaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabaabab hg0bbaaabaabaabab vg0bbaaabaabaabab cents0bbaaabaabaabab
theorem g0bbaaabaabaaba : At table 15 25 (1/1024) (3/2048) r0bbaaabaabaaba := cutY (region := r0bbaaabaabaaba) g0bbaaabaabaabaa g0bbaaabaabaabab
noncomputable def r0bbaaabaabaabb : Panel := {r0bbaaabaabaab with xl := r0bbaaabaabaab.xl.mid r0bbaaabaabaab.xr}
noncomputable def r0bbaaabaabaabba : Panel := {r0bbaaabaabaabb with yr := r0bbaaabaabaabb.yl.mid r0bbaaabaabaabb.yr}
noncomputable def hg0bbaaabaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabaabba : SqPack.T5.Cell19.CutGc.S7836dd8e31cd5cf0.fees.valid (1/1024) (3/2048) r0bbaaabaabaabba = true := by rw [panel_eq (a := r0bbaaabaabaabba) (b := SqPack.T5.Cell19.CutGc.S7836dd8e31cd5cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7836dd8e31cd5cf0.valid
theorem cents0bbaaabaabaabba : SqPack.T5.Cell19.CutGc.S7836dd8e31cd5cf0.fees.pass 15 25 (select hg0bbaaabaabaabba hw) (select vg0bbaaabaabaabba vw) = true := by decide +kernel
theorem g0bbaaabaabaabba : At table 15 25 (1/1024) (3/2048) r0bbaaabaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabaabba hg0bbaaabaabaabba vg0bbaaabaabaabba cents0bbaaabaabaabba
noncomputable def r0bbaaabaabaabbb : Panel := {r0bbaaabaabaabb with yl := r0bbaaabaabaabb.yl.mid r0bbaaabaabaabb.yr}
noncomputable def hg0bbaaabaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabaabbb : SqPack.T5.Cell19.CutGc.S379eb73d9c350a1c.fees.valid (1/1024) (3/2048) r0bbaaabaabaabbb = true := by rw [panel_eq (a := r0bbaaabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S379eb73d9c350a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S379eb73d9c350a1c.valid
theorem cents0bbaaabaabaabbb : SqPack.T5.Cell19.CutGc.S379eb73d9c350a1c.fees.pass 15 25 (select hg0bbaaabaabaabbb hw) (select vg0bbaaabaabaabbb vw) = true := by decide +kernel
theorem g0bbaaabaabaabbb : At table 15 25 (1/1024) (3/2048) r0bbaaabaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabaabbb hg0bbaaabaabaabbb vg0bbaaabaabaabbb cents0bbaaabaabaabbb
theorem g0bbaaabaabaabb : At table 15 25 (1/1024) (3/2048) r0bbaaabaabaabb := cutY (region := r0bbaaabaabaabb) g0bbaaabaabaabba g0bbaaabaabaabbb
theorem g0bbaaabaabaab : At table 15 25 (1/1024) (3/2048) r0bbaaabaabaab := cutX (region := r0bbaaabaabaab) g0bbaaabaabaaba g0bbaaabaabaabb
theorem g0bbaaabaabaa : At table 15 25 (1/1024) (3/2048) r0bbaaabaabaa := cutY (region := r0bbaaabaabaa) g0bbaaabaabaaa g0bbaaabaabaab
noncomputable def r0bbaaabaabab : Panel := {r0bbaaabaaba with xl := r0bbaaabaaba.xl.mid r0bbaaabaaba.xr}
noncomputable def r0bbaaabaababa : Panel := {r0bbaaabaabab with yr := r0bbaaabaabab.yl.mid r0bbaaabaabab.yr}
noncomputable def hg0bbaaabaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaababa : SqPack.T5.Cell19.CutGc.S7e314f3dc7110d8c.fees.valid (1/1024) (3/2048) r0bbaaabaababa = true := by rw [panel_eq (a := r0bbaaabaababa) (b := SqPack.T5.Cell19.CutGc.S7e314f3dc7110d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e314f3dc7110d8c.valid
theorem cents0bbaaabaababa : SqPack.T5.Cell19.CutGc.S7e314f3dc7110d8c.fees.pass 15 25 (select hg0bbaaabaababa hw) (select vg0bbaaabaababa vw) = true := by decide +kernel
theorem g0bbaaabaababa : At table 15 25 (1/1024) (3/2048) r0bbaaabaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaababa hg0bbaaabaababa vg0bbaaabaababa cents0bbaaabaababa
noncomputable def r0bbaaabaababb : Panel := {r0bbaaabaabab with yl := r0bbaaabaabab.yl.mid r0bbaaabaabab.yr}
noncomputable def r0bbaaabaababba : Panel := {r0bbaaabaababb with xr := r0bbaaabaababb.xl.mid r0bbaaabaababb.xr}
noncomputable def r0bbaaabaababbaa : Panel := {r0bbaaabaababba with yr := r0bbaaabaababba.yl.mid r0bbaaabaababba.yr}
noncomputable def hg0bbaaabaababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaababbaa : SqPack.T5.Cell19.CutGc.S3db3bfca0dc50ffc.fees.valid (1/1024) (3/2048) r0bbaaabaababbaa = true := by rw [panel_eq (a := r0bbaaabaababbaa) (b := SqPack.T5.Cell19.CutGc.S3db3bfca0dc50ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3db3bfca0dc50ffc.valid
theorem cents0bbaaabaababbaa : SqPack.T5.Cell19.CutGc.S3db3bfca0dc50ffc.fees.pass 15 25 (select hg0bbaaabaababbaa hw) (select vg0bbaaabaababbaa vw) = true := by decide +kernel
theorem g0bbaaabaababbaa : At table 15 25 (1/1024) (3/2048) r0bbaaabaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaababbaa hg0bbaaabaababbaa vg0bbaaabaababbaa cents0bbaaabaababbaa
noncomputable def r0bbaaabaababbab : Panel := {r0bbaaabaababba with yl := r0bbaaabaababba.yl.mid r0bbaaabaababba.yr}
noncomputable def hg0bbaaabaababbab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaababbab : SqPack.T5.Cell19.CutGc.S5b22a015ee687379.fees.valid (1/1024) (3/2048) r0bbaaabaababbab = true := by rw [panel_eq (a := r0bbaaabaababbab) (b := SqPack.T5.Cell19.CutGc.S5b22a015ee687379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b22a015ee687379.valid
theorem cents0bbaaabaababbab : SqPack.T5.Cell19.CutGc.S5b22a015ee687379.fees.pass 15 25 (select hg0bbaaabaababbab hw) (select vg0bbaaabaababbab vw) = true := by decide +kernel
theorem g0bbaaabaababbab : At table 15 25 (1/1024) (3/2048) r0bbaaabaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaababbab hg0bbaaabaababbab vg0bbaaabaababbab cents0bbaaabaababbab
theorem g0bbaaabaababba : At table 15 25 (1/1024) (3/2048) r0bbaaabaababba := cutY (region := r0bbaaabaababba) g0bbaaabaababbaa g0bbaaabaababbab
noncomputable def r0bbaaabaababbb : Panel := {r0bbaaabaababb with xl := r0bbaaabaababb.xl.mid r0bbaaabaababb.xr}
noncomputable def hg0bbaaabaababbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaababbb : SqPack.T5.Cell19.CutGc.S3e576a188f65a263.fees.valid (1/1024) (3/2048) r0bbaaabaababbb = true := by rw [panel_eq (a := r0bbaaabaababbb) (b := SqPack.T5.Cell19.CutGc.S3e576a188f65a263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e576a188f65a263.valid
theorem cents0bbaaabaababbb : SqPack.T5.Cell19.CutGc.S3e576a188f65a263.fees.pass 15 25 (select hg0bbaaabaababbb hw) (select vg0bbaaabaababbb vw) = true := by decide +kernel
theorem g0bbaaabaababbb : At table 15 25 (1/1024) (3/2048) r0bbaaabaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaababbb hg0bbaaabaababbb vg0bbaaabaababbb cents0bbaaabaababbb
theorem g0bbaaabaababb : At table 15 25 (1/1024) (3/2048) r0bbaaabaababb := cutX (region := r0bbaaabaababb) g0bbaaabaababba g0bbaaabaababbb
theorem g0bbaaabaabab : At table 15 25 (1/1024) (3/2048) r0bbaaabaabab := cutY (region := r0bbaaabaabab) g0bbaaabaababa g0bbaaabaababb
theorem g0bbaaabaaba : At table 15 25 (1/1024) (3/2048) r0bbaaabaaba := cutX (region := r0bbaaabaaba) g0bbaaabaabaa g0bbaaabaabab
noncomputable def r0bbaaabaabb : Panel := {r0bbaaabaab with yl := r0bbaaabaab.yl.mid r0bbaaabaab.yr}
noncomputable def hg0bbaaabaabb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaabb : SqPack.T5.Cell19.CutGc.S0c1ad4a9c11f959c.fees.valid (1/1024) (3/2048) r0bbaaabaabb = true := by rw [panel_eq (a := r0bbaaabaabb) (b := SqPack.T5.Cell19.CutGc.S0c1ad4a9c11f959c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c1ad4a9c11f959c.valid
theorem cents0bbaaabaabb : SqPack.T5.Cell19.CutGc.S0c1ad4a9c11f959c.fees.pass 15 25 (select hg0bbaaabaabb hw) (select vg0bbaaabaabb vw) = true := by decide +kernel
theorem g0bbaaabaabb : At table 15 25 (1/1024) (3/2048) r0bbaaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaabb hg0bbaaabaabb vg0bbaaabaabb cents0bbaaabaabb
theorem g0bbaaabaab : At table 15 25 (1/1024) (3/2048) r0bbaaabaab := cutY (region := r0bbaaabaab) g0bbaaabaaba g0bbaaabaabb
theorem g0bbaaabaa : At table 15 25 (1/1024) (3/2048) r0bbaaabaa := cutX (region := r0bbaaabaa) g0bbaaabaaa g0bbaaabaab
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with yl := r0bbaaaba.yl.mid r0bbaaaba.yr}
noncomputable def r0bbaaababa : Panel := {r0bbaaabab with xr := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def r0bbaaababaa : Panel := {r0bbaaababa with yr := r0bbaaababa.yl.mid r0bbaaababa.yr}
noncomputable def r0bbaaababaaa : Panel := {r0bbaaababaa with xr := r0bbaaababaa.xl.mid r0bbaaababaa.xr}
noncomputable def r0bbaaababaaaa : Panel := {r0bbaaababaaa with yr := r0bbaaababaaa.yl.mid r0bbaaababaaa.yr}
noncomputable def hg0bbaaababaaaa : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[6,2],[10,0],[10,0,0],[12],[12,0],[7,0,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaaa : SqPack.T5.Cell19.CutGc.Sca4f3f1c46ebec88.fees.valid (1/1024) (3/2048) r0bbaaababaaaa = true := by rw [panel_eq (a := r0bbaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sca4f3f1c46ebec88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca4f3f1c46ebec88.valid
theorem cents0bbaaababaaaa : SqPack.T5.Cell19.CutGc.Sca4f3f1c46ebec88.fees.pass 15 25 (select hg0bbaaababaaaa hw) (select vg0bbaaababaaaa vw) = true := by decide +kernel
theorem g0bbaaababaaaa : At table 15 25 (1/1024) (3/2048) r0bbaaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaaa hg0bbaaababaaaa vg0bbaaababaaaa cents0bbaaababaaaa
noncomputable def r0bbaaababaaab : Panel := {r0bbaaababaaa with yl := r0bbaaababaaa.yl.mid r0bbaaababaaa.yr}
noncomputable def hg0bbaaababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaab : SqPack.T5.Cell19.CutGc.Scbdb885ad2527e04.fees.valid (1/1024) (3/2048) r0bbaaababaaab = true := by rw [panel_eq (a := r0bbaaababaaab) (b := SqPack.T5.Cell19.CutGc.Scbdb885ad2527e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbdb885ad2527e04.valid
theorem cents0bbaaababaaab : SqPack.T5.Cell19.CutGc.Scbdb885ad2527e04.fees.pass 15 25 (select hg0bbaaababaaab hw) (select vg0bbaaababaaab vw) = true := by decide +kernel
theorem g0bbaaababaaab : At table 15 25 (1/1024) (3/2048) r0bbaaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaab hg0bbaaababaaab vg0bbaaababaaab cents0bbaaababaaab
theorem g0bbaaababaaa : At table 15 25 (1/1024) (3/2048) r0bbaaababaaa := cutY (region := r0bbaaababaaa) g0bbaaababaaaa g0bbaaababaaab
noncomputable def r0bbaaababaab : Panel := {r0bbaaababaa with xl := r0bbaaababaa.xl.mid r0bbaaababaa.xr}
noncomputable def r0bbaaababaaba : Panel := {r0bbaaababaab with yr := r0bbaaababaab.yl.mid r0bbaaababaab.yr}
noncomputable def hg0bbaaababaaba : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaaba : SqPack.T5.Cell19.CutGc.Se7e2b473d281525c.fees.valid (1/1024) (3/2048) r0bbaaababaaba = true := by rw [panel_eq (a := r0bbaaababaaba) (b := SqPack.T5.Cell19.CutGc.Se7e2b473d281525c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7e2b473d281525c.valid
theorem cents0bbaaababaaba : SqPack.T5.Cell19.CutGc.Se7e2b473d281525c.fees.pass 15 25 (select hg0bbaaababaaba hw) (select vg0bbaaababaaba vw) = true := by decide +kernel
theorem g0bbaaababaaba : At table 15 25 (1/1024) (3/2048) r0bbaaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaaba hg0bbaaababaaba vg0bbaaababaaba cents0bbaaababaaba
noncomputable def r0bbaaababaabb : Panel := {r0bbaaababaab with yl := r0bbaaababaab.yl.mid r0bbaaababaab.yr}
noncomputable def hg0bbaaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababaabb : SqPack.T5.Cell19.CutGc.S673d5fc93661016b.fees.valid (1/1024) (3/2048) r0bbaaababaabb = true := by rw [panel_eq (a := r0bbaaababaabb) (b := SqPack.T5.Cell19.CutGc.S673d5fc93661016b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S673d5fc93661016b.valid
theorem cents0bbaaababaabb : SqPack.T5.Cell19.CutGc.S673d5fc93661016b.fees.pass 15 25 (select hg0bbaaababaabb hw) (select vg0bbaaababaabb vw) = true := by decide +kernel
theorem g0bbaaababaabb : At table 15 25 (1/1024) (3/2048) r0bbaaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababaabb hg0bbaaababaabb vg0bbaaababaabb cents0bbaaababaabb
theorem g0bbaaababaab : At table 15 25 (1/1024) (3/2048) r0bbaaababaab := cutY (region := r0bbaaababaab) g0bbaaababaaba g0bbaaababaabb
theorem g0bbaaababaa : At table 15 25 (1/1024) (3/2048) r0bbaaababaa := cutX (region := r0bbaaababaa) g0bbaaababaaa g0bbaaababaab
noncomputable def r0bbaaababab : Panel := {r0bbaaababa with yl := r0bbaaababa.yl.mid r0bbaaababa.yr}
noncomputable def hg0bbaaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababab : SqPack.T5.Cell19.CutGc.Sd58bc96224123f2c.fees.valid (1/1024) (3/2048) r0bbaaababab = true := by rw [panel_eq (a := r0bbaaababab) (b := SqPack.T5.Cell19.CutGc.Sd58bc96224123f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd58bc96224123f2c.valid
theorem cents0bbaaababab : SqPack.T5.Cell19.CutGc.Sd58bc96224123f2c.fees.pass 15 25 (select hg0bbaaababab hw) (select vg0bbaaababab vw) = true := by decide +kernel
theorem g0bbaaababab : At table 15 25 (1/1024) (3/2048) r0bbaaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababab hg0bbaaababab vg0bbaaababab cents0bbaaababab
theorem g0bbaaababa : At table 15 25 (1/1024) (3/2048) r0bbaaababa := cutY (region := r0bbaaababa) g0bbaaababaa g0bbaaababab
noncomputable def r0bbaaababb : Panel := {r0bbaaabab with xl := r0bbaaabab.xl.mid r0bbaaabab.xr}
noncomputable def r0bbaaababba : Panel := {r0bbaaababb with yr := r0bbaaababb.yl.mid r0bbaaababb.yr}
noncomputable def r0bbaaababbaa : Panel := {r0bbaaababba with xr := r0bbaaababba.xl.mid r0bbaaababba.xr}
noncomputable def r0bbaaababbaaa : Panel := {r0bbaaababbaa with yr := r0bbaaababbaa.yl.mid r0bbaaababbaa.yr}
noncomputable def hg0bbaaababbaaa : List (List ℕ) := [[2,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaaa : SqPack.T5.Cell19.CutGc.S2d202cff515f3753.fees.valid (1/1024) (3/2048) r0bbaaababbaaa = true := by rw [panel_eq (a := r0bbaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S2d202cff515f3753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d202cff515f3753.valid
theorem cents0bbaaababbaaa : SqPack.T5.Cell19.CutGc.S2d202cff515f3753.fees.pass 15 25 (select hg0bbaaababbaaa hw) (select vg0bbaaababbaaa vw) = true := by decide +kernel
theorem g0bbaaababbaaa : At table 15 25 (1/1024) (3/2048) r0bbaaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaaa hg0bbaaababbaaa vg0bbaaababbaaa cents0bbaaababbaaa
noncomputable def r0bbaaababbaab : Panel := {r0bbaaababbaa with yl := r0bbaaababbaa.yl.mid r0bbaaababbaa.yr}
noncomputable def hg0bbaaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaab : SqPack.T5.Cell19.CutGc.Sb83f6042c8aa17d9.fees.valid (1/1024) (3/2048) r0bbaaababbaab = true := by rw [panel_eq (a := r0bbaaababbaab) (b := SqPack.T5.Cell19.CutGc.Sb83f6042c8aa17d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb83f6042c8aa17d9.valid
theorem cents0bbaaababbaab : SqPack.T5.Cell19.CutGc.Sb83f6042c8aa17d9.fees.pass 15 25 (select hg0bbaaababbaab hw) (select vg0bbaaababbaab vw) = true := by decide +kernel
theorem g0bbaaababbaab : At table 15 25 (1/1024) (3/2048) r0bbaaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaab hg0bbaaababbaab vg0bbaaababbaab cents0bbaaababbaab
theorem g0bbaaababbaa : At table 15 25 (1/1024) (3/2048) r0bbaaababbaa := cutY (region := r0bbaaababbaa) g0bbaaababbaaa g0bbaaababbaab
noncomputable def r0bbaaababbab : Panel := {r0bbaaababba with xl := r0bbaaababba.xl.mid r0bbaaababba.xr}
noncomputable def r0bbaaababbaba : Panel := {r0bbaaababbab with yr := r0bbaaababbab.yl.mid r0bbaaababbab.yr}
noncomputable def r0bbaaababbabaa : Panel := {r0bbaaababbaba with xr := r0bbaaababbaba.xl.mid r0bbaaababbaba.xr}
noncomputable def r0bbaaababbabaaa : Panel := {r0bbaaababbabaa with yr := r0bbaaababbabaa.yl.mid r0bbaaababbabaa.yr}
noncomputable def hg0bbaaababbabaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaaa : SqPack.T5.Cell19.CutGc.S3b1df81ee06f7334.fees.valid (1/1024) (3/2048) r0bbaaababbabaaa = true := by rw [panel_eq (a := r0bbaaababbabaaa) (b := SqPack.T5.Cell19.CutGc.S3b1df81ee06f7334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b1df81ee06f7334.valid
theorem cents0bbaaababbabaaa : SqPack.T5.Cell19.CutGc.S3b1df81ee06f7334.fees.pass 15 25 (select hg0bbaaababbabaaa hw) (select vg0bbaaababbabaaa vw) = true := by decide +kernel
theorem g0bbaaababbabaaa : At table 15 25 (1/1024) (3/2048) r0bbaaababbabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaaa hg0bbaaababbabaaa vg0bbaaababbabaaa cents0bbaaababbabaaa
noncomputable def r0bbaaababbabaab : Panel := {r0bbaaababbabaa with yl := r0bbaaababbabaa.yl.mid r0bbaaababbabaa.yr}
noncomputable def r0bbaaababbabaaba : Panel := {r0bbaaababbabaab with xr := r0bbaaababbabaab.xl.mid r0bbaaababbabaab.xr}
noncomputable def hg0bbaaababbabaaba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaaba : SqPack.T5.Cell19.CutGc.Sd6cb3cde0c6cad52.fees.valid (1/1024) (3/2048) r0bbaaababbabaaba = true := by rw [panel_eq (a := r0bbaaababbabaaba) (b := SqPack.T5.Cell19.CutGc.Sd6cb3cde0c6cad52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6cb3cde0c6cad52.valid
theorem cents0bbaaababbabaaba : SqPack.T5.Cell19.CutGc.Sd6cb3cde0c6cad52.fees.pass 15 25 (select hg0bbaaababbabaaba hw) (select vg0bbaaababbabaaba vw) = true := by decide +kernel
theorem g0bbaaababbabaaba : At table 15 25 (1/1024) (3/2048) r0bbaaababbabaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaaba hg0bbaaababbabaaba vg0bbaaababbabaaba cents0bbaaababbabaaba
noncomputable def r0bbaaababbabaabb : Panel := {r0bbaaababbabaab with xl := r0bbaaababbabaab.xl.mid r0bbaaababbabaab.xr}
noncomputable def hg0bbaaababbabaabb : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabaabb : SqPack.T5.Cell19.CutGc.S3a8f1137e72774aa.fees.valid (1/1024) (3/2048) r0bbaaababbabaabb = true := by rw [panel_eq (a := r0bbaaababbabaabb) (b := SqPack.T5.Cell19.CutGc.S3a8f1137e72774aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a8f1137e72774aa.valid
theorem cents0bbaaababbabaabb : SqPack.T5.Cell19.CutGc.S3a8f1137e72774aa.fees.pass 15 25 (select hg0bbaaababbabaabb hw) (select vg0bbaaababbabaabb vw) = true := by decide +kernel
theorem g0bbaaababbabaabb : At table 15 25 (1/1024) (3/2048) r0bbaaababbabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabaabb hg0bbaaababbabaabb vg0bbaaababbabaabb cents0bbaaababbabaabb
theorem g0bbaaababbabaab : At table 15 25 (1/1024) (3/2048) r0bbaaababbabaab := cutX (region := r0bbaaababbabaab) g0bbaaababbabaaba g0bbaaababbabaabb
theorem g0bbaaababbabaa : At table 15 25 (1/1024) (3/2048) r0bbaaababbabaa := cutY (region := r0bbaaababbabaa) g0bbaaababbabaaa g0bbaaababbabaab
noncomputable def r0bbaaababbabab : Panel := {r0bbaaababbaba with xl := r0bbaaababbaba.xl.mid r0bbaaababbaba.xr}
noncomputable def hg0bbaaababbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabab : SqPack.T5.Cell19.CutGc.S59253e517768c201.fees.valid (1/1024) (3/2048) r0bbaaababbabab = true := by rw [panel_eq (a := r0bbaaababbabab) (b := SqPack.T5.Cell19.CutGc.S59253e517768c201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59253e517768c201.valid
theorem cents0bbaaababbabab : SqPack.T5.Cell19.CutGc.S59253e517768c201.fees.pass 15 25 (select hg0bbaaababbabab hw) (select vg0bbaaababbabab vw) = true := by decide +kernel
theorem g0bbaaababbabab : At table 15 25 (1/1024) (3/2048) r0bbaaababbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabab hg0bbaaababbabab vg0bbaaababbabab cents0bbaaababbabab
theorem g0bbaaababbaba : At table 15 25 (1/1024) (3/2048) r0bbaaababbaba := cutX (region := r0bbaaababbaba) g0bbaaababbabaa g0bbaaababbabab
noncomputable def r0bbaaababbabb : Panel := {r0bbaaababbab with yl := r0bbaaababbab.yl.mid r0bbaaababbab.yr}
noncomputable def hg0bbaaababbabb : List (List ℕ) := [[2,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbabb : SqPack.T5.Cell19.CutGc.S45b3c6c123e507f3.fees.valid (1/1024) (3/2048) r0bbaaababbabb = true := by rw [panel_eq (a := r0bbaaababbabb) (b := SqPack.T5.Cell19.CutGc.S45b3c6c123e507f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45b3c6c123e507f3.valid
theorem cents0bbaaababbabb : SqPack.T5.Cell19.CutGc.S45b3c6c123e507f3.fees.pass 15 25 (select hg0bbaaababbabb hw) (select vg0bbaaababbabb vw) = true := by decide +kernel
theorem g0bbaaababbabb : At table 15 25 (1/1024) (3/2048) r0bbaaababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbabb hg0bbaaababbabb vg0bbaaababbabb cents0bbaaababbabb
theorem g0bbaaababbab : At table 15 25 (1/1024) (3/2048) r0bbaaababbab := cutY (region := r0bbaaababbab) g0bbaaababbaba g0bbaaababbabb
theorem g0bbaaababba : At table 15 25 (1/1024) (3/2048) r0bbaaababba := cutX (region := r0bbaaababba) g0bbaaababbaa g0bbaaababbab
noncomputable def r0bbaaababbb : Panel := {r0bbaaababb with yl := r0bbaaababb.yl.mid r0bbaaababb.yr}
noncomputable def hg0bbaaababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbb : SqPack.T5.Cell19.CutGc.S3b3022bf24b9cf99.fees.valid (1/1024) (3/2048) r0bbaaababbb = true := by rw [panel_eq (a := r0bbaaababbb) (b := SqPack.T5.Cell19.CutGc.S3b3022bf24b9cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b3022bf24b9cf99.valid
theorem cents0bbaaababbb : SqPack.T5.Cell19.CutGc.S3b3022bf24b9cf99.fees.pass 15 25 (select hg0bbaaababbb hw) (select vg0bbaaababbb vw) = true := by decide +kernel
theorem g0bbaaababbb : At table 15 25 (1/1024) (3/2048) r0bbaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbb hg0bbaaababbb vg0bbaaababbb cents0bbaaababbb
theorem g0bbaaababb : At table 15 25 (1/1024) (3/2048) r0bbaaababb := cutY (region := r0bbaaababb) g0bbaaababba g0bbaaababbb
theorem g0bbaaabab : At table 15 25 (1/1024) (3/2048) r0bbaaabab := cutX (region := r0bbaaabab) g0bbaaababa g0bbaaababb
theorem g0bbaaaba : At table 15 25 (1/1024) (3/2048) r0bbaaaba := cutY (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabba : SqPack.T5.Cell19.CutGc.S50e541a5b6efb330.fees.valid (1/1024) (3/2048) r0bbaaabba = true := by rw [panel_eq (a := r0bbaaabba) (b := SqPack.T5.Cell19.CutGc.S50e541a5b6efb330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50e541a5b6efb330.valid
theorem cents0bbaaabba : SqPack.T5.Cell19.CutGc.S50e541a5b6efb330.fees.pass 15 25 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 15 25 (1/1024) (3/2048) r0bbaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Cell19.CutGc.S5d532f436c977ad5.fees.valid (1/1024) (3/2048) r0bbaaabbb = true := by rw [panel_eq (a := r0bbaaabbb) (b := SqPack.T5.Cell19.CutGc.S5d532f436c977ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d532f436c977ad5.valid
theorem cents0bbaaabbb : SqPack.T5.Cell19.CutGc.S5d532f436c977ad5.fees.pass 15 25 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 15 25 (1/1024) (3/2048) r0bbaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 15 25 (1/1024) (3/2048) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 15 25 (1/1024) (3/2048) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 15 25 (1/1024) (3/2048) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with xr := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Cell19.CutGc.S4c9f8be1de96b490.fees.valid (1/1024) (3/2048) r0bbaabaa = true := by rw [panel_eq (a := r0bbaabaa) (b := SqPack.T5.Cell19.CutGc.S4c9f8be1de96b490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c9f8be1de96b490.valid
theorem cents0bbaabaa : SqPack.T5.Cell19.CutGc.S4c9f8be1de96b490.fees.pass 15 25 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 15 25 (1/1024) (3/2048) r0bbaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with xl := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with yr := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def hg0bbaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababa : SqPack.T5.Cell19.CutGc.Sab17dfc91d55540d.fees.valid (1/1024) (3/2048) r0bbaababa = true := by rw [panel_eq (a := r0bbaababa) (b := SqPack.T5.Cell19.CutGc.Sab17dfc91d55540d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab17dfc91d55540d.valid
theorem cents0bbaababa : SqPack.T5.Cell19.CutGc.Sab17dfc91d55540d.fees.pass 15 25 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 15 25 (1/1024) (3/2048) r0bbaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with yl := r0bbaabab.yl.mid r0bbaabab.yr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with xr := r0bbaababb.xl.mid r0bbaababb.xr}
noncomputable def r0bbaababbaa : Panel := {r0bbaababba with yr := r0bbaababba.yl.mid r0bbaababba.yr}
noncomputable def hg0bbaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaa : SqPack.T5.Cell19.CutGc.Scdb8c992b15a0fe6.fees.valid (1/1024) (3/2048) r0bbaababbaa = true := by rw [panel_eq (a := r0bbaababbaa) (b := SqPack.T5.Cell19.CutGc.Scdb8c992b15a0fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdb8c992b15a0fe6.valid
theorem cents0bbaababbaa : SqPack.T5.Cell19.CutGc.Scdb8c992b15a0fe6.fees.pass 15 25 (select hg0bbaababbaa hw) (select vg0bbaababbaa vw) = true := by decide +kernel
theorem g0bbaababbaa : At table 15 25 (1/1024) (3/2048) r0bbaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaa hg0bbaababbaa vg0bbaababbaa cents0bbaababbaa
noncomputable def r0bbaababbab : Panel := {r0bbaababba with yl := r0bbaababba.yl.mid r0bbaababba.yr}
noncomputable def hg0bbaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbab : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbab : SqPack.T5.Cell19.CutGc.S93dd25b90a12ac26.fees.valid (1/1024) (3/2048) r0bbaababbab = true := by rw [panel_eq (a := r0bbaababbab) (b := SqPack.T5.Cell19.CutGc.S93dd25b90a12ac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93dd25b90a12ac26.valid
theorem cents0bbaababbab : SqPack.T5.Cell19.CutGc.S93dd25b90a12ac26.fees.pass 15 25 (select hg0bbaababbab hw) (select vg0bbaababbab vw) = true := by decide +kernel
theorem g0bbaababbab : At table 15 25 (1/1024) (3/2048) r0bbaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbab hg0bbaababbab vg0bbaababbab cents0bbaababbab
theorem g0bbaababba : At table 15 25 (1/1024) (3/2048) r0bbaababba := cutY (region := r0bbaababba) g0bbaababbaa g0bbaababbab
noncomputable def r0bbaababbb : Panel := {r0bbaababb with xl := r0bbaababb.xl.mid r0bbaababb.xr}
noncomputable def r0bbaababbba : Panel := {r0bbaababbb with yr := r0bbaababbb.yl.mid r0bbaababbb.yr}
noncomputable def hg0bbaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbba : SqPack.T5.Cell19.CutGc.Se2b3332e1c413c9e.fees.valid (1/1024) (3/2048) r0bbaababbba = true := by rw [panel_eq (a := r0bbaababbba) (b := SqPack.T5.Cell19.CutGc.Se2b3332e1c413c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2b3332e1c413c9e.valid
theorem cents0bbaababbba : SqPack.T5.Cell19.CutGc.Se2b3332e1c413c9e.fees.pass 15 25 (select hg0bbaababbba hw) (select vg0bbaababbba vw) = true := by decide +kernel
theorem g0bbaababbba : At table 15 25 (1/1024) (3/2048) r0bbaababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbba hg0bbaababbba vg0bbaababbba cents0bbaababbba
noncomputable def r0bbaababbbb : Panel := {r0bbaababbb with yl := r0bbaababbb.yl.mid r0bbaababbb.yr}
noncomputable def hg0bbaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbb : SqPack.T5.Cell19.CutGc.Scf4d5663df30ae33.fees.valid (1/1024) (3/2048) r0bbaababbbb = true := by rw [panel_eq (a := r0bbaababbbb) (b := SqPack.T5.Cell19.CutGc.Scf4d5663df30ae33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf4d5663df30ae33.valid
theorem cents0bbaababbbb : SqPack.T5.Cell19.CutGc.Scf4d5663df30ae33.fees.pass 15 25 (select hg0bbaababbbb hw) (select vg0bbaababbbb vw) = true := by decide +kernel
theorem g0bbaababbbb : At table 15 25 (1/1024) (3/2048) r0bbaababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbb hg0bbaababbbb vg0bbaababbbb cents0bbaababbbb
theorem g0bbaababbb : At table 15 25 (1/1024) (3/2048) r0bbaababbb := cutY (region := r0bbaababbb) g0bbaababbba g0bbaababbbb
theorem g0bbaababb : At table 15 25 (1/1024) (3/2048) r0bbaababb := cutX (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 15 25 (1/1024) (3/2048) r0bbaabab := cutY (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 15 25 (1/1024) (3/2048) r0bbaaba := cutX (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Cell19.CutGc.S2b81e05017891f34.fees.valid (1/1024) (3/2048) r0bbaabba = true := by rw [panel_eq (a := r0bbaabba) (b := SqPack.T5.Cell19.CutGc.S2b81e05017891f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b81e05017891f34.valid
theorem cents0bbaabba : SqPack.T5.Cell19.CutGc.S2b81e05017891f34.fees.pass 15 25 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 15 25 (1/1024) (3/2048) r0bbaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with yr := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbaa : Panel := {r0bbaabbba with xr := r0bbaabbba.xl.mid r0bbaabbba.xr}
noncomputable def hg0bbaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaa : SqPack.T5.Cell19.CutGc.S556719a6898417ea.fees.valid (1/1024) (3/2048) r0bbaabbbaa = true := by rw [panel_eq (a := r0bbaabbbaa) (b := SqPack.T5.Cell19.CutGc.S556719a6898417ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S556719a6898417ea.valid
theorem cents0bbaabbbaa : SqPack.T5.Cell19.CutGc.S556719a6898417ea.fees.pass 15 25 (select hg0bbaabbbaa hw) (select vg0bbaabbbaa vw) = true := by decide +kernel
theorem g0bbaabbbaa : At table 15 25 (1/1024) (3/2048) r0bbaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaa hg0bbaabbbaa vg0bbaabbbaa cents0bbaabbbaa
noncomputable def r0bbaabbbab : Panel := {r0bbaabbba with xl := r0bbaabbba.xl.mid r0bbaabbba.xr}
noncomputable def r0bbaabbbaba : Panel := {r0bbaabbbab with yr := r0bbaabbbab.yl.mid r0bbaabbbab.yr}
noncomputable def r0bbaabbbabaa : Panel := {r0bbaabbbaba with xr := r0bbaabbbaba.xl.mid r0bbaabbbaba.xr}
noncomputable def hg0bbaabbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbabaa : SqPack.T5.Cell19.CutGc.Sddc19b1de0aa8aaf.fees.valid (1/1024) (3/2048) r0bbaabbbabaa = true := by rw [panel_eq (a := r0bbaabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sddc19b1de0aa8aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddc19b1de0aa8aaf.valid
theorem cents0bbaabbbabaa : SqPack.T5.Cell19.CutGc.Sddc19b1de0aa8aaf.fees.pass 15 25 (select hg0bbaabbbabaa hw) (select vg0bbaabbbabaa vw) = true := by decide +kernel
theorem g0bbaabbbabaa : At table 15 25 (1/1024) (3/2048) r0bbaabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbabaa hg0bbaabbbabaa vg0bbaabbbabaa cents0bbaabbbabaa
noncomputable def r0bbaabbbabab : Panel := {r0bbaabbbaba with xl := r0bbaabbbaba.xl.mid r0bbaabbbaba.xr}
noncomputable def r0bbaabbbababa : Panel := {r0bbaabbbabab with yr := r0bbaabbbabab.yl.mid r0bbaabbbabab.yr}
noncomputable def hg0bbaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbababa : SqPack.T5.Cell19.CutGc.Se07578c28e507b62.fees.valid (1/1024) (3/2048) r0bbaabbbababa = true := by rw [panel_eq (a := r0bbaabbbababa) (b := SqPack.T5.Cell19.CutGc.Se07578c28e507b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se07578c28e507b62.valid
theorem cents0bbaabbbababa : SqPack.T5.Cell19.CutGc.Se07578c28e507b62.fees.pass 15 25 (select hg0bbaabbbababa hw) (select vg0bbaabbbababa vw) = true := by decide +kernel
theorem g0bbaabbbababa : At table 15 25 (1/1024) (3/2048) r0bbaabbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbababa hg0bbaabbbababa vg0bbaabbbababa cents0bbaabbbababa
noncomputable def r0bbaabbbababb : Panel := {r0bbaabbbabab with yl := r0bbaabbbabab.yl.mid r0bbaabbbabab.yr}
noncomputable def r0bbaabbbababba : Panel := {r0bbaabbbababb with xr := r0bbaabbbababb.xl.mid r0bbaabbbababb.xr}
noncomputable def hg0bbaabbbababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbababba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbababba : SqPack.T5.Cell19.CutGc.S3c8f15ce3f2589e2.fees.valid (1/1024) (3/2048) r0bbaabbbababba = true := by rw [panel_eq (a := r0bbaabbbababba) (b := SqPack.T5.Cell19.CutGc.S3c8f15ce3f2589e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c8f15ce3f2589e2.valid
theorem cents0bbaabbbababba : SqPack.T5.Cell19.CutGc.S3c8f15ce3f2589e2.fees.pass 15 25 (select hg0bbaabbbababba hw) (select vg0bbaabbbababba vw) = true := by decide +kernel
theorem g0bbaabbbababba : At table 15 25 (1/1024) (3/2048) r0bbaabbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbababba hg0bbaabbbababba vg0bbaabbbababba cents0bbaabbbababba
noncomputable def r0bbaabbbababbb : Panel := {r0bbaabbbababb with xl := r0bbaabbbababb.xl.mid r0bbaabbbababb.xr}
noncomputable def r0bbaabbbababbba : Panel := {r0bbaabbbababbb with yr := r0bbaabbbababbb.yl.mid r0bbaabbbababbb.yr}
noncomputable def hg0bbaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbababbba : SqPack.T5.Cell19.CutGc.S615f24ae7df216e5.fees.valid (1/1024) (3/2048) r0bbaabbbababbba = true := by rw [panel_eq (a := r0bbaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S615f24ae7df216e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S615f24ae7df216e5.valid
theorem cents0bbaabbbababbba : SqPack.T5.Cell19.CutGc.S615f24ae7df216e5.fees.pass 15 25 (select hg0bbaabbbababbba hw) (select vg0bbaabbbababbba vw) = true := by decide +kernel
theorem g0bbaabbbababbba : At table 15 25 (1/1024) (3/2048) r0bbaabbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbababbba hg0bbaabbbababbba vg0bbaabbbababbba cents0bbaabbbababbba
noncomputable def r0bbaabbbababbbb : Panel := {r0bbaabbbababbb with yl := r0bbaabbbababbb.yl.mid r0bbaabbbababbb.yr}
noncomputable def hg0bbaabbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbababbbb : SqPack.T5.Cell19.CutGc.S1d93d44047fa77e2.fees.valid (1/1024) (3/2048) r0bbaabbbababbbb = true := by rw [panel_eq (a := r0bbaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S1d93d44047fa77e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d93d44047fa77e2.valid
theorem cents0bbaabbbababbbb : SqPack.T5.Cell19.CutGc.S1d93d44047fa77e2.fees.pass 15 25 (select hg0bbaabbbababbbb hw) (select vg0bbaabbbababbbb vw) = true := by decide +kernel
theorem g0bbaabbbababbbb : At table 15 25 (1/1024) (3/2048) r0bbaabbbababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbababbbb hg0bbaabbbababbbb vg0bbaabbbababbbb cents0bbaabbbababbbb
theorem g0bbaabbbababbb : At table 15 25 (1/1024) (3/2048) r0bbaabbbababbb := cutY (region := r0bbaabbbababbb) g0bbaabbbababbba g0bbaabbbababbbb
theorem g0bbaabbbababb : At table 15 25 (1/1024) (3/2048) r0bbaabbbababb := cutX (region := r0bbaabbbababb) g0bbaabbbababba g0bbaabbbababbb
theorem g0bbaabbbabab : At table 15 25 (1/1024) (3/2048) r0bbaabbbabab := cutY (region := r0bbaabbbabab) g0bbaabbbababa g0bbaabbbababb
theorem g0bbaabbbaba : At table 15 25 (1/1024) (3/2048) r0bbaabbbaba := cutX (region := r0bbaabbbaba) g0bbaabbbabaa g0bbaabbbabab
noncomputable def r0bbaabbbabb : Panel := {r0bbaabbbab with yl := r0bbaabbbab.yl.mid r0bbaabbbab.yr}
noncomputable def hg0bbaabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbabb : SqPack.T5.Cell19.CutGc.S1b3f57087268639d.fees.valid (1/1024) (3/2048) r0bbaabbbabb = true := by rw [panel_eq (a := r0bbaabbbabb) (b := SqPack.T5.Cell19.CutGc.S1b3f57087268639d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b3f57087268639d.valid
theorem cents0bbaabbbabb : SqPack.T5.Cell19.CutGc.S1b3f57087268639d.fees.pass 15 25 (select hg0bbaabbbabb hw) (select vg0bbaabbbabb vw) = true := by decide +kernel
theorem g0bbaabbbabb : At table 15 25 (1/1024) (3/2048) r0bbaabbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbabb hg0bbaabbbabb vg0bbaabbbabb cents0bbaabbbabb
theorem g0bbaabbbab : At table 15 25 (1/1024) (3/2048) r0bbaabbbab := cutY (region := r0bbaabbbab) g0bbaabbbaba g0bbaabbbabb
theorem g0bbaabbba : At table 15 25 (1/1024) (3/2048) r0bbaabbba := cutX (region := r0bbaabbba) g0bbaabbbaa g0bbaabbbab
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with yl := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with xr := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def hg0bbaabbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbba : SqPack.T5.Cell19.CutGc.S4ef437d4c33dea34.fees.valid (1/1024) (3/2048) r0bbaabbbba = true := by rw [panel_eq (a := r0bbaabbbba) (b := SqPack.T5.Cell19.CutGc.S4ef437d4c33dea34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ef437d4c33dea34.valid
theorem cents0bbaabbbba : SqPack.T5.Cell19.CutGc.S4ef437d4c33dea34.fees.pass 15 25 (select hg0bbaabbbba hw) (select vg0bbaabbbba vw) = true := by decide +kernel
theorem g0bbaabbbba : At table 15 25 (1/1024) (3/2048) r0bbaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbba hg0bbaabbbba vg0bbaabbbba cents0bbaabbbba
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with xl := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with yr := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def r0bbaabbbbbaa : Panel := {r0bbaabbbbba with xr := r0bbaabbbbba.xl.mid r0bbaabbbbba.xr}
noncomputable def hg0bbaabbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaa : SqPack.T5.Cell19.CutGc.Sdc7d39f70b2480cb.fees.valid (1/1024) (3/2048) r0bbaabbbbbaa = true := by rw [panel_eq (a := r0bbaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sdc7d39f70b2480cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc7d39f70b2480cb.valid
theorem cents0bbaabbbbbaa : SqPack.T5.Cell19.CutGc.Sdc7d39f70b2480cb.fees.pass 15 25 (select hg0bbaabbbbbaa hw) (select vg0bbaabbbbbaa vw) = true := by decide +kernel
theorem g0bbaabbbbbaa : At table 15 25 (1/1024) (3/2048) r0bbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaa hg0bbaabbbbbaa vg0bbaabbbbbaa cents0bbaabbbbbaa
noncomputable def r0bbaabbbbbab : Panel := {r0bbaabbbbba with xl := r0bbaabbbbba.xl.mid r0bbaabbbbba.xr}
noncomputable def r0bbaabbbbbaba : Panel := {r0bbaabbbbbab with yr := r0bbaabbbbbab.yl.mid r0bbaabbbbbab.yr}
noncomputable def hg0bbaabbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaba : SqPack.T5.Cell19.CutGc.Sb20db2161bb3d131.fees.valid (1/1024) (3/2048) r0bbaabbbbbaba = true := by rw [panel_eq (a := r0bbaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb20db2161bb3d131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb20db2161bb3d131.valid
theorem cents0bbaabbbbbaba : SqPack.T5.Cell19.CutGc.Sb20db2161bb3d131.fees.pass 15 25 (select hg0bbaabbbbbaba hw) (select vg0bbaabbbbbaba vw) = true := by decide +kernel
theorem g0bbaabbbbbaba : At table 15 25 (1/1024) (3/2048) r0bbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaba hg0bbaabbbbbaba vg0bbaabbbbbaba cents0bbaabbbbbaba
noncomputable def r0bbaabbbbbabb : Panel := {r0bbaabbbbbab with yl := r0bbaabbbbbab.yl.mid r0bbaabbbbbab.yr}
noncomputable def hg0bbaabbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabb : SqPack.T5.Cell19.CutGc.S79cda0cc76b78203.fees.valid (1/1024) (3/2048) r0bbaabbbbbabb = true := by rw [panel_eq (a := r0bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S79cda0cc76b78203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79cda0cc76b78203.valid
theorem cents0bbaabbbbbabb : SqPack.T5.Cell19.CutGc.S79cda0cc76b78203.fees.pass 15 25 (select hg0bbaabbbbbabb hw) (select vg0bbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbaabbbbbabb : At table 15 25 (1/1024) (3/2048) r0bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabb hg0bbaabbbbbabb vg0bbaabbbbbabb cents0bbaabbbbbabb
theorem g0bbaabbbbbab : At table 15 25 (1/1024) (3/2048) r0bbaabbbbbab := cutY (region := r0bbaabbbbbab) g0bbaabbbbbaba g0bbaabbbbbabb
theorem g0bbaabbbbba : At table 15 25 (1/1024) (3/2048) r0bbaabbbbba := cutX (region := r0bbaabbbbba) g0bbaabbbbbaa g0bbaabbbbbab
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with yl := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def hg0bbaabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbb : SqPack.T5.Cell19.CutGc.S7eb4a1a32d5c6fc4.fees.valid (1/1024) (3/2048) r0bbaabbbbbb = true := by rw [panel_eq (a := r0bbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S7eb4a1a32d5c6fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eb4a1a32d5c6fc4.valid
theorem cents0bbaabbbbbb : SqPack.T5.Cell19.CutGc.S7eb4a1a32d5c6fc4.fees.pass 15 25 (select hg0bbaabbbbbb hw) (select vg0bbaabbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbb : At table 15 25 (1/1024) (3/2048) r0bbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbb hg0bbaabbbbbb vg0bbaabbbbbb cents0bbaabbbbbb
theorem g0bbaabbbbb : At table 15 25 (1/1024) (3/2048) r0bbaabbbbb := cutY (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 15 25 (1/1024) (3/2048) r0bbaabbbb := cutX (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 15 25 (1/1024) (3/2048) r0bbaabbb := cutY (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 15 25 (1/1024) (3/2048) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 15 25 (1/1024) (3/2048) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 25 (1/1024) (3/2048) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 19 15 25 .left .left (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g0bbaa
#print axioms f0bbaa
end SqPack.T5.Cell19.Cut15N25B0
