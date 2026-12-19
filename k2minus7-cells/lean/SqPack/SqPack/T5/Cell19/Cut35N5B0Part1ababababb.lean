import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe509
import SqPack.T5.Cell19.CutGe513
import SqPack.T5.Cell19.CutGe514
import SqPack.T5.Cell19.CutGe515
import SqPack.T5.Cell19.CutGe516
import SqPack.T5.Cell19.CutGe518
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1ababababb : Panel := {r1abababab with yl := r1abababab.yl.mid r1abababab.yr}
noncomputable def r1ababababba : Panel := {r1ababababb with xr := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Cell19.CutGe.Sf6a8602e7b5fc780.fees.valid (3/32768) (7/65536) r1ababababba = true := by rw [panel_eq (a := r1ababababba) (b := SqPack.T5.Cell19.CutGe.Sf6a8602e7b5fc780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6a8602e7b5fc780.valid
theorem cents1ababababba : SqPack.T5.Cell19.CutGe.Sf6a8602e7b5fc780.fees.pass 35 5 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 35 5 (3/32768) (7/65536) r1ababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with xl := r1ababababb.xl.mid r1ababababb.xr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with yr := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbaa : Panel := {r1ababababbba with xr := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaaa : Panel := {r1ababababbbaa with yr := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def hg1ababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaa : SqPack.T5.Cell19.CutGe.Sde951304dc15b517.fees.valid (3/32768) (7/65536) r1ababababbbaaa = true := by rw [panel_eq (a := r1ababababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sde951304dc15b517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde951304dc15b517.valid
theorem cents1ababababbbaaa : SqPack.T5.Cell19.CutGe.Sde951304dc15b517.fees.pass 35 5 (select hg1ababababbbaaa hw) (select vg1ababababbbaaa vw) = true := by decide +kernel
theorem g1ababababbbaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaa hg1ababababbbaaa vg1ababababbbaaa cents1ababababbbaaa
noncomputable def r1ababababbbaab : Panel := {r1ababababbbaa with yl := r1ababababbbaa.yl.mid r1ababababbbaa.yr}
noncomputable def r1ababababbbaaba : Panel := {r1ababababbbaab with xr := r1ababababbbaab.xl.mid r1ababababbbaab.xr}
noncomputable def hg1ababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaaba : SqPack.T5.Cell19.CutGe.S812fe610d8e39022.fees.valid (3/32768) (7/65536) r1ababababbbaaba = true := by rw [panel_eq (a := r1ababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S812fe610d8e39022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S812fe610d8e39022.valid
theorem cents1ababababbbaaba : SqPack.T5.Cell19.CutGe.S812fe610d8e39022.fees.pass 35 5 (select hg1ababababbbaaba hw) (select vg1ababababbbaaba vw) = true := by decide +kernel
theorem g1ababababbbaaba : At table 35 5 (3/32768) (7/65536) r1ababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaaba hg1ababababbbaaba vg1ababababbbaaba cents1ababababbbaaba
noncomputable def r1ababababbbaabb : Panel := {r1ababababbbaab with xl := r1ababababbbaab.xl.mid r1ababababbbaab.xr}
noncomputable def r1ababababbbaabba : Panel := {r1ababababbbaabb with yr := r1ababababbbaabb.yl.mid r1ababababbbaabb.yr}
noncomputable def r1ababababbbaabbaa : Panel := {r1ababababbbaabba with xr := r1ababababbbaabba.xl.mid r1ababababbbaabba.xr}
noncomputable def hg1ababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbaa : SqPack.T5.Cell19.CutGe.Sf0d26f090e75512f.fees.valid (3/32768) (7/65536) r1ababababbbaabbaa = true := by rw [panel_eq (a := r1ababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf0d26f090e75512f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0d26f090e75512f.valid
theorem cents1ababababbbaabbaa : SqPack.T5.Cell19.CutGe.Sf0d26f090e75512f.fees.pass 35 5 (select hg1ababababbbaabbaa hw) (select vg1ababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbaa hg1ababababbbaabbaa vg1ababababbbaabbaa cents1ababababbbaabbaa
noncomputable def r1ababababbbaabbab : Panel := {r1ababababbbaabba with xl := r1ababababbbaabba.xl.mid r1ababababbbaabba.xr}
noncomputable def r1ababababbbaabbaba : Panel := {r1ababababbbaabbab with yr := r1ababababbbaabbab.yl.mid r1ababababbbaabbab.yr}
noncomputable def hg1ababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbaba : SqPack.T5.Cell19.CutGe.S092798d2f0567057.fees.valid (3/32768) (7/65536) r1ababababbbaabbaba = true := by rw [panel_eq (a := r1ababababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S092798d2f0567057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S092798d2f0567057.valid
theorem cents1ababababbbaabbaba : SqPack.T5.Cell19.CutGe.S092798d2f0567057.fees.pass 35 5 (select hg1ababababbbaabbaba hw) (select vg1ababababbbaabbaba vw) = true := by decide +kernel
theorem g1ababababbbaabbaba : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbaba hg1ababababbbaabbaba vg1ababababbbaabbaba cents1ababababbbaabbaba
noncomputable def r1ababababbbaabbabb : Panel := {r1ababababbbaabbab with yl := r1ababababbbaabbab.yl.mid r1ababababbbaabbab.yr}
noncomputable def r1ababababbbaabbabba : Panel := {r1ababababbbaabbabb with xr := r1ababababbbaabbabb.xl.mid r1ababababbbaabbabb.xr}
noncomputable def hg1ababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabba : SqPack.T5.Cell19.CutGe.S8782a38ac4921f17.fees.valid (3/32768) (7/65536) r1ababababbbaabbabba = true := by rw [panel_eq (a := r1ababababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S8782a38ac4921f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8782a38ac4921f17.valid
theorem cents1ababababbbaabbabba : SqPack.T5.Cell19.CutGe.S8782a38ac4921f17.fees.pass 35 5 (select hg1ababababbbaabbabba hw) (select vg1ababababbbaabbabba vw) = true := by decide +kernel
theorem g1ababababbbaabbabba : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabba hg1ababababbbaabbabba vg1ababababbbaabbabba cents1ababababbbaabbabba
noncomputable def r1ababababbbaabbabbb : Panel := {r1ababababbbaabbabb with xl := r1ababababbbaabbabb.xl.mid r1ababababbbaabbabb.xr}
noncomputable def r1ababababbbaabbabbba : Panel := {r1ababababbbaabbabbb with yr := r1ababababbbaabbabbb.yl.mid r1ababababbbaabbabbb.yr}
noncomputable def r1ababababbbaabbabbbaa : Panel := {r1ababababbbaabbabbba with xr := r1ababababbbaabbabbba.xl.mid r1ababababbbaabbabbba.xr}
noncomputable def hg1ababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S4556ff68c3ce87f7.fees.valid (3/32768) (7/65536) r1ababababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S4556ff68c3ce87f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4556ff68c3ce87f7.valid
theorem cents1ababababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S4556ff68c3ce87f7.fees.pass 35 5 (select hg1ababababbbaabbabbbaa hw) (select vg1ababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbaa hg1ababababbbaabbabbbaa vg1ababababbbaabbabbbaa cents1ababababbbaabbabbbaa
noncomputable def r1ababababbbaabbabbbab : Panel := {r1ababababbbaabbabbba with xl := r1ababababbbaabbabbba.xl.mid r1ababababbbaabbabbba.xr}
noncomputable def hg1ababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S7007fe1017c2c5b5.fees.valid (3/32768) (7/65536) r1ababababbbaabbabbbab = true := by rw [panel_eq (a := r1ababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S7007fe1017c2c5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7007fe1017c2c5b5.valid
theorem cents1ababababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S7007fe1017c2c5b5.fees.pass 35 5 (select hg1ababababbbaabbabbbab hw) (select vg1ababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbab : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbab hg1ababababbbaabbabbbab vg1ababababbbaabbabbbab cents1ababababbbaabbabbbab
theorem g1ababababbbaabbabbba : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbabbba := cutX (region := r1ababababbbaabbabbba) g1ababababbbaabbabbbaa g1ababababbbaabbabbbab
noncomputable def r1ababababbbaabbabbbb : Panel := {r1ababababbbaabbabbb with yl := r1ababababbbaabbabbb.yl.mid r1ababababbbaabbabbb.yr}
noncomputable def hg1ababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S336810bedad64e2c.fees.valid (3/32768) (7/65536) r1ababababbbaabbabbbb = true := by rw [panel_eq (a := r1ababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S336810bedad64e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S336810bedad64e2c.valid
theorem cents1ababababbbaabbabbbb : SqPack.T5.Cell19.CutGe.S336810bedad64e2c.fees.pass 35 5 (select hg1ababababbbaabbabbbb hw) (select vg1ababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababababbbaabbabbbb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbabbbb hg1ababababbbaabbabbbb vg1ababababbbaabbabbbb cents1ababababbbaabbabbbb
theorem g1ababababbbaabbabbb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbabbb := cutY (region := r1ababababbbaabbabbb) g1ababababbbaabbabbba g1ababababbbaabbabbbb
theorem g1ababababbbaabbabb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbabb := cutX (region := r1ababababbbaabbabb) g1ababababbbaabbabba g1ababababbbaabbabbb
theorem g1ababababbbaabbab : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbab := cutY (region := r1ababababbbaabbab) g1ababababbbaabbaba g1ababababbbaabbabb
theorem g1ababababbbaabba : At table 35 5 (3/32768) (7/65536) r1ababababbbaabba := cutX (region := r1ababababbbaabba) g1ababababbbaabbaa g1ababababbbaabbab
noncomputable def r1ababababbbaabbb : Panel := {r1ababababbbaabb with yl := r1ababababbbaabb.yl.mid r1ababababbbaabb.yr}
noncomputable def r1ababababbbaabbba : Panel := {r1ababababbbaabbb with xr := r1ababababbbaabbb.xl.mid r1ababababbbaabbb.xr}
noncomputable def hg1ababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbba : SqPack.T5.Cell19.CutGe.S26cfa04c46dee909.fees.valid (3/32768) (7/65536) r1ababababbbaabbba = true := by rw [panel_eq (a := r1ababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S26cfa04c46dee909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26cfa04c46dee909.valid
theorem cents1ababababbbaabbba : SqPack.T5.Cell19.CutGe.S26cfa04c46dee909.fees.pass 35 5 (select hg1ababababbbaabbba hw) (select vg1ababababbbaabbba vw) = true := by decide +kernel
theorem g1ababababbbaabbba : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbba hg1ababababbbaabbba vg1ababababbbaabbba cents1ababababbbaabbba
noncomputable def r1ababababbbaabbbb : Panel := {r1ababababbbaabbb with xl := r1ababababbbaabbb.xl.mid r1ababababbbaabbb.xr}
noncomputable def r1ababababbbaabbbba : Panel := {r1ababababbbaabbbb with yr := r1ababababbbaabbbb.yl.mid r1ababababbbaabbbb.yr}
noncomputable def r1ababababbbaabbbbaa : Panel := {r1ababababbbaabbbba with xr := r1ababababbbaabbbba.xl.mid r1ababababbbaabbbba.xr}
noncomputable def hg1ababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sf54d73991da25605.fees.valid (3/32768) (7/65536) r1ababababbbaabbbbaa = true := by rw [panel_eq (a := r1ababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf54d73991da25605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf54d73991da25605.valid
theorem cents1ababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sf54d73991da25605.fees.pass 35 5 (select hg1ababababbbaabbbbaa hw) (select vg1ababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbbbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbaa hg1ababababbbaabbbbaa vg1ababababbbaabbbbaa cents1ababababbbaabbbbaa
noncomputable def r1ababababbbaabbbbab : Panel := {r1ababababbbaabbbba with xl := r1ababababbbaabbbba.xl.mid r1ababababbbaabbbba.xr}
noncomputable def hg1ababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbab : SqPack.T5.Cell19.CutGe.S238022c780df115d.fees.valid (3/32768) (7/65536) r1ababababbbaabbbbab = true := by rw [panel_eq (a := r1ababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S238022c780df115d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S238022c780df115d.valid
theorem cents1ababababbbaabbbbab : SqPack.T5.Cell19.CutGe.S238022c780df115d.fees.pass 35 5 (select hg1ababababbbaabbbbab hw) (select vg1ababababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababababbbaabbbbab : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbab hg1ababababbbaabbbbab vg1ababababbbaabbbbab cents1ababababbbaabbbbab
theorem g1ababababbbaabbbba : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbba := cutX (region := r1ababababbbaabbbba) g1ababababbbaabbbbaa g1ababababbbaabbbbab
noncomputable def r1ababababbbaabbbbb : Panel := {r1ababababbbaabbbb with yl := r1ababababbbaabbbb.yl.mid r1ababababbbaabbbb.yr}
noncomputable def r1ababababbbaabbbbba : Panel := {r1ababababbbaabbbbb with xr := r1ababababbbaabbbbb.xl.mid r1ababababbbaabbbbb.xr}
noncomputable def r1ababababbbaabbbbbaa : Panel := {r1ababababbbaabbbbba with yr := r1ababababbbaabbbbba.yl.mid r1ababababbbaabbbbba.yr}
noncomputable def hg1ababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sb531bf880b48d830.fees.valid (3/32768) (7/65536) r1ababababbbaabbbbbaa = true := by rw [panel_eq (a := r1ababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sb531bf880b48d830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb531bf880b48d830.valid
theorem cents1ababababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sb531bf880b48d830.fees.pass 35 5 (select hg1ababababbbaabbbbbaa hw) (select vg1ababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbaa hg1ababababbbaabbbbbaa vg1ababababbbaabbbbbaa cents1ababababbbaabbbbbaa
noncomputable def r1ababababbbaabbbbbab : Panel := {r1ababababbbaabbbbba with yl := r1ababababbbaabbbbba.yl.mid r1ababababbbaabbbbba.yr}
noncomputable def r1ababababbbaabbbbbaba : Panel := {r1ababababbbaabbbbbab with xr := r1ababababbbaabbbbbab.xl.mid r1ababababbbaabbbbbab.xr}
noncomputable def hg1ababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S6d86f76794f583fb.fees.valid (3/32768) (7/65536) r1ababababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S6d86f76794f583fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d86f76794f583fb.valid
theorem cents1ababababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S6d86f76794f583fb.fees.pass 35 5 (select hg1ababababbbaabbbbbaba hw) (select vg1ababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbaba : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbaba hg1ababababbbaabbbbbaba vg1ababababbbaabbbbbaba cents1ababababbbaabbbbbaba
noncomputable def r1ababababbbaabbbbbabb : Panel := {r1ababababbbaabbbbbab with xl := r1ababababbbaabbbbbab.xl.mid r1ababababbbaabbbbbab.xr}
noncomputable def hg1ababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sa7a7bafcfcf03a18.fees.valid (3/32768) (7/65536) r1ababababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa7a7bafcfcf03a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7a7bafcfcf03a18.valid
theorem cents1ababababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Sa7a7bafcfcf03a18.fees.pass 35 5 (select hg1ababababbbaabbbbbabb hw) (select vg1ababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbabb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbabb hg1ababababbbaabbbbbabb vg1ababababbbaabbbbbabb cents1ababababbbaabbbbbabb
theorem g1ababababbbaabbbbbab : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbbbab := cutX (region := r1ababababbbaabbbbbab) g1ababababbbaabbbbbaba g1ababababbbaabbbbbabb
theorem g1ababababbbaabbbbba : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbbba := cutY (region := r1ababababbbaabbbbba) g1ababababbbaabbbbbaa g1ababababbbaabbbbbab
noncomputable def r1ababababbbaabbbbbb : Panel := {r1ababababbbaabbbbb with xl := r1ababababbbaabbbbb.xl.mid r1ababababbbaabbbbb.xr}
noncomputable def hg1ababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S752bb613373a6ede.fees.valid (3/32768) (7/65536) r1ababababbbaabbbbbb = true := by rw [panel_eq (a := r1ababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S752bb613373a6ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S752bb613373a6ede.valid
theorem cents1ababababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S752bb613373a6ede.fees.pass 35 5 (select hg1ababababbbaabbbbbb hw) (select vg1ababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababababbbaabbbbbb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbaabbbbbb hg1ababababbbaabbbbbb vg1ababababbbaabbbbbb cents1ababababbbaabbbbbb
theorem g1ababababbbaabbbbb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbbb := cutX (region := r1ababababbbaabbbbb) g1ababababbbaabbbbba g1ababababbbaabbbbbb
theorem g1ababababbbaabbbb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbbb := cutY (region := r1ababababbbaabbbb) g1ababababbbaabbbba g1ababababbbaabbbbb
theorem g1ababababbbaabbb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabbb := cutX (region := r1ababababbbaabbb) g1ababababbbaabbba g1ababababbbaabbbb
theorem g1ababababbbaabb : At table 35 5 (3/32768) (7/65536) r1ababababbbaabb := cutY (region := r1ababababbbaabb) g1ababababbbaabba g1ababababbbaabbb
theorem g1ababababbbaab : At table 35 5 (3/32768) (7/65536) r1ababababbbaab := cutX (region := r1ababababbbaab) g1ababababbbaaba g1ababababbbaabb
theorem g1ababababbbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbaa := cutY (region := r1ababababbbaa) g1ababababbbaaa g1ababababbbaab
noncomputable def r1ababababbbab : Panel := {r1ababababbba with xl := r1ababababbba.xl.mid r1ababababbba.xr}
noncomputable def r1ababababbbaba : Panel := {r1ababababbbab with yr := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def r1ababababbbabaa : Panel := {r1ababababbbaba with xr := r1ababababbbaba.xl.mid r1ababababbbaba.xr}
noncomputable def r1ababababbbabaaa : Panel := {r1ababababbbabaa with yr := r1ababababbbabaa.yl.mid r1ababababbbabaa.yr}
noncomputable def r1ababababbbabaaaa : Panel := {r1ababababbbabaaa with xr := r1ababababbbabaaa.xl.mid r1ababababbbabaaa.xr}
noncomputable def r1ababababbbabaaaaa : Panel := {r1ababababbbabaaaa with yr := r1ababababbbabaaaa.yl.mid r1ababababbbabaaaa.yr}
noncomputable def r1ababababbbabaaaaaa : Panel := {r1ababababbbabaaaaa with xr := r1ababababbbabaaaaa.xl.mid r1ababababbbabaaaaa.xr}
noncomputable def hg1ababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S73ca8f44a9eb2609.fees.valid (3/32768) (7/65536) r1ababababbbabaaaaaa = true := by rw [panel_eq (a := r1ababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S73ca8f44a9eb2609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73ca8f44a9eb2609.valid
theorem cents1ababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S73ca8f44a9eb2609.fees.pass 35 5 (select hg1ababababbbabaaaaaa hw) (select vg1ababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababababbbabaaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaaa hg1ababababbbabaaaaaa vg1ababababbbabaaaaaa cents1ababababbbabaaaaaa
noncomputable def r1ababababbbabaaaaab : Panel := {r1ababababbbabaaaaa with xl := r1ababababbbabaaaaa.xl.mid r1ababababbbabaaaaa.xr}
noncomputable def r1ababababbbabaaaaaba : Panel := {r1ababababbbabaaaaab with yr := r1ababababbbabaaaaab.yl.mid r1ababababbbabaaaaab.yr}
noncomputable def r1ababababbbabaaaaabaa : Panel := {r1ababababbbabaaaaaba with xr := r1ababababbbabaaaaaba.xl.mid r1ababababbbabaaaaaba.xr}
noncomputable def hg1ababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S0579a2929a0d41bf.fees.valid (3/32768) (7/65536) r1ababababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0579a2929a0d41bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0579a2929a0d41bf.valid
theorem cents1ababababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S0579a2929a0d41bf.fees.pass 35 5 (select hg1ababababbbabaaaaabaa hw) (select vg1ababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabaa hg1ababababbbabaaaaabaa vg1ababababbbabaaaaabaa cents1ababababbbabaaaaabaa
noncomputable def r1ababababbbabaaaaabab : Panel := {r1ababababbbabaaaaaba with xl := r1ababababbbabaaaaaba.xl.mid r1ababababbbabaaaaaba.xr}
noncomputable def hg1ababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sd240671b1a5e3f97.fees.valid (3/32768) (7/65536) r1ababababbbabaaaaabab = true := by rw [panel_eq (a := r1ababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd240671b1a5e3f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd240671b1a5e3f97.valid
theorem cents1ababababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sd240671b1a5e3f97.fees.pass 35 5 (select hg1ababababbbabaaaaabab hw) (select vg1ababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabab hg1ababababbbabaaaaabab vg1ababababbbabaaaaabab cents1ababababbbabaaaaabab
theorem g1ababababbbabaaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaaaba := cutX (region := r1ababababbbabaaaaaba) g1ababababbbabaaaaabaa g1ababababbbabaaaaabab
noncomputable def r1ababababbbabaaaaabb : Panel := {r1ababababbbabaaaaab with yl := r1ababababbbabaaaaab.yl.mid r1ababababbbabaaaaab.yr}
noncomputable def r1ababababbbabaaaaabba : Panel := {r1ababababbbabaaaaabb with xr := r1ababababbbabaaaaabb.xl.mid r1ababababbbabaaaaabb.xr}
noncomputable def hg1ababababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabba : SqPack.T5.Cell19.CutGe.S029c2fcb147b7b3f.fees.valid (3/32768) (7/65536) r1ababababbbabaaaaabba = true := by rw [panel_eq (a := r1ababababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S029c2fcb147b7b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S029c2fcb147b7b3f.valid
theorem cents1ababababbbabaaaaabba : SqPack.T5.Cell19.CutGe.S029c2fcb147b7b3f.fees.pass 35 5 (select hg1ababababbbabaaaaabba hw) (select vg1ababababbbabaaaaabba vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabba : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabba hg1ababababbbabaaaaabba vg1ababababbbabaaaaabba cents1ababababbbabaaaaabba
noncomputable def r1ababababbbabaaaaabbb : Panel := {r1ababababbbabaaaaabb with xl := r1ababababbbabaaaaabb.xl.mid r1ababababbbabaaaaabb.xr}
noncomputable def hg1ababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sca522bbd99fa8918.fees.valid (3/32768) (7/65536) r1ababababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sca522bbd99fa8918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca522bbd99fa8918.valid
theorem cents1ababababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sca522bbd99fa8918.fees.pass 35 5 (select hg1ababababbbabaaaaabbb hw) (select vg1ababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababababbbabaaaaabbb : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaabbb hg1ababababbbabaaaaabbb vg1ababababbbabaaaaabbb cents1ababababbbabaaaaabbb
theorem g1ababababbbabaaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaaabb := cutX (region := r1ababababbbabaaaaabb) g1ababababbbabaaaaabba g1ababababbbabaaaaabbb
theorem g1ababababbbabaaaaab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaaab := cutY (region := r1ababababbbabaaaaab) g1ababababbbabaaaaaba g1ababababbbabaaaaabb
theorem g1ababababbbabaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaaa := cutX (region := r1ababababbbabaaaaa) g1ababababbbabaaaaaa g1ababababbbabaaaaab
noncomputable def r1ababababbbabaaaab : Panel := {r1ababababbbabaaaa with yl := r1ababababbbabaaaa.yl.mid r1ababababbbabaaaa.yr}
noncomputable def r1ababababbbabaaaaba : Panel := {r1ababababbbabaaaab with xr := r1ababababbbabaaaab.xl.mid r1ababababbbabaaaab.xr}
noncomputable def hg1ababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S0acd597ff638e9ec.fees.valid (3/32768) (7/65536) r1ababababbbabaaaaba = true := by rw [panel_eq (a := r1ababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S0acd597ff638e9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0acd597ff638e9ec.valid
theorem cents1ababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S0acd597ff638e9ec.fees.pass 35 5 (select hg1ababababbbabaaaaba hw) (select vg1ababababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababababbbabaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaaba hg1ababababbbabaaaaba vg1ababababbbabaaaaba cents1ababababbbabaaaaba
noncomputable def r1ababababbbabaaaabb : Panel := {r1ababababbbabaaaab with xl := r1ababababbbabaaaab.xl.mid r1ababababbbabaaaab.xr}
noncomputable def hg1ababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaaabb : SqPack.T5.Cell19.CutGe.S30008841587b8b6a.fees.valid (3/32768) (7/65536) r1ababababbbabaaaabb = true := by rw [panel_eq (a := r1ababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S30008841587b8b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30008841587b8b6a.valid
theorem cents1ababababbbabaaaabb : SqPack.T5.Cell19.CutGe.S30008841587b8b6a.fees.pass 35 5 (select hg1ababababbbabaaaabb hw) (select vg1ababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababababbbabaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaaabb hg1ababababbbabaaaabb vg1ababababbbabaaaabb cents1ababababbbabaaaabb
theorem g1ababababbbabaaaab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaab := cutX (region := r1ababababbbabaaaab) g1ababababbbabaaaaba g1ababababbbabaaaabb
theorem g1ababababbbabaaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaaa := cutY (region := r1ababababbbabaaaa) g1ababababbbabaaaaa g1ababababbbabaaaab
noncomputable def r1ababababbbabaaab : Panel := {r1ababababbbabaaa with xl := r1ababababbbabaaa.xl.mid r1ababababbbabaaa.xr}
noncomputable def hg1ababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaaab : SqPack.T5.Cell19.CutGe.S18e0145078804aba.fees.valid (3/32768) (7/65536) r1ababababbbabaaab = true := by rw [panel_eq (a := r1ababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S18e0145078804aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18e0145078804aba.valid
theorem cents1ababababbbabaaab : SqPack.T5.Cell19.CutGe.S18e0145078804aba.fees.pass 35 5 (select hg1ababababbbabaaab hw) (select vg1ababababbbabaaab vw) = true := by decide +kernel
theorem g1ababababbbabaaab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaaab hg1ababababbbabaaab vg1ababababbbabaaab cents1ababababbbabaaab
theorem g1ababababbbabaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaa := cutX (region := r1ababababbbabaaa) g1ababababbbabaaaa g1ababababbbabaaab
noncomputable def r1ababababbbabaab : Panel := {r1ababababbbabaa with yl := r1ababababbbabaa.yl.mid r1ababababbbabaa.yr}
noncomputable def r1ababababbbabaaba : Panel := {r1ababababbbabaab with xr := r1ababababbbabaab.xl.mid r1ababababbbabaab.xr}
noncomputable def r1ababababbbabaabaa : Panel := {r1ababababbbabaaba with yr := r1ababababbbabaaba.yl.mid r1ababababbbabaaba.yr}
noncomputable def r1ababababbbabaabaaa : Panel := {r1ababababbbabaabaa with xr := r1ababababbbabaabaa.xl.mid r1ababababbbabaabaa.xr}
noncomputable def r1ababababbbabaabaaaa : Panel := {r1ababababbbabaabaaa with yr := r1ababababbbabaabaaa.yl.mid r1ababababbbabaabaaa.yr}
noncomputable def r1ababababbbabaabaaaaa : Panel := {r1ababababbbabaabaaaa with xr := r1ababababbbabaabaaaa.xl.mid r1ababababbbabaabaaaa.xr}
noncomputable def hg1ababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sf806f08a46879727.fees.valid (3/32768) (7/65536) r1ababababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf806f08a46879727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf806f08a46879727.valid
theorem cents1ababababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sf806f08a46879727.fees.pass 35 5 (select hg1ababababbbabaabaaaaa hw) (select vg1ababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababababbbabaabaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaaaa hg1ababababbbabaabaaaaa vg1ababababbbabaabaaaaa cents1ababababbbabaabaaaaa
noncomputable def r1ababababbbabaabaaaab : Panel := {r1ababababbbabaabaaaa with xl := r1ababababbbabaabaaaa.xl.mid r1ababababbbabaabaaaa.xr}
noncomputable def hg1ababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S2e07fbc5276e0722.fees.valid (3/32768) (7/65536) r1ababababbbabaabaaaab = true := by rw [panel_eq (a := r1ababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S2e07fbc5276e0722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e07fbc5276e0722.valid
theorem cents1ababababbbabaabaaaab : SqPack.T5.Cell19.CutGe.S2e07fbc5276e0722.fees.pass 35 5 (select hg1ababababbbabaabaaaab hw) (select vg1ababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababababbbabaabaaaab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaaab hg1ababababbbabaabaaaab vg1ababababbbabaabaaaab cents1ababababbbabaabaaaab
theorem g1ababababbbabaabaaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaabaaaa := cutX (region := r1ababababbbabaabaaaa) g1ababababbbabaabaaaaa g1ababababbbabaabaaaab
noncomputable def r1ababababbbabaabaaab : Panel := {r1ababababbbabaabaaa with yl := r1ababababbbabaabaaa.yl.mid r1ababababbbabaabaaa.yr}
noncomputable def r1ababababbbabaabaaaba : Panel := {r1ababababbbabaabaaab with xr := r1ababababbbabaabaaab.xl.mid r1ababababbbabaabaaab.xr}
noncomputable def hg1ababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sc1fe8db28a7736ac.fees.valid (3/32768) (7/65536) r1ababababbbabaabaaaba = true := by rw [panel_eq (a := r1ababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sc1fe8db28a7736ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1fe8db28a7736ac.valid
theorem cents1ababababbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sc1fe8db28a7736ac.fees.pass 35 5 (select hg1ababababbbabaabaaaba hw) (select vg1ababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababababbbabaabaaaba : At table 35 5 (3/32768) (7/65536) r1ababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaaba hg1ababababbbabaabaaaba vg1ababababbbabaabaaaba cents1ababababbbabaabaaaba
noncomputable def r1ababababbbabaabaaabb : Panel := {r1ababababbbabaabaaab with xl := r1ababababbbabaabaaab.xl.mid r1ababababbbabaabaaab.xr}
noncomputable def hg1ababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S3b4f5daeb66577c6.fees.valid (3/32768) (7/65536) r1ababababbbabaabaaabb = true := by rw [panel_eq (a := r1ababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S3b4f5daeb66577c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b4f5daeb66577c6.valid
theorem cents1ababababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S3b4f5daeb66577c6.fees.pass 35 5 (select hg1ababababbbabaabaaabb hw) (select vg1ababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababababbbabaabaaabb : At table 35 5 (3/32768) (7/65536) r1ababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaaabb hg1ababababbbabaabaaabb vg1ababababbbabaabaaabb cents1ababababbbabaabaaabb
theorem g1ababababbbabaabaaab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaabaaab := cutX (region := r1ababababbbabaabaaab) g1ababababbbabaabaaaba g1ababababbbabaabaaabb
theorem g1ababababbbabaabaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaabaaa := cutY (region := r1ababababbbabaabaaa) g1ababababbbabaabaaaa g1ababababbbabaabaaab
noncomputable def r1ababababbbabaabaab : Panel := {r1ababababbbabaabaa with xl := r1ababababbbabaabaa.xl.mid r1ababababbbabaabaa.xr}
noncomputable def hg1ababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabaab : SqPack.T5.Cell19.CutGe.Sbc4cd15666dcc251.fees.valid (3/32768) (7/65536) r1ababababbbabaabaab = true := by rw [panel_eq (a := r1ababababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sbc4cd15666dcc251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc4cd15666dcc251.valid
theorem cents1ababababbbabaabaab : SqPack.T5.Cell19.CutGe.Sbc4cd15666dcc251.fees.pass 35 5 (select hg1ababababbbabaabaab hw) (select vg1ababababbbabaabaab vw) = true := by decide +kernel
theorem g1ababababbbabaabaab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabaab hg1ababababbbabaabaab vg1ababababbbabaabaab cents1ababababbbabaabaab
theorem g1ababababbbabaabaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaabaa := cutX (region := r1ababababbbabaabaa) g1ababababbbabaabaaa g1ababababbbabaabaab
noncomputable def r1ababababbbabaabab : Panel := {r1ababababbbabaaba with yl := r1ababababbbabaaba.yl.mid r1ababababbbabaaba.yr}
noncomputable def hg1ababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabab : SqPack.T5.Cell19.CutGe.S7c4e45b66d0fd27e.fees.valid (3/32768) (7/65536) r1ababababbbabaabab = true := by rw [panel_eq (a := r1ababababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S7c4e45b66d0fd27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c4e45b66d0fd27e.valid
theorem cents1ababababbbabaabab : SqPack.T5.Cell19.CutGe.S7c4e45b66d0fd27e.fees.pass 35 5 (select hg1ababababbbabaabab hw) (select vg1ababababbbabaabab vw) = true := by decide +kernel
theorem g1ababababbbabaabab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabab hg1ababababbbabaabab vg1ababababbbabaabab cents1ababababbbabaabab
theorem g1ababababbbabaaba : At table 35 5 (3/32768) (7/65536) r1ababababbbabaaba := cutY (region := r1ababababbbabaaba) g1ababababbbabaabaa g1ababababbbabaabab
noncomputable def r1ababababbbabaabb : Panel := {r1ababababbbabaab with xl := r1ababababbbabaab.xl.mid r1ababababbbabaab.xr}
noncomputable def hg1ababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabaabb : SqPack.T5.Cell19.CutGe.S4c69fc0c4ff507d6.fees.valid (3/32768) (7/65536) r1ababababbbabaabb = true := by rw [panel_eq (a := r1ababababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S4c69fc0c4ff507d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c69fc0c4ff507d6.valid
theorem cents1ababababbbabaabb : SqPack.T5.Cell19.CutGe.S4c69fc0c4ff507d6.fees.pass 35 5 (select hg1ababababbbabaabb hw) (select vg1ababababbbabaabb vw) = true := by decide +kernel
theorem g1ababababbbabaabb : At table 35 5 (3/32768) (7/65536) r1ababababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabaabb hg1ababababbbabaabb vg1ababababbbabaabb cents1ababababbbabaabb
theorem g1ababababbbabaab : At table 35 5 (3/32768) (7/65536) r1ababababbbabaab := cutX (region := r1ababababbbabaab) g1ababababbbabaaba g1ababababbbabaabb
theorem g1ababababbbabaa : At table 35 5 (3/32768) (7/65536) r1ababababbbabaa := cutY (region := r1ababababbbabaa) g1ababababbbabaaa g1ababababbbabaab
noncomputable def r1ababababbbabab : Panel := {r1ababababbbaba with xl := r1ababababbbaba.xl.mid r1ababababbbaba.xr}
noncomputable def hg1ababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabab : SqPack.T5.Cell19.CutGe.S1c80562ce8a0bfa6.fees.valid (3/32768) (7/65536) r1ababababbbabab = true := by rw [panel_eq (a := r1ababababbbabab) (b := SqPack.T5.Cell19.CutGe.S1c80562ce8a0bfa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c80562ce8a0bfa6.valid
theorem cents1ababababbbabab : SqPack.T5.Cell19.CutGe.S1c80562ce8a0bfa6.fees.pass 35 5 (select hg1ababababbbabab hw) (select vg1ababababbbabab vw) = true := by decide +kernel
theorem g1ababababbbabab : At table 35 5 (3/32768) (7/65536) r1ababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabab hg1ababababbbabab vg1ababababbbabab cents1ababababbbabab
theorem g1ababababbbaba : At table 35 5 (3/32768) (7/65536) r1ababababbbaba := cutX (region := r1ababababbbaba) g1ababababbbabaa g1ababababbbabab
noncomputable def r1ababababbbabb : Panel := {r1ababababbbab with yl := r1ababababbbab.yl.mid r1ababababbbab.yr}
noncomputable def hg1ababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbabb : SqPack.T5.Cell19.CutGe.S9fea7f231004feff.fees.valid (3/32768) (7/65536) r1ababababbbabb = true := by rw [panel_eq (a := r1ababababbbabb) (b := SqPack.T5.Cell19.CutGe.S9fea7f231004feff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fea7f231004feff.valid
theorem cents1ababababbbabb : SqPack.T5.Cell19.CutGe.S9fea7f231004feff.fees.pass 35 5 (select hg1ababababbbabb hw) (select vg1ababababbbabb vw) = true := by decide +kernel
theorem g1ababababbbabb : At table 35 5 (3/32768) (7/65536) r1ababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbabb hg1ababababbbabb vg1ababababbbabb cents1ababababbbabb
theorem g1ababababbbab : At table 35 5 (3/32768) (7/65536) r1ababababbbab := cutY (region := r1ababababbbab) g1ababababbbaba g1ababababbbabb
theorem g1ababababbba : At table 35 5 (3/32768) (7/65536) r1ababababbba := cutX (region := r1ababababbba) g1ababababbbaa g1ababababbbab
noncomputable def r1ababababbbb : Panel := {r1ababababbb with yl := r1ababababbb.yl.mid r1ababababbb.yr}
noncomputable def r1ababababbbba : Panel := {r1ababababbbb with xr := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def r1ababababbbbaa : Panel := {r1ababababbbba with yr := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def r1ababababbbbaaa : Panel := {r1ababababbbbaa with xr := r1ababababbbbaa.xl.mid r1ababababbbbaa.xr}
noncomputable def hg1ababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaaa : SqPack.T5.Cell19.CutGe.S1f4d59c953a9da36.fees.valid (3/32768) (7/65536) r1ababababbbbaaa = true := by rw [panel_eq (a := r1ababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1f4d59c953a9da36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f4d59c953a9da36.valid
theorem cents1ababababbbbaaa : SqPack.T5.Cell19.CutGe.S1f4d59c953a9da36.fees.pass 35 5 (select hg1ababababbbbaaa hw) (select vg1ababababbbbaaa vw) = true := by decide +kernel
theorem g1ababababbbbaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaaa hg1ababababbbbaaa vg1ababababbbbaaa cents1ababababbbbaaa
noncomputable def r1ababababbbbaab : Panel := {r1ababababbbbaa with xl := r1ababababbbbaa.xl.mid r1ababababbbbaa.xr}
noncomputable def r1ababababbbbaaba : Panel := {r1ababababbbbaab with yr := r1ababababbbbaab.yl.mid r1ababababbbbaab.yr}
noncomputable def r1ababababbbbaabaa : Panel := {r1ababababbbbaaba with xr := r1ababababbbbaaba.xl.mid r1ababababbbbaaba.xr}
noncomputable def hg1ababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabaa : SqPack.T5.Cell19.CutGe.S7244223f97d9855e.fees.valid (3/32768) (7/65536) r1ababababbbbaabaa = true := by rw [panel_eq (a := r1ababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S7244223f97d9855e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7244223f97d9855e.valid
theorem cents1ababababbbbaabaa : SqPack.T5.Cell19.CutGe.S7244223f97d9855e.fees.pass 35 5 (select hg1ababababbbbaabaa hw) (select vg1ababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababababbbbaabaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabaa hg1ababababbbbaabaa vg1ababababbbbaabaa cents1ababababbbbaabaa
noncomputable def r1ababababbbbaabab : Panel := {r1ababababbbbaaba with xl := r1ababababbbbaaba.xl.mid r1ababababbbbaaba.xr}
noncomputable def hg1ababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabab : SqPack.T5.Cell19.CutGe.S477f4a6e24d93e65.fees.valid (3/32768) (7/65536) r1ababababbbbaabab = true := by rw [panel_eq (a := r1ababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S477f4a6e24d93e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S477f4a6e24d93e65.valid
theorem cents1ababababbbbaabab : SqPack.T5.Cell19.CutGe.S477f4a6e24d93e65.fees.pass 35 5 (select hg1ababababbbbaabab hw) (select vg1ababababbbbaabab vw) = true := by decide +kernel
theorem g1ababababbbbaabab : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabab hg1ababababbbbaabab vg1ababababbbbaabab cents1ababababbbbaabab
theorem g1ababababbbbaaba : At table 35 5 (3/32768) (7/65536) r1ababababbbbaaba := cutX (region := r1ababababbbbaaba) g1ababababbbbaabaa g1ababababbbbaabab
noncomputable def r1ababababbbbaabb : Panel := {r1ababababbbbaab with yl := r1ababababbbbaab.yl.mid r1ababababbbbaab.yr}
noncomputable def r1ababababbbbaabba : Panel := {r1ababababbbbaabb with xr := r1ababababbbbaabb.xl.mid r1ababababbbbaabb.xr}
noncomputable def r1ababababbbbaabbaa : Panel := {r1ababababbbbaabba with yr := r1ababababbbbaabba.yl.mid r1ababababbbbaabba.yr}
noncomputable def r1ababababbbbaabbaaa : Panel := {r1ababababbbbaabbaa with xr := r1ababababbbbaabbaa.xl.mid r1ababababbbbaabbaa.xr}
noncomputable def hg1ababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S313e7a45e8d4a05b.fees.valid (3/32768) (7/65536) r1ababababbbbaabbaaa = true := by rw [panel_eq (a := r1ababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S313e7a45e8d4a05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S313e7a45e8d4a05b.valid
theorem cents1ababababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S313e7a45e8d4a05b.fees.pass 35 5 (select hg1ababababbbbaabbaaa hw) (select vg1ababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababababbbbaabbaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbaaa hg1ababababbbbaabbaaa vg1ababababbbbaabbaaa cents1ababababbbbaabbaaa
noncomputable def r1ababababbbbaabbaab : Panel := {r1ababababbbbaabbaa with xl := r1ababababbbbaabbaa.xl.mid r1ababababbbbaabbaa.xr}
noncomputable def r1ababababbbbaabbaaba : Panel := {r1ababababbbbaabbaab with yr := r1ababababbbbaabbaab.yl.mid r1ababababbbbaabbaab.yr}
noncomputable def r1ababababbbbaabbaabaa : Panel := {r1ababababbbbaabbaaba with xr := r1ababababbbbaabbaaba.xl.mid r1ababababbbbaabbaaba.xr}
noncomputable def hg1ababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S9477beaf73a07f40.fees.valid (3/32768) (7/65536) r1ababababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S9477beaf73a07f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9477beaf73a07f40.valid
theorem cents1ababababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S9477beaf73a07f40.fees.pass 35 5 (select hg1ababababbbbaabbaabaa hw) (select vg1ababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababababbbbaabbaabaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbaabaa hg1ababababbbbaabbaabaa vg1ababababbbbaabbaabaa cents1ababababbbbaabbaabaa
noncomputable def r1ababababbbbaabbaabab : Panel := {r1ababababbbbaabbaaba with xl := r1ababababbbbaabbaaba.xl.mid r1ababababbbbaabbaaba.xr}
noncomputable def hg1ababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S5c3284a2c067b8b5.fees.valid (3/32768) (7/65536) r1ababababbbbaabbaabab = true := by rw [panel_eq (a := r1ababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S5c3284a2c067b8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c3284a2c067b8b5.valid
theorem cents1ababababbbbaabbaabab : SqPack.T5.Cell19.CutGe.S5c3284a2c067b8b5.fees.pass 35 5 (select hg1ababababbbbaabbaabab hw) (select vg1ababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababababbbbaabbaabab : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbaabab hg1ababababbbbaabbaabab vg1ababababbbbaabbaabab cents1ababababbbbaabbaabab
theorem g1ababababbbbaabbaaba : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabbaaba := cutX (region := r1ababababbbbaabbaaba) g1ababababbbbaabbaabaa g1ababababbbbaabbaabab
noncomputable def r1ababababbbbaabbaabb : Panel := {r1ababababbbbaabbaab with yl := r1ababababbbbaabbaab.yl.mid r1ababababbbbaabbaab.yr}
noncomputable def hg1ababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Saf46822666e70c50.fees.valid (3/32768) (7/65536) r1ababababbbbaabbaabb = true := by rw [panel_eq (a := r1ababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Saf46822666e70c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf46822666e70c50.valid
theorem cents1ababababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Saf46822666e70c50.fees.pass 35 5 (select hg1ababababbbbaabbaabb hw) (select vg1ababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababababbbbaabbaabb : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbaabb hg1ababababbbbaabbaabb vg1ababababbbbaabbaabb cents1ababababbbbaabbaabb
theorem g1ababababbbbaabbaab : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabbaab := cutY (region := r1ababababbbbaabbaab) g1ababababbbbaabbaaba g1ababababbbbaabbaabb
theorem g1ababababbbbaabbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabbaa := cutX (region := r1ababababbbbaabbaa) g1ababababbbbaabbaaa g1ababababbbbaabbaab
noncomputable def r1ababababbbbaabbab : Panel := {r1ababababbbbaabba with yl := r1ababababbbbaabba.yl.mid r1ababababbbbaabba.yr}
noncomputable def r1ababababbbbaabbaba : Panel := {r1ababababbbbaabbab with xr := r1ababababbbbaabbab.xl.mid r1ababababbbbaabbab.xr}
noncomputable def hg1ababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbaba : SqPack.T5.Cell19.CutGe.S9c88710e7e75b8f4.fees.valid (3/32768) (7/65536) r1ababababbbbaabbaba = true := by rw [panel_eq (a := r1ababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S9c88710e7e75b8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c88710e7e75b8f4.valid
theorem cents1ababababbbbaabbaba : SqPack.T5.Cell19.CutGe.S9c88710e7e75b8f4.fees.pass 35 5 (select hg1ababababbbbaabbaba hw) (select vg1ababababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababababbbbaabbaba : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbaba hg1ababababbbbaabbaba vg1ababababbbbaabbaba cents1ababababbbbaabbaba
noncomputable def r1ababababbbbaabbabb : Panel := {r1ababababbbbaabbab with xl := r1ababababbbbaabbab.xl.mid r1ababababbbbaabbab.xr}
noncomputable def hg1ababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sf5dcaae0e4cf8e37.fees.valid (3/32768) (7/65536) r1ababababbbbaabbabb = true := by rw [panel_eq (a := r1ababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sf5dcaae0e4cf8e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5dcaae0e4cf8e37.valid
theorem cents1ababababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sf5dcaae0e4cf8e37.fees.pass 35 5 (select hg1ababababbbbaabbabb hw) (select vg1ababababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababababbbbaabbabb : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbabb hg1ababababbbbaabbabb vg1ababababbbbaabbabb cents1ababababbbbaabbabb
theorem g1ababababbbbaabbab : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabbab := cutX (region := r1ababababbbbaabbab) g1ababababbbbaabbaba g1ababababbbbaabbabb
theorem g1ababababbbbaabba : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabba := cutY (region := r1ababababbbbaabba) g1ababababbbbaabbaa g1ababababbbbaabbab
noncomputable def r1ababababbbbaabbb : Panel := {r1ababababbbbaabb with xl := r1ababababbbbaabb.xl.mid r1ababababbbbaabb.xr}
noncomputable def hg1ababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaabbb : SqPack.T5.Cell19.CutGe.S75ba8fc57a74a2db.fees.valid (3/32768) (7/65536) r1ababababbbbaabbb = true := by rw [panel_eq (a := r1ababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S75ba8fc57a74a2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75ba8fc57a74a2db.valid
theorem cents1ababababbbbaabbb : SqPack.T5.Cell19.CutGe.S75ba8fc57a74a2db.fees.pass 35 5 (select hg1ababababbbbaabbb hw) (select vg1ababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababababbbbaabbb : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaabbb hg1ababababbbbaabbb vg1ababababbbbaabbb cents1ababababbbbaabbb
theorem g1ababababbbbaabb : At table 35 5 (3/32768) (7/65536) r1ababababbbbaabb := cutX (region := r1ababababbbbaabb) g1ababababbbbaabba g1ababababbbbaabbb
theorem g1ababababbbbaab : At table 35 5 (3/32768) (7/65536) r1ababababbbbaab := cutY (region := r1ababababbbbaab) g1ababababbbbaaba g1ababababbbbaabb
theorem g1ababababbbbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbaa := cutX (region := r1ababababbbbaa) g1ababababbbbaaa g1ababababbbbaab
noncomputable def r1ababababbbbab : Panel := {r1ababababbbba with yl := r1ababababbbba.yl.mid r1ababababbbba.yr}
noncomputable def r1ababababbbbaba : Panel := {r1ababababbbbab with xr := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def r1ababababbbbabaa : Panel := {r1ababababbbbaba with yr := r1ababababbbbaba.yl.mid r1ababababbbbaba.yr}
noncomputable def hg1ababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabaa : SqPack.T5.Cell19.CutGe.S176efe91ebae981b.fees.valid (3/32768) (7/65536) r1ababababbbbabaa = true := by rw [panel_eq (a := r1ababababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S176efe91ebae981b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S176efe91ebae981b.valid
theorem cents1ababababbbbabaa : SqPack.T5.Cell19.CutGe.S176efe91ebae981b.fees.pass 35 5 (select hg1ababababbbbabaa hw) (select vg1ababababbbbabaa vw) = true := by decide +kernel
theorem g1ababababbbbabaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabaa hg1ababababbbbabaa vg1ababababbbbabaa cents1ababababbbbabaa
noncomputable def r1ababababbbbabab : Panel := {r1ababababbbbaba with yl := r1ababababbbbaba.yl.mid r1ababababbbbaba.yr}
noncomputable def r1ababababbbbababa : Panel := {r1ababababbbbabab with xr := r1ababababbbbabab.xl.mid r1ababababbbbabab.xr}
noncomputable def hg1ababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababa : SqPack.T5.Cell19.CutGe.Sc01acddc9b52f35d.fees.valid (3/32768) (7/65536) r1ababababbbbababa = true := by rw [panel_eq (a := r1ababababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sc01acddc9b52f35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc01acddc9b52f35d.valid
theorem cents1ababababbbbababa : SqPack.T5.Cell19.CutGe.Sc01acddc9b52f35d.fees.pass 35 5 (select hg1ababababbbbababa hw) (select vg1ababababbbbababa vw) = true := by decide +kernel
theorem g1ababababbbbababa : At table 35 5 (3/32768) (7/65536) r1ababababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababa hg1ababababbbbababa vg1ababababbbbababa cents1ababababbbbababa
noncomputable def r1ababababbbbababb : Panel := {r1ababababbbbabab with xl := r1ababababbbbabab.xl.mid r1ababababbbbabab.xr}
noncomputable def r1ababababbbbababba : Panel := {r1ababababbbbababb with yr := r1ababababbbbababb.yl.mid r1ababababbbbababb.yr}
noncomputable def hg1ababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababba : SqPack.T5.Cell19.CutGe.Sc3e062116e482ca1.fees.valid (3/32768) (7/65536) r1ababababbbbababba = true := by rw [panel_eq (a := r1ababababbbbababba) (b := SqPack.T5.Cell19.CutGe.Sc3e062116e482ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3e062116e482ca1.valid
theorem cents1ababababbbbababba : SqPack.T5.Cell19.CutGe.Sc3e062116e482ca1.fees.pass 35 5 (select hg1ababababbbbababba hw) (select vg1ababababbbbababba vw) = true := by decide +kernel
theorem g1ababababbbbababba : At table 35 5 (3/32768) (7/65536) r1ababababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababba hg1ababababbbbababba vg1ababababbbbababba cents1ababababbbbababba
noncomputable def r1ababababbbbababbb : Panel := {r1ababababbbbababb with yl := r1ababababbbbababb.yl.mid r1ababababbbbababb.yr}
noncomputable def r1ababababbbbababbba : Panel := {r1ababababbbbababbb with xr := r1ababababbbbababbb.xl.mid r1ababababbbbababbb.xr}
noncomputable def hg1ababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbba : SqPack.T5.Cell19.CutGe.S4de7af3a08dc9e4f.fees.valid (3/32768) (7/65536) r1ababababbbbababbba = true := by rw [panel_eq (a := r1ababababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S4de7af3a08dc9e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4de7af3a08dc9e4f.valid
theorem cents1ababababbbbababbba : SqPack.T5.Cell19.CutGe.S4de7af3a08dc9e4f.fees.pass 35 5 (select hg1ababababbbbababbba hw) (select vg1ababababbbbababbba vw) = true := by decide +kernel
theorem g1ababababbbbababbba : At table 35 5 (3/32768) (7/65536) r1ababababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbba hg1ababababbbbababbba vg1ababababbbbababbba cents1ababababbbbababbba
noncomputable def r1ababababbbbababbbb : Panel := {r1ababababbbbababbb with xl := r1ababababbbbababbb.xl.mid r1ababababbbbababbb.xr}
noncomputable def r1ababababbbbababbbba : Panel := {r1ababababbbbababbbb with yr := r1ababababbbbababbbb.yl.mid r1ababababbbbababbbb.yr}
noncomputable def r1ababababbbbababbbbaa : Panel := {r1ababababbbbababbbba with xr := r1ababababbbbababbbba.xl.mid r1ababababbbbababbbba.xr}
noncomputable def hg1ababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbbbaa : SqPack.T5.Cell19.CutGe.S9420e8ee591fc463.fees.valid (3/32768) (7/65536) r1ababababbbbababbbbaa = true := by rw [panel_eq (a := r1ababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S9420e8ee591fc463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9420e8ee591fc463.valid
theorem cents1ababababbbbababbbbaa : SqPack.T5.Cell19.CutGe.S9420e8ee591fc463.fees.pass 35 5 (select hg1ababababbbbababbbbaa hw) (select vg1ababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababababbbbababbbbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbbbaa hg1ababababbbbababbbbaa vg1ababababbbbababbbbaa cents1ababababbbbababbbbaa
noncomputable def r1ababababbbbababbbbab : Panel := {r1ababababbbbababbbba with xl := r1ababababbbbababbbba.xl.mid r1ababababbbbababbbba.xr}
noncomputable def hg1ababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbbbab : SqPack.T5.Cell19.CutGe.S5871431f937233ad.fees.valid (3/32768) (7/65536) r1ababababbbbababbbbab = true := by rw [panel_eq (a := r1ababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S5871431f937233ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5871431f937233ad.valid
theorem cents1ababababbbbababbbbab : SqPack.T5.Cell19.CutGe.S5871431f937233ad.fees.pass 35 5 (select hg1ababababbbbababbbbab hw) (select vg1ababababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababababbbbababbbbab : At table 35 5 (3/32768) (7/65536) r1ababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbbbab hg1ababababbbbababbbbab vg1ababababbbbababbbbab cents1ababababbbbababbbbab
theorem g1ababababbbbababbbba : At table 35 5 (3/32768) (7/65536) r1ababababbbbababbbba := cutX (region := r1ababababbbbababbbba) g1ababababbbbababbbbaa g1ababababbbbababbbbab
noncomputable def r1ababababbbbababbbbb : Panel := {r1ababababbbbababbbb with yl := r1ababababbbbababbbb.yl.mid r1ababababbbbababbbb.yr}
noncomputable def hg1ababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbababbbbb : SqPack.T5.Cell19.CutGe.Sfa1cd606d276902a.fees.valid (3/32768) (7/65536) r1ababababbbbababbbbb = true := by rw [panel_eq (a := r1ababababbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sfa1cd606d276902a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa1cd606d276902a.valid
theorem cents1ababababbbbababbbbb : SqPack.T5.Cell19.CutGe.Sfa1cd606d276902a.fees.pass 35 5 (select hg1ababababbbbababbbbb hw) (select vg1ababababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababababbbbababbbbb : At table 35 5 (3/32768) (7/65536) r1ababababbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbababbbbb hg1ababababbbbababbbbb vg1ababababbbbababbbbb cents1ababababbbbababbbbb
theorem g1ababababbbbababbbb : At table 35 5 (3/32768) (7/65536) r1ababababbbbababbbb := cutY (region := r1ababababbbbababbbb) g1ababababbbbababbbba g1ababababbbbababbbbb
theorem g1ababababbbbababbb : At table 35 5 (3/32768) (7/65536) r1ababababbbbababbb := cutX (region := r1ababababbbbababbb) g1ababababbbbababbba g1ababababbbbababbbb
theorem g1ababababbbbababb : At table 35 5 (3/32768) (7/65536) r1ababababbbbababb := cutY (region := r1ababababbbbababb) g1ababababbbbababba g1ababababbbbababbb
theorem g1ababababbbbabab : At table 35 5 (3/32768) (7/65536) r1ababababbbbabab := cutX (region := r1ababababbbbabab) g1ababababbbbababa g1ababababbbbababb
theorem g1ababababbbbaba : At table 35 5 (3/32768) (7/65536) r1ababababbbbaba := cutY (region := r1ababababbbbaba) g1ababababbbbabaa g1ababababbbbabab
noncomputable def r1ababababbbbabb : Panel := {r1ababababbbbab with xl := r1ababababbbbab.xl.mid r1ababababbbbab.xr}
noncomputable def r1ababababbbbabba : Panel := {r1ababababbbbabb with yr := r1ababababbbbabb.yl.mid r1ababababbbbabb.yr}
noncomputable def r1ababababbbbabbaa : Panel := {r1ababababbbbabba with xr := r1ababababbbbabba.xl.mid r1ababababbbbabba.xr}
noncomputable def r1ababababbbbabbaaa : Panel := {r1ababababbbbabbaa with yr := r1ababababbbbabbaa.yl.mid r1ababababbbbabbaa.yr}
noncomputable def r1ababababbbbabbaaaa : Panel := {r1ababababbbbabbaaa with xr := r1ababababbbbabbaaa.xl.mid r1ababababbbbabbaaa.xr}
noncomputable def r1ababababbbbabbaaaaa : Panel := {r1ababababbbbabbaaaa with yr := r1ababababbbbabbaaaa.yl.mid r1ababababbbbabbaaaa.yr}
noncomputable def hg1ababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S2caca7d47f977c8a.fees.valid (3/32768) (7/65536) r1ababababbbbabbaaaaa = true := by rw [panel_eq (a := r1ababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S2caca7d47f977c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2caca7d47f977c8a.valid
theorem cents1ababababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S2caca7d47f977c8a.fees.pass 35 5 (select hg1ababababbbbabbaaaaa hw) (select vg1ababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababababbbbabbaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaaaaa hg1ababababbbbabbaaaaa vg1ababababbbbabbaaaaa cents1ababababbbbabbaaaaa
noncomputable def r1ababababbbbabbaaaab : Panel := {r1ababababbbbabbaaaa with yl := r1ababababbbbabbaaaa.yl.mid r1ababababbbbabbaaaa.yr}
noncomputable def r1ababababbbbabbaaaaba : Panel := {r1ababababbbbabbaaaab with xr := r1ababababbbbabbaaaab.xl.mid r1ababababbbbabbaaaab.xr}
noncomputable def hg1ababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Se0568082276251de.fees.valid (3/32768) (7/65536) r1ababababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Se0568082276251de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0568082276251de.valid
theorem cents1ababababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.Se0568082276251de.fees.pass 35 5 (select hg1ababababbbbabbaaaaba hw) (select vg1ababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababababbbbabbaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaaaaba hg1ababababbbbabbaaaaba vg1ababababbbbabbaaaaba cents1ababababbbbabbaaaaba
noncomputable def r1ababababbbbabbaaaabb : Panel := {r1ababababbbbabbaaaab with xl := r1ababababbbbabbaaaab.xl.mid r1ababababbbbabbaaaab.xr}
noncomputable def hg1ababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S995fd7a0658fcc72.fees.valid (3/32768) (7/65536) r1ababababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S995fd7a0658fcc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S995fd7a0658fcc72.valid
theorem cents1ababababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S995fd7a0658fcc72.fees.pass 35 5 (select hg1ababababbbbabbaaaabb hw) (select vg1ababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababababbbbabbaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaaaabb hg1ababababbbbabbaaaabb vg1ababababbbbabbaaaabb cents1ababababbbbabbaaaabb
theorem g1ababababbbbabbaaaab : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbaaaab := cutX (region := r1ababababbbbabbaaaab) g1ababababbbbabbaaaaba g1ababababbbbabbaaaabb
theorem g1ababababbbbabbaaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbaaaa := cutY (region := r1ababababbbbabbaaaa) g1ababababbbbabbaaaaa g1ababababbbbabbaaaab
noncomputable def r1ababababbbbabbaaab : Panel := {r1ababababbbbabbaaa with xl := r1ababababbbbabbaaa.xl.mid r1ababababbbbabbaaa.xr}
noncomputable def hg1ababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaaab : SqPack.T5.Cell19.CutGe.See02a61c3986b7f3.fees.valid (3/32768) (7/65536) r1ababababbbbabbaaab = true := by rw [panel_eq (a := r1ababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.See02a61c3986b7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See02a61c3986b7f3.valid
theorem cents1ababababbbbabbaaab : SqPack.T5.Cell19.CutGe.See02a61c3986b7f3.fees.pass 35 5 (select hg1ababababbbbabbaaab hw) (select vg1ababababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababababbbbabbaaab : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaaab hg1ababababbbbabbaaab vg1ababababbbbabbaaab cents1ababababbbbabbaaab
theorem g1ababababbbbabbaaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbaaa := cutX (region := r1ababababbbbabbaaa) g1ababababbbbabbaaaa g1ababababbbbabbaaab
noncomputable def r1ababababbbbabbaab : Panel := {r1ababababbbbabbaa with yl := r1ababababbbbabbaa.yl.mid r1ababababbbbabbaa.yr}
noncomputable def hg1ababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbaab : SqPack.T5.Cell19.CutGe.Sa222bbf1d82b7964.fees.valid (3/32768) (7/65536) r1ababababbbbabbaab = true := by rw [panel_eq (a := r1ababababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sa222bbf1d82b7964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa222bbf1d82b7964.valid
theorem cents1ababababbbbabbaab : SqPack.T5.Cell19.CutGe.Sa222bbf1d82b7964.fees.pass 35 5 (select hg1ababababbbbabbaab hw) (select vg1ababababbbbabbaab vw) = true := by decide +kernel
theorem g1ababababbbbabbaab : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbaab hg1ababababbbbabbaab vg1ababababbbbabbaab cents1ababababbbbabbaab
theorem g1ababababbbbabbaa : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbaa := cutY (region := r1ababababbbbabbaa) g1ababababbbbabbaaa g1ababababbbbabbaab
noncomputable def r1ababababbbbabbab : Panel := {r1ababababbbbabba with xl := r1ababababbbbabba.xl.mid r1ababababbbbabba.xr}
noncomputable def hg1ababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbab : SqPack.T5.Cell19.CutGe.Sce10f7d1db40e148.fees.valid (3/32768) (7/65536) r1ababababbbbabbab = true := by rw [panel_eq (a := r1ababababbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sce10f7d1db40e148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce10f7d1db40e148.valid
theorem cents1ababababbbbabbab : SqPack.T5.Cell19.CutGe.Sce10f7d1db40e148.fees.pass 35 5 (select hg1ababababbbbabbab hw) (select vg1ababababbbbabbab vw) = true := by decide +kernel
theorem g1ababababbbbabbab : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbab hg1ababababbbbabbab vg1ababababbbbabbab cents1ababababbbbabbab
theorem g1ababababbbbabba : At table 35 5 (3/32768) (7/65536) r1ababababbbbabba := cutX (region := r1ababababbbbabba) g1ababababbbbabbaa g1ababababbbbabbab
noncomputable def r1ababababbbbabbb : Panel := {r1ababababbbbabb with yl := r1ababababbbbabb.yl.mid r1ababababbbbabb.yr}
noncomputable def hg1ababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabbb : SqPack.T5.Cell19.CutGe.S37356694fe92d47d.fees.valid (3/32768) (7/65536) r1ababababbbbabbb = true := by rw [panel_eq (a := r1ababababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S37356694fe92d47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37356694fe92d47d.valid
theorem cents1ababababbbbabbb : SqPack.T5.Cell19.CutGe.S37356694fe92d47d.fees.pass 35 5 (select hg1ababababbbbabbb hw) (select vg1ababababbbbabbb vw) = true := by decide +kernel
theorem g1ababababbbbabbb : At table 35 5 (3/32768) (7/65536) r1ababababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabbb hg1ababababbbbabbb vg1ababababbbbabbb cents1ababababbbbabbb
theorem g1ababababbbbabb : At table 35 5 (3/32768) (7/65536) r1ababababbbbabb := cutY (region := r1ababababbbbabb) g1ababababbbbabba g1ababababbbbabbb
theorem g1ababababbbbab : At table 35 5 (3/32768) (7/65536) r1ababababbbbab := cutX (region := r1ababababbbbab) g1ababababbbbaba g1ababababbbbabb
theorem g1ababababbbba : At table 35 5 (3/32768) (7/65536) r1ababababbbba := cutY (region := r1ababababbbba) g1ababababbbbaa g1ababababbbbab
noncomputable def r1ababababbbbb : Panel := {r1ababababbbb with xl := r1ababababbbb.xl.mid r1ababababbbb.xr}
noncomputable def hg1ababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbb : SqPack.T5.Cell19.CutGe.Saa5879456138086f.fees.valid (3/32768) (7/65536) r1ababababbbbb = true := by rw [panel_eq (a := r1ababababbbbb) (b := SqPack.T5.Cell19.CutGe.Saa5879456138086f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa5879456138086f.valid
theorem cents1ababababbbbb : SqPack.T5.Cell19.CutGe.Saa5879456138086f.fees.pass 35 5 (select hg1ababababbbbb hw) (select vg1ababababbbbb vw) = true := by decide +kernel
theorem g1ababababbbbb : At table 35 5 (3/32768) (7/65536) r1ababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbb hg1ababababbbbb vg1ababababbbbb cents1ababababbbbb
theorem g1ababababbbb : At table 35 5 (3/32768) (7/65536) r1ababababbbb := cutX (region := r1ababababbbb) g1ababababbbba g1ababababbbbb
theorem g1ababababbb : At table 35 5 (3/32768) (7/65536) r1ababababbb := cutY (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 35 5 (3/32768) (7/65536) r1ababababb := cutX (region := r1ababababb) g1ababababba g1ababababbb
#print axioms g1ababababb
end SqPack.T5.Cell19.Cut35N5B0
