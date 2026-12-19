import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn672
import SqPack.T5.Cell19.CutGn673
import SqPack.T5.Cell19.CutGn674
import SqPack.T5.Cell19.CutGn675
import SqPack.T5.Cell19.CutGn676
import SqPack.T5.Cell19.CutGn677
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
noncomputable def r1aabbabbbabbbbab : Panel := {r1aabbabbbabbbba with yl := r1aabbabbbabbbba.yl.mid r1aabbabbbabbbba.yr}
noncomputable def r1aabbabbbabbbbaba : Panel := {r1aabbabbbabbbbab with xr := r1aabbabbbabbbbab.xl.mid r1aabbabbbabbbbab.xr}
noncomputable def r1aabbabbbabbbbabaa : Panel := {r1aabbabbbabbbbaba with yr := r1aabbabbbabbbbaba.yl.mid r1aabbabbbabbbbaba.yr}
noncomputable def hg1aabbabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabaa : SqPack.T5.Cell19.CutGn.S1dd9c2f9d605c75e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabaa = true := by rw [panel_eq (a := r1aabbabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S1dd9c2f9d605c75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dd9c2f9d605c75e.valid
theorem cents1aabbabbbabbbbabaa : SqPack.T5.Cell19.CutGn.S1dd9c2f9d605c75e.fees.pass 15 5 (select hg1aabbabbbabbbbabaa hw) (select vg1aabbabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabaa hg1aabbabbbabbbbabaa vg1aabbabbbabbbbabaa cents1aabbabbbabbbbabaa
noncomputable def r1aabbabbbabbbbabab : Panel := {r1aabbabbbabbbbaba with yl := r1aabbabbbabbbbaba.yl.mid r1aabbabbbabbbbaba.yr}
noncomputable def r1aabbabbbabbbbababa : Panel := {r1aabbabbbabbbbabab with xr := r1aabbabbbabbbbabab.xl.mid r1aabbabbbabbbbabab.xr}
noncomputable def hg1aabbabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababa : SqPack.T5.Cell19.CutGn.S5b49e014ad5fbb68.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababa = true := by rw [panel_eq (a := r1aabbabbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S5b49e014ad5fbb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b49e014ad5fbb68.valid
theorem cents1aabbabbbabbbbababa : SqPack.T5.Cell19.CutGn.S5b49e014ad5fbb68.fees.pass 15 5 (select hg1aabbabbbabbbbababa hw) (select vg1aabbabbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababa hg1aabbabbbabbbbababa vg1aabbabbbabbbbababa cents1aabbabbbabbbbababa
noncomputable def r1aabbabbbabbbbababb : Panel := {r1aabbabbbabbbbabab with xl := r1aabbabbbabbbbabab.xl.mid r1aabbabbbabbbbabab.xr}
noncomputable def r1aabbabbbabbbbababba : Panel := {r1aabbabbbabbbbababb with yr := r1aabbabbbabbbbababb.yl.mid r1aabbabbbabbbbababb.yr}
noncomputable def r1aabbabbbabbbbababbaa : Panel := {r1aabbabbbabbbbababba with xr := r1aabbabbbabbbbababba.xl.mid r1aabbabbbabbbbababba.xr}
noncomputable def hg1aabbabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S0089c097be0f15f1.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbaa = true := by rw [panel_eq (a := r1aabbabbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S0089c097be0f15f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0089c097be0f15f1.valid
theorem cents1aabbabbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S0089c097be0f15f1.fees.pass 15 5 (select hg1aabbabbbabbbbababbaa hw) (select vg1aabbabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbaa hg1aabbabbbabbbbababbaa vg1aabbabbbabbbbababbaa cents1aabbabbbabbbbababbaa
noncomputable def r1aabbabbbabbbbababbab : Panel := {r1aabbabbbabbbbababba with xl := r1aabbabbbabbbbababba.xl.mid r1aabbabbbabbbbababba.xr}
noncomputable def r1aabbabbbabbbbababbaba : Panel := {r1aabbabbbabbbbababbab with yr := r1aabbabbbabbbbababbab.yl.mid r1aabbabbbabbbbababbab.yr}
noncomputable def hg1aabbabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sc52c7dde464e46b4.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbaba = true := by rw [panel_eq (a := r1aabbabbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sc52c7dde464e46b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc52c7dde464e46b4.valid
theorem cents1aabbabbbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sc52c7dde464e46b4.fees.pass 15 5 (select hg1aabbabbbabbbbababbaba hw) (select vg1aabbabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbaba hg1aabbabbbabbbbababbaba vg1aabbabbbabbbbababbaba cents1aabbabbbabbbbababbaba
noncomputable def r1aabbabbbabbbbababbabb : Panel := {r1aabbabbbabbbbababbab with yl := r1aabbabbbabbbbababbab.yl.mid r1aabbabbbabbbbababbab.yr}
noncomputable def r1aabbabbbabbbbababbabba : Panel := {r1aabbabbbabbbbababbabb with xr := r1aabbabbbabbbbababbabb.xl.mid r1aabbabbbabbbbababbabb.xr}
noncomputable def hg1aabbabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S20e436899f6b2dbe.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbabba = true := by rw [panel_eq (a := r1aabbabbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S20e436899f6b2dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20e436899f6b2dbe.valid
theorem cents1aabbabbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S20e436899f6b2dbe.fees.pass 15 5 (select hg1aabbabbbabbbbababbabba hw) (select vg1aabbabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbabba hg1aabbabbbabbbbababbabba vg1aabbabbbabbbbababbabba cents1aabbabbbabbbbababbabba
noncomputable def r1aabbabbbabbbbababbabbb : Panel := {r1aabbabbbabbbbababbabb with xl := r1aabbabbbabbbbababbabb.xl.mid r1aabbabbbabbbbababbabb.xr}
noncomputable def r1aabbabbbabbbbababbabbba : Panel := {r1aabbabbbabbbbababbabbb with yr := r1aabbabbbabbbbababbabbb.yl.mid r1aabbabbbabbbbababbabbb.yr}
noncomputable def r1aabbabbbabbbbababbabbbaa : Panel := {r1aabbabbbabbbbababbabbba with xr := r1aabbabbbabbbbababbabbba.xl.mid r1aabbabbbabbbbababbabbba.xr}
noncomputable def hg1aabbabbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S45a01c5f1d0461f9.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbabbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S45a01c5f1d0461f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45a01c5f1d0461f9.valid
theorem cents1aabbabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S45a01c5f1d0461f9.fees.pass 15 5 (select hg1aabbabbbabbbbababbabbbaa hw) (select vg1aabbabbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbabbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbabbbaa hg1aabbabbbabbbbababbabbbaa vg1aabbabbbabbbbababbabbbaa cents1aabbabbbabbbbababbabbbaa
noncomputable def r1aabbabbbabbbbababbabbbab : Panel := {r1aabbabbbabbbbababbabbba with xl := r1aabbabbbabbbbababbabbba.xl.mid r1aabbabbbabbbbababbabbba.xr}
noncomputable def hg1aabbabbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Se1d4b33a57f7383f.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbabbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Se1d4b33a57f7383f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1d4b33a57f7383f.valid
theorem cents1aabbabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Se1d4b33a57f7383f.fees.pass 15 5 (select hg1aabbabbbabbbbababbabbbab hw) (select vg1aabbabbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbabbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbabbbab hg1aabbabbbabbbbababbabbbab vg1aabbabbbabbbbababbabbbab cents1aabbabbbabbbbababbabbbab
theorem g1aabbabbbabbbbababbabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbabbba := cutX (region := r1aabbabbbabbbbababbabbba) g1aabbabbbabbbbababbabbbaa g1aabbabbbabbbbababbabbbab
noncomputable def r1aabbabbbabbbbababbabbbb : Panel := {r1aabbabbbabbbbababbabbb with yl := r1aabbabbbabbbbababbabbb.yl.mid r1aabbabbbabbbbababbabbb.yr}
noncomputable def hg1aabbabbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S7aacaf9ddce7e9e8.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbabbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S7aacaf9ddce7e9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7aacaf9ddce7e9e8.valid
theorem cents1aabbabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S7aacaf9ddce7e9e8.fees.pass 15 5 (select hg1aabbabbbabbbbababbabbbb hw) (select vg1aabbabbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbabbbb hg1aabbabbbabbbbababbabbbb vg1aabbabbbabbbbababbabbbb cents1aabbabbbabbbbababbabbbb
theorem g1aabbabbbabbbbababbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbabbb := cutY (region := r1aabbabbbabbbbababbabbb) g1aabbabbbabbbbababbabbba g1aabbabbbabbbbababbabbbb
theorem g1aabbabbbabbbbababbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbabb := cutX (region := r1aabbabbbabbbbababbabb) g1aabbabbbabbbbababbabba g1aabbabbbabbbbababbabbb
theorem g1aabbabbbabbbbababbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbab := cutY (region := r1aabbabbbabbbbababbab) g1aabbabbbabbbbababbaba g1aabbabbbabbbbababbabb
theorem g1aabbabbbabbbbababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababba := cutX (region := r1aabbabbbabbbbababba) g1aabbabbbabbbbababbaa g1aabbabbbabbbbababbab
noncomputable def r1aabbabbbabbbbababbb : Panel := {r1aabbabbbabbbbababb with yl := r1aabbabbbabbbbababb.yl.mid r1aabbabbbabbbbababb.yr}
noncomputable def r1aabbabbbabbbbababbba : Panel := {r1aabbabbbabbbbababbb with xr := r1aabbabbbabbbbababbb.xl.mid r1aabbabbbabbbbababbb.xr}
noncomputable def hg1aabbabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbba : SqPack.T5.Cell19.CutGn.S748b647f8b5a2bc0.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbba = true := by rw [panel_eq (a := r1aabbabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S748b647f8b5a2bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S748b647f8b5a2bc0.valid
theorem cents1aabbabbbabbbbababbba : SqPack.T5.Cell19.CutGn.S748b647f8b5a2bc0.fees.pass 15 5 (select hg1aabbabbbabbbbababbba hw) (select vg1aabbabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbba hg1aabbabbbabbbbababbba vg1aabbabbbabbbbababbba cents1aabbabbbabbbbababbba
noncomputable def r1aabbabbbabbbbababbbb : Panel := {r1aabbabbbabbbbababbb with xl := r1aabbabbbabbbbababbb.xl.mid r1aabbabbbabbbbababbb.xr}
noncomputable def r1aabbabbbabbbbababbbba : Panel := {r1aabbabbbabbbbababbbb with yr := r1aabbabbbabbbbababbbb.yl.mid r1aabbabbbabbbbababbbb.yr}
noncomputable def r1aabbabbbabbbbababbbbaa : Panel := {r1aabbabbbabbbbababbbba with xr := r1aabbabbbabbbbababbbba.xl.mid r1aabbabbbabbbbababbbba.xr}
noncomputable def hg1aabbabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S35e923de91624c62.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbabbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S35e923de91624c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35e923de91624c62.valid
theorem cents1aabbabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S35e923de91624c62.fees.pass 15 5 (select hg1aabbabbbabbbbababbbbaa hw) (select vg1aabbabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbaa hg1aabbabbbabbbbababbbbaa vg1aabbabbbabbbbababbbbaa cents1aabbabbbabbbbababbbbaa
noncomputable def r1aabbabbbabbbbababbbbab : Panel := {r1aabbabbbabbbbababbbba with xl := r1aabbabbbabbbbababbbba.xl.mid r1aabbabbbabbbbababbbba.xr}
noncomputable def hg1aabbabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S7c9b8a5c16c7763a.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbab = true := by rw [panel_eq (a := r1aabbabbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S7c9b8a5c16c7763a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c9b8a5c16c7763a.valid
theorem cents1aabbabbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S7c9b8a5c16c7763a.fees.pass 15 5 (select hg1aabbabbbabbbbababbbbab hw) (select vg1aabbabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbab hg1aabbabbbabbbbababbbbab vg1aabbabbbabbbbababbbbab cents1aabbabbbabbbbababbbbab
theorem g1aabbabbbabbbbababbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbba := cutX (region := r1aabbabbbabbbbababbbba) g1aabbabbbabbbbababbbbaa g1aabbabbbabbbbababbbbab
noncomputable def r1aabbabbbabbbbababbbbb : Panel := {r1aabbabbbabbbbababbbb with yl := r1aabbabbbabbbbababbbb.yl.mid r1aabbabbbabbbbababbbb.yr}
noncomputable def r1aabbabbbabbbbababbbbba : Panel := {r1aabbabbbabbbbababbbbb with xr := r1aabbabbbabbbbababbbbb.xl.mid r1aabbabbbabbbbababbbbb.xr}
noncomputable def r1aabbabbbabbbbababbbbbaa : Panel := {r1aabbabbbabbbbababbbbba with yr := r1aabbabbbabbbbababbbbba.yl.mid r1aabbabbbabbbbababbbbba.yr}
noncomputable def hg1aabbabbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Se37e0b82ea81b2d1.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbabbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Se37e0b82ea81b2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se37e0b82ea81b2d1.valid
theorem cents1aabbabbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Se37e0b82ea81b2d1.fees.pass 15 5 (select hg1aabbabbbabbbbababbbbbaa hw) (select vg1aabbabbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbbaa hg1aabbabbbabbbbababbbbbaa vg1aabbabbbabbbbababbbbbaa cents1aabbabbbabbbbababbbbbaa
noncomputable def r1aabbabbbabbbbababbbbbab : Panel := {r1aabbabbbabbbbababbbbba with yl := r1aabbabbbabbbbababbbbba.yl.mid r1aabbabbbabbbbababbbbba.yr}
noncomputable def r1aabbabbbabbbbababbbbbaba : Panel := {r1aabbabbbabbbbababbbbbab with xr := r1aabbabbbabbbbababbbbbab.xl.mid r1aabbabbbabbbbababbbbbab.xr}
noncomputable def hg1aabbabbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S3bbf783948f7ef60.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbabbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S3bbf783948f7ef60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bbf783948f7ef60.valid
theorem cents1aabbabbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S3bbf783948f7ef60.fees.pass 15 5 (select hg1aabbabbbabbbbababbbbbaba hw) (select vg1aabbabbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbbaba hg1aabbabbbabbbbababbbbbaba vg1aabbabbbabbbbababbbbbaba cents1aabbabbbabbbbababbbbbaba
noncomputable def r1aabbabbbabbbbababbbbbabb : Panel := {r1aabbabbbabbbbababbbbbab with xl := r1aabbabbbabbbbababbbbbab.xl.mid r1aabbabbbabbbbababbbbbab.xr}
noncomputable def hg1aabbabbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sc1343d6068cbcf8b.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbabbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc1343d6068cbcf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1343d6068cbcf8b.valid
theorem cents1aabbabbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sc1343d6068cbcf8b.fees.pass 15 5 (select hg1aabbabbbabbbbababbbbbabb hw) (select vg1aabbabbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbbabb hg1aabbabbbabbbbababbbbbabb vg1aabbabbbabbbbababbbbbabb cents1aabbabbbabbbbababbbbbabb
theorem g1aabbabbbabbbbababbbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbbab := cutX (region := r1aabbabbbabbbbababbbbbab) g1aabbabbbabbbbababbbbbaba g1aabbabbbabbbbababbbbbabb
theorem g1aabbabbbabbbbababbbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbba := cutY (region := r1aabbabbbabbbbababbbbba) g1aabbabbbabbbbababbbbbaa g1aabbabbbabbbbababbbbbab
noncomputable def r1aabbabbbabbbbababbbbbb : Panel := {r1aabbabbbabbbbababbbbb with xl := r1aabbabbbabbbbababbbbb.xl.mid r1aabbabbbabbbbababbbbb.xr}
noncomputable def hg1aabbabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S3ede9d1a8bcc3552.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbabbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S3ede9d1a8bcc3552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ede9d1a8bcc3552.valid
theorem cents1aabbabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S3ede9d1a8bcc3552.fees.pass 15 5 (select hg1aabbabbbabbbbababbbbbb hw) (select vg1aabbabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbbb hg1aabbabbbabbbbababbbbbb vg1aabbabbbabbbbababbbbbb cents1aabbabbbabbbbababbbbbb
theorem g1aabbabbbabbbbababbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbb := cutX (region := r1aabbabbbabbbbababbbbb) g1aabbabbbabbbbababbbbba g1aabbabbbabbbbababbbbbb
theorem g1aabbabbbabbbbababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbb := cutY (region := r1aabbabbbabbbbababbbb) g1aabbabbbabbbbababbbba g1aabbabbbabbbbababbbbb
theorem g1aabbabbbabbbbababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababbb := cutX (region := r1aabbabbbabbbbababbb) g1aabbabbbabbbbababbba g1aabbabbbabbbbababbbb
theorem g1aabbabbbabbbbababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbababb := cutY (region := r1aabbabbbabbbbababb) g1aabbabbbabbbbababba g1aabbabbbabbbbababbb
theorem g1aabbabbbabbbbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabab := cutX (region := r1aabbabbbabbbbabab) g1aabbabbbabbbbababa g1aabbabbbabbbbababb
theorem g1aabbabbbabbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbaba := cutY (region := r1aabbabbbabbbbaba) g1aabbabbbabbbbabaa g1aabbabbbabbbbabab
noncomputable def r1aabbabbbabbbbabb : Panel := {r1aabbabbbabbbbab with xl := r1aabbabbbabbbbab.xl.mid r1aabbabbbabbbbab.xr}
noncomputable def r1aabbabbbabbbbabba : Panel := {r1aabbabbbabbbbabb with yr := r1aabbabbbabbbbabb.yl.mid r1aabbabbbabbbbabb.yr}
noncomputable def r1aabbabbbabbbbabbaa : Panel := {r1aabbabbbabbbbabba with xr := r1aabbabbbabbbbabba.xl.mid r1aabbabbbabbbbabba.xr}
noncomputable def r1aabbabbbabbbbabbaaa : Panel := {r1aabbabbbabbbbabbaa with yr := r1aabbabbbabbbbabbaa.yl.mid r1aabbabbbabbbbabbaa.yr}
noncomputable def r1aabbabbbabbbbabbaaaa : Panel := {r1aabbabbbabbbbabbaaa with xr := r1aabbabbbabbbbabbaaa.xl.mid r1aabbabbbabbbbabbaaa.xr}
noncomputable def r1aabbabbbabbbbabbaaaaa : Panel := {r1aabbabbbabbbbabbaaaa with yr := r1aabbabbbabbbbabbaaaa.yl.mid r1aabbabbbabbbbabbaaaa.yr}
noncomputable def r1aabbabbbabbbbabbaaaaaa : Panel := {r1aabbabbbabbbbabbaaaaa with xr := r1aabbabbbabbbbabbaaaaa.xl.mid r1aabbabbbabbbbabbaaaaa.xr}
noncomputable def hg1aabbabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S871b2b161253620a.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S871b2b161253620a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S871b2b161253620a.valid
theorem cents1aabbabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S871b2b161253620a.fees.pass 15 5 (select hg1aabbabbbabbbbabbaaaaaa hw) (select vg1aabbabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaaaa hg1aabbabbbabbbbabbaaaaaa vg1aabbabbbabbbbabbaaaaaa cents1aabbabbbabbbbabbaaaaaa
noncomputable def r1aabbabbbabbbbabbaaaaab : Panel := {r1aabbabbbabbbbabbaaaaa with xl := r1aabbabbbabbbbabbaaaaa.xl.mid r1aabbabbbabbbbabbaaaaa.xr}
noncomputable def r1aabbabbbabbbbabbaaaaaba : Panel := {r1aabbabbbabbbbabbaaaaab with yr := r1aabbabbbabbbbabbaaaaab.yl.mid r1aabbabbbabbbbabbaaaaab.yr}
noncomputable def r1aabbabbbabbbbabbaaaaabaa : Panel := {r1aabbabbbabbbbabbaaaaaba with xr := r1aabbabbbabbbbabbaaaaaba.xl.mid r1aabbabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S588028511ca99e88.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S588028511ca99e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S588028511ca99e88.valid
theorem cents1aabbabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S588028511ca99e88.fees.pass 15 5 (select hg1aabbabbbabbbbabbaaaaabaa hw) (select vg1aabbabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaaabaa hg1aabbabbbabbbbabbaaaaabaa vg1aabbabbbabbbbabbaaaaabaa cents1aabbabbbabbbbabbaaaaabaa
noncomputable def r1aabbabbbabbbbabbaaaaabab : Panel := {r1aabbabbbabbbbabbaaaaaba with xl := r1aabbabbbabbbbabbaaaaaba.xl.mid r1aabbabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S889b0f4627f58594.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S889b0f4627f58594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S889b0f4627f58594.valid
theorem cents1aabbabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S889b0f4627f58594.fees.pass 15 5 (select hg1aabbabbbabbbbabbaaaaabab hw) (select vg1aabbabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaaabab hg1aabbabbbabbbbabbaaaaabab vg1aabbabbbabbbbabbaaaaabab cents1aabbabbbabbbbabbaaaaabab
theorem g1aabbabbbabbbbabbaaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaaba := cutX (region := r1aabbabbbabbbbabbaaaaaba) g1aabbabbbabbbbabbaaaaabaa g1aabbabbbabbbbabbaaaaabab
noncomputable def r1aabbabbbabbbbabbaaaaabb : Panel := {r1aabbabbbabbbbabbaaaaab with yl := r1aabbabbbabbbbabbaaaaab.yl.mid r1aabbabbbabbbbabbaaaaab.yr}
noncomputable def hg1aabbabbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sf2d33ea4b2e399d1.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf2d33ea4b2e399d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2d33ea4b2e399d1.valid
theorem cents1aabbabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sf2d33ea4b2e399d1.fees.pass 15 5 (select hg1aabbabbbabbbbabbaaaaabb hw) (select vg1aabbabbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaaabb hg1aabbabbbabbbbabbaaaaabb vg1aabbabbbabbbbabbaaaaabb cents1aabbabbbabbbbabbaaaaabb
theorem g1aabbabbbabbbbabbaaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaab := cutY (region := r1aabbabbbabbbbabbaaaaab) g1aabbabbbabbbbabbaaaaaba g1aabbabbbabbbbabbaaaaabb
theorem g1aabbabbbabbbbabbaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaa := cutX (region := r1aabbabbbabbbbabbaaaaa) g1aabbabbbabbbbabbaaaaaa g1aabbabbbabbbbabbaaaaab
noncomputable def r1aabbabbbabbbbabbaaaab : Panel := {r1aabbabbbabbbbabbaaaa with yl := r1aabbabbbabbbbabbaaaa.yl.mid r1aabbabbbabbbbabbaaaa.yr}
noncomputable def r1aabbabbbabbbbabbaaaaba : Panel := {r1aabbabbbabbbbabbaaaab with xr := r1aabbabbbabbbbabbaaaab.xl.mid r1aabbabbbabbbbabbaaaab.xr}
noncomputable def hg1aabbabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S5287fcd320c5f5be.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S5287fcd320c5f5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5287fcd320c5f5be.valid
theorem cents1aabbabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S5287fcd320c5f5be.fees.pass 15 5 (select hg1aabbabbbabbbbabbaaaaba hw) (select vg1aabbabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaaba hg1aabbabbbabbbbabbaaaaba vg1aabbabbbabbbbabbaaaaba cents1aabbabbbabbbbabbaaaaba
noncomputable def r1aabbabbbabbbbabbaaaabb : Panel := {r1aabbabbbabbbbabbaaaab with xl := r1aabbabbbabbbbabbaaaab.xl.mid r1aabbabbbabbbbabbaaaab.xr}
noncomputable def hg1aabbabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S1dee18538894f26c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S1dee18538894f26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dee18538894f26c.valid
theorem cents1aabbabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S1dee18538894f26c.fees.pass 15 5 (select hg1aabbabbbabbbbabbaaaabb hw) (select vg1aabbabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaabb hg1aabbabbbabbbbabbaaaabb vg1aabbabbbabbbbabbaaaabb cents1aabbabbbabbbbabbaaaabb
theorem g1aabbabbbabbbbabbaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaab := cutX (region := r1aabbabbbabbbbabbaaaab) g1aabbabbbabbbbabbaaaaba g1aabbabbbabbbbabbaaaabb
theorem g1aabbabbbabbbbabbaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaa := cutY (region := r1aabbabbbabbbbabbaaaa) g1aabbabbbabbbbabbaaaaa g1aabbabbbabbbbabbaaaab
noncomputable def r1aabbabbbabbbbabbaaab : Panel := {r1aabbabbbabbbbabbaaa with xl := r1aabbabbbabbbbabbaaa.xl.mid r1aabbabbbabbbbabbaaa.xr}
noncomputable def hg1aabbabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S40adf531ae65ed4c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S40adf531ae65ed4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40adf531ae65ed4c.valid
theorem cents1aabbabbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S40adf531ae65ed4c.fees.pass 15 5 (select hg1aabbabbbabbbbabbaaab hw) (select vg1aabbabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaab hg1aabbabbbabbbbabbaaab vg1aabbabbbabbbbabbaaab cents1aabbabbbabbbbabbaaab
theorem g1aabbabbbabbbbabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaa := cutX (region := r1aabbabbbabbbbabbaaa) g1aabbabbbabbbbabbaaaa g1aabbabbbabbbbabbaaab
noncomputable def r1aabbabbbabbbbabbaab : Panel := {r1aabbabbbabbbbabbaa with yl := r1aabbabbbabbbbabbaa.yl.mid r1aabbabbbabbbbabbaa.yr}
noncomputable def r1aabbabbbabbbbabbaaba : Panel := {r1aabbabbbabbbbabbaab with xr := r1aabbabbbabbbbabbaab.xl.mid r1aabbabbbabbbbabbaab.xr}
noncomputable def r1aabbabbbabbbbabbaabaa : Panel := {r1aabbabbbabbbbabbaaba with yr := r1aabbabbbabbbbabbaaba.yl.mid r1aabbabbbabbbbabbaaba.yr}
noncomputable def r1aabbabbbabbbbabbaabaaa : Panel := {r1aabbabbbabbbbabbaabaa with xr := r1aabbabbbabbbbabbaabaa.xl.mid r1aabbabbbabbbbabbaabaa.xr}
noncomputable def r1aabbabbbabbbbabbaabaaaa : Panel := {r1aabbabbbabbbbabbaabaaa with yr := r1aabbabbbabbbbabbaabaaa.yl.mid r1aabbabbbabbbbabbaabaaa.yr}
noncomputable def r1aabbabbbabbbbabbaabaaaaa : Panel := {r1aabbabbbabbbbabbaabaaaa with xr := r1aabbabbbabbbbabbaabaaaa.xl.mid r1aabbabbbabbbbabbaabaaaa.xr}
noncomputable def hg1aabbabbbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S8bb66edb5011ee28.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8bb66edb5011ee28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bb66edb5011ee28.valid
theorem cents1aabbabbbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S8bb66edb5011ee28.fees.pass 15 5 (select hg1aabbabbbabbbbabbaabaaaaa hw) (select vg1aabbabbbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaabaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaabaaaaa hg1aabbabbbabbbbabbaabaaaaa vg1aabbabbbabbbbabbaabaaaaa cents1aabbabbbabbbbabbaabaaaaa
noncomputable def r1aabbabbbabbbbabbaabaaaab : Panel := {r1aabbabbbabbbbabbaabaaaa with xl := r1aabbabbbabbbbabbaabaaaa.xl.mid r1aabbabbbabbbbabbaabaaaa.xr}
noncomputable def hg1aabbabbbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4fe18acdb488247a.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S4fe18acdb488247a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fe18acdb488247a.valid
theorem cents1aabbabbbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4fe18acdb488247a.fees.pass 15 5 (select hg1aabbabbbabbbbabbaabaaaab hw) (select vg1aabbabbbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaabaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaabaaaab hg1aabbabbbabbbbabbaabaaaab vg1aabbabbbabbbbabbaabaaaab cents1aabbabbbabbbbabbaabaaaab
theorem g1aabbabbbabbbbabbaabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaaa := cutX (region := r1aabbabbbabbbbabbaabaaaa) g1aabbabbbabbbbabbaabaaaaa g1aabbabbbabbbbabbaabaaaab
noncomputable def r1aabbabbbabbbbabbaabaaab : Panel := {r1aabbabbbabbbbabbaabaaa with yl := r1aabbabbbabbbbabbaabaaa.yl.mid r1aabbabbbabbbbabbaabaaa.yr}
noncomputable def r1aabbabbbabbbbabbaabaaaba : Panel := {r1aabbabbbabbbbabbaabaaab with xr := r1aabbabbbabbbbabbaabaaab.xl.mid r1aabbabbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbabbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S93b509bf87594f42.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S93b509bf87594f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93b509bf87594f42.valid
theorem cents1aabbabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S93b509bf87594f42.fees.pass 15 5 (select hg1aabbabbbabbbbabbaabaaaba hw) (select vg1aabbabbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaabaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaabaaaba hg1aabbabbbabbbbabbaabaaaba vg1aabbabbbabbbbabbaabaaaba cents1aabbabbbabbbbabbaabaaaba
noncomputable def r1aabbabbbabbbbabbaabaaabb : Panel := {r1aabbabbbabbbbabbaabaaab with xl := r1aabbabbbabbbbabbaabaaab.xl.mid r1aabbabbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbabbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Scfdca07a26da2dcb.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Scfdca07a26da2dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfdca07a26da2dcb.valid
theorem cents1aabbabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Scfdca07a26da2dcb.fees.pass 15 5 (select hg1aabbabbbabbbbabbaabaaabb hw) (select vg1aabbabbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaabaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaabaaabb hg1aabbabbbabbbbabbaabaaabb vg1aabbabbbabbbbabbaabaaabb cents1aabbabbbabbbbabbaabaaabb
theorem g1aabbabbbabbbbabbaabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaab := cutX (region := r1aabbabbbabbbbabbaabaaab) g1aabbabbbabbbbabbaabaaaba g1aabbabbbabbbbabbaabaaabb
theorem g1aabbabbbabbbbabbaabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaaa := cutY (region := r1aabbabbbabbbbabbaabaaa) g1aabbabbbabbbbabbaabaaaa g1aabbabbbabbbbabbaabaaab
noncomputable def r1aabbabbbabbbbabbaabaab : Panel := {r1aabbabbbabbbbabbaabaa with xl := r1aabbabbbabbbbabbaabaa.xl.mid r1aabbabbbabbbbabbaabaa.xr}
noncomputable def hg1aabbabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Scc3a8f67bcf0673b.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Scc3a8f67bcf0673b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc3a8f67bcf0673b.valid
theorem cents1aabbabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Scc3a8f67bcf0673b.fees.pass 15 5 (select hg1aabbabbbabbbbabbaabaab hw) (select vg1aabbabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaabaab hg1aabbabbbabbbbabbaabaab vg1aabbabbbabbbbabbaabaab cents1aabbabbbabbbbabbaabaab
theorem g1aabbabbbabbbbabbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabaa := cutX (region := r1aabbabbbabbbbabbaabaa) g1aabbabbbabbbbabbaabaaa g1aabbabbbabbbbabbaabaab
noncomputable def r1aabbabbbabbbbabbaabab : Panel := {r1aabbabbbabbbbabbaaba with yl := r1aabbabbbabbbbabbaaba.yl.mid r1aabbabbbabbbbabbaaba.yr}
noncomputable def hg1aabbabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sd4cbef31f3123e67.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaabab = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sd4cbef31f3123e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4cbef31f3123e67.valid
theorem cents1aabbabbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sd4cbef31f3123e67.fees.pass 15 5 (select hg1aabbabbbabbbbabbaabab hw) (select vg1aabbabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaabab hg1aabbabbbabbbbabbaabab vg1aabbabbbabbbbabbaabab cents1aabbabbbabbbbabbaabab
theorem g1aabbabbbabbbbabbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaba := cutY (region := r1aabbabbbabbbbabbaaba) g1aabbabbbabbbbabbaabaa g1aabbabbbabbbbabbaabab
noncomputable def r1aabbabbbabbbbabbaabb : Panel := {r1aabbabbbabbbbabbaab with xl := r1aabbabbbabbbbabbaab.xl.mid r1aabbabbbabbbbabbaab.xr}
noncomputable def hg1aabbabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S026806d4a7c8d47e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaabb = true := by rw [panel_eq (a := r1aabbabbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S026806d4a7c8d47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S026806d4a7c8d47e.valid
theorem cents1aabbabbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S026806d4a7c8d47e.fees.pass 15 5 (select hg1aabbabbbabbbbabbaabb hw) (select vg1aabbabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaabb hg1aabbabbbabbbbabbaabb vg1aabbabbbabbbbabbaabb cents1aabbabbbabbbbabbaabb
theorem g1aabbabbbabbbbabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaab := cutX (region := r1aabbabbbabbbbabbaab) g1aabbabbbabbbbabbaaba g1aabbabbbabbbbabbaabb
theorem g1aabbabbbabbbbabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaa := cutY (region := r1aabbabbbabbbbabbaa) g1aabbabbbabbbbabbaaa g1aabbabbbabbbbabbaab
noncomputable def r1aabbabbbabbbbabbab : Panel := {r1aabbabbbabbbbabba with xl := r1aabbabbbabbbbabba.xl.mid r1aabbabbbabbbbabba.xr}
noncomputable def hg1aabbabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbab : SqPack.T5.Cell19.CutGn.S738db1cfce9ccd98.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbab = true := by rw [panel_eq (a := r1aabbabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S738db1cfce9ccd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S738db1cfce9ccd98.valid
theorem cents1aabbabbbabbbbabbab : SqPack.T5.Cell19.CutGn.S738db1cfce9ccd98.fees.pass 15 5 (select hg1aabbabbbabbbbabbab hw) (select vg1aabbabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbab hg1aabbabbbabbbbabbab vg1aabbabbbabbbbabbab cents1aabbabbbabbbbabbab
theorem g1aabbabbbabbbbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabba := cutX (region := r1aabbabbbabbbbabba) g1aabbabbbabbbbabbaa g1aabbabbbabbbbabbab
noncomputable def r1aabbabbbabbbbabbb : Panel := {r1aabbabbbabbbbabb with yl := r1aabbabbbabbbbabb.yl.mid r1aabbabbbabbbbabb.yr}
noncomputable def hg1aabbabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbb : SqPack.T5.Cell19.CutGn.Sb86b7d7806c39320.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbb = true := by rw [panel_eq (a := r1aabbabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sb86b7d7806c39320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb86b7d7806c39320.valid
theorem cents1aabbabbbabbbbabbb : SqPack.T5.Cell19.CutGn.Sb86b7d7806c39320.fees.pass 15 5 (select hg1aabbabbbabbbbabbb hw) (select vg1aabbabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbb hg1aabbabbbabbbbabbb vg1aabbabbbabbbbabbb cents1aabbabbbabbbbabbb
theorem g1aabbabbbabbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbabb := cutY (region := r1aabbabbbabbbbabb) g1aabbabbbabbbbabba g1aabbabbbabbbbabbb
theorem g1aabbabbbabbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbabbbbab := cutX (region := r1aabbabbbabbbbab) g1aabbabbbabbbbaba g1aabbabbbabbbbabb
#print axioms g1aabbabbbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
