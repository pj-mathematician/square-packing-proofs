import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm871
import SqPack.T5.Cell19.CutGm872
import SqPack.T5.Cell19.CutGm873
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
noncomputable def r5abbabbbaba : Panel := {r5abbabbbab with yr := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def r5abbabbbabaa : Panel := {r5abbabbbaba with xr := r5abbabbbaba.xl.mid r5abbabbbaba.xr}
noncomputable def r5abbabbbabaaa : Panel := {r5abbabbbabaa with yr := r5abbabbbabaa.yl.mid r5abbabbbabaa.yr}
noncomputable def hg5abbabbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaaa : SqPack.T5.Cell19.CutGm.S3157d74a1a701533.fees.valid (11/65536) (3/16384) r5abbabbbabaaa = true := by rw [panel_eq (a := r5abbabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S3157d74a1a701533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3157d74a1a701533.valid
theorem cents5abbabbbabaaa : SqPack.T5.Cell19.CutGm.S3157d74a1a701533.fees.pass 5 14 (select hg5abbabbbabaaa hw) (select vg5abbabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaaa hg5abbabbbabaaa vg5abbabbbabaaa cents5abbabbbabaaa
noncomputable def r5abbabbbabaab : Panel := {r5abbabbbabaa with yl := r5abbabbbabaa.yl.mid r5abbabbbabaa.yr}
noncomputable def hg5abbabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaab : SqPack.T5.Cell19.CutGm.S4512dd5ce2833f18.fees.valid (11/65536) (3/16384) r5abbabbbabaab = true := by rw [panel_eq (a := r5abbabbbabaab) (b := SqPack.T5.Cell19.CutGm.S4512dd5ce2833f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4512dd5ce2833f18.valid
theorem cents5abbabbbabaab : SqPack.T5.Cell19.CutGm.S4512dd5ce2833f18.fees.pass 5 14 (select hg5abbabbbabaab hw) (select vg5abbabbbabaab vw) = true := by decide +kernel
theorem g5abbabbbabaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaab hg5abbabbbabaab vg5abbabbbabaab cents5abbabbbabaab
theorem g5abbabbbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabaa := cutY (region := r5abbabbbabaa) g5abbabbbabaaa g5abbabbbabaab
noncomputable def r5abbabbbabab : Panel := {r5abbabbbaba with xl := r5abbabbbaba.xl.mid r5abbabbbaba.xr}
noncomputable def r5abbabbbababa : Panel := {r5abbabbbabab with yr := r5abbabbbabab.yl.mid r5abbabbbabab.yr}
noncomputable def hg5abbabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababa : SqPack.T5.Cell19.CutGm.S27a4c59a43dbad74.fees.valid (11/65536) (3/16384) r5abbabbbababa = true := by rw [panel_eq (a := r5abbabbbababa) (b := SqPack.T5.Cell19.CutGm.S27a4c59a43dbad74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27a4c59a43dbad74.valid
theorem cents5abbabbbababa : SqPack.T5.Cell19.CutGm.S27a4c59a43dbad74.fees.pass 5 14 (select hg5abbabbbababa hw) (select vg5abbabbbababa vw) = true := by decide +kernel
theorem g5abbabbbababa : At table 5 14 (11/65536) (3/16384) r5abbabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababa hg5abbabbbababa vg5abbabbbababa cents5abbabbbababa
noncomputable def r5abbabbbababb : Panel := {r5abbabbbabab with yl := r5abbabbbabab.yl.mid r5abbabbbabab.yr}
noncomputable def r5abbabbbababba : Panel := {r5abbabbbababb with xr := r5abbabbbababb.xl.mid r5abbabbbababb.xr}
noncomputable def hg5abbabbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5abbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababba : SqPack.T5.Cell19.CutGm.Se71d0f1ab48706d2.fees.valid (11/65536) (3/16384) r5abbabbbababba = true := by rw [panel_eq (a := r5abbabbbababba) (b := SqPack.T5.Cell19.CutGm.Se71d0f1ab48706d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se71d0f1ab48706d2.valid
theorem cents5abbabbbababba : SqPack.T5.Cell19.CutGm.Se71d0f1ab48706d2.fees.pass 5 14 (select hg5abbabbbababba hw) (select vg5abbabbbababba vw) = true := by decide +kernel
theorem g5abbabbbababba : At table 5 14 (11/65536) (3/16384) r5abbabbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababba hg5abbabbbababba vg5abbabbbababba cents5abbabbbababba
noncomputable def r5abbabbbababbb : Panel := {r5abbabbbababb with xl := r5abbabbbababb.xl.mid r5abbabbbababb.xr}
noncomputable def r5abbabbbababbba : Panel := {r5abbabbbababbb with yr := r5abbabbbababbb.yl.mid r5abbabbbababbb.yr}
noncomputable def hg5abbabbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbba : SqPack.T5.Cell19.CutGm.S0c74b71b786258e7.fees.valid (11/65536) (3/16384) r5abbabbbababbba = true := by rw [panel_eq (a := r5abbabbbababbba) (b := SqPack.T5.Cell19.CutGm.S0c74b71b786258e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c74b71b786258e7.valid
theorem cents5abbabbbababbba : SqPack.T5.Cell19.CutGm.S0c74b71b786258e7.fees.pass 5 14 (select hg5abbabbbababbba hw) (select vg5abbabbbababbba vw) = true := by decide +kernel
theorem g5abbabbbababbba : At table 5 14 (11/65536) (3/16384) r5abbabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbba hg5abbabbbababbba vg5abbabbbababbba cents5abbabbbababbba
noncomputable def r5abbabbbababbbb : Panel := {r5abbabbbababbb with yl := r5abbabbbababbb.yl.mid r5abbabbbababbb.yr}
noncomputable def hg5abbabbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbbb : SqPack.T5.Cell19.CutGm.S29752614de2a3c12.fees.valid (11/65536) (3/16384) r5abbabbbababbbb = true := by rw [panel_eq (a := r5abbabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S29752614de2a3c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29752614de2a3c12.valid
theorem cents5abbabbbababbbb : SqPack.T5.Cell19.CutGm.S29752614de2a3c12.fees.pass 5 14 (select hg5abbabbbababbbb hw) (select vg5abbabbbababbbb vw) = true := by decide +kernel
theorem g5abbabbbababbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbbb hg5abbabbbababbbb vg5abbabbbababbbb cents5abbabbbababbbb
theorem g5abbabbbababbb : At table 5 14 (11/65536) (3/16384) r5abbabbbababbb := cutY (region := r5abbabbbababbb) g5abbabbbababbba g5abbabbbababbbb
theorem g5abbabbbababb : At table 5 14 (11/65536) (3/16384) r5abbabbbababb := cutX (region := r5abbabbbababb) g5abbabbbababba g5abbabbbababbb
theorem g5abbabbbabab : At table 5 14 (11/65536) (3/16384) r5abbabbbabab := cutY (region := r5abbabbbabab) g5abbabbbababa g5abbabbbababb
theorem g5abbabbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaba := cutX (region := r5abbabbbaba) g5abbabbbabaa g5abbabbbabab
#print axioms g5abbabbbaba
end SqPack.T5.Cell19.Cut5N14B0
