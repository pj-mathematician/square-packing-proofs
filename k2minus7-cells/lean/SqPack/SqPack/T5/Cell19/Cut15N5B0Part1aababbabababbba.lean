import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn557
import SqPack.T5.Cell19.CutGn559
import SqPack.T5.Cell19.CutGn560
import SqPack.T5.Cell19.CutGn561
import SqPack.T5.Cell19.CutGn562
import SqPack.T5.Cell19.CutGn563
import SqPack.T5.Cell19.CutGn564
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
noncomputable def r1aababbabababbba : Panel := {r1aababbabababbb with yr := r1aababbabababbb.yl.mid r1aababbabababbb.yr}
noncomputable def r1aababbabababbbaa : Panel := {r1aababbabababbba with xr := r1aababbabababbba.xl.mid r1aababbabababbba.xr}
noncomputable def r1aababbabababbbaaa : Panel := {r1aababbabababbbaa with yr := r1aababbabababbbaa.yl.mid r1aababbabababbbaa.yr}
noncomputable def hg1aababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaaa : SqPack.T5.Cell19.CutGn.Sb354c0ee4264f638.fees.valid (11/262144) (23/524288) r1aababbabababbbaaa = true := by rw [panel_eq (a := r1aababbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb354c0ee4264f638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb354c0ee4264f638.valid
theorem cents1aababbabababbbaaa : SqPack.T5.Cell19.CutGn.Sb354c0ee4264f638.fees.pass 15 5 (select hg1aababbabababbbaaa hw) (select vg1aababbabababbbaaa vw) = true := by decide +kernel
theorem g1aababbabababbbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaaa hg1aababbabababbbaaa vg1aababbabababbbaaa cents1aababbabababbbaaa
noncomputable def r1aababbabababbbaab : Panel := {r1aababbabababbbaa with yl := r1aababbabababbbaa.yl.mid r1aababbabababbbaa.yr}
noncomputable def r1aababbabababbbaaba : Panel := {r1aababbabababbbaab with xr := r1aababbabababbbaab.xl.mid r1aababbabababbbaab.xr}
noncomputable def hg1aababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaaba : SqPack.T5.Cell19.CutGn.S75e698c642998a03.fees.valid (11/262144) (23/524288) r1aababbabababbbaaba = true := by rw [panel_eq (a := r1aababbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S75e698c642998a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75e698c642998a03.valid
theorem cents1aababbabababbbaaba : SqPack.T5.Cell19.CutGn.S75e698c642998a03.fees.pass 15 5 (select hg1aababbabababbbaaba hw) (select vg1aababbabababbbaaba vw) = true := by decide +kernel
theorem g1aababbabababbbaaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaaba hg1aababbabababbbaaba vg1aababbabababbbaaba cents1aababbabababbbaaba
noncomputable def r1aababbabababbbaabb : Panel := {r1aababbabababbbaab with xl := r1aababbabababbbaab.xl.mid r1aababbabababbbaab.xr}
noncomputable def r1aababbabababbbaabba : Panel := {r1aababbabababbbaabb with yr := r1aababbabababbbaabb.yl.mid r1aababbabababbbaabb.yr}
noncomputable def r1aababbabababbbaabbaa : Panel := {r1aababbabababbbaabba with xr := r1aababbabababbbaabba.xl.mid r1aababbabababbbaabba.xr}
noncomputable def hg1aababbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sd0c69c6ce5ddfbc8.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbaa = true := by rw [panel_eq (a := r1aababbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sd0c69c6ce5ddfbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0c69c6ce5ddfbc8.valid
theorem cents1aababbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sd0c69c6ce5ddfbc8.fees.pass 15 5 (select hg1aababbabababbbaabbaa hw) (select vg1aababbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbabababbbaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbaa hg1aababbabababbbaabbaa vg1aababbabababbbaabbaa cents1aababbabababbbaabbaa
noncomputable def r1aababbabababbbaabbab : Panel := {r1aababbabababbbaabba with xl := r1aababbabababbbaabba.xl.mid r1aababbabababbbaabba.xr}
noncomputable def r1aababbabababbbaabbaba : Panel := {r1aababbabababbbaabbab with yr := r1aababbabababbbaabbab.yl.mid r1aababbabababbbaabbab.yr}
noncomputable def r1aababbabababbbaabbabaa : Panel := {r1aababbabababbbaabbaba with xr := r1aababbabababbbaabbaba.xl.mid r1aababbabababbbaabbaba.xr}
noncomputable def hg1aababbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S6e2bc9da21e3faff.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbabaa = true := by rw [panel_eq (a := r1aababbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S6e2bc9da21e3faff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e2bc9da21e3faff.valid
theorem cents1aababbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S6e2bc9da21e3faff.fees.pass 15 5 (select hg1aababbabababbbaabbabaa hw) (select vg1aababbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbabababbbaabbabaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbabaa hg1aababbabababbbaabbabaa vg1aababbabababbbaabbabaa cents1aababbabababbbaabbabaa
noncomputable def r1aababbabababbbaabbabab : Panel := {r1aababbabababbbaabbaba with xl := r1aababbabababbbaabbaba.xl.mid r1aababbabababbbaabbaba.xr}
noncomputable def r1aababbabababbbaabbababa : Panel := {r1aababbabababbbaabbabab with yr := r1aababbabababbbaabbabab.yl.mid r1aababbabababbbaabbabab.yr}
noncomputable def hg1aababbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S7d104cc037cc796a.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbababa = true := by rw [panel_eq (a := r1aababbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S7d104cc037cc796a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d104cc037cc796a.valid
theorem cents1aababbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S7d104cc037cc796a.fees.pass 15 5 (select hg1aababbabababbbaabbababa hw) (select vg1aababbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aababbabababbbaabbababa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbababa hg1aababbabababbbaabbababa vg1aababbabababbbaabbababa cents1aababbabababbbaabbababa
noncomputable def r1aababbabababbbaabbababb : Panel := {r1aababbabababbbaabbabab with yl := r1aababbabababbbaabbabab.yl.mid r1aababbabababbbaabbabab.yr}
noncomputable def r1aababbabababbbaabbababba : Panel := {r1aababbabababbbaabbababb with xr := r1aababbabababbbaabbababb.xl.mid r1aababbabababbbaabbababb.xr}
noncomputable def hg1aababbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S2d061e978d7543b6.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbababba = true := by rw [panel_eq (a := r1aababbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S2d061e978d7543b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d061e978d7543b6.valid
theorem cents1aababbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S2d061e978d7543b6.fees.pass 15 5 (select hg1aababbabababbbaabbababba hw) (select vg1aababbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aababbabababbbaabbababba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbababba hg1aababbabababbbaabbababba vg1aababbabababbbaabbababba cents1aababbabababbbaabbababba
noncomputable def r1aababbabababbbaabbababbb : Panel := {r1aababbabababbbaabbababb with xl := r1aababbabababbbaabbababb.xl.mid r1aababbabababbbaabbababb.xr}
noncomputable def hg1aababbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S5d5c8110a6e1f337.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbababbb = true := by rw [panel_eq (a := r1aababbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S5d5c8110a6e1f337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d5c8110a6e1f337.valid
theorem cents1aababbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S5d5c8110a6e1f337.fees.pass 15 5 (select hg1aababbabababbbaabbababbb hw) (select vg1aababbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aababbabababbbaabbababbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbababbb hg1aababbabababbbaabbababbb vg1aababbabababbbaabbababbb cents1aababbabababbbaabbababbb
theorem g1aababbabababbbaabbababb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbababb := cutX (region := r1aababbabababbbaabbababb) g1aababbabababbbaabbababba g1aababbabababbbaabbababbb
theorem g1aababbabababbbaabbabab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbabab := cutY (region := r1aababbabababbbaabbabab) g1aababbabababbbaabbababa g1aababbabababbbaabbababb
theorem g1aababbabababbbaabbaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbaba := cutX (region := r1aababbabababbbaabbaba) g1aababbabababbbaabbabaa g1aababbabababbbaabbabab
noncomputable def r1aababbabababbbaabbabb : Panel := {r1aababbabababbbaabbab with yl := r1aababbabababbbaabbab.yl.mid r1aababbabababbbaabbab.yr}
noncomputable def r1aababbabababbbaabbabba : Panel := {r1aababbabababbbaabbabb with xr := r1aababbabababbbaabbabb.xl.mid r1aababbabababbbaabbabb.xr}
noncomputable def hg1aababbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S6c94331609f5cd92.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbabba = true := by rw [panel_eq (a := r1aababbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S6c94331609f5cd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c94331609f5cd92.valid
theorem cents1aababbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S6c94331609f5cd92.fees.pass 15 5 (select hg1aababbabababbbaabbabba hw) (select vg1aababbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aababbabababbbaabbabba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbabba hg1aababbabababbbaabbabba vg1aababbabababbbaabbabba cents1aababbabababbbaabbabba
noncomputable def r1aababbabababbbaabbabbb : Panel := {r1aababbabababbbaabbabb with xl := r1aababbabababbbaabbabb.xl.mid r1aababbabababbbaabbabb.xr}
noncomputable def r1aababbabababbbaabbabbba : Panel := {r1aababbabababbbaabbabbb with yr := r1aababbabababbbaabbabbb.yl.mid r1aababbabababbbaabbabbb.yr}
noncomputable def r1aababbabababbbaabbabbbaa : Panel := {r1aababbabababbbaabbabbba with xr := r1aababbabababbbaabbabbba.xl.mid r1aababbabababbbaabbabbba.xr}
noncomputable def hg1aababbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S830497ace45162c3.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aababbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S830497ace45162c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S830497ace45162c3.valid
theorem cents1aababbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S830497ace45162c3.fees.pass 15 5 (select hg1aababbabababbbaabbabbbaa hw) (select vg1aababbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbabababbbaabbabbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbabbbaa hg1aababbabababbbaabbabbbaa vg1aababbabababbbaabbabbbaa cents1aababbabababbbaabbabbbaa
noncomputable def r1aababbabababbbaabbabbbab : Panel := {r1aababbabababbbaabbabbba with xl := r1aababbabababbbaabbabbba.xl.mid r1aababbabababbbaabbabbba.xr}
noncomputable def hg1aababbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6528c462f74bcf1b.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aababbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S6528c462f74bcf1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6528c462f74bcf1b.valid
theorem cents1aababbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6528c462f74bcf1b.fees.pass 15 5 (select hg1aababbabababbbaabbabbbab hw) (select vg1aababbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbabababbbaabbabbbab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbabbbab hg1aababbabababbbaabbabbbab vg1aababbabababbbaabbabbbab cents1aababbabababbbaabbabbbab
theorem g1aababbabababbbaabbabbba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbabbba := cutX (region := r1aababbabababbbaabbabbba) g1aababbabababbbaabbabbbaa g1aababbabababbbaabbabbbab
noncomputable def r1aababbabababbbaabbabbbb : Panel := {r1aababbabababbbaabbabbb with yl := r1aababbabababbbaabbabbb.yl.mid r1aababbabababbbaabbabbb.yr}
noncomputable def r1aababbabababbbaabbabbbba : Panel := {r1aababbabababbbaabbabbbb with xr := r1aababbabababbbaabbabbbb.xl.mid r1aababbabababbbaabbabbbb.xr}
noncomputable def r1aababbabababbbaabbabbbbaa : Panel := {r1aababbabababbbaabbabbbba with yr := r1aababbabababbbaabbabbbba.yl.mid r1aababbabababbbaabbabbbba.yr}
noncomputable def hg1aababbabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S8e203657e6593184.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aababbabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S8e203657e6593184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e203657e6593184.valid
theorem cents1aababbabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S8e203657e6593184.fees.pass 15 5 (select hg1aababbabababbbaabbabbbbaa hw) (select vg1aababbabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aababbabababbbaabbabbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbabbbbaa hg1aababbabababbbaabbabbbbaa vg1aababbabababbbaabbabbbbaa cents1aababbabababbbaabbabbbbaa
noncomputable def r1aababbabababbbaabbabbbbab : Panel := {r1aababbabababbbaabbabbbba with yl := r1aababbabababbbaabbabbbba.yl.mid r1aababbabababbbaabbabbbba.yr}
noncomputable def hg1aababbabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S308ec91ddd3e8894.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbabbbbab = true := by rw [panel_eq (a := r1aababbabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S308ec91ddd3e8894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S308ec91ddd3e8894.valid
theorem cents1aababbabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S308ec91ddd3e8894.fees.pass 15 5 (select hg1aababbabababbbaabbabbbbab hw) (select vg1aababbabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aababbabababbbaabbabbbbab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbabbbbab hg1aababbabababbbaabbabbbbab vg1aababbabababbbaabbabbbbab cents1aababbabababbbaabbabbbbab
theorem g1aababbabababbbaabbabbbba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbabbbba := cutY (region := r1aababbabababbbaabbabbbba) g1aababbabababbbaabbabbbbaa g1aababbabababbbaabbabbbbab
noncomputable def r1aababbabababbbaabbabbbbb : Panel := {r1aababbabababbbaabbabbbb with xl := r1aababbabababbbaabbabbbb.xl.mid r1aababbabababbbaabbabbbb.xr}
noncomputable def hg1aababbabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sda5d383bf8440ba8.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aababbabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sda5d383bf8440ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda5d383bf8440ba8.valid
theorem cents1aababbabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sda5d383bf8440ba8.fees.pass 15 5 (select hg1aababbabababbbaabbabbbbb hw) (select vg1aababbabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbabababbbaabbabbbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbabbbbb hg1aababbabababbbaabbabbbbb vg1aababbabababbbaabbabbbbb cents1aababbabababbbaabbabbbbb
theorem g1aababbabababbbaabbabbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbabbbb := cutX (region := r1aababbabababbbaabbabbbb) g1aababbabababbbaabbabbbba g1aababbabababbbaabbabbbbb
theorem g1aababbabababbbaabbabbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbabbb := cutY (region := r1aababbabababbbaabbabbb) g1aababbabababbbaabbabbba g1aababbabababbbaabbabbbb
theorem g1aababbabababbbaabbabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbabb := cutX (region := r1aababbabababbbaabbabb) g1aababbabababbbaabbabba g1aababbabababbbaabbabbb
theorem g1aababbabababbbaabbab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbab := cutY (region := r1aababbabababbbaabbab) g1aababbabababbbaabbaba g1aababbabababbbaabbabb
theorem g1aababbabababbbaabba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabba := cutX (region := r1aababbabababbbaabba) g1aababbabababbbaabbaa g1aababbabababbbaabbab
noncomputable def r1aababbabababbbaabbb : Panel := {r1aababbabababbbaabb with yl := r1aababbabababbbaabb.yl.mid r1aababbabababbbaabb.yr}
noncomputable def r1aababbabababbbaabbba : Panel := {r1aababbabababbbaabbb with xr := r1aababbabababbbaabbb.xl.mid r1aababbabababbbaabbb.xr}
noncomputable def hg1aababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbba : SqPack.T5.Cell19.CutGn.S73bcafea58c53f17.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbba = true := by rw [panel_eq (a := r1aababbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S73bcafea58c53f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73bcafea58c53f17.valid
theorem cents1aababbabababbbaabbba : SqPack.T5.Cell19.CutGn.S73bcafea58c53f17.fees.pass 15 5 (select hg1aababbabababbbaabbba hw) (select vg1aababbabababbbaabbba vw) = true := by decide +kernel
theorem g1aababbabababbbaabbba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbba hg1aababbabababbbaabbba vg1aababbabababbbaabbba cents1aababbabababbbaabbba
noncomputable def r1aababbabababbbaabbbb : Panel := {r1aababbabababbbaabbb with xl := r1aababbabababbbaabbb.xl.mid r1aababbabababbbaabbb.xr}
noncomputable def r1aababbabababbbaabbbba : Panel := {r1aababbabababbbaabbbb with yr := r1aababbabababbbaabbbb.yl.mid r1aababbabababbbaabbbb.yr}
noncomputable def r1aababbabababbbaabbbbaa : Panel := {r1aababbabababbbaabbbba with xr := r1aababbabababbbaabbbba.xl.mid r1aababbabababbbaabbbba.xr}
noncomputable def hg1aababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb9e1e3ed3ace97d2.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aababbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb9e1e3ed3ace97d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9e1e3ed3ace97d2.valid
theorem cents1aababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb9e1e3ed3ace97d2.fees.pass 15 5 (select hg1aababbabababbbaabbbbaa hw) (select vg1aababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbabababbbaabbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbbbaa hg1aababbabababbbaabbbbaa vg1aababbabababbbaabbbbaa cents1aababbabababbbaabbbbaa
noncomputable def r1aababbabababbbaabbbbab : Panel := {r1aababbabababbbaabbbba with xl := r1aababbabababbbaabbbba.xl.mid r1aababbabababbbaabbbba.xr}
noncomputable def hg1aababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S2521d74e5f8db78d.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbbbab = true := by rw [panel_eq (a := r1aababbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S2521d74e5f8db78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2521d74e5f8db78d.valid
theorem cents1aababbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S2521d74e5f8db78d.fees.pass 15 5 (select hg1aababbabababbbaabbbbab hw) (select vg1aababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbabababbbaabbbbab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbbbab hg1aababbabababbbaabbbbab vg1aababbabababbbaabbbbab cents1aababbabababbbaabbbbab
theorem g1aababbabababbbaabbbba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbbba := cutX (region := r1aababbabababbbaabbbba) g1aababbabababbbaabbbbaa g1aababbabababbbaabbbbab
noncomputable def r1aababbabababbbaabbbbb : Panel := {r1aababbabababbbaabbbb with yl := r1aababbabababbbaabbbb.yl.mid r1aababbabababbbaabbbb.yr}
noncomputable def r1aababbabababbbaabbbbba : Panel := {r1aababbabababbbaabbbbb with xr := r1aababbabababbbaabbbbb.xl.mid r1aababbabababbbaabbbbb.xr}
noncomputable def r1aababbabababbbaabbbbbaa : Panel := {r1aababbabababbbaabbbbba with yr := r1aababbabababbbaabbbbba.yl.mid r1aababbabababbbaabbbbba.yr}
noncomputable def r1aababbabababbbaabbbbbaaa : Panel := {r1aababbabababbbaabbbbbaa with xr := r1aababbabababbbaabbbbbaa.xl.mid r1aababbabababbbaabbbbbaa.xr}
noncomputable def hg1aababbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S004577eb2693d7e4.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aababbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S004577eb2693d7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S004577eb2693d7e4.valid
theorem cents1aababbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S004577eb2693d7e4.fees.pass 15 5 (select hg1aababbabababbbaabbbbbaaa hw) (select vg1aababbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbabababbbaabbbbbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbbbbaaa hg1aababbabababbbaabbbbbaaa vg1aababbabababbbaabbbbbaaa cents1aababbabababbbaabbbbbaaa
noncomputable def r1aababbabababbbaabbbbbaab : Panel := {r1aababbabababbbaabbbbbaa with xl := r1aababbabababbbaabbbbbaa.xl.mid r1aababbabababbbaabbbbbaa.xr}
noncomputable def hg1aababbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4622dc93903eec0b.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aababbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S4622dc93903eec0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4622dc93903eec0b.valid
theorem cents1aababbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4622dc93903eec0b.fees.pass 15 5 (select hg1aababbabababbbaabbbbbaab hw) (select vg1aababbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aababbabababbbaabbbbbaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbbbbaab hg1aababbabababbbaabbbbbaab vg1aababbabababbbaabbbbbaab cents1aababbabababbbaabbbbbaab
theorem g1aababbabababbbaabbbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbbbbaa := cutX (region := r1aababbabababbbaabbbbbaa) g1aababbabababbbaabbbbbaaa g1aababbabababbbaabbbbbaab
noncomputable def r1aababbabababbbaabbbbbab : Panel := {r1aababbabababbbaabbbbba with yl := r1aababbabababbbaabbbbba.yl.mid r1aababbabababbbaabbbbba.yr}
noncomputable def r1aababbabababbbaabbbbbaba : Panel := {r1aababbabababbbaabbbbbab with xr := r1aababbabababbbaabbbbbab.xl.mid r1aababbabababbbaabbbbbab.xr}
noncomputable def hg1aababbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Scf799b715f5b21ba.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aababbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Scf799b715f5b21ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf799b715f5b21ba.valid
theorem cents1aababbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Scf799b715f5b21ba.fees.pass 15 5 (select hg1aababbabababbbaabbbbbaba hw) (select vg1aababbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbabababbbaabbbbbaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbbbbaba hg1aababbabababbbaabbbbbaba vg1aababbabababbbaabbbbbaba cents1aababbabababbbaabbbbbaba
noncomputable def r1aababbabababbbaabbbbbabb : Panel := {r1aababbabababbbaabbbbbab with xl := r1aababbabababbbaabbbbbab.xl.mid r1aababbabababbbaabbbbbab.xr}
noncomputable def hg1aababbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sf0f500ba8593b1ee.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aababbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf0f500ba8593b1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0f500ba8593b1ee.valid
theorem cents1aababbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sf0f500ba8593b1ee.fees.pass 15 5 (select hg1aababbabababbbaabbbbbabb hw) (select vg1aababbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbabababbbaabbbbbabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbbbbabb hg1aababbabababbbaabbbbbabb vg1aababbabababbbaabbbbbabb cents1aababbabababbbaabbbbbabb
theorem g1aababbabababbbaabbbbbab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbbbbab := cutX (region := r1aababbabababbbaabbbbbab) g1aababbabababbbaabbbbbaba g1aababbabababbbaabbbbbabb
theorem g1aababbabababbbaabbbbba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbbbba := cutY (region := r1aababbabababbbaabbbbba) g1aababbabababbbaabbbbbaa g1aababbabababbbaabbbbbab
noncomputable def r1aababbabababbbaabbbbbb : Panel := {r1aababbabababbbaabbbbb with xl := r1aababbabababbbaabbbbb.xl.mid r1aababbabababbbaabbbbb.xr}
noncomputable def hg1aababbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S3c973306c01f5dca.fees.valid (11/262144) (23/524288) r1aababbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aababbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S3c973306c01f5dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c973306c01f5dca.valid
theorem cents1aababbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S3c973306c01f5dca.fees.pass 15 5 (select hg1aababbabababbbaabbbbbb hw) (select vg1aababbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbabababbbaabbbbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbbbbb hg1aababbabababbbaabbbbbb vg1aababbabababbbaabbbbbb cents1aababbabababbbaabbbbbb
theorem g1aababbabababbbaabbbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbbbb := cutX (region := r1aababbabababbbaabbbbb) g1aababbabababbbaabbbbba g1aababbabababbbaabbbbbb
theorem g1aababbabababbbaabbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbbb := cutY (region := r1aababbabababbbaabbbb) g1aababbabababbbaabbbba g1aababbabababbbaabbbbb
theorem g1aababbabababbbaabbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabbb := cutX (region := r1aababbabababbbaabbb) g1aababbabababbbaabbba g1aababbabababbbaabbbb
theorem g1aababbabababbbaabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaabb := cutY (region := r1aababbabababbbaabb) g1aababbabababbbaabba g1aababbabababbbaabbb
theorem g1aababbabababbbaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaab := cutX (region := r1aababbabababbbaab) g1aababbabababbbaaba g1aababbabababbbaabb
theorem g1aababbabababbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaa := cutY (region := r1aababbabababbbaa) g1aababbabababbbaaa g1aababbabababbbaab
noncomputable def r1aababbabababbbab : Panel := {r1aababbabababbba with xl := r1aababbabababbba.xl.mid r1aababbabababbba.xr}
noncomputable def r1aababbabababbbaba : Panel := {r1aababbabababbbab with yr := r1aababbabababbbab.yl.mid r1aababbabababbbab.yr}
noncomputable def r1aababbabababbbabaa : Panel := {r1aababbabababbbaba with xr := r1aababbabababbbaba.xl.mid r1aababbabababbbaba.xr}
noncomputable def r1aababbabababbbabaaa : Panel := {r1aababbabababbbabaa with yr := r1aababbabababbbabaa.yl.mid r1aababbabababbbabaa.yr}
noncomputable def r1aababbabababbbabaaaa : Panel := {r1aababbabababbbabaaa with xr := r1aababbabababbbabaaa.xl.mid r1aababbabababbbabaaa.xr}
noncomputable def r1aababbabababbbabaaaaa : Panel := {r1aababbabababbbabaaaa with yr := r1aababbabababbbabaaaa.yl.mid r1aababbabababbbabaaaa.yr}
noncomputable def r1aababbabababbbabaaaaaa : Panel := {r1aababbabababbbabaaaaa with xr := r1aababbabababbbabaaaaa.xl.mid r1aababbabababbbabaaaaa.xr}
noncomputable def hg1aababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S904a7f3ce5cfff5b.fees.valid (11/262144) (23/524288) r1aababbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aababbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S904a7f3ce5cfff5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S904a7f3ce5cfff5b.valid
theorem cents1aababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S904a7f3ce5cfff5b.fees.pass 15 5 (select hg1aababbabababbbabaaaaaa hw) (select vg1aababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaaaa hg1aababbabababbbabaaaaaa vg1aababbabababbbabaaaaaa cents1aababbabababbbabaaaaaa
noncomputable def r1aababbabababbbabaaaaab : Panel := {r1aababbabababbbabaaaaa with xl := r1aababbabababbbabaaaaa.xl.mid r1aababbabababbbabaaaaa.xr}
noncomputable def r1aababbabababbbabaaaaaba : Panel := {r1aababbabababbbabaaaaab with yr := r1aababbabababbbabaaaaab.yl.mid r1aababbabababbbabaaaaab.yr}
noncomputable def r1aababbabababbbabaaaaabaa : Panel := {r1aababbabababbbabaaaaaba with xr := r1aababbabababbbabaaaaaba.xl.mid r1aababbabababbbabaaaaaba.xr}
noncomputable def hg1aababbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S56e892bb47742c6b.fees.valid (11/262144) (23/524288) r1aababbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aababbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S56e892bb47742c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56e892bb47742c6b.valid
theorem cents1aababbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S56e892bb47742c6b.fees.pass 15 5 (select hg1aababbabababbbabaaaaabaa hw) (select vg1aababbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaaabaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaaabaa hg1aababbabababbbabaaaaabaa vg1aababbabababbbabaaaaabaa cents1aababbabababbbabaaaaabaa
noncomputable def r1aababbabababbbabaaaaabab : Panel := {r1aababbabababbbabaaaaaba with xl := r1aababbabababbbabaaaaaba.xl.mid r1aababbabababbbabaaaaaba.xr}
noncomputable def hg1aababbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S199b8d9e977b3d54.fees.valid (11/262144) (23/524288) r1aababbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aababbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S199b8d9e977b3d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S199b8d9e977b3d54.valid
theorem cents1aababbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S199b8d9e977b3d54.fees.pass 15 5 (select hg1aababbabababbbabaaaaabab hw) (select vg1aababbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaaabab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaaabab hg1aababbabababbbabaaaaabab vg1aababbabababbbabaaaaabab cents1aababbabababbbabaaaaabab
theorem g1aababbabababbbabaaaaaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaaaba := cutX (region := r1aababbabababbbabaaaaaba) g1aababbabababbbabaaaaabaa g1aababbabababbbabaaaaabab
noncomputable def r1aababbabababbbabaaaaabb : Panel := {r1aababbabababbbabaaaaab with yl := r1aababbabababbbabaaaaab.yl.mid r1aababbabababbbabaaaaab.yr}
noncomputable def r1aababbabababbbabaaaaabba : Panel := {r1aababbabababbbabaaaaabb with xr := r1aababbabababbbabaaaaabb.xl.mid r1aababbabababbbabaaaaabb.xr}
noncomputable def r1aababbabababbbabaaaaabbaa : Panel := {r1aababbabababbbabaaaaabba with yr := r1aababbabababbbabaaaaabba.yl.mid r1aababbabababbbabaaaaabba.yr}
noncomputable def hg1aababbabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S11c7c7d75d5f27f0.fees.valid (11/262144) (23/524288) r1aababbabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aababbabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S11c7c7d75d5f27f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11c7c7d75d5f27f0.valid
theorem cents1aababbabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S11c7c7d75d5f27f0.fees.pass 15 5 (select hg1aababbabababbbabaaaaabbaa hw) (select vg1aababbabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaaabbaa hg1aababbabababbbabaaaaabbaa vg1aababbabababbbabaaaaabbaa cents1aababbabababbbabaaaaabbaa
noncomputable def r1aababbabababbbabaaaaabbab : Panel := {r1aababbabababbbabaaaaabba with yl := r1aababbabababbbabaaaaabba.yl.mid r1aababbabababbbabaaaaabba.yr}
noncomputable def hg1aababbabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Sb487c396cea31b39.fees.valid (11/262144) (23/524288) r1aababbabababbbabaaaaabbab = true := by rw [panel_eq (a := r1aababbabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sb487c396cea31b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb487c396cea31b39.valid
theorem cents1aababbabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Sb487c396cea31b39.fees.pass 15 5 (select hg1aababbabababbbabaaaaabbab hw) (select vg1aababbabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaaabbab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaaabbab hg1aababbabababbbabaaaaabbab vg1aababbabababbbabaaaaabbab cents1aababbabababbbabaaaaabbab
theorem g1aababbabababbbabaaaaabba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaaabba := cutY (region := r1aababbabababbbabaaaaabba) g1aababbabababbbabaaaaabbaa g1aababbabababbbabaaaaabbab
noncomputable def r1aababbabababbbabaaaaabbb : Panel := {r1aababbabababbbabaaaaabb with xl := r1aababbabababbbabaaaaabb.xl.mid r1aababbabababbbabaaaaabb.xr}
noncomputable def hg1aababbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S67f4c6344d1c2510.fees.valid (11/262144) (23/524288) r1aababbabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aababbabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S67f4c6344d1c2510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67f4c6344d1c2510.valid
theorem cents1aababbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S67f4c6344d1c2510.fees.pass 15 5 (select hg1aababbabababbbabaaaaabbb hw) (select vg1aababbabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaaabbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaaabbb hg1aababbabababbbabaaaaabbb vg1aababbabababbbabaaaaabbb cents1aababbabababbbabaaaaabbb
theorem g1aababbabababbbabaaaaabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaaabb := cutX (region := r1aababbabababbbabaaaaabb) g1aababbabababbbabaaaaabba g1aababbabababbbabaaaaabbb
theorem g1aababbabababbbabaaaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaaab := cutY (region := r1aababbabababbbabaaaaab) g1aababbabababbbabaaaaaba g1aababbabababbbabaaaaabb
theorem g1aababbabababbbabaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaaa := cutX (region := r1aababbabababbbabaaaaa) g1aababbabababbbabaaaaaa g1aababbabababbbabaaaaab
noncomputable def r1aababbabababbbabaaaab : Panel := {r1aababbabababbbabaaaa with yl := r1aababbabababbbabaaaa.yl.mid r1aababbabababbbabaaaa.yr}
noncomputable def r1aababbabababbbabaaaaba : Panel := {r1aababbabababbbabaaaab with xr := r1aababbabababbbabaaaab.xl.mid r1aababbabababbbabaaaab.xr}
noncomputable def hg1aababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sbf7c5695e15c1788.fees.valid (11/262144) (23/524288) r1aababbabababbbabaaaaba = true := by rw [panel_eq (a := r1aababbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sbf7c5695e15c1788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf7c5695e15c1788.valid
theorem cents1aababbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sbf7c5695e15c1788.fees.pass 15 5 (select hg1aababbabababbbabaaaaba hw) (select vg1aababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaaba hg1aababbabababbbabaaaaba vg1aababbabababbbabaaaaba cents1aababbabababbbabaaaaba
noncomputable def r1aababbabababbbabaaaabb : Panel := {r1aababbabababbbabaaaab with xl := r1aababbabababbbabaaaab.xl.mid r1aababbabababbbabaaaab.xr}
noncomputable def hg1aababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Se402f3529debc55c.fees.valid (11/262144) (23/524288) r1aababbabababbbabaaaabb = true := by rw [panel_eq (a := r1aababbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Se402f3529debc55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se402f3529debc55c.valid
theorem cents1aababbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Se402f3529debc55c.fees.pass 15 5 (select hg1aababbabababbbabaaaabb hw) (select vg1aababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaabb hg1aababbabababbbabaaaabb vg1aababbabababbbabaaaabb cents1aababbabababbbabaaaabb
theorem g1aababbabababbbabaaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaab := cutX (region := r1aababbabababbbabaaaab) g1aababbabababbbabaaaaba g1aababbabababbbabaaaabb
theorem g1aababbabababbbabaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaaa := cutY (region := r1aababbabababbbabaaaa) g1aababbabababbbabaaaaa g1aababbabababbbabaaaab
noncomputable def r1aababbabababbbabaaab : Panel := {r1aababbabababbbabaaa with xl := r1aababbabababbbabaaa.xl.mid r1aababbabababbbabaaa.xr}
noncomputable def hg1aababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaab : SqPack.T5.Cell19.CutGn.S03cf7c34e44d3713.fees.valid (11/262144) (23/524288) r1aababbabababbbabaaab = true := by rw [panel_eq (a := r1aababbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S03cf7c34e44d3713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03cf7c34e44d3713.valid
theorem cents1aababbabababbbabaaab : SqPack.T5.Cell19.CutGn.S03cf7c34e44d3713.fees.pass 15 5 (select hg1aababbabababbbabaaab hw) (select vg1aababbabababbbabaaab vw) = true := by decide +kernel
theorem g1aababbabababbbabaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaab hg1aababbabababbbabaaab vg1aababbabababbbabaaab cents1aababbabababbbabaaab
theorem g1aababbabababbbabaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaa := cutX (region := r1aababbabababbbabaaa) g1aababbabababbbabaaaa g1aababbabababbbabaaab
noncomputable def r1aababbabababbbabaab : Panel := {r1aababbabababbbabaa with yl := r1aababbabababbbabaa.yl.mid r1aababbabababbbabaa.yr}
noncomputable def r1aababbabababbbabaaba : Panel := {r1aababbabababbbabaab with xr := r1aababbabababbbabaab.xl.mid r1aababbabababbbabaab.xr}
noncomputable def r1aababbabababbbabaabaa : Panel := {r1aababbabababbbabaaba with yr := r1aababbabababbbabaaba.yl.mid r1aababbabababbbabaaba.yr}
noncomputable def r1aababbabababbbabaabaaa : Panel := {r1aababbabababbbabaabaa with xr := r1aababbabababbbabaabaa.xl.mid r1aababbabababbbabaabaa.xr}
noncomputable def r1aababbabababbbabaabaaaa : Panel := {r1aababbabababbbabaabaaa with yr := r1aababbabababbbabaabaaa.yl.mid r1aababbabababbbabaabaaa.yr}
noncomputable def r1aababbabababbbabaabaaaaa : Panel := {r1aababbabababbbabaabaaaa with xr := r1aababbabababbbabaabaaaa.xl.mid r1aababbabababbbabaabaaaa.xr}
noncomputable def hg1aababbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S38bed32a99d7af0e.fees.valid (11/262144) (23/524288) r1aababbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aababbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S38bed32a99d7af0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38bed32a99d7af0e.valid
theorem cents1aababbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S38bed32a99d7af0e.fees.pass 15 5 (select hg1aababbabababbbabaabaaaaa hw) (select vg1aababbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbabababbbabaabaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaabaaaaa hg1aababbabababbbabaabaaaaa vg1aababbabababbbabaabaaaaa cents1aababbabababbbabaabaaaaa
noncomputable def r1aababbabababbbabaabaaaab : Panel := {r1aababbabababbbabaabaaaa with xl := r1aababbabababbbabaabaaaa.xl.mid r1aababbabababbbabaabaaaa.xr}
noncomputable def hg1aababbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sae0d7d37cd893312.fees.valid (11/262144) (23/524288) r1aababbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aababbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sae0d7d37cd893312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae0d7d37cd893312.valid
theorem cents1aababbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sae0d7d37cd893312.fees.pass 15 5 (select hg1aababbabababbbabaabaaaab hw) (select vg1aababbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aababbabababbbabaabaaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaabaaaab hg1aababbabababbbabaabaaaab vg1aababbabababbbabaabaaaab cents1aababbabababbbabaabaaaab
theorem g1aababbabababbbabaabaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaabaaaa := cutX (region := r1aababbabababbbabaabaaaa) g1aababbabababbbabaabaaaaa g1aababbabababbbabaabaaaab
noncomputable def r1aababbabababbbabaabaaab : Panel := {r1aababbabababbbabaabaaa with yl := r1aababbabababbbabaabaaa.yl.mid r1aababbabababbbabaabaaa.yr}
noncomputable def r1aababbabababbbabaabaaaba : Panel := {r1aababbabababbbabaabaaab with xr := r1aababbabababbbabaabaaab.xl.mid r1aababbabababbbabaabaaab.xr}
noncomputable def hg1aababbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S5f90416d7b08cb26.fees.valid (11/262144) (23/524288) r1aababbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aababbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S5f90416d7b08cb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f90416d7b08cb26.valid
theorem cents1aababbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S5f90416d7b08cb26.fees.pass 15 5 (select hg1aababbabababbbabaabaaaba hw) (select vg1aababbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbabababbbabaabaaaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaabaaaba hg1aababbabababbbabaabaaaba vg1aababbabababbbabaabaaaba cents1aababbabababbbabaabaaaba
noncomputable def r1aababbabababbbabaabaaabb : Panel := {r1aababbabababbbabaabaaab with xl := r1aababbabababbbabaabaaab.xl.mid r1aababbabababbbabaabaaab.xr}
noncomputable def hg1aababbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sae247449979314e4.fees.valid (11/262144) (23/524288) r1aababbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aababbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sae247449979314e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae247449979314e4.valid
theorem cents1aababbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sae247449979314e4.fees.pass 15 5 (select hg1aababbabababbbabaabaaabb hw) (select vg1aababbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbabababbbabaabaaabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaabaaabb hg1aababbabababbbabaabaaabb vg1aababbabababbbabaabaaabb cents1aababbabababbbabaabaaabb
theorem g1aababbabababbbabaabaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaabaaab := cutX (region := r1aababbabababbbabaabaaab) g1aababbabababbbabaabaaaba g1aababbabababbbabaabaaabb
theorem g1aababbabababbbabaabaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaabaaa := cutY (region := r1aababbabababbbabaabaaa) g1aababbabababbbabaabaaaa g1aababbabababbbabaabaaab
noncomputable def r1aababbabababbbabaabaab : Panel := {r1aababbabababbbabaabaa with xl := r1aababbabababbbabaabaa.xl.mid r1aababbabababbbabaabaa.xr}
noncomputable def hg1aababbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sf75b7233fc657feb.fees.valid (11/262144) (23/524288) r1aababbabababbbabaabaab = true := by rw [panel_eq (a := r1aababbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sf75b7233fc657feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf75b7233fc657feb.valid
theorem cents1aababbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sf75b7233fc657feb.fees.pass 15 5 (select hg1aababbabababbbabaabaab hw) (select vg1aababbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aababbabababbbabaabaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaabaab hg1aababbabababbbabaabaab vg1aababbabababbbabaabaab cents1aababbabababbbabaabaab
theorem g1aababbabababbbabaabaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaabaa := cutX (region := r1aababbabababbbabaabaa) g1aababbabababbbabaabaaa g1aababbabababbbabaabaab
noncomputable def r1aababbabababbbabaabab : Panel := {r1aababbabababbbabaaba with yl := r1aababbabababbbabaaba.yl.mid r1aababbabababbbabaaba.yr}
noncomputable def r1aababbabababbbabaababa : Panel := {r1aababbabababbbabaabab with xr := r1aababbabababbbabaabab.xl.mid r1aababbabababbbabaabab.xr}
noncomputable def r1aababbabababbbabaababaa : Panel := {r1aababbabababbbabaababa with yr := r1aababbabababbbabaababa.yl.mid r1aababbabababbbabaababa.yr}
noncomputable def r1aababbabababbbabaababaaa : Panel := {r1aababbabababbbabaababaa with xr := r1aababbabababbbabaababaa.xl.mid r1aababbabababbbabaababaa.xr}
noncomputable def r1aababbabababbbabaababaaaa : Panel := {r1aababbabababbbabaababaaa with yr := r1aababbabababbbabaababaaa.yl.mid r1aababbabababbbabaababaaa.yr}
noncomputable def hg1aababbabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Se9026748611035b2.fees.valid (11/262144) (23/524288) r1aababbabababbbabaababaaaa = true := by rw [panel_eq (a := r1aababbabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.Se9026748611035b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9026748611035b2.valid
theorem cents1aababbabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Se9026748611035b2.fees.pass 15 5 (select hg1aababbabababbbabaababaaaa hw) (select vg1aababbabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aababbabababbbabaababaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaababaaaa hg1aababbabababbbabaababaaaa vg1aababbabababbbabaababaaaa cents1aababbabababbbabaababaaaa
noncomputable def r1aababbabababbbabaababaaab : Panel := {r1aababbabababbbabaababaaa with yl := r1aababbabababbbabaababaaa.yl.mid r1aababbabababbbabaababaaa.yr}
noncomputable def hg1aababbabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S7b60952ab1e532c4.fees.valid (11/262144) (23/524288) r1aababbabababbbabaababaaab = true := by rw [panel_eq (a := r1aababbabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S7b60952ab1e532c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b60952ab1e532c4.valid
theorem cents1aababbabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S7b60952ab1e532c4.fees.pass 15 5 (select hg1aababbabababbbabaababaaab hw) (select vg1aababbabababbbabaababaaab vw) = true := by decide +kernel
theorem g1aababbabababbbabaababaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaababaaab hg1aababbabababbbabaababaaab vg1aababbabababbbabaababaaab cents1aababbabababbbabaababaaab
theorem g1aababbabababbbabaababaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaababaaa := cutY (region := r1aababbabababbbabaababaaa) g1aababbabababbbabaababaaaa g1aababbabababbbabaababaaab
noncomputable def r1aababbabababbbabaababaab : Panel := {r1aababbabababbbabaababaa with xl := r1aababbabababbbabaababaa.xl.mid r1aababbabababbbabaababaa.xr}
noncomputable def hg1aababbabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sc5d93c1a7df5889c.fees.valid (11/262144) (23/524288) r1aababbabababbbabaababaab = true := by rw [panel_eq (a := r1aababbabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sc5d93c1a7df5889c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5d93c1a7df5889c.valid
theorem cents1aababbabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sc5d93c1a7df5889c.fees.pass 15 5 (select hg1aababbabababbbabaababaab hw) (select vg1aababbabababbbabaababaab vw) = true := by decide +kernel
theorem g1aababbabababbbabaababaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaababaab hg1aababbabababbbabaababaab vg1aababbabababbbabaababaab cents1aababbabababbbabaababaab
theorem g1aababbabababbbabaababaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaababaa := cutX (region := r1aababbabababbbabaababaa) g1aababbabababbbabaababaaa g1aababbabababbbabaababaab
noncomputable def r1aababbabababbbabaababab : Panel := {r1aababbabababbbabaababa with yl := r1aababbabababbbabaababa.yl.mid r1aababbabababbbabaababa.yr}
noncomputable def hg1aababbabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaababab : SqPack.T5.Cell19.CutGn.Sb4b059ec41787a44.fees.valid (11/262144) (23/524288) r1aababbabababbbabaababab = true := by rw [panel_eq (a := r1aababbabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sb4b059ec41787a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4b059ec41787a44.valid
theorem cents1aababbabababbbabaababab : SqPack.T5.Cell19.CutGn.Sb4b059ec41787a44.fees.pass 15 5 (select hg1aababbabababbbabaababab hw) (select vg1aababbabababbbabaababab vw) = true := by decide +kernel
theorem g1aababbabababbbabaababab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaababab hg1aababbabababbbabaababab vg1aababbabababbbabaababab cents1aababbabababbbabaababab
theorem g1aababbabababbbabaababa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaababa := cutY (region := r1aababbabababbbabaababa) g1aababbabababbbabaababaa g1aababbabababbbabaababab
noncomputable def r1aababbabababbbabaababb : Panel := {r1aababbabababbbabaabab with xl := r1aababbabababbbabaabab.xl.mid r1aababbabababbbabaabab.xr}
noncomputable def hg1aababbabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaababb : SqPack.T5.Cell19.CutGn.S4b9cfa0dddac0f4c.fees.valid (11/262144) (23/524288) r1aababbabababbbabaababb = true := by rw [panel_eq (a := r1aababbabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S4b9cfa0dddac0f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b9cfa0dddac0f4c.valid
theorem cents1aababbabababbbabaababb : SqPack.T5.Cell19.CutGn.S4b9cfa0dddac0f4c.fees.pass 15 5 (select hg1aababbabababbbabaababb hw) (select vg1aababbabababbbabaababb vw) = true := by decide +kernel
theorem g1aababbabababbbabaababb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaababb hg1aababbabababbbabaababb vg1aababbabababbbabaababb cents1aababbabababbbabaababb
theorem g1aababbabababbbabaabab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaabab := cutX (region := r1aababbabababbbabaabab) g1aababbabababbbabaababa g1aababbabababbbabaababb
theorem g1aababbabababbbabaaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaaba := cutY (region := r1aababbabababbbabaaba) g1aababbabababbbabaabaa g1aababbabababbbabaabab
noncomputable def r1aababbabababbbabaabb : Panel := {r1aababbabababbbabaab with xl := r1aababbabababbbabaab.xl.mid r1aababbabababbbabaab.xr}
noncomputable def hg1aababbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sa405eed562b51d92.fees.valid (11/262144) (23/524288) r1aababbabababbbabaabb = true := by rw [panel_eq (a := r1aababbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sa405eed562b51d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa405eed562b51d92.valid
theorem cents1aababbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sa405eed562b51d92.fees.pass 15 5 (select hg1aababbabababbbabaabb hw) (select vg1aababbabababbbabaabb vw) = true := by decide +kernel
theorem g1aababbabababbbabaabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaabb hg1aababbabababbbabaabb vg1aababbabababbbabaabb cents1aababbabababbbabaabb
theorem g1aababbabababbbabaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaab := cutX (region := r1aababbabababbbabaab) g1aababbabababbbabaaba g1aababbabababbbabaabb
theorem g1aababbabababbbabaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabaa := cutY (region := r1aababbabababbbabaa) g1aababbabababbbabaaa g1aababbabababbbabaab
noncomputable def r1aababbabababbbabab : Panel := {r1aababbabababbbaba with xl := r1aababbabababbbaba.xl.mid r1aababbabababbbaba.xr}
noncomputable def hg1aababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabab : SqPack.T5.Cell19.CutGn.S1bab15852f84db9a.fees.valid (11/262144) (23/524288) r1aababbabababbbabab = true := by rw [panel_eq (a := r1aababbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S1bab15852f84db9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bab15852f84db9a.valid
theorem cents1aababbabababbbabab : SqPack.T5.Cell19.CutGn.S1bab15852f84db9a.fees.pass 15 5 (select hg1aababbabababbbabab hw) (select vg1aababbabababbbabab vw) = true := by decide +kernel
theorem g1aababbabababbbabab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabab hg1aababbabababbbabab vg1aababbabababbbabab cents1aababbabababbbabab
theorem g1aababbabababbbaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbaba := cutX (region := r1aababbabababbbaba) g1aababbabababbbabaa g1aababbabababbbabab
noncomputable def r1aababbabababbbabb : Panel := {r1aababbabababbbab with yl := r1aababbabababbbab.yl.mid r1aababbabababbbab.yr}
noncomputable def hg1aababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabb : SqPack.T5.Cell19.CutGn.S947fb95daa55be31.fees.valid (11/262144) (23/524288) r1aababbabababbbabb = true := by rw [panel_eq (a := r1aababbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S947fb95daa55be31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S947fb95daa55be31.valid
theorem cents1aababbabababbbabb : SqPack.T5.Cell19.CutGn.S947fb95daa55be31.fees.pass 15 5 (select hg1aababbabababbbabb hw) (select vg1aababbabababbbabb vw) = true := by decide +kernel
theorem g1aababbabababbbabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabb hg1aababbabababbbabb vg1aababbabababbbabb cents1aababbabababbbabb
theorem g1aababbabababbbab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbab := cutY (region := r1aababbabababbbab) g1aababbabababbbaba g1aababbabababbbabb
theorem g1aababbabababbba : At table 15 5 (11/262144) (23/524288) r1aababbabababbba := cutX (region := r1aababbabababbba) g1aababbabababbbaa g1aababbabababbbab
#print axioms g1aababbabababbba
end SqPack.T5.Cell19.Cut15N5B0
