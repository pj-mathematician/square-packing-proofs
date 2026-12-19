import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm271
import SqPack.T5.Cell19.CutGm274
import SqPack.T5.Cell19.CutGm276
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
noncomputable def r5aaabababb : Panel := {r5aaababab with yl := r5aaababab.yl.mid r5aaababab.yr}
noncomputable def r5aaabababba : Panel := {r5aaabababb with xr := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def r5aaabababbaa : Panel := {r5aaabababba with yr := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def hg5aaabababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbaa : SqPack.T5.Cell19.CutGm.S2bb00886acca6ce0.fees.valid (5/262144) (11/524288) r5aaabababbaa = true := by rw [panel_eq (a := r5aaabababbaa) (b := SqPack.T5.Cell19.CutGm.S2bb00886acca6ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bb00886acca6ce0.valid
theorem cents5aaabababbaa : SqPack.T5.Cell19.CutGm.S2bb00886acca6ce0.fees.pass 5 14 (select hg5aaabababbaa hw) (select vg5aaabababbaa vw) = true := by decide +kernel
theorem g5aaabababbaa : At table 5 14 (5/262144) (11/524288) r5aaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbaa hg5aaabababbaa vg5aaabababbaa cents5aaabababbaa
noncomputable def r5aaabababbab : Panel := {r5aaabababba with yl := r5aaabababba.yl.mid r5aaabababba.yr}
noncomputable def r5aaabababbaba : Panel := {r5aaabababbab with xr := r5aaabababbab.xl.mid r5aaabababbab.xr}
noncomputable def r5aaabababbabaa : Panel := {r5aaabababbaba with yr := r5aaabababbaba.yl.mid r5aaabababbaba.yr}
noncomputable def hg5aaabababbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabaa : SqPack.T5.Cell19.CutGm.S4cfbcdf5a6d1471d.fees.valid (5/262144) (11/524288) r5aaabababbabaa = true := by rw [panel_eq (a := r5aaabababbabaa) (b := SqPack.T5.Cell19.CutGm.S4cfbcdf5a6d1471d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cfbcdf5a6d1471d.valid
theorem cents5aaabababbabaa : SqPack.T5.Cell19.CutGm.S4cfbcdf5a6d1471d.fees.pass 5 14 (select hg5aaabababbabaa hw) (select vg5aaabababbabaa vw) = true := by decide +kernel
theorem g5aaabababbabaa : At table 5 14 (5/262144) (11/524288) r5aaabababbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabaa hg5aaabababbabaa vg5aaabababbabaa cents5aaabababbabaa
noncomputable def r5aaabababbabab : Panel := {r5aaabababbaba with yl := r5aaabababbaba.yl.mid r5aaabababbaba.yr}
noncomputable def hg5aaabababbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabab : SqPack.T5.Cell19.CutGm.S22e513964df10318.fees.valid (5/262144) (11/524288) r5aaabababbabab = true := by rw [panel_eq (a := r5aaabababbabab) (b := SqPack.T5.Cell19.CutGm.S22e513964df10318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22e513964df10318.valid
theorem cents5aaabababbabab : SqPack.T5.Cell19.CutGm.S22e513964df10318.fees.pass 5 14 (select hg5aaabababbabab hw) (select vg5aaabababbabab vw) = true := by decide +kernel
theorem g5aaabababbabab : At table 5 14 (5/262144) (11/524288) r5aaabababbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabab hg5aaabababbabab vg5aaabababbabab cents5aaabababbabab
theorem g5aaabababbaba : At table 5 14 (5/262144) (11/524288) r5aaabababbaba := cutY (region := r5aaabababbaba) g5aaabababbabaa g5aaabababbabab
noncomputable def r5aaabababbabb : Panel := {r5aaabababbab with xl := r5aaabababbab.xl.mid r5aaabababbab.xr}
noncomputable def r5aaabababbabba : Panel := {r5aaabababbabb with yr := r5aaabababbabb.yl.mid r5aaabababbabb.yr}
noncomputable def hg5aaabababbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabba : SqPack.T5.Cell19.CutGm.S5f4d0503d67b9ec2.fees.valid (5/262144) (11/524288) r5aaabababbabba = true := by rw [panel_eq (a := r5aaabababbabba) (b := SqPack.T5.Cell19.CutGm.S5f4d0503d67b9ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f4d0503d67b9ec2.valid
theorem cents5aaabababbabba : SqPack.T5.Cell19.CutGm.S5f4d0503d67b9ec2.fees.pass 5 14 (select hg5aaabababbabba hw) (select vg5aaabababbabba vw) = true := by decide +kernel
theorem g5aaabababbabba : At table 5 14 (5/262144) (11/524288) r5aaabababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabba hg5aaabababbabba vg5aaabababbabba cents5aaabababbabba
noncomputable def r5aaabababbabbb : Panel := {r5aaabababbabb with yl := r5aaabababbabb.yl.mid r5aaabababbabb.yr}
noncomputable def hg5aaabababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbabbb : SqPack.T5.Cell19.CutGm.Se12f1c1e4475e2df.fees.valid (5/262144) (11/524288) r5aaabababbabbb = true := by rw [panel_eq (a := r5aaabababbabbb) (b := SqPack.T5.Cell19.CutGm.Se12f1c1e4475e2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se12f1c1e4475e2df.valid
theorem cents5aaabababbabbb : SqPack.T5.Cell19.CutGm.Se12f1c1e4475e2df.fees.pass 5 14 (select hg5aaabababbabbb hw) (select vg5aaabababbabbb vw) = true := by decide +kernel
theorem g5aaabababbabbb : At table 5 14 (5/262144) (11/524288) r5aaabababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbabbb hg5aaabababbabbb vg5aaabababbabbb cents5aaabababbabbb
theorem g5aaabababbabb : At table 5 14 (5/262144) (11/524288) r5aaabababbabb := cutY (region := r5aaabababbabb) g5aaabababbabba g5aaabababbabbb
theorem g5aaabababbab : At table 5 14 (5/262144) (11/524288) r5aaabababbab := cutX (region := r5aaabababbab) g5aaabababbaba g5aaabababbabb
theorem g5aaabababba : At table 5 14 (5/262144) (11/524288) r5aaabababba := cutY (region := r5aaabababba) g5aaabababbaa g5aaabababbab
noncomputable def r5aaabababbb : Panel := {r5aaabababb with xl := r5aaabababb.xl.mid r5aaabababb.xr}
noncomputable def hg5aaabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababbb : SqPack.T5.Cell19.CutGm.Sffa3e448d269463a.fees.valid (5/262144) (11/524288) r5aaabababbb = true := by rw [panel_eq (a := r5aaabababbb) (b := SqPack.T5.Cell19.CutGm.Sffa3e448d269463a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffa3e448d269463a.valid
theorem cents5aaabababbb : SqPack.T5.Cell19.CutGm.Sffa3e448d269463a.fees.pass 5 14 (select hg5aaabababbb hw) (select vg5aaabababbb vw) = true := by decide +kernel
theorem g5aaabababbb : At table 5 14 (5/262144) (11/524288) r5aaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababbb hg5aaabababbb vg5aaabababbb cents5aaabababbb
theorem g5aaabababb : At table 5 14 (5/262144) (11/524288) r5aaabababb := cutX (region := r5aaabababb) g5aaabababba g5aaabababbb
#print axioms g5aaabababb
end SqPack.T5.Cell19.Cut5N14B0
