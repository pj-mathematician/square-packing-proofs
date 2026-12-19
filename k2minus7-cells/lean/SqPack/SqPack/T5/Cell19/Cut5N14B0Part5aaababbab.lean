import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm279
import SqPack.T5.Cell19.CutGm280
import SqPack.T5.Cell19.CutGm289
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
noncomputable def r5aaababbab : Panel := {r5aaababba with yl := r5aaababba.yl.mid r5aaababba.yr}
noncomputable def r5aaababbaba : Panel := {r5aaababbab with xr := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def r5aaababbabaa : Panel := {r5aaababbaba with yr := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabaa : SqPack.T5.Cell19.CutGm.S628f9de57ed893ea.fees.valid (11/524288) (3/131072) r5aaababbabaa = true := by rw [panel_eq (a := r5aaababbabaa) (b := SqPack.T5.Cell19.CutGm.S628f9de57ed893ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S628f9de57ed893ea.valid
theorem cents5aaababbabaa : SqPack.T5.Cell19.CutGm.S628f9de57ed893ea.fees.pass 5 14 (select hg5aaababbabaa hw) (select vg5aaababbabaa vw) = true := by decide +kernel
theorem g5aaababbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabaa hg5aaababbabaa vg5aaababbabaa cents5aaababbabaa
noncomputable def r5aaababbabab : Panel := {r5aaababbaba with yl := r5aaababbaba.yl.mid r5aaababbaba.yr}
noncomputable def hg5aaababbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabab : SqPack.T5.Cell19.CutGm.Sfd20e759e3e1973c.fees.valid (11/524288) (3/131072) r5aaababbabab = true := by rw [panel_eq (a := r5aaababbabab) (b := SqPack.T5.Cell19.CutGm.Sfd20e759e3e1973c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd20e759e3e1973c.valid
theorem cents5aaababbabab : SqPack.T5.Cell19.CutGm.Sfd20e759e3e1973c.fees.pass 5 14 (select hg5aaababbabab hw) (select vg5aaababbabab vw) = true := by decide +kernel
theorem g5aaababbabab : At table 5 14 (11/524288) (3/131072) r5aaababbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabab hg5aaababbabab vg5aaababbabab cents5aaababbabab
theorem g5aaababbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaba := cutY (region := r5aaababbaba) g5aaababbabaa g5aaababbabab
noncomputable def r5aaababbabb : Panel := {r5aaababbab with xl := r5aaababbab.xl.mid r5aaababbab.xr}
noncomputable def r5aaababbabba : Panel := {r5aaababbabb with yr := r5aaababbabb.yl.mid r5aaababbabb.yr}
noncomputable def hg5aaababbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabba : SqPack.T5.Cell19.CutGm.Sca5ce14e9be8c9b7.fees.valid (11/524288) (3/131072) r5aaababbabba = true := by rw [panel_eq (a := r5aaababbabba) (b := SqPack.T5.Cell19.CutGm.Sca5ce14e9be8c9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca5ce14e9be8c9b7.valid
theorem cents5aaababbabba : SqPack.T5.Cell19.CutGm.Sca5ce14e9be8c9b7.fees.pass 5 14 (select hg5aaababbabba hw) (select vg5aaababbabba vw) = true := by decide +kernel
theorem g5aaababbabba : At table 5 14 (11/524288) (3/131072) r5aaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabba hg5aaababbabba vg5aaababbabba cents5aaababbabba
noncomputable def r5aaababbabbb : Panel := {r5aaababbabb with yl := r5aaababbabb.yl.mid r5aaababbabb.yr}
noncomputable def hg5aaababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbabbb : SqPack.T5.Cell19.CutGm.S7e5bfc4e54cdf890.fees.valid (11/524288) (3/131072) r5aaababbabbb = true := by rw [panel_eq (a := r5aaababbabbb) (b := SqPack.T5.Cell19.CutGm.S7e5bfc4e54cdf890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e5bfc4e54cdf890.valid
theorem cents5aaababbabbb : SqPack.T5.Cell19.CutGm.S7e5bfc4e54cdf890.fees.pass 5 14 (select hg5aaababbabbb hw) (select vg5aaababbabbb vw) = true := by decide +kernel
theorem g5aaababbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbabbb hg5aaababbabbb vg5aaababbabbb cents5aaababbabbb
theorem g5aaababbabb : At table 5 14 (11/524288) (3/131072) r5aaababbabb := cutY (region := r5aaababbabb) g5aaababbabba g5aaababbabbb
theorem g5aaababbab : At table 5 14 (11/524288) (3/131072) r5aaababbab := cutX (region := r5aaababbab) g5aaababbaba g5aaababbabb
#print axioms g5aaababbab
end SqPack.T5.Cell19.Cut5N14B0
