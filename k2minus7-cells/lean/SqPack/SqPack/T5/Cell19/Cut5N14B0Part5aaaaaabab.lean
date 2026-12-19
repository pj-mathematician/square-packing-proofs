import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm27
import SqPack.T5.Cell19.CutGm37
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
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with xr := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with yr := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def hg5aaaaaababaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaa : SqPack.T5.Cell19.CutGm.Sa04c2f709a459dcb.fees.valid (1/524288) (1/262144) r5aaaaaababaa = true := by rw [panel_eq (a := r5aaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sa04c2f709a459dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa04c2f709a459dcb.valid
theorem cents5aaaaaababaa : SqPack.T5.Cell19.CutGm.Sa04c2f709a459dcb.fees.pass 5 14 (select hg5aaaaaababaa hw) (select vg5aaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaa hg5aaaaaababaa vg5aaaaaababaa cents5aaaaaababaa
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with yl := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def hg5aaaaaababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababab : SqPack.T5.Cell19.CutGm.Sa38bd181a6b8511d.fees.valid (1/524288) (1/262144) r5aaaaaababab = true := by rw [panel_eq (a := r5aaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sa38bd181a6b8511d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa38bd181a6b8511d.valid
theorem cents5aaaaaababab : SqPack.T5.Cell19.CutGm.Sa38bd181a6b8511d.fees.pass 5 14 (select hg5aaaaaababab hw) (select vg5aaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaababab : At table 5 14 (1/524288) (1/262144) r5aaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababab hg5aaaaaababab vg5aaaaaababab cents5aaaaaababab
theorem g5aaaaaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaababa := cutY (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with xl := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababba : Panel := {r5aaaaaababb with yr := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def hg5aaaaaababba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababba : SqPack.T5.Cell19.CutGm.S0cb993839636b5b4.fees.valid (1/524288) (1/262144) r5aaaaaababba = true := by rw [panel_eq (a := r5aaaaaababba) (b := SqPack.T5.Cell19.CutGm.S0cb993839636b5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cb993839636b5b4.valid
theorem cents5aaaaaababba : SqPack.T5.Cell19.CutGm.S0cb993839636b5b4.fees.pass 5 14 (select hg5aaaaaababba hw) (select vg5aaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaababba : At table 5 14 (1/524288) (1/262144) r5aaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababba hg5aaaaaababba vg5aaaaaababba cents5aaaaaababba
noncomputable def r5aaaaaababbb : Panel := {r5aaaaaababb with yl := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def hg5aaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbb : SqPack.T5.Cell19.CutGm.S0ab4e83ae24fb241.fees.valid (1/524288) (1/262144) r5aaaaaababbb = true := by rw [panel_eq (a := r5aaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S0ab4e83ae24fb241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ab4e83ae24fb241.valid
theorem cents5aaaaaababbb : SqPack.T5.Cell19.CutGm.S0ab4e83ae24fb241.fees.pass 5 14 (select hg5aaaaaababbb hw) (select vg5aaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbb hg5aaaaaababbb vg5aaaaaababbb cents5aaaaaababbb
theorem g5aaaaaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaababb := cutY (region := r5aaaaaababb) g5aaaaaababba g5aaaaaababbb
theorem g5aaaaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabab := cutX (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
#print axioms g5aaaaaabab
end SqPack.T5.Cell19.Cut5N14B0
