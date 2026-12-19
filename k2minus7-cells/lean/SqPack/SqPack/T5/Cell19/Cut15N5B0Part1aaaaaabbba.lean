import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn25
import SqPack.T5.Cell19.CutGn27
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaaaabbba : Panel := {r1aaaaaabbb with xr := r1aaaaaabbb.xl.mid r1aaaaaabbb.xr}
noncomputable def r1aaaaaabbbaa : Panel := {r1aaaaaabbba with yr := r1aaaaaabbba.yl.mid r1aaaaaabbba.yr}
noncomputable def r1aaaaaabbbaaa : Panel := {r1aaaaaabbbaa with xr := r1aaaaaabbbaa.xl.mid r1aaaaaabbbaa.xr}
noncomputable def hg1aaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaaa : SqPack.T5.Cell19.CutGn.Sb76c23aaff45cfca.fees.valid (1/524288) (1/262144) r1aaaaaabbbaaa = true := by rw [panel_eq (a := r1aaaaaabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb76c23aaff45cfca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb76c23aaff45cfca.valid
theorem cents1aaaaaabbbaaa : SqPack.T5.Cell19.CutGn.Sb76c23aaff45cfca.fees.pass 15 5 (select hg1aaaaaabbbaaa hw) (select vg1aaaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaaa hg1aaaaaabbbaaa vg1aaaaaabbbaaa cents1aaaaaabbbaaa
noncomputable def r1aaaaaabbbaab : Panel := {r1aaaaaabbbaa with xl := r1aaaaaabbbaa.xl.mid r1aaaaaabbbaa.xr}
noncomputable def hg1aaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaab : SqPack.T5.Cell19.CutGn.S0b1f87adf6fe2c75.fees.valid (1/524288) (1/262144) r1aaaaaabbbaab = true := by rw [panel_eq (a := r1aaaaaabbbaab) (b := SqPack.T5.Cell19.CutGn.S0b1f87adf6fe2c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b1f87adf6fe2c75.valid
theorem cents1aaaaaabbbaab : SqPack.T5.Cell19.CutGn.S0b1f87adf6fe2c75.fees.pass 15 5 (select hg1aaaaaabbbaab hw) (select vg1aaaaaabbbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaab hg1aaaaaabbbaab vg1aaaaaabbbaab cents1aaaaaabbbaab
theorem g1aaaaaabbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbaa := cutX (region := r1aaaaaabbbaa) g1aaaaaabbbaaa g1aaaaaabbbaab
noncomputable def r1aaaaaabbbab : Panel := {r1aaaaaabbba with yl := r1aaaaaabbba.yl.mid r1aaaaaabbba.yr}
noncomputable def r1aaaaaabbbaba : Panel := {r1aaaaaabbbab with xr := r1aaaaaabbbab.xl.mid r1aaaaaabbbab.xr}
noncomputable def hg1aaaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaba : SqPack.T5.Cell19.CutGn.S11f2a23f8f3c5db5.fees.valid (1/524288) (1/262144) r1aaaaaabbbaba = true := by rw [panel_eq (a := r1aaaaaabbbaba) (b := SqPack.T5.Cell19.CutGn.S11f2a23f8f3c5db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11f2a23f8f3c5db5.valid
theorem cents1aaaaaabbbaba : SqPack.T5.Cell19.CutGn.S11f2a23f8f3c5db5.fees.pass 15 5 (select hg1aaaaaabbbaba hw) (select vg1aaaaaabbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaba hg1aaaaaabbbaba vg1aaaaaabbbaba cents1aaaaaabbbaba
noncomputable def r1aaaaaabbbabb : Panel := {r1aaaaaabbbab with xl := r1aaaaaabbbab.xl.mid r1aaaaaabbbab.xr}
noncomputable def hg1aaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbabb : SqPack.T5.Cell19.CutGn.S6724f13790db2dc2.fees.valid (1/524288) (1/262144) r1aaaaaabbbabb = true := by rw [panel_eq (a := r1aaaaaabbbabb) (b := SqPack.T5.Cell19.CutGn.S6724f13790db2dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6724f13790db2dc2.valid
theorem cents1aaaaaabbbabb : SqPack.T5.Cell19.CutGn.S6724f13790db2dc2.fees.pass 15 5 (select hg1aaaaaabbbabb hw) (select vg1aaaaaabbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbabb hg1aaaaaabbbabb vg1aaaaaabbbabb cents1aaaaaabbbabb
theorem g1aaaaaabbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaabbbab := cutX (region := r1aaaaaabbbab) g1aaaaaabbbaba g1aaaaaabbbabb
theorem g1aaaaaabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaabbba := cutY (region := r1aaaaaabbba) g1aaaaaabbbaa g1aaaaaabbbab
#print axioms g1aaaaaabbba
end SqPack.T5.Cell19.Cut15N5B0
