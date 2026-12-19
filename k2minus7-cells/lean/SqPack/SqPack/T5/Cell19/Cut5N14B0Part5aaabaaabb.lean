import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm221
import SqPack.T5.Cell19.CutGm224
import SqPack.T5.Cell19.CutGm226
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
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with yl := r5aaabaaab.yl.mid r5aaabaaab.yr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with xr := r5aaabaaabb.xl.mid r5aaabaaabb.xr}
noncomputable def r5aaabaaabbaa : Panel := {r5aaabaaabba with yr := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def hg5aaabaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaa : SqPack.T5.Cell19.CutGm.S81ec39fa38336bc2.fees.valid (1/65536) (9/524288) r5aaabaaabbaa = true := by rw [panel_eq (a := r5aaabaaabbaa) (b := SqPack.T5.Cell19.CutGm.S81ec39fa38336bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81ec39fa38336bc2.valid
theorem cents5aaabaaabbaa : SqPack.T5.Cell19.CutGm.S81ec39fa38336bc2.fees.pass 5 14 (select hg5aaabaaabbaa hw) (select vg5aaabaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaa hg5aaabaaabbaa vg5aaabaaabbaa cents5aaabaaabbaa
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with yl := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def r5aaabaaabbaba : Panel := {r5aaabaaabbab with xr := r5aaabaaabbab.xl.mid r5aaabaaabbab.xr}
noncomputable def r5aaabaaabbabaa : Panel := {r5aaabaaabbaba with yr := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def hg5aaabaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabaa : SqPack.T5.Cell19.CutGm.S9e76b5d42cd2571f.fees.valid (1/65536) (9/524288) r5aaabaaabbabaa = true := by rw [panel_eq (a := r5aaabaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S9e76b5d42cd2571f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e76b5d42cd2571f.valid
theorem cents5aaabaaabbabaa : SqPack.T5.Cell19.CutGm.S9e76b5d42cd2571f.fees.pass 5 14 (select hg5aaabaaabbabaa hw) (select vg5aaabaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabbabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabaa hg5aaabaaabbabaa vg5aaabaaabbabaa cents5aaabaaabbabaa
noncomputable def r5aaabaaabbabab : Panel := {r5aaabaaabbaba with yl := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def hg5aaabaaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabab : SqPack.T5.Cell19.CutGm.Sec4a2e149f004795.fees.valid (1/65536) (9/524288) r5aaabaaabbabab = true := by rw [panel_eq (a := r5aaabaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sec4a2e149f004795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec4a2e149f004795.valid
theorem cents5aaabaaabbabab : SqPack.T5.Cell19.CutGm.Sec4a2e149f004795.fees.pass 5 14 (select hg5aaabaaabbabab hw) (select vg5aaabaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaabbabab : At table 5 14 (1/65536) (9/524288) r5aaabaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabab hg5aaabaaabbabab vg5aaabaaabbabab cents5aaabaaabbabab
theorem g5aaabaaabbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabbaba := cutY (region := r5aaabaaabbaba) g5aaabaaabbabaa g5aaabaaabbabab
noncomputable def r5aaabaaabbabb : Panel := {r5aaabaaabbab with xl := r5aaabaaabbab.xl.mid r5aaabaaabbab.xr}
noncomputable def r5aaabaaabbabba : Panel := {r5aaabaaabbabb with yr := r5aaabaaabbabb.yl.mid r5aaabaaabbabb.yr}
noncomputable def hg5aaabaaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabba : SqPack.T5.Cell19.CutGm.Sea26b82230d8f7a6.fees.valid (1/65536) (9/524288) r5aaabaaabbabba = true := by rw [panel_eq (a := r5aaabaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sea26b82230d8f7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea26b82230d8f7a6.valid
theorem cents5aaabaaabbabba : SqPack.T5.Cell19.CutGm.Sea26b82230d8f7a6.fees.pass 5 14 (select hg5aaabaaabbabba hw) (select vg5aaabaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaabbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabba hg5aaabaaabbabba vg5aaabaaabbabba cents5aaabaaabbabba
noncomputable def r5aaabaaabbabbb : Panel := {r5aaabaaabbabb with yl := r5aaabaaabbabb.yl.mid r5aaabaaabbabb.yr}
noncomputable def hg5aaabaaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabbb : SqPack.T5.Cell19.CutGm.Sb8eec0183080611a.fees.valid (1/65536) (9/524288) r5aaabaaabbabbb = true := by rw [panel_eq (a := r5aaabaaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sb8eec0183080611a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8eec0183080611a.valid
theorem cents5aaabaaabbabbb : SqPack.T5.Cell19.CutGm.Sb8eec0183080611a.fees.pass 5 14 (select hg5aaabaaabbabbb hw) (select vg5aaabaaabbabbb vw) = true := by decide +kernel
theorem g5aaabaaabbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabbb hg5aaabaaabbabbb vg5aaabaaabbabbb cents5aaabaaabbabbb
theorem g5aaabaaabbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabbabb := cutY (region := r5aaabaaabbabb) g5aaabaaabbabba g5aaabaaabbabbb
theorem g5aaabaaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabbab := cutX (region := r5aaabaaabbab) g5aaabaaabbaba g5aaabaaabbabb
theorem g5aaabaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaabba := cutY (region := r5aaabaaabba) g5aaabaaabbaa g5aaabaaabbab
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with xl := r5aaabaaabb.xl.mid r5aaabaaabb.xr}
noncomputable def hg5aaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbb : SqPack.T5.Cell19.CutGm.Sb4e2fa3347a87748.fees.valid (1/65536) (9/524288) r5aaabaaabbb = true := by rw [panel_eq (a := r5aaabaaabbb) (b := SqPack.T5.Cell19.CutGm.Sb4e2fa3347a87748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4e2fa3347a87748.valid
theorem cents5aaabaaabbb : SqPack.T5.Cell19.CutGm.Sb4e2fa3347a87748.fees.pass 5 14 (select hg5aaabaaabbb hw) (select vg5aaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbb hg5aaabaaabbb vg5aaabaaabbb cents5aaabaaabbb
theorem g5aaabaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabb := cutX (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
#print axioms g5aaabaaabb
end SqPack.T5.Cell19.Cut5N14B0
