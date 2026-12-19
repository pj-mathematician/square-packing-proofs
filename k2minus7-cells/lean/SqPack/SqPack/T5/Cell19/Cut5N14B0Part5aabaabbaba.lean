import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm448
import SqPack.T5.Cell19.CutGm450
import SqPack.T5.Cell19.CutGm451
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
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with xr := r5aabaabbaba.xl.mid r5aabaabbaba.xr}
noncomputable def r5aabaabbabaaa : Panel := {r5aabaabbabaa with yr := r5aabaabbabaa.yl.mid r5aabaabbabaa.yr}
noncomputable def hg5aabaabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaaa : SqPack.T5.Cell19.CutGm.S792e533f4f74e699.fees.valid (9/262144) (5/131072) r5aabaabbabaaa = true := by rw [panel_eq (a := r5aabaabbabaaa) (b := SqPack.T5.Cell19.CutGm.S792e533f4f74e699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S792e533f4f74e699.valid
theorem cents5aabaabbabaaa : SqPack.T5.Cell19.CutGm.S792e533f4f74e699.fees.pass 5 14 (select hg5aabaabbabaaa hw) (select vg5aabaabbabaaa vw) = true := by decide +kernel
theorem g5aabaabbabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaaa hg5aabaabbabaaa vg5aabaabbabaaa cents5aabaabbabaaa
noncomputable def r5aabaabbabaab : Panel := {r5aabaabbabaa with yl := r5aabaabbabaa.yl.mid r5aabaabbabaa.yr}
noncomputable def hg5aabaabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaab : SqPack.T5.Cell19.CutGm.Sff906dbee86403d8.fees.valid (9/262144) (5/131072) r5aabaabbabaab = true := by rw [panel_eq (a := r5aabaabbabaab) (b := SqPack.T5.Cell19.CutGm.Sff906dbee86403d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff906dbee86403d8.valid
theorem cents5aabaabbabaab : SqPack.T5.Cell19.CutGm.Sff906dbee86403d8.fees.pass 5 14 (select hg5aabaabbabaab hw) (select vg5aabaabbabaab vw) = true := by decide +kernel
theorem g5aabaabbabaab : At table 5 14 (9/262144) (5/131072) r5aabaabbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaab hg5aabaabbabaab vg5aabaabbabaab cents5aabaabbabaab
theorem g5aabaabbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabbabaa := cutY (region := r5aabaabbabaa) g5aabaabbabaaa g5aabaabbabaab
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with xl := r5aabaabbaba.xl.mid r5aabaabbaba.xr}
noncomputable def r5aabaabbababa : Panel := {r5aabaabbabab with yr := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def hg5aabaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababa : SqPack.T5.Cell19.CutGm.S85d9a67b68a7592f.fees.valid (9/262144) (5/131072) r5aabaabbababa = true := by rw [panel_eq (a := r5aabaabbababa) (b := SqPack.T5.Cell19.CutGm.S85d9a67b68a7592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85d9a67b68a7592f.valid
theorem cents5aabaabbababa : SqPack.T5.Cell19.CutGm.S85d9a67b68a7592f.fees.pass 5 14 (select hg5aabaabbababa hw) (select vg5aabaabbababa vw) = true := by decide +kernel
theorem g5aabaabbababa : At table 5 14 (9/262144) (5/131072) r5aabaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababa hg5aabaabbababa vg5aabaabbababa cents5aabaabbababa
noncomputable def r5aabaabbababb : Panel := {r5aabaabbabab with yl := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def r5aabaabbababba : Panel := {r5aabaabbababb with xr := r5aabaabbababb.xl.mid r5aabaabbababb.xr}
noncomputable def hg5aabaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababba : SqPack.T5.Cell19.CutGm.Se460f603820e37d9.fees.valid (9/262144) (5/131072) r5aabaabbababba = true := by rw [panel_eq (a := r5aabaabbababba) (b := SqPack.T5.Cell19.CutGm.Se460f603820e37d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se460f603820e37d9.valid
theorem cents5aabaabbababba : SqPack.T5.Cell19.CutGm.Se460f603820e37d9.fees.pass 5 14 (select hg5aabaabbababba hw) (select vg5aabaabbababba vw) = true := by decide +kernel
theorem g5aabaabbababba : At table 5 14 (9/262144) (5/131072) r5aabaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababba hg5aabaabbababba vg5aabaabbababba cents5aabaabbababba
noncomputable def r5aabaabbababbb : Panel := {r5aabaabbababb with xl := r5aabaabbababb.xl.mid r5aabaabbababb.xr}
noncomputable def r5aabaabbababbba : Panel := {r5aabaabbababbb with yr := r5aabaabbababbb.yl.mid r5aabaabbababbb.yr}
noncomputable def hg5aabaabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbba : SqPack.T5.Cell19.CutGm.S6407a062ecde8baf.fees.valid (9/262144) (5/131072) r5aabaabbababbba = true := by rw [panel_eq (a := r5aabaabbababbba) (b := SqPack.T5.Cell19.CutGm.S6407a062ecde8baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6407a062ecde8baf.valid
theorem cents5aabaabbababbba : SqPack.T5.Cell19.CutGm.S6407a062ecde8baf.fees.pass 5 14 (select hg5aabaabbababbba hw) (select vg5aabaabbababbba vw) = true := by decide +kernel
theorem g5aabaabbababbba : At table 5 14 (9/262144) (5/131072) r5aabaabbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbba hg5aabaabbababbba vg5aabaabbababbba cents5aabaabbababbba
noncomputable def r5aabaabbababbbb : Panel := {r5aabaabbababbb with yl := r5aabaabbababbb.yl.mid r5aabaabbababbb.yr}
noncomputable def hg5aabaabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbb : SqPack.T5.Cell19.CutGm.S9f65a395ee7742a4.fees.valid (9/262144) (5/131072) r5aabaabbababbbb = true := by rw [panel_eq (a := r5aabaabbababbbb) (b := SqPack.T5.Cell19.CutGm.S9f65a395ee7742a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f65a395ee7742a4.valid
theorem cents5aabaabbababbbb : SqPack.T5.Cell19.CutGm.S9f65a395ee7742a4.fees.pass 5 14 (select hg5aabaabbababbbb hw) (select vg5aabaabbababbbb vw) = true := by decide +kernel
theorem g5aabaabbababbbb : At table 5 14 (9/262144) (5/131072) r5aabaabbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbb hg5aabaabbababbbb vg5aabaabbababbbb cents5aabaabbababbbb
theorem g5aabaabbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabbababbb := cutY (region := r5aabaabbababbb) g5aabaabbababbba g5aabaabbababbbb
theorem g5aabaabbababb : At table 5 14 (9/262144) (5/131072) r5aabaabbababb := cutX (region := r5aabaabbababb) g5aabaabbababba g5aabaabbababbb
theorem g5aabaabbabab : At table 5 14 (9/262144) (5/131072) r5aabaabbabab := cutY (region := r5aabaabbabab) g5aabaabbababa g5aabaabbababb
theorem g5aabaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaba := cutX (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
#print axioms g5aabaabbaba
end SqPack.T5.Cell19.Cut5N14B0
