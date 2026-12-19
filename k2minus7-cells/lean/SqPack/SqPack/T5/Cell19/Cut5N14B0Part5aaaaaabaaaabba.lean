import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm32
import SqPack.T5.Cell19.CutGm33
import SqPack.T5.Cell19.CutGm34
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
noncomputable def r5aaaaaabaaaabba : Panel := {r5aaaaaabaaaabb with xr := r5aaaaaabaaaabb.xl.mid r5aaaaaabaaaabb.xr}
noncomputable def r5aaaaaabaaaabbaa : Panel := {r5aaaaaabaaaabba with yr := r5aaaaaabaaaabba.yl.mid r5aaaaaabaaaabba.yr}
noncomputable def hg5aaaaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbaa : SqPack.T5.Cell19.CutGm.S4da06a846357a1fc.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S4da06a846357a1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4da06a846357a1fc.valid
theorem cents5aaaaaabaaaabbaa : SqPack.T5.Cell19.CutGm.S4da06a846357a1fc.fees.pass 5 14 (select hg5aaaaaabaaaabbaa hw) (select vg5aaaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbaa hg5aaaaaabaaaabbaa vg5aaaaaabaaaabbaa cents5aaaaaabaaaabbaa
noncomputable def r5aaaaaabaaaabbab : Panel := {r5aaaaaabaaaabba with yl := r5aaaaaabaaaabba.yl.mid r5aaaaaabaaaabba.yr}
noncomputable def r5aaaaaabaaaabbaba : Panel := {r5aaaaaabaaaabbab with xr := r5aaaaaabaaaabbab.xl.mid r5aaaaaabaaaabbab.xr}
noncomputable def r5aaaaaabaaaabbabaa : Panel := {r5aaaaaabaaaabbaba with yr := r5aaaaaabaaaabbaba.yl.mid r5aaaaaabaaaabbaba.yr}
noncomputable def hg5aaaaaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Se70983a640e1f1d0.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Se70983a640e1f1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se70983a640e1f1d0.valid
theorem cents5aaaaaabaaaabbabaa : SqPack.T5.Cell19.CutGm.Se70983a640e1f1d0.fees.pass 5 14 (select hg5aaaaaabaaaabbabaa hw) (select vg5aaaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabaa hg5aaaaaabaaaabbabaa vg5aaaaaabaaaabbabaa cents5aaaaaabaaaabbabaa
noncomputable def r5aaaaaabaaaabbabab : Panel := {r5aaaaaabaaaabbaba with yl := r5aaaaaabaaaabbaba.yl.mid r5aaaaaabaaaabbaba.yr}
noncomputable def r5aaaaaabaaaabbababa : Panel := {r5aaaaaabaaaabbabab with xr := r5aaaaaabaaaabbabab.xl.mid r5aaaaaabaaaabbabab.xr}
noncomputable def r5aaaaaabaaaabbababaa : Panel := {r5aaaaaabaaaabbababa with yr := r5aaaaaabaaaabbababa.yl.mid r5aaaaaabaaaabbababa.yr}
noncomputable def r5aaaaaabaaaabbababaaa : Panel := {r5aaaaaabaaaabbababaa with xr := r5aaaaaabaaaabbababaa.xl.mid r5aaaaaabaaaabbababaa.xr}
noncomputable def r5aaaaaabaaaabbababaaaa : Panel := {r5aaaaaabaaaabbababaaa with yr := r5aaaaaabaaaabbababaaa.yl.mid r5aaaaaabaaaabbababaaa.yr}
noncomputable def r5aaaaaabaaaabbababaaaaa : Panel := {r5aaaaaabaaaabbababaaaa with xr := r5aaaaaabaaaabbababaaaa.xl.mid r5aaaaaabaaaabbababaaaa.xr}
noncomputable def r5aaaaaabaaaabbababaaaaaa : Panel := {r5aaaaaabaaaabbababaaaaa with yr := r5aaaaaabaaaabbababaaaaa.yl.mid r5aaaaaabaaaabbababaaaaa.yr}
noncomputable def hg5aaaaaabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababaaaaaa : SqPack.T5.Cell19.CutGm.S9734920a948a6b94.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababaaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S9734920a948a6b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9734920a948a6b94.valid
theorem cents5aaaaaabaaaabbababaaaaaa : SqPack.T5.Cell19.CutGm.S9734920a948a6b94.fees.pass 5 14 (select hg5aaaaaabaaaabbababaaaaaa hw) (select vg5aaaaaabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababaaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababaaaaaa hg5aaaaaabaaaabbababaaaaaa vg5aaaaaabaaaabbababaaaaaa cents5aaaaaabaaaabbababaaaaaa
noncomputable def r5aaaaaabaaaabbababaaaaab : Panel := {r5aaaaaabaaaabbababaaaaa with yl := r5aaaaaabaaaabbababaaaaa.yl.mid r5aaaaaabaaaabbababaaaaa.yr}
noncomputable def r5aaaaaabaaaabbababaaaaaba : Panel := {r5aaaaaabaaaabbababaaaaab with xr := r5aaaaaabaaaabbababaaaaab.xl.mid r5aaaaaabaaaabbababaaaaab.xr}
noncomputable def r5aaaaaabaaaabbababaaaaabaa : Panel := {r5aaaaaabaaaabbababaaaaaba with yr := r5aaaaaabaaaabbababaaaaaba.yl.mid r5aaaaaabaaaabbababaaaaaba.yr}
noncomputable def hg5aaaaaabaaaabbababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababaaaaabaa : SqPack.T5.Cell19.CutGm.S01bbadd4168ce8cb.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababaaaaabaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S01bbadd4168ce8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01bbadd4168ce8cb.valid
theorem cents5aaaaaabaaaabbababaaaaabaa : SqPack.T5.Cell19.CutGm.S01bbadd4168ce8cb.fees.pass 5 14 (select hg5aaaaaabaaaabbababaaaaabaa hw) (select vg5aaaaaabaaaabbababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababaaaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababaaaaabaa hg5aaaaaabaaaabbababaaaaabaa vg5aaaaaabaaaabbababaaaaabaa cents5aaaaaabaaaabbababaaaaabaa
noncomputable def r5aaaaaabaaaabbababaaaaabab : Panel := {r5aaaaaabaaaabbababaaaaaba with yl := r5aaaaaabaaaabbababaaaaaba.yl.mid r5aaaaaabaaaabbababaaaaaba.yr}
noncomputable def hg5aaaaaabaaaabbababaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababaaaaabab : SqPack.T5.Cell19.CutGm.S7d7cfe09ac3b14a7.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababaaaaabab = true := by rw [panel_eq (a := r5aaaaaabaaaabbababaaaaabab) (b := SqPack.T5.Cell19.CutGm.S7d7cfe09ac3b14a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d7cfe09ac3b14a7.valid
theorem cents5aaaaaabaaaabbababaaaaabab : SqPack.T5.Cell19.CutGm.S7d7cfe09ac3b14a7.fees.pass 5 14 (select hg5aaaaaabaaaabbababaaaaabab hw) (select vg5aaaaaabaaaabbababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababaaaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababaaaaabab hg5aaaaaabaaaabbababaaaaabab vg5aaaaaabaaaabbababaaaaabab cents5aaaaaabaaaabbababaaaaabab
theorem g5aaaaaabaaaabbababaaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaaaaaba := cutY (region := r5aaaaaabaaaabbababaaaaaba) g5aaaaaabaaaabbababaaaaabaa g5aaaaaabaaaabbababaaaaabab
noncomputable def r5aaaaaabaaaabbababaaaaabb : Panel := {r5aaaaaabaaaabbababaaaaab with xl := r5aaaaaabaaaabbababaaaaab.xl.mid r5aaaaaabaaaabbababaaaaab.xr}
noncomputable def hg5aaaaaabaaaabbababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababaaaaabb : SqPack.T5.Cell19.CutGm.Sf4323b8578922fc8.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababaaaaabb = true := by rw [panel_eq (a := r5aaaaaabaaaabbababaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf4323b8578922fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4323b8578922fc8.valid
theorem cents5aaaaaabaaaabbababaaaaabb : SqPack.T5.Cell19.CutGm.Sf4323b8578922fc8.fees.pass 5 14 (select hg5aaaaaabaaaabbababaaaaabb hw) (select vg5aaaaaabaaaabbababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababaaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababaaaaabb hg5aaaaaabaaaabbababaaaaabb vg5aaaaaabaaaabbababaaaaabb cents5aaaaaabaaaabbababaaaaabb
theorem g5aaaaaabaaaabbababaaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaaaaab := cutX (region := r5aaaaaabaaaabbababaaaaab) g5aaaaaabaaaabbababaaaaaba g5aaaaaabaaaabbababaaaaabb
theorem g5aaaaaabaaaabbababaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaaaaa := cutY (region := r5aaaaaabaaaabbababaaaaa) g5aaaaaabaaaabbababaaaaaa g5aaaaaabaaaabbababaaaaab
noncomputable def r5aaaaaabaaaabbababaaaab : Panel := {r5aaaaaabaaaabbababaaaa with xl := r5aaaaaabaaaabbababaaaa.xl.mid r5aaaaaabaaaabbababaaaa.xr}
noncomputable def hg5aaaaaabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababaaaab : SqPack.T5.Cell19.CutGm.S1b4562a33faff838.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababaaaab = true := by rw [panel_eq (a := r5aaaaaabaaaabbababaaaab) (b := SqPack.T5.Cell19.CutGm.S1b4562a33faff838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b4562a33faff838.valid
theorem cents5aaaaaabaaaabbababaaaab : SqPack.T5.Cell19.CutGm.S1b4562a33faff838.fees.pass 5 14 (select hg5aaaaaabaaaabbababaaaab hw) (select vg5aaaaaabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababaaaab hg5aaaaaabaaaabbababaaaab vg5aaaaaabaaaabbababaaaab cents5aaaaaabaaaabbababaaaab
theorem g5aaaaaabaaaabbababaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaaaa := cutX (region := r5aaaaaabaaaabbababaaaa) g5aaaaaabaaaabbababaaaaa g5aaaaaabaaaabbababaaaab
noncomputable def r5aaaaaabaaaabbababaaab : Panel := {r5aaaaaabaaaabbababaaa with yl := r5aaaaaabaaaabbababaaa.yl.mid r5aaaaaabaaaabbababaaa.yr}
noncomputable def hg5aaaaaabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sd41e5c6dd42cd374.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababaaab = true := by rw [panel_eq (a := r5aaaaaabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Sd41e5c6dd42cd374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd41e5c6dd42cd374.valid
theorem cents5aaaaaabaaaabbababaaab : SqPack.T5.Cell19.CutGm.Sd41e5c6dd42cd374.fees.pass 5 14 (select hg5aaaaaabaaaabbababaaab hw) (select vg5aaaaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababaaab hg5aaaaaabaaaabbababaaab vg5aaaaaabaaaabbababaaab cents5aaaaaabaaaabbababaaab
theorem g5aaaaaabaaaabbababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaaa := cutY (region := r5aaaaaabaaaabbababaaa) g5aaaaaabaaaabbababaaaa g5aaaaaabaaaabbababaaab
noncomputable def r5aaaaaabaaaabbababaab : Panel := {r5aaaaaabaaaabbababaa with xl := r5aaaaaabaaaabbababaa.xl.mid r5aaaaaabaaaabbababaa.xr}
noncomputable def r5aaaaaabaaaabbababaaba : Panel := {r5aaaaaabaaaabbababaab with yr := r5aaaaaabaaaabbababaab.yl.mid r5aaaaaabaaaabbababaab.yr}
noncomputable def hg5aaaaaabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababaaba : SqPack.T5.Cell19.CutGm.S412e57aa3b30c751.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababaaba = true := by rw [panel_eq (a := r5aaaaaabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S412e57aa3b30c751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S412e57aa3b30c751.valid
theorem cents5aaaaaabaaaabbababaaba : SqPack.T5.Cell19.CutGm.S412e57aa3b30c751.fees.pass 5 14 (select hg5aaaaaabaaaabbababaaba hw) (select vg5aaaaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababaaba hg5aaaaaabaaaabbababaaba vg5aaaaaabaaaabbababaaba cents5aaaaaabaaaabbababaaba
noncomputable def r5aaaaaabaaaabbababaabb : Panel := {r5aaaaaabaaaabbababaab with yl := r5aaaaaabaaaabbababaab.yl.mid r5aaaaaabaaaabbababaab.yr}
noncomputable def r5aaaaaabaaaabbababaabba : Panel := {r5aaaaaabaaaabbababaabb with xr := r5aaaaaabaaaabbababaabb.xl.mid r5aaaaaabaaaabbababaabb.xr}
noncomputable def hg5aaaaaabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababaabba : SqPack.T5.Cell19.CutGm.Scb16053e8956b63a.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababaabba = true := by rw [panel_eq (a := r5aaaaaabaaaabbababaabba) (b := SqPack.T5.Cell19.CutGm.Scb16053e8956b63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb16053e8956b63a.valid
theorem cents5aaaaaabaaaabbababaabba : SqPack.T5.Cell19.CutGm.Scb16053e8956b63a.fees.pass 5 14 (select hg5aaaaaabaaaabbababaabba hw) (select vg5aaaaaabaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababaabba hg5aaaaaabaaaabbababaabba vg5aaaaaabaaaabbababaabba cents5aaaaaabaaaabbababaabba
noncomputable def r5aaaaaabaaaabbababaabbb : Panel := {r5aaaaaabaaaabbababaabb with xl := r5aaaaaabaaaabbababaabb.xl.mid r5aaaaaabaaaabbababaabb.xr}
noncomputable def r5aaaaaabaaaabbababaabbba : Panel := {r5aaaaaabaaaabbababaabbb with yr := r5aaaaaabaaaabbababaabbb.yl.mid r5aaaaaabaaaabbababaabbb.yr}
noncomputable def r5aaaaaabaaaabbababaabbbaa : Panel := {r5aaaaaabaaaabbababaabbba with xr := r5aaaaaabaaaabbababaabbba.xl.mid r5aaaaaabaaaabbababaabbba.xr}
noncomputable def hg5aaaaaabaaaabbababaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.Sbe6722e84b6b368f.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababaabbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbababaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sbe6722e84b6b368f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe6722e84b6b368f.valid
theorem cents5aaaaaabaaaabbababaabbbaa : SqPack.T5.Cell19.CutGm.Sbe6722e84b6b368f.fees.pass 5 14 (select hg5aaaaaabaaaabbababaabbbaa hw) (select vg5aaaaaabaaaabbababaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababaabbbaa hg5aaaaaabaaaabbababaabbbaa vg5aaaaaabaaaabbababaabbbaa cents5aaaaaabaaaabbababaabbbaa
noncomputable def r5aaaaaabaaaabbababaabbbab : Panel := {r5aaaaaabaaaabbababaabbba with xl := r5aaaaaabaaaabbababaabbba.xl.mid r5aaaaaabaaaabbababaabbba.xr}
noncomputable def r5aaaaaabaaaabbababaabbbaba : Panel := {r5aaaaaabaaaabbababaabbbab with yr := r5aaaaaabaaaabbababaabbbab.yl.mid r5aaaaaabaaaabbababaabbbab.yr}
noncomputable def hg5aaaaaabaaaabbababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.S12d8e15e446f7014.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababaabbbaba = true := by rw [panel_eq (a := r5aaaaaabaaaabbababaabbbaba) (b := SqPack.T5.Cell19.CutGm.S12d8e15e446f7014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12d8e15e446f7014.valid
theorem cents5aaaaaabaaaabbababaabbbaba : SqPack.T5.Cell19.CutGm.S12d8e15e446f7014.fees.pass 5 14 (select hg5aaaaaabaaaabbababaabbbaba hw) (select vg5aaaaaabaaaabbababaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababaabbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababaabbbaba hg5aaaaaabaaaabbababaabbbaba vg5aaaaaabaaaabbababaabbbaba cents5aaaaaabaaaabbababaabbbaba
noncomputable def r5aaaaaabaaaabbababaabbbabb : Panel := {r5aaaaaabaaaabbababaabbbab with yl := r5aaaaaabaaaabbababaabbbab.yl.mid r5aaaaaabaaaabbababaabbbab.yr}
noncomputable def hg5aaaaaabaaaabbababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.S299360066741abf6.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababaabbbabb = true := by rw [panel_eq (a := r5aaaaaabaaaabbababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S299360066741abf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S299360066741abf6.valid
theorem cents5aaaaaabaaaabbababaabbbabb : SqPack.T5.Cell19.CutGm.S299360066741abf6.fees.pass 5 14 (select hg5aaaaaabaaaabbababaabbbabb hw) (select vg5aaaaaabaaaabbababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababaabbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababaabbbabb hg5aaaaaabaaaabbababaabbbabb vg5aaaaaabaaaabbababaabbbabb cents5aaaaaabaaaabbababaabbbabb
theorem g5aaaaaabaaaabbababaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaabbbab := cutY (region := r5aaaaaabaaaabbababaabbbab) g5aaaaaabaaaabbababaabbbaba g5aaaaaabaaaabbababaabbbabb
theorem g5aaaaaabaaaabbababaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaabbba := cutX (region := r5aaaaaabaaaabbababaabbba) g5aaaaaabaaaabbababaabbbaa g5aaaaaabaaaabbababaabbbab
noncomputable def r5aaaaaabaaaabbababaabbbb : Panel := {r5aaaaaabaaaabbababaabbb with yl := r5aaaaaabaaaabbababaabbb.yl.mid r5aaaaaabaaaabbababaabbb.yr}
noncomputable def hg5aaaaaabaaaabbababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.S0a4b2ab4db28c101.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababaabbbb = true := by rw [panel_eq (a := r5aaaaaabaaaabbababaabbbb) (b := SqPack.T5.Cell19.CutGm.S0a4b2ab4db28c101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a4b2ab4db28c101.valid
theorem cents5aaaaaabaaaabbababaabbbb : SqPack.T5.Cell19.CutGm.S0a4b2ab4db28c101.fees.pass 5 14 (select hg5aaaaaabaaaabbababaabbbb hw) (select vg5aaaaaabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababaabbbb hg5aaaaaabaaaabbababaabbbb vg5aaaaaabaaaabbababaabbbb cents5aaaaaabaaaabbababaabbbb
theorem g5aaaaaabaaaabbababaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaabbb := cutY (region := r5aaaaaabaaaabbababaabbb) g5aaaaaabaaaabbababaabbba g5aaaaaabaaaabbababaabbbb
theorem g5aaaaaabaaaabbababaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaabb := cutX (region := r5aaaaaabaaaabbababaabb) g5aaaaaabaaaabbababaabba g5aaaaaabaaaabbababaabbb
theorem g5aaaaaabaaaabbababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaab := cutY (region := r5aaaaaabaaaabbababaab) g5aaaaaabaaaabbababaaba g5aaaaaabaaaabbababaabb
theorem g5aaaaaabaaaabbababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababaa := cutX (region := r5aaaaaabaaaabbababaa) g5aaaaaabaaaabbababaaa g5aaaaaabaaaabbababaab
noncomputable def r5aaaaaabaaaabbababab : Panel := {r5aaaaaabaaaabbababa with yl := r5aaaaaabaaaabbababa.yl.mid r5aaaaaabaaaabbababa.yr}
noncomputable def hg5aaaaaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababab : SqPack.T5.Cell19.CutGm.Saa408b2cc140bffd.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababab = true := by rw [panel_eq (a := r5aaaaaabaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Saa408b2cc140bffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa408b2cc140bffd.valid
theorem cents5aaaaaabaaaabbababab : SqPack.T5.Cell19.CutGm.Saa408b2cc140bffd.fees.pass 5 14 (select hg5aaaaaabaaaabbababab hw) (select vg5aaaaaabaaaabbababab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababab hg5aaaaaabaaaabbababab vg5aaaaaabaaaabbababab cents5aaaaaabaaaabbababab
theorem g5aaaaaabaaaabbababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababa := cutY (region := r5aaaaaabaaaabbababa) g5aaaaaabaaaabbababaa g5aaaaaabaaaabbababab
noncomputable def r5aaaaaabaaaabbababb : Panel := {r5aaaaaabaaaabbabab with xl := r5aaaaaabaaaabbabab.xl.mid r5aaaaaabaaaabbabab.xr}
noncomputable def r5aaaaaabaaaabbababba : Panel := {r5aaaaaabaaaabbababb with yr := r5aaaaaabaaaabbababb.yl.mid r5aaaaaabaaaabbababb.yr}
noncomputable def r5aaaaaabaaaabbababbaa : Panel := {r5aaaaaabaaaabbababba with xr := r5aaaaaabaaaabbababba.xl.mid r5aaaaaabaaaabbababba.xr}
noncomputable def r5aaaaaabaaaabbababbaaa : Panel := {r5aaaaaabaaaabbababbaa with yr := r5aaaaaabaaaabbababbaa.yl.mid r5aaaaaabaaaabbababbaa.yr}
noncomputable def hg5aaaaaabaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sd5f0c69daaab3992.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababbaaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sd5f0c69daaab3992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5f0c69daaab3992.valid
theorem cents5aaaaaabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sd5f0c69daaab3992.fees.pass 5 14 (select hg5aaaaaabaaaabbababbaaa hw) (select vg5aaaaaabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababbaaa hg5aaaaaabaaaabbababbaaa vg5aaaaaabaaaabbababbaaa cents5aaaaaabaaaabbababbaaa
noncomputable def r5aaaaaabaaaabbababbaab : Panel := {r5aaaaaabaaaabbababbaa with yl := r5aaaaaabaaaabbababbaa.yl.mid r5aaaaaabaaaabbababbaa.yr}
noncomputable def r5aaaaaabaaaabbababbaaba : Panel := {r5aaaaaabaaaabbababbaab with xr := r5aaaaaabaaaabbababbaab.xl.mid r5aaaaaabaaaabbababbaab.xr}
noncomputable def r5aaaaaabaaaabbababbaabaa : Panel := {r5aaaaaabaaaabbababbaaba with yr := r5aaaaaabaaaabbababbaaba.yl.mid r5aaaaaabaaaabbababbaaba.yr}
noncomputable def r5aaaaaabaaaabbababbaabaaa : Panel := {r5aaaaaabaaaabbababbaabaa with xr := r5aaaaaabaaaabbababbaabaa.xl.mid r5aaaaaabaaaabbababbaabaa.xr}
noncomputable def r5aaaaaabaaaabbababbaabaaaa : Panel := {r5aaaaaabaaaabbababbaabaaa with yr := r5aaaaaabaaaabbababbaabaaa.yl.mid r5aaaaaabaaaabbababbaabaaa.yr}
noncomputable def hg5aaaaaabaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa8d9ed2def1652b7.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sa8d9ed2def1652b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8d9ed2def1652b7.valid
theorem cents5aaaaaabaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sa8d9ed2def1652b7.fees.pass 5 14 (select hg5aaaaaabaaaabbababbaabaaaa hw) (select vg5aaaaaabaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababbaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababbaabaaaa hg5aaaaaabaaaabbababbaabaaaa vg5aaaaaabaaaabbababbaabaaaa cents5aaaaaabaaaabbababbaabaaaa
noncomputable def r5aaaaaabaaaabbababbaabaaab : Panel := {r5aaaaaabaaaabbababbaabaaa with yl := r5aaaaaabaaaabbababbaabaaa.yl.mid r5aaaaaabaaaabbababbaabaaa.yr}
noncomputable def hg5aaaaaabaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S765f00984941069c.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaaaaabaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S765f00984941069c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S765f00984941069c.valid
theorem cents5aaaaaabaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S765f00984941069c.fees.pass 5 14 (select hg5aaaaaabaaaabbababbaabaaab hw) (select vg5aaaaaabaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababbaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababbaabaaab hg5aaaaaabaaaabbababbaabaaab vg5aaaaaabaaaabbababbaabaaab cents5aaaaaabaaaabbababbaabaaab
theorem g5aaaaaabaaaabbababbaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaabaaa := cutY (region := r5aaaaaabaaaabbababbaabaaa) g5aaaaaabaaaabbababbaabaaaa g5aaaaaabaaaabbababbaabaaab
noncomputable def r5aaaaaabaaaabbababbaabaab : Panel := {r5aaaaaabaaaabbababbaabaa with xl := r5aaaaaabaaaabbababbaabaa.xl.mid r5aaaaaabaaaabbababbaabaa.xr}
noncomputable def r5aaaaaabaaaabbababbaabaaba : Panel := {r5aaaaaabaaaabbababbaabaab with yr := r5aaaaaabaaaabbababbaabaab.yl.mid r5aaaaaabaaaabbababbaabaab.yr}
noncomputable def hg5aaaaaabaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S155f8a3b06638600.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaaaaabaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S155f8a3b06638600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S155f8a3b06638600.valid
theorem cents5aaaaaabaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S155f8a3b06638600.fees.pass 5 14 (select hg5aaaaaabaaaabbababbaabaaba hw) (select vg5aaaaaabaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababbaabaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababbaabaaba hg5aaaaaabaaaabbababbaabaaba vg5aaaaaabaaaabbababbaabaaba cents5aaaaaabaaaabbababbaabaaba
noncomputable def r5aaaaaabaaaabbababbaabaabb : Panel := {r5aaaaaabaaaabbababbaabaab with yl := r5aaaaaabaaaabbababbaabaab.yl.mid r5aaaaaabaaaabbababbaabaab.yr}
noncomputable def hg5aaaaaabaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S90934f3b1d3aeab8.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaaaaabaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S90934f3b1d3aeab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90934f3b1d3aeab8.valid
theorem cents5aaaaaabaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S90934f3b1d3aeab8.fees.pass 5 14 (select hg5aaaaaabaaaabbababbaabaabb hw) (select vg5aaaaaabaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababbaabaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababbaabaabb hg5aaaaaabaaaabbababbaabaabb vg5aaaaaabaaaabbababbaabaabb cents5aaaaaabaaaabbababbaabaabb
theorem g5aaaaaabaaaabbababbaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaabaab := cutY (region := r5aaaaaabaaaabbababbaabaab) g5aaaaaabaaaabbababbaabaaba g5aaaaaabaaaabbababbaabaabb
theorem g5aaaaaabaaaabbababbaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaabaa := cutX (region := r5aaaaaabaaaabbababbaabaa) g5aaaaaabaaaabbababbaabaaa g5aaaaaabaaaabbababbaabaab
noncomputable def r5aaaaaabaaaabbababbaabab : Panel := {r5aaaaaabaaaabbababbaaba with yl := r5aaaaaabaaaabbababbaaba.yl.mid r5aaaaaabaaaabbababbaaba.yr}
noncomputable def hg5aaaaaabaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S44f21429c18c68ab.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababbaabab = true := by rw [panel_eq (a := r5aaaaaabaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S44f21429c18c68ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44f21429c18c68ab.valid
theorem cents5aaaaaabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S44f21429c18c68ab.fees.pass 5 14 (select hg5aaaaaabaaaabbababbaabab hw) (select vg5aaaaaabaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababbaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababbaabab hg5aaaaaabaaaabbababbaabab vg5aaaaaabaaaabbababbaabab cents5aaaaaabaaaabbababbaabab
theorem g5aaaaaabaaaabbababbaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaaba := cutY (region := r5aaaaaabaaaabbababbaaba) g5aaaaaabaaaabbababbaabaa g5aaaaaabaaaabbababbaabab
noncomputable def r5aaaaaabaaaabbababbaabb : Panel := {r5aaaaaabaaaabbababbaab with xl := r5aaaaaabaaaabbababbaab.xl.mid r5aaaaaabaaaabbababbaab.xr}
noncomputable def r5aaaaaabaaaabbababbaabba : Panel := {r5aaaaaabaaaabbababbaabb with yr := r5aaaaaabaaaabbababbaabb.yl.mid r5aaaaaabaaaabbababbaabb.yr}
noncomputable def hg5aaaaaabaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sc5e180658e6221d7.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababbaabba = true := by rw [panel_eq (a := r5aaaaaabaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sc5e180658e6221d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5e180658e6221d7.valid
theorem cents5aaaaaabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sc5e180658e6221d7.fees.pass 5 14 (select hg5aaaaaabaaaabbababbaabba hw) (select vg5aaaaaabaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababbaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababbaabba hg5aaaaaabaaaabbababbaabba vg5aaaaaabaaaabbababbaabba cents5aaaaaabaaaabbababbaabba
noncomputable def r5aaaaaabaaaabbababbaabbb : Panel := {r5aaaaaabaaaabbababbaabb with yl := r5aaaaaabaaaabbababbaabb.yl.mid r5aaaaaabaaaabbababbaabb.yr}
noncomputable def hg5aaaaaabaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S6bffc39f38b1f2a1.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaaaaabaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S6bffc39f38b1f2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bffc39f38b1f2a1.valid
theorem cents5aaaaaabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S6bffc39f38b1f2a1.fees.pass 5 14 (select hg5aaaaaabaaaabbababbaabbb hw) (select vg5aaaaaabaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababbaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababbaabbb hg5aaaaaabaaaabbababbaabbb vg5aaaaaabaaaabbababbaabbb cents5aaaaaabaaaabbababbaabbb
theorem g5aaaaaabaaaabbababbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaabb := cutY (region := r5aaaaaabaaaabbababbaabb) g5aaaaaabaaaabbababbaabba g5aaaaaabaaaabbababbaabbb
theorem g5aaaaaabaaaabbababbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaab := cutX (region := r5aaaaaabaaaabbababbaab) g5aaaaaabaaaabbababbaaba g5aaaaaabaaaabbababbaabb
theorem g5aaaaaabaaaabbababbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaa := cutY (region := r5aaaaaabaaaabbababbaa) g5aaaaaabaaaabbababbaaa g5aaaaaabaaaabbababbaab
noncomputable def r5aaaaaabaaaabbababbab : Panel := {r5aaaaaabaaaabbababba with xl := r5aaaaaabaaaabbababba.xl.mid r5aaaaaabaaaabbababba.xr}
noncomputable def r5aaaaaabaaaabbababbaba : Panel := {r5aaaaaabaaaabbababbab with yr := r5aaaaaabaaaabbababbab.yl.mid r5aaaaaabaaaabbababbab.yr}
noncomputable def hg5aaaaaabaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sd6845faf0e77b547.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababbaba = true := by rw [panel_eq (a := r5aaaaaabaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sd6845faf0e77b547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6845faf0e77b547.valid
theorem cents5aaaaaabaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sd6845faf0e77b547.fees.pass 5 14 (select hg5aaaaaabaaaabbababbaba hw) (select vg5aaaaaabaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababbaba hg5aaaaaabaaaabbababbaba vg5aaaaaabaaaabbababbaba cents5aaaaaabaaaabbababbaba
noncomputable def r5aaaaaabaaaabbababbabb : Panel := {r5aaaaaabaaaabbababbab with yl := r5aaaaaabaaaabbababbab.yl.mid r5aaaaaabaaaabbababbab.yr}
noncomputable def r5aaaaaabaaaabbababbabba : Panel := {r5aaaaaabaaaabbababbabb with xr := r5aaaaaabaaaabbababbabb.xl.mid r5aaaaaabaaaabbababbabb.xr}
noncomputable def r5aaaaaabaaaabbababbabbaa : Panel := {r5aaaaaabaaaabbababbabba with yr := r5aaaaaabaaaabbababbabba.yl.mid r5aaaaaabaaaabbababbabba.yr}
noncomputable def hg5aaaaaabaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S365c9305bd4d32d9.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S365c9305bd4d32d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S365c9305bd4d32d9.valid
theorem cents5aaaaaabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S365c9305bd4d32d9.fees.pass 5 14 (select hg5aaaaaabaaaabbababbabbaa hw) (select vg5aaaaaabaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababbabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababbabbaa hg5aaaaaabaaaabbababbabbaa vg5aaaaaabaaaabbababbabbaa cents5aaaaaabaaaabbababbabbaa
noncomputable def r5aaaaaabaaaabbababbabbab : Panel := {r5aaaaaabaaaabbababbabba with yl := r5aaaaaabaaaabbababbabba.yl.mid r5aaaaaabaaaabbababbabba.yr}
noncomputable def hg5aaaaaabaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sacb632cd69b3507c.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababbabbab = true := by rw [panel_eq (a := r5aaaaaabaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sacb632cd69b3507c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacb632cd69b3507c.valid
theorem cents5aaaaaabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sacb632cd69b3507c.fees.pass 5 14 (select hg5aaaaaabaaaabbababbabbab hw) (select vg5aaaaaabaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababbabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababbabbab hg5aaaaaabaaaabbababbabbab vg5aaaaaabaaaabbababbabbab cents5aaaaaabaaaabbababbabbab
theorem g5aaaaaabaaaabbababbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbabba := cutY (region := r5aaaaaabaaaabbababbabba) g5aaaaaabaaaabbababbabbaa g5aaaaaabaaaabbababbabbab
noncomputable def r5aaaaaabaaaabbababbabbb : Panel := {r5aaaaaabaaaabbababbabb with xl := r5aaaaaabaaaabbababbabb.xl.mid r5aaaaaabaaaabbababbabb.xr}
noncomputable def r5aaaaaabaaaabbababbabbba : Panel := {r5aaaaaabaaaabbababbabbb with yr := r5aaaaaabaaaabbababbabbb.yl.mid r5aaaaaabaaaabbababbabbb.yr}
noncomputable def hg5aaaaaabaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sd3d4f88b84f415dd.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababbabbba = true := by rw [panel_eq (a := r5aaaaaabaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.Sd3d4f88b84f415dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3d4f88b84f415dd.valid
theorem cents5aaaaaabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sd3d4f88b84f415dd.fees.pass 5 14 (select hg5aaaaaabaaaabbababbabbba hw) (select vg5aaaaaabaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababbabbba hg5aaaaaabaaaabbababbabbba vg5aaaaaabaaaabbababbabbba cents5aaaaaabaaaabbababbabbba
noncomputable def r5aaaaaabaaaabbababbabbbb : Panel := {r5aaaaaabaaaabbababbabbb with yl := r5aaaaaabaaaabbababbabbb.yl.mid r5aaaaaabaaaabbababbabbb.yr}
noncomputable def hg5aaaaaabaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S190aa4289d15526d.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaaaaabaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S190aa4289d15526d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S190aa4289d15526d.valid
theorem cents5aaaaaabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S190aa4289d15526d.fees.pass 5 14 (select hg5aaaaaabaaaabbababbabbbb hw) (select vg5aaaaaabaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababbabbbb hg5aaaaaabaaaabbababbabbbb vg5aaaaaabaaaabbababbabbbb cents5aaaaaabaaaabbababbabbbb
theorem g5aaaaaabaaaabbababbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbabbb := cutY (region := r5aaaaaabaaaabbababbabbb) g5aaaaaabaaaabbababbabbba g5aaaaaabaaaabbababbabbbb
theorem g5aaaaaabaaaabbababbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbabb := cutX (region := r5aaaaaabaaaabbababbabb) g5aaaaaabaaaabbababbabba g5aaaaaabaaaabbababbabbb
theorem g5aaaaaabaaaabbababbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbab := cutY (region := r5aaaaaabaaaabbababbab) g5aaaaaabaaaabbababbaba g5aaaaaabaaaabbababbabb
theorem g5aaaaaabaaaabbababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababba := cutX (region := r5aaaaaabaaaabbababba) g5aaaaaabaaaabbababbaa g5aaaaaabaaaabbababbab
noncomputable def r5aaaaaabaaaabbababbb : Panel := {r5aaaaaabaaaabbababb with yl := r5aaaaaabaaaabbababb.yl.mid r5aaaaaabaaaabbababb.yr}
noncomputable def hg5aaaaaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S9b3931d90f79e370.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbababbb = true := by rw [panel_eq (a := r5aaaaaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S9b3931d90f79e370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b3931d90f79e370.valid
theorem cents5aaaaaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S9b3931d90f79e370.fees.pass 5 14 (select hg5aaaaaabaaaabbababbb hw) (select vg5aaaaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbababbb hg5aaaaaabaaaabbababbb vg5aaaaaabaaaabbababbb cents5aaaaaabaaaabbababbb
theorem g5aaaaaabaaaabbababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbababb := cutY (region := r5aaaaaabaaaabbababb) g5aaaaaabaaaabbababba g5aaaaaabaaaabbababbb
theorem g5aaaaaabaaaabbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabab := cutX (region := r5aaaaaabaaaabbabab) g5aaaaaabaaaabbababa g5aaaaaabaaaabbababb
theorem g5aaaaaabaaaabbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbaba := cutY (region := r5aaaaaabaaaabbaba) g5aaaaaabaaaabbabaa g5aaaaaabaaaabbabab
noncomputable def r5aaaaaabaaaabbabb : Panel := {r5aaaaaabaaaabbab with xl := r5aaaaaabaaaabbab.xl.mid r5aaaaaabaaaabbab.xr}
noncomputable def r5aaaaaabaaaabbabba : Panel := {r5aaaaaabaaaabbabb with yr := r5aaaaaabaaaabbabb.yl.mid r5aaaaaabaaaabbabb.yr}
noncomputable def hg5aaaaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sd774ff4ac7b669c5.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabba = true := by rw [panel_eq (a := r5aaaaaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sd774ff4ac7b669c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd774ff4ac7b669c5.valid
theorem cents5aaaaaabaaaabbabba : SqPack.T5.Cell19.CutGm.Sd774ff4ac7b669c5.fees.pass 5 14 (select hg5aaaaaabaaaabbabba hw) (select vg5aaaaaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabba hg5aaaaaabaaaabbabba vg5aaaaaabaaaabbabba cents5aaaaaabaaaabbabba
noncomputable def r5aaaaaabaaaabbabbb : Panel := {r5aaaaaabaaaabbabb with yl := r5aaaaaabaaaabbabb.yl.mid r5aaaaaabaaaabbabb.yr}
noncomputable def r5aaaaaabaaaabbabbba : Panel := {r5aaaaaabaaaabbabbb with xr := r5aaaaaabaaaabbabbb.xl.mid r5aaaaaabaaaabbabbb.xr}
noncomputable def r5aaaaaabaaaabbabbbaa : Panel := {r5aaaaaabaaaabbabbba with yr := r5aaaaaabaaaabbabbba.yl.mid r5aaaaaabaaaabbabbba.yr}
noncomputable def r5aaaaaabaaaabbabbbaaa : Panel := {r5aaaaaabaaaabbabbbaa with xr := r5aaaaaabaaaabbabbbaa.xl.mid r5aaaaaabaaaabbabbbaa.xr}
noncomputable def r5aaaaaabaaaabbabbbaaaa : Panel := {r5aaaaaabaaaabbabbbaaa with yr := r5aaaaaabaaaabbabbbaaa.yl.mid r5aaaaaabaaaabbabbbaaa.yr}
noncomputable def hg5aaaaaabaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S0e1e8344434f49af.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S0e1e8344434f49af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e1e8344434f49af.valid
theorem cents5aaaaaabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S0e1e8344434f49af.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbaaaa hw) (select vg5aaaaaabaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbaaaa hg5aaaaaabaaaabbabbbaaaa vg5aaaaaabaaaabbabbbaaaa cents5aaaaaabaaaabbabbbaaaa
noncomputable def r5aaaaaabaaaabbabbbaaab : Panel := {r5aaaaaabaaaabbabbbaaa with yl := r5aaaaaabaaaabbabbbaaa.yl.mid r5aaaaaabaaaabbabbbaaa.yr}
noncomputable def r5aaaaaabaaaabbabbbaaaba : Panel := {r5aaaaaabaaaabbabbbaaab with xr := r5aaaaaabaaaabbabbbaaab.xl.mid r5aaaaaabaaaabbabbbaaab.xr}
noncomputable def r5aaaaaabaaaabbabbbaaabaa : Panel := {r5aaaaaabaaaabbabbbaaaba with yr := r5aaaaaabaaaabbabbbaaaba.yl.mid r5aaaaaabaaaabbabbbaaaba.yr}
noncomputable def hg5aaaaaabaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S4f9357db76d8ccb8.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S4f9357db76d8ccb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f9357db76d8ccb8.valid
theorem cents5aaaaaabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S4f9357db76d8ccb8.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbaaabaa hw) (select vg5aaaaaabaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbaaabaa hg5aaaaaabaaaabbabbbaaabaa vg5aaaaaabaaaabbabbbaaabaa cents5aaaaaabaaaabbabbbaaabaa
noncomputable def r5aaaaaabaaaabbabbbaaabab : Panel := {r5aaaaaabaaaabbabbbaaaba with yl := r5aaaaaabaaaabbabbbaaaba.yl.mid r5aaaaaabaaaabbabbbaaaba.yr}
noncomputable def hg5aaaaaabaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S46fcf0f0a635de4e.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S46fcf0f0a635de4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46fcf0f0a635de4e.valid
theorem cents5aaaaaabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S46fcf0f0a635de4e.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbaaabab hw) (select vg5aaaaaabaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbaaabab hg5aaaaaabaaaabbabbbaaabab vg5aaaaaabaaaabbabbbaaabab cents5aaaaaabaaaabbabbbaaabab
theorem g5aaaaaabaaaabbabbbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaaba := cutY (region := r5aaaaaabaaaabbabbbaaaba) g5aaaaaabaaaabbabbbaaabaa g5aaaaaabaaaabbabbbaaabab
noncomputable def r5aaaaaabaaaabbabbbaaabb : Panel := {r5aaaaaabaaaabbabbbaaab with xl := r5aaaaaabaaaabbabbbaaab.xl.mid r5aaaaaabaaaabbabbbaaab.xr}
noncomputable def r5aaaaaabaaaabbabbbaaabba : Panel := {r5aaaaaabaaaabbabbbaaabb with yr := r5aaaaaabaaaabbabbbaaabb.yl.mid r5aaaaaabaaaabbabbbaaabb.yr}
noncomputable def hg5aaaaaabaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sd3d81fe968d37e14.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sd3d81fe968d37e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3d81fe968d37e14.valid
theorem cents5aaaaaabaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sd3d81fe968d37e14.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbaaabba hw) (select vg5aaaaaabaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbaaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbaaabba hg5aaaaaabaaaabbabbbaaabba vg5aaaaaabaaaabbabbbaaabba cents5aaaaaabaaaabbabbbaaabba
noncomputable def r5aaaaaabaaaabbabbbaaabbb : Panel := {r5aaaaaabaaaabbabbbaaabb with yl := r5aaaaaabaaaabbabbbaaabb.yl.mid r5aaaaaabaaaabbabbbaaabb.yr}
noncomputable def r5aaaaaabaaaabbabbbaaabbba : Panel := {r5aaaaaabaaaabbabbbaaabbb with xr := r5aaaaaabaaaabbabbbaaabbb.xl.mid r5aaaaaabaaaabbabbbaaabbb.xr}
noncomputable def r5aaaaaabaaaabbabbbaaabbbaa : Panel := {r5aaaaaabaaaabbabbbaaabbba with yr := r5aaaaaabaaaabbabbbaaabbba.yl.mid r5aaaaaabaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaaaabaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sa66e05846db1953b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa66e05846db1953b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa66e05846db1953b.valid
theorem cents5aaaaaabaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sa66e05846db1953b.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbaaabbbaa hw) (select vg5aaaaaabaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbaaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbaaabbbaa hg5aaaaaabaaaabbabbbaaabbbaa vg5aaaaaabaaaabbabbbaaabbbaa cents5aaaaaabaaaabbabbbaaabbbaa
noncomputable def r5aaaaaabaaaabbabbbaaabbbab : Panel := {r5aaaaaabaaaabbabbbaaabbba with yl := r5aaaaaabaaaabbabbbaaabbba.yl.mid r5aaaaaabaaaabbabbbaaabbba.yr}
noncomputable def hg5aaaaaabaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sddb2712e1df3a750.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sddb2712e1df3a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddb2712e1df3a750.valid
theorem cents5aaaaaabaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sddb2712e1df3a750.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbaaabbbab hw) (select vg5aaaaaabaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbaaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbaaabbbab hg5aaaaaabaaaabbabbbaaabbbab vg5aaaaaabaaaabbabbbaaabbbab cents5aaaaaabaaaabbabbbaaabbbab
theorem g5aaaaaabaaaabbabbbaaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabbba := cutY (region := r5aaaaaabaaaabbabbbaaabbba) g5aaaaaabaaaabbabbbaaabbbaa g5aaaaaabaaaabbabbbaaabbbab
noncomputable def r5aaaaaabaaaabbabbbaaabbbb : Panel := {r5aaaaaabaaaabbabbbaaabbb with xl := r5aaaaaabaaaabbabbbaaabbb.xl.mid r5aaaaaabaaaabbabbbaaabbb.xr}
noncomputable def r5aaaaaabaaaabbabbbaaabbbba : Panel := {r5aaaaaabaaaabbabbbaaabbbb with yr := r5aaaaaabaaaabbabbbaaabbbb.yl.mid r5aaaaaabaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaaaabaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S3247ca63d4376fe1.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3247ca63d4376fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3247ca63d4376fe1.valid
theorem cents5aaaaaabaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S3247ca63d4376fe1.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbaaabbbba hw) (select vg5aaaaaabaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbaaabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbaaabbbba hg5aaaaaabaaaabbabbbaaabbbba vg5aaaaaabaaaabbabbbaaabbbba cents5aaaaaabaaaabbabbbaaabbbba
noncomputable def r5aaaaaabaaaabbabbbaaabbbbb : Panel := {r5aaaaaabaaaabbabbbaaabbbb with yl := r5aaaaaabaaaabbabbbaaabbbb.yl.mid r5aaaaaabaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaaaaabaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S1929f94dbf945d3b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1929f94dbf945d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1929f94dbf945d3b.valid
theorem cents5aaaaaabaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S1929f94dbf945d3b.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbaaabbbbb hw) (select vg5aaaaaabaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbaaabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbaaabbbbb hg5aaaaaabaaaabbabbbaaabbbbb vg5aaaaaabaaaabbabbbaaabbbbb cents5aaaaaabaaaabbabbbaaabbbbb
theorem g5aaaaaabaaaabbabbbaaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabbbb := cutY (region := r5aaaaaabaaaabbabbbaaabbbb) g5aaaaaabaaaabbabbbaaabbbba g5aaaaaabaaaabbabbbaaabbbbb
theorem g5aaaaaabaaaabbabbbaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabbb := cutX (region := r5aaaaaabaaaabbabbbaaabbb) g5aaaaaabaaaabbabbbaaabbba g5aaaaaabaaaabbabbbaaabbbb
theorem g5aaaaaabaaaabbabbbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaabb := cutY (region := r5aaaaaabaaaabbabbbaaabb) g5aaaaaabaaaabbabbbaaabba g5aaaaaabaaaabbabbbaaabbb
theorem g5aaaaaabaaaabbabbbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaab := cutX (region := r5aaaaaabaaaabbabbbaaab) g5aaaaaabaaaabbabbbaaaba g5aaaaaabaaaabbabbbaaabb
theorem g5aaaaaabaaaabbabbbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaaa := cutY (region := r5aaaaaabaaaabbabbbaaa) g5aaaaaabaaaabbabbbaaaa g5aaaaaabaaaabbabbbaaab
noncomputable def r5aaaaaabaaaabbabbbaab : Panel := {r5aaaaaabaaaabbabbbaa with xl := r5aaaaaabaaaabbabbbaa.xl.mid r5aaaaaabaaaabbabbbaa.xr}
noncomputable def hg5aaaaaabaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S28d7eecb9f61181e.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbaab = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S28d7eecb9f61181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28d7eecb9f61181e.valid
theorem cents5aaaaaabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S28d7eecb9f61181e.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbaab hw) (select vg5aaaaaabaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbaab hg5aaaaaabaaaabbabbbaab vg5aaaaaabaaaabbabbbaab cents5aaaaaabaaaabbabbbaab
theorem g5aaaaaabaaaabbabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbaa := cutX (region := r5aaaaaabaaaabbabbbaa) g5aaaaaabaaaabbabbbaaa g5aaaaaabaaaabbabbbaab
noncomputable def r5aaaaaabaaaabbabbbab : Panel := {r5aaaaaabaaaabbabbba with yl := r5aaaaaabaaaabbabbba.yl.mid r5aaaaaabaaaabbabbba.yr}
noncomputable def hg5aaaaaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sa229aba519d5254c.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sa229aba519d5254c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa229aba519d5254c.valid
theorem cents5aaaaaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sa229aba519d5254c.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbab hw) (select vg5aaaaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbab hg5aaaaaabaaaabbabbbab vg5aaaaaabaaaabbabbbab cents5aaaaaabaaaabbabbbab
theorem g5aaaaaabaaaabbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbba := cutY (region := r5aaaaaabaaaabbabbba) g5aaaaaabaaaabbabbbaa g5aaaaaabaaaabbabbbab
noncomputable def r5aaaaaabaaaabbabbbb : Panel := {r5aaaaaabaaaabbabbb with xl := r5aaaaaabaaaabbabbb.xl.mid r5aaaaaabaaaabbabbb.xr}
noncomputable def r5aaaaaabaaaabbabbbba : Panel := {r5aaaaaabaaaabbabbbb with yr := r5aaaaaabaaaabbabbbb.yl.mid r5aaaaaabaaaabbabbbb.yr}
noncomputable def hg5aaaaaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S0b1d964b4f32a2ee.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S0b1d964b4f32a2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b1d964b4f32a2ee.valid
theorem cents5aaaaaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S0b1d964b4f32a2ee.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbba hw) (select vg5aaaaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbba hg5aaaaaabaaaabbabbbba vg5aaaaaabaaaabbabbbba cents5aaaaaabaaaabbabbbba
noncomputable def r5aaaaaabaaaabbabbbbb : Panel := {r5aaaaaabaaaabbabbbb with yl := r5aaaaaabaaaabbabbbb.yl.mid r5aaaaaabaaaabbabbbb.yr}
noncomputable def r5aaaaaabaaaabbabbbbba : Panel := {r5aaaaaabaaaabbabbbbb with xr := r5aaaaaabaaaabbabbbbb.xl.mid r5aaaaaabaaaabbabbbbb.xr}
noncomputable def hg5aaaaaabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S0f1c283929291072.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbbba = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S0f1c283929291072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f1c283929291072.valid
theorem cents5aaaaaabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S0f1c283929291072.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbbba hw) (select vg5aaaaaabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbbba hg5aaaaaabaaaabbabbbbba vg5aaaaaabaaaabbabbbbba cents5aaaaaabaaaabbabbbbba
noncomputable def r5aaaaaabaaaabbabbbbbb : Panel := {r5aaaaaabaaaabbabbbbb with xl := r5aaaaaabaaaabbabbbbb.xl.mid r5aaaaaabaaaabbabbbbb.xr}
noncomputable def r5aaaaaabaaaabbabbbbbba : Panel := {r5aaaaaabaaaabbabbbbbb with yr := r5aaaaaabaaaabbabbbbbb.yl.mid r5aaaaaabaaaabbabbbbbb.yr}
noncomputable def r5aaaaaabaaaabbabbbbbbaa : Panel := {r5aaaaaabaaaabbabbbbbba with xr := r5aaaaaabaaaabbabbbbbba.xl.mid r5aaaaaabaaaabbabbbbbba.xr}
noncomputable def r5aaaaaabaaaabbabbbbbbaaa : Panel := {r5aaaaaabaaaabbabbbbbbaa with yr := r5aaaaaabaaaabbabbbbbbaa.yl.mid r5aaaaaabaaaabbabbbbbbaa.yr}
noncomputable def r5aaaaaabaaaabbabbbbbbaaaa : Panel := {r5aaaaaabaaaabbabbbbbbaaa with xr := r5aaaaaabaaaabbabbbbbbaaa.xl.mid r5aaaaaabaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaaaabaaaabbabbbbbbaaaaa : Panel := {r5aaaaaabaaaabbabbbbbbaaaa with yr := r5aaaaaabaaaabbabbbbbbaaaa.yl.mid r5aaaaaabaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaaaabaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0d254424ea0a4b8d.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0d254424ea0a4b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d254424ea0a4b8d.valid
theorem cents5aaaaaabaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0d254424ea0a4b8d.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbbbbaaaaa hw) (select vg5aaaaaabaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbbbbaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbbbbaaaaa hg5aaaaaabaaaabbabbbbbbaaaaa vg5aaaaaabaaaabbabbbbbbaaaaa cents5aaaaaabaaaabbabbbbbbaaaaa
noncomputable def r5aaaaaabaaaabbabbbbbbaaaab : Panel := {r5aaaaaabaaaabbabbbbbbaaaa with yl := r5aaaaaabaaaabbabbbbbbaaaa.yl.mid r5aaaaaabaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaaaaabaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S17f3719e8bb58106.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S17f3719e8bb58106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17f3719e8bb58106.valid
theorem cents5aaaaaabaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S17f3719e8bb58106.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbbbbaaaab hw) (select vg5aaaaaabaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbbbbaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbbbbaaaab hg5aaaaaabaaaabbabbbbbbaaaab vg5aaaaaabaaaabbabbbbbbaaaab cents5aaaaaabaaaabbabbbbbbaaaab
theorem g5aaaaaabaaaabbabbbbbbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaaaa := cutY (region := r5aaaaaabaaaabbabbbbbbaaaa) g5aaaaaabaaaabbabbbbbbaaaaa g5aaaaaabaaaabbabbbbbbaaaab
noncomputable def r5aaaaaabaaaabbabbbbbbaaab : Panel := {r5aaaaaabaaaabbabbbbbbaaa with xl := r5aaaaaabaaaabbabbbbbbaaa.xl.mid r5aaaaaabaaaabbabbbbbbaaa.xr}
noncomputable def r5aaaaaabaaaabbabbbbbbaaaba : Panel := {r5aaaaaabaaaabbabbbbbbaaab with yr := r5aaaaaabaaaabbabbbbbbaaab.yl.mid r5aaaaaabaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaaaabaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S7da07ba25994a978.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S7da07ba25994a978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7da07ba25994a978.valid
theorem cents5aaaaaabaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S7da07ba25994a978.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbbbbaaaba hw) (select vg5aaaaaabaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbbbbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbbbbaaaba hg5aaaaaabaaaabbabbbbbbaaaba vg5aaaaaabaaaabbabbbbbbaaaba cents5aaaaaabaaaabbabbbbbbaaaba
noncomputable def r5aaaaaabaaaabbabbbbbbaaabb : Panel := {r5aaaaaabaaaabbabbbbbbaaab with yl := r5aaaaaabaaaabbabbbbbbaaab.yl.mid r5aaaaaabaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaaaaabaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc1f1610757b29b43.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc1f1610757b29b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1f1610757b29b43.valid
theorem cents5aaaaaabaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc1f1610757b29b43.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbbbbaaabb hw) (select vg5aaaaaabaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbbbbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbbbbaaabb hg5aaaaaabaaaabbabbbbbbaaabb vg5aaaaaabaaaabbabbbbbbaaabb cents5aaaaaabaaaabbabbbbbbaaabb
theorem g5aaaaaabaaaabbabbbbbbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaaab := cutY (region := r5aaaaaabaaaabbabbbbbbaaab) g5aaaaaabaaaabbabbbbbbaaaba g5aaaaaabaaaabbabbbbbbaaabb
theorem g5aaaaaabaaaabbabbbbbbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaaa := cutX (region := r5aaaaaabaaaabbabbbbbbaaa) g5aaaaaabaaaabbabbbbbbaaaa g5aaaaaabaaaabbabbbbbbaaab
noncomputable def r5aaaaaabaaaabbabbbbbbaab : Panel := {r5aaaaaabaaaabbabbbbbbaa with yl := r5aaaaaabaaaabbabbbbbbaa.yl.mid r5aaaaaabaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaaaabaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Se30ee68704a24e0c.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Se30ee68704a24e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se30ee68704a24e0c.valid
theorem cents5aaaaaabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Se30ee68704a24e0c.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbbbbaab hw) (select vg5aaaaaabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbbbbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbbbbaab hg5aaaaaabaaaabbabbbbbbaab vg5aaaaaabaaaabbabbbbbbaab cents5aaaaaabaaaabbabbbbbbaab
theorem g5aaaaaabaaaabbabbbbbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaa := cutY (region := r5aaaaaabaaaabbabbbbbbaa) g5aaaaaabaaaabbabbbbbbaaa g5aaaaaabaaaabbabbbbbbaab
noncomputable def r5aaaaaabaaaabbabbbbbbab : Panel := {r5aaaaaabaaaabbabbbbbba with xl := r5aaaaaabaaaabbabbbbbba.xl.mid r5aaaaaabaaaabbabbbbbba.xr}
noncomputable def r5aaaaaabaaaabbabbbbbbaba : Panel := {r5aaaaaabaaaabbabbbbbbab with yr := r5aaaaaabaaaabbabbbbbbab.yl.mid r5aaaaaabaaaabbabbbbbbab.yr}
noncomputable def hg5aaaaaabaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S0f8fda445843e0fb.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S0f8fda445843e0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f8fda445843e0fb.valid
theorem cents5aaaaaabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S0f8fda445843e0fb.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbbbbaba hw) (select vg5aaaaaabaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbbbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbbbbaba hg5aaaaaabaaaabbabbbbbbaba vg5aaaaaabaaaabbabbbbbbaba cents5aaaaaabaaaabbabbbbbbaba
noncomputable def r5aaaaaabaaaabbabbbbbbabb : Panel := {r5aaaaaabaaaabbabbbbbbab with yl := r5aaaaaabaaaabbabbbbbbab.yl.mid r5aaaaaabaaaabbabbbbbbab.yr}
noncomputable def hg5aaaaaabaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S8aa478fad4fab287.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S8aa478fad4fab287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8aa478fad4fab287.valid
theorem cents5aaaaaabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S8aa478fad4fab287.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbbbbabb hw) (select vg5aaaaaabaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbbbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbbbbabb hg5aaaaaabaaaabbabbbbbbabb vg5aaaaaabaaaabbabbbbbbabb cents5aaaaaabaaaabbabbbbbbabb
theorem g5aaaaaabaaaabbabbbbbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbab := cutY (region := r5aaaaaabaaaabbabbbbbbab) g5aaaaaabaaaabbabbbbbbaba g5aaaaaabaaaabbabbbbbbabb
theorem g5aaaaaabaaaabbabbbbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbba := cutX (region := r5aaaaaabaaaabbabbbbbba) g5aaaaaabaaaabbabbbbbbaa g5aaaaaabaaaabbabbbbbbab
noncomputable def r5aaaaaabaaaabbabbbbbbb : Panel := {r5aaaaaabaaaabbabbbbbb with yl := r5aaaaaabaaaabbabbbbbb.yl.mid r5aaaaaabaaaabbabbbbbb.yr}
noncomputable def hg5aaaaaabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S7f7d5aead79dc4c6.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S7f7d5aead79dc4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f7d5aead79dc4c6.valid
theorem cents5aaaaaabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S7f7d5aead79dc4c6.fees.pass 5 14 (select hg5aaaaaabaaaabbabbbbbbb hw) (select vg5aaaaaabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabbbbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabbbbbbb hg5aaaaaabaaaabbabbbbbbb vg5aaaaaabaaaabbabbbbbbb cents5aaaaaabaaaabbabbbbbbb
theorem g5aaaaaabaaaabbabbbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbbb := cutY (region := r5aaaaaabaaaabbabbbbbb) g5aaaaaabaaaabbabbbbbba g5aaaaaabaaaabbabbbbbbb
theorem g5aaaaaabaaaabbabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbbb := cutX (region := r5aaaaaabaaaabbabbbbb) g5aaaaaabaaaabbabbbbba g5aaaaaabaaaabbabbbbbb
theorem g5aaaaaabaaaabbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbbb := cutY (region := r5aaaaaabaaaabbabbbb) g5aaaaaabaaaabbabbbba g5aaaaaabaaaabbabbbbb
theorem g5aaaaaabaaaabbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabbb := cutX (region := r5aaaaaabaaaabbabbb) g5aaaaaabaaaabbabbba g5aaaaaabaaaabbabbbb
theorem g5aaaaaabaaaabbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbabb := cutY (region := r5aaaaaabaaaabbabb) g5aaaaaabaaaabbabba g5aaaaaabaaaabbabbb
theorem g5aaaaaabaaaabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbab := cutX (region := r5aaaaaabaaaabbab) g5aaaaaabaaaabbaba g5aaaaaabaaaabbabb
theorem g5aaaaaabaaaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabba := cutY (region := r5aaaaaabaaaabba) g5aaaaaabaaaabbaa g5aaaaaabaaaabbab
#print axioms g5aaaaaabaaaabba
end SqPack.T5.Cell19.Cut5N14B0
