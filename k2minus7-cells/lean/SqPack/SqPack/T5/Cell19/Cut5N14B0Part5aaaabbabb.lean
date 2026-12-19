import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm171
import SqPack.T5.Cell19.CutGm174
import SqPack.T5.Cell19.CutGm176
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with xr := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with yr := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaa : SqPack.T5.Cell19.CutGm.Sd3d080f7aef2c718.fees.valid (3/262144) (7/524288) r5aaaabbabbaa = true := by rw [panel_eq (a := r5aaaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sd3d080f7aef2c718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3d080f7aef2c718.valid
theorem cents5aaaabbabbaa : SqPack.T5.Cell19.CutGm.Sd3d080f7aef2c718.fees.pass 5 14 (select hg5aaaabbabbaa hw) (select vg5aaaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaa hg5aaaabbabbaa vg5aaaabbabbaa cents5aaaabbabbaa
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with yl := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def r5aaaabbabbaba : Panel := {r5aaaabbabbab with xr := r5aaaabbabbab.xl.mid r5aaaabbabbab.xr}
noncomputable def r5aaaabbabbabaa : Panel := {r5aaaabbabbaba with yr := r5aaaabbabbaba.yl.mid r5aaaabbabbaba.yr}
noncomputable def hg5aaaabbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabaa : SqPack.T5.Cell19.CutGm.Sba3ef01c2fc2b0f1.fees.valid (3/262144) (7/524288) r5aaaabbabbabaa = true := by rw [panel_eq (a := r5aaaabbabbabaa) (b := SqPack.T5.Cell19.CutGm.Sba3ef01c2fc2b0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba3ef01c2fc2b0f1.valid
theorem cents5aaaabbabbabaa : SqPack.T5.Cell19.CutGm.Sba3ef01c2fc2b0f1.fees.pass 5 14 (select hg5aaaabbabbabaa hw) (select vg5aaaabbabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabaa hg5aaaabbabbabaa vg5aaaabbabbabaa cents5aaaabbabbabaa
noncomputable def r5aaaabbabbabab : Panel := {r5aaaabbabbaba with yl := r5aaaabbabbaba.yl.mid r5aaaabbabbaba.yr}
noncomputable def hg5aaaabbabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabab : SqPack.T5.Cell19.CutGm.S82d10876635088db.fees.valid (3/262144) (7/524288) r5aaaabbabbabab = true := by rw [panel_eq (a := r5aaaabbabbabab) (b := SqPack.T5.Cell19.CutGm.S82d10876635088db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82d10876635088db.valid
theorem cents5aaaabbabbabab : SqPack.T5.Cell19.CutGm.S82d10876635088db.fees.pass 5 14 (select hg5aaaabbabbabab hw) (select vg5aaaabbabbabab vw) = true := by decide +kernel
theorem g5aaaabbabbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabab hg5aaaabbabbabab vg5aaaabbabbabab cents5aaaabbabbabab
theorem g5aaaabbabbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabbaba := cutY (region := r5aaaabbabbaba) g5aaaabbabbabaa g5aaaabbabbabab
noncomputable def r5aaaabbabbabb : Panel := {r5aaaabbabbab with xl := r5aaaabbabbab.xl.mid r5aaaabbabbab.xr}
noncomputable def r5aaaabbabbabba : Panel := {r5aaaabbabbabb with yr := r5aaaabbabbabb.yl.mid r5aaaabbabbabb.yr}
noncomputable def hg5aaaabbabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabba : SqPack.T5.Cell19.CutGm.S3b69a2bc0d01f9c6.fees.valid (3/262144) (7/524288) r5aaaabbabbabba = true := by rw [panel_eq (a := r5aaaabbabbabba) (b := SqPack.T5.Cell19.CutGm.S3b69a2bc0d01f9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b69a2bc0d01f9c6.valid
theorem cents5aaaabbabbabba : SqPack.T5.Cell19.CutGm.S3b69a2bc0d01f9c6.fees.pass 5 14 (select hg5aaaabbabbabba hw) (select vg5aaaabbabbabba vw) = true := by decide +kernel
theorem g5aaaabbabbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabba hg5aaaabbabbabba vg5aaaabbabbabba cents5aaaabbabbabba
noncomputable def r5aaaabbabbabbb : Panel := {r5aaaabbabbabb with yl := r5aaaabbabbabb.yl.mid r5aaaabbabbabb.yr}
noncomputable def hg5aaaabbabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbb : SqPack.T5.Cell19.CutGm.S22fa02b803605a4c.fees.valid (3/262144) (7/524288) r5aaaabbabbabbb = true := by rw [panel_eq (a := r5aaaabbabbabbb) (b := SqPack.T5.Cell19.CutGm.S22fa02b803605a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22fa02b803605a4c.valid
theorem cents5aaaabbabbabbb : SqPack.T5.Cell19.CutGm.S22fa02b803605a4c.fees.pass 5 14 (select hg5aaaabbabbabbb hw) (select vg5aaaabbabbabbb vw) = true := by decide +kernel
theorem g5aaaabbabbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbb hg5aaaabbabbabbb vg5aaaabbabbabbb cents5aaaabbabbabbb
theorem g5aaaabbabbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabbabb := cutY (region := r5aaaabbabbabb) g5aaaabbabbabba g5aaaabbabbabbb
theorem g5aaaabbabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabbab := cutX (region := r5aaaabbabbab) g5aaaabbabbaba g5aaaabbabbabb
theorem g5aaaabbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbabba := cutY (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with xl := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def hg5aaaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbb : SqPack.T5.Cell19.CutGm.S4c0f98b8d3fe1c20.fees.valid (3/262144) (7/524288) r5aaaabbabbb = true := by rw [panel_eq (a := r5aaaabbabbb) (b := SqPack.T5.Cell19.CutGm.S4c0f98b8d3fe1c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c0f98b8d3fe1c20.valid
theorem cents5aaaabbabbb : SqPack.T5.Cell19.CutGm.S4c0f98b8d3fe1c20.fees.pass 5 14 (select hg5aaaabbabbb hw) (select vg5aaaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbb hg5aaaabbabbb vg5aaaabbabbb cents5aaaabbabbb
theorem g5aaaabbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabb := cutX (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
#print axioms g5aaaabbabb
end SqPack.T5.Cell19.Cut5N14B0
