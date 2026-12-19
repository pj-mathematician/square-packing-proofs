import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn372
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
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def hg1aaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaa : SqPack.T5.Cell19.CutGn.S54b97e023abd2094.fees.valid (15/524288) (1/32768) r1aaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S54b97e023abd2094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54b97e023abd2094.valid
theorem cents1aaabbbbaa : SqPack.T5.Cell19.CutGn.S54b97e023abd2094.fees.pass 15 5 (select hg1aaabbbbaa hw) (select vg1aaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaa hg1aaabbbbaa vg1aaabbbbaa cents1aaabbbbaa
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def hg1aaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaabbbbaba : SqPack.T5.Cell19.CutGn.Sf81d161f49adfe32.fees.valid (15/524288) (1/32768) r1aaabbbbaba = true := by rw [panel_eq (a := r1aaabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf81d161f49adfe32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf81d161f49adfe32.valid
theorem cents1aaabbbbaba : SqPack.T5.Cell19.CutGn.Sf81d161f49adfe32.fees.pass 15 5 (select hg1aaabbbbaba hw) (select vg1aaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaba hg1aaabbbbaba vg1aaabbbbaba cents1aaabbbbaba
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with yr := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def r1aaabbbbabbaa : Panel := {r1aaabbbbabba with xr := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def hg1aaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaa : SqPack.T5.Cell19.CutGn.Sa40935fa72f36995.fees.valid (15/524288) (1/32768) r1aaabbbbabbaa = true := by rw [panel_eq (a := r1aaabbbbabbaa) (b := SqPack.T5.Cell19.CutGn.Sa40935fa72f36995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa40935fa72f36995.valid
theorem cents1aaabbbbabbaa : SqPack.T5.Cell19.CutGn.Sa40935fa72f36995.fees.pass 15 5 (select hg1aaabbbbabbaa hw) (select vg1aaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaa hg1aaabbbbabbaa vg1aaabbbbabbaa cents1aaabbbbabbaa
noncomputable def r1aaabbbbabbab : Panel := {r1aaabbbbabba with xl := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def r1aaabbbbabbaba : Panel := {r1aaabbbbabbab with yr := r1aaabbbbabbab.yl.mid r1aaabbbbabbab.yr}
noncomputable def hg1aaabbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaba : SqPack.T5.Cell19.CutGn.S69c836c30a9d9b9a.fees.valid (15/524288) (1/32768) r1aaabbbbabbaba = true := by rw [panel_eq (a := r1aaabbbbabbaba) (b := SqPack.T5.Cell19.CutGn.S69c836c30a9d9b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69c836c30a9d9b9a.valid
theorem cents1aaabbbbabbaba : SqPack.T5.Cell19.CutGn.S69c836c30a9d9b9a.fees.pass 15 5 (select hg1aaabbbbabbaba hw) (select vg1aaabbbbabbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaba hg1aaabbbbabbaba vg1aaabbbbabbaba cents1aaabbbbabbaba
noncomputable def r1aaabbbbabbabb : Panel := {r1aaabbbbabbab with yl := r1aaabbbbabbab.yl.mid r1aaabbbbabbab.yr}
noncomputable def r1aaabbbbabbabba : Panel := {r1aaabbbbabbabb with xr := r1aaabbbbabbabb.xl.mid r1aaabbbbabbabb.xr}
noncomputable def hg1aaabbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbabba : SqPack.T5.Cell19.CutGn.S4464c3d4bd2ccd0c.fees.valid (15/524288) (1/32768) r1aaabbbbabbabba = true := by rw [panel_eq (a := r1aaabbbbabbabba) (b := SqPack.T5.Cell19.CutGn.S4464c3d4bd2ccd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4464c3d4bd2ccd0c.valid
theorem cents1aaabbbbabbabba : SqPack.T5.Cell19.CutGn.S4464c3d4bd2ccd0c.fees.pass 15 5 (select hg1aaabbbbabbabba hw) (select vg1aaabbbbabbabba vw) = true := by decide +kernel
theorem g1aaabbbbabbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbabba hg1aaabbbbabbabba vg1aaabbbbabbabba cents1aaabbbbabbabba
noncomputable def r1aaabbbbabbabbb : Panel := {r1aaabbbbabbabb with xl := r1aaabbbbabbabb.xl.mid r1aaabbbbabbabb.xr}
noncomputable def r1aaabbbbabbabbba : Panel := {r1aaabbbbabbabbb with yr := r1aaabbbbabbabbb.yl.mid r1aaabbbbabbabbb.yr}
noncomputable def hg1aaabbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbabbba : SqPack.T5.Cell19.CutGn.S17e1c15d959d5d91.fees.valid (15/524288) (1/32768) r1aaabbbbabbabbba = true := by rw [panel_eq (a := r1aaabbbbabbabbba) (b := SqPack.T5.Cell19.CutGn.S17e1c15d959d5d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17e1c15d959d5d91.valid
theorem cents1aaabbbbabbabbba : SqPack.T5.Cell19.CutGn.S17e1c15d959d5d91.fees.pass 15 5 (select hg1aaabbbbabbabbba hw) (select vg1aaabbbbabbabbba vw) = true := by decide +kernel
theorem g1aaabbbbabbabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbabbba hg1aaabbbbabbabbba vg1aaabbbbabbabbba cents1aaabbbbabbabbba
noncomputable def r1aaabbbbabbabbbb : Panel := {r1aaabbbbabbabbb with yl := r1aaabbbbabbabbb.yl.mid r1aaabbbbabbabbb.yr}
noncomputable def r1aaabbbbabbabbbba : Panel := {r1aaabbbbabbabbbb with xr := r1aaabbbbabbabbbb.xl.mid r1aaabbbbabbabbbb.xr}
noncomputable def hg1aaabbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbabbbba : SqPack.T5.Cell19.CutGn.Sb05a2a27f8a6729e.fees.valid (15/524288) (1/32768) r1aaabbbbabbabbbba = true := by rw [panel_eq (a := r1aaabbbbabbabbbba) (b := SqPack.T5.Cell19.CutGn.Sb05a2a27f8a6729e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb05a2a27f8a6729e.valid
theorem cents1aaabbbbabbabbbba : SqPack.T5.Cell19.CutGn.Sb05a2a27f8a6729e.fees.pass 15 5 (select hg1aaabbbbabbabbbba hw) (select vg1aaabbbbabbabbbba vw) = true := by decide +kernel
theorem g1aaabbbbabbabbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbabbbba hg1aaabbbbabbabbbba vg1aaabbbbabbabbbba cents1aaabbbbabbabbbba
noncomputable def r1aaabbbbabbabbbbb : Panel := {r1aaabbbbabbabbbb with xl := r1aaabbbbabbabbbb.xl.mid r1aaabbbbabbabbbb.xr}
noncomputable def hg1aaabbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbabbbbb : SqPack.T5.Cell19.CutGn.S3c65329348ed10fa.fees.valid (15/524288) (1/32768) r1aaabbbbabbabbbbb = true := by rw [panel_eq (a := r1aaabbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S3c65329348ed10fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c65329348ed10fa.valid
theorem cents1aaabbbbabbabbbbb : SqPack.T5.Cell19.CutGn.S3c65329348ed10fa.fees.pass 15 5 (select hg1aaabbbbabbabbbbb hw) (select vg1aaabbbbabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbabbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbabbbbb hg1aaabbbbabbabbbbb vg1aaabbbbabbabbbbb cents1aaabbbbabbabbbbb
theorem g1aaabbbbabbabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbabbbb := cutX (region := r1aaabbbbabbabbbb) g1aaabbbbabbabbbba g1aaabbbbabbabbbbb
theorem g1aaabbbbabbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbabbb := cutY (region := r1aaabbbbabbabbb) g1aaabbbbabbabbba g1aaabbbbabbabbbb
theorem g1aaabbbbabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbabb := cutX (region := r1aaabbbbabbabb) g1aaabbbbabbabba g1aaabbbbabbabbb
theorem g1aaabbbbabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbab := cutY (region := r1aaabbbbabbab) g1aaabbbbabbaba g1aaabbbbabbabb
theorem g1aaabbbbabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbabba := cutX (region := r1aaabbbbabba) g1aaabbbbabbaa g1aaabbbbabbab
noncomputable def r1aaabbbbabbb : Panel := {r1aaabbbbabb with yl := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def r1aaabbbbabbba : Panel := {r1aaabbbbabbb with xr := r1aaabbbbabbb.xl.mid r1aaabbbbabbb.xr}
noncomputable def hg1aaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbba : SqPack.T5.Cell19.CutGn.S2b58b6cd053d363b.fees.valid (15/524288) (1/32768) r1aaabbbbabbba = true := by rw [panel_eq (a := r1aaabbbbabbba) (b := SqPack.T5.Cell19.CutGn.S2b58b6cd053d363b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b58b6cd053d363b.valid
theorem cents1aaabbbbabbba : SqPack.T5.Cell19.CutGn.S2b58b6cd053d363b.fees.pass 15 5 (select hg1aaabbbbabbba hw) (select vg1aaabbbbabbba vw) = true := by decide +kernel
theorem g1aaabbbbabbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbba hg1aaabbbbabbba vg1aaabbbbabbba cents1aaabbbbabbba
noncomputable def r1aaabbbbabbbb : Panel := {r1aaabbbbabbb with xl := r1aaabbbbabbb.xl.mid r1aaabbbbabbb.xr}
noncomputable def r1aaabbbbabbbba : Panel := {r1aaabbbbabbbb with yr := r1aaabbbbabbbb.yl.mid r1aaabbbbabbbb.yr}
noncomputable def r1aaabbbbabbbbaa : Panel := {r1aaabbbbabbbba with xr := r1aaabbbbabbbba.xl.mid r1aaabbbbabbbba.xr}
noncomputable def hg1aaabbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbaa : SqPack.T5.Cell19.CutGn.S373c527191eb5d19.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbaa = true := by rw [panel_eq (a := r1aaabbbbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S373c527191eb5d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S373c527191eb5d19.valid
theorem cents1aaabbbbabbbbaa : SqPack.T5.Cell19.CutGn.S373c527191eb5d19.fees.pass 15 5 (select hg1aaabbbbabbbbaa hw) (select vg1aaabbbbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbaa hg1aaabbbbabbbbaa vg1aaabbbbabbbbaa cents1aaabbbbabbbbaa
noncomputable def r1aaabbbbabbbbab : Panel := {r1aaabbbbabbbba with xl := r1aaabbbbabbbba.xl.mid r1aaabbbbabbbba.xr}
noncomputable def r1aaabbbbabbbbaba : Panel := {r1aaabbbbabbbbab with yr := r1aaabbbbabbbbab.yl.mid r1aaabbbbabbbbab.yr}
noncomputable def r1aaabbbbabbbbabaa : Panel := {r1aaabbbbabbbbaba with xr := r1aaabbbbabbbbaba.xl.mid r1aaabbbbabbbbaba.xr}
noncomputable def hg1aaabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sf381c6385f73a330.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbabaa = true := by rw [panel_eq (a := r1aaabbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sf381c6385f73a330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf381c6385f73a330.valid
theorem cents1aaabbbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sf381c6385f73a330.fees.pass 15 5 (select hg1aaabbbbabbbbabaa hw) (select vg1aaabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabaa hg1aaabbbbabbbbabaa vg1aaabbbbabbbbabaa cents1aaabbbbabbbbabaa
noncomputable def r1aaabbbbabbbbabab : Panel := {r1aaabbbbabbbbaba with xl := r1aaabbbbabbbbaba.xl.mid r1aaabbbbabbbbaba.xr}
noncomputable def hg1aaabbbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabab : SqPack.T5.Cell19.CutGn.S8bc670a8cbd1b18c.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbabab = true := by rw [panel_eq (a := r1aaabbbbabbbbabab) (b := SqPack.T5.Cell19.CutGn.S8bc670a8cbd1b18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bc670a8cbd1b18c.valid
theorem cents1aaabbbbabbbbabab : SqPack.T5.Cell19.CutGn.S8bc670a8cbd1b18c.fees.pass 15 5 (select hg1aaabbbbabbbbabab hw) (select vg1aaabbbbabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabab hg1aaabbbbabbbbabab vg1aaabbbbabbbbabab cents1aaabbbbabbbbabab
theorem g1aaabbbbabbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbbbaba := cutX (region := r1aaabbbbabbbbaba) g1aaabbbbabbbbabaa g1aaabbbbabbbbabab
noncomputable def r1aaabbbbabbbbabb : Panel := {r1aaabbbbabbbbab with yl := r1aaabbbbabbbbab.yl.mid r1aaabbbbabbbbab.yr}
noncomputable def hg1aaabbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbabb : SqPack.T5.Cell19.CutGn.S2d301e16f3e6a785.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbabb = true := by rw [panel_eq (a := r1aaabbbbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S2d301e16f3e6a785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d301e16f3e6a785.valid
theorem cents1aaabbbbabbbbabb : SqPack.T5.Cell19.CutGn.S2d301e16f3e6a785.fees.pass 15 5 (select hg1aaabbbbabbbbabb hw) (select vg1aaabbbbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbabb hg1aaabbbbabbbbabb vg1aaabbbbabbbbabb cents1aaabbbbabbbbabb
theorem g1aaabbbbabbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbbbab := cutY (region := r1aaabbbbabbbbab) g1aaabbbbabbbbaba g1aaabbbbabbbbabb
theorem g1aaabbbbabbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbbba := cutX (region := r1aaabbbbabbbba) g1aaabbbbabbbbaa g1aaabbbbabbbbab
noncomputable def r1aaabbbbabbbbb : Panel := {r1aaabbbbabbbb with yl := r1aaabbbbabbbb.yl.mid r1aaabbbbabbbb.yr}
noncomputable def r1aaabbbbabbbbba : Panel := {r1aaabbbbabbbbb with xr := r1aaabbbbabbbbb.xl.mid r1aaabbbbabbbbb.xr}
noncomputable def hg1aaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbba : SqPack.T5.Cell19.CutGn.Sca2d78bc20853ded.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbba = true := by rw [panel_eq (a := r1aaabbbbabbbbba) (b := SqPack.T5.Cell19.CutGn.Sca2d78bc20853ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca2d78bc20853ded.valid
theorem cents1aaabbbbabbbbba : SqPack.T5.Cell19.CutGn.Sca2d78bc20853ded.fees.pass 15 5 (select hg1aaabbbbabbbbba hw) (select vg1aaabbbbabbbbba vw) = true := by decide +kernel
theorem g1aaabbbbabbbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbba hg1aaabbbbabbbbba vg1aaabbbbabbbbba cents1aaabbbbabbbbba
noncomputable def r1aaabbbbabbbbbb : Panel := {r1aaabbbbabbbbb with xl := r1aaabbbbabbbbb.xl.mid r1aaabbbbabbbbb.xr}
noncomputable def hg1aaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbbbb : SqPack.T5.Cell19.CutGn.S993a4e4e91563e72.fees.valid (15/524288) (1/32768) r1aaabbbbabbbbbb = true := by rw [panel_eq (a := r1aaabbbbabbbbbb) (b := SqPack.T5.Cell19.CutGn.S993a4e4e91563e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S993a4e4e91563e72.valid
theorem cents1aaabbbbabbbbbb : SqPack.T5.Cell19.CutGn.S993a4e4e91563e72.fees.pass 15 5 (select hg1aaabbbbabbbbbb hw) (select vg1aaabbbbabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbbbb hg1aaabbbbabbbbbb vg1aaabbbbabbbbbb cents1aaabbbbabbbbbb
theorem g1aaabbbbabbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbbbb := cutX (region := r1aaabbbbabbbbb) g1aaabbbbabbbbba g1aaabbbbabbbbbb
theorem g1aaabbbbabbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbbb := cutY (region := r1aaabbbbabbbb) g1aaabbbbabbbba g1aaabbbbabbbbb
theorem g1aaabbbbabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbabbb := cutX (region := r1aaabbbbabbb) g1aaabbbbabbba g1aaabbbbabbbb
theorem g1aaabbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbabb := cutY (region := r1aaabbbbabb) g1aaabbbbabba g1aaabbbbabbb
theorem g1aaabbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
#print axioms g1aaabbbba
end SqPack.T5.Cell19.Cut15N5B0
