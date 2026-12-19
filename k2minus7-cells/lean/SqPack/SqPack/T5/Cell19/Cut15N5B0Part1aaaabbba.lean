import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn174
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
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with yr := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def hg1aaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaa : SqPack.T5.Cell19.CutGn.Sb2f30cf0d7b204b4.fees.valid (7/524288) (1/65536) r1aaaabbbaa = true := by rw [panel_eq (a := r1aaaabbbaa) (b := SqPack.T5.Cell19.CutGn.Sb2f30cf0d7b204b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2f30cf0d7b204b4.valid
theorem cents1aaaabbbaa : SqPack.T5.Cell19.CutGn.Sb2f30cf0d7b204b4.fees.pass 15 5 (select hg1aaaabbbaa hw) (select vg1aaaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaa hg1aaaabbbaa vg1aaaabbbaa cents1aaaabbbaa
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with yl := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with xr := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def hg1aaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaaabbbaba : SqPack.T5.Cell19.CutGn.S6e6f7b22c6921d55.fees.valid (7/524288) (1/65536) r1aaaabbbaba = true := by rw [panel_eq (a := r1aaaabbbaba) (b := SqPack.T5.Cell19.CutGn.S6e6f7b22c6921d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e6f7b22c6921d55.valid
theorem cents1aaaabbbaba : SqPack.T5.Cell19.CutGn.S6e6f7b22c6921d55.fees.pass 15 5 (select hg1aaaabbbaba hw) (select vg1aaaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaba hg1aaaabbbaba vg1aaaabbbaba cents1aaaabbbaba
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with xl := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabba : Panel := {r1aaaabbbabb with yr := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def r1aaaabbbabbaa : Panel := {r1aaaabbbabba with xr := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def hg1aaaabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaa : SqPack.T5.Cell19.CutGn.S556ba3de0da4e438.fees.valid (7/524288) (1/65536) r1aaaabbbabbaa = true := by rw [panel_eq (a := r1aaaabbbabbaa) (b := SqPack.T5.Cell19.CutGn.S556ba3de0da4e438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S556ba3de0da4e438.valid
theorem cents1aaaabbbabbaa : SqPack.T5.Cell19.CutGn.S556ba3de0da4e438.fees.pass 15 5 (select hg1aaaabbbabbaa hw) (select vg1aaaabbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaa hg1aaaabbbabbaa vg1aaaabbbabbaa cents1aaaabbbabbaa
noncomputable def r1aaaabbbabbab : Panel := {r1aaaabbbabba with xl := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def r1aaaabbbabbaba : Panel := {r1aaaabbbabbab with yr := r1aaaabbbabbab.yl.mid r1aaaabbbabbab.yr}
noncomputable def hg1aaaabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaba : SqPack.T5.Cell19.CutGn.S50dccf22bf905ec5.fees.valid (7/524288) (1/65536) r1aaaabbbabbaba = true := by rw [panel_eq (a := r1aaaabbbabbaba) (b := SqPack.T5.Cell19.CutGn.S50dccf22bf905ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50dccf22bf905ec5.valid
theorem cents1aaaabbbabbaba : SqPack.T5.Cell19.CutGn.S50dccf22bf905ec5.fees.pass 15 5 (select hg1aaaabbbabbaba hw) (select vg1aaaabbbabbaba vw) = true := by decide +kernel
theorem g1aaaabbbabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaba hg1aaaabbbabbaba vg1aaaabbbabbaba cents1aaaabbbabbaba
noncomputable def r1aaaabbbabbabb : Panel := {r1aaaabbbabbab with yl := r1aaaabbbabbab.yl.mid r1aaaabbbabbab.yr}
noncomputable def r1aaaabbbabbabba : Panel := {r1aaaabbbabbabb with xr := r1aaaabbbabbabb.xl.mid r1aaaabbbabbabb.xr}
noncomputable def hg1aaaabbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabba : SqPack.T5.Cell19.CutGn.S5a1f58fbf956fabe.fees.valid (7/524288) (1/65536) r1aaaabbbabbabba = true := by rw [panel_eq (a := r1aaaabbbabbabba) (b := SqPack.T5.Cell19.CutGn.S5a1f58fbf956fabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a1f58fbf956fabe.valid
theorem cents1aaaabbbabbabba : SqPack.T5.Cell19.CutGn.S5a1f58fbf956fabe.fees.pass 15 5 (select hg1aaaabbbabbabba hw) (select vg1aaaabbbabbabba vw) = true := by decide +kernel
theorem g1aaaabbbabbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabba hg1aaaabbbabbabba vg1aaaabbbabbabba cents1aaaabbbabbabba
noncomputable def r1aaaabbbabbabbb : Panel := {r1aaaabbbabbabb with xl := r1aaaabbbabbabb.xl.mid r1aaaabbbabbabb.xr}
noncomputable def r1aaaabbbabbabbba : Panel := {r1aaaabbbabbabbb with yr := r1aaaabbbabbabbb.yl.mid r1aaaabbbabbabbb.yr}
noncomputable def hg1aaaabbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabbba : SqPack.T5.Cell19.CutGn.S5e3308477362f3f4.fees.valid (7/524288) (1/65536) r1aaaabbbabbabbba = true := by rw [panel_eq (a := r1aaaabbbabbabbba) (b := SqPack.T5.Cell19.CutGn.S5e3308477362f3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e3308477362f3f4.valid
theorem cents1aaaabbbabbabbba : SqPack.T5.Cell19.CutGn.S5e3308477362f3f4.fees.pass 15 5 (select hg1aaaabbbabbabbba hw) (select vg1aaaabbbabbabbba vw) = true := by decide +kernel
theorem g1aaaabbbabbabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabbba hg1aaaabbbabbabbba vg1aaaabbbabbabbba cents1aaaabbbabbabbba
noncomputable def r1aaaabbbabbabbbb : Panel := {r1aaaabbbabbabbb with yl := r1aaaabbbabbabbb.yl.mid r1aaaabbbabbabbb.yr}
noncomputable def r1aaaabbbabbabbbba : Panel := {r1aaaabbbabbabbbb with xr := r1aaaabbbabbabbbb.xl.mid r1aaaabbbabbabbbb.xr}
noncomputable def hg1aaaabbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabbbba : SqPack.T5.Cell19.CutGn.S79f92783fad62822.fees.valid (7/524288) (1/65536) r1aaaabbbabbabbbba = true := by rw [panel_eq (a := r1aaaabbbabbabbbba) (b := SqPack.T5.Cell19.CutGn.S79f92783fad62822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79f92783fad62822.valid
theorem cents1aaaabbbabbabbbba : SqPack.T5.Cell19.CutGn.S79f92783fad62822.fees.pass 15 5 (select hg1aaaabbbabbabbbba hw) (select vg1aaaabbbabbabbbba vw) = true := by decide +kernel
theorem g1aaaabbbabbabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabbbba hg1aaaabbbabbabbbba vg1aaaabbbabbabbbba cents1aaaabbbabbabbbba
noncomputable def r1aaaabbbabbabbbbb : Panel := {r1aaaabbbabbabbbb with xl := r1aaaabbbabbabbbb.xl.mid r1aaaabbbabbabbbb.xr}
noncomputable def hg1aaaabbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbabbbbb : SqPack.T5.Cell19.CutGn.S5a9567f1eaa794a9.fees.valid (7/524288) (1/65536) r1aaaabbbabbabbbbb = true := by rw [panel_eq (a := r1aaaabbbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S5a9567f1eaa794a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a9567f1eaa794a9.valid
theorem cents1aaaabbbabbabbbbb : SqPack.T5.Cell19.CutGn.S5a9567f1eaa794a9.fees.pass 15 5 (select hg1aaaabbbabbabbbbb hw) (select vg1aaaabbbabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbabbbbb hg1aaaabbbabbabbbbb vg1aaaabbbabbabbbbb cents1aaaabbbabbabbbbb
theorem g1aaaabbbabbabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabbbb := cutX (region := r1aaaabbbabbabbbb) g1aaaabbbabbabbbba g1aaaabbbabbabbbbb
theorem g1aaaabbbabbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabbb := cutY (region := r1aaaabbbabbabbb) g1aaaabbbabbabbba g1aaaabbbabbabbbb
theorem g1aaaabbbabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbabb := cutX (region := r1aaaabbbabbabb) g1aaaabbbabbabba g1aaaabbbabbabbb
theorem g1aaaabbbabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbab := cutY (region := r1aaaabbbabbab) g1aaaabbbabbaba g1aaaabbbabbabb
theorem g1aaaabbbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabba := cutX (region := r1aaaabbbabba) g1aaaabbbabbaa g1aaaabbbabbab
noncomputable def r1aaaabbbabbb : Panel := {r1aaaabbbabb with yl := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def r1aaaabbbabbba : Panel := {r1aaaabbbabbb with xr := r1aaaabbbabbb.xl.mid r1aaaabbbabbb.xr}
noncomputable def hg1aaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbba : SqPack.T5.Cell19.CutGn.Sd7e44fb24eb7f401.fees.valid (7/524288) (1/65536) r1aaaabbbabbba = true := by rw [panel_eq (a := r1aaaabbbabbba) (b := SqPack.T5.Cell19.CutGn.Sd7e44fb24eb7f401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7e44fb24eb7f401.valid
theorem cents1aaaabbbabbba : SqPack.T5.Cell19.CutGn.Sd7e44fb24eb7f401.fees.pass 15 5 (select hg1aaaabbbabbba hw) (select vg1aaaabbbabbba vw) = true := by decide +kernel
theorem g1aaaabbbabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbba hg1aaaabbbabbba vg1aaaabbbabbba cents1aaaabbbabbba
noncomputable def r1aaaabbbabbbb : Panel := {r1aaaabbbabbb with xl := r1aaaabbbabbb.xl.mid r1aaaabbbabbb.xr}
noncomputable def r1aaaabbbabbbba : Panel := {r1aaaabbbabbbb with yr := r1aaaabbbabbbb.yl.mid r1aaaabbbabbbb.yr}
noncomputable def r1aaaabbbabbbbaa : Panel := {r1aaaabbbabbbba with xr := r1aaaabbbabbbba.xl.mid r1aaaabbbabbbba.xr}
noncomputable def hg1aaaabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbaa : SqPack.T5.Cell19.CutGn.S7708ce8af32d9a91.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbaa = true := by rw [panel_eq (a := r1aaaabbbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S7708ce8af32d9a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7708ce8af32d9a91.valid
theorem cents1aaaabbbabbbbaa : SqPack.T5.Cell19.CutGn.S7708ce8af32d9a91.fees.pass 15 5 (select hg1aaaabbbabbbbaa hw) (select vg1aaaabbbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbaa hg1aaaabbbabbbbaa vg1aaaabbbabbbbaa cents1aaaabbbabbbbaa
noncomputable def r1aaaabbbabbbbab : Panel := {r1aaaabbbabbbba with xl := r1aaaabbbabbbba.xl.mid r1aaaabbbabbbba.xr}
noncomputable def r1aaaabbbabbbbaba : Panel := {r1aaaabbbabbbbab with yr := r1aaaabbbabbbbab.yl.mid r1aaaabbbabbbbab.yr}
noncomputable def r1aaaabbbabbbbabaa : Panel := {r1aaaabbbabbbbaba with xr := r1aaaabbbabbbbaba.xl.mid r1aaaabbbabbbbaba.xr}
noncomputable def hg1aaaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sbf8a4baa09fcaded.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbabaa = true := by rw [panel_eq (a := r1aaaabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sbf8a4baa09fcaded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf8a4baa09fcaded.valid
theorem cents1aaaabbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sbf8a4baa09fcaded.fees.pass 15 5 (select hg1aaaabbbabbbbabaa hw) (select vg1aaaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabaa hg1aaaabbbabbbbabaa vg1aaaabbbabbbbabaa cents1aaaabbbabbbbabaa
noncomputable def r1aaaabbbabbbbabab : Panel := {r1aaaabbbabbbbaba with xl := r1aaaabbbabbbbaba.xl.mid r1aaaabbbabbbbaba.xr}
noncomputable def hg1aaaabbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabab : SqPack.T5.Cell19.CutGn.Sa27bc4a5ca8ade94.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbabab = true := by rw [panel_eq (a := r1aaaabbbabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sa27bc4a5ca8ade94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa27bc4a5ca8ade94.valid
theorem cents1aaaabbbabbbbabab : SqPack.T5.Cell19.CutGn.Sa27bc4a5ca8ade94.fees.pass 15 5 (select hg1aaaabbbabbbbabab hw) (select vg1aaaabbbabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabab hg1aaaabbbabbbbabab vg1aaaabbbabbbbabab cents1aaaabbbabbbbabab
theorem g1aaaabbbabbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbaba := cutX (region := r1aaaabbbabbbbaba) g1aaaabbbabbbbabaa g1aaaabbbabbbbabab
noncomputable def r1aaaabbbabbbbabb : Panel := {r1aaaabbbabbbbab with yl := r1aaaabbbabbbbab.yl.mid r1aaaabbbabbbbab.yr}
noncomputable def hg1aaaabbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbabb : SqPack.T5.Cell19.CutGn.Sddaf3909eb264412.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbabb = true := by rw [panel_eq (a := r1aaaabbbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sddaf3909eb264412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddaf3909eb264412.valid
theorem cents1aaaabbbabbbbabb : SqPack.T5.Cell19.CutGn.Sddaf3909eb264412.fees.pass 15 5 (select hg1aaaabbbabbbbabb hw) (select vg1aaaabbbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbabb hg1aaaabbbabbbbabb vg1aaaabbbabbbbabb cents1aaaabbbabbbbabb
theorem g1aaaabbbabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbab := cutY (region := r1aaaabbbabbbbab) g1aaaabbbabbbbaba g1aaaabbbabbbbabb
theorem g1aaaabbbabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbba := cutX (region := r1aaaabbbabbbba) g1aaaabbbabbbbaa g1aaaabbbabbbbab
noncomputable def r1aaaabbbabbbbb : Panel := {r1aaaabbbabbbb with yl := r1aaaabbbabbbb.yl.mid r1aaaabbbabbbb.yr}
noncomputable def r1aaaabbbabbbbba : Panel := {r1aaaabbbabbbbb with xr := r1aaaabbbabbbbb.xl.mid r1aaaabbbabbbbb.xr}
noncomputable def hg1aaaabbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbba : SqPack.T5.Cell19.CutGn.Se5a5c32ee81191fb.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbba = true := by rw [panel_eq (a := r1aaaabbbabbbbba) (b := SqPack.T5.Cell19.CutGn.Se5a5c32ee81191fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5a5c32ee81191fb.valid
theorem cents1aaaabbbabbbbba : SqPack.T5.Cell19.CutGn.Se5a5c32ee81191fb.fees.pass 15 5 (select hg1aaaabbbabbbbba hw) (select vg1aaaabbbabbbbba vw) = true := by decide +kernel
theorem g1aaaabbbabbbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbba hg1aaaabbbabbbbba vg1aaaabbbabbbbba cents1aaaabbbabbbbba
noncomputable def r1aaaabbbabbbbbb : Panel := {r1aaaabbbabbbbb with xl := r1aaaabbbabbbbb.xl.mid r1aaaabbbabbbbb.xr}
noncomputable def hg1aaaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbbbbb : SqPack.T5.Cell19.CutGn.S36daf0954a828b0c.fees.valid (7/524288) (1/65536) r1aaaabbbabbbbbb = true := by rw [panel_eq (a := r1aaaabbbabbbbbb) (b := SqPack.T5.Cell19.CutGn.S36daf0954a828b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36daf0954a828b0c.valid
theorem cents1aaaabbbabbbbbb : SqPack.T5.Cell19.CutGn.S36daf0954a828b0c.fees.pass 15 5 (select hg1aaaabbbabbbbbb hw) (select vg1aaaabbbabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabbbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbbbbb hg1aaaabbbabbbbbb vg1aaaabbbabbbbbb cents1aaaabbbabbbbbb
theorem g1aaaabbbabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbbb := cutX (region := r1aaaabbbabbbbb) g1aaaabbbabbbbba g1aaaabbbabbbbbb
theorem g1aaaabbbabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbbb := cutY (region := r1aaaabbbabbbb) g1aaaabbbabbbba g1aaaabbbabbbbb
theorem g1aaaabbbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabbb := cutX (region := r1aaaabbbabbb) g1aaaabbbabbba g1aaaabbbabbbb
theorem g1aaaabbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbabb := cutY (region := r1aaaabbbabb) g1aaaabbbabba g1aaaabbbabbb
theorem g1aaaabbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbab := cutX (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbba := cutY (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
#print axioms g1aaaabbba
end SqPack.T5.Cell19.Cut15N5B0
