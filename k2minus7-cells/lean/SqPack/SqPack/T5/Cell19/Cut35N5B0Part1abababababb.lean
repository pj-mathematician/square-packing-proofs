import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe513
import SqPack.T5.Cell19.CutGe515
import SqPack.T5.Cell19.CutGe516
import SqPack.T5.Cell19.CutGe517
import SqPack.T5.Cell19.CutGe518
import SqPack.T5.Cell19.CutGe519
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
noncomputable def r1abababababb : Panel := {r1ababababab with yl := r1ababababab.yl.mid r1ababababab.yr}
noncomputable def r1abababababba : Panel := {r1abababababb with xr := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def hg1abababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababba : SqPack.T5.Cell19.CutGe.S6cc46a0e522921bd.fees.valid (3/32768) (7/65536) r1abababababba = true := by rw [panel_eq (a := r1abababababba) (b := SqPack.T5.Cell19.CutGe.S6cc46a0e522921bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cc46a0e522921bd.valid
theorem cents1abababababba : SqPack.T5.Cell19.CutGe.S6cc46a0e522921bd.fees.pass 35 5 (select hg1abababababba hw) (select vg1abababababba vw) = true := by decide +kernel
theorem g1abababababba : At table 35 5 (3/32768) (7/65536) r1abababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababba hg1abababababba vg1abababababba cents1abababababba
noncomputable def r1abababababbb : Panel := {r1abababababb with xl := r1abababababb.xl.mid r1abababababb.xr}
noncomputable def r1abababababbba : Panel := {r1abababababbb with yr := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbaa : Panel := {r1abababababbba with xr := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaaa : Panel := {r1abababababbbaa with yr := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def hg1abababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaa : SqPack.T5.Cell19.CutGe.S5fdab7ffed0333e8.fees.valid (3/32768) (7/65536) r1abababababbbaaa = true := by rw [panel_eq (a := r1abababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S5fdab7ffed0333e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fdab7ffed0333e8.valid
theorem cents1abababababbbaaa : SqPack.T5.Cell19.CutGe.S5fdab7ffed0333e8.fees.pass 35 5 (select hg1abababababbbaaa hw) (select vg1abababababbbaaa vw) = true := by decide +kernel
theorem g1abababababbbaaa : At table 35 5 (3/32768) (7/65536) r1abababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaa hg1abababababbbaaa vg1abababababbbaaa cents1abababababbbaaa
noncomputable def r1abababababbbaab : Panel := {r1abababababbbaa with yl := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def r1abababababbbaaba : Panel := {r1abababababbbaab with xr := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def hg1abababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaba : SqPack.T5.Cell19.CutGe.Sd2616ca29e479c04.fees.valid (3/32768) (7/65536) r1abababababbbaaba = true := by rw [panel_eq (a := r1abababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd2616ca29e479c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2616ca29e479c04.valid
theorem cents1abababababbbaaba : SqPack.T5.Cell19.CutGe.Sd2616ca29e479c04.fees.pass 35 5 (select hg1abababababbbaaba hw) (select vg1abababababbbaaba vw) = true := by decide +kernel
theorem g1abababababbbaaba : At table 35 5 (3/32768) (7/65536) r1abababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaba hg1abababababbbaaba vg1abababababbbaaba cents1abababababbbaaba
noncomputable def r1abababababbbaabb : Panel := {r1abababababbbaab with xl := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def r1abababababbbaabba : Panel := {r1abababababbbaabb with yr := r1abababababbbaabb.yl.mid r1abababababbbaabb.yr}
noncomputable def r1abababababbbaabbaa : Panel := {r1abababababbbaabba with xr := r1abababababbbaabba.xl.mid r1abababababbbaabba.xr}
noncomputable def hg1abababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbaa : SqPack.T5.Cell19.CutGe.S85f16a31008cb93b.fees.valid (3/32768) (7/65536) r1abababababbbaabbaa = true := by rw [panel_eq (a := r1abababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S85f16a31008cb93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85f16a31008cb93b.valid
theorem cents1abababababbbaabbaa : SqPack.T5.Cell19.CutGe.S85f16a31008cb93b.fees.pass 35 5 (select hg1abababababbbaabbaa hw) (select vg1abababababbbaabbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbaa : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbaa hg1abababababbbaabbaa vg1abababababbbaabbaa cents1abababababbbaabbaa
noncomputable def r1abababababbbaabbab : Panel := {r1abababababbbaabba with xl := r1abababababbbaabba.xl.mid r1abababababbbaabba.xr}
noncomputable def r1abababababbbaabbaba : Panel := {r1abababababbbaabbab with yr := r1abababababbbaabbab.yl.mid r1abababababbbaabbab.yr}
noncomputable def hg1abababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbaba : SqPack.T5.Cell19.CutGe.S86ae3e7f602a0042.fees.valid (3/32768) (7/65536) r1abababababbbaabbaba = true := by rw [panel_eq (a := r1abababababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S86ae3e7f602a0042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86ae3e7f602a0042.valid
theorem cents1abababababbbaabbaba : SqPack.T5.Cell19.CutGe.S86ae3e7f602a0042.fees.pass 35 5 (select hg1abababababbbaabbaba hw) (select vg1abababababbbaabbaba vw) = true := by decide +kernel
theorem g1abababababbbaabbaba : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbaba hg1abababababbbaabbaba vg1abababababbbaabbaba cents1abababababbbaabbaba
noncomputable def r1abababababbbaabbabb : Panel := {r1abababababbbaabbab with yl := r1abababababbbaabbab.yl.mid r1abababababbbaabbab.yr}
noncomputable def r1abababababbbaabbabba : Panel := {r1abababababbbaabbabb with xr := r1abababababbbaabbabb.xl.mid r1abababababbbaabbabb.xr}
noncomputable def hg1abababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbabba : SqPack.T5.Cell19.CutGe.Sbff867e7bce052d3.fees.valid (3/32768) (7/65536) r1abababababbbaabbabba = true := by rw [panel_eq (a := r1abababababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sbff867e7bce052d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbff867e7bce052d3.valid
theorem cents1abababababbbaabbabba : SqPack.T5.Cell19.CutGe.Sbff867e7bce052d3.fees.pass 35 5 (select hg1abababababbbaabbabba hw) (select vg1abababababbbaabbabba vw) = true := by decide +kernel
theorem g1abababababbbaabbabba : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbabba hg1abababababbbaabbabba vg1abababababbbaabbabba cents1abababababbbaabbabba
noncomputable def r1abababababbbaabbabbb : Panel := {r1abababababbbaabbabb with xl := r1abababababbbaabbabb.xl.mid r1abababababbbaabbabb.xr}
noncomputable def r1abababababbbaabbabbba : Panel := {r1abababababbbaabbabbb with yr := r1abababababbbaabbabbb.yl.mid r1abababababbbaabbabbb.yr}
noncomputable def r1abababababbbaabbabbbaa : Panel := {r1abababababbbaabbabbba with xr := r1abababababbbaabbabbba.xl.mid r1abababababbbaabbabbba.xr}
noncomputable def hg1abababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbabbbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sed98fef195d5f05a.fees.valid (3/32768) (7/65536) r1abababababbbaabbabbbaa = true := by rw [panel_eq (a := r1abababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sed98fef195d5f05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed98fef195d5f05a.valid
theorem cents1abababababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sed98fef195d5f05a.fees.pass 35 5 (select hg1abababababbbaabbabbbaa hw) (select vg1abababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbabbbaa : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbabbbaa hg1abababababbbaabbabbbaa vg1abababababbbaabbabbbaa cents1abababababbbaabbabbbaa
noncomputable def r1abababababbbaabbabbbab : Panel := {r1abababababbbaabbabbba with xl := r1abababababbbaabbabbba.xl.mid r1abababababbbaabbabbba.xr}
noncomputable def hg1abababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbabbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S2d87007b28570945.fees.valid (3/32768) (7/65536) r1abababababbbaabbabbbab = true := by rw [panel_eq (a := r1abababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S2d87007b28570945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d87007b28570945.valid
theorem cents1abababababbbaabbabbbab : SqPack.T5.Cell19.CutGe.S2d87007b28570945.fees.pass 35 5 (select hg1abababababbbaabbabbbab hw) (select vg1abababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abababababbbaabbabbbab : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbabbbab hg1abababababbbaabbabbbab vg1abababababbbaabbabbbab cents1abababababbbaabbabbbab
theorem g1abababababbbaabbabbba : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbabbba := cutX (region := r1abababababbbaabbabbba) g1abababababbbaabbabbbaa g1abababababbbaabbabbbab
noncomputable def r1abababababbbaabbabbbb : Panel := {r1abababababbbaabbabbb with yl := r1abababababbbaabbabbb.yl.mid r1abababababbbaabbabbb.yr}
noncomputable def hg1abababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sce1495beebec055a.fees.valid (3/32768) (7/65536) r1abababababbbaabbabbbb = true := by rw [panel_eq (a := r1abababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sce1495beebec055a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce1495beebec055a.valid
theorem cents1abababababbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sce1495beebec055a.fees.pass 35 5 (select hg1abababababbbaabbabbbb hw) (select vg1abababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abababababbbaabbabbbb : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbabbbb hg1abababababbbaabbabbbb vg1abababababbbaabbabbbb cents1abababababbbaabbabbbb
theorem g1abababababbbaabbabbb : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbabbb := cutY (region := r1abababababbbaabbabbb) g1abababababbbaabbabbba g1abababababbbaabbabbbb
theorem g1abababababbbaabbabb : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbabb := cutX (region := r1abababababbbaabbabb) g1abababababbbaabbabba g1abababababbbaabbabbb
theorem g1abababababbbaabbab : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbab := cutY (region := r1abababababbbaabbab) g1abababababbbaabbaba g1abababababbbaabbabb
theorem g1abababababbbaabba : At table 35 5 (3/32768) (7/65536) r1abababababbbaabba := cutX (region := r1abababababbbaabba) g1abababababbbaabbaa g1abababababbbaabbab
noncomputable def r1abababababbbaabbb : Panel := {r1abababababbbaabb with yl := r1abababababbbaabb.yl.mid r1abababababbbaabb.yr}
noncomputable def r1abababababbbaabbba : Panel := {r1abababababbbaabbb with xr := r1abababababbbaabbb.xl.mid r1abababababbbaabbb.xr}
noncomputable def hg1abababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbba : SqPack.T5.Cell19.CutGe.Sf21586043a713ab0.fees.valid (3/32768) (7/65536) r1abababababbbaabbba = true := by rw [panel_eq (a := r1abababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sf21586043a713ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf21586043a713ab0.valid
theorem cents1abababababbbaabbba : SqPack.T5.Cell19.CutGe.Sf21586043a713ab0.fees.pass 35 5 (select hg1abababababbbaabbba hw) (select vg1abababababbbaabbba vw) = true := by decide +kernel
theorem g1abababababbbaabbba : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbba hg1abababababbbaabbba vg1abababababbbaabbba cents1abababababbbaabbba
noncomputable def r1abababababbbaabbbb : Panel := {r1abababababbbaabbb with xl := r1abababababbbaabbb.xl.mid r1abababababbbaabbb.xr}
noncomputable def r1abababababbbaabbbba : Panel := {r1abababababbbaabbbb with yr := r1abababababbbaabbbb.yl.mid r1abababababbbaabbbb.yr}
noncomputable def r1abababababbbaabbbbaa : Panel := {r1abababababbbaabbbba with xr := r1abababababbbaabbbba.xl.mid r1abababababbbaabbbba.xr}
noncomputable def hg1abababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9e7ada2da8bfa808.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbaa = true := by rw [panel_eq (a := r1abababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S9e7ada2da8bfa808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e7ada2da8bfa808.valid
theorem cents1abababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S9e7ada2da8bfa808.fees.pass 35 5 (select hg1abababababbbaabbbbaa hw) (select vg1abababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbbbaa : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbaa hg1abababababbbaabbbbaa vg1abababababbbaabbbbaa cents1abababababbbaabbbbaa
noncomputable def r1abababababbbaabbbbab : Panel := {r1abababababbbaabbbba with xl := r1abababababbbaabbbba.xl.mid r1abababababbbaabbbba.xr}
noncomputable def hg1abababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbab : SqPack.T5.Cell19.CutGe.S196726897a56d45e.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbab = true := by rw [panel_eq (a := r1abababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S196726897a56d45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S196726897a56d45e.valid
theorem cents1abababababbbaabbbbab : SqPack.T5.Cell19.CutGe.S196726897a56d45e.fees.pass 35 5 (select hg1abababababbbaabbbbab hw) (select vg1abababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababababbbaabbbbab : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbab hg1abababababbbaabbbbab vg1abababababbbaabbbbab cents1abababababbbaabbbbab
theorem g1abababababbbaabbbba : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbbba := cutX (region := r1abababababbbaabbbba) g1abababababbbaabbbbaa g1abababababbbaabbbbab
noncomputable def r1abababababbbaabbbbb : Panel := {r1abababababbbaabbbb with yl := r1abababababbbaabbbb.yl.mid r1abababababbbaabbbb.yr}
noncomputable def r1abababababbbaabbbbba : Panel := {r1abababababbbaabbbbb with xr := r1abababababbbaabbbbb.xl.mid r1abababababbbaabbbbb.xr}
noncomputable def r1abababababbbaabbbbbaa : Panel := {r1abababababbbaabbbbba with yr := r1abababababbbaabbbbba.yl.mid r1abababababbbaabbbbba.yr}
noncomputable def hg1abababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S3b016a25467e0907.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbbaa = true := by rw [panel_eq (a := r1abababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S3b016a25467e0907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b016a25467e0907.valid
theorem cents1abababababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.S3b016a25467e0907.fees.pass 35 5 (select hg1abababababbbaabbbbbaa hw) (select vg1abababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbbbbaa : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbbaa hg1abababababbbaabbbbbaa vg1abababababbbaabbbbbaa cents1abababababbbaabbbbbaa
noncomputable def r1abababababbbaabbbbbab : Panel := {r1abababababbbaabbbbba with yl := r1abababababbbaabbbbba.yl.mid r1abababababbbaabbbbba.yr}
noncomputable def hg1abababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S98653e7305b06e21.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbbab = true := by rw [panel_eq (a := r1abababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGe.S98653e7305b06e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98653e7305b06e21.valid
theorem cents1abababababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S98653e7305b06e21.fees.pass 35 5 (select hg1abababababbbaabbbbbab hw) (select vg1abababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abababababbbaabbbbbab : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbbab hg1abababababbbaabbbbbab vg1abababababbbaabbbbbab cents1abababababbbaabbbbbab
theorem g1abababababbbaabbbbba : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbbbba := cutY (region := r1abababababbbaabbbbba) g1abababababbbaabbbbbaa g1abababababbbaabbbbbab
noncomputable def r1abababababbbaabbbbbb : Panel := {r1abababababbbaabbbbb with xl := r1abababababbbaabbbbb.xl.mid r1abababababbbaabbbbb.xr}
noncomputable def hg1abababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S77561144d7960c99.fees.valid (3/32768) (7/65536) r1abababababbbaabbbbbb = true := by rw [panel_eq (a := r1abababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S77561144d7960c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77561144d7960c99.valid
theorem cents1abababababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S77561144d7960c99.fees.pass 35 5 (select hg1abababababbbaabbbbbb hw) (select vg1abababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababababbbaabbbbbb : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbbb hg1abababababbbaabbbbbb vg1abababababbbaabbbbbb cents1abababababbbaabbbbbb
theorem g1abababababbbaabbbbb : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbbbb := cutX (region := r1abababababbbaabbbbb) g1abababababbbaabbbbba g1abababababbbaabbbbbb
theorem g1abababababbbaabbbb : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbbb := cutY (region := r1abababababbbaabbbb) g1abababababbbaabbbba g1abababababbbaabbbbb
theorem g1abababababbbaabbb : At table 35 5 (3/32768) (7/65536) r1abababababbbaabbb := cutX (region := r1abababababbbaabbb) g1abababababbbaabbba g1abababababbbaabbbb
theorem g1abababababbbaabb : At table 35 5 (3/32768) (7/65536) r1abababababbbaabb := cutY (region := r1abababababbbaabb) g1abababababbbaabba g1abababababbbaabbb
theorem g1abababababbbaab : At table 35 5 (3/32768) (7/65536) r1abababababbbaab := cutX (region := r1abababababbbaab) g1abababababbbaaba g1abababababbbaabb
theorem g1abababababbbaa : At table 35 5 (3/32768) (7/65536) r1abababababbbaa := cutY (region := r1abababababbbaa) g1abababababbbaaa g1abababababbbaab
noncomputable def r1abababababbbab : Panel := {r1abababababbba with xl := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaba : Panel := {r1abababababbbab with yr := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def r1abababababbbabaa : Panel := {r1abababababbbaba with xr := r1abababababbbaba.xl.mid r1abababababbbaba.xr}
noncomputable def r1abababababbbabaaa : Panel := {r1abababababbbabaa with yr := r1abababababbbabaa.yl.mid r1abababababbbabaa.yr}
noncomputable def r1abababababbbabaaaa : Panel := {r1abababababbbabaaa with xr := r1abababababbbabaaa.xl.mid r1abababababbbabaaa.xr}
noncomputable def r1abababababbbabaaaaa : Panel := {r1abababababbbabaaaa with yr := r1abababababbbabaaaa.yl.mid r1abababababbbabaaaa.yr}
noncomputable def r1abababababbbabaaaaaa : Panel := {r1abababababbbabaaaaa with xr := r1abababababbbabaaaaa.xl.mid r1abababababbbabaaaaa.xr}
noncomputable def hg1abababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S184a26d8941a19eb.fees.valid (3/32768) (7/65536) r1abababababbbabaaaaaa = true := by rw [panel_eq (a := r1abababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S184a26d8941a19eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S184a26d8941a19eb.valid
theorem cents1abababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S184a26d8941a19eb.fees.pass 35 5 (select hg1abababababbbabaaaaaa hw) (select vg1abababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababababbbabaaaaaa : At table 35 5 (3/32768) (7/65536) r1abababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaaa hg1abababababbbabaaaaaa vg1abababababbbabaaaaaa cents1abababababbbabaaaaaa
noncomputable def r1abababababbbabaaaaab : Panel := {r1abababababbbabaaaaa with xl := r1abababababbbabaaaaa.xl.mid r1abababababbbabaaaaa.xr}
noncomputable def r1abababababbbabaaaaaba : Panel := {r1abababababbbabaaaaab with yr := r1abababababbbabaaaaab.yl.mid r1abababababbbabaaaaab.yr}
noncomputable def r1abababababbbabaaaaabaa : Panel := {r1abababababbbabaaaaaba with xr := r1abababababbbabaaaaaba.xl.mid r1abababababbbabaaaaaba.xr}
noncomputable def hg1abababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S92629816d035b18c.fees.valid (3/32768) (7/65536) r1abababababbbabaaaaabaa = true := by rw [panel_eq (a := r1abababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S92629816d035b18c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92629816d035b18c.valid
theorem cents1abababababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S92629816d035b18c.fees.pass 35 5 (select hg1abababababbbabaaaaabaa hw) (select vg1abababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababababbbabaaaaabaa : At table 35 5 (3/32768) (7/65536) r1abababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaabaa hg1abababababbbabaaaaabaa vg1abababababbbabaaaaabaa cents1abababababbbabaaaaabaa
noncomputable def r1abababababbbabaaaaabab : Panel := {r1abababababbbabaaaaaba with xl := r1abababababbbabaaaaaba.xl.mid r1abababababbbabaaaaaba.xr}
noncomputable def hg1abababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S32df21616e4736f9.fees.valid (3/32768) (7/65536) r1abababababbbabaaaaabab = true := by rw [panel_eq (a := r1abababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S32df21616e4736f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32df21616e4736f9.valid
theorem cents1abababababbbabaaaaabab : SqPack.T5.Cell19.CutGe.S32df21616e4736f9.fees.pass 35 5 (select hg1abababababbbabaaaaabab hw) (select vg1abababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abababababbbabaaaaabab : At table 35 5 (3/32768) (7/65536) r1abababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaabab hg1abababababbbabaaaaabab vg1abababababbbabaaaaabab cents1abababababbbabaaaaabab
theorem g1abababababbbabaaaaaba : At table 35 5 (3/32768) (7/65536) r1abababababbbabaaaaaba := cutX (region := r1abababababbbabaaaaaba) g1abababababbbabaaaaabaa g1abababababbbabaaaaabab
noncomputable def r1abababababbbabaaaaabb : Panel := {r1abababababbbabaaaaab with yl := r1abababababbbabaaaaab.yl.mid r1abababababbbabaaaaab.yr}
noncomputable def hg1abababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sb917e0e1ea0dba15.fees.valid (3/32768) (7/65536) r1abababababbbabaaaaabb = true := by rw [panel_eq (a := r1abababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb917e0e1ea0dba15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb917e0e1ea0dba15.valid
theorem cents1abababababbbabaaaaabb : SqPack.T5.Cell19.CutGe.Sb917e0e1ea0dba15.fees.pass 35 5 (select hg1abababababbbabaaaaabb hw) (select vg1abababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abababababbbabaaaaabb : At table 35 5 (3/32768) (7/65536) r1abababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaabb hg1abababababbbabaaaaabb vg1abababababbbabaaaaabb cents1abababababbbabaaaaabb
theorem g1abababababbbabaaaaab : At table 35 5 (3/32768) (7/65536) r1abababababbbabaaaaab := cutY (region := r1abababababbbabaaaaab) g1abababababbbabaaaaaba g1abababababbbabaaaaabb
theorem g1abababababbbabaaaaa : At table 35 5 (3/32768) (7/65536) r1abababababbbabaaaaa := cutX (region := r1abababababbbabaaaaa) g1abababababbbabaaaaaa g1abababababbbabaaaaab
noncomputable def r1abababababbbabaaaab : Panel := {r1abababababbbabaaaa with yl := r1abababababbbabaaaa.yl.mid r1abababababbbabaaaa.yr}
noncomputable def r1abababababbbabaaaaba : Panel := {r1abababababbbabaaaab with xr := r1abababababbbabaaaab.xl.mid r1abababababbbabaaaab.xr}
noncomputable def hg1abababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sbc315e5042950d9e.fees.valid (3/32768) (7/65536) r1abababababbbabaaaaba = true := by rw [panel_eq (a := r1abababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sbc315e5042950d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc315e5042950d9e.valid
theorem cents1abababababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sbc315e5042950d9e.fees.pass 35 5 (select hg1abababababbbabaaaaba hw) (select vg1abababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababababbbabaaaaba : At table 35 5 (3/32768) (7/65536) r1abababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaba hg1abababababbbabaaaaba vg1abababababbbabaaaaba cents1abababababbbabaaaaba
noncomputable def r1abababababbbabaaaabb : Panel := {r1abababababbbabaaaab with xl := r1abababababbbabaaaab.xl.mid r1abababababbbabaaaab.xr}
noncomputable def hg1abababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaabb : SqPack.T5.Cell19.CutGe.Se505b94d8d37300c.fees.valid (3/32768) (7/65536) r1abababababbbabaaaabb = true := by rw [panel_eq (a := r1abababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Se505b94d8d37300c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se505b94d8d37300c.valid
theorem cents1abababababbbabaaaabb : SqPack.T5.Cell19.CutGe.Se505b94d8d37300c.fees.pass 35 5 (select hg1abababababbbabaaaabb hw) (select vg1abababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababababbbabaaaabb : At table 35 5 (3/32768) (7/65536) r1abababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaabb hg1abababababbbabaaaabb vg1abababababbbabaaaabb cents1abababababbbabaaaabb
theorem g1abababababbbabaaaab : At table 35 5 (3/32768) (7/65536) r1abababababbbabaaaab := cutX (region := r1abababababbbabaaaab) g1abababababbbabaaaaba g1abababababbbabaaaabb
theorem g1abababababbbabaaaa : At table 35 5 (3/32768) (7/65536) r1abababababbbabaaaa := cutY (region := r1abababababbbabaaaa) g1abababababbbabaaaaa g1abababababbbabaaaab
noncomputable def r1abababababbbabaaab : Panel := {r1abababababbbabaaa with xl := r1abababababbbabaaa.xl.mid r1abababababbbabaaa.xr}
noncomputable def hg1abababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaab : SqPack.T5.Cell19.CutGe.S39f44d8225f4feeb.fees.valid (3/32768) (7/65536) r1abababababbbabaaab = true := by rw [panel_eq (a := r1abababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S39f44d8225f4feeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39f44d8225f4feeb.valid
theorem cents1abababababbbabaaab : SqPack.T5.Cell19.CutGe.S39f44d8225f4feeb.fees.pass 35 5 (select hg1abababababbbabaaab hw) (select vg1abababababbbabaaab vw) = true := by decide +kernel
theorem g1abababababbbabaaab : At table 35 5 (3/32768) (7/65536) r1abababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaab hg1abababababbbabaaab vg1abababababbbabaaab cents1abababababbbabaaab
theorem g1abababababbbabaaa : At table 35 5 (3/32768) (7/65536) r1abababababbbabaaa := cutX (region := r1abababababbbabaaa) g1abababababbbabaaaa g1abababababbbabaaab
noncomputable def r1abababababbbabaab : Panel := {r1abababababbbabaa with yl := r1abababababbbabaa.yl.mid r1abababababbbabaa.yr}
noncomputable def r1abababababbbabaaba : Panel := {r1abababababbbabaab with xr := r1abababababbbabaab.xl.mid r1abababababbbabaab.xr}
noncomputable def r1abababababbbabaabaa : Panel := {r1abababababbbabaaba with yr := r1abababababbbabaaba.yl.mid r1abababababbbabaaba.yr}
noncomputable def r1abababababbbabaabaaa : Panel := {r1abababababbbabaabaa with xr := r1abababababbbabaabaa.xl.mid r1abababababbbabaabaa.xr}
noncomputable def r1abababababbbabaabaaaa : Panel := {r1abababababbbabaabaaa with yr := r1abababababbbabaabaaa.yl.mid r1abababababbbabaabaaa.yr}
noncomputable def hg1abababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S15e3d8158e414df9.fees.valid (3/32768) (7/65536) r1abababababbbabaabaaaa = true := by rw [panel_eq (a := r1abababababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.S15e3d8158e414df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15e3d8158e414df9.valid
theorem cents1abababababbbabaabaaaa : SqPack.T5.Cell19.CutGe.S15e3d8158e414df9.fees.pass 35 5 (select hg1abababababbbabaabaaaa hw) (select vg1abababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abababababbbabaabaaaa : At table 35 5 (3/32768) (7/65536) r1abababababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaaa hg1abababababbbabaabaaaa vg1abababababbbabaabaaaa cents1abababababbbabaabaaaa
noncomputable def r1abababababbbabaabaaab : Panel := {r1abababababbbabaabaaa with yl := r1abababababbbabaabaaa.yl.mid r1abababababbbabaabaaa.yr}
noncomputable def r1abababababbbabaabaaaba : Panel := {r1abababababbbabaabaaab with xr := r1abababababbbabaabaaab.xl.mid r1abababababbbabaabaaab.xr}
noncomputable def hg1abababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S6e90f5691111d2ea.fees.valid (3/32768) (7/65536) r1abababababbbabaabaaaba = true := by rw [panel_eq (a := r1abababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S6e90f5691111d2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e90f5691111d2ea.valid
theorem cents1abababababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S6e90f5691111d2ea.fees.pass 35 5 (select hg1abababababbbabaabaaaba hw) (select vg1abababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abababababbbabaabaaaba : At table 35 5 (3/32768) (7/65536) r1abababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaaba hg1abababababbbabaabaaaba vg1abababababbbabaabaaaba cents1abababababbbabaabaaaba
noncomputable def r1abababababbbabaabaaabb : Panel := {r1abababababbbabaabaaab with xl := r1abababababbbabaabaaab.xl.mid r1abababababbbabaabaaab.xr}
noncomputable def hg1abababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S9334f86a2004bb18.fees.valid (3/32768) (7/65536) r1abababababbbabaabaaabb = true := by rw [panel_eq (a := r1abababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S9334f86a2004bb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9334f86a2004bb18.valid
theorem cents1abababababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S9334f86a2004bb18.fees.pass 35 5 (select hg1abababababbbabaabaaabb hw) (select vg1abababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababababbbabaabaaabb : At table 35 5 (3/32768) (7/65536) r1abababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaabb hg1abababababbbabaabaaabb vg1abababababbbabaabaaabb cents1abababababbbabaabaaabb
theorem g1abababababbbabaabaaab : At table 35 5 (3/32768) (7/65536) r1abababababbbabaabaaab := cutX (region := r1abababababbbabaabaaab) g1abababababbbabaabaaaba g1abababababbbabaabaaabb
theorem g1abababababbbabaabaaa : At table 35 5 (3/32768) (7/65536) r1abababababbbabaabaaa := cutY (region := r1abababababbbabaabaaa) g1abababababbbabaabaaaa g1abababababbbabaabaaab
noncomputable def r1abababababbbabaabaab : Panel := {r1abababababbbabaabaa with xl := r1abababababbbabaabaa.xl.mid r1abababababbbabaabaa.xr}
noncomputable def hg1abababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaab : SqPack.T5.Cell19.CutGe.S691f71fa681f9b0b.fees.valid (3/32768) (7/65536) r1abababababbbabaabaab = true := by rw [panel_eq (a := r1abababababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S691f71fa681f9b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S691f71fa681f9b0b.valid
theorem cents1abababababbbabaabaab : SqPack.T5.Cell19.CutGe.S691f71fa681f9b0b.fees.pass 35 5 (select hg1abababababbbabaabaab hw) (select vg1abababababbbabaabaab vw) = true := by decide +kernel
theorem g1abababababbbabaabaab : At table 35 5 (3/32768) (7/65536) r1abababababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaab hg1abababababbbabaabaab vg1abababababbbabaabaab cents1abababababbbabaabaab
theorem g1abababababbbabaabaa : At table 35 5 (3/32768) (7/65536) r1abababababbbabaabaa := cutX (region := r1abababababbbabaabaa) g1abababababbbabaabaaa g1abababababbbabaabaab
noncomputable def r1abababababbbabaabab : Panel := {r1abababababbbabaaba with yl := r1abababababbbabaaba.yl.mid r1abababababbbabaaba.yr}
noncomputable def hg1abababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabab : SqPack.T5.Cell19.CutGe.S2f30fe090a9a35a6.fees.valid (3/32768) (7/65536) r1abababababbbabaabab = true := by rw [panel_eq (a := r1abababababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S2f30fe090a9a35a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f30fe090a9a35a6.valid
theorem cents1abababababbbabaabab : SqPack.T5.Cell19.CutGe.S2f30fe090a9a35a6.fees.pass 35 5 (select hg1abababababbbabaabab hw) (select vg1abababababbbabaabab vw) = true := by decide +kernel
theorem g1abababababbbabaabab : At table 35 5 (3/32768) (7/65536) r1abababababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabab hg1abababababbbabaabab vg1abababababbbabaabab cents1abababababbbabaabab
theorem g1abababababbbabaaba : At table 35 5 (3/32768) (7/65536) r1abababababbbabaaba := cutY (region := r1abababababbbabaaba) g1abababababbbabaabaa g1abababababbbabaabab
noncomputable def r1abababababbbabaabb : Panel := {r1abababababbbabaab with xl := r1abababababbbabaab.xl.mid r1abababababbbabaab.xr}
noncomputable def hg1abababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabb : SqPack.T5.Cell19.CutGe.S477f521b9d729dfc.fees.valid (3/32768) (7/65536) r1abababababbbabaabb = true := by rw [panel_eq (a := r1abababababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S477f521b9d729dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S477f521b9d729dfc.valid
theorem cents1abababababbbabaabb : SqPack.T5.Cell19.CutGe.S477f521b9d729dfc.fees.pass 35 5 (select hg1abababababbbabaabb hw) (select vg1abababababbbabaabb vw) = true := by decide +kernel
theorem g1abababababbbabaabb : At table 35 5 (3/32768) (7/65536) r1abababababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabb hg1abababababbbabaabb vg1abababababbbabaabb cents1abababababbbabaabb
theorem g1abababababbbabaab : At table 35 5 (3/32768) (7/65536) r1abababababbbabaab := cutX (region := r1abababababbbabaab) g1abababababbbabaaba g1abababababbbabaabb
theorem g1abababababbbabaa : At table 35 5 (3/32768) (7/65536) r1abababababbbabaa := cutY (region := r1abababababbbabaa) g1abababababbbabaaa g1abababababbbabaab
noncomputable def r1abababababbbabab : Panel := {r1abababababbbaba with xl := r1abababababbbaba.xl.mid r1abababababbbaba.xr}
noncomputable def hg1abababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabab : SqPack.T5.Cell19.CutGe.S61a64ef652734cca.fees.valid (3/32768) (7/65536) r1abababababbbabab = true := by rw [panel_eq (a := r1abababababbbabab) (b := SqPack.T5.Cell19.CutGe.S61a64ef652734cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61a64ef652734cca.valid
theorem cents1abababababbbabab : SqPack.T5.Cell19.CutGe.S61a64ef652734cca.fees.pass 35 5 (select hg1abababababbbabab hw) (select vg1abababababbbabab vw) = true := by decide +kernel
theorem g1abababababbbabab : At table 35 5 (3/32768) (7/65536) r1abababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabab hg1abababababbbabab vg1abababababbbabab cents1abababababbbabab
theorem g1abababababbbaba : At table 35 5 (3/32768) (7/65536) r1abababababbbaba := cutX (region := r1abababababbbaba) g1abababababbbabaa g1abababababbbabab
noncomputable def r1abababababbbabb : Panel := {r1abababababbbab with yl := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def hg1abababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabb : SqPack.T5.Cell19.CutGe.S2b613e0d2c3d30e5.fees.valid (3/32768) (7/65536) r1abababababbbabb = true := by rw [panel_eq (a := r1abababababbbabb) (b := SqPack.T5.Cell19.CutGe.S2b613e0d2c3d30e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b613e0d2c3d30e5.valid
theorem cents1abababababbbabb : SqPack.T5.Cell19.CutGe.S2b613e0d2c3d30e5.fees.pass 35 5 (select hg1abababababbbabb hw) (select vg1abababababbbabb vw) = true := by decide +kernel
theorem g1abababababbbabb : At table 35 5 (3/32768) (7/65536) r1abababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabb hg1abababababbbabb vg1abababababbbabb cents1abababababbbabb
theorem g1abababababbbab : At table 35 5 (3/32768) (7/65536) r1abababababbbab := cutY (region := r1abababababbbab) g1abababababbbaba g1abababababbbabb
theorem g1abababababbba : At table 35 5 (3/32768) (7/65536) r1abababababbba := cutX (region := r1abababababbba) g1abababababbbaa g1abababababbbab
noncomputable def r1abababababbbb : Panel := {r1abababababbb with yl := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbba : Panel := {r1abababababbbb with xr := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def r1abababababbbbaa : Panel := {r1abababababbbba with yr := r1abababababbbba.yl.mid r1abababababbbba.yr}
noncomputable def r1abababababbbbaaa : Panel := {r1abababababbbbaa with xr := r1abababababbbbaa.xl.mid r1abababababbbbaa.xr}
noncomputable def hg1abababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaaa : SqPack.T5.Cell19.CutGe.S3e72e64d022f986f.fees.valid (3/32768) (7/65536) r1abababababbbbaaa = true := by rw [panel_eq (a := r1abababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3e72e64d022f986f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e72e64d022f986f.valid
theorem cents1abababababbbbaaa : SqPack.T5.Cell19.CutGe.S3e72e64d022f986f.fees.pass 35 5 (select hg1abababababbbbaaa hw) (select vg1abababababbbbaaa vw) = true := by decide +kernel
theorem g1abababababbbbaaa : At table 35 5 (3/32768) (7/65536) r1abababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaaa hg1abababababbbbaaa vg1abababababbbbaaa cents1abababababbbbaaa
noncomputable def r1abababababbbbaab : Panel := {r1abababababbbbaa with xl := r1abababababbbbaa.xl.mid r1abababababbbbaa.xr}
noncomputable def r1abababababbbbaaba : Panel := {r1abababababbbbaab with yr := r1abababababbbbaab.yl.mid r1abababababbbbaab.yr}
noncomputable def r1abababababbbbaabaa : Panel := {r1abababababbbbaaba with xr := r1abababababbbbaaba.xl.mid r1abababababbbbaaba.xr}
noncomputable def hg1abababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sc2f29cc43addd695.fees.valid (3/32768) (7/65536) r1abababababbbbaabaa = true := by rw [panel_eq (a := r1abababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc2f29cc43addd695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2f29cc43addd695.valid
theorem cents1abababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sc2f29cc43addd695.fees.pass 35 5 (select hg1abababababbbbaabaa hw) (select vg1abababababbbbaabaa vw) = true := by decide +kernel
theorem g1abababababbbbaabaa : At table 35 5 (3/32768) (7/65536) r1abababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabaa hg1abababababbbbaabaa vg1abababababbbbaabaa cents1abababababbbbaabaa
noncomputable def r1abababababbbbaabab : Panel := {r1abababababbbbaaba with xl := r1abababababbbbaaba.xl.mid r1abababababbbbaaba.xr}
noncomputable def hg1abababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabab : SqPack.T5.Cell19.CutGe.Sc7c09fb625417ab1.fees.valid (3/32768) (7/65536) r1abababababbbbaabab = true := by rw [panel_eq (a := r1abababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sc7c09fb625417ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7c09fb625417ab1.valid
theorem cents1abababababbbbaabab : SqPack.T5.Cell19.CutGe.Sc7c09fb625417ab1.fees.pass 35 5 (select hg1abababababbbbaabab hw) (select vg1abababababbbbaabab vw) = true := by decide +kernel
theorem g1abababababbbbaabab : At table 35 5 (3/32768) (7/65536) r1abababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabab hg1abababababbbbaabab vg1abababababbbbaabab cents1abababababbbbaabab
theorem g1abababababbbbaaba : At table 35 5 (3/32768) (7/65536) r1abababababbbbaaba := cutX (region := r1abababababbbbaaba) g1abababababbbbaabaa g1abababababbbbaabab
noncomputable def r1abababababbbbaabb : Panel := {r1abababababbbbaab with yl := r1abababababbbbaab.yl.mid r1abababababbbbaab.yr}
noncomputable def r1abababababbbbaabba : Panel := {r1abababababbbbaabb with xr := r1abababababbbbaabb.xl.mid r1abababababbbbaabb.xr}
noncomputable def r1abababababbbbaabbaa : Panel := {r1abababababbbbaabba with yr := r1abababababbbbaabba.yl.mid r1abababababbbbaabba.yr}
noncomputable def r1abababababbbbaabbaaa : Panel := {r1abababababbbbaabbaa with xr := r1abababababbbbaabbaa.xl.mid r1abababababbbbaabbaa.xr}
noncomputable def hg1abababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S44af7f4fcb7752ab.fees.valid (3/32768) (7/65536) r1abababababbbbaabbaaa = true := by rw [panel_eq (a := r1abababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S44af7f4fcb7752ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44af7f4fcb7752ab.valid
theorem cents1abababababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S44af7f4fcb7752ab.fees.pass 35 5 (select hg1abababababbbbaabbaaa hw) (select vg1abababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababababbbbaabbaaa : At table 35 5 (3/32768) (7/65536) r1abababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaaa hg1abababababbbbaabbaaa vg1abababababbbbaabbaaa cents1abababababbbbaabbaaa
noncomputable def r1abababababbbbaabbaab : Panel := {r1abababababbbbaabbaa with xl := r1abababababbbbaabbaa.xl.mid r1abababababbbbaabbaa.xr}
noncomputable def hg1abababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaab : SqPack.T5.Cell19.CutGe.S2fe8dcd0a83542d9.fees.valid (3/32768) (7/65536) r1abababababbbbaabbaab = true := by rw [panel_eq (a := r1abababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S2fe8dcd0a83542d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fe8dcd0a83542d9.valid
theorem cents1abababababbbbaabbaab : SqPack.T5.Cell19.CutGe.S2fe8dcd0a83542d9.fees.pass 35 5 (select hg1abababababbbbaabbaab hw) (select vg1abababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abababababbbbaabbaab : At table 35 5 (3/32768) (7/65536) r1abababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaab hg1abababababbbbaabbaab vg1abababababbbbaabbaab cents1abababababbbbaabbaab
theorem g1abababababbbbaabbaa : At table 35 5 (3/32768) (7/65536) r1abababababbbbaabbaa := cutX (region := r1abababababbbbaabbaa) g1abababababbbbaabbaaa g1abababababbbbaabbaab
noncomputable def r1abababababbbbaabbab : Panel := {r1abababababbbbaabba with yl := r1abababababbbbaabba.yl.mid r1abababababbbbaabba.yr}
noncomputable def r1abababababbbbaabbaba : Panel := {r1abababababbbbaabbab with xr := r1abababababbbbaabbab.xl.mid r1abababababbbbaabbab.xr}
noncomputable def hg1abababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbaba : SqPack.T5.Cell19.CutGe.S183f8861921e4521.fees.valid (3/32768) (7/65536) r1abababababbbbaabbaba = true := by rw [panel_eq (a := r1abababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S183f8861921e4521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S183f8861921e4521.valid
theorem cents1abababababbbbaabbaba : SqPack.T5.Cell19.CutGe.S183f8861921e4521.fees.pass 35 5 (select hg1abababababbbbaabbaba hw) (select vg1abababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abababababbbbaabbaba : At table 35 5 (3/32768) (7/65536) r1abababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbaba hg1abababababbbbaabbaba vg1abababababbbbaabbaba cents1abababababbbbaabbaba
noncomputable def r1abababababbbbaabbabb : Panel := {r1abababababbbbaabbab with xl := r1abababababbbbaabbab.xl.mid r1abababababbbbaabbab.xr}
noncomputable def hg1abababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbabb : SqPack.T5.Cell19.CutGe.S584d1cf234f7f430.fees.valid (3/32768) (7/65536) r1abababababbbbaabbabb = true := by rw [panel_eq (a := r1abababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S584d1cf234f7f430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S584d1cf234f7f430.valid
theorem cents1abababababbbbaabbabb : SqPack.T5.Cell19.CutGe.S584d1cf234f7f430.fees.pass 35 5 (select hg1abababababbbbaabbabb hw) (select vg1abababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababababbbbaabbabb : At table 35 5 (3/32768) (7/65536) r1abababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbabb hg1abababababbbbaabbabb vg1abababababbbbaabbabb cents1abababababbbbaabbabb
theorem g1abababababbbbaabbab : At table 35 5 (3/32768) (7/65536) r1abababababbbbaabbab := cutX (region := r1abababababbbbaabbab) g1abababababbbbaabbaba g1abababababbbbaabbabb
theorem g1abababababbbbaabba : At table 35 5 (3/32768) (7/65536) r1abababababbbbaabba := cutY (region := r1abababababbbbaabba) g1abababababbbbaabbaa g1abababababbbbaabbab
noncomputable def r1abababababbbbaabbb : Panel := {r1abababababbbbaabb with xl := r1abababababbbbaabb.xl.mid r1abababababbbbaabb.xr}
noncomputable def hg1abababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbaabbb : SqPack.T5.Cell19.CutGe.S8849019e7786023f.fees.valid (3/32768) (7/65536) r1abababababbbbaabbb = true := by rw [panel_eq (a := r1abababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S8849019e7786023f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8849019e7786023f.valid
theorem cents1abababababbbbaabbb : SqPack.T5.Cell19.CutGe.S8849019e7786023f.fees.pass 35 5 (select hg1abababababbbbaabbb hw) (select vg1abababababbbbaabbb vw) = true := by decide +kernel
theorem g1abababababbbbaabbb : At table 35 5 (3/32768) (7/65536) r1abababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbaabbb hg1abababababbbbaabbb vg1abababababbbbaabbb cents1abababababbbbaabbb
theorem g1abababababbbbaabb : At table 35 5 (3/32768) (7/65536) r1abababababbbbaabb := cutX (region := r1abababababbbbaabb) g1abababababbbbaabba g1abababababbbbaabbb
theorem g1abababababbbbaab : At table 35 5 (3/32768) (7/65536) r1abababababbbbaab := cutY (region := r1abababababbbbaab) g1abababababbbbaaba g1abababababbbbaabb
theorem g1abababababbbbaa : At table 35 5 (3/32768) (7/65536) r1abababababbbbaa := cutX (region := r1abababababbbbaa) g1abababababbbbaaa g1abababababbbbaab
noncomputable def r1abababababbbbab : Panel := {r1abababababbbba with yl := r1abababababbbba.yl.mid r1abababababbbba.yr}
noncomputable def r1abababababbbbaba : Panel := {r1abababababbbbab with xr := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def r1abababababbbbabaa : Panel := {r1abababababbbbaba with yr := r1abababababbbbaba.yl.mid r1abababababbbbaba.yr}
noncomputable def hg1abababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabaa : SqPack.T5.Cell19.CutGe.Se6d11d4171f57c05.fees.valid (3/32768) (7/65536) r1abababababbbbabaa = true := by rw [panel_eq (a := r1abababababbbbabaa) (b := SqPack.T5.Cell19.CutGe.Se6d11d4171f57c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6d11d4171f57c05.valid
theorem cents1abababababbbbabaa : SqPack.T5.Cell19.CutGe.Se6d11d4171f57c05.fees.pass 35 5 (select hg1abababababbbbabaa hw) (select vg1abababababbbbabaa vw) = true := by decide +kernel
theorem g1abababababbbbabaa : At table 35 5 (3/32768) (7/65536) r1abababababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabaa hg1abababababbbbabaa vg1abababababbbbabaa cents1abababababbbbabaa
noncomputable def r1abababababbbbabab : Panel := {r1abababababbbbaba with yl := r1abababababbbbaba.yl.mid r1abababababbbbaba.yr}
noncomputable def r1abababababbbbababa : Panel := {r1abababababbbbabab with xr := r1abababababbbbabab.xl.mid r1abababababbbbabab.xr}
noncomputable def hg1abababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababa : SqPack.T5.Cell19.CutGe.S12785ac069ec5378.fees.valid (3/32768) (7/65536) r1abababababbbbababa = true := by rw [panel_eq (a := r1abababababbbbababa) (b := SqPack.T5.Cell19.CutGe.S12785ac069ec5378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12785ac069ec5378.valid
theorem cents1abababababbbbababa : SqPack.T5.Cell19.CutGe.S12785ac069ec5378.fees.pass 35 5 (select hg1abababababbbbababa hw) (select vg1abababababbbbababa vw) = true := by decide +kernel
theorem g1abababababbbbababa : At table 35 5 (3/32768) (7/65536) r1abababababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababa hg1abababababbbbababa vg1abababababbbbababa cents1abababababbbbababa
noncomputable def r1abababababbbbababb : Panel := {r1abababababbbbabab with xl := r1abababababbbbabab.xl.mid r1abababababbbbabab.xr}
noncomputable def r1abababababbbbababba : Panel := {r1abababababbbbababb with yr := r1abababababbbbababb.yl.mid r1abababababbbbababb.yr}
noncomputable def hg1abababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababba : SqPack.T5.Cell19.CutGe.S51e629415f2ba461.fees.valid (3/32768) (7/65536) r1abababababbbbababba = true := by rw [panel_eq (a := r1abababababbbbababba) (b := SqPack.T5.Cell19.CutGe.S51e629415f2ba461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51e629415f2ba461.valid
theorem cents1abababababbbbababba : SqPack.T5.Cell19.CutGe.S51e629415f2ba461.fees.pass 35 5 (select hg1abababababbbbababba hw) (select vg1abababababbbbababba vw) = true := by decide +kernel
theorem g1abababababbbbababba : At table 35 5 (3/32768) (7/65536) r1abababababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababba hg1abababababbbbababba vg1abababababbbbababba cents1abababababbbbababba
noncomputable def r1abababababbbbababbb : Panel := {r1abababababbbbababb with yl := r1abababababbbbababb.yl.mid r1abababababbbbababb.yr}
noncomputable def r1abababababbbbababbba : Panel := {r1abababababbbbababbb with xr := r1abababababbbbababbb.xl.mid r1abababababbbbababbb.xr}
noncomputable def hg1abababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbba : SqPack.T5.Cell19.CutGe.S6603d248f95fbd8c.fees.valid (3/32768) (7/65536) r1abababababbbbababbba = true := by rw [panel_eq (a := r1abababababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S6603d248f95fbd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6603d248f95fbd8c.valid
theorem cents1abababababbbbababbba : SqPack.T5.Cell19.CutGe.S6603d248f95fbd8c.fees.pass 35 5 (select hg1abababababbbbababbba hw) (select vg1abababababbbbababbba vw) = true := by decide +kernel
theorem g1abababababbbbababbba : At table 35 5 (3/32768) (7/65536) r1abababababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbba hg1abababababbbbababbba vg1abababababbbbababbba cents1abababababbbbababbba
noncomputable def r1abababababbbbababbbb : Panel := {r1abababababbbbababbb with xl := r1abababababbbbababbb.xl.mid r1abababababbbbababbb.xr}
noncomputable def hg1abababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbababbbb : SqPack.T5.Cell19.CutGe.Sc4fd9c7f71187218.fees.valid (3/32768) (7/65536) r1abababababbbbababbbb = true := by rw [panel_eq (a := r1abababababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sc4fd9c7f71187218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4fd9c7f71187218.valid
theorem cents1abababababbbbababbbb : SqPack.T5.Cell19.CutGe.Sc4fd9c7f71187218.fees.pass 35 5 (select hg1abababababbbbababbbb hw) (select vg1abababababbbbababbbb vw) = true := by decide +kernel
theorem g1abababababbbbababbbb : At table 35 5 (3/32768) (7/65536) r1abababababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbababbbb hg1abababababbbbababbbb vg1abababababbbbababbbb cents1abababababbbbababbbb
theorem g1abababababbbbababbb : At table 35 5 (3/32768) (7/65536) r1abababababbbbababbb := cutX (region := r1abababababbbbababbb) g1abababababbbbababbba g1abababababbbbababbbb
theorem g1abababababbbbababb : At table 35 5 (3/32768) (7/65536) r1abababababbbbababb := cutY (region := r1abababababbbbababb) g1abababababbbbababba g1abababababbbbababbb
theorem g1abababababbbbabab : At table 35 5 (3/32768) (7/65536) r1abababababbbbabab := cutX (region := r1abababababbbbabab) g1abababababbbbababa g1abababababbbbababb
theorem g1abababababbbbaba : At table 35 5 (3/32768) (7/65536) r1abababababbbbaba := cutY (region := r1abababababbbbaba) g1abababababbbbabaa g1abababababbbbabab
noncomputable def r1abababababbbbabb : Panel := {r1abababababbbbab with xl := r1abababababbbbab.xl.mid r1abababababbbbab.xr}
noncomputable def r1abababababbbbabba : Panel := {r1abababababbbbabb with yr := r1abababababbbbabb.yl.mid r1abababababbbbabb.yr}
noncomputable def r1abababababbbbabbaa : Panel := {r1abababababbbbabba with xr := r1abababababbbbabba.xl.mid r1abababababbbbabba.xr}
noncomputable def r1abababababbbbabbaaa : Panel := {r1abababababbbbabbaa with yr := r1abababababbbbabbaa.yl.mid r1abababababbbbabbaa.yr}
noncomputable def r1abababababbbbabbaaaa : Panel := {r1abababababbbbabbaaa with xr := r1abababababbbbabbaaa.xl.mid r1abababababbbbabbaaa.xr}
noncomputable def hg1abababababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sff56c686c9f97ff5.fees.valid (3/32768) (7/65536) r1abababababbbbabbaaaa = true := by rw [panel_eq (a := r1abababababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sff56c686c9f97ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff56c686c9f97ff5.valid
theorem cents1abababababbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sff56c686c9f97ff5.fees.pass 35 5 (select hg1abababababbbbabbaaaa hw) (select vg1abababababbbbabbaaaa vw) = true := by decide +kernel
theorem g1abababababbbbabbaaaa : At table 35 5 (3/32768) (7/65536) r1abababababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaaa hg1abababababbbbabbaaaa vg1abababababbbbabbaaaa cents1abababababbbbabbaaaa
noncomputable def r1abababababbbbabbaaab : Panel := {r1abababababbbbabbaaa with xl := r1abababababbbbabbaaa.xl.mid r1abababababbbbabbaaa.xr}
noncomputable def hg1abababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sfae25a2191f8425a.fees.valid (3/32768) (7/65536) r1abababababbbbabbaaab = true := by rw [panel_eq (a := r1abababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sfae25a2191f8425a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfae25a2191f8425a.valid
theorem cents1abababababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sfae25a2191f8425a.fees.pass 35 5 (select hg1abababababbbbabbaaab hw) (select vg1abababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abababababbbbabbaaab : At table 35 5 (3/32768) (7/65536) r1abababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaaab hg1abababababbbbabbaaab vg1abababababbbbabbaaab cents1abababababbbbabbaaab
theorem g1abababababbbbabbaaa : At table 35 5 (3/32768) (7/65536) r1abababababbbbabbaaa := cutX (region := r1abababababbbbabbaaa) g1abababababbbbabbaaaa g1abababababbbbabbaaab
noncomputable def r1abababababbbbabbaab : Panel := {r1abababababbbbabbaa with yl := r1abababababbbbabbaa.yl.mid r1abababababbbbabbaa.yr}
noncomputable def hg1abababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbaab : SqPack.T5.Cell19.CutGe.S34964e496bc703fc.fees.valid (3/32768) (7/65536) r1abababababbbbabbaab = true := by rw [panel_eq (a := r1abababababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S34964e496bc703fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34964e496bc703fc.valid
theorem cents1abababababbbbabbaab : SqPack.T5.Cell19.CutGe.S34964e496bc703fc.fees.pass 35 5 (select hg1abababababbbbabbaab hw) (select vg1abababababbbbabbaab vw) = true := by decide +kernel
theorem g1abababababbbbabbaab : At table 35 5 (3/32768) (7/65536) r1abababababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbaab hg1abababababbbbabbaab vg1abababababbbbabbaab cents1abababababbbbabbaab
theorem g1abababababbbbabbaa : At table 35 5 (3/32768) (7/65536) r1abababababbbbabbaa := cutY (region := r1abababababbbbabbaa) g1abababababbbbabbaaa g1abababababbbbabbaab
noncomputable def r1abababababbbbabbab : Panel := {r1abababababbbbabba with xl := r1abababababbbbabba.xl.mid r1abababababbbbabba.xr}
noncomputable def hg1abababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbab : SqPack.T5.Cell19.CutGe.Sb42a93afc59f816b.fees.valid (3/32768) (7/65536) r1abababababbbbabbab = true := by rw [panel_eq (a := r1abababababbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sb42a93afc59f816b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb42a93afc59f816b.valid
theorem cents1abababababbbbabbab : SqPack.T5.Cell19.CutGe.Sb42a93afc59f816b.fees.pass 35 5 (select hg1abababababbbbabbab hw) (select vg1abababababbbbabbab vw) = true := by decide +kernel
theorem g1abababababbbbabbab : At table 35 5 (3/32768) (7/65536) r1abababababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbab hg1abababababbbbabbab vg1abababababbbbabbab cents1abababababbbbabbab
theorem g1abababababbbbabba : At table 35 5 (3/32768) (7/65536) r1abababababbbbabba := cutX (region := r1abababababbbbabba) g1abababababbbbabbaa g1abababababbbbabbab
noncomputable def r1abababababbbbabbb : Panel := {r1abababababbbbabb with yl := r1abababababbbbabb.yl.mid r1abababababbbbabb.yr}
noncomputable def hg1abababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbabbb : SqPack.T5.Cell19.CutGe.S44c3eec4a1731cd6.fees.valid (3/32768) (7/65536) r1abababababbbbabbb = true := by rw [panel_eq (a := r1abababababbbbabbb) (b := SqPack.T5.Cell19.CutGe.S44c3eec4a1731cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44c3eec4a1731cd6.valid
theorem cents1abababababbbbabbb : SqPack.T5.Cell19.CutGe.S44c3eec4a1731cd6.fees.pass 35 5 (select hg1abababababbbbabbb hw) (select vg1abababababbbbabbb vw) = true := by decide +kernel
theorem g1abababababbbbabbb : At table 35 5 (3/32768) (7/65536) r1abababababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbabbb hg1abababababbbbabbb vg1abababababbbbabbb cents1abababababbbbabbb
theorem g1abababababbbbabb : At table 35 5 (3/32768) (7/65536) r1abababababbbbabb := cutY (region := r1abababababbbbabb) g1abababababbbbabba g1abababababbbbabbb
theorem g1abababababbbbab : At table 35 5 (3/32768) (7/65536) r1abababababbbbab := cutX (region := r1abababababbbbab) g1abababababbbbaba g1abababababbbbabb
theorem g1abababababbbba : At table 35 5 (3/32768) (7/65536) r1abababababbbba := cutY (region := r1abababababbbba) g1abababababbbbaa g1abababababbbbab
noncomputable def r1abababababbbbb : Panel := {r1abababababbbb with xl := r1abababababbbb.xl.mid r1abababababbbb.xr}
noncomputable def hg1abababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbbb : SqPack.T5.Cell19.CutGe.Sbe1f5128994cbd48.fees.valid (3/32768) (7/65536) r1abababababbbbb = true := by rw [panel_eq (a := r1abababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sbe1f5128994cbd48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe1f5128994cbd48.valid
theorem cents1abababababbbbb : SqPack.T5.Cell19.CutGe.Sbe1f5128994cbd48.fees.pass 35 5 (select hg1abababababbbbb hw) (select vg1abababababbbbb vw) = true := by decide +kernel
theorem g1abababababbbbb : At table 35 5 (3/32768) (7/65536) r1abababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbbb hg1abababababbbbb vg1abababababbbbb cents1abababababbbbb
theorem g1abababababbbb : At table 35 5 (3/32768) (7/65536) r1abababababbbb := cutX (region := r1abababababbbb) g1abababababbbba g1abababababbbbb
theorem g1abababababbb : At table 35 5 (3/32768) (7/65536) r1abababababbb := cutY (region := r1abababababbb) g1abababababbba g1abababababbbb
theorem g1abababababb : At table 35 5 (3/32768) (7/65536) r1abababababb := cutX (region := r1abababababb) g1abababababba g1abababababbb
#print axioms g1abababababb
end SqPack.T5.Cell19.Cut35N5B0
