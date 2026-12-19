import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn248
import SqPack.T5.Cell19.CutGn249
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
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def hg1aaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababaaa : SqPack.T5.Cell19.CutGn.Sd5eb06c24cf6f061.fees.valid (5/262144) (11/524288) r1aaababaaa = true := by rw [panel_eq (a := r1aaababaaa) (b := SqPack.T5.Cell19.CutGn.Sd5eb06c24cf6f061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5eb06c24cf6f061.valid
theorem cents1aaababaaa : SqPack.T5.Cell19.CutGn.Sd5eb06c24cf6f061.fees.pass 15 5 (select hg1aaababaaa hw) (select vg1aaababaaa vw) = true := by decide +kernel
theorem g1aaababaaa : At table 15 5 (5/262144) (11/524288) r1aaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaa hg1aaababaaa vg1aaababaaa cents1aaababaaa
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaba : Panel := {r1aaababaab with xr := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def hg1aaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaababaaba : SqPack.T5.Cell19.CutGn.Sdeafd6eb47258fa9.fees.valid (5/262144) (11/524288) r1aaababaaba = true := by rw [panel_eq (a := r1aaababaaba) (b := SqPack.T5.Cell19.CutGn.Sdeafd6eb47258fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeafd6eb47258fa9.valid
theorem cents1aaababaaba : SqPack.T5.Cell19.CutGn.Sdeafd6eb47258fa9.fees.pass 15 5 (select hg1aaababaaba hw) (select vg1aaababaaba vw) = true := by decide +kernel
theorem g1aaababaaba : At table 15 5 (5/262144) (11/524288) r1aaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaba hg1aaababaaba vg1aaababaaba cents1aaababaaba
noncomputable def r1aaababaabb : Panel := {r1aaababaab with xl := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabba : Panel := {r1aaababaabb with yr := r1aaababaabb.yl.mid r1aaababaabb.yr}
noncomputable def r1aaababaabbaa : Panel := {r1aaababaabba with xr := r1aaababaabba.xl.mid r1aaababaabba.xr}
noncomputable def hg1aaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaababaabbaa : SqPack.T5.Cell19.CutGn.Sfd50e717a6752421.fees.valid (5/262144) (11/524288) r1aaababaabbaa = true := by rw [panel_eq (a := r1aaababaabbaa) (b := SqPack.T5.Cell19.CutGn.Sfd50e717a6752421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd50e717a6752421.valid
theorem cents1aaababaabbaa : SqPack.T5.Cell19.CutGn.Sfd50e717a6752421.fees.pass 15 5 (select hg1aaababaabbaa hw) (select vg1aaababaabbaa vw) = true := by decide +kernel
theorem g1aaababaabbaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbaa hg1aaababaabbaa vg1aaababaabbaa cents1aaababaabbaa
noncomputable def r1aaababaabbab : Panel := {r1aaababaabba with xl := r1aaababaabba.xl.mid r1aaababaabba.xr}
noncomputable def r1aaababaabbaba : Panel := {r1aaababaabbab with yr := r1aaababaabbab.yl.mid r1aaababaabbab.yr}
noncomputable def hg1aaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababaabbaba : SqPack.T5.Cell19.CutGn.Sdb8c686feccbc0c0.fees.valid (5/262144) (11/524288) r1aaababaabbaba = true := by rw [panel_eq (a := r1aaababaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdb8c686feccbc0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb8c686feccbc0c0.valid
theorem cents1aaababaabbaba : SqPack.T5.Cell19.CutGn.Sdb8c686feccbc0c0.fees.pass 15 5 (select hg1aaababaabbaba hw) (select vg1aaababaabbaba vw) = true := by decide +kernel
theorem g1aaababaabbaba : At table 15 5 (5/262144) (11/524288) r1aaababaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbaba hg1aaababaabbaba vg1aaababaabbaba cents1aaababaabbaba
noncomputable def r1aaababaabbabb : Panel := {r1aaababaabbab with yl := r1aaababaabbab.yl.mid r1aaababaabbab.yr}
noncomputable def r1aaababaabbabba : Panel := {r1aaababaabbabb with xr := r1aaababaabbabb.xl.mid r1aaababaabbabb.xr}
noncomputable def hg1aaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabba : SqPack.T5.Cell19.CutGn.Sbf2bb01f7dd85ff2.fees.valid (5/262144) (11/524288) r1aaababaabbabba = true := by rw [panel_eq (a := r1aaababaabbabba) (b := SqPack.T5.Cell19.CutGn.Sbf2bb01f7dd85ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf2bb01f7dd85ff2.valid
theorem cents1aaababaabbabba : SqPack.T5.Cell19.CutGn.Sbf2bb01f7dd85ff2.fees.pass 15 5 (select hg1aaababaabbabba hw) (select vg1aaababaabbabba vw) = true := by decide +kernel
theorem g1aaababaabbabba : At table 15 5 (5/262144) (11/524288) r1aaababaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabba hg1aaababaabbabba vg1aaababaabbabba cents1aaababaabbabba
noncomputable def r1aaababaabbabbb : Panel := {r1aaababaabbabb with xl := r1aaababaabbabb.xl.mid r1aaababaabbabb.xr}
noncomputable def r1aaababaabbabbba : Panel := {r1aaababaabbabbb with yr := r1aaababaabbabbb.yl.mid r1aaababaabbabbb.yr}
noncomputable def hg1aaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbba : SqPack.T5.Cell19.CutGn.S8bee3f30f1e73643.fees.valid (5/262144) (11/524288) r1aaababaabbabbba = true := by rw [panel_eq (a := r1aaababaabbabbba) (b := SqPack.T5.Cell19.CutGn.S8bee3f30f1e73643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bee3f30f1e73643.valid
theorem cents1aaababaabbabbba : SqPack.T5.Cell19.CutGn.S8bee3f30f1e73643.fees.pass 15 5 (select hg1aaababaabbabbba hw) (select vg1aaababaabbabbba vw) = true := by decide +kernel
theorem g1aaababaabbabbba : At table 15 5 (5/262144) (11/524288) r1aaababaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbba hg1aaababaabbabbba vg1aaababaabbabbba cents1aaababaabbabbba
noncomputable def r1aaababaabbabbbb : Panel := {r1aaababaabbabbb with yl := r1aaababaabbabbb.yl.mid r1aaababaabbabbb.yr}
noncomputable def r1aaababaabbabbbba : Panel := {r1aaababaabbabbbb with xr := r1aaababaabbabbbb.xl.mid r1aaababaabbabbbb.xr}
noncomputable def hg1aaababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbba : SqPack.T5.Cell19.CutGn.Sab6aec1653bb4fbb.fees.valid (5/262144) (11/524288) r1aaababaabbabbbba = true := by rw [panel_eq (a := r1aaababaabbabbbba) (b := SqPack.T5.Cell19.CutGn.Sab6aec1653bb4fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab6aec1653bb4fbb.valid
theorem cents1aaababaabbabbbba : SqPack.T5.Cell19.CutGn.Sab6aec1653bb4fbb.fees.pass 15 5 (select hg1aaababaabbabbbba hw) (select vg1aaababaabbabbbba vw) = true := by decide +kernel
theorem g1aaababaabbabbbba : At table 15 5 (5/262144) (11/524288) r1aaababaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbba hg1aaababaabbabbbba vg1aaababaabbabbbba cents1aaababaabbabbbba
noncomputable def r1aaababaabbabbbbb : Panel := {r1aaababaabbabbbb with xl := r1aaababaabbabbbb.xl.mid r1aaababaabbabbbb.xr}
noncomputable def hg1aaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbbb : SqPack.T5.Cell19.CutGn.S795b6a89046dd84b.fees.valid (5/262144) (11/524288) r1aaababaabbabbbbb = true := by rw [panel_eq (a := r1aaababaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S795b6a89046dd84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S795b6a89046dd84b.valid
theorem cents1aaababaabbabbbbb : SqPack.T5.Cell19.CutGn.S795b6a89046dd84b.fees.pass 15 5 (select hg1aaababaabbabbbbb hw) (select vg1aaababaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababaabbabbbbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbbb hg1aaababaabbabbbbb vg1aaababaabbabbbbb cents1aaababaabbabbbbb
theorem g1aaababaabbabbbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbabbbb := cutX (region := r1aaababaabbabbbb) g1aaababaabbabbbba g1aaababaabbabbbbb
theorem g1aaababaabbabbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbabbb := cutY (region := r1aaababaabbabbb) g1aaababaabbabbba g1aaababaabbabbbb
theorem g1aaababaabbabb : At table 15 5 (5/262144) (11/524288) r1aaababaabbabb := cutX (region := r1aaababaabbabb) g1aaababaabbabba g1aaababaabbabbb
theorem g1aaababaabbab : At table 15 5 (5/262144) (11/524288) r1aaababaabbab := cutY (region := r1aaababaabbab) g1aaababaabbaba g1aaababaabbabb
theorem g1aaababaabba : At table 15 5 (5/262144) (11/524288) r1aaababaabba := cutX (region := r1aaababaabba) g1aaababaabbaa g1aaababaabbab
noncomputable def r1aaababaabbb : Panel := {r1aaababaabb with yl := r1aaababaabb.yl.mid r1aaababaabb.yr}
noncomputable def r1aaababaabbba : Panel := {r1aaababaabbb with xr := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def hg1aaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababaabbba : SqPack.T5.Cell19.CutGn.S365672302beb2b17.fees.valid (5/262144) (11/524288) r1aaababaabbba = true := by rw [panel_eq (a := r1aaababaabbba) (b := SqPack.T5.Cell19.CutGn.S365672302beb2b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S365672302beb2b17.valid
theorem cents1aaababaabbba : SqPack.T5.Cell19.CutGn.S365672302beb2b17.fees.pass 15 5 (select hg1aaababaabbba hw) (select vg1aaababaabbba vw) = true := by decide +kernel
theorem g1aaababaabbba : At table 15 5 (5/262144) (11/524288) r1aaababaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbba hg1aaababaabbba vg1aaababaabbba cents1aaababaabbba
noncomputable def r1aaababaabbbb : Panel := {r1aaababaabbb with xl := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def r1aaababaabbbba : Panel := {r1aaababaabbbb with yr := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def r1aaababaabbbbaa : Panel := {r1aaababaabbbba with xr := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def hg1aaababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbaa : SqPack.T5.Cell19.CutGn.Sb5cd102f79bbc44f.fees.valid (5/262144) (11/524288) r1aaababaabbbbaa = true := by rw [panel_eq (a := r1aaababaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb5cd102f79bbc44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5cd102f79bbc44f.valid
theorem cents1aaababaabbbbaa : SqPack.T5.Cell19.CutGn.Sb5cd102f79bbc44f.fees.pass 15 5 (select hg1aaababaabbbbaa hw) (select vg1aaababaabbbbaa vw) = true := by decide +kernel
theorem g1aaababaabbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbaa hg1aaababaabbbbaa vg1aaababaabbbbaa cents1aaababaabbbbaa
noncomputable def r1aaababaabbbbab : Panel := {r1aaababaabbbba with xl := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def r1aaababaabbbbaba : Panel := {r1aaababaabbbbab with yr := r1aaababaabbbbab.yl.mid r1aaababaabbbbab.yr}
noncomputable def r1aaababaabbbbabaa : Panel := {r1aaababaabbbbaba with xr := r1aaababaabbbbaba.xl.mid r1aaababaabbbbaba.xr}
noncomputable def hg1aaababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabaa : SqPack.T5.Cell19.CutGn.Se8794c543762dd3a.fees.valid (5/262144) (11/524288) r1aaababaabbbbabaa = true := by rw [panel_eq (a := r1aaababaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Se8794c543762dd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8794c543762dd3a.valid
theorem cents1aaababaabbbbabaa : SqPack.T5.Cell19.CutGn.Se8794c543762dd3a.fees.pass 15 5 (select hg1aaababaabbbbabaa hw) (select vg1aaababaabbbbabaa vw) = true := by decide +kernel
theorem g1aaababaabbbbabaa : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabaa hg1aaababaabbbbabaa vg1aaababaabbbbabaa cents1aaababaabbbbabaa
noncomputable def r1aaababaabbbbabab : Panel := {r1aaababaabbbbaba with xl := r1aaababaabbbbaba.xl.mid r1aaababaabbbbaba.xr}
noncomputable def hg1aaababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabab : SqPack.T5.Cell19.CutGn.S159d9a925df42583.fees.valid (5/262144) (11/524288) r1aaababaabbbbabab = true := by rw [panel_eq (a := r1aaababaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S159d9a925df42583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S159d9a925df42583.valid
theorem cents1aaababaabbbbabab : SqPack.T5.Cell19.CutGn.S159d9a925df42583.fees.pass 15 5 (select hg1aaababaabbbbabab hw) (select vg1aaababaabbbbabab vw) = true := by decide +kernel
theorem g1aaababaabbbbabab : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabab hg1aaababaabbbbabab vg1aaababaabbbbabab cents1aaababaabbbbabab
theorem g1aaababaabbbbaba : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbaba := cutX (region := r1aaababaabbbbaba) g1aaababaabbbbabaa g1aaababaabbbbabab
noncomputable def r1aaababaabbbbabb : Panel := {r1aaababaabbbbab with yl := r1aaababaabbbbab.yl.mid r1aaababaabbbbab.yr}
noncomputable def hg1aaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbabb : SqPack.T5.Cell19.CutGn.S2fa3e76ab8b14f78.fees.valid (5/262144) (11/524288) r1aaababaabbbbabb = true := by rw [panel_eq (a := r1aaababaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S2fa3e76ab8b14f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fa3e76ab8b14f78.valid
theorem cents1aaababaabbbbabb : SqPack.T5.Cell19.CutGn.S2fa3e76ab8b14f78.fees.pass 15 5 (select hg1aaababaabbbbabb hw) (select vg1aaababaabbbbabb vw) = true := by decide +kernel
theorem g1aaababaabbbbabb : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbabb hg1aaababaabbbbabb vg1aaababaabbbbabb cents1aaababaabbbbabb
theorem g1aaababaabbbbab : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbab := cutY (region := r1aaababaabbbbab) g1aaababaabbbbaba g1aaababaabbbbabb
theorem g1aaababaabbbba : At table 15 5 (5/262144) (11/524288) r1aaababaabbbba := cutX (region := r1aaababaabbbba) g1aaababaabbbbaa g1aaababaabbbbab
noncomputable def r1aaababaabbbbb : Panel := {r1aaababaabbbb with yl := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def r1aaababaabbbbba : Panel := {r1aaababaabbbbb with xr := r1aaababaabbbbb.xl.mid r1aaababaabbbbb.xr}
noncomputable def hg1aaababaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbba : SqPack.T5.Cell19.CutGn.S7ad98524606663a1.fees.valid (5/262144) (11/524288) r1aaababaabbbbba = true := by rw [panel_eq (a := r1aaababaabbbbba) (b := SqPack.T5.Cell19.CutGn.S7ad98524606663a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ad98524606663a1.valid
theorem cents1aaababaabbbbba : SqPack.T5.Cell19.CutGn.S7ad98524606663a1.fees.pass 15 5 (select hg1aaababaabbbbba hw) (select vg1aaababaabbbbba vw) = true := by decide +kernel
theorem g1aaababaabbbbba : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbba hg1aaababaabbbbba vg1aaababaabbbbba cents1aaababaabbbbba
noncomputable def r1aaababaabbbbbb : Panel := {r1aaababaabbbbb with xl := r1aaababaabbbbb.xl.mid r1aaababaabbbbb.xr}
noncomputable def hg1aaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbb : SqPack.T5.Cell19.CutGn.S4225d75684f7a7a1.fees.valid (5/262144) (11/524288) r1aaababaabbbbbb = true := by rw [panel_eq (a := r1aaababaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S4225d75684f7a7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4225d75684f7a7a1.valid
theorem cents1aaababaabbbbbb : SqPack.T5.Cell19.CutGn.S4225d75684f7a7a1.fees.pass 15 5 (select hg1aaababaabbbbbb hw) (select vg1aaababaabbbbbb vw) = true := by decide +kernel
theorem g1aaababaabbbbbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbb hg1aaababaabbbbbb vg1aaababaabbbbbb cents1aaababaabbbbbb
theorem g1aaababaabbbbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbbbb := cutX (region := r1aaababaabbbbb) g1aaababaabbbbba g1aaababaabbbbbb
theorem g1aaababaabbbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbbb := cutY (region := r1aaababaabbbb) g1aaababaabbbba g1aaababaabbbbb
theorem g1aaababaabbb : At table 15 5 (5/262144) (11/524288) r1aaababaabbb := cutX (region := r1aaababaabbb) g1aaababaabbba g1aaababaabbbb
theorem g1aaababaabb : At table 15 5 (5/262144) (11/524288) r1aaababaabb := cutY (region := r1aaababaabb) g1aaababaabba g1aaababaabbb
theorem g1aaababaab : At table 15 5 (5/262144) (11/524288) r1aaababaab := cutX (region := r1aaababaab) g1aaababaaba g1aaababaabb
theorem g1aaababaa : At table 15 5 (5/262144) (11/524288) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
#print axioms g1aaababaa
end SqPack.T5.Cell19.Cut15N5B0
