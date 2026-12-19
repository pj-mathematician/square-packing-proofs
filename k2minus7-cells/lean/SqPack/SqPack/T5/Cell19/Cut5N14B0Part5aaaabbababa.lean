import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm175
import SqPack.T5.Cell19.CutGm177
import SqPack.T5.Cell19.CutGm178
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
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with yr := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def r5aaaabbababaa : Panel := {r5aaaabbababa with xr := r5aaaabbababa.xl.mid r5aaaabbababa.xr}
noncomputable def r5aaaabbababaaa : Panel := {r5aaaabbababaa with yr := r5aaaabbababaa.yl.mid r5aaaabbababaa.yr}
noncomputable def hg5aaaabbababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaaa : SqPack.T5.Cell19.CutGm.S80d679f7ac751a2e.fees.valid (3/262144) (7/524288) r5aaaabbababaaa = true := by rw [panel_eq (a := r5aaaabbababaaa) (b := SqPack.T5.Cell19.CutGm.S80d679f7ac751a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80d679f7ac751a2e.valid
theorem cents5aaaabbababaaa : SqPack.T5.Cell19.CutGm.S80d679f7ac751a2e.fees.pass 5 14 (select hg5aaaabbababaaa hw) (select vg5aaaabbababaaa vw) = true := by decide +kernel
theorem g5aaaabbababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaaa hg5aaaabbababaaa vg5aaaabbababaaa cents5aaaabbababaaa
noncomputable def r5aaaabbababaab : Panel := {r5aaaabbababaa with yl := r5aaaabbababaa.yl.mid r5aaaabbababaa.yr}
noncomputable def hg5aaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaab : SqPack.T5.Cell19.CutGm.S98d0589a523530fb.fees.valid (3/262144) (7/524288) r5aaaabbababaab = true := by rw [panel_eq (a := r5aaaabbababaab) (b := SqPack.T5.Cell19.CutGm.S98d0589a523530fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98d0589a523530fb.valid
theorem cents5aaaabbababaab : SqPack.T5.Cell19.CutGm.S98d0589a523530fb.fees.pass 5 14 (select hg5aaaabbababaab hw) (select vg5aaaabbababaab vw) = true := by decide +kernel
theorem g5aaaabbababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaab hg5aaaabbababaab vg5aaaabbababaab cents5aaaabbababaab
theorem g5aaaabbababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbababaa := cutY (region := r5aaaabbababaa) g5aaaabbababaaa g5aaaabbababaab
noncomputable def r5aaaabbababab : Panel := {r5aaaabbababa with xl := r5aaaabbababa.xl.mid r5aaaabbababa.xr}
noncomputable def r5aaaabbabababa : Panel := {r5aaaabbababab with yr := r5aaaabbababab.yl.mid r5aaaabbababab.yr}
noncomputable def hg5aaaabbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababa : SqPack.T5.Cell19.CutGm.S8c47a9d34784523e.fees.valid (3/262144) (7/524288) r5aaaabbabababa = true := by rw [panel_eq (a := r5aaaabbabababa) (b := SqPack.T5.Cell19.CutGm.S8c47a9d34784523e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c47a9d34784523e.valid
theorem cents5aaaabbabababa : SqPack.T5.Cell19.CutGm.S8c47a9d34784523e.fees.pass 5 14 (select hg5aaaabbabababa hw) (select vg5aaaabbabababa vw) = true := by decide +kernel
theorem g5aaaabbabababa : At table 5 14 (3/262144) (7/524288) r5aaaabbabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababa hg5aaaabbabababa vg5aaaabbabababa cents5aaaabbabababa
noncomputable def r5aaaabbabababb : Panel := {r5aaaabbababab with yl := r5aaaabbababab.yl.mid r5aaaabbababab.yr}
noncomputable def r5aaaabbabababba : Panel := {r5aaaabbabababb with xr := r5aaaabbabababb.xl.mid r5aaaabbabababb.xr}
noncomputable def hg5aaaabbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababba : SqPack.T5.Cell19.CutGm.S6f040090b8ee5229.fees.valid (3/262144) (7/524288) r5aaaabbabababba = true := by rw [panel_eq (a := r5aaaabbabababba) (b := SqPack.T5.Cell19.CutGm.S6f040090b8ee5229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f040090b8ee5229.valid
theorem cents5aaaabbabababba : SqPack.T5.Cell19.CutGm.S6f040090b8ee5229.fees.pass 5 14 (select hg5aaaabbabababba hw) (select vg5aaaabbabababba vw) = true := by decide +kernel
theorem g5aaaabbabababba : At table 5 14 (3/262144) (7/524288) r5aaaabbabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababba hg5aaaabbabababba vg5aaaabbabababba cents5aaaabbabababba
noncomputable def r5aaaabbabababbb : Panel := {r5aaaabbabababb with xl := r5aaaabbabababb.xl.mid r5aaaabbabababb.xr}
noncomputable def r5aaaabbabababbba : Panel := {r5aaaabbabababbb with yr := r5aaaabbabababbb.yl.mid r5aaaabbabababbb.yr}
noncomputable def hg5aaaabbabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababbba : SqPack.T5.Cell19.CutGm.Sb69ea751ea31333e.fees.valid (3/262144) (7/524288) r5aaaabbabababbba = true := by rw [panel_eq (a := r5aaaabbabababbba) (b := SqPack.T5.Cell19.CutGm.Sb69ea751ea31333e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb69ea751ea31333e.valid
theorem cents5aaaabbabababbba : SqPack.T5.Cell19.CutGm.Sb69ea751ea31333e.fees.pass 5 14 (select hg5aaaabbabababbba hw) (select vg5aaaabbabababbba vw) = true := by decide +kernel
theorem g5aaaabbabababbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababbba hg5aaaabbabababbba vg5aaaabbabababbba cents5aaaabbabababbba
noncomputable def r5aaaabbabababbbb : Panel := {r5aaaabbabababbb with yl := r5aaaabbabababbb.yl.mid r5aaaabbabababbb.yr}
noncomputable def hg5aaaabbabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababbbb : SqPack.T5.Cell19.CutGm.S6bb16f3363dbfb17.fees.valid (3/262144) (7/524288) r5aaaabbabababbbb = true := by rw [panel_eq (a := r5aaaabbabababbbb) (b := SqPack.T5.Cell19.CutGm.S6bb16f3363dbfb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bb16f3363dbfb17.valid
theorem cents5aaaabbabababbbb : SqPack.T5.Cell19.CutGm.S6bb16f3363dbfb17.fees.pass 5 14 (select hg5aaaabbabababbbb hw) (select vg5aaaabbabababbbb vw) = true := by decide +kernel
theorem g5aaaabbabababbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababbbb hg5aaaabbabababbbb vg5aaaabbabababbbb cents5aaaabbabababbbb
theorem g5aaaabbabababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabababbb := cutY (region := r5aaaabbabababbb) g5aaaabbabababbba g5aaaabbabababbbb
theorem g5aaaabbabababb : At table 5 14 (3/262144) (7/524288) r5aaaabbabababb := cutX (region := r5aaaabbabababb) g5aaaabbabababba g5aaaabbabababbb
theorem g5aaaabbababab : At table 5 14 (3/262144) (7/524288) r5aaaabbababab := cutY (region := r5aaaabbababab) g5aaaabbabababa g5aaaabbabababb
theorem g5aaaabbababa : At table 5 14 (3/262144) (7/524288) r5aaaabbababa := cutX (region := r5aaaabbababa) g5aaaabbababaa g5aaaabbababab
#print axioms g5aaaabbababa
end SqPack.T5.Cell19.Cut5N14B0
