import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc612
import SqPack.T5.Cell19.CutGc613
import SqPack.T5.Cell19.CutGc614
import SqPack.T5.Cell19.CutGc615
import SqPack.T5.Cell19.CutGc616
import SqPack.T5.Cell19.CutGc617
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
noncomputable def r0bbbaaa : Panel := relative .left .left 0 0
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaaa : Panel := {r0bbbaaaaa with xr := r0bbbaaaaa.xl.mid r0bbbaaaaa.xr}
noncomputable def r0bbbaaaaaaa : Panel := {r0bbbaaaaaa with yr := r0bbbaaaaaa.yl.mid r0bbbaaaaaa.yr}
noncomputable def hg0bbbaaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaaa : SqPack.T5.Cell19.CutGc.Saf57958d177787b8.fees.valid (1/512) (5/2048) r0bbbaaaaaaa = true := by rw [panel_eq (a := r0bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Saf57958d177787b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf57958d177787b8.valid
theorem cents0bbbaaaaaaa : SqPack.T5.Cell19.CutGc.Saf57958d177787b8.fees.pass 15 25 (select hg0bbbaaaaaaa hw) (select vg0bbbaaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaaa : At table 15 25 (1/512) (5/2048) r0bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaa hg0bbbaaaaaaa vg0bbbaaaaaaa cents0bbbaaaaaaa
noncomputable def r0bbbaaaaaab : Panel := {r0bbbaaaaaa with yl := r0bbbaaaaaa.yl.mid r0bbbaaaaaa.yr}
noncomputable def r0bbbaaaaaaba : Panel := {r0bbbaaaaaab with xr := r0bbbaaaaaab.xl.mid r0bbbaaaaaab.xr}
noncomputable def r0bbbaaaaaabaa : Panel := {r0bbbaaaaaaba with yr := r0bbbaaaaaaba.yl.mid r0bbbaaaaaaba.yr}
noncomputable def hg0bbbaaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabaa : SqPack.T5.Cell19.CutGc.Sddba1978c46d149f.fees.valid (1/512) (5/2048) r0bbbaaaaaabaa = true := by rw [panel_eq (a := r0bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sddba1978c46d149f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddba1978c46d149f.valid
theorem cents0bbbaaaaaabaa : SqPack.T5.Cell19.CutGc.Sddba1978c46d149f.fees.pass 15 25 (select hg0bbbaaaaaabaa hw) (select vg0bbbaaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaaaabaa : At table 15 25 (1/512) (5/2048) r0bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabaa hg0bbbaaaaaabaa vg0bbbaaaaaabaa cents0bbbaaaaaabaa
noncomputable def r0bbbaaaaaabab : Panel := {r0bbbaaaaaaba with yl := r0bbbaaaaaaba.yl.mid r0bbbaaaaaaba.yr}
noncomputable def hg0bbbaaaaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabab : SqPack.T5.Cell19.CutGc.S3dd406f72908f1cc.fees.valid (1/512) (5/2048) r0bbbaaaaaabab = true := by rw [panel_eq (a := r0bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S3dd406f72908f1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dd406f72908f1cc.valid
theorem cents0bbbaaaaaabab : SqPack.T5.Cell19.CutGc.S3dd406f72908f1cc.fees.pass 15 25 (select hg0bbbaaaaaabab hw) (select vg0bbbaaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaaaabab : At table 15 25 (1/512) (5/2048) r0bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabab hg0bbbaaaaaabab vg0bbbaaaaaabab cents0bbbaaaaaabab
theorem g0bbbaaaaaaba : At table 15 25 (1/512) (5/2048) r0bbbaaaaaaba := cutY (region := r0bbbaaaaaaba) g0bbbaaaaaabaa g0bbbaaaaaabab
noncomputable def r0bbbaaaaaabb : Panel := {r0bbbaaaaaab with xl := r0bbbaaaaaab.xl.mid r0bbbaaaaaab.xr}
noncomputable def r0bbbaaaaaabba : Panel := {r0bbbaaaaaabb with yr := r0bbbaaaaaabb.yl.mid r0bbbaaaaaabb.yr}
noncomputable def hg0bbbaaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabba : SqPack.T5.Cell19.CutGc.S93707eb95c25ed7d.fees.valid (1/512) (5/2048) r0bbbaaaaaabba = true := by rw [panel_eq (a := r0bbbaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S93707eb95c25ed7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93707eb95c25ed7d.valid
theorem cents0bbbaaaaaabba : SqPack.T5.Cell19.CutGc.S93707eb95c25ed7d.fees.pass 15 25 (select hg0bbbaaaaaabba hw) (select vg0bbbaaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaaaabba : At table 15 25 (1/512) (5/2048) r0bbbaaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabba hg0bbbaaaaaabba vg0bbbaaaaaabba cents0bbbaaaaaabba
noncomputable def r0bbbaaaaaabbb : Panel := {r0bbbaaaaaabb with yl := r0bbbaaaaaabb.yl.mid r0bbbaaaaaabb.yr}
noncomputable def hg0bbbaaaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbb : SqPack.T5.Cell19.CutGc.Sbc5d0052a6bca867.fees.valid (1/512) (5/2048) r0bbbaaaaaabbb = true := by rw [panel_eq (a := r0bbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sbc5d0052a6bca867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc5d0052a6bca867.valid
theorem cents0bbbaaaaaabbb : SqPack.T5.Cell19.CutGc.Sbc5d0052a6bca867.fees.pass 15 25 (select hg0bbbaaaaaabbb hw) (select vg0bbbaaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaaaabbb : At table 15 25 (1/512) (5/2048) r0bbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbb hg0bbbaaaaaabbb vg0bbbaaaaaabbb cents0bbbaaaaaabbb
theorem g0bbbaaaaaabb : At table 15 25 (1/512) (5/2048) r0bbbaaaaaabb := cutY (region := r0bbbaaaaaabb) g0bbbaaaaaabba g0bbbaaaaaabbb
theorem g0bbbaaaaaab : At table 15 25 (1/512) (5/2048) r0bbbaaaaaab := cutX (region := r0bbbaaaaaab) g0bbbaaaaaaba g0bbbaaaaaabb
theorem g0bbbaaaaaa : At table 15 25 (1/512) (5/2048) r0bbbaaaaaa := cutY (region := r0bbbaaaaaa) g0bbbaaaaaaa g0bbbaaaaaab
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with xl := r0bbbaaaaa.xl.mid r0bbbaaaaa.xr}
noncomputable def r0bbbaaaaaba : Panel := {r0bbbaaaaab with yr := r0bbbaaaaab.yl.mid r0bbbaaaaab.yr}
noncomputable def hg0bbbaaaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaba : SqPack.T5.Cell19.CutGc.Sdf1d70cc9eba8b82.fees.valid (1/512) (5/2048) r0bbbaaaaaba = true := by rw [panel_eq (a := r0bbbaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sdf1d70cc9eba8b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf1d70cc9eba8b82.valid
theorem cents0bbbaaaaaba : SqPack.T5.Cell19.CutGc.Sdf1d70cc9eba8b82.fees.pass 15 25 (select hg0bbbaaaaaba hw) (select vg0bbbaaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaaba : At table 15 25 (1/512) (5/2048) r0bbbaaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaba hg0bbbaaaaaba vg0bbbaaaaaba cents0bbbaaaaaba
noncomputable def r0bbbaaaaabb : Panel := {r0bbbaaaaab with yl := r0bbbaaaaab.yl.mid r0bbbaaaaab.yr}
noncomputable def r0bbbaaaaabba : Panel := {r0bbbaaaaabb with xr := r0bbbaaaaabb.xl.mid r0bbbaaaaabb.xr}
noncomputable def r0bbbaaaaabbaa : Panel := {r0bbbaaaaabba with yr := r0bbbaaaaabba.yl.mid r0bbbaaaaabba.yr}
noncomputable def hg0bbbaaaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbaa : SqPack.T5.Cell19.CutGc.S48bcc3504ed5e24f.fees.valid (1/512) (5/2048) r0bbbaaaaabbaa = true := by rw [panel_eq (a := r0bbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S48bcc3504ed5e24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48bcc3504ed5e24f.valid
theorem cents0bbbaaaaabbaa : SqPack.T5.Cell19.CutGc.S48bcc3504ed5e24f.fees.pass 15 25 (select hg0bbbaaaaabbaa hw) (select vg0bbbaaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaaaabbaa : At table 15 25 (1/512) (5/2048) r0bbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbaa hg0bbbaaaaabbaa vg0bbbaaaaabbaa cents0bbbaaaaabbaa
noncomputable def r0bbbaaaaabbab : Panel := {r0bbbaaaaabba with yl := r0bbbaaaaabba.yl.mid r0bbbaaaaabba.yr}
noncomputable def hg0bbbaaaaabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbab : SqPack.T5.Cell19.CutGc.S8a55a28cbf60cd0f.fees.valid (1/512) (5/2048) r0bbbaaaaabbab = true := by rw [panel_eq (a := r0bbbaaaaabbab) (b := SqPack.T5.Cell19.CutGc.S8a55a28cbf60cd0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a55a28cbf60cd0f.valid
theorem cents0bbbaaaaabbab : SqPack.T5.Cell19.CutGc.S8a55a28cbf60cd0f.fees.pass 15 25 (select hg0bbbaaaaabbab hw) (select vg0bbbaaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaaaabbab : At table 15 25 (1/512) (5/2048) r0bbbaaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbab hg0bbbaaaaabbab vg0bbbaaaaabbab cents0bbbaaaaabbab
theorem g0bbbaaaaabba : At table 15 25 (1/512) (5/2048) r0bbbaaaaabba := cutY (region := r0bbbaaaaabba) g0bbbaaaaabbaa g0bbbaaaaabbab
noncomputable def r0bbbaaaaabbb : Panel := {r0bbbaaaaabb with xl := r0bbbaaaaabb.xl.mid r0bbbaaaaabb.xr}
noncomputable def hg0bbbaaaaabbb : List (List ℕ) := [[3,7,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbb : SqPack.T5.Cell19.CutGc.S9473a554ffb12ae0.fees.valid (1/512) (5/2048) r0bbbaaaaabbb = true := by rw [panel_eq (a := r0bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S9473a554ffb12ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9473a554ffb12ae0.valid
theorem cents0bbbaaaaabbb : SqPack.T5.Cell19.CutGc.S9473a554ffb12ae0.fees.pass 15 25 (select hg0bbbaaaaabbb hw) (select vg0bbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaaabbb : At table 15 25 (1/512) (5/2048) r0bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbb hg0bbbaaaaabbb vg0bbbaaaaabbb cents0bbbaaaaabbb
theorem g0bbbaaaaabb : At table 15 25 (1/512) (5/2048) r0bbbaaaaabb := cutX (region := r0bbbaaaaabb) g0bbbaaaaabba g0bbbaaaaabbb
theorem g0bbbaaaaab : At table 15 25 (1/512) (5/2048) r0bbbaaaaab := cutY (region := r0bbbaaaaab) g0bbbaaaaaba g0bbbaaaaabb
theorem g0bbbaaaaa : At table 15 25 (1/512) (5/2048) r0bbbaaaaa := cutX (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with xr := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def r0bbbaaaabaa : Panel := {r0bbbaaaaba with yr := r0bbbaaaaba.yl.mid r0bbbaaaaba.yr}
noncomputable def r0bbbaaaabaaa : Panel := {r0bbbaaaabaa with xr := r0bbbaaaabaa.xl.mid r0bbbaaaabaa.xr}
noncomputable def r0bbbaaaabaaaa : Panel := {r0bbbaaaabaaa with yr := r0bbbaaaabaaa.yl.mid r0bbbaaaabaaa.yr}
noncomputable def r0bbbaaaabaaaaa : Panel := {r0bbbaaaabaaaa with xr := r0bbbaaaabaaaa.xl.mid r0bbbaaaabaaaa.xr}
noncomputable def r0bbbaaaabaaaaaa : Panel := {r0bbbaaaabaaaaa with yr := r0bbbaaaabaaaaa.yl.mid r0bbbaaaabaaaaa.yr}
noncomputable def hg0bbbaaaabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaaaaaa : SqPack.T5.Cell19.CutGc.S451412281be2ef54.fees.valid (1/512) (5/2048) r0bbbaaaabaaaaaa = true := by rw [panel_eq (a := r0bbbaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S451412281be2ef54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S451412281be2ef54.valid
theorem cents0bbbaaaabaaaaaa : SqPack.T5.Cell19.CutGc.S451412281be2ef54.fees.pass 15 25 (select hg0bbbaaaabaaaaaa hw) (select vg0bbbaaaabaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaabaaaaaa : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaaaaaa hg0bbbaaaabaaaaaa vg0bbbaaaabaaaaaa cents0bbbaaaabaaaaaa
noncomputable def r0bbbaaaabaaaaab : Panel := {r0bbbaaaabaaaaa with yl := r0bbbaaaabaaaaa.yl.mid r0bbbaaaabaaaaa.yr}
noncomputable def r0bbbaaaabaaaaaba : Panel := {r0bbbaaaabaaaaab with xr := r0bbbaaaabaaaaab.xl.mid r0bbbaaaabaaaaab.xr}
noncomputable def r0bbbaaaabaaaaabaa : Panel := {r0bbbaaaabaaaaaba with yr := r0bbbaaaabaaaaaba.yl.mid r0bbbaaaabaaaaaba.yr}
noncomputable def hg0bbbaaaabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S2cb021ad6afb6e1a.fees.valid (1/512) (5/2048) r0bbbaaaabaaaaabaa = true := by rw [panel_eq (a := r0bbbaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S2cb021ad6afb6e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cb021ad6afb6e1a.valid
theorem cents0bbbaaaabaaaaabaa : SqPack.T5.Cell19.CutGc.S2cb021ad6afb6e1a.fees.pass 15 25 (select hg0bbbaaaabaaaaabaa hw) (select vg0bbbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaabaaaaabaa : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaaaaabaa hg0bbbaaaabaaaaabaa vg0bbbaaaabaaaaabaa cents0bbbaaaabaaaaabaa
noncomputable def r0bbbaaaabaaaaabab : Panel := {r0bbbaaaabaaaaaba with yl := r0bbbaaaabaaaaaba.yl.mid r0bbbaaaabaaaaaba.yr}
noncomputable def hg0bbbaaaabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaaaaabab : SqPack.T5.Cell19.CutGc.Sa700afb7efa54035.fees.valid (1/512) (5/2048) r0bbbaaaabaaaaabab = true := by rw [panel_eq (a := r0bbbaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sa700afb7efa54035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa700afb7efa54035.valid
theorem cents0bbbaaaabaaaaabab : SqPack.T5.Cell19.CutGc.Sa700afb7efa54035.fees.pass 15 25 (select hg0bbbaaaabaaaaabab hw) (select vg0bbbaaaabaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaabaaaaabab : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaaaaabab hg0bbbaaaabaaaaabab vg0bbbaaaabaaaaabab cents0bbbaaaabaaaaabab
theorem g0bbbaaaabaaaaaba : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaaaba := cutY (region := r0bbbaaaabaaaaaba) g0bbbaaaabaaaaabaa g0bbbaaaabaaaaabab
noncomputable def r0bbbaaaabaaaaabb : Panel := {r0bbbaaaabaaaaab with xl := r0bbbaaaabaaaaab.xl.mid r0bbbaaaabaaaaab.xr}
noncomputable def r0bbbaaaabaaaaabba : Panel := {r0bbbaaaabaaaaabb with yr := r0bbbaaaabaaaaabb.yl.mid r0bbbaaaabaaaaabb.yr}
noncomputable def hg0bbbaaaabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaaaaabba : SqPack.T5.Cell19.CutGc.S89bf15db04c58666.fees.valid (1/512) (5/2048) r0bbbaaaabaaaaabba = true := by rw [panel_eq (a := r0bbbaaaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.S89bf15db04c58666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89bf15db04c58666.valid
theorem cents0bbbaaaabaaaaabba : SqPack.T5.Cell19.CutGc.S89bf15db04c58666.fees.pass 15 25 (select hg0bbbaaaabaaaaabba hw) (select vg0bbbaaaabaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaabaaaaabba : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaaaaabba hg0bbbaaaabaaaaabba vg0bbbaaaabaaaaabba cents0bbbaaaabaaaaabba
noncomputable def r0bbbaaaabaaaaabbb : Panel := {r0bbbaaaabaaaaabb with yl := r0bbbaaaabaaaaabb.yl.mid r0bbbaaaabaaaaabb.yr}
noncomputable def hg0bbbaaaabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sc323f5ed419c10ab.fees.valid (1/512) (5/2048) r0bbbaaaabaaaaabbb = true := by rw [panel_eq (a := r0bbbaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sc323f5ed419c10ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc323f5ed419c10ab.valid
theorem cents0bbbaaaabaaaaabbb : SqPack.T5.Cell19.CutGc.Sc323f5ed419c10ab.fees.pass 15 25 (select hg0bbbaaaabaaaaabbb hw) (select vg0bbbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaabaaaaabbb : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaaaaabbb hg0bbbaaaabaaaaabbb vg0bbbaaaabaaaaabbb cents0bbbaaaabaaaaabbb
theorem g0bbbaaaabaaaaabb : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaaabb := cutY (region := r0bbbaaaabaaaaabb) g0bbbaaaabaaaaabba g0bbbaaaabaaaaabbb
theorem g0bbbaaaabaaaaab : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaaab := cutX (region := r0bbbaaaabaaaaab) g0bbbaaaabaaaaaba g0bbbaaaabaaaaabb
theorem g0bbbaaaabaaaaa : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaaa := cutY (region := r0bbbaaaabaaaaa) g0bbbaaaabaaaaaa g0bbbaaaabaaaaab
noncomputable def r0bbbaaaabaaaab : Panel := {r0bbbaaaabaaaa with xl := r0bbbaaaabaaaa.xl.mid r0bbbaaaabaaaa.xr}
noncomputable def r0bbbaaaabaaaaba : Panel := {r0bbbaaaabaaaab with yr := r0bbbaaaabaaaab.yl.mid r0bbbaaaabaaaab.yr}
noncomputable def hg0bbbaaaabaaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaaaaba : SqPack.T5.Cell19.CutGc.S30ed71009ee2c595.fees.valid (1/512) (5/2048) r0bbbaaaabaaaaba = true := by rw [panel_eq (a := r0bbbaaaabaaaaba) (b := SqPack.T5.Cell19.CutGc.S30ed71009ee2c595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30ed71009ee2c595.valid
theorem cents0bbbaaaabaaaaba : SqPack.T5.Cell19.CutGc.S30ed71009ee2c595.fees.pass 15 25 (select hg0bbbaaaabaaaaba hw) (select vg0bbbaaaabaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaabaaaaba : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaaaaba hg0bbbaaaabaaaaba vg0bbbaaaabaaaaba cents0bbbaaaabaaaaba
noncomputable def r0bbbaaaabaaaabb : Panel := {r0bbbaaaabaaaab with yl := r0bbbaaaabaaaab.yl.mid r0bbbaaaabaaaab.yr}
noncomputable def r0bbbaaaabaaaabba : Panel := {r0bbbaaaabaaaabb with xr := r0bbbaaaabaaaabb.xl.mid r0bbbaaaabaaaabb.xr}
noncomputable def r0bbbaaaabaaaabbaa : Panel := {r0bbbaaaabaaaabba with yr := r0bbbaaaabaaaabba.yl.mid r0bbbaaaabaaaabba.yr}
noncomputable def hg0bbbaaaabaaaabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaaaabbaa : SqPack.T5.Cell19.CutGc.S6b4ff504010fea0f.fees.valid (1/512) (5/2048) r0bbbaaaabaaaabbaa = true := by rw [panel_eq (a := r0bbbaaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S6b4ff504010fea0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b4ff504010fea0f.valid
theorem cents0bbbaaaabaaaabbaa : SqPack.T5.Cell19.CutGc.S6b4ff504010fea0f.fees.pass 15 25 (select hg0bbbaaaabaaaabbaa hw) (select vg0bbbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaaabaaaabbaa : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaaaabbaa hg0bbbaaaabaaaabbaa vg0bbbaaaabaaaabbaa cents0bbbaaaabaaaabbaa
noncomputable def r0bbbaaaabaaaabbab : Panel := {r0bbbaaaabaaaabba with yl := r0bbbaaaabaaaabba.yl.mid r0bbbaaaabaaaabba.yr}
noncomputable def hg0bbbaaaabaaaabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaaaabbab : SqPack.T5.Cell19.CutGc.Sf7dda2c50dfd74e1.fees.valid (1/512) (5/2048) r0bbbaaaabaaaabbab = true := by rw [panel_eq (a := r0bbbaaaabaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sf7dda2c50dfd74e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7dda2c50dfd74e1.valid
theorem cents0bbbaaaabaaaabbab : SqPack.T5.Cell19.CutGc.Sf7dda2c50dfd74e1.fees.pass 15 25 (select hg0bbbaaaabaaaabbab hw) (select vg0bbbaaaabaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaaabaaaabbab : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaaaabbab hg0bbbaaaabaaaabbab vg0bbbaaaabaaaabbab cents0bbbaaaabaaaabbab
theorem g0bbbaaaabaaaabba : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaabba := cutY (region := r0bbbaaaabaaaabba) g0bbbaaaabaaaabbaa g0bbbaaaabaaaabbab
noncomputable def r0bbbaaaabaaaabbb : Panel := {r0bbbaaaabaaaabb with xl := r0bbbaaaabaaaabb.xl.mid r0bbbaaaabaaaabb.xr}
noncomputable def r0bbbaaaabaaaabbba : Panel := {r0bbbaaaabaaaabbb with yr := r0bbbaaaabaaaabbb.yl.mid r0bbbaaaabaaaabbb.yr}
noncomputable def hg0bbbaaaabaaaabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaaaabbba : SqPack.T5.Cell19.CutGc.Sa3332e79ff1efd65.fees.valid (1/512) (5/2048) r0bbbaaaabaaaabbba = true := by rw [panel_eq (a := r0bbbaaaabaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sa3332e79ff1efd65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3332e79ff1efd65.valid
theorem cents0bbbaaaabaaaabbba : SqPack.T5.Cell19.CutGc.Sa3332e79ff1efd65.fees.pass 15 25 (select hg0bbbaaaabaaaabbba hw) (select vg0bbbaaaabaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaaabaaaabbba : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaaaabbba hg0bbbaaaabaaaabbba vg0bbbaaaabaaaabbba cents0bbbaaaabaaaabbba
noncomputable def r0bbbaaaabaaaabbbb : Panel := {r0bbbaaaabaaaabbb with yl := r0bbbaaaabaaaabbb.yl.mid r0bbbaaaabaaaabbb.yr}
noncomputable def hg0bbbaaaabaaaabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaaaabbbb : SqPack.T5.Cell19.CutGc.Scd60dfd9374a73ca.fees.valid (1/512) (5/2048) r0bbbaaaabaaaabbbb = true := by rw [panel_eq (a := r0bbbaaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Scd60dfd9374a73ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd60dfd9374a73ca.valid
theorem cents0bbbaaaabaaaabbbb : SqPack.T5.Cell19.CutGc.Scd60dfd9374a73ca.fees.pass 15 25 (select hg0bbbaaaabaaaabbbb hw) (select vg0bbbaaaabaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaaabaaaabbbb : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaaaabbbb hg0bbbaaaabaaaabbbb vg0bbbaaaabaaaabbbb cents0bbbaaaabaaaabbbb
theorem g0bbbaaaabaaaabbb : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaabbb := cutY (region := r0bbbaaaabaaaabbb) g0bbbaaaabaaaabbba g0bbbaaaabaaaabbbb
theorem g0bbbaaaabaaaabb : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaabb := cutX (region := r0bbbaaaabaaaabb) g0bbbaaaabaaaabba g0bbbaaaabaaaabbb
theorem g0bbbaaaabaaaab : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaab := cutY (region := r0bbbaaaabaaaab) g0bbbaaaabaaaaba g0bbbaaaabaaaabb
theorem g0bbbaaaabaaaa : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaaa := cutX (region := r0bbbaaaabaaaa) g0bbbaaaabaaaaa g0bbbaaaabaaaab
noncomputable def r0bbbaaaabaaab : Panel := {r0bbbaaaabaaa with yl := r0bbbaaaabaaa.yl.mid r0bbbaaaabaaa.yr}
noncomputable def hg0bbbaaaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaaab : SqPack.T5.Cell19.CutGc.S48cf67ec77d74f8d.fees.valid (1/512) (5/2048) r0bbbaaaabaaab = true := by rw [panel_eq (a := r0bbbaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S48cf67ec77d74f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48cf67ec77d74f8d.valid
theorem cents0bbbaaaabaaab : SqPack.T5.Cell19.CutGc.S48cf67ec77d74f8d.fees.pass 15 25 (select hg0bbbaaaabaaab hw) (select vg0bbbaaaabaaab vw) = true := by decide +kernel
theorem g0bbbaaaabaaab : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaaab hg0bbbaaaabaaab vg0bbbaaaabaaab cents0bbbaaaabaaab
theorem g0bbbaaaabaaa : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaa := cutY (region := r0bbbaaaabaaa) g0bbbaaaabaaaa g0bbbaaaabaaab
noncomputable def r0bbbaaaabaab : Panel := {r0bbbaaaabaa with xl := r0bbbaaaabaa.xl.mid r0bbbaaaabaa.xr}
noncomputable def r0bbbaaaabaaba : Panel := {r0bbbaaaabaab with yr := r0bbbaaaabaab.yl.mid r0bbbaaaabaab.yr}
noncomputable def r0bbbaaaabaabaa : Panel := {r0bbbaaaabaaba with xr := r0bbbaaaabaaba.xl.mid r0bbbaaaabaaba.xr}
noncomputable def r0bbbaaaabaabaaa : Panel := {r0bbbaaaabaabaa with yr := r0bbbaaaabaabaa.yl.mid r0bbbaaaabaabaa.yr}
noncomputable def hg0bbbaaaabaabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaabaaa : SqPack.T5.Cell19.CutGc.Sdd8cc11ec5b51e4e.fees.valid (1/512) (5/2048) r0bbbaaaabaabaaa = true := by rw [panel_eq (a := r0bbbaaaabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sdd8cc11ec5b51e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd8cc11ec5b51e4e.valid
theorem cents0bbbaaaabaabaaa : SqPack.T5.Cell19.CutGc.Sdd8cc11ec5b51e4e.fees.pass 15 25 (select hg0bbbaaaabaabaaa hw) (select vg0bbbaaaabaabaaa vw) = true := by decide +kernel
theorem g0bbbaaaabaabaaa : At table 15 25 (1/512) (5/2048) r0bbbaaaabaabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaabaaa hg0bbbaaaabaabaaa vg0bbbaaaabaabaaa cents0bbbaaaabaabaaa
noncomputable def r0bbbaaaabaabaab : Panel := {r0bbbaaaabaabaa with yl := r0bbbaaaabaabaa.yl.mid r0bbbaaaabaabaa.yr}
noncomputable def r0bbbaaaabaabaaba : Panel := {r0bbbaaaabaabaab with xr := r0bbbaaaabaabaab.xl.mid r0bbbaaaabaabaab.xr}
noncomputable def r0bbbaaaabaabaabaa : Panel := {r0bbbaaaabaabaaba with yr := r0bbbaaaabaabaaba.yl.mid r0bbbaaaabaabaaba.yr}
noncomputable def hg0bbbaaaabaabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaabaabaa : SqPack.T5.Cell19.CutGc.Sa5b07aa8667d28bc.fees.valid (1/512) (5/2048) r0bbbaaaabaabaabaa = true := by rw [panel_eq (a := r0bbbaaaabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sa5b07aa8667d28bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5b07aa8667d28bc.valid
theorem cents0bbbaaaabaabaabaa : SqPack.T5.Cell19.CutGc.Sa5b07aa8667d28bc.fees.pass 15 25 (select hg0bbbaaaabaabaabaa hw) (select vg0bbbaaaabaabaabaa vw) = true := by decide +kernel
theorem g0bbbaaaabaabaabaa : At table 15 25 (1/512) (5/2048) r0bbbaaaabaabaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaabaabaa hg0bbbaaaabaabaabaa vg0bbbaaaabaabaabaa cents0bbbaaaabaabaabaa
noncomputable def r0bbbaaaabaabaabab : Panel := {r0bbbaaaabaabaaba with yl := r0bbbaaaabaabaaba.yl.mid r0bbbaaaabaabaaba.yr}
noncomputable def hg0bbbaaaabaabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaabaabab : SqPack.T5.Cell19.CutGc.S0646625974baa4f2.fees.valid (1/512) (5/2048) r0bbbaaaabaabaabab = true := by rw [panel_eq (a := r0bbbaaaabaabaabab) (b := SqPack.T5.Cell19.CutGc.S0646625974baa4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0646625974baa4f2.valid
theorem cents0bbbaaaabaabaabab : SqPack.T5.Cell19.CutGc.S0646625974baa4f2.fees.pass 15 25 (select hg0bbbaaaabaabaabab hw) (select vg0bbbaaaabaabaabab vw) = true := by decide +kernel
theorem g0bbbaaaabaabaabab : At table 15 25 (1/512) (5/2048) r0bbbaaaabaabaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaabaabab hg0bbbaaaabaabaabab vg0bbbaaaabaabaabab cents0bbbaaaabaabaabab
theorem g0bbbaaaabaabaaba : At table 15 25 (1/512) (5/2048) r0bbbaaaabaabaaba := cutY (region := r0bbbaaaabaabaaba) g0bbbaaaabaabaabaa g0bbbaaaabaabaabab
noncomputable def r0bbbaaaabaabaabb : Panel := {r0bbbaaaabaabaab with xl := r0bbbaaaabaabaab.xl.mid r0bbbaaaabaabaab.xr}
noncomputable def r0bbbaaaabaabaabba : Panel := {r0bbbaaaabaabaabb with yr := r0bbbaaaabaabaabb.yl.mid r0bbbaaaabaabaabb.yr}
noncomputable def hg0bbbaaaabaabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaabaabba : SqPack.T5.Cell19.CutGc.S9a31a29343fc4793.fees.valid (1/512) (5/2048) r0bbbaaaabaabaabba = true := by rw [panel_eq (a := r0bbbaaaabaabaabba) (b := SqPack.T5.Cell19.CutGc.S9a31a29343fc4793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a31a29343fc4793.valid
theorem cents0bbbaaaabaabaabba : SqPack.T5.Cell19.CutGc.S9a31a29343fc4793.fees.pass 15 25 (select hg0bbbaaaabaabaabba hw) (select vg0bbbaaaabaabaabba vw) = true := by decide +kernel
theorem g0bbbaaaabaabaabba : At table 15 25 (1/512) (5/2048) r0bbbaaaabaabaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaabaabba hg0bbbaaaabaabaabba vg0bbbaaaabaabaabba cents0bbbaaaabaabaabba
noncomputable def r0bbbaaaabaabaabbb : Panel := {r0bbbaaaabaabaabb with yl := r0bbbaaaabaabaabb.yl.mid r0bbbaaaabaabaabb.yr}
noncomputable def hg0bbbaaaabaabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaabaabbb : SqPack.T5.Cell19.CutGc.S917501d1c5384ecf.fees.valid (1/512) (5/2048) r0bbbaaaabaabaabbb = true := by rw [panel_eq (a := r0bbbaaaabaabaabbb) (b := SqPack.T5.Cell19.CutGc.S917501d1c5384ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S917501d1c5384ecf.valid
theorem cents0bbbaaaabaabaabbb : SqPack.T5.Cell19.CutGc.S917501d1c5384ecf.fees.pass 15 25 (select hg0bbbaaaabaabaabbb hw) (select vg0bbbaaaabaabaabbb vw) = true := by decide +kernel
theorem g0bbbaaaabaabaabbb : At table 15 25 (1/512) (5/2048) r0bbbaaaabaabaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaabaabbb hg0bbbaaaabaabaabbb vg0bbbaaaabaabaabbb cents0bbbaaaabaabaabbb
theorem g0bbbaaaabaabaabb : At table 15 25 (1/512) (5/2048) r0bbbaaaabaabaabb := cutY (region := r0bbbaaaabaabaabb) g0bbbaaaabaabaabba g0bbbaaaabaabaabbb
theorem g0bbbaaaabaabaab : At table 15 25 (1/512) (5/2048) r0bbbaaaabaabaab := cutX (region := r0bbbaaaabaabaab) g0bbbaaaabaabaaba g0bbbaaaabaabaabb
theorem g0bbbaaaabaabaa : At table 15 25 (1/512) (5/2048) r0bbbaaaabaabaa := cutY (region := r0bbbaaaabaabaa) g0bbbaaaabaabaaa g0bbbaaaabaabaab
noncomputable def r0bbbaaaabaabab : Panel := {r0bbbaaaabaaba with xl := r0bbbaaaabaaba.xl.mid r0bbbaaaabaaba.xr}
noncomputable def r0bbbaaaabaababa : Panel := {r0bbbaaaabaabab with yr := r0bbbaaaabaabab.yl.mid r0bbbaaaabaabab.yr}
noncomputable def hg0bbbaaaabaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaababa : SqPack.T5.Cell19.CutGc.Sa010cf793bb6f778.fees.valid (1/512) (5/2048) r0bbbaaaabaababa = true := by rw [panel_eq (a := r0bbbaaaabaababa) (b := SqPack.T5.Cell19.CutGc.Sa010cf793bb6f778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa010cf793bb6f778.valid
theorem cents0bbbaaaabaababa : SqPack.T5.Cell19.CutGc.Sa010cf793bb6f778.fees.pass 15 25 (select hg0bbbaaaabaababa hw) (select vg0bbbaaaabaababa vw) = true := by decide +kernel
theorem g0bbbaaaabaababa : At table 15 25 (1/512) (5/2048) r0bbbaaaabaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaababa hg0bbbaaaabaababa vg0bbbaaaabaababa cents0bbbaaaabaababa
noncomputable def r0bbbaaaabaababb : Panel := {r0bbbaaaabaabab with yl := r0bbbaaaabaabab.yl.mid r0bbbaaaabaabab.yr}
noncomputable def r0bbbaaaabaababba : Panel := {r0bbbaaaabaababb with xr := r0bbbaaaabaababb.xl.mid r0bbbaaaabaababb.xr}
noncomputable def r0bbbaaaabaababbaa : Panel := {r0bbbaaaabaababba with yr := r0bbbaaaabaababba.yl.mid r0bbbaaaabaababba.yr}
noncomputable def hg0bbbaaaabaababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaababbaa : SqPack.T5.Cell19.CutGc.Sf451a6f2eef8f609.fees.valid (1/512) (5/2048) r0bbbaaaabaababbaa = true := by rw [panel_eq (a := r0bbbaaaabaababbaa) (b := SqPack.T5.Cell19.CutGc.Sf451a6f2eef8f609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf451a6f2eef8f609.valid
theorem cents0bbbaaaabaababbaa : SqPack.T5.Cell19.CutGc.Sf451a6f2eef8f609.fees.pass 15 25 (select hg0bbbaaaabaababbaa hw) (select vg0bbbaaaabaababbaa vw) = true := by decide +kernel
theorem g0bbbaaaabaababbaa : At table 15 25 (1/512) (5/2048) r0bbbaaaabaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaababbaa hg0bbbaaaabaababbaa vg0bbbaaaabaababbaa cents0bbbaaaabaababbaa
noncomputable def r0bbbaaaabaababbab : Panel := {r0bbbaaaabaababba with yl := r0bbbaaaabaababba.yl.mid r0bbbaaaabaababba.yr}
noncomputable def hg0bbbaaaabaababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaababbab : SqPack.T5.Cell19.CutGc.S90784652c78774dc.fees.valid (1/512) (5/2048) r0bbbaaaabaababbab = true := by rw [panel_eq (a := r0bbbaaaabaababbab) (b := SqPack.T5.Cell19.CutGc.S90784652c78774dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90784652c78774dc.valid
theorem cents0bbbaaaabaababbab : SqPack.T5.Cell19.CutGc.S90784652c78774dc.fees.pass 15 25 (select hg0bbbaaaabaababbab hw) (select vg0bbbaaaabaababbab vw) = true := by decide +kernel
theorem g0bbbaaaabaababbab : At table 15 25 (1/512) (5/2048) r0bbbaaaabaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaababbab hg0bbbaaaabaababbab vg0bbbaaaabaababbab cents0bbbaaaabaababbab
theorem g0bbbaaaabaababba : At table 15 25 (1/512) (5/2048) r0bbbaaaabaababba := cutY (region := r0bbbaaaabaababba) g0bbbaaaabaababbaa g0bbbaaaabaababbab
noncomputable def r0bbbaaaabaababbb : Panel := {r0bbbaaaabaababb with xl := r0bbbaaaabaababb.xl.mid r0bbbaaaabaababb.xr}
noncomputable def hg0bbbaaaabaababbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaababbb : SqPack.T5.Cell19.CutGc.Sccacf5abb47bd74c.fees.valid (1/512) (5/2048) r0bbbaaaabaababbb = true := by rw [panel_eq (a := r0bbbaaaabaababbb) (b := SqPack.T5.Cell19.CutGc.Sccacf5abb47bd74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccacf5abb47bd74c.valid
theorem cents0bbbaaaabaababbb : SqPack.T5.Cell19.CutGc.Sccacf5abb47bd74c.fees.pass 15 25 (select hg0bbbaaaabaababbb hw) (select vg0bbbaaaabaababbb vw) = true := by decide +kernel
theorem g0bbbaaaabaababbb : At table 15 25 (1/512) (5/2048) r0bbbaaaabaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaababbb hg0bbbaaaabaababbb vg0bbbaaaabaababbb cents0bbbaaaabaababbb
theorem g0bbbaaaabaababb : At table 15 25 (1/512) (5/2048) r0bbbaaaabaababb := cutX (region := r0bbbaaaabaababb) g0bbbaaaabaababba g0bbbaaaabaababbb
theorem g0bbbaaaabaabab : At table 15 25 (1/512) (5/2048) r0bbbaaaabaabab := cutY (region := r0bbbaaaabaabab) g0bbbaaaabaababa g0bbbaaaabaababb
theorem g0bbbaaaabaaba : At table 15 25 (1/512) (5/2048) r0bbbaaaabaaba := cutX (region := r0bbbaaaabaaba) g0bbbaaaabaabaa g0bbbaaaabaabab
noncomputable def r0bbbaaaabaabb : Panel := {r0bbbaaaabaab with yl := r0bbbaaaabaab.yl.mid r0bbbaaaabaab.yr}
noncomputable def hg0bbbaaaabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaabb : SqPack.T5.Cell19.CutGc.Sac7408654858c67d.fees.valid (1/512) (5/2048) r0bbbaaaabaabb = true := by rw [panel_eq (a := r0bbbaaaabaabb) (b := SqPack.T5.Cell19.CutGc.Sac7408654858c67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac7408654858c67d.valid
theorem cents0bbbaaaabaabb : SqPack.T5.Cell19.CutGc.Sac7408654858c67d.fees.pass 15 25 (select hg0bbbaaaabaabb hw) (select vg0bbbaaaabaabb vw) = true := by decide +kernel
theorem g0bbbaaaabaabb : At table 15 25 (1/512) (5/2048) r0bbbaaaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaabb hg0bbbaaaabaabb vg0bbbaaaabaabb cents0bbbaaaabaabb
theorem g0bbbaaaabaab : At table 15 25 (1/512) (5/2048) r0bbbaaaabaab := cutY (region := r0bbbaaaabaab) g0bbbaaaabaaba g0bbbaaaabaabb
theorem g0bbbaaaabaa : At table 15 25 (1/512) (5/2048) r0bbbaaaabaa := cutX (region := r0bbbaaaabaa) g0bbbaaaabaaa g0bbbaaaabaab
noncomputable def r0bbbaaaabab : Panel := {r0bbbaaaaba with yl := r0bbbaaaaba.yl.mid r0bbbaaaaba.yr}
noncomputable def r0bbbaaaababa : Panel := {r0bbbaaaabab with xr := r0bbbaaaabab.xl.mid r0bbbaaaabab.xr}
noncomputable def r0bbbaaaababaa : Panel := {r0bbbaaaababa with yr := r0bbbaaaababa.yl.mid r0bbbaaaababa.yr}
noncomputable def r0bbbaaaababaaa : Panel := {r0bbbaaaababaa with xr := r0bbbaaaababaa.xl.mid r0bbbaaaababaa.xr}
noncomputable def r0bbbaaaababaaaa : Panel := {r0bbbaaaababaaa with yr := r0bbbaaaababaaa.yl.mid r0bbbaaaababaaa.yr}
noncomputable def hg0bbbaaaababaaaa : List (List ℕ) := [[2,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababaaaa : SqPack.T5.Cell19.CutGc.Sb94e728592a35f0e.fees.valid (1/512) (5/2048) r0bbbaaaababaaaa = true := by rw [panel_eq (a := r0bbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb94e728592a35f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb94e728592a35f0e.valid
theorem cents0bbbaaaababaaaa : SqPack.T5.Cell19.CutGc.Sb94e728592a35f0e.fees.pass 15 25 (select hg0bbbaaaababaaaa hw) (select vg0bbbaaaababaaaa vw) = true := by decide +kernel
theorem g0bbbaaaababaaaa : At table 15 25 (1/512) (5/2048) r0bbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababaaaa hg0bbbaaaababaaaa vg0bbbaaaababaaaa cents0bbbaaaababaaaa
noncomputable def r0bbbaaaababaaab : Panel := {r0bbbaaaababaaa with yl := r0bbbaaaababaaa.yl.mid r0bbbaaaababaaa.yr}
noncomputable def hg0bbbaaaababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababaaab : SqPack.T5.Cell19.CutGc.S43f442bf51e95870.fees.valid (1/512) (5/2048) r0bbbaaaababaaab = true := by rw [panel_eq (a := r0bbbaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S43f442bf51e95870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43f442bf51e95870.valid
theorem cents0bbbaaaababaaab : SqPack.T5.Cell19.CutGc.S43f442bf51e95870.fees.pass 15 25 (select hg0bbbaaaababaaab hw) (select vg0bbbaaaababaaab vw) = true := by decide +kernel
theorem g0bbbaaaababaaab : At table 15 25 (1/512) (5/2048) r0bbbaaaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababaaab hg0bbbaaaababaaab vg0bbbaaaababaaab cents0bbbaaaababaaab
theorem g0bbbaaaababaaa : At table 15 25 (1/512) (5/2048) r0bbbaaaababaaa := cutY (region := r0bbbaaaababaaa) g0bbbaaaababaaaa g0bbbaaaababaaab
noncomputable def r0bbbaaaababaab : Panel := {r0bbbaaaababaa with xl := r0bbbaaaababaa.xl.mid r0bbbaaaababaa.xr}
noncomputable def r0bbbaaaababaaba : Panel := {r0bbbaaaababaab with yr := r0bbbaaaababaab.yl.mid r0bbbaaaababaab.yr}
noncomputable def hg0bbbaaaababaaba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababaaba : SqPack.T5.Cell19.CutGc.S6f8934998315412b.fees.valid (1/512) (5/2048) r0bbbaaaababaaba = true := by rw [panel_eq (a := r0bbbaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S6f8934998315412b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f8934998315412b.valid
theorem cents0bbbaaaababaaba : SqPack.T5.Cell19.CutGc.S6f8934998315412b.fees.pass 15 25 (select hg0bbbaaaababaaba hw) (select vg0bbbaaaababaaba vw) = true := by decide +kernel
theorem g0bbbaaaababaaba : At table 15 25 (1/512) (5/2048) r0bbbaaaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababaaba hg0bbbaaaababaaba vg0bbbaaaababaaba cents0bbbaaaababaaba
noncomputable def r0bbbaaaababaabb : Panel := {r0bbbaaaababaab with yl := r0bbbaaaababaab.yl.mid r0bbbaaaababaab.yr}
noncomputable def hg0bbbaaaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababaabb : SqPack.T5.Cell19.CutGc.Sabe015ad4542a9ae.fees.valid (1/512) (5/2048) r0bbbaaaababaabb = true := by rw [panel_eq (a := r0bbbaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sabe015ad4542a9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabe015ad4542a9ae.valid
theorem cents0bbbaaaababaabb : SqPack.T5.Cell19.CutGc.Sabe015ad4542a9ae.fees.pass 15 25 (select hg0bbbaaaababaabb hw) (select vg0bbbaaaababaabb vw) = true := by decide +kernel
theorem g0bbbaaaababaabb : At table 15 25 (1/512) (5/2048) r0bbbaaaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababaabb hg0bbbaaaababaabb vg0bbbaaaababaabb cents0bbbaaaababaabb
theorem g0bbbaaaababaab : At table 15 25 (1/512) (5/2048) r0bbbaaaababaab := cutY (region := r0bbbaaaababaab) g0bbbaaaababaaba g0bbbaaaababaabb
theorem g0bbbaaaababaa : At table 15 25 (1/512) (5/2048) r0bbbaaaababaa := cutX (region := r0bbbaaaababaa) g0bbbaaaababaaa g0bbbaaaababaab
noncomputable def r0bbbaaaababab : Panel := {r0bbbaaaababa with yl := r0bbbaaaababa.yl.mid r0bbbaaaababa.yr}
noncomputable def hg0bbbaaaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababab : SqPack.T5.Cell19.CutGc.Sfa678d5208eb4ecb.fees.valid (1/512) (5/2048) r0bbbaaaababab = true := by rw [panel_eq (a := r0bbbaaaababab) (b := SqPack.T5.Cell19.CutGc.Sfa678d5208eb4ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa678d5208eb4ecb.valid
theorem cents0bbbaaaababab : SqPack.T5.Cell19.CutGc.Sfa678d5208eb4ecb.fees.pass 15 25 (select hg0bbbaaaababab hw) (select vg0bbbaaaababab vw) = true := by decide +kernel
theorem g0bbbaaaababab : At table 15 25 (1/512) (5/2048) r0bbbaaaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababab hg0bbbaaaababab vg0bbbaaaababab cents0bbbaaaababab
theorem g0bbbaaaababa : At table 15 25 (1/512) (5/2048) r0bbbaaaababa := cutY (region := r0bbbaaaababa) g0bbbaaaababaa g0bbbaaaababab
noncomputable def r0bbbaaaababb : Panel := {r0bbbaaaabab with xl := r0bbbaaaabab.xl.mid r0bbbaaaabab.xr}
noncomputable def r0bbbaaaababba : Panel := {r0bbbaaaababb with yr := r0bbbaaaababb.yl.mid r0bbbaaaababb.yr}
noncomputable def r0bbbaaaababbaa : Panel := {r0bbbaaaababba with xr := r0bbbaaaababba.xl.mid r0bbbaaaababba.xr}
noncomputable def r0bbbaaaababbaaa : Panel := {r0bbbaaaababbaa with yr := r0bbbaaaababbaa.yl.mid r0bbbaaaababbaa.yr}
noncomputable def hg0bbbaaaababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbaaa : SqPack.T5.Cell19.CutGc.S8a11906b2ff5102a.fees.valid (1/512) (5/2048) r0bbbaaaababbaaa = true := by rw [panel_eq (a := r0bbbaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S8a11906b2ff5102a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a11906b2ff5102a.valid
theorem cents0bbbaaaababbaaa : SqPack.T5.Cell19.CutGc.S8a11906b2ff5102a.fees.pass 15 25 (select hg0bbbaaaababbaaa hw) (select vg0bbbaaaababbaaa vw) = true := by decide +kernel
theorem g0bbbaaaababbaaa : At table 15 25 (1/512) (5/2048) r0bbbaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbaaa hg0bbbaaaababbaaa vg0bbbaaaababbaaa cents0bbbaaaababbaaa
noncomputable def r0bbbaaaababbaab : Panel := {r0bbbaaaababbaa with yl := r0bbbaaaababbaa.yl.mid r0bbbaaaababbaa.yr}
noncomputable def hg0bbbaaaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbaab : SqPack.T5.Cell19.CutGc.S970f2da80af54e91.fees.valid (1/512) (5/2048) r0bbbaaaababbaab = true := by rw [panel_eq (a := r0bbbaaaababbaab) (b := SqPack.T5.Cell19.CutGc.S970f2da80af54e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S970f2da80af54e91.valid
theorem cents0bbbaaaababbaab : SqPack.T5.Cell19.CutGc.S970f2da80af54e91.fees.pass 15 25 (select hg0bbbaaaababbaab hw) (select vg0bbbaaaababbaab vw) = true := by decide +kernel
theorem g0bbbaaaababbaab : At table 15 25 (1/512) (5/2048) r0bbbaaaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbaab hg0bbbaaaababbaab vg0bbbaaaababbaab cents0bbbaaaababbaab
theorem g0bbbaaaababbaa : At table 15 25 (1/512) (5/2048) r0bbbaaaababbaa := cutY (region := r0bbbaaaababbaa) g0bbbaaaababbaaa g0bbbaaaababbaab
noncomputable def r0bbbaaaababbab : Panel := {r0bbbaaaababba with xl := r0bbbaaaababba.xl.mid r0bbbaaaababba.xr}
noncomputable def r0bbbaaaababbaba : Panel := {r0bbbaaaababbab with yr := r0bbbaaaababbab.yl.mid r0bbbaaaababbab.yr}
noncomputable def r0bbbaaaababbabaa : Panel := {r0bbbaaaababbaba with xr := r0bbbaaaababbaba.xl.mid r0bbbaaaababbaba.xr}
noncomputable def hg0bbbaaaababbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbabaa : SqPack.T5.Cell19.CutGc.See783f570bf4b2df.fees.valid (1/512) (5/2048) r0bbbaaaababbabaa = true := by rw [panel_eq (a := r0bbbaaaababbabaa) (b := SqPack.T5.Cell19.CutGc.See783f570bf4b2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See783f570bf4b2df.valid
theorem cents0bbbaaaababbabaa : SqPack.T5.Cell19.CutGc.See783f570bf4b2df.fees.pass 15 25 (select hg0bbbaaaababbabaa hw) (select vg0bbbaaaababbabaa vw) = true := by decide +kernel
theorem g0bbbaaaababbabaa : At table 15 25 (1/512) (5/2048) r0bbbaaaababbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbabaa hg0bbbaaaababbabaa vg0bbbaaaababbabaa cents0bbbaaaababbabaa
noncomputable def r0bbbaaaababbabab : Panel := {r0bbbaaaababbaba with xl := r0bbbaaaababbaba.xl.mid r0bbbaaaababbaba.xr}
noncomputable def hg0bbbaaaababbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbabab : SqPack.T5.Cell19.CutGc.S4e993925e6ae4a7d.fees.valid (1/512) (5/2048) r0bbbaaaababbabab = true := by rw [panel_eq (a := r0bbbaaaababbabab) (b := SqPack.T5.Cell19.CutGc.S4e993925e6ae4a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e993925e6ae4a7d.valid
theorem cents0bbbaaaababbabab : SqPack.T5.Cell19.CutGc.S4e993925e6ae4a7d.fees.pass 15 25 (select hg0bbbaaaababbabab hw) (select vg0bbbaaaababbabab vw) = true := by decide +kernel
theorem g0bbbaaaababbabab : At table 15 25 (1/512) (5/2048) r0bbbaaaababbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbabab hg0bbbaaaababbabab vg0bbbaaaababbabab cents0bbbaaaababbabab
theorem g0bbbaaaababbaba : At table 15 25 (1/512) (5/2048) r0bbbaaaababbaba := cutX (region := r0bbbaaaababbaba) g0bbbaaaababbabaa g0bbbaaaababbabab
noncomputable def r0bbbaaaababbabb : Panel := {r0bbbaaaababbab with yl := r0bbbaaaababbab.yl.mid r0bbbaaaababbab.yr}
noncomputable def hg0bbbaaaababbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbabb : SqPack.T5.Cell19.CutGc.Sdf544b55c1953794.fees.valid (1/512) (5/2048) r0bbbaaaababbabb = true := by rw [panel_eq (a := r0bbbaaaababbabb) (b := SqPack.T5.Cell19.CutGc.Sdf544b55c1953794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf544b55c1953794.valid
theorem cents0bbbaaaababbabb : SqPack.T5.Cell19.CutGc.Sdf544b55c1953794.fees.pass 15 25 (select hg0bbbaaaababbabb hw) (select vg0bbbaaaababbabb vw) = true := by decide +kernel
theorem g0bbbaaaababbabb : At table 15 25 (1/512) (5/2048) r0bbbaaaababbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbabb hg0bbbaaaababbabb vg0bbbaaaababbabb cents0bbbaaaababbabb
theorem g0bbbaaaababbab : At table 15 25 (1/512) (5/2048) r0bbbaaaababbab := cutY (region := r0bbbaaaababbab) g0bbbaaaababbaba g0bbbaaaababbabb
theorem g0bbbaaaababba : At table 15 25 (1/512) (5/2048) r0bbbaaaababba := cutX (region := r0bbbaaaababba) g0bbbaaaababbaa g0bbbaaaababbab
noncomputable def r0bbbaaaababbb : Panel := {r0bbbaaaababb with yl := r0bbbaaaababb.yl.mid r0bbbaaaababb.yr}
noncomputable def hg0bbbaaaababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaababbb : SqPack.T5.Cell19.CutGc.S425479ed5a339c1d.fees.valid (1/512) (5/2048) r0bbbaaaababbb = true := by rw [panel_eq (a := r0bbbaaaababbb) (b := SqPack.T5.Cell19.CutGc.S425479ed5a339c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S425479ed5a339c1d.valid
theorem cents0bbbaaaababbb : SqPack.T5.Cell19.CutGc.S425479ed5a339c1d.fees.pass 15 25 (select hg0bbbaaaababbb hw) (select vg0bbbaaaababbb vw) = true := by decide +kernel
theorem g0bbbaaaababbb : At table 15 25 (1/512) (5/2048) r0bbbaaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaababbb hg0bbbaaaababbb vg0bbbaaaababbb cents0bbbaaaababbb
theorem g0bbbaaaababb : At table 15 25 (1/512) (5/2048) r0bbbaaaababb := cutY (region := r0bbbaaaababb) g0bbbaaaababba g0bbbaaaababbb
theorem g0bbbaaaabab : At table 15 25 (1/512) (5/2048) r0bbbaaaabab := cutX (region := r0bbbaaaabab) g0bbbaaaababa g0bbbaaaababb
theorem g0bbbaaaaba : At table 15 25 (1/512) (5/2048) r0bbbaaaaba := cutY (region := r0bbbaaaaba) g0bbbaaaabaa g0bbbaaaabab
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with xl := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with yr := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def hg0bbbaaaabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabba : SqPack.T5.Cell19.CutGc.Sba6d97515a695f1d.fees.valid (1/512) (5/2048) r0bbbaaaabba = true := by rw [panel_eq (a := r0bbbaaaabba) (b := SqPack.T5.Cell19.CutGc.Sba6d97515a695f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba6d97515a695f1d.valid
theorem cents0bbbaaaabba : SqPack.T5.Cell19.CutGc.Sba6d97515a695f1d.fees.pass 15 25 (select hg0bbbaaaabba hw) (select vg0bbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaabba : At table 15 25 (1/512) (5/2048) r0bbbaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabba hg0bbbaaaabba vg0bbbaaaabba cents0bbbaaaabba
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with yl := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def hg0bbbaaaabbb : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbb : SqPack.T5.Cell19.CutGc.S8411ec73264a331f.fees.valid (1/512) (5/2048) r0bbbaaaabbb = true := by rw [panel_eq (a := r0bbbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S8411ec73264a331f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8411ec73264a331f.valid
theorem cents0bbbaaaabbb : SqPack.T5.Cell19.CutGc.S8411ec73264a331f.fees.pass 15 25 (select hg0bbbaaaabbb hw) (select vg0bbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaabbb : At table 15 25 (1/512) (5/2048) r0bbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbb hg0bbbaaaabbb vg0bbbaaaabbb cents0bbbaaaabbb
theorem g0bbbaaaabb : At table 15 25 (1/512) (5/2048) r0bbbaaaabb := cutY (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 15 25 (1/512) (5/2048) r0bbbaaaab := cutX (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 15 25 (1/512) (5/2048) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with xr := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaa : SqPack.T5.Cell19.CutGc.Sc9a0bb58df3cbf81.fees.valid (1/512) (5/2048) r0bbbaaabaa = true := by rw [panel_eq (a := r0bbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc9a0bb58df3cbf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9a0bb58df3cbf81.valid
theorem cents0bbbaaabaa : SqPack.T5.Cell19.CutGc.Sc9a0bb58df3cbf81.fees.pass 15 25 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 15 25 (1/512) (5/2048) r0bbbaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with xl := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def r0bbbaaababa : Panel := {r0bbbaaabab with yr := r0bbbaaabab.yl.mid r0bbbaaabab.yr}
noncomputable def hg0bbbaaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababa : SqPack.T5.Cell19.CutGc.Se0e5cdf760c675f6.fees.valid (1/512) (5/2048) r0bbbaaababa = true := by rw [panel_eq (a := r0bbbaaababa) (b := SqPack.T5.Cell19.CutGc.Se0e5cdf760c675f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0e5cdf760c675f6.valid
theorem cents0bbbaaababa : SqPack.T5.Cell19.CutGc.Se0e5cdf760c675f6.fees.pass 15 25 (select hg0bbbaaababa hw) (select vg0bbbaaababa vw) = true := by decide +kernel
theorem g0bbbaaababa : At table 15 25 (1/512) (5/2048) r0bbbaaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababa hg0bbbaaababa vg0bbbaaababa cents0bbbaaababa
noncomputable def r0bbbaaababb : Panel := {r0bbbaaabab with yl := r0bbbaaabab.yl.mid r0bbbaaabab.yr}
noncomputable def r0bbbaaababba : Panel := {r0bbbaaababb with xr := r0bbbaaababb.xl.mid r0bbbaaababb.xr}
noncomputable def r0bbbaaababbaa : Panel := {r0bbbaaababba with yr := r0bbbaaababba.yl.mid r0bbbaaababba.yr}
noncomputable def hg0bbbaaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaa : SqPack.T5.Cell19.CutGc.Sadd69dabcdbbd6fb.fees.valid (1/512) (5/2048) r0bbbaaababbaa = true := by rw [panel_eq (a := r0bbbaaababbaa) (b := SqPack.T5.Cell19.CutGc.Sadd69dabcdbbd6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadd69dabcdbbd6fb.valid
theorem cents0bbbaaababbaa : SqPack.T5.Cell19.CutGc.Sadd69dabcdbbd6fb.fees.pass 15 25 (select hg0bbbaaababbaa hw) (select vg0bbbaaababbaa vw) = true := by decide +kernel
theorem g0bbbaaababbaa : At table 15 25 (1/512) (5/2048) r0bbbaaababbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaa hg0bbbaaababbaa vg0bbbaaababbaa cents0bbbaaababbaa
noncomputable def r0bbbaaababbab : Panel := {r0bbbaaababba with yl := r0bbbaaababba.yl.mid r0bbbaaababba.yr}
noncomputable def hg0bbbaaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbab : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbab : SqPack.T5.Cell19.CutGc.Sdc1263fdd22c6356.fees.valid (1/512) (5/2048) r0bbbaaababbab = true := by rw [panel_eq (a := r0bbbaaababbab) (b := SqPack.T5.Cell19.CutGc.Sdc1263fdd22c6356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc1263fdd22c6356.valid
theorem cents0bbbaaababbab : SqPack.T5.Cell19.CutGc.Sdc1263fdd22c6356.fees.pass 15 25 (select hg0bbbaaababbab hw) (select vg0bbbaaababbab vw) = true := by decide +kernel
theorem g0bbbaaababbab : At table 15 25 (1/512) (5/2048) r0bbbaaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbab hg0bbbaaababbab vg0bbbaaababbab cents0bbbaaababbab
theorem g0bbbaaababba : At table 15 25 (1/512) (5/2048) r0bbbaaababba := cutY (region := r0bbbaaababba) g0bbbaaababbaa g0bbbaaababbab
noncomputable def r0bbbaaababbb : Panel := {r0bbbaaababb with xl := r0bbbaaababb.xl.mid r0bbbaaababb.xr}
noncomputable def r0bbbaaababbba : Panel := {r0bbbaaababbb with yr := r0bbbaaababbb.yl.mid r0bbbaaababbb.yr}
noncomputable def hg0bbbaaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbba : SqPack.T5.Cell19.CutGc.Sb748b420573fa803.fees.valid (1/512) (5/2048) r0bbbaaababbba = true := by rw [panel_eq (a := r0bbbaaababbba) (b := SqPack.T5.Cell19.CutGc.Sb748b420573fa803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb748b420573fa803.valid
theorem cents0bbbaaababbba : SqPack.T5.Cell19.CutGc.Sb748b420573fa803.fees.pass 15 25 (select hg0bbbaaababbba hw) (select vg0bbbaaababbba vw) = true := by decide +kernel
theorem g0bbbaaababbba : At table 15 25 (1/512) (5/2048) r0bbbaaababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbba hg0bbbaaababbba vg0bbbaaababbba cents0bbbaaababbba
noncomputable def r0bbbaaababbbb : Panel := {r0bbbaaababbb with yl := r0bbbaaababbb.yl.mid r0bbbaaababbb.yr}
noncomputable def hg0bbbaaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbbb : SqPack.T5.Cell19.CutGc.S2750f9c2935b5c4d.fees.valid (1/512) (5/2048) r0bbbaaababbbb = true := by rw [panel_eq (a := r0bbbaaababbbb) (b := SqPack.T5.Cell19.CutGc.S2750f9c2935b5c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2750f9c2935b5c4d.valid
theorem cents0bbbaaababbbb : SqPack.T5.Cell19.CutGc.S2750f9c2935b5c4d.fees.pass 15 25 (select hg0bbbaaababbbb hw) (select vg0bbbaaababbbb vw) = true := by decide +kernel
theorem g0bbbaaababbbb : At table 15 25 (1/512) (5/2048) r0bbbaaababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbbb hg0bbbaaababbbb vg0bbbaaababbbb cents0bbbaaababbbb
theorem g0bbbaaababbb : At table 15 25 (1/512) (5/2048) r0bbbaaababbb := cutY (region := r0bbbaaababbb) g0bbbaaababbba g0bbbaaababbbb
theorem g0bbbaaababb : At table 15 25 (1/512) (5/2048) r0bbbaaababb := cutX (region := r0bbbaaababb) g0bbbaaababba g0bbbaaababbb
theorem g0bbbaaabab : At table 15 25 (1/512) (5/2048) r0bbbaaabab := cutY (region := r0bbbaaabab) g0bbbaaababa g0bbbaaababb
theorem g0bbbaaaba : At table 15 25 (1/512) (5/2048) r0bbbaaaba := cutX (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Cell19.CutGc.Sab32a1eb7732806d.fees.valid (1/512) (5/2048) r0bbbaaabba = true := by rw [panel_eq (a := r0bbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sab32a1eb7732806d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab32a1eb7732806d.valid
theorem cents0bbbaaabba : SqPack.T5.Cell19.CutGc.Sab32a1eb7732806d.fees.pass 15 25 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 15 25 (1/512) (5/2048) r0bbbaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with yr := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def r0bbbaaabbbaa : Panel := {r0bbbaaabbba with xr := r0bbbaaabbba.xl.mid r0bbbaaabbba.xr}
noncomputable def hg0bbbaaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaa : SqPack.T5.Cell19.CutGc.S5573b11bf4ef6df3.fees.valid (1/512) (5/2048) r0bbbaaabbbaa = true := by rw [panel_eq (a := r0bbbaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S5573b11bf4ef6df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5573b11bf4ef6df3.valid
theorem cents0bbbaaabbbaa : SqPack.T5.Cell19.CutGc.S5573b11bf4ef6df3.fees.pass 15 25 (select hg0bbbaaabbbaa hw) (select vg0bbbaaabbbaa vw) = true := by decide +kernel
theorem g0bbbaaabbbaa : At table 15 25 (1/512) (5/2048) r0bbbaaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaa hg0bbbaaabbbaa vg0bbbaaabbbaa cents0bbbaaabbbaa
noncomputable def r0bbbaaabbbab : Panel := {r0bbbaaabbba with xl := r0bbbaaabbba.xl.mid r0bbbaaabbba.xr}
noncomputable def r0bbbaaabbbaba : Panel := {r0bbbaaabbbab with yr := r0bbbaaabbbab.yl.mid r0bbbaaabbbab.yr}
noncomputable def r0bbbaaabbbabaa : Panel := {r0bbbaaabbbaba with xr := r0bbbaaabbbaba.xl.mid r0bbbaaabbbaba.xr}
noncomputable def hg0bbbaaabbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbabaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbabaa : SqPack.T5.Cell19.CutGc.S513556e4ae38867d.fees.valid (1/512) (5/2048) r0bbbaaabbbabaa = true := by rw [panel_eq (a := r0bbbaaabbbabaa) (b := SqPack.T5.Cell19.CutGc.S513556e4ae38867d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S513556e4ae38867d.valid
theorem cents0bbbaaabbbabaa : SqPack.T5.Cell19.CutGc.S513556e4ae38867d.fees.pass 15 25 (select hg0bbbaaabbbabaa hw) (select vg0bbbaaabbbabaa vw) = true := by decide +kernel
theorem g0bbbaaabbbabaa : At table 15 25 (1/512) (5/2048) r0bbbaaabbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbabaa hg0bbbaaabbbabaa vg0bbbaaabbbabaa cents0bbbaaabbbabaa
noncomputable def r0bbbaaabbbabab : Panel := {r0bbbaaabbbaba with xl := r0bbbaaabbbaba.xl.mid r0bbbaaabbbaba.xr}
noncomputable def r0bbbaaabbbababa : Panel := {r0bbbaaabbbabab with yr := r0bbbaaabbbabab.yl.mid r0bbbaaabbbabab.yr}
noncomputable def hg0bbbaaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbababa : SqPack.T5.Cell19.CutGc.S5a57919f3657fa76.fees.valid (1/512) (5/2048) r0bbbaaabbbababa = true := by rw [panel_eq (a := r0bbbaaabbbababa) (b := SqPack.T5.Cell19.CutGc.S5a57919f3657fa76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a57919f3657fa76.valid
theorem cents0bbbaaabbbababa : SqPack.T5.Cell19.CutGc.S5a57919f3657fa76.fees.pass 15 25 (select hg0bbbaaabbbababa hw) (select vg0bbbaaabbbababa vw) = true := by decide +kernel
theorem g0bbbaaabbbababa : At table 15 25 (1/512) (5/2048) r0bbbaaabbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbababa hg0bbbaaabbbababa vg0bbbaaabbbababa cents0bbbaaabbbababa
noncomputable def r0bbbaaabbbababb : Panel := {r0bbbaaabbbabab with yl := r0bbbaaabbbabab.yl.mid r0bbbaaabbbabab.yr}
noncomputable def r0bbbaaabbbababba : Panel := {r0bbbaaabbbababb with xr := r0bbbaaabbbababb.xl.mid r0bbbaaabbbababb.xr}
noncomputable def hg0bbbaaabbbababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbababba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbababba : SqPack.T5.Cell19.CutGc.Se5e85168ab911f55.fees.valid (1/512) (5/2048) r0bbbaaabbbababba = true := by rw [panel_eq (a := r0bbbaaabbbababba) (b := SqPack.T5.Cell19.CutGc.Se5e85168ab911f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5e85168ab911f55.valid
theorem cents0bbbaaabbbababba : SqPack.T5.Cell19.CutGc.Se5e85168ab911f55.fees.pass 15 25 (select hg0bbbaaabbbababba hw) (select vg0bbbaaabbbababba vw) = true := by decide +kernel
theorem g0bbbaaabbbababba : At table 15 25 (1/512) (5/2048) r0bbbaaabbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbababba hg0bbbaaabbbababba vg0bbbaaabbbababba cents0bbbaaabbbababba
noncomputable def r0bbbaaabbbababbb : Panel := {r0bbbaaabbbababb with xl := r0bbbaaabbbababb.xl.mid r0bbbaaabbbababb.xr}
noncomputable def r0bbbaaabbbababbba : Panel := {r0bbbaaabbbababbb with yr := r0bbbaaabbbababbb.yl.mid r0bbbaaabbbababbb.yr}
noncomputable def hg0bbbaaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbababbba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbababbba : SqPack.T5.Cell19.CutGc.S54cef351970c7d46.fees.valid (1/512) (5/2048) r0bbbaaabbbababbba = true := by rw [panel_eq (a := r0bbbaaabbbababbba) (b := SqPack.T5.Cell19.CutGc.S54cef351970c7d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54cef351970c7d46.valid
theorem cents0bbbaaabbbababbba : SqPack.T5.Cell19.CutGc.S54cef351970c7d46.fees.pass 15 25 (select hg0bbbaaabbbababbba hw) (select vg0bbbaaabbbababbba vw) = true := by decide +kernel
theorem g0bbbaaabbbababbba : At table 15 25 (1/512) (5/2048) r0bbbaaabbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbababbba hg0bbbaaabbbababbba vg0bbbaaabbbababbba cents0bbbaaabbbababbba
noncomputable def r0bbbaaabbbababbbb : Panel := {r0bbbaaabbbababbb with yl := r0bbbaaabbbababbb.yl.mid r0bbbaaabbbababbb.yr}
noncomputable def hg0bbbaaabbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbababbbb : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbababbbb : SqPack.T5.Cell19.CutGc.S735267f64502b55f.fees.valid (1/512) (5/2048) r0bbbaaabbbababbbb = true := by rw [panel_eq (a := r0bbbaaabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S735267f64502b55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S735267f64502b55f.valid
theorem cents0bbbaaabbbababbbb : SqPack.T5.Cell19.CutGc.S735267f64502b55f.fees.pass 15 25 (select hg0bbbaaabbbababbbb hw) (select vg0bbbaaabbbababbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbababbbb : At table 15 25 (1/512) (5/2048) r0bbbaaabbbababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbababbbb hg0bbbaaabbbababbbb vg0bbbaaabbbababbbb cents0bbbaaabbbababbbb
theorem g0bbbaaabbbababbb : At table 15 25 (1/512) (5/2048) r0bbbaaabbbababbb := cutY (region := r0bbbaaabbbababbb) g0bbbaaabbbababbba g0bbbaaabbbababbbb
theorem g0bbbaaabbbababb : At table 15 25 (1/512) (5/2048) r0bbbaaabbbababb := cutX (region := r0bbbaaabbbababb) g0bbbaaabbbababba g0bbbaaabbbababbb
theorem g0bbbaaabbbabab : At table 15 25 (1/512) (5/2048) r0bbbaaabbbabab := cutY (region := r0bbbaaabbbabab) g0bbbaaabbbababa g0bbbaaabbbababb
theorem g0bbbaaabbbaba : At table 15 25 (1/512) (5/2048) r0bbbaaabbbaba := cutX (region := r0bbbaaabbbaba) g0bbbaaabbbabaa g0bbbaaabbbabab
noncomputable def r0bbbaaabbbabb : Panel := {r0bbbaaabbbab with yl := r0bbbaaabbbab.yl.mid r0bbbaaabbbab.yr}
noncomputable def hg0bbbaaabbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbabb : SqPack.T5.Cell19.CutGc.S13fe5a47815dcca8.fees.valid (1/512) (5/2048) r0bbbaaabbbabb = true := by rw [panel_eq (a := r0bbbaaabbbabb) (b := SqPack.T5.Cell19.CutGc.S13fe5a47815dcca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13fe5a47815dcca8.valid
theorem cents0bbbaaabbbabb : SqPack.T5.Cell19.CutGc.S13fe5a47815dcca8.fees.pass 15 25 (select hg0bbbaaabbbabb hw) (select vg0bbbaaabbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbabb : At table 15 25 (1/512) (5/2048) r0bbbaaabbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbabb hg0bbbaaabbbabb vg0bbbaaabbbabb cents0bbbaaabbbabb
theorem g0bbbaaabbbab : At table 15 25 (1/512) (5/2048) r0bbbaaabbbab := cutY (region := r0bbbaaabbbab) g0bbbaaabbbaba g0bbbaaabbbabb
theorem g0bbbaaabbba : At table 15 25 (1/512) (5/2048) r0bbbaaabbba := cutX (region := r0bbbaaabbba) g0bbbaaabbbaa g0bbbaaabbbab
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with yl := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def r0bbbaaabbbba : Panel := {r0bbbaaabbbb with xr := r0bbbaaabbbb.xl.mid r0bbbaaabbbb.xr}
noncomputable def hg0bbbaaabbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbba : SqPack.T5.Cell19.CutGc.S117e4e276520f9f3.fees.valid (1/512) (5/2048) r0bbbaaabbbba = true := by rw [panel_eq (a := r0bbbaaabbbba) (b := SqPack.T5.Cell19.CutGc.S117e4e276520f9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S117e4e276520f9f3.valid
theorem cents0bbbaaabbbba : SqPack.T5.Cell19.CutGc.S117e4e276520f9f3.fees.pass 15 25 (select hg0bbbaaabbbba hw) (select vg0bbbaaabbbba vw) = true := by decide +kernel
theorem g0bbbaaabbbba : At table 15 25 (1/512) (5/2048) r0bbbaaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbba hg0bbbaaabbbba vg0bbbaaabbbba cents0bbbaaabbbba
noncomputable def r0bbbaaabbbbb : Panel := {r0bbbaaabbbb with xl := r0bbbaaabbbb.xl.mid r0bbbaaabbbb.xr}
noncomputable def r0bbbaaabbbbba : Panel := {r0bbbaaabbbbb with yr := r0bbbaaabbbbb.yl.mid r0bbbaaabbbbb.yr}
noncomputable def r0bbbaaabbbbbaa : Panel := {r0bbbaaabbbbba with xr := r0bbbaaabbbbba.xl.mid r0bbbaaabbbbba.xr}
noncomputable def hg0bbbaaabbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaa : SqPack.T5.Cell19.CutGc.Sed92ee1627c1dd3a.fees.valid (1/512) (5/2048) r0bbbaaabbbbbaa = true := by rw [panel_eq (a := r0bbbaaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sed92ee1627c1dd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed92ee1627c1dd3a.valid
theorem cents0bbbaaabbbbbaa : SqPack.T5.Cell19.CutGc.Sed92ee1627c1dd3a.fees.pass 15 25 (select hg0bbbaaabbbbbaa hw) (select vg0bbbaaabbbbbaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaa : At table 15 25 (1/512) (5/2048) r0bbbaaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaa hg0bbbaaabbbbbaa vg0bbbaaabbbbbaa cents0bbbaaabbbbbaa
noncomputable def r0bbbaaabbbbbab : Panel := {r0bbbaaabbbbba with xl := r0bbbaaabbbbba.xl.mid r0bbbaaabbbbba.xr}
noncomputable def r0bbbaaabbbbbaba : Panel := {r0bbbaaabbbbbab with yr := r0bbbaaabbbbbab.yl.mid r0bbbaaabbbbbab.yr}
noncomputable def hg0bbbaaabbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaba : SqPack.T5.Cell19.CutGc.S001475b969bc84e3.fees.valid (1/512) (5/2048) r0bbbaaabbbbbaba = true := by rw [panel_eq (a := r0bbbaaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S001475b969bc84e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S001475b969bc84e3.valid
theorem cents0bbbaaabbbbbaba : SqPack.T5.Cell19.CutGc.S001475b969bc84e3.fees.pass 15 25 (select hg0bbbaaabbbbbaba hw) (select vg0bbbaaabbbbbaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaba : At table 15 25 (1/512) (5/2048) r0bbbaaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaba hg0bbbaaabbbbbaba vg0bbbaaabbbbbaba cents0bbbaaabbbbbaba
noncomputable def r0bbbaaabbbbbabb : Panel := {r0bbbaaabbbbbab with yl := r0bbbaaabbbbbab.yl.mid r0bbbaaabbbbbab.yr}
noncomputable def hg0bbbaaabbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbabb : SqPack.T5.Cell19.CutGc.S23434976d8b99ca7.fees.valid (1/512) (5/2048) r0bbbaaabbbbbabb = true := by rw [panel_eq (a := r0bbbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S23434976d8b99ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23434976d8b99ca7.valid
theorem cents0bbbaaabbbbbabb : SqPack.T5.Cell19.CutGc.S23434976d8b99ca7.fees.pass 15 25 (select hg0bbbaaabbbbbabb hw) (select vg0bbbaaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbabb : At table 15 25 (1/512) (5/2048) r0bbbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbabb hg0bbbaaabbbbbabb vg0bbbaaabbbbbabb cents0bbbaaabbbbbabb
theorem g0bbbaaabbbbbab : At table 15 25 (1/512) (5/2048) r0bbbaaabbbbbab := cutY (region := r0bbbaaabbbbbab) g0bbbaaabbbbbaba g0bbbaaabbbbbabb
theorem g0bbbaaabbbbba : At table 15 25 (1/512) (5/2048) r0bbbaaabbbbba := cutX (region := r0bbbaaabbbbba) g0bbbaaabbbbbaa g0bbbaaabbbbbab
noncomputable def r0bbbaaabbbbbb : Panel := {r0bbbaaabbbbb with yl := r0bbbaaabbbbb.yl.mid r0bbbaaabbbbb.yr}
noncomputable def hg0bbbaaabbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbb : SqPack.T5.Cell19.CutGc.S1b9da0a94da90de1.fees.valid (1/512) (5/2048) r0bbbaaabbbbbb = true := by rw [panel_eq (a := r0bbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S1b9da0a94da90de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b9da0a94da90de1.valid
theorem cents0bbbaaabbbbbb : SqPack.T5.Cell19.CutGc.S1b9da0a94da90de1.fees.pass 15 25 (select hg0bbbaaabbbbbb hw) (select vg0bbbaaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbb : At table 15 25 (1/512) (5/2048) r0bbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbb hg0bbbaaabbbbbb vg0bbbaaabbbbbb cents0bbbaaabbbbbb
theorem g0bbbaaabbbbb : At table 15 25 (1/512) (5/2048) r0bbbaaabbbbb := cutY (region := r0bbbaaabbbbb) g0bbbaaabbbbba g0bbbaaabbbbbb
theorem g0bbbaaabbbb : At table 15 25 (1/512) (5/2048) r0bbbaaabbbb := cutX (region := r0bbbaaabbbb) g0bbbaaabbbba g0bbbaaabbbbb
theorem g0bbbaaabbb : At table 15 25 (1/512) (5/2048) r0bbbaaabbb := cutY (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 15 25 (1/512) (5/2048) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 15 25 (1/512) (5/2048) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 15 25 (1/512) (5/2048) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
theorem f0bbbaaa : Paid table 19 15 25 .left .left (1/512) (5/2048) := fit (wall := (130751/131072)) (by decide +kernel) (by decide +kernel) g0bbbaaa
#print axioms f0bbbaaa
end SqPack.T5.Cell19.Cut15N25B0
