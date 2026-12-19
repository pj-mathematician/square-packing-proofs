import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn243
import SqPack.T5.Cell19.CutGn245
import SqPack.T5.Cell19.CutGn246
import SqPack.T5.Cell19.CutGn247
import SqPack.T5.Cell19.CutGn248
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
noncomputable def r1aaabaabbababababb : Panel := {r1aaabaabbabababab with yl := r1aaabaabbabababab.yl.mid r1aaabaabbabababab.yr}
noncomputable def r1aaabaabbababababba : Panel := {r1aaabaabbababababb with xr := r1aaabaabbababababb.xl.mid r1aaabaabbababababb.xr}
noncomputable def hg1aaabaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababba : SqPack.T5.Cell19.CutGn.Sadb23b41c568a12e.fees.valid (9/524288) (5/262144) r1aaabaabbababababba = true := by rw [panel_eq (a := r1aaabaabbababababba) (b := SqPack.T5.Cell19.CutGn.Sadb23b41c568a12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadb23b41c568a12e.valid
theorem cents1aaabaabbababababba : SqPack.T5.Cell19.CutGn.Sadb23b41c568a12e.fees.pass 15 5 (select hg1aaabaabbababababba hw) (select vg1aaabaabbababababba vw) = true := by decide +kernel
theorem g1aaabaabbababababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababba hg1aaabaabbababababba vg1aaabaabbababababba cents1aaabaabbababababba
noncomputable def r1aaabaabbababababbb : Panel := {r1aaabaabbababababb with xl := r1aaabaabbababababb.xl.mid r1aaabaabbababababb.xr}
noncomputable def r1aaabaabbababababbba : Panel := {r1aaabaabbababababbb with yr := r1aaabaabbababababbb.yl.mid r1aaabaabbababababbb.yr}
noncomputable def r1aaabaabbababababbbaa : Panel := {r1aaabaabbababababbba with xr := r1aaabaabbababababbba.xl.mid r1aaabaabbababababbba.xr}
noncomputable def r1aaabaabbababababbbaaa : Panel := {r1aaabaabbababababbbaa with yr := r1aaabaabbababababbbaa.yl.mid r1aaabaabbababababbbaa.yr}
noncomputable def hg1aaabaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaaa : SqPack.T5.Cell19.CutGn.S47ccccadd4db1714.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaaa = true := by rw [panel_eq (a := r1aaabaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S47ccccadd4db1714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47ccccadd4db1714.valid
theorem cents1aaabaabbababababbbaaa : SqPack.T5.Cell19.CutGn.S47ccccadd4db1714.fees.pass 15 5 (select hg1aaabaabbababababbbaaa hw) (select vg1aaabaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaaa hg1aaabaabbababababbbaaa vg1aaabaabbababababbbaaa cents1aaabaabbababababbbaaa
noncomputable def r1aaabaabbababababbbaab : Panel := {r1aaabaabbababababbbaa with yl := r1aaabaabbababababbbaa.yl.mid r1aaabaabbababababbbaa.yr}
noncomputable def r1aaabaabbababababbbaaba : Panel := {r1aaabaabbababababbbaab with xr := r1aaabaabbababababbbaab.xl.mid r1aaabaabbababababbbaab.xr}
noncomputable def hg1aaabaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaaba : SqPack.T5.Cell19.CutGn.S895c6ac029092561.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaaba = true := by rw [panel_eq (a := r1aaabaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S895c6ac029092561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S895c6ac029092561.valid
theorem cents1aaabaabbababababbbaaba : SqPack.T5.Cell19.CutGn.S895c6ac029092561.fees.pass 15 5 (select hg1aaabaabbababababbbaaba hw) (select vg1aaabaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaaba hg1aaabaabbababababbbaaba vg1aaabaabbababababbbaaba cents1aaabaabbababababbbaaba
noncomputable def r1aaabaabbababababbbaabb : Panel := {r1aaabaabbababababbbaab with xl := r1aaabaabbababababbbaab.xl.mid r1aaabaabbababababbbaab.xr}
noncomputable def r1aaabaabbababababbbaabba : Panel := {r1aaabaabbababababbbaabb with yr := r1aaabaabbababababbbaabb.yl.mid r1aaabaabbababababbbaabb.yr}
noncomputable def r1aaabaabbababababbbaabbaa : Panel := {r1aaabaabbababababbbaabba with xr := r1aaabaabbababababbbaabba.xl.mid r1aaabaabbababababbbaabba.xr}
noncomputable def hg1aaabaabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S5d263b559e03af82.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabbaa = true := by rw [panel_eq (a := r1aaabaabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S5d263b559e03af82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d263b559e03af82.valid
theorem cents1aaabaabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S5d263b559e03af82.fees.pass 15 5 (select hg1aaabaabbababababbbaabbaa hw) (select vg1aaabaabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabbaa hg1aaabaabbababababbbaabbaa vg1aaabaabbababababbbaabbaa cents1aaabaabbababababbbaabbaa
noncomputable def r1aaabaabbababababbbaabbab : Panel := {r1aaabaabbababababbbaabba with xl := r1aaabaabbababababbbaabba.xl.mid r1aaabaabbababababbbaabba.xr}
noncomputable def r1aaabaabbababababbbaabbaba : Panel := {r1aaabaabbababababbbaabbab with yr := r1aaabaabbababababbbaabbab.yl.mid r1aaabaabbababababbbaabbab.yr}
noncomputable def hg1aaabaabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S6d32001a725c76da.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabbaba = true := by rw [panel_eq (a := r1aaabaabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6d32001a725c76da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d32001a725c76da.valid
theorem cents1aaabaabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S6d32001a725c76da.fees.pass 15 5 (select hg1aaabaabbababababbbaabbaba hw) (select vg1aaabaabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabbaba hg1aaabaabbababababbbaabbaba vg1aaabaabbababababbbaabbaba cents1aaabaabbababababbbaabbaba
noncomputable def r1aaabaabbababababbbaabbabb : Panel := {r1aaabaabbababababbbaabbab with yl := r1aaabaabbababababbbaabbab.yl.mid r1aaabaabbababababbbaabbab.yr}
noncomputable def r1aaabaabbababababbbaabbabba : Panel := {r1aaabaabbababababbbaabbabb with xr := r1aaabaabbababababbbaabbabb.xl.mid r1aaabaabbababababbbaabbabb.xr}
noncomputable def hg1aaabaabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S908dec85f3888943.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabbabba = true := by rw [panel_eq (a := r1aaabaabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S908dec85f3888943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S908dec85f3888943.valid
theorem cents1aaabaabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S908dec85f3888943.fees.pass 15 5 (select hg1aaabaabbababababbbaabbabba hw) (select vg1aaabaabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabbabba hg1aaabaabbababababbbaabbabba vg1aaabaabbababababbbaabbabba cents1aaabaabbababababbbaabbabba
noncomputable def r1aaabaabbababababbbaabbabbb : Panel := {r1aaabaabbababababbbaabbabb with xl := r1aaabaabbababababbbaabbabb.xl.mid r1aaabaabbababababbbaabbabb.xr}
noncomputable def hg1aaabaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S02f608dbde5412d5.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabbabbb = true := by rw [panel_eq (a := r1aaabaabbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S02f608dbde5412d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02f608dbde5412d5.valid
theorem cents1aaabaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S02f608dbde5412d5.fees.pass 15 5 (select hg1aaabaabbababababbbaabbabbb hw) (select vg1aaabaabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabbabbb hg1aaabaabbababababbbaabbabbb vg1aaabaabbababababbbaabbabbb cents1aaabaabbababababbbaabbabbb
theorem g1aaabaabbababababbbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbabb := cutX (region := r1aaabaabbababababbbaabbabb) g1aaabaabbababababbbaabbabba g1aaabaabbababababbbaabbabbb
theorem g1aaabaabbababababbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbab := cutY (region := r1aaabaabbababababbbaabbab) g1aaabaabbababababbbaabbaba g1aaabaabbababababbbaabbabb
theorem g1aaabaabbababababbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabba := cutX (region := r1aaabaabbababababbbaabba) g1aaabaabbababababbbaabbaa g1aaabaabbababababbbaabbab
noncomputable def r1aaabaabbababababbbaabbb : Panel := {r1aaabaabbababababbbaabb with yl := r1aaabaabbababababbbaabb.yl.mid r1aaabaabbababababbbaabb.yr}
noncomputable def r1aaabaabbababababbbaabbba : Panel := {r1aaabaabbababababbbaabbb with xr := r1aaabaabbababababbbaabbb.xl.mid r1aaabaabbababababbbaabbb.xr}
noncomputable def hg1aaabaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabbba : SqPack.T5.Cell19.CutGn.Se8e6bd31f74c6e45.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabbba = true := by rw [panel_eq (a := r1aaabaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se8e6bd31f74c6e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8e6bd31f74c6e45.valid
theorem cents1aaabaabbababababbbaabbba : SqPack.T5.Cell19.CutGn.Se8e6bd31f74c6e45.fees.pass 15 5 (select hg1aaabaabbababababbbaabbba hw) (select vg1aaabaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabbba hg1aaabaabbababababbbaabbba vg1aaabaabbababababbbaabbba cents1aaabaabbababababbbaabbba
noncomputable def r1aaabaabbababababbbaabbbb : Panel := {r1aaabaabbababababbbaabbb with xl := r1aaabaabbababababbbaabbb.xl.mid r1aaabaabbababababbbaabbb.xr}
noncomputable def r1aaabaabbababababbbaabbbba : Panel := {r1aaabaabbababababbbaabbbb with yr := r1aaabaabbababababbbaabbbb.yl.mid r1aaabaabbababababbbaabbbb.yr}
noncomputable def r1aaabaabbababababbbaabbbbaa : Panel := {r1aaabaabbababababbbaabbbba with xr := r1aaabaabbababababbbaabbbba.xl.mid r1aaabaabbababababbbaabbbba.xr}
noncomputable def hg1aaabaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9bfa63d76b217fff.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S9bfa63d76b217fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bfa63d76b217fff.valid
theorem cents1aaabaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9bfa63d76b217fff.fees.pass 15 5 (select hg1aaabaabbababababbbaabbbbaa hw) (select vg1aaabaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabbbbaa hg1aaabaabbababababbbaabbbbaa vg1aaabaabbababababbbaabbbbaa cents1aaabaabbababababbbaabbbbaa
noncomputable def r1aaabaabbababababbbaabbbbab : Panel := {r1aaabaabbababababbbaabbbba with xl := r1aaabaabbababababbbaabbbba.xl.mid r1aaabaabbababababbbaabbbba.xr}
noncomputable def hg1aaabaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S97647a1838bcce43.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabaabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S97647a1838bcce43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97647a1838bcce43.valid
theorem cents1aaabaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S97647a1838bcce43.fees.pass 15 5 (select hg1aaabaabbababababbbaabbbbab hw) (select vg1aaabaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabbbbab hg1aaabaabbababababbbaabbbbab vg1aaabaabbababababbbaabbbbab cents1aaabaabbababababbbaabbbbab
theorem g1aaabaabbababababbbaabbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbbba := cutX (region := r1aaabaabbababababbbaabbbba) g1aaabaabbababababbbaabbbbaa g1aaabaabbababababbbaabbbbab
noncomputable def r1aaabaabbababababbbaabbbbb : Panel := {r1aaabaabbababababbbaabbbb with yl := r1aaabaabbababababbbaabbbb.yl.mid r1aaabaabbababababbbaabbbb.yr}
noncomputable def hg1aaabaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sc5109910e75a9a2f.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabaabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sc5109910e75a9a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5109910e75a9a2f.valid
theorem cents1aaabaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sc5109910e75a9a2f.fees.pass 15 5 (select hg1aaabaabbababababbbaabbbbb hw) (select vg1aaabaabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabbbbb hg1aaabaabbababababbbaabbbbb vg1aaabaabbababababbbaabbbbb cents1aaabaabbababababbbaabbbbb
theorem g1aaabaabbababababbbaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbbb := cutY (region := r1aaabaabbababababbbaabbbb) g1aaabaabbababababbbaabbbba g1aaabaabbababababbbaabbbbb
theorem g1aaabaabbababababbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbb := cutX (region := r1aaabaabbababababbbaabbb) g1aaabaabbababababbbaabbba g1aaabaabbababababbbaabbbb
theorem g1aaabaabbababababbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabb := cutY (region := r1aaabaabbababababbbaabb) g1aaabaabbababababbbaabba g1aaabaabbababababbbaabbb
theorem g1aaabaabbababababbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaab := cutX (region := r1aaabaabbababababbbaab) g1aaabaabbababababbbaaba g1aaabaabbababababbbaabb
theorem g1aaabaabbababababbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaa := cutY (region := r1aaabaabbababababbbaa) g1aaabaabbababababbbaaa g1aaabaabbababababbbaab
noncomputable def r1aaabaabbababababbbab : Panel := {r1aaabaabbababababbba with xl := r1aaabaabbababababbba.xl.mid r1aaabaabbababababbba.xr}
noncomputable def r1aaabaabbababababbbaba : Panel := {r1aaabaabbababababbbab with yr := r1aaabaabbababababbbab.yl.mid r1aaabaabbababababbbab.yr}
noncomputable def r1aaabaabbababababbbabaa : Panel := {r1aaabaabbababababbbaba with xr := r1aaabaabbababababbbaba.xl.mid r1aaabaabbababababbbaba.xr}
noncomputable def r1aaabaabbababababbbabaaa : Panel := {r1aaabaabbababababbbabaa with yr := r1aaabaabbababababbbabaa.yl.mid r1aaabaabbababababbbabaa.yr}
noncomputable def r1aaabaabbababababbbabaaaa : Panel := {r1aaabaabbababababbbabaaa with xr := r1aaabaabbababababbbabaaa.xl.mid r1aaabaabbababababbbabaaa.xr}
noncomputable def r1aaabaabbababababbbabaaaaa : Panel := {r1aaabaabbababababbbabaaaa with yr := r1aaabaabbababababbbabaaaa.yl.mid r1aaabaabbababababbbabaaaa.yr}
noncomputable def r1aaabaabbababababbbabaaaaaa : Panel := {r1aaabaabbababababbbabaaaaa with xr := r1aaabaabbababababbbabaaaaa.xl.mid r1aaabaabbababababbbabaaaaa.xr}
noncomputable def hg1aaabaabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1903385c42d979ae.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabaabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1903385c42d979ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1903385c42d979ae.valid
theorem cents1aaabaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1903385c42d979ae.fees.pass 15 5 (select hg1aaabaabbababababbbabaaaaaa hw) (select vg1aaabaabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaaaaaa hg1aaabaabbababababbbabaaaaaa vg1aaabaabbababababbbabaaaaaa cents1aaabaabbababababbbabaaaaaa
noncomputable def r1aaabaabbababababbbabaaaaab : Panel := {r1aaabaabbababababbbabaaaaa with xl := r1aaabaabbababababbbabaaaaa.xl.mid r1aaabaabbababababbbabaaaaa.xr}
noncomputable def hg1aaabaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sc856aff8d9f41b5f.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaaaaab = true := by rw [panel_eq (a := r1aaabaabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc856aff8d9f41b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc856aff8d9f41b5f.valid
theorem cents1aaabaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sc856aff8d9f41b5f.fees.pass 15 5 (select hg1aaabaabbababababbbabaaaaab hw) (select vg1aaabaabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaaaaab hg1aaabaabbababababbbabaaaaab vg1aaabaabbababababbbabaaaaab cents1aaabaabbababababbbabaaaaab
theorem g1aaabaabbababababbbabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaaa := cutX (region := r1aaabaabbababababbbabaaaaa) g1aaabaabbababababbbabaaaaaa g1aaabaabbababababbbabaaaaab
noncomputable def r1aaabaabbababababbbabaaaab : Panel := {r1aaabaabbababababbbabaaaa with yl := r1aaabaabbababababbbabaaaa.yl.mid r1aaabaabbababababbbabaaaa.yr}
noncomputable def r1aaabaabbababababbbabaaaaba : Panel := {r1aaabaabbababababbbabaaaab with xr := r1aaabaabbababababbbabaaaab.xl.mid r1aaabaabbababababbbabaaaab.xr}
noncomputable def hg1aaabaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S83c1d3f5e8e7192f.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabaabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S83c1d3f5e8e7192f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83c1d3f5e8e7192f.valid
theorem cents1aaabaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S83c1d3f5e8e7192f.fees.pass 15 5 (select hg1aaabaabbababababbbabaaaaba hw) (select vg1aaabaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaaaaba hg1aaabaabbababababbbabaaaaba vg1aaabaabbababababbbabaaaaba cents1aaabaabbababababbbabaaaaba
noncomputable def r1aaabaabbababababbbabaaaabb : Panel := {r1aaabaabbababababbbabaaaab with xl := r1aaabaabbababababbbabaaaab.xl.mid r1aaabaabbababababbbabaaaab.xr}
noncomputable def hg1aaabaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S6762001137681ba5.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabaabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S6762001137681ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6762001137681ba5.valid
theorem cents1aaabaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S6762001137681ba5.fees.pass 15 5 (select hg1aaabaabbababababbbabaaaabb hw) (select vg1aaabaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaaaabb hg1aaabaabbababababbbabaaaabb vg1aaabaabbababababbbabaaaabb cents1aaabaabbababababbbabaaaabb
theorem g1aaabaabbababababbbabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaab := cutX (region := r1aaabaabbababababbbabaaaab) g1aaabaabbababababbbabaaaaba g1aaabaabbababababbbabaaaabb
theorem g1aaabaabbababababbbabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaa := cutY (region := r1aaabaabbababababbbabaaaa) g1aaabaabbababababbbabaaaaa g1aaabaabbababababbbabaaaab
noncomputable def r1aaabaabbababababbbabaaab : Panel := {r1aaabaabbababababbbabaaa with xl := r1aaabaabbababababbbabaaa.xl.mid r1aaabaabbababababbbabaaa.xr}
noncomputable def hg1aaabaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaaab : SqPack.T5.Cell19.CutGn.S17f04242341dd8f5.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaaab = true := by rw [panel_eq (a := r1aaabaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S17f04242341dd8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17f04242341dd8f5.valid
theorem cents1aaabaabbababababbbabaaab : SqPack.T5.Cell19.CutGn.S17f04242341dd8f5.fees.pass 15 5 (select hg1aaabaabbababababbbabaaab hw) (select vg1aaabaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaaab hg1aaabaabbababababbbabaaab vg1aaabaabbababababbbabaaab cents1aaabaabbababababbbabaaab
theorem g1aaabaabbababababbbabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaa := cutX (region := r1aaabaabbababababbbabaaa) g1aaabaabbababababbbabaaaa g1aaabaabbababababbbabaaab
noncomputable def r1aaabaabbababababbbabaab : Panel := {r1aaabaabbababababbbabaa with yl := r1aaabaabbababababbbabaa.yl.mid r1aaabaabbababababbbabaa.yr}
noncomputable def hg1aaabaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaab : SqPack.T5.Cell19.CutGn.S279c9a91077e4e44.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaab = true := by rw [panel_eq (a := r1aaabaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S279c9a91077e4e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S279c9a91077e4e44.valid
theorem cents1aaabaabbababababbbabaab : SqPack.T5.Cell19.CutGn.S279c9a91077e4e44.fees.pass 15 5 (select hg1aaabaabbababababbbabaab hw) (select vg1aaabaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaab hg1aaabaabbababababbbabaab vg1aaabaabbababababbbabaab cents1aaabaabbababababbbabaab
theorem g1aaabaabbababababbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaa := cutY (region := r1aaabaabbababababbbabaa) g1aaabaabbababababbbabaaa g1aaabaabbababababbbabaab
noncomputable def r1aaabaabbababababbbabab : Panel := {r1aaabaabbababababbbaba with xl := r1aaabaabbababababbbaba.xl.mid r1aaabaabbababababbbaba.xr}
noncomputable def hg1aaabaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabab : SqPack.T5.Cell19.CutGn.S28f1c95cc3374419.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabab = true := by rw [panel_eq (a := r1aaabaabbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S28f1c95cc3374419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28f1c95cc3374419.valid
theorem cents1aaabaabbababababbbabab : SqPack.T5.Cell19.CutGn.S28f1c95cc3374419.fees.pass 15 5 (select hg1aaabaabbababababbbabab hw) (select vg1aaabaabbababababbbabab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabab hg1aaabaabbababababbbabab vg1aaabaabbababababbbabab cents1aaabaabbababababbbabab
theorem g1aaabaabbababababbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaba := cutX (region := r1aaabaabbababababbbaba) g1aaabaabbababababbbabaa g1aaabaabbababababbbabab
noncomputable def r1aaabaabbababababbbabb : Panel := {r1aaabaabbababababbbab with yl := r1aaabaabbababababbbab.yl.mid r1aaabaabbababababbbab.yr}
noncomputable def hg1aaabaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabb : SqPack.T5.Cell19.CutGn.S530a33f02101319e.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabb = true := by rw [panel_eq (a := r1aaabaabbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S530a33f02101319e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S530a33f02101319e.valid
theorem cents1aaabaabbababababbbabb : SqPack.T5.Cell19.CutGn.S530a33f02101319e.fees.pass 15 5 (select hg1aaabaabbababababbbabb hw) (select vg1aaabaabbababababbbabb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabb hg1aaabaabbababababbbabb vg1aaabaabbababababbbabb cents1aaabaabbababababbbabb
theorem g1aaabaabbababababbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbab := cutY (region := r1aaabaabbababababbbab) g1aaabaabbababababbbaba g1aaabaabbababababbbabb
theorem g1aaabaabbababababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbba := cutX (region := r1aaabaabbababababbba) g1aaabaabbababababbbaa g1aaabaabbababababbbab
noncomputable def r1aaabaabbababababbbb : Panel := {r1aaabaabbababababbb with yl := r1aaabaabbababababbb.yl.mid r1aaabaabbababababbb.yr}
noncomputable def r1aaabaabbababababbbba : Panel := {r1aaabaabbababababbbb with xr := r1aaabaabbababababbbb.xl.mid r1aaabaabbababababbbb.xr}
noncomputable def r1aaabaabbababababbbbaa : Panel := {r1aaabaabbababababbbba with yr := r1aaabaabbababababbbba.yl.mid r1aaabaabbababababbbba.yr}
noncomputable def r1aaabaabbababababbbbaaa : Panel := {r1aaabaabbababababbbbaa with xr := r1aaabaabbababababbbbaa.xl.mid r1aaabaabbababababbbbaa.xr}
noncomputable def hg1aaabaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S94ef9b979f123bbd.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaaa = true := by rw [panel_eq (a := r1aaabaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S94ef9b979f123bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94ef9b979f123bbd.valid
theorem cents1aaabaabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S94ef9b979f123bbd.fees.pass 15 5 (select hg1aaabaabbababababbbbaaa hw) (select vg1aaabaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaaa hg1aaabaabbababababbbbaaa vg1aaabaabbababababbbbaaa cents1aaabaabbababababbbbaaa
noncomputable def r1aaabaabbababababbbbaab : Panel := {r1aaabaabbababababbbbaa with xl := r1aaabaabbababababbbbaa.xl.mid r1aaabaabbababababbbbaa.xr}
noncomputable def r1aaabaabbababababbbbaaba : Panel := {r1aaabaabbababababbbbaab with yr := r1aaabaabbababababbbbaab.yl.mid r1aaabaabbababababbbbaab.yr}
noncomputable def r1aaabaabbababababbbbaabaa : Panel := {r1aaabaabbababababbbbaaba with xr := r1aaabaabbababababbbbaaba.xl.mid r1aaabaabbababababbbbaaba.xr}
noncomputable def hg1aaabaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S5666946d34f65a44.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabaa = true := by rw [panel_eq (a := r1aaabaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S5666946d34f65a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5666946d34f65a44.valid
theorem cents1aaabaabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S5666946d34f65a44.fees.pass 15 5 (select hg1aaabaabbababababbbbaabaa hw) (select vg1aaabaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabaa hg1aaabaabbababababbbbaabaa vg1aaabaabbababababbbbaabaa cents1aaabaabbababababbbbaabaa
noncomputable def r1aaabaabbababababbbbaabab : Panel := {r1aaabaabbababababbbbaaba with xl := r1aaabaabbababababbbbaaba.xl.mid r1aaabaabbababababbbbaaba.xr}
noncomputable def hg1aaabaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sc2605329daf9ec47.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabab = true := by rw [panel_eq (a := r1aaabaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sc2605329daf9ec47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2605329daf9ec47.valid
theorem cents1aaabaabbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sc2605329daf9ec47.fees.pass 15 5 (select hg1aaabaabbababababbbbaabab hw) (select vg1aaabaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabab hg1aaabaabbababababbbbaabab vg1aaabaabbababababbbbaabab cents1aaabaabbababababbbbaabab
theorem g1aaabaabbababababbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaaba := cutX (region := r1aaabaabbababababbbbaaba) g1aaabaabbababababbbbaabaa g1aaabaabbababababbbbaabab
noncomputable def r1aaabaabbababababbbbaabb : Panel := {r1aaabaabbababababbbbaab with yl := r1aaabaabbababababbbbaab.yl.mid r1aaabaabbababababbbbaab.yr}
noncomputable def r1aaabaabbababababbbbaabba : Panel := {r1aaabaabbababababbbbaabb with xr := r1aaabaabbababababbbbaabb.xl.mid r1aaabaabbababababbbbaabb.xr}
noncomputable def r1aaabaabbababababbbbaabbaa : Panel := {r1aaabaabbababababbbbaabba with yr := r1aaabaabbababababbbbaabba.yl.mid r1aaabaabbababababbbbaabba.yr}
noncomputable def r1aaabaabbababababbbbaabbaaa : Panel := {r1aaabaabbababababbbbaabbaa with xr := r1aaabaabbababababbbbaabbaa.xl.mid r1aaabaabbababababbbbaabbaa.xr}
noncomputable def hg1aaabaabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S49fb799c1fb680a8.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabaabbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S49fb799c1fb680a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49fb799c1fb680a8.valid
theorem cents1aaabaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S49fb799c1fb680a8.fees.pass 15 5 (select hg1aaabaabbababababbbbaabbaaa hw) (select vg1aaabaabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabbaaa hg1aaabaabbababababbbbaabbaaa vg1aaabaabbababababbbbaabbaaa cents1aaabaabbababababbbbaabbaaa
noncomputable def r1aaabaabbababababbbbaabbaab : Panel := {r1aaabaabbababababbbbaabbaa with xl := r1aaabaabbababababbbbaabbaa.xl.mid r1aaabaabbababababbbbaabbaa.xr}
noncomputable def hg1aaabaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sfd81fe58629b7918.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabbaab = true := by rw [panel_eq (a := r1aaabaabbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sfd81fe58629b7918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd81fe58629b7918.valid
theorem cents1aaabaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sfd81fe58629b7918.fees.pass 15 5 (select hg1aaabaabbababababbbbaabbaab hw) (select vg1aaabaabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabbaab hg1aaabaabbababababbbbaabbaab vg1aaabaabbababababbbbaabbaab cents1aaabaabbababababbbbaabbaab
theorem g1aaabaabbababababbbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbaa := cutX (region := r1aaabaabbababababbbbaabbaa) g1aaabaabbababababbbbaabbaaa g1aaabaabbababababbbbaabbaab
noncomputable def r1aaabaabbababababbbbaabbab : Panel := {r1aaabaabbababababbbbaabba with yl := r1aaabaabbababababbbbaabba.yl.mid r1aaabaabbababababbbbaabba.yr}
noncomputable def r1aaabaabbababababbbbaabbaba : Panel := {r1aaabaabbababababbbbaabbab with xr := r1aaabaabbababababbbbaabbab.xl.mid r1aaabaabbababababbbbaabbab.xr}
noncomputable def hg1aaabaabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S7b9f08f23fc36bba.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabaabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S7b9f08f23fc36bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b9f08f23fc36bba.valid
theorem cents1aaabaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S7b9f08f23fc36bba.fees.pass 15 5 (select hg1aaabaabbababababbbbaabbaba hw) (select vg1aaabaabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabbaba hg1aaabaabbababababbbbaabbaba vg1aaabaabbababababbbbaabbaba cents1aaabaabbababababbbbaabbaba
noncomputable def r1aaabaabbababababbbbaabbabb : Panel := {r1aaabaabbababababbbbaabbab with xl := r1aaabaabbababababbbbaabbab.xl.mid r1aaabaabbababababbbbaabbab.xr}
noncomputable def hg1aaabaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0bcc28b88d51188f.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabaabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0bcc28b88d51188f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bcc28b88d51188f.valid
theorem cents1aaabaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0bcc28b88d51188f.fees.pass 15 5 (select hg1aaabaabbababababbbbaabbabb hw) (select vg1aaabaabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabbabb hg1aaabaabbababababbbbaabbabb vg1aaabaabbababababbbbaabbabb cents1aaabaabbababababbbbaabbabb
theorem g1aaabaabbababababbbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbab := cutX (region := r1aaabaabbababababbbbaabbab) g1aaabaabbababababbbbaabbaba g1aaabaabbababababbbbaabbabb
theorem g1aaabaabbababababbbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabba := cutY (region := r1aaabaabbababababbbbaabba) g1aaabaabbababababbbbaabbaa g1aaabaabbababababbbbaabbab
noncomputable def r1aaabaabbababababbbbaabbb : Panel := {r1aaabaabbababababbbbaabb with xl := r1aaabaabbababababbbbaabb.xl.mid r1aaabaabbababababbbbaabb.xr}
noncomputable def hg1aaabaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S99e618c9b8b5e135.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabbb = true := by rw [panel_eq (a := r1aaabaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S99e618c9b8b5e135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99e618c9b8b5e135.valid
theorem cents1aaabaabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S99e618c9b8b5e135.fees.pass 15 5 (select hg1aaabaabbababababbbbaabbb hw) (select vg1aaabaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabbb hg1aaabaabbababababbbbaabbb vg1aaabaabbababababbbbaabbb cents1aaabaabbababababbbbaabbb
theorem g1aaabaabbababababbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabb := cutX (region := r1aaabaabbababababbbbaabb) g1aaabaabbababababbbbaabba g1aaabaabbababababbbbaabbb
theorem g1aaabaabbababababbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaab := cutY (region := r1aaabaabbababababbbbaab) g1aaabaabbababababbbbaaba g1aaabaabbababababbbbaabb
theorem g1aaabaabbababababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaa := cutX (region := r1aaabaabbababababbbbaa) g1aaabaabbababababbbbaaa g1aaabaabbababababbbbaab
noncomputable def r1aaabaabbababababbbbab : Panel := {r1aaabaabbababababbbba with yl := r1aaabaabbababababbbba.yl.mid r1aaabaabbababababbbba.yr}
noncomputable def r1aaabaabbababababbbbaba : Panel := {r1aaabaabbababababbbbab with xr := r1aaabaabbababababbbbab.xl.mid r1aaabaabbababababbbbab.xr}
noncomputable def r1aaabaabbababababbbbabaa : Panel := {r1aaabaabbababababbbbaba with yr := r1aaabaabbababababbbbaba.yl.mid r1aaabaabbababababbbbaba.yr}
noncomputable def hg1aaabaabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbabaa : SqPack.T5.Cell19.CutGn.Scc4856ce6a3447ce.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbabaa = true := by rw [panel_eq (a := r1aaabaabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scc4856ce6a3447ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc4856ce6a3447ce.valid
theorem cents1aaabaabbababababbbbabaa : SqPack.T5.Cell19.CutGn.Scc4856ce6a3447ce.fees.pass 15 5 (select hg1aaabaabbababababbbbabaa hw) (select vg1aaabaabbababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbabaa hg1aaabaabbababababbbbabaa vg1aaabaabbababababbbbabaa cents1aaabaabbababababbbbabaa
noncomputable def r1aaabaabbababababbbbabab : Panel := {r1aaabaabbababababbbbaba with yl := r1aaabaabbababababbbbaba.yl.mid r1aaabaabbababababbbbaba.yr}
noncomputable def r1aaabaabbababababbbbababa : Panel := {r1aaabaabbababababbbbabab with xr := r1aaabaabbababababbbbabab.xl.mid r1aaabaabbababababbbbabab.xr}
noncomputable def hg1aaabaabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbababa : SqPack.T5.Cell19.CutGn.S5e46e71696151391.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbababa = true := by rw [panel_eq (a := r1aaabaabbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S5e46e71696151391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e46e71696151391.valid
theorem cents1aaabaabbababababbbbababa : SqPack.T5.Cell19.CutGn.S5e46e71696151391.fees.pass 15 5 (select hg1aaabaabbababababbbbababa hw) (select vg1aaabaabbababababbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbababa hg1aaabaabbababababbbbababa vg1aaabaabbababababbbbababa cents1aaabaabbababababbbbababa
noncomputable def r1aaabaabbababababbbbababb : Panel := {r1aaabaabbababababbbbabab with xl := r1aaabaabbababababbbbabab.xl.mid r1aaabaabbababababbbbabab.xr}
noncomputable def r1aaabaabbababababbbbababba : Panel := {r1aaabaabbababababbbbababb with yr := r1aaabaabbababababbbbababb.yl.mid r1aaabaabbababababbbbababb.yr}
noncomputable def hg1aaabaabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbababba : SqPack.T5.Cell19.CutGn.Sf332854c039bb8a8.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbababba = true := by rw [panel_eq (a := r1aaabaabbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sf332854c039bb8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf332854c039bb8a8.valid
theorem cents1aaabaabbababababbbbababba : SqPack.T5.Cell19.CutGn.Sf332854c039bb8a8.fees.pass 15 5 (select hg1aaabaabbababababbbbababba hw) (select vg1aaabaabbababababbbbababba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbababba hg1aaabaabbababababbbbababba vg1aaabaabbababababbbbababba cents1aaabaabbababababbbbababba
noncomputable def r1aaabaabbababababbbbababbb : Panel := {r1aaabaabbababababbbbababb with yl := r1aaabaabbababababbbbababb.yl.mid r1aaabaabbababababbbbababb.yr}
noncomputable def r1aaabaabbababababbbbababbba : Panel := {r1aaabaabbababababbbbababbb with xr := r1aaabaabbababababbbbababbb.xl.mid r1aaabaabbababababbbbababbb.xr}
noncomputable def hg1aaabaabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbababbba : SqPack.T5.Cell19.CutGn.S0d999036aa5a4964.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbababbba = true := by rw [panel_eq (a := r1aaabaabbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S0d999036aa5a4964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d999036aa5a4964.valid
theorem cents1aaabaabbababababbbbababbba : SqPack.T5.Cell19.CutGn.S0d999036aa5a4964.fees.pass 15 5 (select hg1aaabaabbababababbbbababbba hw) (select vg1aaabaabbababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbababbba hg1aaabaabbababababbbbababbba vg1aaabaabbababababbbbababbba cents1aaabaabbababababbbbababbba
noncomputable def r1aaabaabbababababbbbababbbb : Panel := {r1aaabaabbababababbbbababbb with xl := r1aaabaabbababababbbbababbb.xl.mid r1aaabaabbababababbbbababbb.xr}
noncomputable def hg1aaabaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S65635b781bc9fbe4.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbababbbb = true := by rw [panel_eq (a := r1aaabaabbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S65635b781bc9fbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65635b781bc9fbe4.valid
theorem cents1aaabaabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S65635b781bc9fbe4.fees.pass 15 5 (select hg1aaabaabbababababbbbababbbb hw) (select vg1aaabaabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbababbbb hg1aaabaabbababababbbbababbbb vg1aaabaabbababababbbbababbbb cents1aaabaabbababababbbbababbbb
theorem g1aaabaabbababababbbbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbababbb := cutX (region := r1aaabaabbababababbbbababbb) g1aaabaabbababababbbbababbba g1aaabaabbababababbbbababbbb
theorem g1aaabaabbababababbbbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbababb := cutY (region := r1aaabaabbababababbbbababb) g1aaabaabbababababbbbababba g1aaabaabbababababbbbababbb
theorem g1aaabaabbababababbbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbabab := cutX (region := r1aaabaabbababababbbbabab) g1aaabaabbababababbbbababa g1aaabaabbababababbbbababb
theorem g1aaabaabbababababbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaba := cutY (region := r1aaabaabbababababbbbaba) g1aaabaabbababababbbbabaa g1aaabaabbababababbbbabab
noncomputable def r1aaabaabbababababbbbabb : Panel := {r1aaabaabbababababbbbab with xl := r1aaabaabbababababbbbab.xl.mid r1aaabaabbababababbbbab.xr}
noncomputable def hg1aaabaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbabb : SqPack.T5.Cell19.CutGn.S6391c7db78098f19.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbabb = true := by rw [panel_eq (a := r1aaabaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S6391c7db78098f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6391c7db78098f19.valid
theorem cents1aaabaabbababababbbbabb : SqPack.T5.Cell19.CutGn.S6391c7db78098f19.fees.pass 15 5 (select hg1aaabaabbababababbbbabb hw) (select vg1aaabaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbabb hg1aaabaabbababababbbbabb vg1aaabaabbababababbbbabb cents1aaabaabbababababbbbabb
theorem g1aaabaabbababababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbab := cutX (region := r1aaabaabbababababbbbab) g1aaabaabbababababbbbaba g1aaabaabbababababbbbabb
theorem g1aaabaabbababababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbba := cutY (region := r1aaabaabbababababbbba) g1aaabaabbababababbbbaa g1aaabaabbababababbbbab
noncomputable def r1aaabaabbababababbbbb : Panel := {r1aaabaabbababababbbb with xl := r1aaabaabbababababbbb.xl.mid r1aaabaabbababababbbb.xr}
noncomputable def hg1aaabaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbb : SqPack.T5.Cell19.CutGn.S61d09cccfff18c58.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbb = true := by rw [panel_eq (a := r1aaabaabbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S61d09cccfff18c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61d09cccfff18c58.valid
theorem cents1aaabaabbababababbbbb : SqPack.T5.Cell19.CutGn.S61d09cccfff18c58.fees.pass 15 5 (select hg1aaabaabbababababbbbb hw) (select vg1aaabaabbababababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbb hg1aaabaabbababababbbbb vg1aaabaabbababababbbbb cents1aaabaabbababababbbbb
theorem g1aaabaabbababababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbb := cutX (region := r1aaabaabbababababbbb) g1aaabaabbababababbbba g1aaabaabbababababbbbb
theorem g1aaabaabbababababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbb := cutY (region := r1aaabaabbababababbb) g1aaabaabbababababbba g1aaabaabbababababbbb
theorem g1aaabaabbababababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababb := cutX (region := r1aaabaabbababababb) g1aaabaabbababababba g1aaabaabbababababbb
#print axioms g1aaabaabbababababb
end SqPack.T5.Cell19.Cut15N5B0
