import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm129
import SqPack.T5.Cell19.CutGm139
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
noncomputable def r5aaaababab : Panel := {r5aaaababa with yl := r5aaaababa.yl.mid r5aaaababa.yr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with xr := r5aaaababab.xl.mid r5aaaababab.xr}
noncomputable def r5aaaabababaa : Panel := {r5aaaabababa with yr := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def hg5aaaabababaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababaa : SqPack.T5.Cell19.CutGm.Sb1e0e5d55cde4339.fees.valid (5/524288) (3/262144) r5aaaabababaa = true := by rw [panel_eq (a := r5aaaabababaa) (b := SqPack.T5.Cell19.CutGm.Sb1e0e5d55cde4339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1e0e5d55cde4339.valid
theorem cents5aaaabababaa : SqPack.T5.Cell19.CutGm.Sb1e0e5d55cde4339.fees.pass 5 14 (select hg5aaaabababaa hw) (select vg5aaaabababaa vw) = true := by decide +kernel
theorem g5aaaabababaa : At table 5 14 (5/524288) (3/262144) r5aaaabababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaa hg5aaaabababaa vg5aaaabababaa cents5aaaabababaa
noncomputable def r5aaaabababab : Panel := {r5aaaabababa with yl := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def hg5aaaabababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababab : SqPack.T5.Cell19.CutGm.Sc074a1292c650c54.fees.valid (5/524288) (3/262144) r5aaaabababab = true := by rw [panel_eq (a := r5aaaabababab) (b := SqPack.T5.Cell19.CutGm.Sc074a1292c650c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc074a1292c650c54.valid
theorem cents5aaaabababab : SqPack.T5.Cell19.CutGm.Sc074a1292c650c54.fees.pass 5 14 (select hg5aaaabababab hw) (select vg5aaaabababab vw) = true := by decide +kernel
theorem g5aaaabababab : At table 5 14 (5/524288) (3/262144) r5aaaabababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababab hg5aaaabababab vg5aaaabababab cents5aaaabababab
theorem g5aaaabababa : At table 5 14 (5/524288) (3/262144) r5aaaabababa := cutY (region := r5aaaabababa) g5aaaabababaa g5aaaabababab
noncomputable def r5aaaabababb : Panel := {r5aaaababab with xl := r5aaaababab.xl.mid r5aaaababab.xr}
noncomputable def r5aaaabababba : Panel := {r5aaaabababb with yr := r5aaaabababb.yl.mid r5aaaabababb.yr}
noncomputable def hg5aaaabababba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababba : SqPack.T5.Cell19.CutGm.S4a3dec1d6fdce2cf.fees.valid (5/524288) (3/262144) r5aaaabababba = true := by rw [panel_eq (a := r5aaaabababba) (b := SqPack.T5.Cell19.CutGm.S4a3dec1d6fdce2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a3dec1d6fdce2cf.valid
theorem cents5aaaabababba : SqPack.T5.Cell19.CutGm.S4a3dec1d6fdce2cf.fees.pass 5 14 (select hg5aaaabababba hw) (select vg5aaaabababba vw) = true := by decide +kernel
theorem g5aaaabababba : At table 5 14 (5/524288) (3/262144) r5aaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababba hg5aaaabababba vg5aaaabababba cents5aaaabababba
noncomputable def r5aaaabababbb : Panel := {r5aaaabababb with yl := r5aaaabababb.yl.mid r5aaaabababb.yr}
noncomputable def hg5aaaabababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbb : SqPack.T5.Cell19.CutGm.Sb0ab74c0e00f20c8.fees.valid (5/524288) (3/262144) r5aaaabababbb = true := by rw [panel_eq (a := r5aaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sb0ab74c0e00f20c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0ab74c0e00f20c8.valid
theorem cents5aaaabababbb : SqPack.T5.Cell19.CutGm.Sb0ab74c0e00f20c8.fees.pass 5 14 (select hg5aaaabababbb hw) (select vg5aaaabababbb vw) = true := by decide +kernel
theorem g5aaaabababbb : At table 5 14 (5/524288) (3/262144) r5aaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbb hg5aaaabababbb vg5aaaabababbb cents5aaaabababbb
theorem g5aaaabababb : At table 5 14 (5/524288) (3/262144) r5aaaabababb := cutY (region := r5aaaabababb) g5aaaabababba g5aaaabababbb
theorem g5aaaababab : At table 5 14 (5/524288) (3/262144) r5aaaababab := cutX (region := r5aaaababab) g5aaaabababa g5aaaabababb
#print axioms g5aaaababab
end SqPack.T5.Cell19.Cut5N14B0
