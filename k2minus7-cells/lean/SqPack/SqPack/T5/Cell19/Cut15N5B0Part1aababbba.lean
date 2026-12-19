import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn567
import SqPack.T5.Cell19.CutGn568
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
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with yr := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def hg1aababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbaa : SqPack.T5.Cell19.CutGn.Sda103a2436fc02a2.fees.valid (23/524288) (3/65536) r1aababbbaa = true := by rw [panel_eq (a := r1aababbbaa) (b := SqPack.T5.Cell19.CutGn.Sda103a2436fc02a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda103a2436fc02a2.valid
theorem cents1aababbbaa : SqPack.T5.Cell19.CutGn.Sda103a2436fc02a2.fees.pass 15 5 (select hg1aababbbaa hw) (select vg1aababbbaa vw) = true := by decide +kernel
theorem g1aababbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaa hg1aababbbaa vg1aababbbaa cents1aababbbaa
noncomputable def r1aababbbab : Panel := {r1aababbba with yl := r1aababbba.yl.mid r1aababbba.yr}
noncomputable def r1aababbbaba : Panel := {r1aababbbab with xr := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def hg1aababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aababbbaba : SqPack.T5.Cell19.CutGn.S21d43d72b6d49d8f.fees.valid (23/524288) (3/65536) r1aababbbaba = true := by rw [panel_eq (a := r1aababbbaba) (b := SqPack.T5.Cell19.CutGn.S21d43d72b6d49d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21d43d72b6d49d8f.valid
theorem cents1aababbbaba : SqPack.T5.Cell19.CutGn.S21d43d72b6d49d8f.fees.pass 15 5 (select hg1aababbbaba hw) (select vg1aababbbaba vw) = true := by decide +kernel
theorem g1aababbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaba hg1aababbbaba vg1aababbbaba cents1aababbbaba
noncomputable def r1aababbbabb : Panel := {r1aababbbab with xl := r1aababbbab.xl.mid r1aababbbab.xr}
noncomputable def r1aababbbabba : Panel := {r1aababbbabb with yr := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def r1aababbbabbaa : Panel := {r1aababbbabba with xr := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def hg1aababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aababbbabbaa : SqPack.T5.Cell19.CutGn.S52cc892a32b160c2.fees.valid (23/524288) (3/65536) r1aababbbabbaa = true := by rw [panel_eq (a := r1aababbbabbaa) (b := SqPack.T5.Cell19.CutGn.S52cc892a32b160c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52cc892a32b160c2.valid
theorem cents1aababbbabbaa : SqPack.T5.Cell19.CutGn.S52cc892a32b160c2.fees.pass 15 5 (select hg1aababbbabbaa hw) (select vg1aababbbabbaa vw) = true := by decide +kernel
theorem g1aababbbabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaa hg1aababbbabbaa vg1aababbbabbaa cents1aababbbabbaa
noncomputable def r1aababbbabbab : Panel := {r1aababbbabba with xl := r1aababbbabba.xl.mid r1aababbbabba.xr}
noncomputable def r1aababbbabbaba : Panel := {r1aababbbabbab with yr := r1aababbbabbab.yl.mid r1aababbbabbab.yr}
noncomputable def hg1aababbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbabbaba : SqPack.T5.Cell19.CutGn.S208375cb0d7137cc.fees.valid (23/524288) (3/65536) r1aababbbabbaba = true := by rw [panel_eq (a := r1aababbbabbaba) (b := SqPack.T5.Cell19.CutGn.S208375cb0d7137cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S208375cb0d7137cc.valid
theorem cents1aababbbabbaba : SqPack.T5.Cell19.CutGn.S208375cb0d7137cc.fees.pass 15 5 (select hg1aababbbabbaba hw) (select vg1aababbbabbaba vw) = true := by decide +kernel
theorem g1aababbbabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbaba hg1aababbbabbaba vg1aababbbabbaba cents1aababbbabbaba
noncomputable def r1aababbbabbabb : Panel := {r1aababbbabbab with yl := r1aababbbabbab.yl.mid r1aababbbabbab.yr}
noncomputable def r1aababbbabbabba : Panel := {r1aababbbabbabb with xr := r1aababbbabbabb.xl.mid r1aababbbabbabb.xr}
noncomputable def hg1aababbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbabbabba : SqPack.T5.Cell19.CutGn.Sc82807d2d8c857db.fees.valid (23/524288) (3/65536) r1aababbbabbabba = true := by rw [panel_eq (a := r1aababbbabbabba) (b := SqPack.T5.Cell19.CutGn.Sc82807d2d8c857db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc82807d2d8c857db.valid
theorem cents1aababbbabbabba : SqPack.T5.Cell19.CutGn.Sc82807d2d8c857db.fees.pass 15 5 (select hg1aababbbabbabba hw) (select vg1aababbbabbabba vw) = true := by decide +kernel
theorem g1aababbbabbabba : At table 15 5 (23/524288) (3/65536) r1aababbbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbabba hg1aababbbabbabba vg1aababbbabbabba cents1aababbbabbabba
noncomputable def r1aababbbabbabbb : Panel := {r1aababbbabbabb with xl := r1aababbbabbabb.xl.mid r1aababbbabbabb.xr}
noncomputable def r1aababbbabbabbba : Panel := {r1aababbbabbabbb with yr := r1aababbbabbabbb.yl.mid r1aababbbabbabbb.yr}
noncomputable def hg1aababbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbabbabbba : SqPack.T5.Cell19.CutGn.S522dad0dda58f5cd.fees.valid (23/524288) (3/65536) r1aababbbabbabbba = true := by rw [panel_eq (a := r1aababbbabbabbba) (b := SqPack.T5.Cell19.CutGn.S522dad0dda58f5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S522dad0dda58f5cd.valid
theorem cents1aababbbabbabbba : SqPack.T5.Cell19.CutGn.S522dad0dda58f5cd.fees.pass 15 5 (select hg1aababbbabbabbba hw) (select vg1aababbbabbabbba vw) = true := by decide +kernel
theorem g1aababbbabbabbba : At table 15 5 (23/524288) (3/65536) r1aababbbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbabbba hg1aababbbabbabbba vg1aababbbabbabbba cents1aababbbabbabbba
noncomputable def r1aababbbabbabbbb : Panel := {r1aababbbabbabbb with yl := r1aababbbabbabbb.yl.mid r1aababbbabbabbb.yr}
noncomputable def r1aababbbabbabbbba : Panel := {r1aababbbabbabbbb with xr := r1aababbbabbabbbb.xl.mid r1aababbbabbabbbb.xr}
noncomputable def hg1aababbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbabbabbbba : SqPack.T5.Cell19.CutGn.S0a7d9b718bc76634.fees.valid (23/524288) (3/65536) r1aababbbabbabbbba = true := by rw [panel_eq (a := r1aababbbabbabbbba) (b := SqPack.T5.Cell19.CutGn.S0a7d9b718bc76634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a7d9b718bc76634.valid
theorem cents1aababbbabbabbbba : SqPack.T5.Cell19.CutGn.S0a7d9b718bc76634.fees.pass 15 5 (select hg1aababbbabbabbbba hw) (select vg1aababbbabbabbbba vw) = true := by decide +kernel
theorem g1aababbbabbabbbba : At table 15 5 (23/524288) (3/65536) r1aababbbabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbabbbba hg1aababbbabbabbbba vg1aababbbabbabbbba cents1aababbbabbabbbba
noncomputable def r1aababbbabbabbbbb : Panel := {r1aababbbabbabbbb with xl := r1aababbbabbabbbb.xl.mid r1aababbbabbabbbb.xr}
noncomputable def hg1aababbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbabbbbb : SqPack.T5.Cell19.CutGn.S27a59e6625728aab.fees.valid (23/524288) (3/65536) r1aababbbabbabbbbb = true := by rw [panel_eq (a := r1aababbbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S27a59e6625728aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27a59e6625728aab.valid
theorem cents1aababbbabbabbbbb : SqPack.T5.Cell19.CutGn.S27a59e6625728aab.fees.pass 15 5 (select hg1aababbbabbabbbbb hw) (select vg1aababbbabbabbbbb vw) = true := by decide +kernel
theorem g1aababbbabbabbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbabbbbb hg1aababbbabbabbbbb vg1aababbbabbabbbbb cents1aababbbabbabbbbb
theorem g1aababbbabbabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbabbabbbb := cutX (region := r1aababbbabbabbbb) g1aababbbabbabbbba g1aababbbabbabbbbb
theorem g1aababbbabbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbabbabbb := cutY (region := r1aababbbabbabbb) g1aababbbabbabbba g1aababbbabbabbbb
theorem g1aababbbabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbabbabb := cutX (region := r1aababbbabbabb) g1aababbbabbabba g1aababbbabbabbb
theorem g1aababbbabbab : At table 15 5 (23/524288) (3/65536) r1aababbbabbab := cutY (region := r1aababbbabbab) g1aababbbabbaba g1aababbbabbabb
theorem g1aababbbabba : At table 15 5 (23/524288) (3/65536) r1aababbbabba := cutX (region := r1aababbbabba) g1aababbbabbaa g1aababbbabbab
noncomputable def r1aababbbabbb : Panel := {r1aababbbabb with yl := r1aababbbabb.yl.mid r1aababbbabb.yr}
noncomputable def r1aababbbabbba : Panel := {r1aababbbabbb with xr := r1aababbbabbb.xl.mid r1aababbbabbb.xr}
noncomputable def hg1aababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbabbba : SqPack.T5.Cell19.CutGn.S8e44e376877a4308.fees.valid (23/524288) (3/65536) r1aababbbabbba = true := by rw [panel_eq (a := r1aababbbabbba) (b := SqPack.T5.Cell19.CutGn.S8e44e376877a4308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e44e376877a4308.valid
theorem cents1aababbbabbba : SqPack.T5.Cell19.CutGn.S8e44e376877a4308.fees.pass 15 5 (select hg1aababbbabbba hw) (select vg1aababbbabbba vw) = true := by decide +kernel
theorem g1aababbbabbba : At table 15 5 (23/524288) (3/65536) r1aababbbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbba hg1aababbbabbba vg1aababbbabbba cents1aababbbabbba
noncomputable def r1aababbbabbbb : Panel := {r1aababbbabbb with xl := r1aababbbabbb.xl.mid r1aababbbabbb.xr}
noncomputable def r1aababbbabbbba : Panel := {r1aababbbabbbb with yr := r1aababbbabbbb.yl.mid r1aababbbabbbb.yr}
noncomputable def r1aababbbabbbbaa : Panel := {r1aababbbabbbba with xr := r1aababbbabbbba.xl.mid r1aababbbabbbba.xr}
noncomputable def hg1aababbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbaa : SqPack.T5.Cell19.CutGn.S43fdfd617450a95a.fees.valid (23/524288) (3/65536) r1aababbbabbbbaa = true := by rw [panel_eq (a := r1aababbbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S43fdfd617450a95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43fdfd617450a95a.valid
theorem cents1aababbbabbbbaa : SqPack.T5.Cell19.CutGn.S43fdfd617450a95a.fees.pass 15 5 (select hg1aababbbabbbbaa hw) (select vg1aababbbabbbbaa vw) = true := by decide +kernel
theorem g1aababbbabbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbaa hg1aababbbabbbbaa vg1aababbbabbbbaa cents1aababbbabbbbaa
noncomputable def r1aababbbabbbbab : Panel := {r1aababbbabbbba with xl := r1aababbbabbbba.xl.mid r1aababbbabbbba.xr}
noncomputable def r1aababbbabbbbaba : Panel := {r1aababbbabbbbab with yr := r1aababbbabbbbab.yl.mid r1aababbbabbbbab.yr}
noncomputable def r1aababbbabbbbabaa : Panel := {r1aababbbabbbbaba with xr := r1aababbbabbbbaba.xl.mid r1aababbbabbbbaba.xr}
noncomputable def hg1aababbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabaa : SqPack.T5.Cell19.CutGn.S0b012892919ca197.fees.valid (23/524288) (3/65536) r1aababbbabbbbabaa = true := by rw [panel_eq (a := r1aababbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S0b012892919ca197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b012892919ca197.valid
theorem cents1aababbbabbbbabaa : SqPack.T5.Cell19.CutGn.S0b012892919ca197.fees.pass 15 5 (select hg1aababbbabbbbabaa hw) (select vg1aababbbabbbbabaa vw) = true := by decide +kernel
theorem g1aababbbabbbbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabaa hg1aababbbabbbbabaa vg1aababbbabbbbabaa cents1aababbbabbbbabaa
noncomputable def r1aababbbabbbbabab : Panel := {r1aababbbabbbbaba with xl := r1aababbbabbbbaba.xl.mid r1aababbbabbbbaba.xr}
noncomputable def hg1aababbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabab : SqPack.T5.Cell19.CutGn.S590db42b48a0556b.fees.valid (23/524288) (3/65536) r1aababbbabbbbabab = true := by rw [panel_eq (a := r1aababbbabbbbabab) (b := SqPack.T5.Cell19.CutGn.S590db42b48a0556b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S590db42b48a0556b.valid
theorem cents1aababbbabbbbabab : SqPack.T5.Cell19.CutGn.S590db42b48a0556b.fees.pass 15 5 (select hg1aababbbabbbbabab hw) (select vg1aababbbabbbbabab vw) = true := by decide +kernel
theorem g1aababbbabbbbabab : At table 15 5 (23/524288) (3/65536) r1aababbbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabab hg1aababbbabbbbabab vg1aababbbabbbbabab cents1aababbbabbbbabab
theorem g1aababbbabbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbabbbbaba := cutX (region := r1aababbbabbbbaba) g1aababbbabbbbabaa g1aababbbabbbbabab
noncomputable def r1aababbbabbbbabb : Panel := {r1aababbbabbbbab with yl := r1aababbbabbbbab.yl.mid r1aababbbabbbbab.yr}
noncomputable def hg1aababbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbabb : SqPack.T5.Cell19.CutGn.Sdef3e2e5c7e325df.fees.valid (23/524288) (3/65536) r1aababbbabbbbabb = true := by rw [panel_eq (a := r1aababbbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sdef3e2e5c7e325df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdef3e2e5c7e325df.valid
theorem cents1aababbbabbbbabb : SqPack.T5.Cell19.CutGn.Sdef3e2e5c7e325df.fees.pass 15 5 (select hg1aababbbabbbbabb hw) (select vg1aababbbabbbbabb vw) = true := by decide +kernel
theorem g1aababbbabbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbabb hg1aababbbabbbbabb vg1aababbbabbbbabb cents1aababbbabbbbabb
theorem g1aababbbabbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbabbbbab := cutY (region := r1aababbbabbbbab) g1aababbbabbbbaba g1aababbbabbbbabb
theorem g1aababbbabbbba : At table 15 5 (23/524288) (3/65536) r1aababbbabbbba := cutX (region := r1aababbbabbbba) g1aababbbabbbbaa g1aababbbabbbbab
noncomputable def r1aababbbabbbbb : Panel := {r1aababbbabbbb with yl := r1aababbbabbbb.yl.mid r1aababbbabbbb.yr}
noncomputable def r1aababbbabbbbba : Panel := {r1aababbbabbbbb with xr := r1aababbbabbbbb.xl.mid r1aababbbabbbbb.xr}
noncomputable def hg1aababbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbba : SqPack.T5.Cell19.CutGn.S8ee65a2e5fd8febb.fees.valid (23/524288) (3/65536) r1aababbbabbbbba = true := by rw [panel_eq (a := r1aababbbabbbbba) (b := SqPack.T5.Cell19.CutGn.S8ee65a2e5fd8febb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ee65a2e5fd8febb.valid
theorem cents1aababbbabbbbba : SqPack.T5.Cell19.CutGn.S8ee65a2e5fd8febb.fees.pass 15 5 (select hg1aababbbabbbbba hw) (select vg1aababbbabbbbba vw) = true := by decide +kernel
theorem g1aababbbabbbbba : At table 15 5 (23/524288) (3/65536) r1aababbbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbba hg1aababbbabbbbba vg1aababbbabbbbba cents1aababbbabbbbba
noncomputable def r1aababbbabbbbbb : Panel := {r1aababbbabbbbb with xl := r1aababbbabbbbb.xl.mid r1aababbbabbbbb.xr}
noncomputable def hg1aababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbbbb : SqPack.T5.Cell19.CutGn.Sb8fccb63689c599f.fees.valid (23/524288) (3/65536) r1aababbbabbbbbb = true := by rw [panel_eq (a := r1aababbbabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb8fccb63689c599f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8fccb63689c599f.valid
theorem cents1aababbbabbbbbb : SqPack.T5.Cell19.CutGn.Sb8fccb63689c599f.fees.pass 15 5 (select hg1aababbbabbbbbb hw) (select vg1aababbbabbbbbb vw) = true := by decide +kernel
theorem g1aababbbabbbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbbbb hg1aababbbabbbbbb vg1aababbbabbbbbb cents1aababbbabbbbbb
theorem g1aababbbabbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbabbbbb := cutX (region := r1aababbbabbbbb) g1aababbbabbbbba g1aababbbabbbbbb
theorem g1aababbbabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbabbbb := cutY (region := r1aababbbabbbb) g1aababbbabbbba g1aababbbabbbbb
theorem g1aababbbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbabbb := cutX (region := r1aababbbabbb) g1aababbbabbba g1aababbbabbbb
theorem g1aababbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbabb := cutY (region := r1aababbbabb) g1aababbbabba g1aababbbabbb
theorem g1aababbbab : At table 15 5 (23/524288) (3/65536) r1aababbbab := cutX (region := r1aababbbab) g1aababbbaba g1aababbbabb
theorem g1aababbba : At table 15 5 (23/524288) (3/65536) r1aababbba := cutY (region := r1aababbba) g1aababbbaa g1aababbbab
#print axioms g1aababbba
end SqPack.T5.Cell19.Cut15N5B0
