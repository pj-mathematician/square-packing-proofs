import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc521
import SqPack.T5.Cell19.CutGc522
import SqPack.T5.Cell19.CutGc524
import SqPack.T5.Cell19.CutGc525
import SqPack.T5.Cell19.CutGc526
import SqPack.T5.Cell19.CutGc527
import SqPack.T5.Cell19.CutGc528
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Cell19.CutGc.S412213cccb960461.fees.valid (1/1024) (1/512) r0bbaaaaa = true := by rw [panel_eq (a := r0bbaaaaa) (b := SqPack.T5.Cell19.CutGc.S412213cccb960461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S412213cccb960461.valid
theorem cents0bbaaaaa : SqPack.T5.Cell19.CutGc.S412213cccb960461.fees.pass 15 35 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 15 35 (1/1024) (1/512) r0bbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with xr := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabaa : Panel := {r0bbaaaaba with yr := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def hg0bbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabaa : SqPack.T5.Cell19.CutGc.Sb841aa89f5f8e1ec.fees.valid (1/1024) (1/512) r0bbaaaabaa = true := by rw [panel_eq (a := r0bbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sb841aa89f5f8e1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb841aa89f5f8e1ec.valid
theorem cents0bbaaaabaa : SqPack.T5.Cell19.CutGc.Sb841aa89f5f8e1ec.fees.pass 15 35 (select hg0bbaaaabaa hw) (select vg0bbaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaabaa : At table 15 35 (1/1024) (1/512) r0bbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaa hg0bbaaaabaa vg0bbaaaabaa cents0bbaaaabaa
noncomputable def r0bbaaaabab : Panel := {r0bbaaaaba with yl := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def r0bbaaaababa : Panel := {r0bbaaaabab with xr := r0bbaaaabab.xl.mid r0bbaaaabab.xr}
noncomputable def r0bbaaaababaa : Panel := {r0bbaaaababa with yr := r0bbaaaababa.yl.mid r0bbaaaababa.yr}
noncomputable def r0bbaaaababaaa : Panel := {r0bbaaaababaa with xr := r0bbaaaababaa.xl.mid r0bbaaaababaa.xr}
noncomputable def hg0bbaaaababaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababaaa : SqPack.T5.Cell19.CutGc.S10ac514386375013.fees.valid (1/1024) (1/512) r0bbaaaababaaa = true := by rw [panel_eq (a := r0bbaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S10ac514386375013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10ac514386375013.valid
theorem cents0bbaaaababaaa : SqPack.T5.Cell19.CutGc.S10ac514386375013.fees.pass 15 35 (select hg0bbaaaababaaa hw) (select vg0bbaaaababaaa vw) = true := by decide +kernel
theorem g0bbaaaababaaa : At table 15 35 (1/1024) (1/512) r0bbaaaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababaaa hg0bbaaaababaaa vg0bbaaaababaaa cents0bbaaaababaaa
noncomputable def r0bbaaaababaab : Panel := {r0bbaaaababaa with xl := r0bbaaaababaa.xl.mid r0bbaaaababaa.xr}
noncomputable def r0bbaaaababaaba : Panel := {r0bbaaaababaab with yr := r0bbaaaababaab.yl.mid r0bbaaaababaab.yr}
noncomputable def hg0bbaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaababaaba : SqPack.T5.Cell19.CutGc.Scfee8572bec025cb.fees.valid (1/1024) (1/512) r0bbaaaababaaba = true := by rw [panel_eq (a := r0bbaaaababaaba) (b := SqPack.T5.Cell19.CutGc.Scfee8572bec025cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfee8572bec025cb.valid
theorem cents0bbaaaababaaba : SqPack.T5.Cell19.CutGc.Scfee8572bec025cb.fees.pass 15 35 (select hg0bbaaaababaaba hw) (select vg0bbaaaababaaba vw) = true := by decide +kernel
theorem g0bbaaaababaaba : At table 15 35 (1/1024) (1/512) r0bbaaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababaaba hg0bbaaaababaaba vg0bbaaaababaaba cents0bbaaaababaaba
noncomputable def r0bbaaaababaabb : Panel := {r0bbaaaababaab with yl := r0bbaaaababaab.yl.mid r0bbaaaababaab.yr}
noncomputable def hg0bbaaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaababaabb : SqPack.T5.Cell19.CutGc.S2f87fb3ba365cd8c.fees.valid (1/1024) (1/512) r0bbaaaababaabb = true := by rw [panel_eq (a := r0bbaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S2f87fb3ba365cd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f87fb3ba365cd8c.valid
theorem cents0bbaaaababaabb : SqPack.T5.Cell19.CutGc.S2f87fb3ba365cd8c.fees.pass 15 35 (select hg0bbaaaababaabb hw) (select vg0bbaaaababaabb vw) = true := by decide +kernel
theorem g0bbaaaababaabb : At table 15 35 (1/1024) (1/512) r0bbaaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababaabb hg0bbaaaababaabb vg0bbaaaababaabb cents0bbaaaababaabb
theorem g0bbaaaababaab : At table 15 35 (1/1024) (1/512) r0bbaaaababaab := cutY (region := r0bbaaaababaab) g0bbaaaababaaba g0bbaaaababaabb
theorem g0bbaaaababaa : At table 15 35 (1/1024) (1/512) r0bbaaaababaa := cutX (region := r0bbaaaababaa) g0bbaaaababaaa g0bbaaaababaab
noncomputable def r0bbaaaababab : Panel := {r0bbaaaababa with yl := r0bbaaaababa.yl.mid r0bbaaaababa.yr}
noncomputable def hg0bbaaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaababab : SqPack.T5.Cell19.CutGc.Sf4aedde770219e21.fees.valid (1/1024) (1/512) r0bbaaaababab = true := by rw [panel_eq (a := r0bbaaaababab) (b := SqPack.T5.Cell19.CutGc.Sf4aedde770219e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4aedde770219e21.valid
theorem cents0bbaaaababab : SqPack.T5.Cell19.CutGc.Sf4aedde770219e21.fees.pass 15 35 (select hg0bbaaaababab hw) (select vg0bbaaaababab vw) = true := by decide +kernel
theorem g0bbaaaababab : At table 15 35 (1/1024) (1/512) r0bbaaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababab hg0bbaaaababab vg0bbaaaababab cents0bbaaaababab
theorem g0bbaaaababa : At table 15 35 (1/1024) (1/512) r0bbaaaababa := cutY (region := r0bbaaaababa) g0bbaaaababaa g0bbaaaababab
noncomputable def r0bbaaaababb : Panel := {r0bbaaaabab with xl := r0bbaaaabab.xl.mid r0bbaaaabab.xr}
noncomputable def r0bbaaaababba : Panel := {r0bbaaaababb with yr := r0bbaaaababb.yl.mid r0bbaaaababb.yr}
noncomputable def r0bbaaaababbaa : Panel := {r0bbaaaababba with xr := r0bbaaaababba.xl.mid r0bbaaaababba.xr}
noncomputable def r0bbaaaababbaaa : Panel := {r0bbaaaababbaa with yr := r0bbaaaababbaa.yl.mid r0bbaaaababbaa.yr}
noncomputable def hg0bbaaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaababbaaa : SqPack.T5.Cell19.CutGc.Sd4602e747f90301c.fees.valid (1/1024) (1/512) r0bbaaaababbaaa = true := by rw [panel_eq (a := r0bbaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sd4602e747f90301c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4602e747f90301c.valid
theorem cents0bbaaaababbaaa : SqPack.T5.Cell19.CutGc.Sd4602e747f90301c.fees.pass 15 35 (select hg0bbaaaababbaaa hw) (select vg0bbaaaababbaaa vw) = true := by decide +kernel
theorem g0bbaaaababbaaa : At table 15 35 (1/1024) (1/512) r0bbaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbaaa hg0bbaaaababbaaa vg0bbaaaababbaaa cents0bbaaaababbaaa
noncomputable def r0bbaaaababbaab : Panel := {r0bbaaaababbaa with yl := r0bbaaaababbaa.yl.mid r0bbaaaababbaa.yr}
noncomputable def hg0bbaaaababbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaababbaab : SqPack.T5.Cell19.CutGc.S1aff6cb770dcfad0.fees.valid (1/1024) (1/512) r0bbaaaababbaab = true := by rw [panel_eq (a := r0bbaaaababbaab) (b := SqPack.T5.Cell19.CutGc.S1aff6cb770dcfad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1aff6cb770dcfad0.valid
theorem cents0bbaaaababbaab : SqPack.T5.Cell19.CutGc.S1aff6cb770dcfad0.fees.pass 15 35 (select hg0bbaaaababbaab hw) (select vg0bbaaaababbaab vw) = true := by decide +kernel
theorem g0bbaaaababbaab : At table 15 35 (1/1024) (1/512) r0bbaaaababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbaab hg0bbaaaababbaab vg0bbaaaababbaab cents0bbaaaababbaab
theorem g0bbaaaababbaa : At table 15 35 (1/1024) (1/512) r0bbaaaababbaa := cutY (region := r0bbaaaababbaa) g0bbaaaababbaaa g0bbaaaababbaab
noncomputable def r0bbaaaababbab : Panel := {r0bbaaaababba with xl := r0bbaaaababba.xl.mid r0bbaaaababba.xr}
noncomputable def r0bbaaaababbaba : Panel := {r0bbaaaababbab with yr := r0bbaaaababbab.yl.mid r0bbaaaababbab.yr}
noncomputable def hg0bbaaaababbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaababbaba : SqPack.T5.Cell19.CutGc.Sf98f3b0fc934ed00.fees.valid (1/1024) (1/512) r0bbaaaababbaba = true := by rw [panel_eq (a := r0bbaaaababbaba) (b := SqPack.T5.Cell19.CutGc.Sf98f3b0fc934ed00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf98f3b0fc934ed00.valid
theorem cents0bbaaaababbaba : SqPack.T5.Cell19.CutGc.Sf98f3b0fc934ed00.fees.pass 15 35 (select hg0bbaaaababbaba hw) (select vg0bbaaaababbaba vw) = true := by decide +kernel
theorem g0bbaaaababbaba : At table 15 35 (1/1024) (1/512) r0bbaaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbaba hg0bbaaaababbaba vg0bbaaaababbaba cents0bbaaaababbaba
noncomputable def r0bbaaaababbabb : Panel := {r0bbaaaababbab with yl := r0bbaaaababbab.yl.mid r0bbaaaababbab.yr}
noncomputable def hg0bbaaaababbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaababbabb : SqPack.T5.Cell19.CutGc.Sf3b675d33bcfc4e9.fees.valid (1/1024) (1/512) r0bbaaaababbabb = true := by rw [panel_eq (a := r0bbaaaababbabb) (b := SqPack.T5.Cell19.CutGc.Sf3b675d33bcfc4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3b675d33bcfc4e9.valid
theorem cents0bbaaaababbabb : SqPack.T5.Cell19.CutGc.Sf3b675d33bcfc4e9.fees.pass 15 35 (select hg0bbaaaababbabb hw) (select vg0bbaaaababbabb vw) = true := by decide +kernel
theorem g0bbaaaababbabb : At table 15 35 (1/1024) (1/512) r0bbaaaababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbabb hg0bbaaaababbabb vg0bbaaaababbabb cents0bbaaaababbabb
theorem g0bbaaaababbab : At table 15 35 (1/1024) (1/512) r0bbaaaababbab := cutY (region := r0bbaaaababbab) g0bbaaaababbaba g0bbaaaababbabb
theorem g0bbaaaababba : At table 15 35 (1/1024) (1/512) r0bbaaaababba := cutX (region := r0bbaaaababba) g0bbaaaababbaa g0bbaaaababbab
noncomputable def r0bbaaaababbb : Panel := {r0bbaaaababb with yl := r0bbaaaababb.yl.mid r0bbaaaababb.yr}
noncomputable def hg0bbaaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaababbb : SqPack.T5.Cell19.CutGc.Se0968e53f4fdc3fd.fees.valid (1/1024) (1/512) r0bbaaaababbb = true := by rw [panel_eq (a := r0bbaaaababbb) (b := SqPack.T5.Cell19.CutGc.Se0968e53f4fdc3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0968e53f4fdc3fd.valid
theorem cents0bbaaaababbb : SqPack.T5.Cell19.CutGc.Se0968e53f4fdc3fd.fees.pass 15 35 (select hg0bbaaaababbb hw) (select vg0bbaaaababbb vw) = true := by decide +kernel
theorem g0bbaaaababbb : At table 15 35 (1/1024) (1/512) r0bbaaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbb hg0bbaaaababbb vg0bbaaaababbb cents0bbaaaababbb
theorem g0bbaaaababb : At table 15 35 (1/1024) (1/512) r0bbaaaababb := cutY (region := r0bbaaaababb) g0bbaaaababba g0bbaaaababbb
theorem g0bbaaaabab : At table 15 35 (1/1024) (1/512) r0bbaaaabab := cutX (region := r0bbaaaabab) g0bbaaaababa g0bbaaaababb
theorem g0bbaaaaba : At table 15 35 (1/1024) (1/512) r0bbaaaaba := cutY (region := r0bbaaaaba) g0bbaaaabaa g0bbaaaabab
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with xl := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with yr := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def hg0bbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabba : SqPack.T5.Cell19.CutGc.S9bdf1b336600d07c.fees.valid (1/1024) (1/512) r0bbaaaabba = true := by rw [panel_eq (a := r0bbaaaabba) (b := SqPack.T5.Cell19.CutGc.S9bdf1b336600d07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bdf1b336600d07c.valid
theorem cents0bbaaaabba : SqPack.T5.Cell19.CutGc.S9bdf1b336600d07c.fees.pass 15 35 (select hg0bbaaaabba hw) (select vg0bbaaaabba vw) = true := by decide +kernel
theorem g0bbaaaabba : At table 15 35 (1/1024) (1/512) r0bbaaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabba hg0bbaaaabba vg0bbaaaabba cents0bbaaaabba
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with yl := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def r0bbaaaabbba : Panel := {r0bbaaaabbb with xr := r0bbaaaabbb.xl.mid r0bbaaaabbb.xr}
noncomputable def r0bbaaaabbbaa : Panel := {r0bbaaaabbba with yr := r0bbaaaabbba.yl.mid r0bbaaaabbba.yr}
noncomputable def r0bbaaaabbbaaa : Panel := {r0bbaaaabbbaa with xr := r0bbaaaabbbaa.xl.mid r0bbaaaabbbaa.xr}
noncomputable def r0bbaaaabbbaaaa : Panel := {r0bbaaaabbbaaa with yr := r0bbaaaabbbaaa.yl.mid r0bbaaaabbbaaa.yr}
noncomputable def hg0bbaaaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S8d88a1e1ebfca110.fees.valid (1/1024) (1/512) r0bbaaaabbbaaaa = true := by rw [panel_eq (a := r0bbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S8d88a1e1ebfca110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d88a1e1ebfca110.valid
theorem cents0bbaaaabbbaaaa : SqPack.T5.Cell19.CutGc.S8d88a1e1ebfca110.fees.pass 15 35 (select hg0bbaaaabbbaaaa hw) (select vg0bbaaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbaaaabbbaaaa : At table 15 35 (1/1024) (1/512) r0bbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbaaaa hg0bbaaaabbbaaaa vg0bbaaaabbbaaaa cents0bbaaaabbbaaaa
noncomputable def r0bbaaaabbbaaab : Panel := {r0bbaaaabbbaaa with yl := r0bbaaaabbbaaa.yl.mid r0bbaaaabbbaaa.yr}
noncomputable def hg0bbaaaabbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabbbaaab : SqPack.T5.Cell19.CutGc.Sbc07d598046c973c.fees.valid (1/1024) (1/512) r0bbaaaabbbaaab = true := by rw [panel_eq (a := r0bbaaaabbbaaab) (b := SqPack.T5.Cell19.CutGc.Sbc07d598046c973c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc07d598046c973c.valid
theorem cents0bbaaaabbbaaab : SqPack.T5.Cell19.CutGc.Sbc07d598046c973c.fees.pass 15 35 (select hg0bbaaaabbbaaab hw) (select vg0bbaaaabbbaaab vw) = true := by decide +kernel
theorem g0bbaaaabbbaaab : At table 15 35 (1/1024) (1/512) r0bbaaaabbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbaaab hg0bbaaaabbbaaab vg0bbaaaabbbaaab cents0bbaaaabbbaaab
theorem g0bbaaaabbbaaa : At table 15 35 (1/1024) (1/512) r0bbaaaabbbaaa := cutY (region := r0bbaaaabbbaaa) g0bbaaaabbbaaaa g0bbaaaabbbaaab
noncomputable def r0bbaaaabbbaab : Panel := {r0bbaaaabbbaa with xl := r0bbaaaabbbaa.xl.mid r0bbaaaabbbaa.xr}
noncomputable def r0bbaaaabbbaaba : Panel := {r0bbaaaabbbaab with yr := r0bbaaaabbbaab.yl.mid r0bbaaaabbbaab.yr}
noncomputable def hg0bbaaaabbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbaaba : SqPack.T5.Cell19.CutGc.S842b1f44de68303b.fees.valid (1/1024) (1/512) r0bbaaaabbbaaba = true := by rw [panel_eq (a := r0bbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGc.S842b1f44de68303b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S842b1f44de68303b.valid
theorem cents0bbaaaabbbaaba : SqPack.T5.Cell19.CutGc.S842b1f44de68303b.fees.pass 15 35 (select hg0bbaaaabbbaaba hw) (select vg0bbaaaabbbaaba vw) = true := by decide +kernel
theorem g0bbaaaabbbaaba : At table 15 35 (1/1024) (1/512) r0bbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbaaba hg0bbaaaabbbaaba vg0bbaaaabbbaaba cents0bbaaaabbbaaba
noncomputable def r0bbaaaabbbaabb : Panel := {r0bbaaaabbbaab with yl := r0bbaaaabbbaab.yl.mid r0bbaaaabbbaab.yr}
noncomputable def hg0bbaaaabbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabbbaabb : SqPack.T5.Cell19.CutGc.Sfe89797037e52e3a.fees.valid (1/1024) (1/512) r0bbaaaabbbaabb = true := by rw [panel_eq (a := r0bbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGc.Sfe89797037e52e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe89797037e52e3a.valid
theorem cents0bbaaaabbbaabb : SqPack.T5.Cell19.CutGc.Sfe89797037e52e3a.fees.pass 15 35 (select hg0bbaaaabbbaabb hw) (select vg0bbaaaabbbaabb vw) = true := by decide +kernel
theorem g0bbaaaabbbaabb : At table 15 35 (1/1024) (1/512) r0bbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbaabb hg0bbaaaabbbaabb vg0bbaaaabbbaabb cents0bbaaaabbbaabb
theorem g0bbaaaabbbaab : At table 15 35 (1/1024) (1/512) r0bbaaaabbbaab := cutY (region := r0bbaaaabbbaab) g0bbaaaabbbaaba g0bbaaaabbbaabb
theorem g0bbaaaabbbaa : At table 15 35 (1/1024) (1/512) r0bbaaaabbbaa := cutX (region := r0bbaaaabbbaa) g0bbaaaabbbaaa g0bbaaaabbbaab
noncomputable def r0bbaaaabbbab : Panel := {r0bbaaaabbba with yl := r0bbaaaabbba.yl.mid r0bbaaaabbba.yr}
noncomputable def hg0bbaaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaabbbab : SqPack.T5.Cell19.CutGc.Scc42e56114849ce7.fees.valid (1/1024) (1/512) r0bbaaaabbbab = true := by rw [panel_eq (a := r0bbaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Scc42e56114849ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc42e56114849ce7.valid
theorem cents0bbaaaabbbab : SqPack.T5.Cell19.CutGc.Scc42e56114849ce7.fees.pass 15 35 (select hg0bbaaaabbbab hw) (select vg0bbaaaabbbab vw) = true := by decide +kernel
theorem g0bbaaaabbbab : At table 15 35 (1/1024) (1/512) r0bbaaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbab hg0bbaaaabbbab vg0bbaaaabbbab cents0bbaaaabbbab
theorem g0bbaaaabbba : At table 15 35 (1/1024) (1/512) r0bbaaaabbba := cutY (region := r0bbaaaabbba) g0bbaaaabbbaa g0bbaaaabbbab
noncomputable def r0bbaaaabbbb : Panel := {r0bbaaaabbb with xl := r0bbaaaabbb.xl.mid r0bbaaaabbb.xr}
noncomputable def r0bbaaaabbbba : Panel := {r0bbaaaabbbb with yr := r0bbaaaabbbb.yl.mid r0bbaaaabbbb.yr}
noncomputable def r0bbaaaabbbbaa : Panel := {r0bbaaaabbbba with xr := r0bbaaaabbbba.xl.mid r0bbaaaabbbba.xr}
noncomputable def r0bbaaaabbbbaaa : Panel := {r0bbaaaabbbbaa with yr := r0bbaaaabbbbaa.yl.mid r0bbaaaabbbbaa.yr}
noncomputable def hg0bbaaaabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbbaaa : SqPack.T5.Cell19.CutGc.Sb0855bd7315012f9.fees.valid (1/1024) (1/512) r0bbaaaabbbbaaa = true := by rw [panel_eq (a := r0bbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb0855bd7315012f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0855bd7315012f9.valid
theorem cents0bbaaaabbbbaaa : SqPack.T5.Cell19.CutGc.Sb0855bd7315012f9.fees.pass 15 35 (select hg0bbaaaabbbbaaa hw) (select vg0bbaaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbaaaabbbbaaa : At table 15 35 (1/1024) (1/512) r0bbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbbaaa hg0bbaaaabbbbaaa vg0bbaaaabbbbaaa cents0bbaaaabbbbaaa
noncomputable def r0bbaaaabbbbaab : Panel := {r0bbaaaabbbbaa with yl := r0bbaaaabbbbaa.yl.mid r0bbaaaabbbbaa.yr}
noncomputable def hg0bbaaaabbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbbaab : SqPack.T5.Cell19.CutGc.Sbb9ebef328f64b59.fees.valid (1/1024) (1/512) r0bbaaaabbbbaab = true := by rw [panel_eq (a := r0bbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sbb9ebef328f64b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb9ebef328f64b59.valid
theorem cents0bbaaaabbbbaab : SqPack.T5.Cell19.CutGc.Sbb9ebef328f64b59.fees.pass 15 35 (select hg0bbaaaabbbbaab hw) (select vg0bbaaaabbbbaab vw) = true := by decide +kernel
theorem g0bbaaaabbbbaab : At table 15 35 (1/1024) (1/512) r0bbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbbaab hg0bbaaaabbbbaab vg0bbaaaabbbbaab cents0bbaaaabbbbaab
theorem g0bbaaaabbbbaa : At table 15 35 (1/1024) (1/512) r0bbaaaabbbbaa := cutY (region := r0bbaaaabbbbaa) g0bbaaaabbbbaaa g0bbaaaabbbbaab
noncomputable def r0bbaaaabbbbab : Panel := {r0bbaaaabbbba with xl := r0bbaaaabbbba.xl.mid r0bbaaaabbbba.xr}
noncomputable def r0bbaaaabbbbaba : Panel := {r0bbaaaabbbbab with yr := r0bbaaaabbbbab.yl.mid r0bbaaaabbbbab.yr}
noncomputable def hg0bbaaaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbbaba : SqPack.T5.Cell19.CutGc.Sea9ec5de5704dd39.fees.valid (1/1024) (1/512) r0bbaaaabbbbaba = true := by rw [panel_eq (a := r0bbaaaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sea9ec5de5704dd39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea9ec5de5704dd39.valid
theorem cents0bbaaaabbbbaba : SqPack.T5.Cell19.CutGc.Sea9ec5de5704dd39.fees.pass 15 35 (select hg0bbaaaabbbbaba hw) (select vg0bbaaaabbbbaba vw) = true := by decide +kernel
theorem g0bbaaaabbbbaba : At table 15 35 (1/1024) (1/512) r0bbaaaabbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbbaba hg0bbaaaabbbbaba vg0bbaaaabbbbaba cents0bbaaaabbbbaba
noncomputable def r0bbaaaabbbbabb : Panel := {r0bbaaaabbbbab with yl := r0bbaaaabbbbab.yl.mid r0bbaaaabbbbab.yr}
noncomputable def hg0bbaaaabbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbbabb : SqPack.T5.Cell19.CutGc.S9eac3f7851bdb49c.fees.valid (1/1024) (1/512) r0bbaaaabbbbabb = true := by rw [panel_eq (a := r0bbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S9eac3f7851bdb49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9eac3f7851bdb49c.valid
theorem cents0bbaaaabbbbabb : SqPack.T5.Cell19.CutGc.S9eac3f7851bdb49c.fees.pass 15 35 (select hg0bbaaaabbbbabb hw) (select vg0bbaaaabbbbabb vw) = true := by decide +kernel
theorem g0bbaaaabbbbabb : At table 15 35 (1/1024) (1/512) r0bbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbbabb hg0bbaaaabbbbabb vg0bbaaaabbbbabb cents0bbaaaabbbbabb
theorem g0bbaaaabbbbab : At table 15 35 (1/1024) (1/512) r0bbaaaabbbbab := cutY (region := r0bbaaaabbbbab) g0bbaaaabbbbaba g0bbaaaabbbbabb
theorem g0bbaaaabbbba : At table 15 35 (1/1024) (1/512) r0bbaaaabbbba := cutX (region := r0bbaaaabbbba) g0bbaaaabbbbaa g0bbaaaabbbbab
noncomputable def r0bbaaaabbbbb : Panel := {r0bbaaaabbbb with yl := r0bbaaaabbbb.yl.mid r0bbaaaabbbb.yr}
noncomputable def hg0bbaaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd9b066a1bc23ff03.fees.valid (1/1024) (1/512) r0bbaaaabbbbb = true := by rw [panel_eq (a := r0bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd9b066a1bc23ff03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9b066a1bc23ff03.valid
theorem cents0bbaaaabbbbb : SqPack.T5.Cell19.CutGc.Sd9b066a1bc23ff03.fees.pass 15 35 (select hg0bbaaaabbbbb hw) (select vg0bbaaaabbbbb vw) = true := by decide +kernel
theorem g0bbaaaabbbbb : At table 15 35 (1/1024) (1/512) r0bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbbb hg0bbaaaabbbbb vg0bbaaaabbbbb cents0bbaaaabbbbb
theorem g0bbaaaabbbb : At table 15 35 (1/1024) (1/512) r0bbaaaabbbb := cutY (region := r0bbaaaabbbb) g0bbaaaabbbba g0bbaaaabbbbb
theorem g0bbaaaabbb : At table 15 35 (1/1024) (1/512) r0bbaaaabbb := cutX (region := r0bbaaaabbb) g0bbaaaabbba g0bbaaaabbbb
theorem g0bbaaaabb : At table 15 35 (1/1024) (1/512) r0bbaaaabb := cutY (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 15 35 (1/1024) (1/512) r0bbaaaab := cutX (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 15 35 (1/1024) (1/512) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Cell19.CutGc.S3b7b30f04e9c24f9.fees.valid (1/1024) (1/512) r0bbaaaba = true := by rw [panel_eq (a := r0bbaaaba) (b := SqPack.T5.Cell19.CutGc.S3b7b30f04e9c24f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b7b30f04e9c24f9.valid
theorem cents0bbaaaba : SqPack.T5.Cell19.CutGc.S3b7b30f04e9c24f9.fees.pass 15 35 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 15 35 (1/1024) (1/512) r0bbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with yr := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaabbaa : SqPack.T5.Cell19.CutGc.S2fd50a3c899043de.fees.valid (1/1024) (1/512) r0bbaaabbaa = true := by rw [panel_eq (a := r0bbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S2fd50a3c899043de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fd50a3c899043de.valid
theorem cents0bbaaabbaa : SqPack.T5.Cell19.CutGc.S2fd50a3c899043de.fees.pass 15 35 (select hg0bbaaabbaa hw) (select vg0bbaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabbaa : At table 15 35 (1/1024) (1/512) r0bbaaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaa hg0bbaaabbaa vg0bbaaabbaa cents0bbaaabbaa
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with yl := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbab : SqPack.T5.Cell19.CutGc.S02f3d4bbe4365c2f.fees.valid (1/1024) (1/512) r0bbaaabbab = true := by rw [panel_eq (a := r0bbaaabbab) (b := SqPack.T5.Cell19.CutGc.S02f3d4bbe4365c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02f3d4bbe4365c2f.valid
theorem cents0bbaaabbab : SqPack.T5.Cell19.CutGc.S02f3d4bbe4365c2f.fees.pass 15 35 (select hg0bbaaabbab hw) (select vg0bbaaabbab vw) = true := by decide +kernel
theorem g0bbaaabbab : At table 15 35 (1/1024) (1/512) r0bbaaabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbab hg0bbaaabbab vg0bbaaabbab cents0bbaaabbab
theorem g0bbaaabba : At table 15 35 (1/1024) (1/512) r0bbaaabba := cutY (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with yr := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def hg0bbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaabbba : SqPack.T5.Cell19.CutGc.Seb72b60c92baa745.fees.valid (1/1024) (1/512) r0bbaaabbba = true := by rw [panel_eq (a := r0bbaaabbba) (b := SqPack.T5.Cell19.CutGc.Seb72b60c92baa745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb72b60c92baa745.valid
theorem cents0bbaaabbba : SqPack.T5.Cell19.CutGc.Seb72b60c92baa745.fees.pass 15 35 (select hg0bbaaabbba hw) (select vg0bbaaabbba vw) = true := by decide +kernel
theorem g0bbaaabbba : At table 15 35 (1/1024) (1/512) r0bbaaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbba hg0bbaaabbba vg0bbaaabbba cents0bbaaabbba
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with yl := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def hg0bbaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbb : SqPack.T5.Cell19.CutGc.S6519fe29616d16d4.fees.valid (1/1024) (1/512) r0bbaaabbbb = true := by rw [panel_eq (a := r0bbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S6519fe29616d16d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6519fe29616d16d4.valid
theorem cents0bbaaabbbb : SqPack.T5.Cell19.CutGc.S6519fe29616d16d4.fees.pass 15 35 (select hg0bbaaabbbb hw) (select vg0bbaaabbbb vw) = true := by decide +kernel
theorem g0bbaaabbbb : At table 15 35 (1/1024) (1/512) r0bbaaabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbb hg0bbaaabbbb vg0bbaaabbbb cents0bbaaabbbb
theorem g0bbaaabbb : At table 15 35 (1/1024) (1/512) r0bbaaabbb := cutY (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 15 35 (1/1024) (1/512) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 15 35 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 15 35 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with xr := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaaa : Panel := {r0bbaabaaa with yr := r0bbaabaaa.yl.mid r0bbaabaaa.yr}
noncomputable def hg0bbaabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaaaa : SqPack.T5.Cell19.CutGc.Sa8596e481d5f4261.fees.valid (1/1024) (1/512) r0bbaabaaaa = true := by rw [panel_eq (a := r0bbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sa8596e481d5f4261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8596e481d5f4261.valid
theorem cents0bbaabaaaa : SqPack.T5.Cell19.CutGc.Sa8596e481d5f4261.fees.pass 15 35 (select hg0bbaabaaaa hw) (select vg0bbaabaaaa vw) = true := by decide +kernel
theorem g0bbaabaaaa : At table 15 35 (1/1024) (1/512) r0bbaabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaa hg0bbaabaaaa vg0bbaabaaaa cents0bbaabaaaa
noncomputable def r0bbaabaaab : Panel := {r0bbaabaaa with yl := r0bbaabaaa.yl.mid r0bbaabaaa.yr}
noncomputable def hg0bbaabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaabaaab : SqPack.T5.Cell19.CutGc.S39c9e47ce9d67e1c.fees.valid (1/1024) (1/512) r0bbaabaaab = true := by rw [panel_eq (a := r0bbaabaaab) (b := SqPack.T5.Cell19.CutGc.S39c9e47ce9d67e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39c9e47ce9d67e1c.valid
theorem cents0bbaabaaab : SqPack.T5.Cell19.CutGc.S39c9e47ce9d67e1c.fees.pass 15 35 (select hg0bbaabaaab hw) (select vg0bbaabaaab vw) = true := by decide +kernel
theorem g0bbaabaaab : At table 15 35 (1/1024) (1/512) r0bbaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaab hg0bbaabaaab vg0bbaabaaab cents0bbaabaaab
theorem g0bbaabaaa : At table 15 35 (1/1024) (1/512) r0bbaabaaa := cutY (region := r0bbaabaaa) g0bbaabaaaa g0bbaabaaab
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with xl := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaba : Panel := {r0bbaabaab with yr := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def hg0bbaabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaba : SqPack.T5.Cell19.CutGc.Se49c62641c052549.fees.valid (1/1024) (1/512) r0bbaabaaba = true := by rw [panel_eq (a := r0bbaabaaba) (b := SqPack.T5.Cell19.CutGc.Se49c62641c052549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se49c62641c052549.valid
theorem cents0bbaabaaba : SqPack.T5.Cell19.CutGc.Se49c62641c052549.fees.pass 15 35 (select hg0bbaabaaba hw) (select vg0bbaabaaba vw) = true := by decide +kernel
theorem g0bbaabaaba : At table 15 35 (1/1024) (1/512) r0bbaabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaba hg0bbaabaaba vg0bbaabaaba cents0bbaabaaba
noncomputable def r0bbaabaabb : Panel := {r0bbaabaab with yl := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def hg0bbaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabb : SqPack.T5.Cell19.CutGc.Sdf8761404204e737.fees.valid (1/1024) (1/512) r0bbaabaabb = true := by rw [panel_eq (a := r0bbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sdf8761404204e737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf8761404204e737.valid
theorem cents0bbaabaabb : SqPack.T5.Cell19.CutGc.Sdf8761404204e737.fees.pass 15 35 (select hg0bbaabaabb hw) (select vg0bbaabaabb vw) = true := by decide +kernel
theorem g0bbaabaabb : At table 15 35 (1/1024) (1/512) r0bbaabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabb hg0bbaabaabb vg0bbaabaabb cents0bbaabaabb
theorem g0bbaabaab : At table 15 35 (1/1024) (1/512) r0bbaabaab := cutY (region := r0bbaabaab) g0bbaabaaba g0bbaabaabb
theorem g0bbaabaa : At table 15 35 (1/1024) (1/512) r0bbaabaa := cutX (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def hg0bbaababa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababa : SqPack.T5.Cell19.CutGc.S42a9050f68c83dea.fees.valid (1/1024) (1/512) r0bbaababa = true := by rw [panel_eq (a := r0bbaababa) (b := SqPack.T5.Cell19.CutGc.S42a9050f68c83dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42a9050f68c83dea.valid
theorem cents0bbaababa : SqPack.T5.Cell19.CutGc.S42a9050f68c83dea.fees.pass 15 35 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 15 35 (1/1024) (1/512) r0bbaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with yr := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbaa : Panel := {r0bbaababba with xr := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def hg0bbaababbaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaa : SqPack.T5.Cell19.CutGc.Sa8125c8905ce0070.fees.valid (1/1024) (1/512) r0bbaababbaa = true := by rw [panel_eq (a := r0bbaababbaa) (b := SqPack.T5.Cell19.CutGc.Sa8125c8905ce0070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8125c8905ce0070.valid
theorem cents0bbaababbaa : SqPack.T5.Cell19.CutGc.Sa8125c8905ce0070.fees.pass 15 35 (select hg0bbaababbaa hw) (select vg0bbaababbaa vw) = true := by decide +kernel
theorem g0bbaababbaa : At table 15 35 (1/1024) (1/512) r0bbaababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaa hg0bbaababbaa vg0bbaababbaa cents0bbaababbaa
noncomputable def r0bbaababbab : Panel := {r0bbaababba with xl := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def r0bbaababbaba : Panel := {r0bbaababbab with yr := r0bbaababbab.yl.mid r0bbaababbab.yr}
noncomputable def hg0bbaababbaba : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaba : SqPack.T5.Cell19.CutGc.S8dc68794689b4ffa.fees.valid (1/1024) (1/512) r0bbaababbaba = true := by rw [panel_eq (a := r0bbaababbaba) (b := SqPack.T5.Cell19.CutGc.S8dc68794689b4ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dc68794689b4ffa.valid
theorem cents0bbaababbaba : SqPack.T5.Cell19.CutGc.S8dc68794689b4ffa.fees.pass 15 35 (select hg0bbaababbaba hw) (select vg0bbaababbaba vw) = true := by decide +kernel
theorem g0bbaababbaba : At table 15 35 (1/1024) (1/512) r0bbaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaba hg0bbaababbaba vg0bbaababbaba cents0bbaababbaba
noncomputable def r0bbaababbabb : Panel := {r0bbaababbab with yl := r0bbaababbab.yl.mid r0bbaababbab.yr}
noncomputable def hg0bbaababbabb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabb : SqPack.T5.Cell19.CutGc.S0bad899252ba6614.fees.valid (1/1024) (1/512) r0bbaababbabb = true := by rw [panel_eq (a := r0bbaababbabb) (b := SqPack.T5.Cell19.CutGc.S0bad899252ba6614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bad899252ba6614.valid
theorem cents0bbaababbabb : SqPack.T5.Cell19.CutGc.S0bad899252ba6614.fees.pass 15 35 (select hg0bbaababbabb hw) (select vg0bbaababbabb vw) = true := by decide +kernel
theorem g0bbaababbabb : At table 15 35 (1/1024) (1/512) r0bbaababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabb hg0bbaababbabb vg0bbaababbabb cents0bbaababbabb
theorem g0bbaababbab : At table 15 35 (1/1024) (1/512) r0bbaababbab := cutY (region := r0bbaababbab) g0bbaababbaba g0bbaababbabb
theorem g0bbaababba : At table 15 35 (1/1024) (1/512) r0bbaababba := cutX (region := r0bbaababba) g0bbaababbaa g0bbaababbab
noncomputable def r0bbaababbb : Panel := {r0bbaababb with yl := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def hg0bbaababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbb : SqPack.T5.Cell19.CutGc.S8f0dc3ae2c08f0ac.fees.valid (1/1024) (1/512) r0bbaababbb = true := by rw [panel_eq (a := r0bbaababbb) (b := SqPack.T5.Cell19.CutGc.S8f0dc3ae2c08f0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f0dc3ae2c08f0ac.valid
theorem cents0bbaababbb : SqPack.T5.Cell19.CutGc.S8f0dc3ae2c08f0ac.fees.pass 15 35 (select hg0bbaababbb hw) (select vg0bbaababbb vw) = true := by decide +kernel
theorem g0bbaababbb : At table 15 35 (1/1024) (1/512) r0bbaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbb hg0bbaababbb vg0bbaababbb cents0bbaababbb
theorem g0bbaababb : At table 15 35 (1/1024) (1/512) r0bbaababb := cutY (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 15 35 (1/1024) (1/512) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 15 35 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def r0bbaabbaaa : Panel := {r0bbaabbaa with yr := r0bbaabbaa.yl.mid r0bbaabbaa.yr}
noncomputable def hg0bbaabbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaaa : SqPack.T5.Cell19.CutGc.S8aa30b2bbd9e8407.fees.valid (1/1024) (1/512) r0bbaabbaaa = true := by rw [panel_eq (a := r0bbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S8aa30b2bbd9e8407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8aa30b2bbd9e8407.valid
theorem cents0bbaabbaaa : SqPack.T5.Cell19.CutGc.S8aa30b2bbd9e8407.fees.pass 15 35 (select hg0bbaabbaaa hw) (select vg0bbaabbaaa vw) = true := by decide +kernel
theorem g0bbaabbaaa : At table 15 35 (1/1024) (1/512) r0bbaabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaaa hg0bbaabbaaa vg0bbaabbaaa cents0bbaabbaaa
noncomputable def r0bbaabbaab : Panel := {r0bbaabbaa with yl := r0bbaabbaa.yl.mid r0bbaabbaa.yr}
noncomputable def hg0bbaabbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaab : SqPack.T5.Cell19.CutGc.S81d268c0f12b11ef.fees.valid (1/1024) (1/512) r0bbaabbaab = true := by rw [panel_eq (a := r0bbaabbaab) (b := SqPack.T5.Cell19.CutGc.S81d268c0f12b11ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81d268c0f12b11ef.valid
theorem cents0bbaabbaab : SqPack.T5.Cell19.CutGc.S81d268c0f12b11ef.fees.pass 15 35 (select hg0bbaabbaab hw) (select vg0bbaabbaab vw) = true := by decide +kernel
theorem g0bbaabbaab : At table 15 35 (1/1024) (1/512) r0bbaabbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaab hg0bbaabbaab vg0bbaabbaab cents0bbaabbaab
theorem g0bbaabbaa : At table 15 35 (1/1024) (1/512) r0bbaabbaa := cutY (region := r0bbaabbaa) g0bbaabbaaa g0bbaabbaab
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbab : SqPack.T5.Cell19.CutGc.S9023273e24b361bd.fees.valid (1/1024) (1/512) r0bbaabbab = true := by rw [panel_eq (a := r0bbaabbab) (b := SqPack.T5.Cell19.CutGc.S9023273e24b361bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9023273e24b361bd.valid
theorem cents0bbaabbab : SqPack.T5.Cell19.CutGc.S9023273e24b361bd.fees.pass 15 35 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 15 35 (1/1024) (1/512) r0bbaabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 15 35 (1/1024) (1/512) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Cell19.CutGc.S29138d39f57458b4.fees.valid (1/1024) (1/512) r0bbaabbb = true := by rw [panel_eq (a := r0bbaabbb) (b := SqPack.T5.Cell19.CutGc.S29138d39f57458b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29138d39f57458b4.valid
theorem cents0bbaabbb : SqPack.T5.Cell19.CutGc.S29138d39f57458b4.fees.pass 15 35 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 15 35 (1/1024) (1/512) r0bbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 15 35 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 15 35 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 35 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
#print axioms g0bbaa
end SqPack.T5.Cell19.Cut15N35B0
