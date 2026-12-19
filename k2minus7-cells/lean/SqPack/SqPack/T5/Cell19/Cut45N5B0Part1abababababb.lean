import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf295
import SqPack.T5.Cell19.CutGf296
import SqPack.T5.Cell19.CutGf297
import SqPack.T5.Cell19.CutGf298
import SqPack.T5.Cell19.CutGf299
import SqPack.T5.Cell19.CutGf300
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababba : Panel := {r1abababababb with xr := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababba : SqPack.T5.Cell19.CutGf.S6cc46a0e522921bd.fees.valid (3/32768) (7/65536) r1abababababba = true := by rw [panel_eq (a := r1abababababba) (b := SqPack.T5.Cell19.CutGf.S6cc46a0e522921bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6cc46a0e522921bd.valid
theorem cents1abababababba : SqPack.T5.Cell19.CutGf.S6cc46a0e522921bd.fees.pass 45 5 (select hg1abababababba hw) (select vg1abababababba vw) = true := by decide +kernel
theorem g1abababababba : At table 45 5 (3/32768) (7/65536) r1abababababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababba hg1abababababba vg1abababababba cents1abababababba
noncomputable def r1abababababbb : Panel := {r1abababababb with xl := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def r1abababababbba : Panel := {r1abababababbb with yr := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbaa : Panel := {r1abababababbba with xr := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaaa : Panel := {r1abababababbbaa with yr := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def hg1abababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaa : SqPack.T5.Cell19.CutGf.S5fdab7ffed0333e8.fees.valid (3/32768) (7/65536) r1abababababbbaaa = true := by rw [panel_eq (a := r1abababababbbaaa) (b := SqPack.T5.Cell19.CutGf.S5fdab7ffed0333e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fdab7ffed0333e8.valid
theorem cents1abababababbbaaa : SqPack.T5.Cell19.CutGf.S5fdab7ffed0333e8.fees.pass 45 5 (select hg1abababababbbaaa hw) (select vg1abababababbbaaa vw) = true := by decide +kernel
theorem g1abababababbbaaa : At table 45 5 (3/32768) (7/65536) r1abababababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaa hg1abababababbbaaa vg1abababababbbaaa cents1abababababbbaaa
noncomputable def r1abababababbbaab : Panel := {r1abababababbbaa with yl := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def r1abababababbbaaba : Panel := {r1abababababbbaab with xr := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def hg1abababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaba : SqPack.T5.Cell19.CutGf.Sd2616ca29e479c04.fees.valid (3/32768) (7/65536) r1abababababbbaaba = true := by rw [panel_eq (a := r1abababababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sd2616ca29e479c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2616ca29e479c04.valid
theorem cents1abababababbbaaba : SqPack.T5.Cell19.CutGf.Sd2616ca29e479c04.fees.pass 45 5 (select hg1abababababbbaaba hw) (select vg1abababababbbaaba vw) = true := by decide +kernel
theorem g1abababababbbaaba : At table 45 5 (3/32768) (7/65536) r1abababababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaba hg1abababababbbaaba vg1abababababbbaaba cents1abababababbbaaba
noncomputable def r1abababababbbaabb : Panel := {r1abababababbbaab with xl := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def r1abababababbbaabba : Panel := {r1abababababbbaabb with yr := r1abababababbbaabb.yl.mid r1abababababbbaabb.yr}
noncomputable def r1abababababbbaabbaa : Panel := {r1abababababbbaabba with xr := r1abababababbbaabba.xl.mid r1abababababbbaabba.xr}
noncomputable def hg1abababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbaa : SqPack.T5.Cell19.CutGf.S85f16a31008cb93b.fees.valid (3/32768) (7/65536) r1abababababbbaabbaa = true := by rw [panel_eq (a := r1abababababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S85f16a31008cb93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85f16a31008cb93b.valid
theorem cents1abababababbbaabbaa : SqPack.T5.Cell19.CutGf.S85f16a31008cb93b.fees.pass 45 5 (select hg1abababababbbaabbaa hw) (select vg1abababababbbaabbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbaa : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbaa hg1abababababbbaabbaa vg1abababababbbaabbaa cents1abababababbbaabbaa
noncomputable def r1abababababbbaabbab : Panel := {r1abababababbbaabba with xl := r1abababababbbaabba.xl.mid r1abababababbbaabba.xr}
noncomputable def r1abababababbbaabbaba : Panel := {r1abababababbbaabbab with yr := r1abababababbbaabbab.yl.mid r1abababababbbaabbab.yr}
noncomputable def hg1abababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbaba : SqPack.T5.Cell19.CutGf.S86ae3e7f602a0042.fees.valid (3/32768) (7/65536) r1abababababbbaabbaba = true := by rw [panel_eq (a := r1abababababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S86ae3e7f602a0042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86ae3e7f602a0042.valid
theorem cents1abababababbbaabbaba : SqPack.T5.Cell19.CutGf.S86ae3e7f602a0042.fees.pass 45 5 (select hg1abababababbbaabbaba hw) (select vg1abababababbbaabbaba vw) = true := by decide +kernel
theorem g1abababababbbaabbaba : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbaba hg1abababababbbaabbaba vg1abababababbbaabbaba cents1abababababbbaabbaba
noncomputable def r1abababababbbaabbabb : Panel := {r1abababababbbaabbab with yl := r1abababababbbaabbab.yl.mid r1abababababbbaabbab.yr}
noncomputable def r1abababababbbaabbabba : Panel := {r1abababababbbaabbabb with xr := r1abababababbbaabbabb.xl.mid r1abababababbbaabbabb.xr}
noncomputable def hg1abababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbabba : SqPack.T5.Cell19.CutGf.Sbff867e7bce052d3.fees.valid (3/32768) (7/65536) r1abababababbbaabbabba = true := by rw [panel_eq (a := r1abababababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.Sbff867e7bce052d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbff867e7bce052d3.valid
theorem cents1abababababbbaabbabba : SqPack.T5.Cell19.CutGf.Sbff867e7bce052d3.fees.pass 45 5 (select hg1abababababbbaabbabba hw) (select vg1abababababbbaabbabba vw) = true := by decide +kernel
theorem g1abababababbbaabbabba : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbabba hg1abababababbbaabbabba vg1abababababbbaabbabba cents1abababababbbaabbabba
noncomputable def r1abababababbbaabbabbb : Panel := {r1abababababbbaabbabb with xl := r1abababababbbaabbabb.xl.mid r1abababababbbaabbabb.xr}
noncomputable def hg1abababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbabbb : SqPack.T5.Cell19.CutGf.S4bfba14a3ba2d52f.fees.valid (3/32768) (7/65536) r1abababababbbaabbabbb = true := by rw [panel_eq (a := r1abababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S4bfba14a3ba2d52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4bfba14a3ba2d52f.valid
theorem cents1abababababbbaabbabbb : SqPack.T5.Cell19.CutGf.S4bfba14a3ba2d52f.fees.pass 45 5 (select hg1abababababbbaabbabbb hw) (select vg1abababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abababababbbaabbabbb : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbabbb hg1abababababbbaabbabbb vg1abababababbbaabbabbb cents1abababababbbaabbabbb
theorem g1abababababbbaabbabb : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbabb := cutX (region := r1abababababbbaabbabb) g1abababababbbaabbabba g1abababababbbaabbabbb
theorem g1abababababbbaabbab : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbab := cutY (region := r1abababababbbaabbab) g1abababababbbaabbaba g1abababababbbaabbabb
theorem g1abababababbbaabba : At table 45 5 (3/32768) (7/65536) r1abababababbbaabba := cutX (region := r1abababababbbaabba) g1abababababbbaabbaa g1abababababbbaabbab
noncomputable def r1abababababbbaabbb : Panel := {r1abababababbbaabb with yl := r1abababababbbaabb.yl.mid r1abababababbbaabb.yr}
noncomputable def r1abababababbbaabbba : Panel := {r1abababababbbaabbb with xr := r1abababababbbaabbb.xl.mid r1abababababbbaabbb.xr}
noncomputable def hg1abababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbba : SqPack.T5.Cell19.CutGf.Sf21586043a713ab0.fees.valid (3/32768) (7/65536) r1abababababbbaabbba = true := by rw [panel_eq (a := r1abababababbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sf21586043a713ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf21586043a713ab0.valid
theorem cents1abababababbbaabbba : SqPack.T5.Cell19.CutGf.Sf21586043a713ab0.fees.pass 45 5 (select hg1abababababbbaabbba hw) (select vg1abababababbbaabbba vw) = true := by decide +kernel
theorem g1abababababbbaabbba : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbba hg1abababababbbaabbba vg1abababababbbaabbba cents1abababababbbaabbba
noncomputable def r1abababababbbaabbbb : Panel := {r1abababababbbaabbb with xl := r1abababababbbaabbb.xl.mid r1abababababbbaabbb.xr}
noncomputable def r1abababababbbaabbbba : Panel := {r1abababababbbaabbbb with yr := r1abababababbbaabbbb.yl.mid r1abababababbbaabbbb.yr}
noncomputable def r1abababababbbaabbbbaa : Panel := {r1abababababbbaabbbba with xr := r1abababababbbaabbbba.xl.mid r1abababababbbaabbbba.xr}
noncomputable def hg1abababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S9e7ada2da8bfa808.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbaa = true := by rw [panel_eq (a := r1abababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S9e7ada2da8bfa808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e7ada2da8bfa808.valid
theorem cents1abababababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S9e7ada2da8bfa808.fees.pass 45 5 (select hg1abababababbbaabbbbaa hw) (select vg1abababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbbbaa : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbaa hg1abababababbbaabbbbaa vg1abababababbbaabbbbaa cents1abababababbbaabbbbaa
noncomputable def r1abababababbbaabbbbab : Panel := {r1abababababbbaabbbba with xl := r1abababababbbaabbbba.xl.mid r1abababababbbaabbbba.xr}
noncomputable def hg1abababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbab : SqPack.T5.Cell19.CutGf.S196726897a56d45e.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbab = true := by rw [panel_eq (a := r1abababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S196726897a56d45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S196726897a56d45e.valid
theorem cents1abababababbbaabbbbab : SqPack.T5.Cell19.CutGf.S196726897a56d45e.fees.pass 45 5 (select hg1abababababbbaabbbbab hw) (select vg1abababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababababbbaabbbbab : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbab hg1abababababbbaabbbbab vg1abababababbbaabbbbab cents1abababababbbaabbbbab
theorem g1abababababbbaabbbba : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbbba := cutX (region := r1abababababbbaabbbba) g1abababababbbaabbbbaa g1abababababbbaabbbbab
noncomputable def r1abababababbbaabbbbb : Panel := {r1abababababbbaabbbb with yl := r1abababababbbaabbbb.yl.mid r1abababababbbaabbbb.yr}
noncomputable def r1abababababbbaabbbbba : Panel := {r1abababababbbaabbbbb with xr := r1abababababbbaabbbbb.xl.mid r1abababababbbaabbbbb.xr}
noncomputable def hg1abababababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbba : SqPack.T5.Cell19.CutGf.Sb6ceb187b681cd4d.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbba = true := by rw [panel_eq (a := r1abababababbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.Sb6ceb187b681cd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6ceb187b681cd4d.valid
theorem cents1abababababbbaabbbbba : SqPack.T5.Cell19.CutGf.Sb6ceb187b681cd4d.fees.pass 45 5 (select hg1abababababbbaabbbbba hw) (select vg1abababababbbaabbbbba vw) = true := by decide +kernel
theorem g1abababababbbaabbbbba : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbba hg1abababababbbaabbbbba vg1abababababbbaabbbbba cents1abababababbbaabbbbba
noncomputable def r1abababababbbaabbbbbb : Panel := {r1abababababbbaabbbbb with xl := r1abababababbbaabbbbb.xl.mid r1abababababbbaabbbbb.xr}
noncomputable def hg1abababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S77561144d7960c99.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbbb = true := by rw [panel_eq (a := r1abababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S77561144d7960c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77561144d7960c99.valid
theorem cents1abababababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S77561144d7960c99.fees.pass 45 5 (select hg1abababababbbaabbbbbb hw) (select vg1abababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababababbbaabbbbbb : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbbb hg1abababababbbaabbbbbb vg1abababababbbaabbbbbb cents1abababababbbaabbbbbb
theorem g1abababababbbaabbbbb : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbbbb := cutX (region := r1abababababbbaabbbbb) g1abababababbbaabbbbba g1abababababbbaabbbbbb
theorem g1abababababbbaabbbb : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbbb := cutY (region := r1abababababbbaabbbb) g1abababababbbaabbbba g1abababababbbaabbbbb
theorem g1abababababbbaabbb : At table 45 5 (3/32768) (7/65536) r1abababababbbaabbb := cutX (region := r1abababababbbaabbb) g1abababababbbaabbba g1abababababbbaabbbb
theorem g1abababababbbaabb : At table 45 5 (3/32768) (7/65536) r1abababababbbaabb := cutY (region := r1abababababbbaabb) g1abababababbbaabba g1abababababbbaabbb
theorem g1abababababbbaab : At table 45 5 (3/32768) (7/65536) r1abababababbbaab := cutX (region := r1abababababbbaab) g1abababababbbaaba g1abababababbbaabb
theorem g1abababababbbaa : At table 45 5 (3/32768) (7/65536) r1abababababbbaa := cutY (region := r1abababababbbaa) g1abababababbbaaa g1abababababbbaab
noncomputable def r1abababababbbab : Panel := {r1abababababbba with xl := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaba : Panel := {r1abababababbbab with yr := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def r1abababababbbabaa : Panel := {r1abababababbbaba with xr := r1abababababbbaba.xl.mid r1abababababbbaba.xr}
noncomputable def r1abababababbbabaaa : Panel := {r1abababababbbabaa with yr := r1abababababbbabaa.yl.mid r1abababababbbabaa.yr}
noncomputable def r1abababababbbabaaaa : Panel := {r1abababababbbabaaa with xr := r1abababababbbabaaa.xl.mid r1abababababbbabaaa.xr}
noncomputable def r1abababababbbabaaaaa : Panel := {r1abababababbbabaaaa with yr := r1abababababbbabaaaa.yl.mid r1abababababbbabaaaa.yr}
noncomputable def r1abababababbbabaaaaaa : Panel := {r1abababababbbabaaaaa with xr := r1abababababbbabaaaaa.xl.mid r1abababababbbabaaaaa.xr}
noncomputable def hg1abababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S184a26d8941a19eb.fees.valid (3/32768) (7/65536) r1abababababbbabaaaaaa = true := by rw [panel_eq (a := r1abababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S184a26d8941a19eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S184a26d8941a19eb.valid
theorem cents1abababababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S184a26d8941a19eb.fees.pass 45 5 (select hg1abababababbbabaaaaaa hw) (select vg1abababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababababbbabaaaaaa : At table 45 5 (3/32768) (7/65536) r1abababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaaa hg1abababababbbabaaaaaa vg1abababababbbabaaaaaa cents1abababababbbabaaaaaa
noncomputable def r1abababababbbabaaaaab : Panel := {r1abababababbbabaaaaa with xl := r1abababababbbabaaaaa.xl.mid r1abababababbbabaaaaa.xr}
noncomputable def hg1abababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaab : List (List ℕ) := [[2],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaab : SqPack.T5.Cell19.CutGf.S429da2f6fa5af2cd.fees.valid (3/32768) (7/65536) r1abababababbbabaaaaab = true := by rw [panel_eq (a := r1abababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S429da2f6fa5af2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S429da2f6fa5af2cd.valid
theorem cents1abababababbbabaaaaab : SqPack.T5.Cell19.CutGf.S429da2f6fa5af2cd.fees.pass 45 5 (select hg1abababababbbabaaaaab hw) (select vg1abababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abababababbbabaaaaab : At table 45 5 (3/32768) (7/65536) r1abababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaab hg1abababababbbabaaaaab vg1abababababbbabaaaaab cents1abababababbbabaaaaab
theorem g1abababababbbabaaaaa : At table 45 5 (3/32768) (7/65536) r1abababababbbabaaaaa := cutX (region := r1abababababbbabaaaaa) g1abababababbbabaaaaaa g1abababababbbabaaaaab
noncomputable def r1abababababbbabaaaab : Panel := {r1abababababbbabaaaa with yl := r1abababababbbabaaaa.yl.mid r1abababababbbabaaaa.yr}
noncomputable def r1abababababbbabaaaaba : Panel := {r1abababababbbabaaaab with xr := r1abababababbbabaaaab.xl.mid r1abababababbbabaaaab.xr}
noncomputable def hg1abababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaba : List (List ℕ) := [[6,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sbc315e5042950d9e.fees.valid (3/32768) (7/65536) r1abababababbbabaaaaba = true := by rw [panel_eq (a := r1abababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sbc315e5042950d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc315e5042950d9e.valid
theorem cents1abababababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sbc315e5042950d9e.fees.pass 45 5 (select hg1abababababbbabaaaaba hw) (select vg1abababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababababbbabaaaaba : At table 45 5 (3/32768) (7/65536) r1abababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaba hg1abababababbbabaaaaba vg1abababababbbabaaaaba cents1abababababbbabaaaaba
noncomputable def r1abababababbbabaaaabb : Panel := {r1abababababbbabaaaab with xl := r1abababababbbabaaaab.xl.mid r1abababababbbabaaaab.xr}
noncomputable def hg1abababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaabb : SqPack.T5.Cell19.CutGf.Se505b94d8d37300c.fees.valid (3/32768) (7/65536) r1abababababbbabaaaabb = true := by rw [panel_eq (a := r1abababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Se505b94d8d37300c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se505b94d8d37300c.valid
theorem cents1abababababbbabaaaabb : SqPack.T5.Cell19.CutGf.Se505b94d8d37300c.fees.pass 45 5 (select hg1abababababbbabaaaabb hw) (select vg1abababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababababbbabaaaabb : At table 45 5 (3/32768) (7/65536) r1abababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaabb hg1abababababbbabaaaabb vg1abababababbbabaaaabb cents1abababababbbabaaaabb
theorem g1abababababbbabaaaab : At table 45 5 (3/32768) (7/65536) r1abababababbbabaaaab := cutX (region := r1abababababbbabaaaab) g1abababababbbabaaaaba g1abababababbbabaaaabb
theorem g1abababababbbabaaaa : At table 45 5 (3/32768) (7/65536) r1abababababbbabaaaa := cutY (region := r1abababababbbabaaaa) g1abababababbbabaaaaa g1abababababbbabaaaab
noncomputable def r1abababababbbabaaab : Panel := {r1abababababbbabaaa with xl := r1abababababbbabaaa.xl.mid r1abababababbbabaaa.xr}
noncomputable def hg1abababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaab : SqPack.T5.Cell19.CutGf.S39f44d8225f4feeb.fees.valid (3/32768) (7/65536) r1abababababbbabaaab = true := by rw [panel_eq (a := r1abababababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S39f44d8225f4feeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39f44d8225f4feeb.valid
theorem cents1abababababbbabaaab : SqPack.T5.Cell19.CutGf.S39f44d8225f4feeb.fees.pass 45 5 (select hg1abababababbbabaaab hw) (select vg1abababababbbabaaab vw) = true := by decide +kernel
theorem g1abababababbbabaaab : At table 45 5 (3/32768) (7/65536) r1abababababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaab hg1abababababbbabaaab vg1abababababbbabaaab cents1abababababbbabaaab
theorem g1abababababbbabaaa : At table 45 5 (3/32768) (7/65536) r1abababababbbabaaa := cutX (region := r1abababababbbabaaa) g1abababababbbabaaaa g1abababababbbabaaab
noncomputable def r1abababababbbabaab : Panel := {r1abababababbbabaa with yl := r1abababababbbabaa.yl.mid r1abababababbbabaa.yr}
noncomputable def r1abababababbbabaaba : Panel := {r1abababababbbabaab with xr := r1abababababbbabaab.xl.mid r1abababababbbabaab.xr}
noncomputable def r1abababababbbabaabaa : Panel := {r1abababababbbabaaba with yr := r1abababababbbabaaba.yl.mid r1abababababbbabaaba.yr}
noncomputable def r1abababababbbabaabaaa : Panel := {r1abababababbbabaabaa with xr := r1abababababbbabaabaa.xl.mid r1abababababbbabaabaa.xr}
noncomputable def r1abababababbbabaabaaaa : Panel := {r1abababababbbabaabaaa with yr := r1abababababbbabaabaaa.yl.mid r1abababababbbabaabaaa.yr}
noncomputable def hg1abababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaaa : SqPack.T5.Cell19.CutGf.S15e3d8158e414df9.fees.valid (3/32768) (7/65536) r1abababababbbabaabaaaa = true := by rw [panel_eq (a := r1abababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.S15e3d8158e414df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15e3d8158e414df9.valid
theorem cents1abababababbbabaabaaaa : SqPack.T5.Cell19.CutGf.S15e3d8158e414df9.fees.pass 45 5 (select hg1abababababbbabaabaaaa hw) (select vg1abababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abababababbbabaabaaaa : At table 45 5 (3/32768) (7/65536) r1abababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaaa hg1abababababbbabaabaaaa vg1abababababbbabaabaaaa cents1abababababbbabaabaaaa
noncomputable def r1abababababbbabaabaaab : Panel := {r1abababababbbabaabaaa with yl := r1abababababbbabaabaaa.yl.mid r1abababababbbabaabaaa.yr}
noncomputable def hg1abababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaab : SqPack.T5.Cell19.CutGf.Sce0dc2cd90c4df28.fees.valid (3/32768) (7/65536) r1abababababbbabaabaaab = true := by rw [panel_eq (a := r1abababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGf.Sce0dc2cd90c4df28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce0dc2cd90c4df28.valid
theorem cents1abababababbbabaabaaab : SqPack.T5.Cell19.CutGf.Sce0dc2cd90c4df28.fees.pass 45 5 (select hg1abababababbbabaabaaab hw) (select vg1abababababbbabaabaaab vw) = true := by decide +kernel
theorem g1abababababbbabaabaaab : At table 45 5 (3/32768) (7/65536) r1abababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaab hg1abababababbbabaabaaab vg1abababababbbabaabaaab cents1abababababbbabaabaaab
theorem g1abababababbbabaabaaa : At table 45 5 (3/32768) (7/65536) r1abababababbbabaabaaa := cutY (region := r1abababababbbabaabaaa) g1abababababbbabaabaaaa g1abababababbbabaabaaab
noncomputable def r1abababababbbabaabaab : Panel := {r1abababababbbabaabaa with xl := r1abababababbbabaabaa.xl.mid r1abababababbbabaabaa.xr}
noncomputable def hg1abababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaab : SqPack.T5.Cell19.CutGf.S691f71fa681f9b0b.fees.valid (3/32768) (7/65536) r1abababababbbabaabaab = true := by rw [panel_eq (a := r1abababababbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S691f71fa681f9b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S691f71fa681f9b0b.valid
theorem cents1abababababbbabaabaab : SqPack.T5.Cell19.CutGf.S691f71fa681f9b0b.fees.pass 45 5 (select hg1abababababbbabaabaab hw) (select vg1abababababbbabaabaab vw) = true := by decide +kernel
theorem g1abababababbbabaabaab : At table 45 5 (3/32768) (7/65536) r1abababababbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaab hg1abababababbbabaabaab vg1abababababbbabaabaab cents1abababababbbabaabaab
theorem g1abababababbbabaabaa : At table 45 5 (3/32768) (7/65536) r1abababababbbabaabaa := cutX (region := r1abababababbbabaabaa) g1abababababbbabaabaaa g1abababababbbabaabaab
noncomputable def r1abababababbbabaabab : Panel := {r1abababababbbabaaba with yl := r1abababababbbabaaba.yl.mid r1abababababbbabaaba.yr}
noncomputable def hg1abababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabab : SqPack.T5.Cell19.CutGf.S2f30fe090a9a35a6.fees.valid (3/32768) (7/65536) r1abababababbbabaabab = true := by rw [panel_eq (a := r1abababababbbabaabab) (b := SqPack.T5.Cell19.CutGf.S2f30fe090a9a35a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f30fe090a9a35a6.valid
theorem cents1abababababbbabaabab : SqPack.T5.Cell19.CutGf.S2f30fe090a9a35a6.fees.pass 45 5 (select hg1abababababbbabaabab hw) (select vg1abababababbbabaabab vw) = true := by decide +kernel
theorem g1abababababbbabaabab : At table 45 5 (3/32768) (7/65536) r1abababababbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabab hg1abababababbbabaabab vg1abababababbbabaabab cents1abababababbbabaabab
theorem g1abababababbbabaaba : At table 45 5 (3/32768) (7/65536) r1abababababbbabaaba := cutY (region := r1abababababbbabaaba) g1abababababbbabaabaa g1abababababbbabaabab
noncomputable def r1abababababbbabaabb : Panel := {r1abababababbbabaab with xl := r1abababababbbabaab.xl.mid r1abababababbbabaab.xr}
noncomputable def hg1abababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabb : SqPack.T5.Cell19.CutGf.S477f521b9d729dfc.fees.valid (3/32768) (7/65536) r1abababababbbabaabb = true := by rw [panel_eq (a := r1abababababbbabaabb) (b := SqPack.T5.Cell19.CutGf.S477f521b9d729dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S477f521b9d729dfc.valid
theorem cents1abababababbbabaabb : SqPack.T5.Cell19.CutGf.S477f521b9d729dfc.fees.pass 45 5 (select hg1abababababbbabaabb hw) (select vg1abababababbbabaabb vw) = true := by decide +kernel
theorem g1abababababbbabaabb : At table 45 5 (3/32768) (7/65536) r1abababababbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabb hg1abababababbbabaabb vg1abababababbbabaabb cents1abababababbbabaabb
theorem g1abababababbbabaab : At table 45 5 (3/32768) (7/65536) r1abababababbbabaab := cutX (region := r1abababababbbabaab) g1abababababbbabaaba g1abababababbbabaabb
theorem g1abababababbbabaa : At table 45 5 (3/32768) (7/65536) r1abababababbbabaa := cutY (region := r1abababababbbabaa) g1abababababbbabaaa g1abababababbbabaab
noncomputable def r1abababababbbabab : Panel := {r1abababababbbaba with xl := r1abababababbbaba.xl.mid r1abababababbbaba.xr}
noncomputable def hg1abababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabab : SqPack.T5.Cell19.CutGf.S61a64ef652734cca.fees.valid (3/32768) (7/65536) r1abababababbbabab = true := by rw [panel_eq (a := r1abababababbbabab) (b := SqPack.T5.Cell19.CutGf.S61a64ef652734cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S61a64ef652734cca.valid
theorem cents1abababababbbabab : SqPack.T5.Cell19.CutGf.S61a64ef652734cca.fees.pass 45 5 (select hg1abababababbbabab hw) (select vg1abababababbbabab vw) = true := by decide +kernel
theorem g1abababababbbabab : At table 45 5 (3/32768) (7/65536) r1abababababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabab hg1abababababbbabab vg1abababababbbabab cents1abababababbbabab
theorem g1abababababbbaba : At table 45 5 (3/32768) (7/65536) r1abababababbbaba := cutX (region := r1abababababbbaba) g1abababababbbabaa g1abababababbbabab
noncomputable def r1abababababbbabb : Panel := {r1abababababbbab with yl := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def hg1abababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabb : SqPack.T5.Cell19.CutGf.S2b613e0d2c3d30e5.fees.valid (3/32768) (7/65536) r1abababababbbabb = true := by rw [panel_eq (a := r1abababababbbabb) (b := SqPack.T5.Cell19.CutGf.S2b613e0d2c3d30e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b613e0d2c3d30e5.valid
theorem cents1abababababbbabb : SqPack.T5.Cell19.CutGf.S2b613e0d2c3d30e5.fees.pass 45 5 (select hg1abababababbbabb hw) (select vg1abababababbbabb vw) = true := by decide +kernel
theorem g1abababababbbabb : At table 45 5 (3/32768) (7/65536) r1abababababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabb hg1abababababbbabb vg1abababababbbabb cents1abababababbbabb
theorem g1abababababbbab : At table 45 5 (3/32768) (7/65536) r1abababababbbab := cutY (region := r1abababababbbab) g1abababababbbaba g1abababababbbabb
theorem g1abababababbba : At table 45 5 (3/32768) (7/65536) r1abababababbba := cutX (region := r1abababababbba) g1abababababbbaa g1abababababbbab
noncomputable def r1abababababbbb : Panel := {r1abababababbb with yl := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbba : Panel := {r1abababababbbb with xr := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def r1abababababbbbaa : Panel := {r1abababababbbba with yr := r1abababababbbba.yl.mid r1abababababbbba.yr}
noncomputable def r1abababababbbbaaa : Panel := {r1abababababbbbaa with xr := r1abababababbbbaa.xl.mid r1abababababbbbaa.xr}
noncomputable def hg1abababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaaa : SqPack.T5.Cell19.CutGf.S3e72e64d022f986f.fees.valid (3/32768) (7/65536) r1abababababbbbaaa = true := by rw [panel_eq (a := r1abababababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S3e72e64d022f986f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e72e64d022f986f.valid
theorem cents1abababababbbbaaa : SqPack.T5.Cell19.CutGf.S3e72e64d022f986f.fees.pass 45 5 (select hg1abababababbbbaaa hw) (select vg1abababababbbbaaa vw) = true := by decide +kernel
theorem g1abababababbbbaaa : At table 45 5 (3/32768) (7/65536) r1abababababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaaa hg1abababababbbbaaa vg1abababababbbbaaa cents1abababababbbbaaa
noncomputable def r1abababababbbbaab : Panel := {r1abababababbbbaa with xl := r1abababababbbbaa.xl.mid r1abababababbbbaa.xr}
noncomputable def r1abababababbbbaaba : Panel := {r1abababababbbbaab with yr := r1abababababbbbaab.yl.mid r1abababababbbbaab.yr}
noncomputable def r1abababababbbbaabaa : Panel := {r1abababababbbbaaba with xr := r1abababababbbbaaba.xl.mid r1abababababbbbaaba.xr}
noncomputable def hg1abababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabaa : SqPack.T5.Cell19.CutGf.Sc2f29cc43addd695.fees.valid (3/32768) (7/65536) r1abababababbbbaabaa = true := by rw [panel_eq (a := r1abababababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sc2f29cc43addd695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2f29cc43addd695.valid
theorem cents1abababababbbbaabaa : SqPack.T5.Cell19.CutGf.Sc2f29cc43addd695.fees.pass 45 5 (select hg1abababababbbbaabaa hw) (select vg1abababababbbbaabaa vw) = true := by decide +kernel
theorem g1abababababbbbaabaa : At table 45 5 (3/32768) (7/65536) r1abababababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabaa hg1abababababbbbaabaa vg1abababababbbbaabaa cents1abababababbbbaabaa
noncomputable def r1abababababbbbaabab : Panel := {r1abababababbbbaaba with xl := r1abababababbbbaaba.xl.mid r1abababababbbbaaba.xr}
noncomputable def hg1abababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabab : SqPack.T5.Cell19.CutGf.Sc7c09fb625417ab1.fees.valid (3/32768) (7/65536) r1abababababbbbaabab = true := by rw [panel_eq (a := r1abababababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sc7c09fb625417ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7c09fb625417ab1.valid
theorem cents1abababababbbbaabab : SqPack.T5.Cell19.CutGf.Sc7c09fb625417ab1.fees.pass 45 5 (select hg1abababababbbbaabab hw) (select vg1abababababbbbaabab vw) = true := by decide +kernel
theorem g1abababababbbbaabab : At table 45 5 (3/32768) (7/65536) r1abababababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabab hg1abababababbbbaabab vg1abababababbbbaabab cents1abababababbbbaabab
theorem g1abababababbbbaaba : At table 45 5 (3/32768) (7/65536) r1abababababbbbaaba := cutX (region := r1abababababbbbaaba) g1abababababbbbaabaa g1abababababbbbaabab
noncomputable def r1abababababbbbaabb : Panel := {r1abababababbbbaab with yl := r1abababababbbbaab.yl.mid r1abababababbbbaab.yr}
noncomputable def r1abababababbbbaabba : Panel := {r1abababababbbbaabb with xr := r1abababababbbbaabb.xl.mid r1abababababbbbaabb.xr}
noncomputable def r1abababababbbbaabbaa : Panel := {r1abababababbbbaabba with yr := r1abababababbbbaabba.yl.mid r1abababababbbbaabba.yr}
noncomputable def r1abababababbbbaabbaaa : Panel := {r1abababababbbbaabbaa with xr := r1abababababbbbaabbaa.xl.mid r1abababababbbbaabbaa.xr}
noncomputable def hg1abababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S44af7f4fcb7752ab.fees.valid (3/32768) (7/65536) r1abababababbbbaabbaaa = true := by rw [panel_eq (a := r1abababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S44af7f4fcb7752ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44af7f4fcb7752ab.valid
theorem cents1abababababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S44af7f4fcb7752ab.fees.pass 45 5 (select hg1abababababbbbaabbaaa hw) (select vg1abababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababababbbbaabbaaa : At table 45 5 (3/32768) (7/65536) r1abababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaaa hg1abababababbbbaabbaaa vg1abababababbbbaabbaaa cents1abababababbbbaabbaaa
noncomputable def r1abababababbbbaabbaab : Panel := {r1abababababbbbaabbaa with xl := r1abababababbbbaabbaa.xl.mid r1abababababbbbaabbaa.xr}
noncomputable def hg1abababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaab : SqPack.T5.Cell19.CutGf.S2fe8dcd0a83542d9.fees.valid (3/32768) (7/65536) r1abababababbbbaabbaab = true := by rw [panel_eq (a := r1abababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGf.S2fe8dcd0a83542d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fe8dcd0a83542d9.valid
theorem cents1abababababbbbaabbaab : SqPack.T5.Cell19.CutGf.S2fe8dcd0a83542d9.fees.pass 45 5 (select hg1abababababbbbaabbaab hw) (select vg1abababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abababababbbbaabbaab : At table 45 5 (3/32768) (7/65536) r1abababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaab hg1abababababbbbaabbaab vg1abababababbbbaabbaab cents1abababababbbbaabbaab
theorem g1abababababbbbaabbaa : At table 45 5 (3/32768) (7/65536) r1abababababbbbaabbaa := cutX (region := r1abababababbbbaabbaa) g1abababababbbbaabbaaa g1abababababbbbaabbaab
noncomputable def r1abababababbbbaabbab : Panel := {r1abababababbbbaabba with yl := r1abababababbbbaabba.yl.mid r1abababababbbbaabba.yr}
noncomputable def r1abababababbbbaabbaba : Panel := {r1abababababbbbaabbab with xr := r1abababababbbbaabbab.xl.mid r1abababababbbbaabbab.xr}
noncomputable def hg1abababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaba : SqPack.T5.Cell19.CutGf.S183f8861921e4521.fees.valid (3/32768) (7/65536) r1abababababbbbaabbaba = true := by rw [panel_eq (a := r1abababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S183f8861921e4521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S183f8861921e4521.valid
theorem cents1abababababbbbaabbaba : SqPack.T5.Cell19.CutGf.S183f8861921e4521.fees.pass 45 5 (select hg1abababababbbbaabbaba hw) (select vg1abababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abababababbbbaabbaba : At table 45 5 (3/32768) (7/65536) r1abababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaba hg1abababababbbbaabbaba vg1abababababbbbaabbaba cents1abababababbbbaabbaba
noncomputable def r1abababababbbbaabbabb : Panel := {r1abababababbbbaabbab with xl := r1abababababbbbaabbab.xl.mid r1abababababbbbaabbab.xr}
noncomputable def hg1abababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbabb : SqPack.T5.Cell19.CutGf.S584d1cf234f7f430.fees.valid (3/32768) (7/65536) r1abababababbbbaabbabb = true := by rw [panel_eq (a := r1abababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S584d1cf234f7f430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S584d1cf234f7f430.valid
theorem cents1abababababbbbaabbabb : SqPack.T5.Cell19.CutGf.S584d1cf234f7f430.fees.pass 45 5 (select hg1abababababbbbaabbabb hw) (select vg1abababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababababbbbaabbabb : At table 45 5 (3/32768) (7/65536) r1abababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbabb hg1abababababbbbaabbabb vg1abababababbbbaabbabb cents1abababababbbbaabbabb
theorem g1abababababbbbaabbab : At table 45 5 (3/32768) (7/65536) r1abababababbbbaabbab := cutX (region := r1abababababbbbaabbab) g1abababababbbbaabbaba g1abababababbbbaabbabb
theorem g1abababababbbbaabba : At table 45 5 (3/32768) (7/65536) r1abababababbbbaabba := cutY (region := r1abababababbbbaabba) g1abababababbbbaabbaa g1abababababbbbaabbab
noncomputable def r1abababababbbbaabbb : Panel := {r1abababababbbbaabb with xl := r1abababababbbbaabb.xl.mid r1abababababbbbaabb.xr}
noncomputable def hg1abababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbb : SqPack.T5.Cell19.CutGf.S8849019e7786023f.fees.valid (3/32768) (7/65536) r1abababababbbbaabbb = true := by rw [panel_eq (a := r1abababababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S8849019e7786023f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8849019e7786023f.valid
theorem cents1abababababbbbaabbb : SqPack.T5.Cell19.CutGf.S8849019e7786023f.fees.pass 45 5 (select hg1abababababbbbaabbb hw) (select vg1abababababbbbaabbb vw) = true := by decide +kernel
theorem g1abababababbbbaabbb : At table 45 5 (3/32768) (7/65536) r1abababababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbb hg1abababababbbbaabbb vg1abababababbbbaabbb cents1abababababbbbaabbb
theorem g1abababababbbbaabb : At table 45 5 (3/32768) (7/65536) r1abababababbbbaabb := cutX (region := r1abababababbbbaabb) g1abababababbbbaabba g1abababababbbbaabbb
theorem g1abababababbbbaab : At table 45 5 (3/32768) (7/65536) r1abababababbbbaab := cutY (region := r1abababababbbbaab) g1abababababbbbaaba g1abababababbbbaabb
theorem g1abababababbbbaa : At table 45 5 (3/32768) (7/65536) r1abababababbbbaa := cutX (region := r1abababababbbbaa) g1abababababbbbaaa g1abababababbbbaab
noncomputable def r1abababababbbbab : Panel := {r1abababababbbba with yl := r1abababababbbba.yl.mid r1abababababbbba.yr}
noncomputable def r1abababababbbbaba : Panel := {r1abababababbbbab with xr := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def hg1abababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaba : SqPack.T5.Cell19.CutGf.S31c893ba246827f1.fees.valid (3/32768) (7/65536) r1abababababbbbaba = true := by rw [panel_eq (a := r1abababababbbbaba) (b := SqPack.T5.Cell19.CutGf.S31c893ba246827f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31c893ba246827f1.valid
theorem cents1abababababbbbaba : SqPack.T5.Cell19.CutGf.S31c893ba246827f1.fees.pass 45 5 (select hg1abababababbbbaba hw) (select vg1abababababbbbaba vw) = true := by decide +kernel
theorem g1abababababbbbaba : At table 45 5 (3/32768) (7/65536) r1abababababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaba hg1abababababbbbaba vg1abababababbbbaba cents1abababababbbbaba
noncomputable def r1abababababbbbabb : Panel := {r1abababababbbbab with xl := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def hg1abababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabb : SqPack.T5.Cell19.CutGf.Sa7b6f345acb67c68.fees.valid (3/32768) (7/65536) r1abababababbbbabb = true := by rw [panel_eq (a := r1abababababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sa7b6f345acb67c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7b6f345acb67c68.valid
theorem cents1abababababbbbabb : SqPack.T5.Cell19.CutGf.Sa7b6f345acb67c68.fees.pass 45 5 (select hg1abababababbbbabb hw) (select vg1abababababbbbabb vw) = true := by decide +kernel
theorem g1abababababbbbabb : At table 45 5 (3/32768) (7/65536) r1abababababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabb hg1abababababbbbabb vg1abababababbbbabb cents1abababababbbbabb
theorem g1abababababbbbab : At table 45 5 (3/32768) (7/65536) r1abababababbbbab := cutX (region := r1abababababbbbab) g1abababababbbbaba g1abababababbbbabb
theorem g1abababababbbba : At table 45 5 (3/32768) (7/65536) r1abababababbbba := cutY (region := r1abababababbbba) g1abababababbbbaa g1abababababbbbab
noncomputable def r1abababababbbbb : Panel := {r1abababababbbb with xl := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def hg1abababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbb : SqPack.T5.Cell19.CutGf.Sbe1f5128994cbd48.fees.valid (3/32768) (7/65536) r1abababababbbbb = true := by rw [panel_eq (a := r1abababababbbbb) (b := SqPack.T5.Cell19.CutGf.Sbe1f5128994cbd48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe1f5128994cbd48.valid
theorem cents1abababababbbbb : SqPack.T5.Cell19.CutGf.Sbe1f5128994cbd48.fees.pass 45 5 (select hg1abababababbbbb hw) (select vg1abababababbbbb vw) = true := by decide +kernel
theorem g1abababababbbbb : At table 45 5 (3/32768) (7/65536) r1abababababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbb hg1abababababbbbb vg1abababababbbbb cents1abababababbbbb
theorem g1abababababbbb : At table 45 5 (3/32768) (7/65536) r1abababababbbb := cutX (region := r1abababababbbb) g1abababababbbba g1abababababbbbb
theorem g1abababababbb : At table 45 5 (3/32768) (7/65536) r1abababababbb := cutY (region := r1abababababbb) g1abababababbba g1abababababbbb
theorem g1abababababb : At table 45 5 (3/32768) (7/65536) r1abababababb := cutX (region := r1abababababb) g1abababababba g1abababababbb
#print axioms g1abababababb
end SqPack.T5.Cell19.Cut45N5B0
