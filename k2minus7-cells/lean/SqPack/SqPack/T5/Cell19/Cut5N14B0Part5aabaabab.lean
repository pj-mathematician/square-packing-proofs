import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm428
import SqPack.T5.Cell19.CutGm437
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
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with xr := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaa : SqPack.T5.Cell19.CutGm.Se7ceec25f2157830.fees.valid (9/262144) (5/131072) r5aabaababaa = true := by rw [panel_eq (a := r5aabaababaa) (b := SqPack.T5.Cell19.CutGm.Se7ceec25f2157830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7ceec25f2157830.valid
theorem cents5aabaababaa : SqPack.T5.Cell19.CutGm.Se7ceec25f2157830.fees.pass 5 14 (select hg5aabaababaa hw) (select vg5aabaababaa vw) = true := by decide +kernel
theorem g5aabaababaa : At table 5 14 (9/262144) (5/131072) r5aabaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaa hg5aabaababaa vg5aabaababaa cents5aabaababaa
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababab : SqPack.T5.Cell19.CutGm.S29ba4ed3c7e7cd8b.fees.valid (9/262144) (5/131072) r5aabaababab = true := by rw [panel_eq (a := r5aabaababab) (b := SqPack.T5.Cell19.CutGm.S29ba4ed3c7e7cd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29ba4ed3c7e7cd8b.valid
theorem cents5aabaababab : SqPack.T5.Cell19.CutGm.S29ba4ed3c7e7cd8b.fees.pass 5 14 (select hg5aabaababab hw) (select vg5aabaababab vw) = true := by decide +kernel
theorem g5aabaababab : At table 5 14 (9/262144) (5/131072) r5aabaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababab hg5aabaababab vg5aabaababab cents5aabaababab
theorem g5aabaababa : At table 5 14 (9/262144) (5/131072) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with xl := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababba : SqPack.T5.Cell19.CutGm.S237485d470be2d43.fees.valid (9/262144) (5/131072) r5aabaababba = true := by rw [panel_eq (a := r5aabaababba) (b := SqPack.T5.Cell19.CutGm.S237485d470be2d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S237485d470be2d43.valid
theorem cents5aabaababba : SqPack.T5.Cell19.CutGm.S237485d470be2d43.fees.pass 5 14 (select hg5aabaababba hw) (select vg5aabaababba vw) = true := by decide +kernel
theorem g5aabaababba : At table 5 14 (9/262144) (5/131072) r5aabaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababba hg5aabaababba vg5aabaababba cents5aabaababba
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbb : SqPack.T5.Cell19.CutGm.S8034d069a754a1e6.fees.valid (9/262144) (5/131072) r5aabaababbb = true := by rw [panel_eq (a := r5aabaababbb) (b := SqPack.T5.Cell19.CutGm.S8034d069a754a1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8034d069a754a1e6.valid
theorem cents5aabaababbb : SqPack.T5.Cell19.CutGm.S8034d069a754a1e6.fees.pass 5 14 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 5 14 (9/262144) (5/131072) r5aabaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 5 14 (9/262144) (5/131072) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 5 14 (9/262144) (5/131072) r5aabaabab := cutX (region := r5aabaabab) g5aabaababa g5aabaababb
#print axioms g5aabaabab
end SqPack.T5.Cell19.Cut5N14B0
