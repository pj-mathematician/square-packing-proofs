import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn124
import SqPack.T5.Cell19.CutGn125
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
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with yr := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def hg1aaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababaa : SqPack.T5.Cell19.CutGn.Sb128869db3ab0b3b.fees.valid (5/524288) (3/262144) r1aaaababaa = true := by rw [panel_eq (a := r1aaaababaa) (b := SqPack.T5.Cell19.CutGn.Sb128869db3ab0b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb128869db3ab0b3b.valid
theorem cents1aaaababaa : SqPack.T5.Cell19.CutGn.Sb128869db3ab0b3b.fees.pass 15 5 (select hg1aaaababaa hw) (select vg1aaaababaa vw) = true := by decide +kernel
theorem g1aaaababaa : At table 15 5 (5/524288) (3/262144) r1aaaababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaa hg1aaaababaa vg1aaaababaa cents1aaaababaa
noncomputable def r1aaaababab : Panel := {r1aaaababa with yl := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaabababa : Panel := {r1aaaababab with xr := r1aaaababab.xl.mid r1aaaababab.xr}
noncomputable def hg1aaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaaabababa : SqPack.T5.Cell19.CutGn.Sc17e88e4e4f42a7c.fees.valid (5/524288) (3/262144) r1aaaabababa = true := by rw [panel_eq (a := r1aaaabababa) (b := SqPack.T5.Cell19.CutGn.Sc17e88e4e4f42a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc17e88e4e4f42a7c.valid
theorem cents1aaaabababa : SqPack.T5.Cell19.CutGn.Sc17e88e4e4f42a7c.fees.pass 15 5 (select hg1aaaabababa hw) (select vg1aaaabababa vw) = true := by decide +kernel
theorem g1aaaabababa : At table 15 5 (5/524288) (3/262144) r1aaaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababa hg1aaaabababa vg1aaaabababa cents1aaaabababa
noncomputable def r1aaaabababb : Panel := {r1aaaababab with xl := r1aaaababab.xl.mid r1aaaababab.xr}
noncomputable def r1aaaabababba : Panel := {r1aaaabababb with yr := r1aaaabababb.yl.mid r1aaaabababb.yr}
noncomputable def r1aaaabababbaa : Panel := {r1aaaabababba with xr := r1aaaabababba.xl.mid r1aaaabababba.xr}
noncomputable def hg1aaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaaabababbaa : SqPack.T5.Cell19.CutGn.Se241570e23c66e0f.fees.valid (5/524288) (3/262144) r1aaaabababbaa = true := by rw [panel_eq (a := r1aaaabababbaa) (b := SqPack.T5.Cell19.CutGn.Se241570e23c66e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se241570e23c66e0f.valid
theorem cents1aaaabababbaa : SqPack.T5.Cell19.CutGn.Se241570e23c66e0f.fees.pass 15 5 (select hg1aaaabababbaa hw) (select vg1aaaabababbaa vw) = true := by decide +kernel
theorem g1aaaabababbaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbaa hg1aaaabababbaa vg1aaaabababbaa cents1aaaabababbaa
noncomputable def r1aaaabababbab : Panel := {r1aaaabababba with xl := r1aaaabababba.xl.mid r1aaaabababba.xr}
noncomputable def r1aaaabababbaba : Panel := {r1aaaabababbab with yr := r1aaaabababbab.yl.mid r1aaaabababbab.yr}
noncomputable def hg1aaaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabababbaba : SqPack.T5.Cell19.CutGn.S7934d974e1b72f42.fees.valid (5/524288) (3/262144) r1aaaabababbaba = true := by rw [panel_eq (a := r1aaaabababbaba) (b := SqPack.T5.Cell19.CutGn.S7934d974e1b72f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7934d974e1b72f42.valid
theorem cents1aaaabababbaba : SqPack.T5.Cell19.CutGn.S7934d974e1b72f42.fees.pass 15 5 (select hg1aaaabababbaba hw) (select vg1aaaabababbaba vw) = true := by decide +kernel
theorem g1aaaabababbaba : At table 15 5 (5/524288) (3/262144) r1aaaabababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbaba hg1aaaabababbaba vg1aaaabababbaba cents1aaaabababbaba
noncomputable def r1aaaabababbabb : Panel := {r1aaaabababbab with yl := r1aaaabababbab.yl.mid r1aaaabababbab.yr}
noncomputable def r1aaaabababbabba : Panel := {r1aaaabababbabb with xr := r1aaaabababbabb.xl.mid r1aaaabababbabb.xr}
noncomputable def hg1aaaabababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabba : SqPack.T5.Cell19.CutGn.S30503a3ed1eaa660.fees.valid (5/524288) (3/262144) r1aaaabababbabba = true := by rw [panel_eq (a := r1aaaabababbabba) (b := SqPack.T5.Cell19.CutGn.S30503a3ed1eaa660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30503a3ed1eaa660.valid
theorem cents1aaaabababbabba : SqPack.T5.Cell19.CutGn.S30503a3ed1eaa660.fees.pass 15 5 (select hg1aaaabababbabba hw) (select vg1aaaabababbabba vw) = true := by decide +kernel
theorem g1aaaabababbabba : At table 15 5 (5/524288) (3/262144) r1aaaabababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabba hg1aaaabababbabba vg1aaaabababbabba cents1aaaabababbabba
noncomputable def r1aaaabababbabbb : Panel := {r1aaaabababbabb with xl := r1aaaabababbabb.xl.mid r1aaaabababbabb.xr}
noncomputable def r1aaaabababbabbba : Panel := {r1aaaabababbabbb with yr := r1aaaabababbabbb.yl.mid r1aaaabababbabbb.yr}
noncomputable def hg1aaaabababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbba : SqPack.T5.Cell19.CutGn.Sc11d64b02c088bdd.fees.valid (5/524288) (3/262144) r1aaaabababbabbba = true := by rw [panel_eq (a := r1aaaabababbabbba) (b := SqPack.T5.Cell19.CutGn.Sc11d64b02c088bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc11d64b02c088bdd.valid
theorem cents1aaaabababbabbba : SqPack.T5.Cell19.CutGn.Sc11d64b02c088bdd.fees.pass 15 5 (select hg1aaaabababbabbba hw) (select vg1aaaabababbabbba vw) = true := by decide +kernel
theorem g1aaaabababbabbba : At table 15 5 (5/524288) (3/262144) r1aaaabababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbba hg1aaaabababbabbba vg1aaaabababbabbba cents1aaaabababbabbba
noncomputable def r1aaaabababbabbbb : Panel := {r1aaaabababbabbb with yl := r1aaaabababbabbb.yl.mid r1aaaabababbabbb.yr}
noncomputable def r1aaaabababbabbbba : Panel := {r1aaaabababbabbbb with xr := r1aaaabababbabbbb.xl.mid r1aaaabababbabbbb.xr}
noncomputable def hg1aaaabababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbbba : SqPack.T5.Cell19.CutGn.S3eb3b2beccf3df28.fees.valid (5/524288) (3/262144) r1aaaabababbabbbba = true := by rw [panel_eq (a := r1aaaabababbabbbba) (b := SqPack.T5.Cell19.CutGn.S3eb3b2beccf3df28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3eb3b2beccf3df28.valid
theorem cents1aaaabababbabbbba : SqPack.T5.Cell19.CutGn.S3eb3b2beccf3df28.fees.pass 15 5 (select hg1aaaabababbabbbba hw) (select vg1aaaabababbabbbba vw) = true := by decide +kernel
theorem g1aaaabababbabbbba : At table 15 5 (5/524288) (3/262144) r1aaaabababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbbba hg1aaaabababbabbbba vg1aaaabababbabbbba cents1aaaabababbabbbba
noncomputable def r1aaaabababbabbbbb : Panel := {r1aaaabababbabbbb with xl := r1aaaabababbabbbb.xl.mid r1aaaabababbabbbb.xr}
noncomputable def hg1aaaabababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbbbb : SqPack.T5.Cell19.CutGn.Sbd512d3e3e5e8d88.fees.valid (5/524288) (3/262144) r1aaaabababbabbbbb = true := by rw [panel_eq (a := r1aaaabababbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sbd512d3e3e5e8d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd512d3e3e5e8d88.valid
theorem cents1aaaabababbabbbbb : SqPack.T5.Cell19.CutGn.Sbd512d3e3e5e8d88.fees.pass 15 5 (select hg1aaaabababbabbbbb hw) (select vg1aaaabababbabbbbb vw) = true := by decide +kernel
theorem g1aaaabababbabbbbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbbbb hg1aaaabababbabbbbb vg1aaaabababbabbbbb cents1aaaabababbabbbbb
theorem g1aaaabababbabbbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbabbbb := cutX (region := r1aaaabababbabbbb) g1aaaabababbabbbba g1aaaabababbabbbbb
theorem g1aaaabababbabbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbabbb := cutY (region := r1aaaabababbabbb) g1aaaabababbabbba g1aaaabababbabbbb
theorem g1aaaabababbabb : At table 15 5 (5/524288) (3/262144) r1aaaabababbabb := cutX (region := r1aaaabababbabb) g1aaaabababbabba g1aaaabababbabbb
theorem g1aaaabababbab : At table 15 5 (5/524288) (3/262144) r1aaaabababbab := cutY (region := r1aaaabababbab) g1aaaabababbaba g1aaaabababbabb
theorem g1aaaabababba : At table 15 5 (5/524288) (3/262144) r1aaaabababba := cutX (region := r1aaaabababba) g1aaaabababbaa g1aaaabababbab
noncomputable def r1aaaabababbb : Panel := {r1aaaabababb with yl := r1aaaabababb.yl.mid r1aaaabababb.yr}
noncomputable def r1aaaabababbba : Panel := {r1aaaabababbb with xr := r1aaaabababbb.xl.mid r1aaaabababbb.xr}
noncomputable def hg1aaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabababbba : SqPack.T5.Cell19.CutGn.Sd2a2a5e399ac396a.fees.valid (5/524288) (3/262144) r1aaaabababbba = true := by rw [panel_eq (a := r1aaaabababbba) (b := SqPack.T5.Cell19.CutGn.Sd2a2a5e399ac396a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2a2a5e399ac396a.valid
theorem cents1aaaabababbba : SqPack.T5.Cell19.CutGn.Sd2a2a5e399ac396a.fees.pass 15 5 (select hg1aaaabababbba hw) (select vg1aaaabababbba vw) = true := by decide +kernel
theorem g1aaaabababbba : At table 15 5 (5/524288) (3/262144) r1aaaabababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbba hg1aaaabababbba vg1aaaabababbba cents1aaaabababbba
noncomputable def r1aaaabababbbb : Panel := {r1aaaabababbb with xl := r1aaaabababbb.xl.mid r1aaaabababbb.xr}
noncomputable def r1aaaabababbbba : Panel := {r1aaaabababbbb with yr := r1aaaabababbbb.yl.mid r1aaaabababbbb.yr}
noncomputable def r1aaaabababbbbaa : Panel := {r1aaaabababbbba with xr := r1aaaabababbbba.xl.mid r1aaaabababbbba.xr}
noncomputable def hg1aaaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaa : SqPack.T5.Cell19.CutGn.Sb78796cdb0c0da58.fees.valid (5/524288) (3/262144) r1aaaabababbbbaa = true := by rw [panel_eq (a := r1aaaabababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb78796cdb0c0da58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb78796cdb0c0da58.valid
theorem cents1aaaabababbbbaa : SqPack.T5.Cell19.CutGn.Sb78796cdb0c0da58.fees.pass 15 5 (select hg1aaaabababbbbaa hw) (select vg1aaaabababbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaa hg1aaaabababbbbaa vg1aaaabababbbbaa cents1aaaabababbbbaa
noncomputable def r1aaaabababbbbab : Panel := {r1aaaabababbbba with xl := r1aaaabababbbba.xl.mid r1aaaabababbbba.xr}
noncomputable def r1aaaabababbbbaba : Panel := {r1aaaabababbbbab with yr := r1aaaabababbbbab.yl.mid r1aaaabababbbbab.yr}
noncomputable def r1aaaabababbbbabaa : Panel := {r1aaaabababbbbaba with xr := r1aaaabababbbbaba.xl.mid r1aaaabababbbbaba.xr}
noncomputable def hg1aaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabaa : SqPack.T5.Cell19.CutGn.S9d31dea555dc88d4.fees.valid (5/524288) (3/262144) r1aaaabababbbbabaa = true := by rw [panel_eq (a := r1aaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S9d31dea555dc88d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d31dea555dc88d4.valid
theorem cents1aaaabababbbbabaa : SqPack.T5.Cell19.CutGn.S9d31dea555dc88d4.fees.pass 15 5 (select hg1aaaabababbbbabaa hw) (select vg1aaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabaa hg1aaaabababbbbabaa vg1aaaabababbbbabaa cents1aaaabababbbbabaa
noncomputable def r1aaaabababbbbabab : Panel := {r1aaaabababbbbaba with xl := r1aaaabababbbbaba.xl.mid r1aaaabababbbbaba.xr}
noncomputable def hg1aaaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabab : SqPack.T5.Cell19.CutGn.Sb28c75bbfd79bf7d.fees.valid (5/524288) (3/262144) r1aaaabababbbbabab = true := by rw [panel_eq (a := r1aaaabababbbbabab) (b := SqPack.T5.Cell19.CutGn.Sb28c75bbfd79bf7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb28c75bbfd79bf7d.valid
theorem cents1aaaabababbbbabab : SqPack.T5.Cell19.CutGn.Sb28c75bbfd79bf7d.fees.pass 15 5 (select hg1aaaabababbbbabab hw) (select vg1aaaabababbbbabab vw) = true := by decide +kernel
theorem g1aaaabababbbbabab : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabab hg1aaaabababbbbabab vg1aaaabababbbbabab cents1aaaabababbbbabab
theorem g1aaaabababbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbaba := cutX (region := r1aaaabababbbbaba) g1aaaabababbbbabaa g1aaaabababbbbabab
noncomputable def r1aaaabababbbbabb : Panel := {r1aaaabababbbbab with yl := r1aaaabababbbbab.yl.mid r1aaaabababbbbab.yr}
noncomputable def hg1aaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabb : SqPack.T5.Cell19.CutGn.Sf2edda59a49a7d76.fees.valid (5/524288) (3/262144) r1aaaabababbbbabb = true := by rw [panel_eq (a := r1aaaabababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf2edda59a49a7d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2edda59a49a7d76.valid
theorem cents1aaaabababbbbabb : SqPack.T5.Cell19.CutGn.Sf2edda59a49a7d76.fees.pass 15 5 (select hg1aaaabababbbbabb hw) (select vg1aaaabababbbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabb hg1aaaabababbbbabb vg1aaaabababbbbabb cents1aaaabababbbbabb
theorem g1aaaabababbbbab : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbab := cutY (region := r1aaaabababbbbab) g1aaaabababbbbaba g1aaaabababbbbabb
theorem g1aaaabababbbba : At table 15 5 (5/524288) (3/262144) r1aaaabababbbba := cutX (region := r1aaaabababbbba) g1aaaabababbbbaa g1aaaabababbbbab
noncomputable def r1aaaabababbbbb : Panel := {r1aaaabababbbb with yl := r1aaaabababbbb.yl.mid r1aaaabababbbb.yr}
noncomputable def r1aaaabababbbbba : Panel := {r1aaaabababbbbb with xr := r1aaaabababbbbb.xl.mid r1aaaabababbbbb.xr}
noncomputable def hg1aaaabababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbba : SqPack.T5.Cell19.CutGn.S47bddc284c7a7947.fees.valid (5/524288) (3/262144) r1aaaabababbbbba = true := by rw [panel_eq (a := r1aaaabababbbbba) (b := SqPack.T5.Cell19.CutGn.S47bddc284c7a7947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47bddc284c7a7947.valid
theorem cents1aaaabababbbbba : SqPack.T5.Cell19.CutGn.S47bddc284c7a7947.fees.pass 15 5 (select hg1aaaabababbbbba hw) (select vg1aaaabababbbbba vw) = true := by decide +kernel
theorem g1aaaabababbbbba : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbba hg1aaaabababbbbba vg1aaaabababbbbba cents1aaaabababbbbba
noncomputable def r1aaaabababbbbbb : Panel := {r1aaaabababbbbb with xl := r1aaaabababbbbb.xl.mid r1aaaabababbbbb.xr}
noncomputable def hg1aaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbb : SqPack.T5.Cell19.CutGn.S7a421c07de447b65.fees.valid (5/524288) (3/262144) r1aaaabababbbbbb = true := by rw [panel_eq (a := r1aaaabababbbbbb) (b := SqPack.T5.Cell19.CutGn.S7a421c07de447b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a421c07de447b65.valid
theorem cents1aaaabababbbbbb : SqPack.T5.Cell19.CutGn.S7a421c07de447b65.fees.pass 15 5 (select hg1aaaabababbbbbb hw) (select vg1aaaabababbbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbb hg1aaaabababbbbbb vg1aaaabababbbbbb cents1aaaabababbbbbb
theorem g1aaaabababbbbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbb := cutX (region := r1aaaabababbbbb) g1aaaabababbbbba g1aaaabababbbbbb
theorem g1aaaabababbbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbbb := cutY (region := r1aaaabababbbb) g1aaaabababbbba g1aaaabababbbbb
theorem g1aaaabababbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbb := cutX (region := r1aaaabababbb) g1aaaabababbba g1aaaabababbbb
theorem g1aaaabababb : At table 15 5 (5/524288) (3/262144) r1aaaabababb := cutY (region := r1aaaabababb) g1aaaabababba g1aaaabababbb
theorem g1aaaababab : At table 15 5 (5/524288) (3/262144) r1aaaababab := cutX (region := r1aaaababab) g1aaaabababa g1aaaabababb
theorem g1aaaababa : At table 15 5 (5/524288) (3/262144) r1aaaababa := cutY (region := r1aaaababa) g1aaaababaa g1aaaababab
#print axioms g1aaaababa
end SqPack.T5.Cell19.Cut15N5B0
