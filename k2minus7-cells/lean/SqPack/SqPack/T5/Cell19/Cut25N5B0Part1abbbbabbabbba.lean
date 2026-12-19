import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1757
import SqPack.T5.Cell19.CutGo1759
import SqPack.T5.Cell19.CutGo1760
import SqPack.T5.Cell19.CutGo1761
import SqPack.T5.Cell19.CutGo1762
import SqPack.T5.Cell19.CutGo1763
import SqPack.T5.Cell19.CutGo1765
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbbabbabbba : Panel := {r1abbbbabbabbb with yr := r1abbbbabbabbb.yl.mid r1abbbbabbabbb.yr}
noncomputable def r1abbbbabbabbbaa : Panel := {r1abbbbabbabbba with xr := r1abbbbabbabbba.xl.mid r1abbbbabbabbba.xr}
noncomputable def r1abbbbabbabbbaaa : Panel := {r1abbbbabbabbbaa with yr := r1abbbbabbabbbaa.yl.mid r1abbbbabbabbbaa.yr}
noncomputable def hg1abbbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaaa : SqPack.T5.Cell19.CutGo.Sd5a21e6f029b8aad.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaaa = true := by rw [panel_eq (a := r1abbbbabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd5a21e6f029b8aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5a21e6f029b8aad.valid
theorem cents1abbbbabbabbbaaa : SqPack.T5.Cell19.CutGo.Sd5a21e6f029b8aad.fees.pass 25 5 (select hg1abbbbabbabbbaaa hw) (select vg1abbbbabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaaa hg1abbbbabbabbbaaa vg1abbbbabbabbbaaa cents1abbbbabbabbbaaa
noncomputable def r1abbbbabbabbbaab : Panel := {r1abbbbabbabbbaa with yl := r1abbbbabbabbbaa.yl.mid r1abbbbabbabbbaa.yr}
noncomputable def r1abbbbabbabbbaaba : Panel := {r1abbbbabbabbbaab with xr := r1abbbbabbabbbaab.xl.mid r1abbbbabbabbbaab.xr}
noncomputable def hg1abbbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaaba : SqPack.T5.Cell19.CutGo.S619be1733957f032.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaaba = true := by rw [panel_eq (a := r1abbbbabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S619be1733957f032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S619be1733957f032.valid
theorem cents1abbbbabbabbbaaba : SqPack.T5.Cell19.CutGo.S619be1733957f032.fees.pass 25 5 (select hg1abbbbabbabbbaaba hw) (select vg1abbbbabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbabbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaaba hg1abbbbabbabbbaaba vg1abbbbabbabbbaaba cents1abbbbabbabbbaaba
noncomputable def r1abbbbabbabbbaabb : Panel := {r1abbbbabbabbbaab with xl := r1abbbbabbabbbaab.xl.mid r1abbbbabbabbbaab.xr}
noncomputable def r1abbbbabbabbbaabba : Panel := {r1abbbbabbabbbaabb with yr := r1abbbbabbabbbaabb.yl.mid r1abbbbabbabbbaabb.yr}
noncomputable def r1abbbbabbabbbaabbaa : Panel := {r1abbbbabbabbbaabba with xr := r1abbbbabbabbbaabba.xl.mid r1abbbbabbabbbaabba.xr}
noncomputable def hg1abbbbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sae8e401feb55d564.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbaa = true := by rw [panel_eq (a := r1abbbbabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sae8e401feb55d564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae8e401feb55d564.valid
theorem cents1abbbbabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sae8e401feb55d564.fees.pass 25 5 (select hg1abbbbabbabbbaabbaa hw) (select vg1abbbbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbaa hg1abbbbabbabbbaabbaa vg1abbbbabbabbbaabbaa cents1abbbbabbabbbaabbaa
noncomputable def r1abbbbabbabbbaabbab : Panel := {r1abbbbabbabbbaabba with xl := r1abbbbabbabbbaabba.xl.mid r1abbbbabbabbbaabba.xr}
noncomputable def r1abbbbabbabbbaabbaba : Panel := {r1abbbbabbabbbaabbab with yr := r1abbbbabbabbbaabbab.yl.mid r1abbbbabbabbbaabbab.yr}
noncomputable def r1abbbbabbabbbaabbabaa : Panel := {r1abbbbabbabbbaabbaba with xr := r1abbbbabbabbbaabbaba.xl.mid r1abbbbabbabbbaabbaba.xr}
noncomputable def hg1abbbbabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S0a21a61db163de68.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbabaa = true := by rw [panel_eq (a := r1abbbbabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0a21a61db163de68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a21a61db163de68.valid
theorem cents1abbbbabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S0a21a61db163de68.fees.pass 25 5 (select hg1abbbbabbabbbaabbabaa hw) (select vg1abbbbabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbabaa hg1abbbbabbabbbaabbabaa vg1abbbbabbabbbaabbabaa cents1abbbbabbabbbaabbabaa
noncomputable def r1abbbbabbabbbaabbabab : Panel := {r1abbbbabbabbbaabbaba with xl := r1abbbbabbabbbaabbaba.xl.mid r1abbbbabbabbbaabbaba.xr}
noncomputable def r1abbbbabbabbbaabbababa : Panel := {r1abbbbabbabbbaabbabab with yr := r1abbbbabbabbbaabbabab.yl.mid r1abbbbabbabbbaabbabab.yr}
noncomputable def hg1abbbbabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sae4bba4800cc14f9.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbababa = true := by rw [panel_eq (a := r1abbbbabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sae4bba4800cc14f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae4bba4800cc14f9.valid
theorem cents1abbbbabbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sae4bba4800cc14f9.fees.pass 25 5 (select hg1abbbbabbabbbaabbababa hw) (select vg1abbbbabbabbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbababa hg1abbbbabbabbbaabbababa vg1abbbbabbabbbaabbababa cents1abbbbabbabbbaabbababa
noncomputable def r1abbbbabbabbbaabbababb : Panel := {r1abbbbabbabbbaabbabab with yl := r1abbbbabbabbbaabbabab.yl.mid r1abbbbabbabbbaabbabab.yr}
noncomputable def r1abbbbabbabbbaabbababba : Panel := {r1abbbbabbabbbaabbababb with xr := r1abbbbabbabbbaabbababb.xl.mid r1abbbbabbabbbaabbababb.xr}
noncomputable def hg1abbbbabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S0283f94684a9d9ce.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbababba = true := by rw [panel_eq (a := r1abbbbabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S0283f94684a9d9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0283f94684a9d9ce.valid
theorem cents1abbbbabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S0283f94684a9d9ce.fees.pass 25 5 (select hg1abbbbabbabbbaabbababba hw) (select vg1abbbbabbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbababba hg1abbbbabbabbbaabbababba vg1abbbbabbabbbaabbababba cents1abbbbabbabbbaabbababba
noncomputable def r1abbbbabbabbbaabbababbb : Panel := {r1abbbbabbabbbaabbababb with xl := r1abbbbabbabbbaabbababb.xl.mid r1abbbbabbabbbaabbababb.xr}
noncomputable def r1abbbbabbabbbaabbababbba : Panel := {r1abbbbabbabbbaabbababbb with yr := r1abbbbabbabbbaabbababbb.yl.mid r1abbbbabbabbbaabbababbb.yr}
noncomputable def r1abbbbabbabbbaabbababbbaa : Panel := {r1abbbbabbabbbaabbababbba with xr := r1abbbbabbabbbaabbababbba.xl.mid r1abbbbabbabbbaabbababbba.xr}
noncomputable def hg1abbbbabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se38a7e68b9d76684.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbbabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se38a7e68b9d76684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se38a7e68b9d76684.valid
theorem cents1abbbbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se38a7e68b9d76684.fees.pass 25 5 (select hg1abbbbabbabbbaabbababbbaa hw) (select vg1abbbbabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbababbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbababbbaa hg1abbbbabbabbbaabbababbbaa vg1abbbbabbabbbaabbababbbaa cents1abbbbabbabbbaabbababbbaa
noncomputable def r1abbbbabbabbbaabbababbbab : Panel := {r1abbbbabbabbbaabbababbba with xl := r1abbbbabbabbbaabbababbba.xl.mid r1abbbbabbabbbaabbababbba.xr}
noncomputable def hg1abbbbabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7fb9231c9f09e564.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbbbabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S7fb9231c9f09e564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fb9231c9f09e564.valid
theorem cents1abbbbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S7fb9231c9f09e564.fees.pass 25 5 (select hg1abbbbabbabbbaabbababbbab hw) (select vg1abbbbabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbababbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbababbbab hg1abbbbabbabbbaabbababbbab vg1abbbbabbabbbaabbababbbab cents1abbbbabbabbbaabbababbbab
theorem g1abbbbabbabbbaabbababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbababbba := cutX (region := r1abbbbabbabbbaabbababbba) g1abbbbabbabbbaabbababbbaa g1abbbbabbabbbaabbababbbab
noncomputable def r1abbbbabbabbbaabbababbbb : Panel := {r1abbbbabbabbbaabbababbb with yl := r1abbbbabbabbbaabbababbb.yl.mid r1abbbbabbabbbaabbababbb.yr}
noncomputable def hg1abbbbabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S7824a9b61428781a.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbababbbb = true := by rw [panel_eq (a := r1abbbbabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S7824a9b61428781a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7824a9b61428781a.valid
theorem cents1abbbbabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S7824a9b61428781a.fees.pass 25 5 (select hg1abbbbabbabbbaabbababbbb hw) (select vg1abbbbabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbababbbb hg1abbbbabbabbbaabbababbbb vg1abbbbabbabbbaabbababbbb cents1abbbbabbabbbaabbababbbb
theorem g1abbbbabbabbbaabbababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbababbb := cutY (region := r1abbbbabbabbbaabbababbb) g1abbbbabbabbbaabbababbba g1abbbbabbabbbaabbababbbb
theorem g1abbbbabbabbbaabbababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbababb := cutX (region := r1abbbbabbabbbaabbababb) g1abbbbabbabbbaabbababba g1abbbbabbabbbaabbababbb
theorem g1abbbbabbabbbaabbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabab := cutY (region := r1abbbbabbabbbaabbabab) g1abbbbabbabbbaabbababa g1abbbbabbabbbaabbababb
theorem g1abbbbabbabbbaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbaba := cutX (region := r1abbbbabbabbbaabbaba) g1abbbbabbabbbaabbabaa g1abbbbabbabbbaabbabab
noncomputable def r1abbbbabbabbbaabbabb : Panel := {r1abbbbabbabbbaabbab with yl := r1abbbbabbabbbaabbab.yl.mid r1abbbbabbabbbaabbab.yr}
noncomputable def r1abbbbabbabbbaabbabba : Panel := {r1abbbbabbabbbaabbabb with xr := r1abbbbabbabbbaabbabb.xl.mid r1abbbbabbabbbaabbabb.xr}
noncomputable def hg1abbbbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Se04275d962748494.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbabba = true := by rw [panel_eq (a := r1abbbbabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Se04275d962748494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se04275d962748494.valid
theorem cents1abbbbabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Se04275d962748494.fees.pass 25 5 (select hg1abbbbabbabbbaabbabba hw) (select vg1abbbbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbabba hg1abbbbabbabbbaabbabba vg1abbbbabbabbbaabbabba cents1abbbbabbabbbaabbabba
noncomputable def r1abbbbabbabbbaabbabbb : Panel := {r1abbbbabbabbbaabbabb with xl := r1abbbbabbabbbaabbabb.xl.mid r1abbbbabbabbbaabbabb.xr}
noncomputable def r1abbbbabbabbbaabbabbba : Panel := {r1abbbbabbabbbaabbabbb with yr := r1abbbbabbabbbaabbabbb.yl.mid r1abbbbabbabbbaabbabbb.yr}
noncomputable def r1abbbbabbabbbaabbabbbaa : Panel := {r1abbbbabbabbbaabbabbba with xr := r1abbbbabbabbbaabbabbba.xl.mid r1abbbbabbabbbaabbabbba.xr}
noncomputable def hg1abbbbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4e3622c721fff449.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4e3622c721fff449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e3622c721fff449.valid
theorem cents1abbbbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4e3622c721fff449.fees.pass 25 5 (select hg1abbbbabbabbbaabbabbbaa hw) (select vg1abbbbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbabbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbabbbaa hg1abbbbabbabbbaabbabbbaa vg1abbbbabbabbbaabbabbbaa cents1abbbbabbabbbaabbabbbaa
noncomputable def r1abbbbabbabbbaabbabbbab : Panel := {r1abbbbabbabbbaabbabbba with xl := r1abbbbabbabbbaabbabbba.xl.mid r1abbbbabbabbbaabbabbba.xr}
noncomputable def hg1abbbbabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S82c8e4f5868a99dc.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S82c8e4f5868a99dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82c8e4f5868a99dc.valid
theorem cents1abbbbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S82c8e4f5868a99dc.fees.pass 25 5 (select hg1abbbbabbabbbaabbabbbab hw) (select vg1abbbbabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbabbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbabbbab hg1abbbbabbabbbaabbabbbab vg1abbbbabbabbbaabbabbbab cents1abbbbabbabbbaabbabbbab
theorem g1abbbbabbabbbaabbabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabbba := cutX (region := r1abbbbabbabbbaabbabbba) g1abbbbabbabbbaabbabbbaa g1abbbbabbabbbaabbabbbab
noncomputable def r1abbbbabbabbbaabbabbbb : Panel := {r1abbbbabbabbbaabbabbb with yl := r1abbbbabbabbbaabbabbb.yl.mid r1abbbbabbabbbaabbabbb.yr}
noncomputable def r1abbbbabbabbbaabbabbbba : Panel := {r1abbbbabbabbbaabbabbbb with xr := r1abbbbabbabbbaabbabbbb.xl.mid r1abbbbabbabbbaabbabbbb.xr}
noncomputable def r1abbbbabbabbbaabbabbbbaa : Panel := {r1abbbbabbabbbaabbabbbba with yr := r1abbbbabbabbbaabbabbbba.yl.mid r1abbbbabbabbbaabbabbbba.yr}
noncomputable def hg1abbbbabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S944ca04266ecbed6.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbbbabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S944ca04266ecbed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S944ca04266ecbed6.valid
theorem cents1abbbbabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S944ca04266ecbed6.fees.pass 25 5 (select hg1abbbbabbabbbaabbabbbbaa hw) (select vg1abbbbabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbabbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbabbbbaa hg1abbbbabbabbbaabbabbbbaa vg1abbbbabbabbbaabbabbbbaa cents1abbbbabbabbbaabbabbbbaa
noncomputable def r1abbbbabbabbbaabbabbbbab : Panel := {r1abbbbabbabbbaabbabbbba with yl := r1abbbbabbabbbaabbabbbba.yl.mid r1abbbbabbabbbaabbabbbba.yr}
noncomputable def r1abbbbabbabbbaabbabbbbaba : Panel := {r1abbbbabbabbbaabbabbbbab with xr := r1abbbbabbabbbaabbabbbbab.xl.mid r1abbbbabbabbbaabbabbbbab.xr}
noncomputable def hg1abbbbabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbabbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa8e481448ada0c2a.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa8e481448ada0c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8e481448ada0c2a.valid
theorem cents1abbbbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa8e481448ada0c2a.fees.pass 25 5 (select hg1abbbbabbabbbaabbabbbbaba hw) (select vg1abbbbabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbabbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbabbbbaba hg1abbbbabbabbbaabbabbbbaba vg1abbbbabbabbbaabbabbbbaba cents1abbbbabbabbbaabbabbbbaba
noncomputable def r1abbbbabbabbbaabbabbbbabb : Panel := {r1abbbbabbabbbaabbabbbbab with xl := r1abbbbabbabbbaabbabbbbab.xl.mid r1abbbbabbabbbaabbabbbbab.xr}
noncomputable def hg1abbbbabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5cedfce8aa5de05e.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S5cedfce8aa5de05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cedfce8aa5de05e.valid
theorem cents1abbbbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5cedfce8aa5de05e.fees.pass 25 5 (select hg1abbbbabbabbbaabbabbbbabb hw) (select vg1abbbbabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbabbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbabbbbabb hg1abbbbabbabbbaabbabbbbabb vg1abbbbabbabbbaabbabbbbabb cents1abbbbabbabbbaabbabbbbabb
theorem g1abbbbabbabbbaabbabbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabbbbab := cutX (region := r1abbbbabbabbbaabbabbbbab) g1abbbbabbabbbaabbabbbbaba g1abbbbabbabbbaabbabbbbabb
theorem g1abbbbabbabbbaabbabbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabbbba := cutY (region := r1abbbbabbabbbaabbabbbba) g1abbbbabbabbbaabbabbbbaa g1abbbbabbabbbaabbabbbbab
noncomputable def r1abbbbabbabbbaabbabbbbb : Panel := {r1abbbbabbabbbaabbabbbb with xl := r1abbbbabbabbbaabbabbbb.xl.mid r1abbbbabbabbbaabbabbbb.xr}
noncomputable def hg1abbbbabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S74ee756e3a065636.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S74ee756e3a065636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74ee756e3a065636.valid
theorem cents1abbbbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S74ee756e3a065636.fees.pass 25 5 (select hg1abbbbabbabbbaabbabbbbb hw) (select vg1abbbbabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbabbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbabbbbb hg1abbbbabbabbbaabbabbbbb vg1abbbbabbabbbaabbabbbbb cents1abbbbabbabbbaabbabbbbb
theorem g1abbbbabbabbbaabbabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabbbb := cutX (region := r1abbbbabbabbbaabbabbbb) g1abbbbabbabbbaabbabbbba g1abbbbabbabbbaabbabbbbb
theorem g1abbbbabbabbbaabbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabbb := cutY (region := r1abbbbabbabbbaabbabbb) g1abbbbabbabbbaabbabbba g1abbbbabbabbbaabbabbbb
theorem g1abbbbabbabbbaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbabb := cutX (region := r1abbbbabbabbbaabbabb) g1abbbbabbabbbaabbabba g1abbbbabbabbbaabbabbb
theorem g1abbbbabbabbbaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbab := cutY (region := r1abbbbabbabbbaabbab) g1abbbbabbabbbaabbaba g1abbbbabbabbbaabbabb
theorem g1abbbbabbabbbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabba := cutX (region := r1abbbbabbabbbaabba) g1abbbbabbabbbaabbaa g1abbbbabbabbbaabbab
noncomputable def r1abbbbabbabbbaabbb : Panel := {r1abbbbabbabbbaabb with yl := r1abbbbabbabbbaabb.yl.mid r1abbbbabbabbbaabb.yr}
noncomputable def r1abbbbabbabbbaabbba : Panel := {r1abbbbabbabbbaabbb with xr := r1abbbbabbabbbaabbb.xl.mid r1abbbbabbabbbaabbb.xr}
noncomputable def hg1abbbbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbba : SqPack.T5.Cell19.CutGo.S638809601ebd4448.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbba = true := by rw [panel_eq (a := r1abbbbabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S638809601ebd4448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S638809601ebd4448.valid
theorem cents1abbbbabbabbbaabbba : SqPack.T5.Cell19.CutGo.S638809601ebd4448.fees.pass 25 5 (select hg1abbbbabbabbbaabbba hw) (select vg1abbbbabbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbba hg1abbbbabbabbbaabbba vg1abbbbabbabbbaabbba cents1abbbbabbabbbaabbba
noncomputable def r1abbbbabbabbbaabbbb : Panel := {r1abbbbabbabbbaabbb with xl := r1abbbbabbabbbaabbb.xl.mid r1abbbbabbabbbaabbb.xr}
noncomputable def r1abbbbabbabbbaabbbba : Panel := {r1abbbbabbabbbaabbbb with yr := r1abbbbabbabbbaabbbb.yl.mid r1abbbbabbabbbaabbbb.yr}
noncomputable def r1abbbbabbabbbaabbbbaa : Panel := {r1abbbbabbabbbaabbbba with xr := r1abbbbabbabbbaabbbba.xl.mid r1abbbbabbabbbaabbbba.xr}
noncomputable def hg1abbbbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S0fc0ecd83d4673d0.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0fc0ecd83d4673d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fc0ecd83d4673d0.valid
theorem cents1abbbbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S0fc0ecd83d4673d0.fees.pass 25 5 (select hg1abbbbabbabbbaabbbbaa hw) (select vg1abbbbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbbbaa hg1abbbbabbabbbaabbbbaa vg1abbbbabbabbbaabbbbaa cents1abbbbabbabbbaabbbbaa
noncomputable def r1abbbbabbabbbaabbbbab : Panel := {r1abbbbabbabbbaabbbba with xl := r1abbbbabbabbbaabbbba.xl.mid r1abbbbabbabbbaabbbba.xr}
noncomputable def hg1abbbbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf410345d61ce1e5c.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbbbab = true := by rw [panel_eq (a := r1abbbbabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf410345d61ce1e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf410345d61ce1e5c.valid
theorem cents1abbbbabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf410345d61ce1e5c.fees.pass 25 5 (select hg1abbbbabbabbbaabbbbab hw) (select vg1abbbbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbbbab hg1abbbbabbabbbaabbbbab vg1abbbbabbabbbaabbbbab cents1abbbbabbabbbaabbbbab
theorem g1abbbbabbabbbaabbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbba := cutX (region := r1abbbbabbabbbaabbbba) g1abbbbabbabbbaabbbbaa g1abbbbabbabbbaabbbbab
noncomputable def r1abbbbabbabbbaabbbbb : Panel := {r1abbbbabbabbbaabbbb with yl := r1abbbbabbabbbaabbbb.yl.mid r1abbbbabbabbbaabbbb.yr}
noncomputable def r1abbbbabbabbbaabbbbba : Panel := {r1abbbbabbabbbaabbbbb with xr := r1abbbbabbabbbaabbbbb.xl.mid r1abbbbabbabbbaabbbbb.xr}
noncomputable def r1abbbbabbabbbaabbbbbaa : Panel := {r1abbbbabbabbbaabbbbba with yr := r1abbbbabbabbbaabbbbba.yl.mid r1abbbbabbabbbaabbbbba.yr}
noncomputable def r1abbbbabbabbbaabbbbbaaa : Panel := {r1abbbbabbabbbaabbbbbaa with xr := r1abbbbabbabbbaabbbbbaa.xl.mid r1abbbbabbabbbaabbbbbaa.xr}
noncomputable def hg1abbbbabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S526ed11ed46fbde1.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S526ed11ed46fbde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S526ed11ed46fbde1.valid
theorem cents1abbbbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S526ed11ed46fbde1.fees.pass 25 5 (select hg1abbbbabbabbbaabbbbbaaa hw) (select vg1abbbbabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbbbbaaa hg1abbbbabbabbbaabbbbbaaa vg1abbbbabbabbbaabbbbbaaa cents1abbbbabbabbbaabbbbbaaa
noncomputable def r1abbbbabbabbbaabbbbbaab : Panel := {r1abbbbabbabbbaabbbbbaa with xl := r1abbbbabbabbbaabbbbbaa.xl.mid r1abbbbabbabbbaabbbbbaa.xr}
noncomputable def r1abbbbabbabbbaabbbbbaaba : Panel := {r1abbbbabbabbbaabbbbbaab with yr := r1abbbbabbabbbaabbbbbaab.yl.mid r1abbbbabbabbbaabbbbbaab.yr}
noncomputable def r1abbbbabbabbbaabbbbbaabaa : Panel := {r1abbbbabbabbbaabbbbbaaba with xr := r1abbbbabbabbbaabbbbbaaba.xl.mid r1abbbbabbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbbabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbbbbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S1308599f0defcfc2.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1308599f0defcfc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1308599f0defcfc2.valid
theorem cents1abbbbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S1308599f0defcfc2.fees.pass 25 5 (select hg1abbbbabbabbbaabbbbbaabaa hw) (select vg1abbbbabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbbbbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbbbbaabaa hg1abbbbabbabbbaabbbbbaabaa vg1abbbbabbabbbaabbbbbaabaa cents1abbbbabbabbbaabbbbbaabaa
noncomputable def r1abbbbabbabbbaabbbbbaabab : Panel := {r1abbbbabbabbbaabbbbbaaba with xl := r1abbbbabbabbbaabbbbbaaba.xl.mid r1abbbbabbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbbabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S693dc0ffdf8e988d.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S693dc0ffdf8e988d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S693dc0ffdf8e988d.valid
theorem cents1abbbbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S693dc0ffdf8e988d.fees.pass 25 5 (select hg1abbbbabbabbbaabbbbbaabab hw) (select vg1abbbbabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbbbbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbbbbaabab hg1abbbbabbabbbaabbbbbaabab vg1abbbbabbabbbaabbbbbaabab cents1abbbbabbabbbaabbbbbaabab
theorem g1abbbbabbabbbaabbbbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbbaaba := cutX (region := r1abbbbabbabbbaabbbbbaaba) g1abbbbabbabbbaabbbbbaabaa g1abbbbabbabbbaabbbbbaabab
noncomputable def r1abbbbabbabbbaabbbbbaabb : Panel := {r1abbbbabbabbbaabbbbbaab with yl := r1abbbbabbabbbaabbbbbaab.yl.mid r1abbbbabbabbbaabbbbbaab.yr}
noncomputable def hg1abbbbabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S79086e92d79fc152.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbbbabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S79086e92d79fc152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79086e92d79fc152.valid
theorem cents1abbbbabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S79086e92d79fc152.fees.pass 25 5 (select hg1abbbbabbabbbaabbbbbaabb hw) (select vg1abbbbabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbbbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbbbbaabb hg1abbbbabbabbbaabbbbbaabb vg1abbbbabbabbbaabbbbbaabb cents1abbbbabbabbbaabbbbbaabb
theorem g1abbbbabbabbbaabbbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbbaab := cutY (region := r1abbbbabbabbbaabbbbbaab) g1abbbbabbabbbaabbbbbaaba g1abbbbabbabbbaabbbbbaabb
theorem g1abbbbabbabbbaabbbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbbaa := cutX (region := r1abbbbabbabbbaabbbbbaa) g1abbbbabbabbbaabbbbbaaa g1abbbbabbabbbaabbbbbaab
noncomputable def r1abbbbabbabbbaabbbbbab : Panel := {r1abbbbabbabbbaabbbbba with yl := r1abbbbabbabbbaabbbbba.yl.mid r1abbbbabbabbbaabbbbba.yr}
noncomputable def r1abbbbabbabbbaabbbbbaba : Panel := {r1abbbbabbabbbaabbbbbab with xr := r1abbbbabbabbbaabbbbbab.xl.mid r1abbbbabbabbbaabbbbbab.xr}
noncomputable def hg1abbbbabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S78c190a017b65184.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S78c190a017b65184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78c190a017b65184.valid
theorem cents1abbbbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S78c190a017b65184.fees.pass 25 5 (select hg1abbbbabbabbbaabbbbbaba hw) (select vg1abbbbabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbbbbaba hg1abbbbabbabbbaabbbbbaba vg1abbbbabbabbbaabbbbbaba cents1abbbbabbabbbaabbbbbaba
noncomputable def r1abbbbabbabbbaabbbbbabb : Panel := {r1abbbbabbabbbaabbbbbab with xl := r1abbbbabbabbbaabbbbbab.xl.mid r1abbbbabbabbbaabbbbbab.xr}
noncomputable def hg1abbbbabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0ec4cb2c0d838b27.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0ec4cb2c0d838b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ec4cb2c0d838b27.valid
theorem cents1abbbbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0ec4cb2c0d838b27.fees.pass 25 5 (select hg1abbbbabbabbbaabbbbbabb hw) (select vg1abbbbabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbbbbabb hg1abbbbabbabbbaabbbbbabb vg1abbbbabbabbbaabbbbbabb cents1abbbbabbabbbaabbbbbabb
theorem g1abbbbabbabbbaabbbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbbab := cutX (region := r1abbbbabbabbbaabbbbbab) g1abbbbabbabbbaabbbbbaba g1abbbbabbabbbaabbbbbabb
theorem g1abbbbabbabbbaabbbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbba := cutY (region := r1abbbbabbabbbaabbbbba) g1abbbbabbabbbaabbbbbaa g1abbbbabbabbbaabbbbbab
noncomputable def r1abbbbabbabbbaabbbbbb : Panel := {r1abbbbabbabbbaabbbbb with xl := r1abbbbabbabbbaabbbbb.xl.mid r1abbbbabbabbbaabbbbb.xr}
noncomputable def hg1abbbbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S09594863fa87d229.fees.valid (29/131072) (15/65536) r1abbbbabbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S09594863fa87d229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09594863fa87d229.valid
theorem cents1abbbbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S09594863fa87d229.fees.pass 25 5 (select hg1abbbbabbabbbaabbbbbb hw) (select vg1abbbbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbabbbaabbbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbaabbbbbb hg1abbbbabbabbbaabbbbbb vg1abbbbabbabbbaabbbbbb cents1abbbbabbabbbaabbbbbb
theorem g1abbbbabbabbbaabbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbbb := cutX (region := r1abbbbabbabbbaabbbbb) g1abbbbabbabbbaabbbbba g1abbbbabbabbbaabbbbbb
theorem g1abbbbabbabbbaabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbbb := cutY (region := r1abbbbabbabbbaabbbb) g1abbbbabbabbbaabbbba g1abbbbabbabbbaabbbbb
theorem g1abbbbabbabbbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabbb := cutX (region := r1abbbbabbabbbaabbb) g1abbbbabbabbbaabbba g1abbbbabbabbbaabbbb
theorem g1abbbbabbabbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaabb := cutY (region := r1abbbbabbabbbaabb) g1abbbbabbabbbaabba g1abbbbabbabbbaabbb
theorem g1abbbbabbabbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaab := cutX (region := r1abbbbabbabbbaab) g1abbbbabbabbbaaba g1abbbbabbabbbaabb
theorem g1abbbbabbabbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaa := cutY (region := r1abbbbabbabbbaa) g1abbbbabbabbbaaa g1abbbbabbabbbaab
noncomputable def r1abbbbabbabbbab : Panel := {r1abbbbabbabbba with xl := r1abbbbabbabbba.xl.mid r1abbbbabbabbba.xr}
noncomputable def r1abbbbabbabbbaba : Panel := {r1abbbbabbabbbab with yr := r1abbbbabbabbbab.yl.mid r1abbbbabbabbbab.yr}
noncomputable def r1abbbbabbabbbabaa : Panel := {r1abbbbabbabbbaba with xr := r1abbbbabbabbbaba.xl.mid r1abbbbabbabbbaba.xr}
noncomputable def r1abbbbabbabbbabaaa : Panel := {r1abbbbabbabbbabaa with yr := r1abbbbabbabbbabaa.yl.mid r1abbbbabbabbbabaa.yr}
noncomputable def r1abbbbabbabbbabaaaa : Panel := {r1abbbbabbabbbabaaa with xr := r1abbbbabbabbbabaaa.xl.mid r1abbbbabbabbbabaaa.xr}
noncomputable def r1abbbbabbabbbabaaaaa : Panel := {r1abbbbabbabbbabaaaa with yr := r1abbbbabbabbbabaaaa.yl.mid r1abbbbabbabbbabaaaa.yr}
noncomputable def r1abbbbabbabbbabaaaaaa : Panel := {r1abbbbabbabbbabaaaaa with xr := r1abbbbabbabbbabaaaaa.xl.mid r1abbbbabbabbbabaaaaa.xr}
noncomputable def hg1abbbbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb47216a8f777a238.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb47216a8f777a238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb47216a8f777a238.valid
theorem cents1abbbbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb47216a8f777a238.fees.pass 25 5 (select hg1abbbbabbabbbabaaaaaa hw) (select vg1abbbbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaaaaaa hg1abbbbabbabbbabaaaaaa vg1abbbbabbabbbabaaaaaa cents1abbbbabbabbbabaaaaaa
noncomputable def r1abbbbabbabbbabaaaaab : Panel := {r1abbbbabbabbbabaaaaa with xl := r1abbbbabbabbbabaaaaa.xl.mid r1abbbbabbabbbabaaaaa.xr}
noncomputable def r1abbbbabbabbbabaaaaaba : Panel := {r1abbbbabbabbbabaaaaab with yr := r1abbbbabbabbbabaaaaab.yl.mid r1abbbbabbabbbabaaaaab.yr}
noncomputable def r1abbbbabbabbbabaaaaabaa : Panel := {r1abbbbabbabbbabaaaaaba with xr := r1abbbbabbabbbabaaaaaba.xl.mid r1abbbbabbabbbabaaaaaba.xr}
noncomputable def hg1abbbbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S30e180d653218aa5.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S30e180d653218aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30e180d653218aa5.valid
theorem cents1abbbbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S30e180d653218aa5.fees.pass 25 5 (select hg1abbbbabbabbbabaaaaabaa hw) (select vg1abbbbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaaaaabaa hg1abbbbabbabbbabaaaaabaa vg1abbbbabbabbbabaaaaabaa cents1abbbbabbabbbabaaaaabaa
noncomputable def r1abbbbabbabbbabaaaaabab : Panel := {r1abbbbabbabbbabaaaaaba with xl := r1abbbbabbabbbabaaaaaba.xl.mid r1abbbbabbabbbabaaaaaba.xr}
noncomputable def hg1abbbbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6243172e09a43f57.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6243172e09a43f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6243172e09a43f57.valid
theorem cents1abbbbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6243172e09a43f57.fees.pass 25 5 (select hg1abbbbabbabbbabaaaaabab hw) (select vg1abbbbabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaaaaabab hg1abbbbabbabbbabaaaaabab vg1abbbbabbabbbabaaaaabab cents1abbbbabbabbbabaaaaabab
theorem g1abbbbabbabbbabaaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaaaba := cutX (region := r1abbbbabbabbbabaaaaaba) g1abbbbabbabbbabaaaaabaa g1abbbbabbabbbabaaaaabab
noncomputable def r1abbbbabbabbbabaaaaabb : Panel := {r1abbbbabbabbbabaaaaab with yl := r1abbbbabbabbbabaaaaab.yl.mid r1abbbbabbabbbabaaaaab.yr}
noncomputable def r1abbbbabbabbbabaaaaabba : Panel := {r1abbbbabbabbbabaaaaabb with xr := r1abbbbabbabbbabaaaaabb.xl.mid r1abbbbabbabbbabaaaaabb.xr}
noncomputable def r1abbbbabbabbbabaaaaabbaa : Panel := {r1abbbbabbabbbabaaaaabba with yr := r1abbbbabbabbbabaaaaabba.yl.mid r1abbbbabbabbbabaaaaabba.yr}
noncomputable def hg1abbbbabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf7bda74a43f8d403.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbbbabbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf7bda74a43f8d403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7bda74a43f8d403.valid
theorem cents1abbbbabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf7bda74a43f8d403.fees.pass 25 5 (select hg1abbbbabbabbbabaaaaabbaa hw) (select vg1abbbbabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaaaaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaaaaabbaa hg1abbbbabbabbbabaaaaabbaa vg1abbbbabbabbbabaaaaabbaa cents1abbbbabbabbbabaaaaabbaa
noncomputable def r1abbbbabbabbbabaaaaabbab : Panel := {r1abbbbabbabbbabaaaaabba with yl := r1abbbbabbabbbabaaaaabba.yl.mid r1abbbbabbabbbabaaaaabba.yr}
noncomputable def r1abbbbabbabbbabaaaaabbaba : Panel := {r1abbbbabbabbbabaaaaabbab with xr := r1abbbbabbabbbabaaaaabbab.xl.mid r1abbbbabbabbbabaaaaabbab.xr}
noncomputable def hg1abbbbabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S26eb06f688445825.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S26eb06f688445825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26eb06f688445825.valid
theorem cents1abbbbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S26eb06f688445825.fees.pass 25 5 (select hg1abbbbabbabbbabaaaaabbaba hw) (select vg1abbbbabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaaaaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaaaaabbaba hg1abbbbabbabbbabaaaaabbaba vg1abbbbabbabbbabaaaaabbaba cents1abbbbabbabbbabaaaaabbaba
noncomputable def r1abbbbabbabbbabaaaaabbabb : Panel := {r1abbbbabbabbbabaaaaabbab with xl := r1abbbbabbabbbabaaaaabbab.xl.mid r1abbbbabbabbbabaaaaabbab.xr}
noncomputable def hg1abbbbabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S494032a76ed34a3f.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S494032a76ed34a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S494032a76ed34a3f.valid
theorem cents1abbbbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S494032a76ed34a3f.fees.pass 25 5 (select hg1abbbbabbabbbabaaaaabbabb hw) (select vg1abbbbabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaaaaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaaaaabbabb hg1abbbbabbabbbabaaaaabbabb vg1abbbbabbabbbabaaaaabbabb cents1abbbbabbabbbabaaaaabbabb
theorem g1abbbbabbabbbabaaaaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaaabbab := cutX (region := r1abbbbabbabbbabaaaaabbab) g1abbbbabbabbbabaaaaabbaba g1abbbbabbabbbabaaaaabbabb
theorem g1abbbbabbabbbabaaaaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaaabba := cutY (region := r1abbbbabbabbbabaaaaabba) g1abbbbabbabbbabaaaaabbaa g1abbbbabbabbbabaaaaabbab
noncomputable def r1abbbbabbabbbabaaaaabbb : Panel := {r1abbbbabbabbbabaaaaabb with xl := r1abbbbabbabbbabaaaaabb.xl.mid r1abbbbabbabbbabaaaaabb.xr}
noncomputable def hg1abbbbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sd5abda0255edbdb0.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd5abda0255edbdb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5abda0255edbdb0.valid
theorem cents1abbbbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sd5abda0255edbdb0.fees.pass 25 5 (select hg1abbbbabbabbbabaaaaabbb hw) (select vg1abbbbabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaaaaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaaaaabbb hg1abbbbabbabbbabaaaaabbb vg1abbbbabbabbbabaaaaabbb cents1abbbbabbabbbabaaaaabbb
theorem g1abbbbabbabbbabaaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaaabb := cutX (region := r1abbbbabbabbbabaaaaabb) g1abbbbabbabbbabaaaaabba g1abbbbabbabbbabaaaaabbb
theorem g1abbbbabbabbbabaaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaaab := cutY (region := r1abbbbabbabbbabaaaaab) g1abbbbabbabbbabaaaaaba g1abbbbabbabbbabaaaaabb
theorem g1abbbbabbabbbabaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaaa := cutX (region := r1abbbbabbabbbabaaaaa) g1abbbbabbabbbabaaaaaa g1abbbbabbabbbabaaaaab
noncomputable def r1abbbbabbabbbabaaaab : Panel := {r1abbbbabbabbbabaaaa with yl := r1abbbbabbabbbabaaaa.yl.mid r1abbbbabbabbbabaaaa.yr}
noncomputable def r1abbbbabbabbbabaaaaba : Panel := {r1abbbbabbabbbabaaaab with xr := r1abbbbabbabbbabaaaab.xl.mid r1abbbbabbabbbabaaaab.xr}
noncomputable def hg1abbbbabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S8a37b731dfd86cd1.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaaaaba = true := by rw [panel_eq (a := r1abbbbabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S8a37b731dfd86cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a37b731dfd86cd1.valid
theorem cents1abbbbabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S8a37b731dfd86cd1.fees.pass 25 5 (select hg1abbbbabbabbbabaaaaba hw) (select vg1abbbbabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaaaaba hg1abbbbabbabbbabaaaaba vg1abbbbabbabbbabaaaaba cents1abbbbabbabbbabaaaaba
noncomputable def r1abbbbabbabbbabaaaabb : Panel := {r1abbbbabbabbbabaaaab with xl := r1abbbbabbabbbabaaaab.xl.mid r1abbbbabbabbbabaaaab.xr}
noncomputable def hg1abbbbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S8fcf15901cca4226.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaaaabb = true := by rw [panel_eq (a := r1abbbbabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S8fcf15901cca4226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fcf15901cca4226.valid
theorem cents1abbbbabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S8fcf15901cca4226.fees.pass 25 5 (select hg1abbbbabbabbbabaaaabb hw) (select vg1abbbbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaaaabb hg1abbbbabbabbbabaaaabb vg1abbbbabbabbbabaaaabb cents1abbbbabbabbbabaaaabb
theorem g1abbbbabbabbbabaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaab := cutX (region := r1abbbbabbabbbabaaaab) g1abbbbabbabbbabaaaaba g1abbbbabbabbbabaaaabb
theorem g1abbbbabbabbbabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaaa := cutY (region := r1abbbbabbabbbabaaaa) g1abbbbabbabbbabaaaaa g1abbbbabbabbbabaaaab
noncomputable def r1abbbbabbabbbabaaab : Panel := {r1abbbbabbabbbabaaa with xl := r1abbbbabbabbbabaaa.xl.mid r1abbbbabbabbbabaaa.xr}
noncomputable def hg1abbbbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaaab : SqPack.T5.Cell19.CutGo.S357483ac483434f2.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaaab = true := by rw [panel_eq (a := r1abbbbabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S357483ac483434f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S357483ac483434f2.valid
theorem cents1abbbbabbabbbabaaab : SqPack.T5.Cell19.CutGo.S357483ac483434f2.fees.pass 25 5 (select hg1abbbbabbabbbabaaab hw) (select vg1abbbbabbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaaab hg1abbbbabbabbbabaaab vg1abbbbabbabbbabaaab cents1abbbbabbabbbabaaab
theorem g1abbbbabbabbbabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaa := cutX (region := r1abbbbabbabbbabaaa) g1abbbbabbabbbabaaaa g1abbbbabbabbbabaaab
noncomputable def r1abbbbabbabbbabaab : Panel := {r1abbbbabbabbbabaa with yl := r1abbbbabbabbbabaa.yl.mid r1abbbbabbabbbabaa.yr}
noncomputable def r1abbbbabbabbbabaaba : Panel := {r1abbbbabbabbbabaab with xr := r1abbbbabbabbbabaab.xl.mid r1abbbbabbabbbabaab.xr}
noncomputable def r1abbbbabbabbbabaabaa : Panel := {r1abbbbabbabbbabaaba with yr := r1abbbbabbabbbabaaba.yl.mid r1abbbbabbabbbabaaba.yr}
noncomputable def r1abbbbabbabbbabaabaaa : Panel := {r1abbbbabbabbbabaabaa with xr := r1abbbbabbabbbabaabaa.xl.mid r1abbbbabbabbbabaabaa.xr}
noncomputable def r1abbbbabbabbbabaabaaaa : Panel := {r1abbbbabbabbbabaabaaa with yr := r1abbbbabbabbbabaabaaa.yl.mid r1abbbbabbabbbabaabaaa.yr}
noncomputable def r1abbbbabbabbbabaabaaaaa : Panel := {r1abbbbabbabbbabaabaaaa with xr := r1abbbbabbabbbabaabaaaa.xl.mid r1abbbbabbabbbabaabaaaa.xr}
noncomputable def hg1abbbbabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S02edfbccde987281.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S02edfbccde987281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02edfbccde987281.valid
theorem cents1abbbbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S02edfbccde987281.fees.pass 25 5 (select hg1abbbbabbabbbabaabaaaaa hw) (select vg1abbbbabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaabaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaabaaaaa hg1abbbbabbabbbabaabaaaaa vg1abbbbabbabbbabaabaaaaa cents1abbbbabbabbbabaabaaaaa
noncomputable def r1abbbbabbabbbabaabaaaab : Panel := {r1abbbbabbabbbabaabaaaa with xl := r1abbbbabbabbbabaabaaaa.xl.mid r1abbbbabbabbbabaabaaaa.xr}
noncomputable def r1abbbbabbabbbabaabaaaaba : Panel := {r1abbbbabbabbbabaabaaaab with yr := r1abbbbabbabbbabaabaaaab.yl.mid r1abbbbabbabbbabaabaaaab.yr}
noncomputable def r1abbbbabbabbbabaabaaaabaa : Panel := {r1abbbbabbabbbabaabaaaaba with xr := r1abbbbabbabbbabaabaaaaba.xl.mid r1abbbbabbabbbabaabaaaaba.xr}
noncomputable def hg1abbbbabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S5988863e195df336.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5988863e195df336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5988863e195df336.valid
theorem cents1abbbbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S5988863e195df336.fees.pass 25 5 (select hg1abbbbabbabbbabaabaaaabaa hw) (select vg1abbbbabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaabaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaabaaaabaa hg1abbbbabbabbbabaabaaaabaa vg1abbbbabbabbbabaabaaaabaa cents1abbbbabbabbbabaabaaaabaa
noncomputable def r1abbbbabbabbbabaabaaaabab : Panel := {r1abbbbabbabbbabaabaaaaba with xl := r1abbbbabbabbbabaabaaaaba.xl.mid r1abbbbabbabbbabaabaaaaba.xr}
noncomputable def hg1abbbbabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7d1569c5e3289f9f.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7d1569c5e3289f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d1569c5e3289f9f.valid
theorem cents1abbbbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7d1569c5e3289f9f.fees.pass 25 5 (select hg1abbbbabbabbbabaabaaaabab hw) (select vg1abbbbabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaabaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaabaaaabab hg1abbbbabbabbbabaabaaaabab vg1abbbbabbabbbabaabaaaabab cents1abbbbabbabbbabaabaaaabab
theorem g1abbbbabbabbbabaabaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabaaaaba := cutX (region := r1abbbbabbabbbabaabaaaaba) g1abbbbabbabbbabaabaaaabaa g1abbbbabbabbbabaabaaaabab
noncomputable def r1abbbbabbabbbabaabaaaabb : Panel := {r1abbbbabbabbbabaabaaaab with yl := r1abbbbabbabbbabaabaaaab.yl.mid r1abbbbabbabbbabaabaaaab.yr}
noncomputable def hg1abbbbabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S770a36632ca265f4.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbbabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S770a36632ca265f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S770a36632ca265f4.valid
theorem cents1abbbbabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S770a36632ca265f4.fees.pass 25 5 (select hg1abbbbabbabbbabaabaaaabb hw) (select vg1abbbbabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaabaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaabaaaabb hg1abbbbabbabbbabaabaaaabb vg1abbbbabbabbbabaabaaaabb cents1abbbbabbabbbabaabaaaabb
theorem g1abbbbabbabbbabaabaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabaaaab := cutY (region := r1abbbbabbabbbabaabaaaab) g1abbbbabbabbbabaabaaaaba g1abbbbabbabbbabaabaaaabb
theorem g1abbbbabbabbbabaabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabaaaa := cutX (region := r1abbbbabbabbbabaabaaaa) g1abbbbabbabbbabaabaaaaa g1abbbbabbabbbabaabaaaab
noncomputable def r1abbbbabbabbbabaabaaab : Panel := {r1abbbbabbabbbabaabaaa with yl := r1abbbbabbabbbabaabaaa.yl.mid r1abbbbabbabbbabaabaaa.yr}
noncomputable def r1abbbbabbabbbabaabaaaba : Panel := {r1abbbbabbabbbabaabaaab with xr := r1abbbbabbabbbabaabaaab.xl.mid r1abbbbabbabbbabaabaaab.xr}
noncomputable def hg1abbbbabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S24ce54fb5d8179c2.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S24ce54fb5d8179c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24ce54fb5d8179c2.valid
theorem cents1abbbbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S24ce54fb5d8179c2.fees.pass 25 5 (select hg1abbbbabbabbbabaabaaaba hw) (select vg1abbbbabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaabaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaabaaaba hg1abbbbabbabbbabaabaaaba vg1abbbbabbabbbabaabaaaba cents1abbbbabbabbbabaabaaaba
noncomputable def r1abbbbabbabbbabaabaaabb : Panel := {r1abbbbabbabbbabaabaaab with xl := r1abbbbabbabbbabaabaaab.xl.mid r1abbbbabbabbbabaabaaab.xr}
noncomputable def hg1abbbbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S2d860de2a0e01aef.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S2d860de2a0e01aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d860de2a0e01aef.valid
theorem cents1abbbbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S2d860de2a0e01aef.fees.pass 25 5 (select hg1abbbbabbabbbabaabaaabb hw) (select vg1abbbbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaabaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaabaaabb hg1abbbbabbabbbabaabaaabb vg1abbbbabbabbbabaabaaabb cents1abbbbabbabbbabaabaaabb
theorem g1abbbbabbabbbabaabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabaaab := cutX (region := r1abbbbabbabbbabaabaaab) g1abbbbabbabbbabaabaaaba g1abbbbabbabbbabaabaaabb
theorem g1abbbbabbabbbabaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabaaa := cutY (region := r1abbbbabbabbbabaabaaa) g1abbbbabbabbbabaabaaaa g1abbbbabbabbbabaabaaab
noncomputable def r1abbbbabbabbbabaabaab : Panel := {r1abbbbabbabbbabaabaa with xl := r1abbbbabbabbbabaabaa.xl.mid r1abbbbabbabbbabaabaa.xr}
noncomputable def hg1abbbbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sbc1148a27fe63461.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaabaab = true := by rw [panel_eq (a := r1abbbbabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sbc1148a27fe63461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc1148a27fe63461.valid
theorem cents1abbbbabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sbc1148a27fe63461.fees.pass 25 5 (select hg1abbbbabbabbbabaabaab hw) (select vg1abbbbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaabaab hg1abbbbabbabbbabaabaab vg1abbbbabbabbbabaabaab cents1abbbbabbabbbabaabaab
theorem g1abbbbabbabbbabaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabaa := cutX (region := r1abbbbabbabbbabaabaa) g1abbbbabbabbbabaabaaa g1abbbbabbabbbabaabaab
noncomputable def r1abbbbabbabbbabaabab : Panel := {r1abbbbabbabbbabaaba with yl := r1abbbbabbabbbabaaba.yl.mid r1abbbbabbabbbabaaba.yr}
noncomputable def r1abbbbabbabbbabaababa : Panel := {r1abbbbabbabbbabaabab with xr := r1abbbbabbabbbabaabab.xl.mid r1abbbbabbabbbabaabab.xr}
noncomputable def r1abbbbabbabbbabaababaa : Panel := {r1abbbbabbabbbabaababa with yr := r1abbbbabbabbbabaababa.yl.mid r1abbbbabbabbbabaababa.yr}
noncomputable def r1abbbbabbabbbabaababaaa : Panel := {r1abbbbabbabbbabaababaa with xr := r1abbbbabbabbbabaababaa.xl.mid r1abbbbabbabbbabaababaa.xr}
noncomputable def r1abbbbabbabbbabaababaaaa : Panel := {r1abbbbabbabbbabaababaaa with yr := r1abbbbabbabbbabaababaaa.yl.mid r1abbbbabbabbbabaababaaa.yr}
noncomputable def hg1abbbbabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S43e45a590da29604.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaababaaaa = true := by rw [panel_eq (a := r1abbbbabbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S43e45a590da29604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43e45a590da29604.valid
theorem cents1abbbbabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S43e45a590da29604.fees.pass 25 5 (select hg1abbbbabbabbbabaababaaaa hw) (select vg1abbbbabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaababaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaababaaaa hg1abbbbabbabbbabaababaaaa vg1abbbbabbabbbabaababaaaa cents1abbbbabbabbbabaababaaaa
noncomputable def r1abbbbabbabbbabaababaaab : Panel := {r1abbbbabbabbbabaababaaa with yl := r1abbbbabbabbbabaababaaa.yl.mid r1abbbbabbabbbabaababaaa.yr}
noncomputable def r1abbbbabbabbbabaababaaaba : Panel := {r1abbbbabbabbbabaababaaab with xr := r1abbbbabbabbbabaababaaab.xl.mid r1abbbbabbabbbabaababaaab.xr}
noncomputable def hg1abbbbabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S3f25c105ae07fb50.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S3f25c105ae07fb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f25c105ae07fb50.valid
theorem cents1abbbbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S3f25c105ae07fb50.fees.pass 25 5 (select hg1abbbbabbabbbabaababaaaba hw) (select vg1abbbbabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaababaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaababaaaba hg1abbbbabbabbbabaababaaaba vg1abbbbabbabbbabaababaaaba cents1abbbbabbabbbabaababaaaba
noncomputable def r1abbbbabbabbbabaababaaabb : Panel := {r1abbbbabbabbbabaababaaab with xl := r1abbbbabbabbbabaababaaab.xl.mid r1abbbbabbabbbabaababaaab.xr}
noncomputable def hg1abbbbabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S87df4c237166ebb0.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S87df4c237166ebb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87df4c237166ebb0.valid
theorem cents1abbbbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S87df4c237166ebb0.fees.pass 25 5 (select hg1abbbbabbabbbabaababaaabb hw) (select vg1abbbbabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaababaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaababaaabb hg1abbbbabbabbbabaababaaabb vg1abbbbabbabbbabaababaaabb cents1abbbbabbabbbabaababaaabb
theorem g1abbbbabbabbbabaababaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaababaaab := cutX (region := r1abbbbabbabbbabaababaaab) g1abbbbabbabbbabaababaaaba g1abbbbabbabbbabaababaaabb
theorem g1abbbbabbabbbabaababaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaababaaa := cutY (region := r1abbbbabbabbbabaababaaa) g1abbbbabbabbbabaababaaaa g1abbbbabbabbbabaababaaab
noncomputable def r1abbbbabbabbbabaababaab : Panel := {r1abbbbabbabbbabaababaa with xl := r1abbbbabbabbbabaababaa.xl.mid r1abbbbabbabbbabaababaa.xr}
noncomputable def hg1abbbbabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S51f36cd4cc0e7b8b.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaababaab = true := by rw [panel_eq (a := r1abbbbabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S51f36cd4cc0e7b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51f36cd4cc0e7b8b.valid
theorem cents1abbbbabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S51f36cd4cc0e7b8b.fees.pass 25 5 (select hg1abbbbabbabbbabaababaab hw) (select vg1abbbbabbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaababaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaababaab hg1abbbbabbabbbabaababaab vg1abbbbabbabbbabaababaab cents1abbbbabbabbbabaababaab
theorem g1abbbbabbabbbabaababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaababaa := cutX (region := r1abbbbabbabbbabaababaa) g1abbbbabbabbbabaababaaa g1abbbbabbabbbabaababaab
noncomputable def r1abbbbabbabbbabaababab : Panel := {r1abbbbabbabbbabaababa with yl := r1abbbbabbabbbabaababa.yl.mid r1abbbbabbabbbabaababa.yr}
noncomputable def hg1abbbbabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaababab : SqPack.T5.Cell19.CutGo.S262211d1454461e9.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaababab = true := by rw [panel_eq (a := r1abbbbabbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S262211d1454461e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S262211d1454461e9.valid
theorem cents1abbbbabbabbbabaababab : SqPack.T5.Cell19.CutGo.S262211d1454461e9.fees.pass 25 5 (select hg1abbbbabbabbbabaababab hw) (select vg1abbbbabbabbbabaababab vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaababab hg1abbbbabbabbbabaababab vg1abbbbabbabbbabaababab cents1abbbbabbabbbabaababab
theorem g1abbbbabbabbbabaababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaababa := cutY (region := r1abbbbabbabbbabaababa) g1abbbbabbabbbabaababaa g1abbbbabbabbbabaababab
noncomputable def r1abbbbabbabbbabaababb : Panel := {r1abbbbabbabbbabaabab with xl := r1abbbbabbabbbabaabab.xl.mid r1abbbbabbabbbabaabab.xr}
noncomputable def hg1abbbbabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaababb : SqPack.T5.Cell19.CutGo.S44afd05521cf76ad.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaababb = true := by rw [panel_eq (a := r1abbbbabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S44afd05521cf76ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44afd05521cf76ad.valid
theorem cents1abbbbabbabbbabaababb : SqPack.T5.Cell19.CutGo.S44afd05521cf76ad.fees.pass 25 5 (select hg1abbbbabbabbbabaababb hw) (select vg1abbbbabbabbbabaababb vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaababb hg1abbbbabbabbbabaababb vg1abbbbabbabbbabaababb cents1abbbbabbabbbabaababb
theorem g1abbbbabbabbbabaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabab := cutX (region := r1abbbbabbabbbabaabab) g1abbbbabbabbbabaababa g1abbbbabbabbbabaababb
theorem g1abbbbabbabbbabaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaaba := cutY (region := r1abbbbabbabbbabaaba) g1abbbbabbabbbabaabaa g1abbbbabbabbbabaabab
noncomputable def r1abbbbabbabbbabaabb : Panel := {r1abbbbabbabbbabaab with xl := r1abbbbabbabbbabaab.xl.mid r1abbbbabbabbbabaab.xr}
noncomputable def hg1abbbbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabaabb : SqPack.T5.Cell19.CutGo.S9ffc23997a2c2aa6.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabaabb = true := by rw [panel_eq (a := r1abbbbabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S9ffc23997a2c2aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ffc23997a2c2aa6.valid
theorem cents1abbbbabbabbbabaabb : SqPack.T5.Cell19.CutGo.S9ffc23997a2c2aa6.fees.pass 25 5 (select hg1abbbbabbabbbabaabb hw) (select vg1abbbbabbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbabaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabaabb hg1abbbbabbabbbabaabb vg1abbbbabbabbbabaabb cents1abbbbabbabbbabaabb
theorem g1abbbbabbabbbabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaab := cutX (region := r1abbbbabbabbbabaab) g1abbbbabbabbbabaaba g1abbbbabbabbbabaabb
theorem g1abbbbabbabbbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabaa := cutY (region := r1abbbbabbabbbabaa) g1abbbbabbabbbabaaa g1abbbbabbabbbabaab
noncomputable def r1abbbbabbabbbabab : Panel := {r1abbbbabbabbbaba with xl := r1abbbbabbabbbaba.xl.mid r1abbbbabbabbbaba.xr}
noncomputable def hg1abbbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabab : SqPack.T5.Cell19.CutGo.S0e178b6d81336ea7.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabab = true := by rw [panel_eq (a := r1abbbbabbabbbabab) (b := SqPack.T5.Cell19.CutGo.S0e178b6d81336ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e178b6d81336ea7.valid
theorem cents1abbbbabbabbbabab : SqPack.T5.Cell19.CutGo.S0e178b6d81336ea7.fees.pass 25 5 (select hg1abbbbabbabbbabab hw) (select vg1abbbbabbabbbabab vw) = true := by decide +kernel
theorem g1abbbbabbabbbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabab hg1abbbbabbabbbabab vg1abbbbabbabbbabab cents1abbbbabbabbbabab
theorem g1abbbbabbabbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbaba := cutX (region := r1abbbbabbabbbaba) g1abbbbabbabbbabaa g1abbbbabbabbbabab
noncomputable def r1abbbbabbabbbabb : Panel := {r1abbbbabbabbbab with yl := r1abbbbabbabbbab.yl.mid r1abbbbabbabbbab.yr}
noncomputable def hg1abbbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbabb : SqPack.T5.Cell19.CutGo.Se66fbcb99d96b823.fees.valid (29/131072) (15/65536) r1abbbbabbabbbabb = true := by rw [panel_eq (a := r1abbbbabbabbbabb) (b := SqPack.T5.Cell19.CutGo.Se66fbcb99d96b823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se66fbcb99d96b823.valid
theorem cents1abbbbabbabbbabb : SqPack.T5.Cell19.CutGo.Se66fbcb99d96b823.fees.pass 25 5 (select hg1abbbbabbabbbabb hw) (select vg1abbbbabbabbbabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbabb hg1abbbbabbabbbabb vg1abbbbabbabbbabb cents1abbbbabbabbbabb
theorem g1abbbbabbabbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbab := cutY (region := r1abbbbabbabbbab) g1abbbbabbabbbaba g1abbbbabbabbbabb
theorem g1abbbbabbabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbba := cutX (region := r1abbbbabbabbba) g1abbbbabbabbbaa g1abbbbabbabbbab
#print axioms g1abbbbabbabbba
end SqPack.T5.Cell19.Cut25N5B0
