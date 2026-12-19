import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn712
import SqPack.T5.Cell19.CutGn713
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
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with yr := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def hg1aabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabaa : SqPack.T5.Cell19.CutGn.S57efa30fabdd1954.fees.valid (29/524288) (15/262144) r1aabbbabaa = true := by rw [panel_eq (a := r1aabbbabaa) (b := SqPack.T5.Cell19.CutGn.S57efa30fabdd1954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57efa30fabdd1954.valid
theorem cents1aabbbabaa : SqPack.T5.Cell19.CutGn.S57efa30fabdd1954.fees.pass 15 5 (select hg1aabbbabaa hw) (select vg1aabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaa hg1aabbbabaa vg1aabbbabaa cents1aabbbabaa
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with yl := r1aabbbaba.yl.mid r1aabbbaba.yr}
noncomputable def r1aabbbababa : Panel := {r1aabbbabab with xr := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def hg1aabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aabbbababa : SqPack.T5.Cell19.CutGn.Sf43cfe4dddcafc50.fees.valid (29/524288) (15/262144) r1aabbbababa = true := by rw [panel_eq (a := r1aabbbababa) (b := SqPack.T5.Cell19.CutGn.Sf43cfe4dddcafc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf43cfe4dddcafc50.valid
theorem cents1aabbbababa : SqPack.T5.Cell19.CutGn.Sf43cfe4dddcafc50.fees.pass 15 5 (select hg1aabbbababa hw) (select vg1aabbbababa vw) = true := by decide +kernel
theorem g1aabbbababa : At table 15 5 (29/524288) (15/262144) r1aabbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababa hg1aabbbababa vg1aabbbababa cents1aabbbababa
noncomputable def r1aabbbababb : Panel := {r1aabbbabab with xl := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with yr := r1aabbbababb.yl.mid r1aabbbababb.yr}
noncomputable def r1aabbbababbaa : Panel := {r1aabbbababba with xr := r1aabbbababba.xl.mid r1aabbbababba.xr}
noncomputable def hg1aabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabbbababbaa : SqPack.T5.Cell19.CutGn.S07918596073e8bec.fees.valid (29/524288) (15/262144) r1aabbbababbaa = true := by rw [panel_eq (a := r1aabbbababbaa) (b := SqPack.T5.Cell19.CutGn.S07918596073e8bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07918596073e8bec.valid
theorem cents1aabbbababbaa : SqPack.T5.Cell19.CutGn.S07918596073e8bec.fees.pass 15 5 (select hg1aabbbababbaa hw) (select vg1aabbbababbaa vw) = true := by decide +kernel
theorem g1aabbbababbaa : At table 15 5 (29/524288) (15/262144) r1aabbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbaa hg1aabbbababbaa vg1aabbbababbaa cents1aabbbababbaa
noncomputable def r1aabbbababbab : Panel := {r1aabbbababba with xl := r1aabbbababba.xl.mid r1aabbbababba.xr}
noncomputable def r1aabbbababbaba : Panel := {r1aabbbababbab with yr := r1aabbbababbab.yl.mid r1aabbbababbab.yr}
noncomputable def hg1aabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbababbaba : SqPack.T5.Cell19.CutGn.Sb3cc3cb41b8108b2.fees.valid (29/524288) (15/262144) r1aabbbababbaba = true := by rw [panel_eq (a := r1aabbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sb3cc3cb41b8108b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3cc3cb41b8108b2.valid
theorem cents1aabbbababbaba : SqPack.T5.Cell19.CutGn.Sb3cc3cb41b8108b2.fees.pass 15 5 (select hg1aabbbababbaba hw) (select vg1aabbbababbaba vw) = true := by decide +kernel
theorem g1aabbbababbaba : At table 15 5 (29/524288) (15/262144) r1aabbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbaba hg1aabbbababbaba vg1aabbbababbaba cents1aabbbababbaba
noncomputable def r1aabbbababbabb : Panel := {r1aabbbababbab with yl := r1aabbbababbab.yl.mid r1aabbbababbab.yr}
noncomputable def r1aabbbababbabba : Panel := {r1aabbbababbabb with xr := r1aabbbababbabb.xl.mid r1aabbbababbabb.xr}
noncomputable def hg1aabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabba : SqPack.T5.Cell19.CutGn.Sd254852a76bc36d3.fees.valid (29/524288) (15/262144) r1aabbbababbabba = true := by rw [panel_eq (a := r1aabbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sd254852a76bc36d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd254852a76bc36d3.valid
theorem cents1aabbbababbabba : SqPack.T5.Cell19.CutGn.Sd254852a76bc36d3.fees.pass 15 5 (select hg1aabbbababbabba hw) (select vg1aabbbababbabba vw) = true := by decide +kernel
theorem g1aabbbababbabba : At table 15 5 (29/524288) (15/262144) r1aabbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabba hg1aabbbababbabba vg1aabbbababbabba cents1aabbbababbabba
noncomputable def r1aabbbababbabbb : Panel := {r1aabbbababbabb with xl := r1aabbbababbabb.xl.mid r1aabbbababbabb.xr}
noncomputable def r1aabbbababbabbba : Panel := {r1aabbbababbabbb with yr := r1aabbbababbabbb.yl.mid r1aabbbababbabbb.yr}
noncomputable def hg1aabbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabbba : SqPack.T5.Cell19.CutGn.S40fd97840a1f1798.fees.valid (29/524288) (15/262144) r1aabbbababbabbba = true := by rw [panel_eq (a := r1aabbbababbabbba) (b := SqPack.T5.Cell19.CutGn.S40fd97840a1f1798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40fd97840a1f1798.valid
theorem cents1aabbbababbabbba : SqPack.T5.Cell19.CutGn.S40fd97840a1f1798.fees.pass 15 5 (select hg1aabbbababbabbba hw) (select vg1aabbbababbabbba vw) = true := by decide +kernel
theorem g1aabbbababbabbba : At table 15 5 (29/524288) (15/262144) r1aabbbababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabbba hg1aabbbababbabbba vg1aabbbababbabbba cents1aabbbababbabbba
noncomputable def r1aabbbababbabbbb : Panel := {r1aabbbababbabbb with yl := r1aabbbababbabbb.yl.mid r1aabbbababbabbb.yr}
noncomputable def r1aabbbababbabbbba : Panel := {r1aabbbababbabbbb with xr := r1aabbbababbabbbb.xl.mid r1aabbbababbabbbb.xr}
noncomputable def hg1aabbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabbbba : SqPack.T5.Cell19.CutGn.S11c9b065395b55d9.fees.valid (29/524288) (15/262144) r1aabbbababbabbbba = true := by rw [panel_eq (a := r1aabbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S11c9b065395b55d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11c9b065395b55d9.valid
theorem cents1aabbbababbabbbba : SqPack.T5.Cell19.CutGn.S11c9b065395b55d9.fees.pass 15 5 (select hg1aabbbababbabbbba hw) (select vg1aabbbababbabbbba vw) = true := by decide +kernel
theorem g1aabbbababbabbbba : At table 15 5 (29/524288) (15/262144) r1aabbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabbbba hg1aabbbababbabbbba vg1aabbbababbabbbba cents1aabbbababbabbbba
noncomputable def r1aabbbababbabbbbb : Panel := {r1aabbbababbabbbb with xl := r1aabbbababbabbbb.xl.mid r1aabbbababbabbbb.xr}
noncomputable def hg1aabbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbabbbbb : SqPack.T5.Cell19.CutGn.S8908ee28f1934385.fees.valid (29/524288) (15/262144) r1aabbbababbabbbbb = true := by rw [panel_eq (a := r1aabbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S8908ee28f1934385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8908ee28f1934385.valid
theorem cents1aabbbababbabbbbb : SqPack.T5.Cell19.CutGn.S8908ee28f1934385.fees.pass 15 5 (select hg1aabbbababbabbbbb hw) (select vg1aabbbababbabbbbb vw) = true := by decide +kernel
theorem g1aabbbababbabbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbabbbbb hg1aabbbababbabbbbb vg1aabbbababbabbbbb cents1aabbbababbabbbbb
theorem g1aabbbababbabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbababbabbbb := cutX (region := r1aabbbababbabbbb) g1aabbbababbabbbba g1aabbbababbabbbbb
theorem g1aabbbababbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbababbabbb := cutY (region := r1aabbbababbabbb) g1aabbbababbabbba g1aabbbababbabbbb
theorem g1aabbbababbabb : At table 15 5 (29/524288) (15/262144) r1aabbbababbabb := cutX (region := r1aabbbababbabb) g1aabbbababbabba g1aabbbababbabbb
theorem g1aabbbababbab : At table 15 5 (29/524288) (15/262144) r1aabbbababbab := cutY (region := r1aabbbababbab) g1aabbbababbaba g1aabbbababbabb
theorem g1aabbbababba : At table 15 5 (29/524288) (15/262144) r1aabbbababba := cutX (region := r1aabbbababba) g1aabbbababbaa g1aabbbababbab
noncomputable def r1aabbbababbb : Panel := {r1aabbbababb with yl := r1aabbbababb.yl.mid r1aabbbababb.yr}
noncomputable def r1aabbbababbba : Panel := {r1aabbbababbb with xr := r1aabbbababbb.xl.mid r1aabbbababbb.xr}
noncomputable def hg1aabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbababbba : SqPack.T5.Cell19.CutGn.S17833c8d4c431fe5.fees.valid (29/524288) (15/262144) r1aabbbababbba = true := by rw [panel_eq (a := r1aabbbababbba) (b := SqPack.T5.Cell19.CutGn.S17833c8d4c431fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17833c8d4c431fe5.valid
theorem cents1aabbbababbba : SqPack.T5.Cell19.CutGn.S17833c8d4c431fe5.fees.pass 15 5 (select hg1aabbbababbba hw) (select vg1aabbbababbba vw) = true := by decide +kernel
theorem g1aabbbababbba : At table 15 5 (29/524288) (15/262144) r1aabbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbba hg1aabbbababbba vg1aabbbababbba cents1aabbbababbba
noncomputable def r1aabbbababbbb : Panel := {r1aabbbababbb with xl := r1aabbbababbb.xl.mid r1aabbbababbb.xr}
noncomputable def r1aabbbababbbba : Panel := {r1aabbbababbbb with yr := r1aabbbababbbb.yl.mid r1aabbbababbbb.yr}
noncomputable def r1aabbbababbbbaa : Panel := {r1aabbbababbbba with xr := r1aabbbababbbba.xl.mid r1aabbbababbbba.xr}
noncomputable def hg1aabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaa : SqPack.T5.Cell19.CutGn.S97ef9a01c5ea4a34.fees.valid (29/524288) (15/262144) r1aabbbababbbbaa = true := by rw [panel_eq (a := r1aabbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S97ef9a01c5ea4a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97ef9a01c5ea4a34.valid
theorem cents1aabbbababbbbaa : SqPack.T5.Cell19.CutGn.S97ef9a01c5ea4a34.fees.pass 15 5 (select hg1aabbbababbbbaa hw) (select vg1aabbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaa hg1aabbbababbbbaa vg1aabbbababbbbaa cents1aabbbababbbbaa
noncomputable def r1aabbbababbbbab : Panel := {r1aabbbababbbba with xl := r1aabbbababbbba.xl.mid r1aabbbababbbba.xr}
noncomputable def r1aabbbababbbbaba : Panel := {r1aabbbababbbbab with yr := r1aabbbababbbbab.yl.mid r1aabbbababbbbab.yr}
noncomputable def r1aabbbababbbbabaa : Panel := {r1aabbbababbbbaba with xr := r1aabbbababbbbaba.xl.mid r1aabbbababbbbaba.xr}
noncomputable def hg1aabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabaa : SqPack.T5.Cell19.CutGn.Sc7e92b4fda6f798d.fees.valid (29/524288) (15/262144) r1aabbbababbbbabaa = true := by rw [panel_eq (a := r1aabbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc7e92b4fda6f798d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7e92b4fda6f798d.valid
theorem cents1aabbbababbbbabaa : SqPack.T5.Cell19.CutGn.Sc7e92b4fda6f798d.fees.pass 15 5 (select hg1aabbbababbbbabaa hw) (select vg1aabbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbababbbbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabaa hg1aabbbababbbbabaa vg1aabbbababbbbabaa cents1aabbbababbbbabaa
noncomputable def r1aabbbababbbbabab : Panel := {r1aabbbababbbbaba with xl := r1aabbbababbbbaba.xl.mid r1aabbbababbbbaba.xr}
noncomputable def hg1aabbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabab : SqPack.T5.Cell19.CutGn.S3a357d2c11bce2af.fees.valid (29/524288) (15/262144) r1aabbbababbbbabab = true := by rw [panel_eq (a := r1aabbbababbbbabab) (b := SqPack.T5.Cell19.CutGn.S3a357d2c11bce2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a357d2c11bce2af.valid
theorem cents1aabbbababbbbabab : SqPack.T5.Cell19.CutGn.S3a357d2c11bce2af.fees.pass 15 5 (select hg1aabbbababbbbabab hw) (select vg1aabbbababbbbabab vw) = true := by decide +kernel
theorem g1aabbbababbbbabab : At table 15 5 (29/524288) (15/262144) r1aabbbababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabab hg1aabbbababbbbabab vg1aabbbababbbbabab cents1aabbbababbbbabab
theorem g1aabbbababbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbababbbbaba := cutX (region := r1aabbbababbbbaba) g1aabbbababbbbabaa g1aabbbababbbbabab
noncomputable def r1aabbbababbbbabb : Panel := {r1aabbbababbbbab with yl := r1aabbbababbbbab.yl.mid r1aabbbababbbbab.yr}
noncomputable def hg1aabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabb : SqPack.T5.Cell19.CutGn.S24f4b71fa8e8ca20.fees.valid (29/524288) (15/262144) r1aabbbababbbbabb = true := by rw [panel_eq (a := r1aabbbababbbbabb) (b := SqPack.T5.Cell19.CutGn.S24f4b71fa8e8ca20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24f4b71fa8e8ca20.valid
theorem cents1aabbbababbbbabb : SqPack.T5.Cell19.CutGn.S24f4b71fa8e8ca20.fees.pass 15 5 (select hg1aabbbababbbbabb hw) (select vg1aabbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabb hg1aabbbababbbbabb vg1aabbbababbbbabb cents1aabbbababbbbabb
theorem g1aabbbababbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbababbbbab := cutY (region := r1aabbbababbbbab) g1aabbbababbbbaba g1aabbbababbbbabb
theorem g1aabbbababbbba : At table 15 5 (29/524288) (15/262144) r1aabbbababbbba := cutX (region := r1aabbbababbbba) g1aabbbababbbbaa g1aabbbababbbbab
noncomputable def r1aabbbababbbbb : Panel := {r1aabbbababbbb with yl := r1aabbbababbbb.yl.mid r1aabbbababbbb.yr}
noncomputable def r1aabbbababbbbba : Panel := {r1aabbbababbbbb with xr := r1aabbbababbbbb.xl.mid r1aabbbababbbbb.xr}
noncomputable def hg1aabbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbba : SqPack.T5.Cell19.CutGn.S9fc0a2842a9d2357.fees.valid (29/524288) (15/262144) r1aabbbababbbbba = true := by rw [panel_eq (a := r1aabbbababbbbba) (b := SqPack.T5.Cell19.CutGn.S9fc0a2842a9d2357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fc0a2842a9d2357.valid
theorem cents1aabbbababbbbba : SqPack.T5.Cell19.CutGn.S9fc0a2842a9d2357.fees.pass 15 5 (select hg1aabbbababbbbba hw) (select vg1aabbbababbbbba vw) = true := by decide +kernel
theorem g1aabbbababbbbba : At table 15 5 (29/524288) (15/262144) r1aabbbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbba hg1aabbbababbbbba vg1aabbbababbbbba cents1aabbbababbbbba
noncomputable def r1aabbbababbbbbb : Panel := {r1aabbbababbbbb with xl := r1aabbbababbbbb.xl.mid r1aabbbababbbbb.xr}
noncomputable def hg1aabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbbb : SqPack.T5.Cell19.CutGn.S010dd81b8d2591ed.fees.valid (29/524288) (15/262144) r1aabbbababbbbbb = true := by rw [panel_eq (a := r1aabbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S010dd81b8d2591ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S010dd81b8d2591ed.valid
theorem cents1aabbbababbbbbb : SqPack.T5.Cell19.CutGn.S010dd81b8d2591ed.fees.pass 15 5 (select hg1aabbbababbbbbb hw) (select vg1aabbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbbb hg1aabbbababbbbbb vg1aabbbababbbbbb cents1aabbbababbbbbb
theorem g1aabbbababbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbababbbbb := cutX (region := r1aabbbababbbbb) g1aabbbababbbbba g1aabbbababbbbbb
theorem g1aabbbababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbababbbb := cutY (region := r1aabbbababbbb) g1aabbbababbbba g1aabbbababbbbb
theorem g1aabbbababbb : At table 15 5 (29/524288) (15/262144) r1aabbbababbb := cutX (region := r1aabbbababbb) g1aabbbababbba g1aabbbababbbb
theorem g1aabbbababb : At table 15 5 (29/524288) (15/262144) r1aabbbababb := cutY (region := r1aabbbababb) g1aabbbababba g1aabbbababbb
theorem g1aabbbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabab := cutX (region := r1aabbbabab) g1aabbbababa g1aabbbababb
theorem g1aabbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbaba := cutY (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
#print axioms g1aabbbaba
end SqPack.T5.Cell19.Cut15N5B0
