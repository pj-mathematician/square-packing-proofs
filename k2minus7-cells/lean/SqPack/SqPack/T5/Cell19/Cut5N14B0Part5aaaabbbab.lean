import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm179
import SqPack.T5.Cell19.CutGm189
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
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with yl := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with xr := r5aaaabbbab.xl.mid r5aaaabbbab.xr}
noncomputable def r5aaaabbbabaa : Panel := {r5aaaabbbaba with yr := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaa : SqPack.T5.Cell19.CutGm.S15e0e7485ddf182a.fees.valid (7/524288) (1/65536) r5aaaabbbabaa = true := by rw [panel_eq (a := r5aaaabbbabaa) (b := SqPack.T5.Cell19.CutGm.S15e0e7485ddf182a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15e0e7485ddf182a.valid
theorem cents5aaaabbbabaa : SqPack.T5.Cell19.CutGm.S15e0e7485ddf182a.fees.pass 5 14 (select hg5aaaabbbabaa hw) (select vg5aaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaa hg5aaaabbbabaa vg5aaaabbbabaa cents5aaaabbbabaa
noncomputable def r5aaaabbbabab : Panel := {r5aaaabbbaba with yl := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabab : SqPack.T5.Cell19.CutGm.S3b6125a022802945.fees.valid (7/524288) (1/65536) r5aaaabbbabab = true := by rw [panel_eq (a := r5aaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S3b6125a022802945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b6125a022802945.valid
theorem cents5aaaabbbabab : SqPack.T5.Cell19.CutGm.S3b6125a022802945.fees.pass 5 14 (select hg5aaaabbbabab hw) (select vg5aaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabab hg5aaaabbbabab vg5aaaabbbabab cents5aaaabbbabab
theorem g5aaaabbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaba := cutY (region := r5aaaabbbaba) g5aaaabbbabaa g5aaaabbbabab
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with xl := r5aaaabbbab.xl.mid r5aaaabbbab.xr}
noncomputable def r5aaaabbbabba : Panel := {r5aaaabbbabb with yr := r5aaaabbbabb.yl.mid r5aaaabbbabb.yr}
noncomputable def hg5aaaabbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabba : SqPack.T5.Cell19.CutGm.S4986e341e1e1901a.fees.valid (7/524288) (1/65536) r5aaaabbbabba = true := by rw [panel_eq (a := r5aaaabbbabba) (b := SqPack.T5.Cell19.CutGm.S4986e341e1e1901a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4986e341e1e1901a.valid
theorem cents5aaaabbbabba : SqPack.T5.Cell19.CutGm.S4986e341e1e1901a.fees.pass 5 14 (select hg5aaaabbbabba hw) (select vg5aaaabbbabba vw) = true := by decide +kernel
theorem g5aaaabbbabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabba hg5aaaabbbabba vg5aaaabbbabba cents5aaaabbbabba
noncomputable def r5aaaabbbabbb : Panel := {r5aaaabbbabb with yl := r5aaaabbbabb.yl.mid r5aaaabbbabb.yr}
noncomputable def hg5aaaabbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbb : SqPack.T5.Cell19.CutGm.Sa1f13a78dcb2f961.fees.valid (7/524288) (1/65536) r5aaaabbbabbb = true := by rw [panel_eq (a := r5aaaabbbabbb) (b := SqPack.T5.Cell19.CutGm.Sa1f13a78dcb2f961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1f13a78dcb2f961.valid
theorem cents5aaaabbbabbb : SqPack.T5.Cell19.CutGm.Sa1f13a78dcb2f961.fees.pass 5 14 (select hg5aaaabbbabbb hw) (select vg5aaaabbbabbb vw) = true := by decide +kernel
theorem g5aaaabbbabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbb hg5aaaabbbabbb vg5aaaabbbabbb cents5aaaabbbabbb
theorem g5aaaabbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbabb := cutY (region := r5aaaabbbabb) g5aaaabbbabba g5aaaabbbabbb
theorem g5aaaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbab := cutX (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
#print axioms g5aaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
