import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm329
import SqPack.T5.Cell19.CutGm338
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
noncomputable def r5aaabbabab : Panel := {r5aaabbaba with yl := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbababa : Panel := {r5aaabbabab with xr := r5aaabbabab.xl.mid r5aaabbabab.xr}
noncomputable def r5aaabbababaa : Panel := {r5aaabbababa with yr := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def hg5aaabbababaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaa : SqPack.T5.Cell19.CutGm.Sad9dc9735d54835b.fees.valid (13/524288) (7/262144) r5aaabbababaa = true := by rw [panel_eq (a := r5aaabbababaa) (b := SqPack.T5.Cell19.CutGm.Sad9dc9735d54835b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad9dc9735d54835b.valid
theorem cents5aaabbababaa : SqPack.T5.Cell19.CutGm.Sad9dc9735d54835b.fees.pass 5 14 (select hg5aaabbababaa hw) (select vg5aaabbababaa vw) = true := by decide +kernel
theorem g5aaabbababaa : At table 5 14 (13/524288) (7/262144) r5aaabbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaa hg5aaabbababaa vg5aaabbababaa cents5aaabbababaa
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with yl := r5aaabbababa.yl.mid r5aaabbababa.yr}
noncomputable def hg5aaabbababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababab : SqPack.T5.Cell19.CutGm.S99905ba135f13fc4.fees.valid (13/524288) (7/262144) r5aaabbababab = true := by rw [panel_eq (a := r5aaabbababab) (b := SqPack.T5.Cell19.CutGm.S99905ba135f13fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99905ba135f13fc4.valid
theorem cents5aaabbababab : SqPack.T5.Cell19.CutGm.S99905ba135f13fc4.fees.pass 5 14 (select hg5aaabbababab hw) (select vg5aaabbababab vw) = true := by decide +kernel
theorem g5aaabbababab : At table 5 14 (13/524288) (7/262144) r5aaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababab hg5aaabbababab vg5aaabbababab cents5aaabbababab
theorem g5aaabbababa : At table 5 14 (13/524288) (7/262144) r5aaabbababa := cutY (region := r5aaabbababa) g5aaabbababaa g5aaabbababab
noncomputable def r5aaabbababb : Panel := {r5aaabbabab with xl := r5aaabbabab.xl.mid r5aaabbabab.xr}
noncomputable def r5aaabbababba : Panel := {r5aaabbababb with yr := r5aaabbababb.yl.mid r5aaabbababb.yr}
noncomputable def hg5aaabbababba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababba : SqPack.T5.Cell19.CutGm.S440af360477e5589.fees.valid (13/524288) (7/262144) r5aaabbababba = true := by rw [panel_eq (a := r5aaabbababba) (b := SqPack.T5.Cell19.CutGm.S440af360477e5589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S440af360477e5589.valid
theorem cents5aaabbababba : SqPack.T5.Cell19.CutGm.S440af360477e5589.fees.pass 5 14 (select hg5aaabbababba hw) (select vg5aaabbababba vw) = true := by decide +kernel
theorem g5aaabbababba : At table 5 14 (13/524288) (7/262144) r5aaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababba hg5aaabbababba vg5aaabbababba cents5aaabbababba
noncomputable def r5aaabbababbb : Panel := {r5aaabbababb with yl := r5aaabbababb.yl.mid r5aaabbababb.yr}
noncomputable def hg5aaabbababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababbb : SqPack.T5.Cell19.CutGm.Sf62f8c52824feabe.fees.valid (13/524288) (7/262144) r5aaabbababbb = true := by rw [panel_eq (a := r5aaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sf62f8c52824feabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf62f8c52824feabe.valid
theorem cents5aaabbababbb : SqPack.T5.Cell19.CutGm.Sf62f8c52824feabe.fees.pass 5 14 (select hg5aaabbababbb hw) (select vg5aaabbababbb vw) = true := by decide +kernel
theorem g5aaabbababbb : At table 5 14 (13/524288) (7/262144) r5aaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababbb hg5aaabbababbb vg5aaabbababbb cents5aaabbababbb
theorem g5aaabbababb : At table 5 14 (13/524288) (7/262144) r5aaabbababb := cutY (region := r5aaabbababb) g5aaabbababba g5aaabbababbb
theorem g5aaabbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabab := cutX (region := r5aaabbabab) g5aaabbababa g5aaabbababb
#print axioms g5aaabbabab
end SqPack.T5.Cell19.Cut5N14B0
