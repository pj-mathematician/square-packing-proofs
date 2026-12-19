import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm125
import SqPack.T5.Cell19.CutGm127
import SqPack.T5.Cell19.CutGm128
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
noncomputable def r5aaaabaababa : Panel := {r5aaaabaabab with yr := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def r5aaaabaababaa : Panel := {r5aaaabaababa with xr := r5aaaabaababa.xl.mid r5aaaabaababa.xr}
noncomputable def r5aaaabaababaaa : Panel := {r5aaaabaababaa with yr := r5aaaabaababaa.yl.mid r5aaaabaababaa.yr}
noncomputable def hg5aaaabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaaa : SqPack.T5.Cell19.CutGm.S0bf9246c6f8f2383.fees.valid (1/131072) (5/524288) r5aaaabaababaaa = true := by rw [panel_eq (a := r5aaaabaababaaa) (b := SqPack.T5.Cell19.CutGm.S0bf9246c6f8f2383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bf9246c6f8f2383.valid
theorem cents5aaaabaababaaa : SqPack.T5.Cell19.CutGm.S0bf9246c6f8f2383.fees.pass 5 14 (select hg5aaaabaababaaa hw) (select vg5aaaabaababaaa vw) = true := by decide +kernel
theorem g5aaaabaababaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaaa hg5aaaabaababaaa vg5aaaabaababaaa cents5aaaabaababaaa
noncomputable def r5aaaabaababaab : Panel := {r5aaaabaababaa with yl := r5aaaabaababaa.yl.mid r5aaaabaababaa.yr}
noncomputable def hg5aaaabaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaab : SqPack.T5.Cell19.CutGm.S1299844be4f41e8c.fees.valid (1/131072) (5/524288) r5aaaabaababaab = true := by rw [panel_eq (a := r5aaaabaababaab) (b := SqPack.T5.Cell19.CutGm.S1299844be4f41e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1299844be4f41e8c.valid
theorem cents5aaaabaababaab : SqPack.T5.Cell19.CutGm.S1299844be4f41e8c.fees.pass 5 14 (select hg5aaaabaababaab hw) (select vg5aaaabaababaab vw) = true := by decide +kernel
theorem g5aaaabaababaab : At table 5 14 (1/131072) (5/524288) r5aaaabaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaab hg5aaaabaababaab vg5aaaabaababaab cents5aaaabaababaab
theorem g5aaaabaababaa : At table 5 14 (1/131072) (5/524288) r5aaaabaababaa := cutY (region := r5aaaabaababaa) g5aaaabaababaaa g5aaaabaababaab
noncomputable def r5aaaabaababab : Panel := {r5aaaabaababa with xl := r5aaaabaababa.xl.mid r5aaaabaababa.xr}
noncomputable def r5aaaabaabababa : Panel := {r5aaaabaababab with yr := r5aaaabaababab.yl.mid r5aaaabaababab.yr}
noncomputable def hg5aaaabaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababa : SqPack.T5.Cell19.CutGm.S8e0049020e72b336.fees.valid (1/131072) (5/524288) r5aaaabaabababa = true := by rw [panel_eq (a := r5aaaabaabababa) (b := SqPack.T5.Cell19.CutGm.S8e0049020e72b336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e0049020e72b336.valid
theorem cents5aaaabaabababa : SqPack.T5.Cell19.CutGm.S8e0049020e72b336.fees.pass 5 14 (select hg5aaaabaabababa hw) (select vg5aaaabaabababa vw) = true := by decide +kernel
theorem g5aaaabaabababa : At table 5 14 (1/131072) (5/524288) r5aaaabaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababa hg5aaaabaabababa vg5aaaabaabababa cents5aaaabaabababa
noncomputable def r5aaaabaabababb : Panel := {r5aaaabaababab with yl := r5aaaabaababab.yl.mid r5aaaabaababab.yr}
noncomputable def r5aaaabaabababba : Panel := {r5aaaabaabababb with xr := r5aaaabaabababb.xl.mid r5aaaabaabababb.xr}
noncomputable def hg5aaaabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababba : SqPack.T5.Cell19.CutGm.S23708e886e425f26.fees.valid (1/131072) (5/524288) r5aaaabaabababba = true := by rw [panel_eq (a := r5aaaabaabababba) (b := SqPack.T5.Cell19.CutGm.S23708e886e425f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23708e886e425f26.valid
theorem cents5aaaabaabababba : SqPack.T5.Cell19.CutGm.S23708e886e425f26.fees.pass 5 14 (select hg5aaaabaabababba hw) (select vg5aaaabaabababba vw) = true := by decide +kernel
theorem g5aaaabaabababba : At table 5 14 (1/131072) (5/524288) r5aaaabaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababba hg5aaaabaabababba vg5aaaabaabababba cents5aaaabaabababba
noncomputable def r5aaaabaabababbb : Panel := {r5aaaabaabababb with xl := r5aaaabaabababb.xl.mid r5aaaabaabababb.xr}
noncomputable def r5aaaabaabababbba : Panel := {r5aaaabaabababbb with yr := r5aaaabaabababbb.yl.mid r5aaaabaabababbb.yr}
noncomputable def hg5aaaabaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababbba : SqPack.T5.Cell19.CutGm.S41eb54dfd706f76e.fees.valid (1/131072) (5/524288) r5aaaabaabababbba = true := by rw [panel_eq (a := r5aaaabaabababbba) (b := SqPack.T5.Cell19.CutGm.S41eb54dfd706f76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41eb54dfd706f76e.valid
theorem cents5aaaabaabababbba : SqPack.T5.Cell19.CutGm.S41eb54dfd706f76e.fees.pass 5 14 (select hg5aaaabaabababbba hw) (select vg5aaaabaabababbba vw) = true := by decide +kernel
theorem g5aaaabaabababbba : At table 5 14 (1/131072) (5/524288) r5aaaabaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababbba hg5aaaabaabababbba vg5aaaabaabababbba cents5aaaabaabababbba
noncomputable def r5aaaabaabababbbb : Panel := {r5aaaabaabababbb with yl := r5aaaabaabababbb.yl.mid r5aaaabaabababbb.yr}
noncomputable def hg5aaaabaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababbbb : SqPack.T5.Cell19.CutGm.Sfbf01c97141c4962.fees.valid (1/131072) (5/524288) r5aaaabaabababbbb = true := by rw [panel_eq (a := r5aaaabaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sfbf01c97141c4962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbf01c97141c4962.valid
theorem cents5aaaabaabababbbb : SqPack.T5.Cell19.CutGm.Sfbf01c97141c4962.fees.pass 5 14 (select hg5aaaabaabababbbb hw) (select vg5aaaabaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaabababbbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababbbb hg5aaaabaabababbbb vg5aaaabaabababbbb cents5aaaabaabababbbb
theorem g5aaaabaabababbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabababbb := cutY (region := r5aaaabaabababbb) g5aaaabaabababbba g5aaaabaabababbbb
theorem g5aaaabaabababb : At table 5 14 (1/131072) (5/524288) r5aaaabaabababb := cutX (region := r5aaaabaabababb) g5aaaabaabababba g5aaaabaabababbb
theorem g5aaaabaababab : At table 5 14 (1/131072) (5/524288) r5aaaabaababab := cutY (region := r5aaaabaababab) g5aaaabaabababa g5aaaabaabababb
theorem g5aaaabaababa : At table 5 14 (1/131072) (5/524288) r5aaaabaababa := cutX (region := r5aaaabaababa) g5aaaabaababaa g5aaaabaababab
#print axioms g5aaaabaababa
end SqPack.T5.Cell19.Cut5N14B0
