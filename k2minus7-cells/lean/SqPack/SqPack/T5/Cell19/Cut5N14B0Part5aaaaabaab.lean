import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm52
import SqPack.T5.Cell19.CutGm62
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
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaba : Panel := {r5aaaaabaab with xr := r5aaaaabaab.xl.mid r5aaaaabaab.xr}
noncomputable def r5aaaaabaabaa : Panel := {r5aaaaabaaba with yr := r5aaaaabaaba.yl.mid r5aaaaabaaba.yr}
noncomputable def hg5aaaaabaabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabaa : SqPack.T5.Cell19.CutGm.S81950d8e86810636.fees.valid (1/262144) (3/524288) r5aaaaabaabaa = true := by rw [panel_eq (a := r5aaaaabaabaa) (b := SqPack.T5.Cell19.CutGm.S81950d8e86810636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81950d8e86810636.valid
theorem cents5aaaaabaabaa : SqPack.T5.Cell19.CutGm.S81950d8e86810636.fees.pass 5 14 (select hg5aaaaabaabaa hw) (select vg5aaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabaa hg5aaaaabaabaa vg5aaaaabaabaa cents5aaaaabaabaa
noncomputable def r5aaaaabaabab : Panel := {r5aaaaabaaba with yl := r5aaaaabaaba.yl.mid r5aaaaabaaba.yr}
noncomputable def hg5aaaaabaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabab : SqPack.T5.Cell19.CutGm.Scc3d65885ac94b46.fees.valid (1/262144) (3/524288) r5aaaaabaabab = true := by rw [panel_eq (a := r5aaaaabaabab) (b := SqPack.T5.Cell19.CutGm.Scc3d65885ac94b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc3d65885ac94b46.valid
theorem cents5aaaaabaabab : SqPack.T5.Cell19.CutGm.Scc3d65885ac94b46.fees.pass 5 14 (select hg5aaaaabaabab hw) (select vg5aaaaabaabab vw) = true := by decide +kernel
theorem g5aaaaabaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabab hg5aaaaabaabab vg5aaaaabaabab cents5aaaaabaabab
theorem g5aaaaabaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaba := cutY (region := r5aaaaabaaba) g5aaaaabaabaa g5aaaaabaabab
noncomputable def r5aaaaabaabb : Panel := {r5aaaaabaab with xl := r5aaaaabaab.xl.mid r5aaaaabaab.xr}
noncomputable def r5aaaaabaabba : Panel := {r5aaaaabaabb with yr := r5aaaaabaabb.yl.mid r5aaaaabaabb.yr}
noncomputable def hg5aaaaabaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabba : SqPack.T5.Cell19.CutGm.Sab05648129c14f3f.fees.valid (1/262144) (3/524288) r5aaaaabaabba = true := by rw [panel_eq (a := r5aaaaabaabba) (b := SqPack.T5.Cell19.CutGm.Sab05648129c14f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab05648129c14f3f.valid
theorem cents5aaaaabaabba : SqPack.T5.Cell19.CutGm.Sab05648129c14f3f.fees.pass 5 14 (select hg5aaaaabaabba hw) (select vg5aaaaabaabba vw) = true := by decide +kernel
theorem g5aaaaabaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabba hg5aaaaabaabba vg5aaaaabaabba cents5aaaaabaabba
noncomputable def r5aaaaabaabbb : Panel := {r5aaaaabaabb with yl := r5aaaaabaabb.yl.mid r5aaaaabaabb.yr}
noncomputable def hg5aaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbb : SqPack.T5.Cell19.CutGm.S2625438c5fa71dde.fees.valid (1/262144) (3/524288) r5aaaaabaabbb = true := by rw [panel_eq (a := r5aaaaabaabbb) (b := SqPack.T5.Cell19.CutGm.S2625438c5fa71dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2625438c5fa71dde.valid
theorem cents5aaaaabaabbb : SqPack.T5.Cell19.CutGm.S2625438c5fa71dde.fees.pass 5 14 (select hg5aaaaabaabbb hw) (select vg5aaaaabaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbb hg5aaaaabaabbb vg5aaaaabaabbb cents5aaaaabaabbb
theorem g5aaaaabaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaabb := cutY (region := r5aaaaabaabb) g5aaaaabaabba g5aaaaabaabbb
theorem g5aaaaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaab := cutX (region := r5aaaaabaab) g5aaaaabaaba g5aaaaabaabb
#print axioms g5aaaaabaab
end SqPack.T5.Cell19.Cut5N14B0
