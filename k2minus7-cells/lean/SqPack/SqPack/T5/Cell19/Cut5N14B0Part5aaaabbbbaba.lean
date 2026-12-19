import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm201
import SqPack.T5.Cell19.CutGm202
import SqPack.T5.Cell19.CutGm203
import SqPack.T5.Cell19.CutGm204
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
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with yr := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def r5aaaabbbbabaa : Panel := {r5aaaabbbbaba with xr := r5aaaabbbbaba.xl.mid r5aaaabbbbaba.xr}
noncomputable def r5aaaabbbbabaaa : Panel := {r5aaaabbbbabaa with yr := r5aaaabbbbabaa.yl.mid r5aaaabbbbabaa.yr}
noncomputable def hg5aaaabbbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabaaa : SqPack.T5.Cell19.CutGm.S8f504b496db7165d.fees.valid (7/524288) (1/65536) r5aaaabbbbabaaa = true := by rw [panel_eq (a := r5aaaabbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S8f504b496db7165d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f504b496db7165d.valid
theorem cents5aaaabbbbabaaa : SqPack.T5.Cell19.CutGm.S8f504b496db7165d.fees.pass 5 14 (select hg5aaaabbbbabaaa hw) (select vg5aaaabbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaaa hg5aaaabbbbabaaa vg5aaaabbbbabaaa cents5aaaabbbbabaaa
noncomputable def r5aaaabbbbabaab : Panel := {r5aaaabbbbabaa with yl := r5aaaabbbbabaa.yl.mid r5aaaabbbbabaa.yr}
noncomputable def hg5aaaabbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabaab : SqPack.T5.Cell19.CutGm.S4986a0a1521231a8.fees.valid (7/524288) (1/65536) r5aaaabbbbabaab = true := by rw [panel_eq (a := r5aaaabbbbabaab) (b := SqPack.T5.Cell19.CutGm.S4986a0a1521231a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4986a0a1521231a8.valid
theorem cents5aaaabbbbabaab : SqPack.T5.Cell19.CutGm.S4986a0a1521231a8.fees.pass 5 14 (select hg5aaaabbbbabaab hw) (select vg5aaaabbbbabaab vw) = true := by decide +kernel
theorem g5aaaabbbbabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaab hg5aaaabbbbabaab vg5aaaabbbbabaab cents5aaaabbbbabaab
theorem g5aaaabbbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabaa := cutY (region := r5aaaabbbbabaa) g5aaaabbbbabaaa g5aaaabbbbabaab
noncomputable def r5aaaabbbbabab : Panel := {r5aaaabbbbaba with xl := r5aaaabbbbaba.xl.mid r5aaaabbbbaba.xr}
noncomputable def r5aaaabbbbababa : Panel := {r5aaaabbbbabab with yr := r5aaaabbbbabab.yl.mid r5aaaabbbbabab.yr}
noncomputable def hg5aaaabbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababa : SqPack.T5.Cell19.CutGm.S7e82a5204c45307a.fees.valid (7/524288) (1/65536) r5aaaabbbbababa = true := by rw [panel_eq (a := r5aaaabbbbababa) (b := SqPack.T5.Cell19.CutGm.S7e82a5204c45307a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e82a5204c45307a.valid
theorem cents5aaaabbbbababa : SqPack.T5.Cell19.CutGm.S7e82a5204c45307a.fees.pass 5 14 (select hg5aaaabbbbababa hw) (select vg5aaaabbbbababa vw) = true := by decide +kernel
theorem g5aaaabbbbababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababa hg5aaaabbbbababa vg5aaaabbbbababa cents5aaaabbbbababa
noncomputable def r5aaaabbbbababb : Panel := {r5aaaabbbbabab with yl := r5aaaabbbbabab.yl.mid r5aaaabbbbabab.yr}
noncomputable def r5aaaabbbbababba : Panel := {r5aaaabbbbababb with xr := r5aaaabbbbababb.xl.mid r5aaaabbbbababb.xr}
noncomputable def hg5aaaabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababba : SqPack.T5.Cell19.CutGm.S10462ac642c5f589.fees.valid (7/524288) (1/65536) r5aaaabbbbababba = true := by rw [panel_eq (a := r5aaaabbbbababba) (b := SqPack.T5.Cell19.CutGm.S10462ac642c5f589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10462ac642c5f589.valid
theorem cents5aaaabbbbababba : SqPack.T5.Cell19.CutGm.S10462ac642c5f589.fees.pass 5 14 (select hg5aaaabbbbababba hw) (select vg5aaaabbbbababba vw) = true := by decide +kernel
theorem g5aaaabbbbababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababba hg5aaaabbbbababba vg5aaaabbbbababba cents5aaaabbbbababba
noncomputable def r5aaaabbbbababbb : Panel := {r5aaaabbbbababb with xl := r5aaaabbbbababb.xl.mid r5aaaabbbbababb.xr}
noncomputable def r5aaaabbbbababbba : Panel := {r5aaaabbbbababbb with yr := r5aaaabbbbababbb.yl.mid r5aaaabbbbababbb.yr}
noncomputable def hg5aaaabbbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababbba : SqPack.T5.Cell19.CutGm.S69ac951068344cd2.fees.valid (7/524288) (1/65536) r5aaaabbbbababbba = true := by rw [panel_eq (a := r5aaaabbbbababbba) (b := SqPack.T5.Cell19.CutGm.S69ac951068344cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69ac951068344cd2.valid
theorem cents5aaaabbbbababbba : SqPack.T5.Cell19.CutGm.S69ac951068344cd2.fees.pass 5 14 (select hg5aaaabbbbababbba hw) (select vg5aaaabbbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbbababbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababbba hg5aaaabbbbababbba vg5aaaabbbbababbba cents5aaaabbbbababbba
noncomputable def r5aaaabbbbababbbb : Panel := {r5aaaabbbbababbb with yl := r5aaaabbbbababbb.yl.mid r5aaaabbbbababbb.yr}
noncomputable def hg5aaaabbbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababbbb : SqPack.T5.Cell19.CutGm.S3d6de17315cf3596.fees.valid (7/524288) (1/65536) r5aaaabbbbababbbb = true := by rw [panel_eq (a := r5aaaabbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S3d6de17315cf3596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d6de17315cf3596.valid
theorem cents5aaaabbbbababbbb : SqPack.T5.Cell19.CutGm.S3d6de17315cf3596.fees.pass 5 14 (select hg5aaaabbbbababbbb hw) (select vg5aaaabbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbbbababbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababbbb hg5aaaabbbbababbbb vg5aaaabbbbababbbb cents5aaaabbbbababbbb
theorem g5aaaabbbbababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbababbb := cutY (region := r5aaaabbbbababbb) g5aaaabbbbababbba g5aaaabbbbababbbb
theorem g5aaaabbbbababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbbababb := cutX (region := r5aaaabbbbababb) g5aaaabbbbababba g5aaaabbbbababbb
theorem g5aaaabbbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbbabab := cutY (region := r5aaaabbbbabab) g5aaaabbbbababa g5aaaabbbbababb
theorem g5aaaabbbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbbaba := cutX (region := r5aaaabbbbaba) g5aaaabbbbabaa g5aaaabbbbabab
#print axioms g5aaaabbbbaba
end SqPack.T5.Cell19.Cut5N14B0
