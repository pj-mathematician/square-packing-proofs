import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn810
import SqPack.T5.Cell19.CutGn811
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
noncomputable def r1abaaaabbba : Panel := {r1abaaaabbb with xr := r1abaaaabbb.xl.mid r1abaaaabbb.xr}
noncomputable def r1abaaaabbbaa : Panel := {r1abaaaabbba with yr := r1abaaaabbba.yl.mid r1abaaaabbba.yr}
noncomputable def r1abaaaabbbaaa : Panel := {r1abaaaabbbaa with xr := r1abaaaabbbaa.xl.mid r1abaaaabbbaa.xr}
noncomputable def hg1abaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaaa : SqPack.T5.Cell19.CutGn.S2d74b23482431b0a.fees.valid (17/262144) (9/131072) r1abaaaabbbaaa = true := by rw [panel_eq (a := r1abaaaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S2d74b23482431b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d74b23482431b0a.valid
theorem cents1abaaaabbbaaa : SqPack.T5.Cell19.CutGn.S2d74b23482431b0a.fees.pass 15 5 (select hg1abaaaabbbaaa hw) (select vg1abaaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaaa hg1abaaaabbbaaa vg1abaaaabbbaaa cents1abaaaabbbaaa
noncomputable def r1abaaaabbbaab : Panel := {r1abaaaabbbaa with xl := r1abaaaabbbaa.xl.mid r1abaaaabbbaa.xr}
noncomputable def hg1abaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaab : SqPack.T5.Cell19.CutGn.S2e0fa974c9f27a66.fees.valid (17/262144) (9/131072) r1abaaaabbbaab = true := by rw [panel_eq (a := r1abaaaabbbaab) (b := SqPack.T5.Cell19.CutGn.S2e0fa974c9f27a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e0fa974c9f27a66.valid
theorem cents1abaaaabbbaab : SqPack.T5.Cell19.CutGn.S2e0fa974c9f27a66.fees.pass 15 5 (select hg1abaaaabbbaab hw) (select vg1abaaaabbbaab vw) = true := by decide +kernel
theorem g1abaaaabbbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaab hg1abaaaabbbaab vg1abaaaabbbaab cents1abaaaabbbaab
theorem g1abaaaabbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbbaa := cutX (region := r1abaaaabbbaa) g1abaaaabbbaaa g1abaaaabbbaab
noncomputable def r1abaaaabbbab : Panel := {r1abaaaabbba with yl := r1abaaaabbba.yl.mid r1abaaaabbba.yr}
noncomputable def r1abaaaabbbaba : Panel := {r1abaaaabbbab with xr := r1abaaaabbbab.xl.mid r1abaaaabbbab.xr}
noncomputable def hg1abaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaba : SqPack.T5.Cell19.CutGn.S33ef06380ad820a2.fees.valid (17/262144) (9/131072) r1abaaaabbbaba = true := by rw [panel_eq (a := r1abaaaabbbaba) (b := SqPack.T5.Cell19.CutGn.S33ef06380ad820a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33ef06380ad820a2.valid
theorem cents1abaaaabbbaba : SqPack.T5.Cell19.CutGn.S33ef06380ad820a2.fees.pass 15 5 (select hg1abaaaabbbaba hw) (select vg1abaaaabbbaba vw) = true := by decide +kernel
theorem g1abaaaabbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaba hg1abaaaabbbaba vg1abaaaabbbaba cents1abaaaabbbaba
noncomputable def r1abaaaabbbabb : Panel := {r1abaaaabbbab with xl := r1abaaaabbbab.xl.mid r1abaaaabbbab.xr}
noncomputable def hg1abaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbabb : SqPack.T5.Cell19.CutGn.Se6a9a83a99956e78.fees.valid (17/262144) (9/131072) r1abaaaabbbabb = true := by rw [panel_eq (a := r1abaaaabbbabb) (b := SqPack.T5.Cell19.CutGn.Se6a9a83a99956e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6a9a83a99956e78.valid
theorem cents1abaaaabbbabb : SqPack.T5.Cell19.CutGn.Se6a9a83a99956e78.fees.pass 15 5 (select hg1abaaaabbbabb hw) (select vg1abaaaabbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbabb hg1abaaaabbbabb vg1abaaaabbbabb cents1abaaaabbbabb
theorem g1abaaaabbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbbab := cutX (region := r1abaaaabbbab) g1abaaaabbbaba g1abaaaabbbabb
theorem g1abaaaabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbba := cutY (region := r1abaaaabbba) g1abaaaabbbaa g1abaaaabbbab
#print axioms g1abaaaabbba
end SqPack.T5.Cell19.Cut15N5B0
