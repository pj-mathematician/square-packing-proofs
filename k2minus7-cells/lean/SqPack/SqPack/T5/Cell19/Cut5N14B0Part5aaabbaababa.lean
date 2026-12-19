import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm325
import SqPack.T5.Cell19.CutGm327
import SqPack.T5.Cell19.CutGm328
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
noncomputable def r5aaabbaababa : Panel := {r5aaabbaabab with yr := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def r5aaabbaababaa : Panel := {r5aaabbaababa with xr := r5aaabbaababa.xl.mid r5aaabbaababa.xr}
noncomputable def r5aaabbaababaaa : Panel := {r5aaabbaababaa with yr := r5aaabbaababaa.yl.mid r5aaabbaababaa.yr}
noncomputable def hg5aaabbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaaa : SqPack.T5.Cell19.CutGm.S28cdfdfe18ea5d39.fees.valid (3/131072) (13/524288) r5aaabbaababaaa = true := by rw [panel_eq (a := r5aaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S28cdfdfe18ea5d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28cdfdfe18ea5d39.valid
theorem cents5aaabbaababaaa : SqPack.T5.Cell19.CutGm.S28cdfdfe18ea5d39.fees.pass 5 14 (select hg5aaabbaababaaa hw) (select vg5aaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbaababaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaaa hg5aaabbaababaaa vg5aaabbaababaaa cents5aaabbaababaaa
noncomputable def r5aaabbaababaab : Panel := {r5aaabbaababaa with yl := r5aaabbaababaa.yl.mid r5aaabbaababaa.yr}
noncomputable def hg5aaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababaab : SqPack.T5.Cell19.CutGm.Sea3e5a332ce05986.fees.valid (3/131072) (13/524288) r5aaabbaababaab = true := by rw [panel_eq (a := r5aaabbaababaab) (b := SqPack.T5.Cell19.CutGm.Sea3e5a332ce05986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea3e5a332ce05986.valid
theorem cents5aaabbaababaab : SqPack.T5.Cell19.CutGm.Sea3e5a332ce05986.fees.pass 5 14 (select hg5aaabbaababaab hw) (select vg5aaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbaababaab : At table 5 14 (3/131072) (13/524288) r5aaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababaab hg5aaabbaababaab vg5aaabbaababaab cents5aaabbaababaab
theorem g5aaabbaababaa : At table 5 14 (3/131072) (13/524288) r5aaabbaababaa := cutY (region := r5aaabbaababaa) g5aaabbaababaaa g5aaabbaababaab
noncomputable def r5aaabbaababab : Panel := {r5aaabbaababa with xl := r5aaabbaababa.xl.mid r5aaabbaababa.xr}
noncomputable def r5aaabbaabababa : Panel := {r5aaabbaababab with yr := r5aaabbaababab.yl.mid r5aaabbaababab.yr}
noncomputable def hg5aaabbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababa : SqPack.T5.Cell19.CutGm.S79b588a3b0e7674a.fees.valid (3/131072) (13/524288) r5aaabbaabababa = true := by rw [panel_eq (a := r5aaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S79b588a3b0e7674a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79b588a3b0e7674a.valid
theorem cents5aaabbaabababa : SqPack.T5.Cell19.CutGm.S79b588a3b0e7674a.fees.pass 5 14 (select hg5aaabbaabababa hw) (select vg5aaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbaabababa : At table 5 14 (3/131072) (13/524288) r5aaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababa hg5aaabbaabababa vg5aaabbaabababa cents5aaabbaabababa
noncomputable def r5aaabbaabababb : Panel := {r5aaabbaababab with yl := r5aaabbaababab.yl.mid r5aaabbaababab.yr}
noncomputable def r5aaabbaabababba : Panel := {r5aaabbaabababb with xr := r5aaabbaabababb.xl.mid r5aaabbaabababb.xr}
noncomputable def hg5aaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababba : SqPack.T5.Cell19.CutGm.Saeb05b35dd250b3b.fees.valid (3/131072) (13/524288) r5aaabbaabababba = true := by rw [panel_eq (a := r5aaabbaabababba) (b := SqPack.T5.Cell19.CutGm.Saeb05b35dd250b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saeb05b35dd250b3b.valid
theorem cents5aaabbaabababba : SqPack.T5.Cell19.CutGm.Saeb05b35dd250b3b.fees.pass 5 14 (select hg5aaabbaabababba hw) (select vg5aaabbaabababba vw) = true := by decide +kernel
theorem g5aaabbaabababba : At table 5 14 (3/131072) (13/524288) r5aaabbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababba hg5aaabbaabababba vg5aaabbaabababba cents5aaabbaabababba
noncomputable def r5aaabbaabababbb : Panel := {r5aaabbaabababb with xl := r5aaabbaabababb.xl.mid r5aaabbaabababb.xr}
noncomputable def r5aaabbaabababbba : Panel := {r5aaabbaabababbb with yr := r5aaabbaabababbb.yl.mid r5aaabbaabababbb.yr}
noncomputable def hg5aaabbaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababbba : SqPack.T5.Cell19.CutGm.S1c3c6293fa23ab23.fees.valid (3/131072) (13/524288) r5aaabbaabababbba = true := by rw [panel_eq (a := r5aaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S1c3c6293fa23ab23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c3c6293fa23ab23.valid
theorem cents5aaabbaabababbba : SqPack.T5.Cell19.CutGm.S1c3c6293fa23ab23.fees.pass 5 14 (select hg5aaabbaabababbba hw) (select vg5aaabbaabababbba vw) = true := by decide +kernel
theorem g5aaabbaabababbba : At table 5 14 (3/131072) (13/524288) r5aaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababbba hg5aaabbaabababbba vg5aaabbaabababbba cents5aaabbaabababbba
noncomputable def r5aaabbaabababbbb : Panel := {r5aaabbaabababbb with yl := r5aaabbaabababbb.yl.mid r5aaabbaabababbb.yr}
noncomputable def hg5aaabbaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabababbbb : SqPack.T5.Cell19.CutGm.S16e8cdbe9b22b073.fees.valid (3/131072) (13/524288) r5aaabbaabababbbb = true := by rw [panel_eq (a := r5aaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S16e8cdbe9b22b073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16e8cdbe9b22b073.valid
theorem cents5aaabbaabababbbb : SqPack.T5.Cell19.CutGm.S16e8cdbe9b22b073.fees.pass 5 14 (select hg5aaabbaabababbbb hw) (select vg5aaabbaabababbbb vw) = true := by decide +kernel
theorem g5aaabbaabababbbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabababbbb hg5aaabbaabababbbb vg5aaabbaabababbbb cents5aaabbaabababbbb
theorem g5aaabbaabababbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabababbb := cutY (region := r5aaabbaabababbb) g5aaabbaabababbba g5aaabbaabababbbb
theorem g5aaabbaabababb : At table 5 14 (3/131072) (13/524288) r5aaabbaabababb := cutX (region := r5aaabbaabababb) g5aaabbaabababba g5aaabbaabababbb
theorem g5aaabbaababab : At table 5 14 (3/131072) (13/524288) r5aaabbaababab := cutY (region := r5aaabbaababab) g5aaabbaabababa g5aaabbaabababb
theorem g5aaabbaababa : At table 5 14 (3/131072) (13/524288) r5aaabbaababa := cutX (region := r5aaabbaababa) g5aaabbaababaa g5aaabbaababab
#print axioms g5aaabbaababa
end SqPack.T5.Cell19.Cut5N14B0
