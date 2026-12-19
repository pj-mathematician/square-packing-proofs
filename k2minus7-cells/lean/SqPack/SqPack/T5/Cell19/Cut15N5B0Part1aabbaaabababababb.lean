import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn610
import SqPack.T5.Cell19.CutGn612
import SqPack.T5.Cell19.CutGn613
import SqPack.T5.Cell19.CutGn614
import SqPack.T5.Cell19.CutGn615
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
noncomputable def r1aabbaaabababababb : Panel := {r1aabbaaababababab with yl := r1aabbaaababababab.yl.mid r1aabbaaababababab.yr}
noncomputable def r1aabbaaabababababba : Panel := {r1aabbaaabababababb with xr := r1aabbaaabababababb.xl.mid r1aabbaaabababababb.xr}
noncomputable def hg1aabbaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababba : SqPack.T5.Cell19.CutGn.S0bb1bda6bbf50c61.fees.valid (3/65536) (25/524288) r1aabbaaabababababba = true := by rw [panel_eq (a := r1aabbaaabababababba) (b := SqPack.T5.Cell19.CutGn.S0bb1bda6bbf50c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bb1bda6bbf50c61.valid
theorem cents1aabbaaabababababba : SqPack.T5.Cell19.CutGn.S0bb1bda6bbf50c61.fees.pass 15 5 (select hg1aabbaaabababababba hw) (select vg1aabbaaabababababba vw) = true := by decide +kernel
theorem g1aabbaaabababababba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababba hg1aabbaaabababababba vg1aabbaaabababababba cents1aabbaaabababababba
noncomputable def r1aabbaaabababababbb : Panel := {r1aabbaaabababababb with xl := r1aabbaaabababababb.xl.mid r1aabbaaabababababb.xr}
noncomputable def r1aabbaaabababababbba : Panel := {r1aabbaaabababababbb with yr := r1aabbaaabababababbb.yl.mid r1aabbaaabababababbb.yr}
noncomputable def r1aabbaaabababababbbaa : Panel := {r1aabbaaabababababbba with xr := r1aabbaaabababababbba.xl.mid r1aabbaaabababababbba.xr}
noncomputable def r1aabbaaabababababbbaaa : Panel := {r1aabbaaabababababbbaa with yr := r1aabbaaabababababbbaa.yl.mid r1aabbaaabababababbbaa.yr}
noncomputable def hg1aabbaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaaa : SqPack.T5.Cell19.CutGn.Saff59622070e642e.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaaa = true := by rw [panel_eq (a := r1aabbaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Saff59622070e642e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saff59622070e642e.valid
theorem cents1aabbaaabababababbbaaa : SqPack.T5.Cell19.CutGn.Saff59622070e642e.fees.pass 15 5 (select hg1aabbaaabababababbbaaa hw) (select vg1aabbaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaaa hg1aabbaaabababababbbaaa vg1aabbaaabababababbbaaa cents1aabbaaabababababbbaaa
noncomputable def r1aabbaaabababababbbaab : Panel := {r1aabbaaabababababbbaa with yl := r1aabbaaabababababbbaa.yl.mid r1aabbaaabababababbbaa.yr}
noncomputable def r1aabbaaabababababbbaaba : Panel := {r1aabbaaabababababbbaab with xr := r1aabbaaabababababbbaab.xl.mid r1aabbaaabababababbbaab.xr}
noncomputable def hg1aabbaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaaba : SqPack.T5.Cell19.CutGn.S0dc6f7931be19f5f.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaaba = true := by rw [panel_eq (a := r1aabbaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S0dc6f7931be19f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dc6f7931be19f5f.valid
theorem cents1aabbaaabababababbbaaba : SqPack.T5.Cell19.CutGn.S0dc6f7931be19f5f.fees.pass 15 5 (select hg1aabbaaabababababbbaaba hw) (select vg1aabbaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaaba hg1aabbaaabababababbbaaba vg1aabbaaabababababbbaaba cents1aabbaaabababababbbaaba
noncomputable def r1aabbaaabababababbbaabb : Panel := {r1aabbaaabababababbbaab with xl := r1aabbaaabababababbbaab.xl.mid r1aabbaaabababababbbaab.xr}
noncomputable def r1aabbaaabababababbbaabba : Panel := {r1aabbaaabababababbbaabb with yr := r1aabbaaabababababbbaabb.yl.mid r1aabbaaabababababbbaabb.yr}
noncomputable def r1aabbaaabababababbbaabbaa : Panel := {r1aabbaaabababababbbaabba with xr := r1aabbaaabababababbbaabba.xl.mid r1aabbaaabababababbbaabba.xr}
noncomputable def hg1aabbaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sa196428d2c0852b3.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaabbaa = true := by rw [panel_eq (a := r1aabbaaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa196428d2c0852b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa196428d2c0852b3.valid
theorem cents1aabbaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sa196428d2c0852b3.fees.pass 15 5 (select hg1aabbaaabababababbbaabbaa hw) (select vg1aabbaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaabbaa hg1aabbaaabababababbbaabbaa vg1aabbaaabababababbbaabbaa cents1aabbaaabababababbbaabbaa
noncomputable def r1aabbaaabababababbbaabbab : Panel := {r1aabbaaabababababbbaabba with xl := r1aabbaaabababababbbaabba.xl.mid r1aabbaaabababababbbaabba.xr}
noncomputable def r1aabbaaabababababbbaabbaba : Panel := {r1aabbaaabababababbbaabbab with yr := r1aabbaaabababababbbaabbab.yl.mid r1aabbaaabababababbbaabbab.yr}
noncomputable def hg1aabbaaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.Se659d37b535754d0.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaabbaba = true := by rw [panel_eq (a := r1aabbaaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se659d37b535754d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se659d37b535754d0.valid
theorem cents1aabbaaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.Se659d37b535754d0.fees.pass 15 5 (select hg1aabbaaabababababbbaabbaba hw) (select vg1aabbaaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaabbaba hg1aabbaaabababababbbaabbaba vg1aabbaaabababababbbaabbaba cents1aabbaaabababababbbaabbaba
noncomputable def r1aabbaaabababababbbaabbabb : Panel := {r1aabbaaabababababbbaabbab with yl := r1aabbaaabababababbbaabbab.yl.mid r1aabbaaabababababbbaabbab.yr}
noncomputable def r1aabbaaabababababbbaabbabba : Panel := {r1aabbaaabababababbbaabbabb with xr := r1aabbaaabababababbbaabbabb.xl.mid r1aabbaaabababababbbaabbabb.xr}
noncomputable def hg1aabbaaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S0a3e1e51374bdfa2.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaabbabba = true := by rw [panel_eq (a := r1aabbaaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S0a3e1e51374bdfa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a3e1e51374bdfa2.valid
theorem cents1aabbaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S0a3e1e51374bdfa2.fees.pass 15 5 (select hg1aabbaaabababababbbaabbabba hw) (select vg1aabbaaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaabbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaabbabba hg1aabbaaabababababbbaabbabba vg1aabbaaabababababbbaabbabba cents1aabbaaabababababbbaabbabba
noncomputable def r1aabbaaabababababbbaabbabbb : Panel := {r1aabbaaabababababbbaabbabb with xl := r1aabbaaabababababbbaabbabb.xl.mid r1aabbaaabababababbbaabbabb.xr}
noncomputable def hg1aabbaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S4c74d85477e1db2e.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaabbabbb = true := by rw [panel_eq (a := r1aabbaaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S4c74d85477e1db2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c74d85477e1db2e.valid
theorem cents1aabbaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S4c74d85477e1db2e.fees.pass 15 5 (select hg1aabbaaabababababbbaabbabbb hw) (select vg1aabbaaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaabbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaabbabbb hg1aabbaaabababababbbaabbabbb vg1aabbaaabababababbbaabbabbb cents1aabbaaabababababbbaabbabbb
theorem g1aabbaaabababababbbaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbabb := cutX (region := r1aabbaaabababababbbaabbabb) g1aabbaaabababababbbaabbabba g1aabbaaabababababbbaabbabbb
theorem g1aabbaaabababababbbaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbab := cutY (region := r1aabbaaabababababbbaabbab) g1aabbaaabababababbbaabbaba g1aabbaaabababababbbaabbabb
theorem g1aabbaaabababababbbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabba := cutX (region := r1aabbaaabababababbbaabba) g1aabbaaabababababbbaabbaa g1aabbaaabababababbbaabbab
noncomputable def r1aabbaaabababababbbaabbb : Panel := {r1aabbaaabababababbbaabb with yl := r1aabbaaabababababbbaabb.yl.mid r1aabbaaabababababbbaabb.yr}
noncomputable def r1aabbaaabababababbbaabbba : Panel := {r1aabbaaabababababbbaabbb with xr := r1aabbaaabababababbbaabbb.xl.mid r1aabbaaabababababbbaabbb.xr}
noncomputable def hg1aabbaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S74d9462e0e5ca433.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaabbba = true := by rw [panel_eq (a := r1aabbaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S74d9462e0e5ca433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74d9462e0e5ca433.valid
theorem cents1aabbaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S74d9462e0e5ca433.fees.pass 15 5 (select hg1aabbaaabababababbbaabbba hw) (select vg1aabbaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaabbba hg1aabbaaabababababbbaabbba vg1aabbaaabababababbbaabbba cents1aabbaaabababababbbaabbba
noncomputable def r1aabbaaabababababbbaabbbb : Panel := {r1aabbaaabababababbbaabbb with xl := r1aabbaaabababababbbaabbb.xl.mid r1aabbaaabababababbbaabbb.xr}
noncomputable def r1aabbaaabababababbbaabbbba : Panel := {r1aabbaaabababababbbaabbbb with yr := r1aabbaaabababababbbaabbbb.yl.mid r1aabbaaabababababbbaabbbb.yr}
noncomputable def r1aabbaaabababababbbaabbbbaa : Panel := {r1aabbaaabababababbbaabbbba with xr := r1aabbaaabababababbbaabbbba.xl.mid r1aabbaaabababababbbaabbbba.xr}
noncomputable def hg1aabbaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S6064699350588466.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbaaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S6064699350588466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6064699350588466.valid
theorem cents1aabbaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S6064699350588466.fees.pass 15 5 (select hg1aabbaaabababababbbaabbbbaa hw) (select vg1aabbaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaabbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaabbbbaa hg1aabbaaabababababbbaabbbbaa vg1aabbaaabababababbbaabbbbaa cents1aabbaaabababababbbaabbbbaa
noncomputable def r1aabbaaabababababbbaabbbbab : Panel := {r1aabbaaabababababbbaabbbba with xl := r1aabbaaabababababbbaabbbba.xl.mid r1aabbaaabababababbbaabbbba.xr}
noncomputable def hg1aabbaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S03ece614f036751a.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbaaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S03ece614f036751a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03ece614f036751a.valid
theorem cents1aabbaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S03ece614f036751a.fees.pass 15 5 (select hg1aabbaaabababababbbaabbbbab hw) (select vg1aabbaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaabbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaabbbbab hg1aabbaaabababababbbaabbbbab vg1aabbaaabababababbbaabbbbab cents1aabbaaabababababbbaabbbbab
theorem g1aabbaaabababababbbaabbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbbba := cutX (region := r1aabbaaabababababbbaabbbba) g1aabbaaabababababbbaabbbbaa g1aabbaaabababababbbaabbbbab
noncomputable def r1aabbaaabababababbbaabbbbb : Panel := {r1aabbaaabababababbbaabbbb with yl := r1aabbaaabababababbbaabbbb.yl.mid r1aabbaaabababababbbaabbbb.yr}
noncomputable def hg1aabbaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sce3dd511377af45c.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbaaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sce3dd511377af45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce3dd511377af45c.valid
theorem cents1aabbaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sce3dd511377af45c.fees.pass 15 5 (select hg1aabbaaabababababbbaabbbbb hw) (select vg1aabbaaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbaabbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbaabbbbb hg1aabbaaabababababbbaabbbbb vg1aabbaaabababababbbaabbbbb cents1aabbaaabababababbbaabbbbb
theorem g1aabbaaabababababbbaabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbbb := cutY (region := r1aabbaaabababababbbaabbbb) g1aabbaaabababababbbaabbbba g1aabbaaabababababbbaabbbbb
theorem g1aabbaaabababababbbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabbb := cutX (region := r1aabbaaabababababbbaabbb) g1aabbaaabababababbbaabbba g1aabbaaabababababbbaabbbb
theorem g1aabbaaabababababbbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaabb := cutY (region := r1aabbaaabababababbbaabb) g1aabbaaabababababbbaabba g1aabbaaabababababbbaabbb
theorem g1aabbaaabababababbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaab := cutX (region := r1aabbaaabababababbbaab) g1aabbaaabababababbbaaba g1aabbaaabababababbbaabb
theorem g1aabbaaabababababbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaa := cutY (region := r1aabbaaabababababbbaa) g1aabbaaabababababbbaaa g1aabbaaabababababbbaab
noncomputable def r1aabbaaabababababbbab : Panel := {r1aabbaaabababababbba with xl := r1aabbaaabababababbba.xl.mid r1aabbaaabababababbba.xr}
noncomputable def r1aabbaaabababababbbaba : Panel := {r1aabbaaabababababbbab with yr := r1aabbaaabababababbbab.yl.mid r1aabbaaabababababbbab.yr}
noncomputable def r1aabbaaabababababbbabaa : Panel := {r1aabbaaabababababbbaba with xr := r1aabbaaabababababbbaba.xl.mid r1aabbaaabababababbbaba.xr}
noncomputable def r1aabbaaabababababbbabaaa : Panel := {r1aabbaaabababababbbabaa with yr := r1aabbaaabababababbbabaa.yl.mid r1aabbaaabababababbbabaa.yr}
noncomputable def r1aabbaaabababababbbabaaaa : Panel := {r1aabbaaabababababbbabaaa with xr := r1aabbaaabababababbbabaaa.xl.mid r1aabbaaabababababbbabaaa.xr}
noncomputable def r1aabbaaabababababbbabaaaaa : Panel := {r1aabbaaabababababbbabaaaa with yr := r1aabbaaabababababbbabaaaa.yl.mid r1aabbaaabababababbbabaaaa.yr}
noncomputable def r1aabbaaabababababbbabaaaaaa : Panel := {r1aabbaaabababababbbabaaaaa with xr := r1aabbaaabababababbbabaaaaa.xl.mid r1aabbaaabababababbbabaaaaa.xr}
noncomputable def hg1aabbaaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf9f0fe5afe8aa2f1.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbaaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf9f0fe5afe8aa2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9f0fe5afe8aa2f1.valid
theorem cents1aabbaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf9f0fe5afe8aa2f1.fees.pass 15 5 (select hg1aabbaaabababababbbabaaaaaa hw) (select vg1aabbaaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabaaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabaaaaaa hg1aabbaaabababababbbabaaaaaa vg1aabbaaabababababbbabaaaaaa cents1aabbaaabababababbbabaaaaaa
noncomputable def r1aabbaaabababababbbabaaaaab : Panel := {r1aabbaaabababababbbabaaaaa with xl := r1aabbaaabababababbbabaaaaa.xl.mid r1aabbaaabababababbbabaaaaa.xr}
noncomputable def hg1aabbaaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sf62c288855038719.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabaaaaab = true := by rw [panel_eq (a := r1aabbaaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sf62c288855038719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf62c288855038719.valid
theorem cents1aabbaaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sf62c288855038719.fees.pass 15 5 (select hg1aabbaaabababababbbabaaaaab hw) (select vg1aabbaaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabaaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabaaaaab hg1aabbaaabababababbbabaaaaab vg1aabbaaabababababbbabaaaaab cents1aabbaaabababababbbabaaaaab
theorem g1aabbaaabababababbbabaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaaaa := cutX (region := r1aabbaaabababababbbabaaaaa) g1aabbaaabababababbbabaaaaaa g1aabbaaabababababbbabaaaaab
noncomputable def r1aabbaaabababababbbabaaaab : Panel := {r1aabbaaabababababbbabaaaa with yl := r1aabbaaabababababbbabaaaa.yl.mid r1aabbaaabababababbbabaaaa.yr}
noncomputable def r1aabbaaabababababbbabaaaaba : Panel := {r1aabbaaabababababbbabaaaab with xr := r1aabbaaabababababbbabaaaab.xl.mid r1aabbaaabababababbbabaaaab.xr}
noncomputable def hg1aabbaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S7a08cfb07be51c16.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbaaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S7a08cfb07be51c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a08cfb07be51c16.valid
theorem cents1aabbaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S7a08cfb07be51c16.fees.pass 15 5 (select hg1aabbaaabababababbbabaaaaba hw) (select vg1aabbaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabaaaaba hg1aabbaaabababababbbabaaaaba vg1aabbaaabababababbbabaaaaba cents1aabbaaabababababbbabaaaaba
noncomputable def r1aabbaaabababababbbabaaaabb : Panel := {r1aabbaaabababababbbabaaaab with xl := r1aabbaaabababababbbabaaaab.xl.mid r1aabbaaabababababbbabaaaab.xr}
noncomputable def hg1aabbaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S310651fbdf03bb61.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbaaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S310651fbdf03bb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S310651fbdf03bb61.valid
theorem cents1aabbaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S310651fbdf03bb61.fees.pass 15 5 (select hg1aabbaaabababababbbabaaaabb hw) (select vg1aabbaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabaaaabb hg1aabbaaabababababbbabaaaabb vg1aabbaaabababababbbabaaaabb cents1aabbaaabababababbbabaaaabb
theorem g1aabbaaabababababbbabaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaaab := cutX (region := r1aabbaaabababababbbabaaaab) g1aabbaaabababababbbabaaaaba g1aabbaaabababababbbabaaaabb
theorem g1aabbaaabababababbbabaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaaa := cutY (region := r1aabbaaabababababbbabaaaa) g1aabbaaabababababbbabaaaaa g1aabbaaabababababbbabaaaab
noncomputable def r1aabbaaabababababbbabaaab : Panel := {r1aabbaaabababababbbabaaa with xl := r1aabbaaabababababbbabaaa.xl.mid r1aabbaaabababababbbabaaa.xr}
noncomputable def hg1aabbaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S636f73cf398aa85a.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabaaab = true := by rw [panel_eq (a := r1aabbaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S636f73cf398aa85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S636f73cf398aa85a.valid
theorem cents1aabbaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S636f73cf398aa85a.fees.pass 15 5 (select hg1aabbaaabababababbbabaaab hw) (select vg1aabbaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabaaab hg1aabbaaabababababbbabaaab vg1aabbaaabababababbbabaaab cents1aabbaaabababababbbabaaab
theorem g1aabbaaabababababbbabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbabaaa := cutX (region := r1aabbaaabababababbbabaaa) g1aabbaaabababababbbabaaaa g1aabbaaabababababbbabaaab
noncomputable def r1aabbaaabababababbbabaab : Panel := {r1aabbaaabababababbbabaa with yl := r1aabbaaabababababbbabaa.yl.mid r1aabbaaabababababbbabaa.yr}
noncomputable def hg1aabbaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabaab : SqPack.T5.Cell19.CutGn.S30ad1bd20a21abcf.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabaab = true := by rw [panel_eq (a := r1aabbaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S30ad1bd20a21abcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30ad1bd20a21abcf.valid
theorem cents1aabbaaabababababbbabaab : SqPack.T5.Cell19.CutGn.S30ad1bd20a21abcf.fees.pass 15 5 (select hg1aabbaaabababababbbabaab hw) (select vg1aabbaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabaab hg1aabbaaabababababbbabaab vg1aabbaaabababababbbabaab cents1aabbaaabababababbbabaab
theorem g1aabbaaabababababbbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbabaa := cutY (region := r1aabbaaabababababbbabaa) g1aabbaaabababababbbabaaa g1aabbaaabababababbbabaab
noncomputable def r1aabbaaabababababbbabab : Panel := {r1aabbaaabababababbbaba with xl := r1aabbaaabababababbbaba.xl.mid r1aabbaaabababababbbaba.xr}
noncomputable def hg1aabbaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabab : SqPack.T5.Cell19.CutGn.Sfdf6924cd0fd8e8f.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabab = true := by rw [panel_eq (a := r1aabbaaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sfdf6924cd0fd8e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdf6924cd0fd8e8f.valid
theorem cents1aabbaaabababababbbabab : SqPack.T5.Cell19.CutGn.Sfdf6924cd0fd8e8f.fees.pass 15 5 (select hg1aabbaaabababababbbabab hw) (select vg1aabbaaabababababbbabab vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabab hg1aabbaaabababababbbabab vg1aabbaaabababababbbabab cents1aabbaaabababababbbabab
theorem g1aabbaaabababababbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbaba := cutX (region := r1aabbaaabababababbbaba) g1aabbaaabababababbbabaa g1aabbaaabababababbbabab
noncomputable def r1aabbaaabababababbbabb : Panel := {r1aabbaaabababababbbab with yl := r1aabbaaabababababbbab.yl.mid r1aabbaaabababababbbab.yr}
noncomputable def hg1aabbaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbabb : SqPack.T5.Cell19.CutGn.S61c1af156803d3cf.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbabb = true := by rw [panel_eq (a := r1aabbaaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S61c1af156803d3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61c1af156803d3cf.valid
theorem cents1aabbaaabababababbbabb : SqPack.T5.Cell19.CutGn.S61c1af156803d3cf.fees.pass 15 5 (select hg1aabbaaabababababbbabb hw) (select vg1aabbaaabababababbbabb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbabb hg1aabbaaabababababbbabb vg1aabbaaabababababbbabb cents1aabbaaabababababbbabb
theorem g1aabbaaabababababbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbab := cutY (region := r1aabbaaabababababbbab) g1aabbaaabababababbbaba g1aabbaaabababababbbabb
theorem g1aabbaaabababababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbba := cutX (region := r1aabbaaabababababbba) g1aabbaaabababababbbaa g1aabbaaabababababbbab
noncomputable def r1aabbaaabababababbbb : Panel := {r1aabbaaabababababbb with yl := r1aabbaaabababababbb.yl.mid r1aabbaaabababababbb.yr}
noncomputable def r1aabbaaabababababbbba : Panel := {r1aabbaaabababababbbb with xr := r1aabbaaabababababbbb.xl.mid r1aabbaaabababababbbb.xr}
noncomputable def r1aabbaaabababababbbbaa : Panel := {r1aabbaaabababababbbba with yr := r1aabbaaabababababbbba.yl.mid r1aabbaaabababababbbba.yr}
noncomputable def r1aabbaaabababababbbbaaa : Panel := {r1aabbaaabababababbbbaa with xr := r1aabbaaabababababbbbaa.xl.mid r1aabbaaabababababbbbaa.xr}
noncomputable def hg1aabbaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sc4b3332a8a7dbccf.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaaa = true := by rw [panel_eq (a := r1aabbaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc4b3332a8a7dbccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4b3332a8a7dbccf.valid
theorem cents1aabbaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sc4b3332a8a7dbccf.fees.pass 15 5 (select hg1aabbaaabababababbbbaaa hw) (select vg1aabbaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaaa hg1aabbaaabababababbbbaaa vg1aabbaaabababababbbbaaa cents1aabbaaabababababbbbaaa
noncomputable def r1aabbaaabababababbbbaab : Panel := {r1aabbaaabababababbbbaa with xl := r1aabbaaabababababbbbaa.xl.mid r1aabbaaabababababbbbaa.xr}
noncomputable def r1aabbaaabababababbbbaaba : Panel := {r1aabbaaabababababbbbaab with yr := r1aabbaaabababababbbbaab.yl.mid r1aabbaaabababababbbbaab.yr}
noncomputable def r1aabbaaabababababbbbaabaa : Panel := {r1aabbaaabababababbbbaaba with xr := r1aabbaaabababababbbbaaba.xl.mid r1aabbaaabababababbbbaaba.xr}
noncomputable def hg1aabbaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S12d4b42bb59035b7.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S12d4b42bb59035b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12d4b42bb59035b7.valid
theorem cents1aabbaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S12d4b42bb59035b7.fees.pass 15 5 (select hg1aabbaaabababababbbbaabaa hw) (select vg1aabbaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaabaa hg1aabbaaabababababbbbaabaa vg1aabbaaabababababbbbaabaa cents1aabbaaabababababbbbaabaa
noncomputable def r1aabbaaabababababbbbaabab : Panel := {r1aabbaaabababababbbbaaba with xl := r1aabbaaabababababbbbaaba.xl.mid r1aabbaaabababababbbbaaba.xr}
noncomputable def hg1aabbaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb11e28c3b872a717.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaabab = true := by rw [panel_eq (a := r1aabbaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb11e28c3b872a717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb11e28c3b872a717.valid
theorem cents1aabbaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sb11e28c3b872a717.fees.pass 15 5 (select hg1aabbaaabababababbbbaabab hw) (select vg1aabbaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaabab hg1aabbaaabababababbbbaabab vg1aabbaaabababababbbbaabab cents1aabbaaabababababbbbaabab
theorem g1aabbaaabababababbbbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaaba := cutX (region := r1aabbaaabababababbbbaaba) g1aabbaaabababababbbbaabaa g1aabbaaabababababbbbaabab
noncomputable def r1aabbaaabababababbbbaabb : Panel := {r1aabbaaabababababbbbaab with yl := r1aabbaaabababababbbbaab.yl.mid r1aabbaaabababababbbbaab.yr}
noncomputable def r1aabbaaabababababbbbaabba : Panel := {r1aabbaaabababababbbbaabb with xr := r1aabbaaabababababbbbaabb.xl.mid r1aabbaaabababababbbbaabb.xr}
noncomputable def r1aabbaaabababababbbbaabbaa : Panel := {r1aabbaaabababababbbbaabba with yr := r1aabbaaabababababbbbaabba.yl.mid r1aabbaaabababababbbbaabba.yr}
noncomputable def r1aabbaaabababababbbbaabbaaa : Panel := {r1aabbaaabababababbbbaabbaa with xr := r1aabbaaabababababbbbaabbaa.xl.mid r1aabbaaabababababbbbaabbaa.xr}
noncomputable def hg1aabbaaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0cd8c7186cba8457.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbaaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0cd8c7186cba8457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cd8c7186cba8457.valid
theorem cents1aabbaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0cd8c7186cba8457.fees.pass 15 5 (select hg1aabbaaabababababbbbaabbaaa hw) (select vg1aabbaaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaabbaaa hg1aabbaaabababababbbbaabbaaa vg1aabbaaabababababbbbaabbaaa cents1aabbaaabababababbbbaabbaaa
noncomputable def r1aabbaaabababababbbbaabbaab : Panel := {r1aabbaaabababababbbbaabbaa with xl := r1aabbaaabababababbbbaabbaa.xl.mid r1aabbaaabababababbbbaabbaa.xr}
noncomputable def hg1aabbaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S16f04a2fffcbbec7.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaabbaab = true := by rw [panel_eq (a := r1aabbaaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S16f04a2fffcbbec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16f04a2fffcbbec7.valid
theorem cents1aabbaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S16f04a2fffcbbec7.fees.pass 15 5 (select hg1aabbaaabababababbbbaabbaab hw) (select vg1aabbaaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaabbaab hg1aabbaaabababababbbbaabbaab vg1aabbaaabababababbbbaabbaab cents1aabbaaabababababbbbaabbaab
theorem g1aabbaaabababababbbbaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabbaa := cutX (region := r1aabbaaabababababbbbaabbaa) g1aabbaaabababababbbbaabbaaa g1aabbaaabababababbbbaabbaab
noncomputable def r1aabbaaabababababbbbaabbab : Panel := {r1aabbaaabababababbbbaabba with yl := r1aabbaaabababababbbbaabba.yl.mid r1aabbaaabababababbbbaabba.yr}
noncomputable def r1aabbaaabababababbbbaabbaba : Panel := {r1aabbaaabababababbbbaabbab with xr := r1aabbaaabababababbbbaabbab.xl.mid r1aabbaaabababababbbbaabbab.xr}
noncomputable def hg1aabbaaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S14dfa9fb01aa0436.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbaaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S14dfa9fb01aa0436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14dfa9fb01aa0436.valid
theorem cents1aabbaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S14dfa9fb01aa0436.fees.pass 15 5 (select hg1aabbaaabababababbbbaabbaba hw) (select vg1aabbaaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaabbaba hg1aabbaaabababababbbbaabbaba vg1aabbaaabababababbbbaabbaba cents1aabbaaabababababbbbaabbaba
noncomputable def r1aabbaaabababababbbbaabbabb : Panel := {r1aabbaaabababababbbbaabbab with xl := r1aabbaaabababababbbbaabbab.xl.mid r1aabbaaabababababbbbaabbab.xr}
noncomputable def hg1aabbaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S5785197dc7c842d6.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbaaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S5785197dc7c842d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5785197dc7c842d6.valid
theorem cents1aabbaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S5785197dc7c842d6.fees.pass 15 5 (select hg1aabbaaabababababbbbaabbabb hw) (select vg1aabbaaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaabbabb hg1aabbaaabababababbbbaabbabb vg1aabbaaabababababbbbaabbabb cents1aabbaaabababababbbbaabbabb
theorem g1aabbaaabababababbbbaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabbab := cutX (region := r1aabbaaabababababbbbaabbab) g1aabbaaabababababbbbaabbaba g1aabbaaabababababbbbaabbabb
theorem g1aabbaaabababababbbbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabba := cutY (region := r1aabbaaabababababbbbaabba) g1aabbaaabababababbbbaabbaa g1aabbaaabababababbbbaabbab
noncomputable def r1aabbaaabababababbbbaabbb : Panel := {r1aabbaaabababababbbbaabb with xl := r1aabbaaabababababbbbaabb.xl.mid r1aabbaaabababababbbbaabb.xr}
noncomputable def hg1aabbaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S1d45cc0c765a74e3.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbaabbb = true := by rw [panel_eq (a := r1aabbaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S1d45cc0c765a74e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d45cc0c765a74e3.valid
theorem cents1aabbaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S1d45cc0c765a74e3.fees.pass 15 5 (select hg1aabbaaabababababbbbaabbb hw) (select vg1aabbaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbaabbb hg1aabbaaabababababbbbaabbb vg1aabbaaabababababbbbaabbb cents1aabbaaabababababbbbaabbb
theorem g1aabbaaabababababbbbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaabb := cutX (region := r1aabbaaabababababbbbaabb) g1aabbaaabababababbbbaabba g1aabbaaabababababbbbaabbb
theorem g1aabbaaabababababbbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaab := cutY (region := r1aabbaaabababababbbbaab) g1aabbaaabababababbbbaaba g1aabbaaabababababbbbaabb
theorem g1aabbaaabababababbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaa := cutX (region := r1aabbaaabababababbbbaa) g1aabbaaabababababbbbaaa g1aabbaaabababababbbbaab
noncomputable def r1aabbaaabababababbbbab : Panel := {r1aabbaaabababababbbba with yl := r1aabbaaabababababbbba.yl.mid r1aabbaaabababababbbba.yr}
noncomputable def r1aabbaaabababababbbbaba : Panel := {r1aabbaaabababababbbbab with xr := r1aabbaaabababababbbbab.xl.mid r1aabbaaabababababbbbab.xr}
noncomputable def r1aabbaaabababababbbbabaa : Panel := {r1aabbaaabababababbbbaba with yr := r1aabbaaabababababbbbaba.yl.mid r1aabbaaabababababbbbaba.yr}
noncomputable def hg1aabbaaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S5efa17aad681e390.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbabaa = true := by rw [panel_eq (a := r1aabbaaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S5efa17aad681e390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5efa17aad681e390.valid
theorem cents1aabbaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S5efa17aad681e390.fees.pass 15 5 (select hg1aabbaaabababababbbbabaa hw) (select vg1aabbaaabababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbabaa hg1aabbaaabababababbbbabaa vg1aabbaaabababababbbbabaa cents1aabbaaabababababbbbabaa
noncomputable def r1aabbaaabababababbbbabab : Panel := {r1aabbaaabababababbbbaba with yl := r1aabbaaabababababbbbaba.yl.mid r1aabbaaabababababbbbaba.yr}
noncomputable def r1aabbaaabababababbbbababa : Panel := {r1aabbaaabababababbbbabab with xr := r1aabbaaabababababbbbabab.xl.mid r1aabbaaabababababbbbabab.xr}
noncomputable def hg1aabbaaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbababa : SqPack.T5.Cell19.CutGn.S207696ee03ab648c.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbababa = true := by rw [panel_eq (a := r1aabbaaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S207696ee03ab648c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S207696ee03ab648c.valid
theorem cents1aabbaaabababababbbbababa : SqPack.T5.Cell19.CutGn.S207696ee03ab648c.fees.pass 15 5 (select hg1aabbaaabababababbbbababa hw) (select vg1aabbaaabababababbbbababa vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbababa hg1aabbaaabababababbbbababa vg1aabbaaabababababbbbababa cents1aabbaaabababababbbbababa
noncomputable def r1aabbaaabababababbbbababb : Panel := {r1aabbaaabababababbbbabab with xl := r1aabbaaabababababbbbabab.xl.mid r1aabbaaabababababbbbabab.xr}
noncomputable def r1aabbaaabababababbbbababba : Panel := {r1aabbaaabababababbbbababb with yr := r1aabbaaabababababbbbababb.yl.mid r1aabbaaabababababbbbababb.yr}
noncomputable def hg1aabbaaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbababba : SqPack.T5.Cell19.CutGn.S1cc30427e0e1d5e9.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbababba = true := by rw [panel_eq (a := r1aabbaaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S1cc30427e0e1d5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cc30427e0e1d5e9.valid
theorem cents1aabbaaabababababbbbababba : SqPack.T5.Cell19.CutGn.S1cc30427e0e1d5e9.fees.pass 15 5 (select hg1aabbaaabababababbbbababba hw) (select vg1aabbaaabababababbbbababba vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbababba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbababba hg1aabbaaabababababbbbababba vg1aabbaaabababababbbbababba cents1aabbaaabababababbbbababba
noncomputable def r1aabbaaabababababbbbababbb : Panel := {r1aabbaaabababababbbbababb with yl := r1aabbaaabababababbbbababb.yl.mid r1aabbaaabababababbbbababb.yr}
noncomputable def r1aabbaaabababababbbbababbba : Panel := {r1aabbaaabababababbbbababbb with xr := r1aabbaaabababababbbbababbb.xl.mid r1aabbaaabababababbbbababbb.xr}
noncomputable def hg1aabbaaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S632b8708420c8529.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbababbba = true := by rw [panel_eq (a := r1aabbaaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S632b8708420c8529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S632b8708420c8529.valid
theorem cents1aabbaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S632b8708420c8529.fees.pass 15 5 (select hg1aabbaaabababababbbbababbba hw) (select vg1aabbaaabababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbababbba hg1aabbaaabababababbbbababbba vg1aabbaaabababababbbbababbba cents1aabbaaabababababbbbababbba
noncomputable def r1aabbaaabababababbbbababbbb : Panel := {r1aabbaaabababababbbbababbb with xl := r1aabbaaabababababbbbababbb.xl.mid r1aabbaaabababababbbbababbb.xr}
noncomputable def hg1aabbaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sb31bb94b400eec74.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbababbbb = true := by rw [panel_eq (a := r1aabbaaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sb31bb94b400eec74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb31bb94b400eec74.valid
theorem cents1aabbaaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sb31bb94b400eec74.fees.pass 15 5 (select hg1aabbaaabababababbbbababbbb hw) (select vg1aabbaaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbababbbb hg1aabbaaabababababbbbababbbb vg1aabbaaabababababbbbababbbb cents1aabbaaabababababbbbababbbb
theorem g1aabbaaabababababbbbababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbababbb := cutX (region := r1aabbaaabababababbbbababbb) g1aabbaaabababababbbbababbba g1aabbaaabababababbbbababbbb
theorem g1aabbaaabababababbbbababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbababb := cutY (region := r1aabbaaabababababbbbababb) g1aabbaaabababababbbbababba g1aabbaaabababababbbbababbb
theorem g1aabbaaabababababbbbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbabab := cutX (region := r1aabbaaabababababbbbabab) g1aabbaaabababababbbbababa g1aabbaaabababababbbbababb
theorem g1aabbaaabababababbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbaba := cutY (region := r1aabbaaabababababbbbaba) g1aabbaaabababababbbbabaa g1aabbaaabababababbbbabab
noncomputable def r1aabbaaabababababbbbabb : Panel := {r1aabbaaabababababbbbab with xl := r1aabbaaabababababbbbab.xl.mid r1aabbaaabababababbbbab.xr}
noncomputable def hg1aabbaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbabb : SqPack.T5.Cell19.CutGn.Sfa99337b097605fb.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbabb = true := by rw [panel_eq (a := r1aabbaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfa99337b097605fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa99337b097605fb.valid
theorem cents1aabbaaabababababbbbabb : SqPack.T5.Cell19.CutGn.Sfa99337b097605fb.fees.pass 15 5 (select hg1aabbaaabababababbbbabb hw) (select vg1aabbaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbabb hg1aabbaaabababababbbbabb vg1aabbaaabababababbbbabb cents1aabbaaabababababbbbabb
theorem g1aabbaaabababababbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbab := cutX (region := r1aabbaaabababababbbbab) g1aabbaaabababababbbbaba g1aabbaaabababababbbbabb
theorem g1aabbaaabababababbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbba := cutY (region := r1aabbaaabababababbbba) g1aabbaaabababababbbbaa g1aabbaaabababababbbbab
noncomputable def r1aabbaaabababababbbbb : Panel := {r1aabbaaabababababbbb with xl := r1aabbaaabababababbbb.xl.mid r1aabbaaabababababbbb.xr}
noncomputable def hg1aabbaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababababbbbb : SqPack.T5.Cell19.CutGn.S200723c5cab5d39c.fees.valid (3/65536) (25/524288) r1aabbaaabababababbbbb = true := by rw [panel_eq (a := r1aabbaaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S200723c5cab5d39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S200723c5cab5d39c.valid
theorem cents1aabbaaabababababbbbb : SqPack.T5.Cell19.CutGn.S200723c5cab5d39c.fees.pass 15 5 (select hg1aabbaaabababababbbbb hw) (select vg1aabbaaabababababbbbb vw) = true := by decide +kernel
theorem g1aabbaaabababababbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababababbbbb hg1aabbaaabababababbbbb vg1aabbaaabababababbbbb cents1aabbaaabababababbbbb
theorem g1aabbaaabababababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbbb := cutX (region := r1aabbaaabababababbbb) g1aabbaaabababababbbba g1aabbaaabababababbbbb
theorem g1aabbaaabababababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababbb := cutY (region := r1aabbaaabababababbb) g1aabbaaabababababbba g1aabbaaabababababbbb
theorem g1aabbaaabababababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababababb := cutX (region := r1aabbaaabababababb) g1aabbaaabababababba g1aabbaaabababababbb
#print axioms g1aabbaaabababababb
end SqPack.T5.Cell19.Cut15N5B0
