import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe574
import SqPack.T5.Cell19.CutGe576
import SqPack.T5.Cell19.CutGe577
import SqPack.T5.Cell19.CutGe578
import SqPack.T5.Cell19.CutGe579
import SqPack.T5.Cell19.CutGe580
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
noncomputable def r1abbaabababb : Panel := {r1abbaababab with yl := r1abbaababab.yl.mid r1abbaababab.yr}
noncomputable def r1abbaabababba : Panel := {r1abbaabababb with xr := r1abbaabababb.xl.mid r1abbaabababb.xr}
noncomputable def hg1abbaabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababba : SqPack.T5.Cell19.CutGe.S14fdf0e193d90a6f.fees.valid (1/8192) (5/32768) r1abbaabababba = true := by rw [panel_eq (a := r1abbaabababba) (b := SqPack.T5.Cell19.CutGe.S14fdf0e193d90a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14fdf0e193d90a6f.valid
theorem cents1abbaabababba : SqPack.T5.Cell19.CutGe.S14fdf0e193d90a6f.fees.pass 35 5 (select hg1abbaabababba hw) (select vg1abbaabababba vw) = true := by decide +kernel
theorem g1abbaabababba : At table 35 5 (1/8192) (5/32768) r1abbaabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababba hg1abbaabababba vg1abbaabababba cents1abbaabababba
noncomputable def r1abbaabababbb : Panel := {r1abbaabababb with xl := r1abbaabababb.xl.mid r1abbaabababb.xr}
noncomputable def r1abbaabababbba : Panel := {r1abbaabababbb with yr := r1abbaabababbb.yl.mid r1abbaabababbb.yr}
noncomputable def r1abbaabababbbaa : Panel := {r1abbaabababbba with xr := r1abbaabababbba.xl.mid r1abbaabababbba.xr}
noncomputable def r1abbaabababbbaaa : Panel := {r1abbaabababbbaa with yr := r1abbaabababbbaa.yl.mid r1abbaabababbbaa.yr}
noncomputable def hg1abbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaaa : SqPack.T5.Cell19.CutGe.Sbd9ac7c8d5f892ce.fees.valid (1/8192) (5/32768) r1abbaabababbbaaa = true := by rw [panel_eq (a := r1abbaabababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sbd9ac7c8d5f892ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd9ac7c8d5f892ce.valid
theorem cents1abbaabababbbaaa : SqPack.T5.Cell19.CutGe.Sbd9ac7c8d5f892ce.fees.pass 35 5 (select hg1abbaabababbbaaa hw) (select vg1abbaabababbbaaa vw) = true := by decide +kernel
theorem g1abbaabababbbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaaa hg1abbaabababbbaaa vg1abbaabababbbaaa cents1abbaabababbbaaa
noncomputable def r1abbaabababbbaab : Panel := {r1abbaabababbbaa with yl := r1abbaabababbbaa.yl.mid r1abbaabababbbaa.yr}
noncomputable def r1abbaabababbbaaba : Panel := {r1abbaabababbbaab with xr := r1abbaabababbbaab.xl.mid r1abbaabababbbaab.xr}
noncomputable def hg1abbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaaba : SqPack.T5.Cell19.CutGe.S2ecd88ebbf4cbcff.fees.valid (1/8192) (5/32768) r1abbaabababbbaaba = true := by rw [panel_eq (a := r1abbaabababbbaaba) (b := SqPack.T5.Cell19.CutGe.S2ecd88ebbf4cbcff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ecd88ebbf4cbcff.valid
theorem cents1abbaabababbbaaba : SqPack.T5.Cell19.CutGe.S2ecd88ebbf4cbcff.fees.pass 35 5 (select hg1abbaabababbbaaba hw) (select vg1abbaabababbbaaba vw) = true := by decide +kernel
theorem g1abbaabababbbaaba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaaba hg1abbaabababbbaaba vg1abbaabababbbaaba cents1abbaabababbbaaba
noncomputable def r1abbaabababbbaabb : Panel := {r1abbaabababbbaab with xl := r1abbaabababbbaab.xl.mid r1abbaabababbbaab.xr}
noncomputable def r1abbaabababbbaabba : Panel := {r1abbaabababbbaabb with yr := r1abbaabababbbaabb.yl.mid r1abbaabababbbaabb.yr}
noncomputable def r1abbaabababbbaabbaa : Panel := {r1abbaabababbbaabba with xr := r1abbaabababbbaabba.xl.mid r1abbaabababbbaabba.xr}
noncomputable def hg1abbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbaa : SqPack.T5.Cell19.CutGe.Se3564b50ba6bd126.fees.valid (1/8192) (5/32768) r1abbaabababbbaabbaa = true := by rw [panel_eq (a := r1abbaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Se3564b50ba6bd126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3564b50ba6bd126.valid
theorem cents1abbaabababbbaabbaa : SqPack.T5.Cell19.CutGe.Se3564b50ba6bd126.fees.pass 35 5 (select hg1abbaabababbbaabbaa hw) (select vg1abbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbaa hg1abbaabababbbaabbaa vg1abbaabababbbaabbaa cents1abbaabababbbaabbaa
noncomputable def r1abbaabababbbaabbab : Panel := {r1abbaabababbbaabba with xl := r1abbaabababbbaabba.xl.mid r1abbaabababbbaabba.xr}
noncomputable def r1abbaabababbbaabbaba : Panel := {r1abbaabababbbaabbab with yr := r1abbaabababbbaabbab.yl.mid r1abbaabababbbaabbab.yr}
noncomputable def hg1abbaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbaba : SqPack.T5.Cell19.CutGe.Sce3bd88cb65077bf.fees.valid (1/8192) (5/32768) r1abbaabababbbaabbaba = true := by rw [panel_eq (a := r1abbaabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sce3bd88cb65077bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce3bd88cb65077bf.valid
theorem cents1abbaabababbbaabbaba : SqPack.T5.Cell19.CutGe.Sce3bd88cb65077bf.fees.pass 35 5 (select hg1abbaabababbbaabbaba hw) (select vg1abbaabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabababbbaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbaba hg1abbaabababbbaabbaba vg1abbaabababbbaabbaba cents1abbaabababbbaabbaba
noncomputable def r1abbaabababbbaabbabb : Panel := {r1abbaabababbbaabbab with yl := r1abbaabababbbaabbab.yl.mid r1abbaabababbbaabbab.yr}
noncomputable def r1abbaabababbbaabbabba : Panel := {r1abbaabababbbaabbabb with xr := r1abbaabababbbaabbabb.xl.mid r1abbaabababbbaabbabb.xr}
noncomputable def hg1abbaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbabba : SqPack.T5.Cell19.CutGe.Se3f9220ab99b310a.fees.valid (1/8192) (5/32768) r1abbaabababbbaabbabba = true := by rw [panel_eq (a := r1abbaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Se3f9220ab99b310a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3f9220ab99b310a.valid
theorem cents1abbaabababbbaabbabba : SqPack.T5.Cell19.CutGe.Se3f9220ab99b310a.fees.pass 35 5 (select hg1abbaabababbbaabbabba hw) (select vg1abbaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabababbbaabbabba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbabba hg1abbaabababbbaabbabba vg1abbaabababbbaabbabba cents1abbaabababbbaabbabba
noncomputable def r1abbaabababbbaabbabbb : Panel := {r1abbaabababbbaabbabb with xl := r1abbaabababbbaabbabb.xl.mid r1abbaabababbbaabbabb.xr}
noncomputable def hg1abbaabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbabbb : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbabbb : SqPack.T5.Cell19.CutGe.Se8291f108fa8278a.fees.valid (1/8192) (5/32768) r1abbaabababbbaabbabbb = true := by rw [panel_eq (a := r1abbaabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Se8291f108fa8278a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8291f108fa8278a.valid
theorem cents1abbaabababbbaabbabbb : SqPack.T5.Cell19.CutGe.Se8291f108fa8278a.fees.pass 35 5 (select hg1abbaabababbbaabbabbb hw) (select vg1abbaabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabababbbaabbabbb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbabbb hg1abbaabababbbaabbabbb vg1abbaabababbbaabbabbb cents1abbaabababbbaabbabbb
theorem g1abbaabababbbaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbabb := cutX (region := r1abbaabababbbaabbabb) g1abbaabababbbaabbabba g1abbaabababbbaabbabbb
theorem g1abbaabababbbaabbab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbab := cutY (region := r1abbaabababbbaabbab) g1abbaabababbbaabbaba g1abbaabababbbaabbabb
theorem g1abbaabababbbaabba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabba := cutX (region := r1abbaabababbbaabba) g1abbaabababbbaabbaa g1abbaabababbbaabbab
noncomputable def r1abbaabababbbaabbb : Panel := {r1abbaabababbbaabb with yl := r1abbaabababbbaabb.yl.mid r1abbaabababbbaabb.yr}
noncomputable def r1abbaabababbbaabbba : Panel := {r1abbaabababbbaabbb with xr := r1abbaabababbbaabbb.xl.mid r1abbaabababbbaabbb.xr}
noncomputable def hg1abbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbba : SqPack.T5.Cell19.CutGe.S1aae0a0aaa424ed9.fees.valid (1/8192) (5/32768) r1abbaabababbbaabbba = true := by rw [panel_eq (a := r1abbaabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S1aae0a0aaa424ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1aae0a0aaa424ed9.valid
theorem cents1abbaabababbbaabbba : SqPack.T5.Cell19.CutGe.S1aae0a0aaa424ed9.fees.pass 35 5 (select hg1abbaabababbbaabbba hw) (select vg1abbaabababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabababbbaabbba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbba hg1abbaabababbbaabbba vg1abbaabababbbaabbba cents1abbaabababbbaabbba
noncomputable def r1abbaabababbbaabbbb : Panel := {r1abbaabababbbaabbb with xl := r1abbaabababbbaabbb.xl.mid r1abbaabababbbaabbb.xr}
noncomputable def r1abbaabababbbaabbbba : Panel := {r1abbaabababbbaabbbb with yr := r1abbaabababbbaabbbb.yl.mid r1abbaabababbbaabbbb.yr}
noncomputable def r1abbaabababbbaabbbbaa : Panel := {r1abbaabababbbaabbbba with xr := r1abbaabababbbaabbbba.xl.mid r1abbaabababbbaabbbba.xr}
noncomputable def hg1abbaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sa588c82cb45d0f73.fees.valid (1/8192) (5/32768) r1abbaabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa588c82cb45d0f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa588c82cb45d0f73.valid
theorem cents1abbaabababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sa588c82cb45d0f73.fees.pass 35 5 (select hg1abbaabababbbaabbbbaa hw) (select vg1abbaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbaa hg1abbaabababbbaabbbbaa vg1abbaabababbbaabbbbaa cents1abbaabababbbaabbbbaa
noncomputable def r1abbaabababbbaabbbbab : Panel := {r1abbaabababbbaabbbba with xl := r1abbaabababbbaabbbba.xl.mid r1abbaabababbbaabbbba.xr}
noncomputable def hg1abbaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S0e24c4e8c496ab7c.fees.valid (1/8192) (5/32768) r1abbaabababbbaabbbbab = true := by rw [panel_eq (a := r1abbaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S0e24c4e8c496ab7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e24c4e8c496ab7c.valid
theorem cents1abbaabababbbaabbbbab : SqPack.T5.Cell19.CutGe.S0e24c4e8c496ab7c.fees.pass 35 5 (select hg1abbaabababbbaabbbbab hw) (select vg1abbaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbab hg1abbaabababbbaabbbbab vg1abbaabababbbaabbbbab cents1abbaabababbbaabbbbab
theorem g1abbaabababbbaabbbba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbbba := cutX (region := r1abbaabababbbaabbbba) g1abbaabababbbaabbbbaa g1abbaabababbbaabbbbab
noncomputable def r1abbaabababbbaabbbbb : Panel := {r1abbaabababbbaabbbb with yl := r1abbaabababbbaabbbb.yl.mid r1abbaabababbbaabbbb.yr}
noncomputable def r1abbaabababbbaabbbbba : Panel := {r1abbaabababbbaabbbbb with xr := r1abbaabababbbaabbbbb.xl.mid r1abbaabababbbaabbbbb.xr}
noncomputable def r1abbaabababbbaabbbbbaa : Panel := {r1abbaabababbbaabbbbba with yr := r1abbaabababbbaabbbbba.yl.mid r1abbaabababbbaabbbbba.yr}
noncomputable def hg1abbaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Scb1a9c6bb8840e1f.fees.valid (1/8192) (5/32768) r1abbaabababbbaabbbbbaa = true := by rw [panel_eq (a := r1abbaabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Scb1a9c6bb8840e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb1a9c6bb8840e1f.valid
theorem cents1abbaabababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Scb1a9c6bb8840e1f.fees.pass 35 5 (select hg1abbaabababbbaabbbbbaa hw) (select vg1abbaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbbaa hg1abbaabababbbaabbbbbaa vg1abbaabababbbaabbbbbaa cents1abbaabababbbaabbbbbaa
noncomputable def r1abbaabababbbaabbbbbab : Panel := {r1abbaabababbbaabbbbba with yl := r1abbaabababbbaabbbbba.yl.mid r1abbaabababbbaabbbbba.yr}
noncomputable def hg1abbaabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S38ea7f968591fe2d.fees.valid (1/8192) (5/32768) r1abbaabababbbaabbbbbab = true := by rw [panel_eq (a := r1abbaabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGe.S38ea7f968591fe2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38ea7f968591fe2d.valid
theorem cents1abbaabababbbaabbbbbab : SqPack.T5.Cell19.CutGe.S38ea7f968591fe2d.fees.pass 35 5 (select hg1abbaabababbbaabbbbbab hw) (select vg1abbaabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbbab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbbab hg1abbaabababbbaabbbbbab vg1abbaabababbbaabbbbbab cents1abbaabababbbaabbbbbab
theorem g1abbaabababbbaabbbbba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbbbba := cutY (region := r1abbaabababbbaabbbbba) g1abbaabababbbaabbbbbaa g1abbaabababbbaabbbbbab
noncomputable def r1abbaabababbbaabbbbbb : Panel := {r1abbaabababbbaabbbbb with xl := r1abbaabababbbaabbbbb.xl.mid r1abbaabababbbaabbbbb.xr}
noncomputable def hg1abbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S0f65e7cb3ee2c588.fees.valid (1/8192) (5/32768) r1abbaabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0f65e7cb3ee2c588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f65e7cb3ee2c588.valid
theorem cents1abbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGe.S0f65e7cb3ee2c588.fees.pass 35 5 (select hg1abbaabababbbaabbbbbb hw) (select vg1abbaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbbb hg1abbaabababbbaabbbbbb vg1abbaabababbbaabbbbbb cents1abbaabababbbaabbbbbb
theorem g1abbaabababbbaabbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbbbb := cutX (region := r1abbaabababbbaabbbbb) g1abbaabababbbaabbbbba g1abbaabababbbaabbbbbb
theorem g1abbaabababbbaabbbb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbbb := cutY (region := r1abbaabababbbaabbbb) g1abbaabababbbaabbbba g1abbaabababbbaabbbbb
theorem g1abbaabababbbaabbb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabbb := cutX (region := r1abbaabababbbaabbb) g1abbaabababbbaabbba g1abbaabababbbaabbbb
theorem g1abbaabababbbaabb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaabb := cutY (region := r1abbaabababbbaabb) g1abbaabababbbaabba g1abbaabababbbaabbb
theorem g1abbaabababbbaab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaab := cutX (region := r1abbaabababbbaab) g1abbaabababbbaaba g1abbaabababbbaabb
theorem g1abbaabababbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaa := cutY (region := r1abbaabababbbaa) g1abbaabababbbaaa g1abbaabababbbaab
noncomputable def r1abbaabababbbab : Panel := {r1abbaabababbba with xl := r1abbaabababbba.xl.mid r1abbaabababbba.xr}
noncomputable def r1abbaabababbbaba : Panel := {r1abbaabababbbab with yr := r1abbaabababbbab.yl.mid r1abbaabababbbab.yr}
noncomputable def r1abbaabababbbabaa : Panel := {r1abbaabababbbaba with xr := r1abbaabababbbaba.xl.mid r1abbaabababbbaba.xr}
noncomputable def r1abbaabababbbabaaa : Panel := {r1abbaabababbbabaa with yr := r1abbaabababbbabaa.yl.mid r1abbaabababbbabaa.yr}
noncomputable def r1abbaabababbbabaaaa : Panel := {r1abbaabababbbabaaa with xr := r1abbaabababbbabaaa.xl.mid r1abbaabababbbabaaa.xr}
noncomputable def r1abbaabababbbabaaaaa : Panel := {r1abbaabababbbabaaaa with yr := r1abbaabababbbabaaaa.yl.mid r1abbaabababbbabaaaa.yr}
noncomputable def r1abbaabababbbabaaaaaa : Panel := {r1abbaabababbbabaaaaa with xr := r1abbaabababbbabaaaaa.xl.mid r1abbaabababbbabaaaaa.xr}
noncomputable def hg1abbaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sb3ddca801d2bd742.fees.valid (1/8192) (5/32768) r1abbaabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb3ddca801d2bd742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3ddca801d2bd742.valid
theorem cents1abbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sb3ddca801d2bd742.fees.pass 35 5 (select hg1abbaabababbbabaaaaaa hw) (select vg1abbaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaaaa hg1abbaabababbbabaaaaaa vg1abbaabababbbabaaaaaa cents1abbaabababbbabaaaaaa
noncomputable def r1abbaabababbbabaaaaab : Panel := {r1abbaabababbbabaaaaa with xl := r1abbaabababbbabaaaaa.xl.mid r1abbaabababbbabaaaaa.xr}
noncomputable def r1abbaabababbbabaaaaaba : Panel := {r1abbaabababbbabaaaaab with yr := r1abbaabababbbabaaaaab.yl.mid r1abbaabababbbabaaaaab.yr}
noncomputable def r1abbaabababbbabaaaaabaa : Panel := {r1abbaabababbbabaaaaaba with xr := r1abbaabababbbabaaaaaba.xl.mid r1abbaabababbbabaaaaaba.xr}
noncomputable def hg1abbaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaaabaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S69f05dbed03cf7ae.fees.valid (1/8192) (5/32768) r1abbaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S69f05dbed03cf7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69f05dbed03cf7ae.valid
theorem cents1abbaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S69f05dbed03cf7ae.fees.pass 35 5 (select hg1abbaabababbbabaaaaabaa hw) (select vg1abbaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaaabaa hg1abbaabababbbabaaaaabaa vg1abbaabababbbabaaaaabaa cents1abbaabababbbabaaaaabaa
noncomputable def r1abbaabababbbabaaaaabab : Panel := {r1abbaabababbbabaaaaaba with xl := r1abbaabababbbabaaaaaba.xl.mid r1abbaabababbbabaaaaaba.xr}
noncomputable def hg1abbaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sf629f649cb91e38c.fees.valid (1/8192) (5/32768) r1abbaabababbbabaaaaabab = true := by rw [panel_eq (a := r1abbaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf629f649cb91e38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf629f649cb91e38c.valid
theorem cents1abbaabababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sf629f649cb91e38c.fees.pass 35 5 (select hg1abbaabababbbabaaaaabab hw) (select vg1abbaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaaabab hg1abbaabababbbabaaaaabab vg1abbaabababbbabaaaaabab cents1abbaabababbbabaaaaabab
theorem g1abbaabababbbabaaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaaaaaba := cutX (region := r1abbaabababbbabaaaaaba) g1abbaabababbbabaaaaabaa g1abbaabababbbabaaaaabab
noncomputable def r1abbaabababbbabaaaaabb : Panel := {r1abbaabababbbabaaaaab with yl := r1abbaabababbbabaaaaab.yl.mid r1abbaabababbbabaaaaab.yr}
noncomputable def hg1abbaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S7679cb6bfe414c62.fees.valid (1/8192) (5/32768) r1abbaabababbbabaaaaabb = true := by rw [panel_eq (a := r1abbaabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGe.S7679cb6bfe414c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7679cb6bfe414c62.valid
theorem cents1abbaabababbbabaaaaabb : SqPack.T5.Cell19.CutGe.S7679cb6bfe414c62.fees.pass 35 5 (select hg1abbaabababbbabaaaaabb hw) (select vg1abbaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaaabb hg1abbaabababbbabaaaaabb vg1abbaabababbbabaaaaabb cents1abbaabababbbabaaaaabb
theorem g1abbaabababbbabaaaaab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaaaaab := cutY (region := r1abbaabababbbabaaaaab) g1abbaabababbbabaaaaaba g1abbaabababbbabaaaaabb
theorem g1abbaabababbbabaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaaaaa := cutX (region := r1abbaabababbbabaaaaa) g1abbaabababbbabaaaaaa g1abbaabababbbabaaaaab
noncomputable def r1abbaabababbbabaaaab : Panel := {r1abbaabababbbabaaaa with yl := r1abbaabababbbabaaaa.yl.mid r1abbaabababbbabaaaa.yr}
noncomputable def r1abbaabababbbabaaaaba : Panel := {r1abbaabababbbabaaaab with xr := r1abbaabababbbabaaaab.xl.mid r1abbaabababbbabaaaab.xr}
noncomputable def hg1abbaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sd144c171c070f777.fees.valid (1/8192) (5/32768) r1abbaabababbbabaaaaba = true := by rw [panel_eq (a := r1abbaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd144c171c070f777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd144c171c070f777.valid
theorem cents1abbaabababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sd144c171c070f777.fees.pass 35 5 (select hg1abbaabababbbabaaaaba hw) (select vg1abbaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaaba hg1abbaabababbbabaaaaba vg1abbaabababbbabaaaaba cents1abbaabababbbabaaaaba
noncomputable def r1abbaabababbbabaaaabb : Panel := {r1abbaabababbbabaaaab with xl := r1abbaabababbbabaaaab.xl.mid r1abbaabababbbabaaaab.xr}
noncomputable def hg1abbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S308d2bb5147fd32c.fees.valid (1/8192) (5/32768) r1abbaabababbbabaaaabb = true := by rw [panel_eq (a := r1abbaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S308d2bb5147fd32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S308d2bb5147fd32c.valid
theorem cents1abbaabababbbabaaaabb : SqPack.T5.Cell19.CutGe.S308d2bb5147fd32c.fees.pass 35 5 (select hg1abbaabababbbabaaaabb hw) (select vg1abbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaabb hg1abbaabababbbabaaaabb vg1abbaabababbbabaaaabb cents1abbaabababbbabaaaabb
theorem g1abbaabababbbabaaaab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaaaab := cutX (region := r1abbaabababbbabaaaab) g1abbaabababbbabaaaaba g1abbaabababbbabaaaabb
theorem g1abbaabababbbabaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaaaa := cutY (region := r1abbaabababbbabaaaa) g1abbaabababbbabaaaaa g1abbaabababbbabaaaab
noncomputable def r1abbaabababbbabaaab : Panel := {r1abbaabababbbabaaa with xl := r1abbaabababbbabaaa.xl.mid r1abbaabababbbabaaa.xr}
noncomputable def hg1abbaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaab : SqPack.T5.Cell19.CutGe.Se37e870ec3e10195.fees.valid (1/8192) (5/32768) r1abbaabababbbabaaab = true := by rw [panel_eq (a := r1abbaabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se37e870ec3e10195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se37e870ec3e10195.valid
theorem cents1abbaabababbbabaaab : SqPack.T5.Cell19.CutGe.Se37e870ec3e10195.fees.pass 35 5 (select hg1abbaabababbbabaaab hw) (select vg1abbaabababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabababbbabaaab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaab hg1abbaabababbbabaaab vg1abbaabababbbabaaab cents1abbaabababbbabaaab
theorem g1abbaabababbbabaaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaaa := cutX (region := r1abbaabababbbabaaa) g1abbaabababbbabaaaa g1abbaabababbbabaaab
noncomputable def r1abbaabababbbabaab : Panel := {r1abbaabababbbabaa with yl := r1abbaabababbbabaa.yl.mid r1abbaabababbbabaa.yr}
noncomputable def r1abbaabababbbabaaba : Panel := {r1abbaabababbbabaab with xr := r1abbaabababbbabaab.xl.mid r1abbaabababbbabaab.xr}
noncomputable def r1abbaabababbbabaabaa : Panel := {r1abbaabababbbabaaba with yr := r1abbaabababbbabaaba.yl.mid r1abbaabababbbabaaba.yr}
noncomputable def r1abbaabababbbabaabaaa : Panel := {r1abbaabababbbabaabaa with xr := r1abbaabababbbabaabaa.xl.mid r1abbaabababbbabaabaa.xr}
noncomputable def r1abbaabababbbabaabaaaa : Panel := {r1abbaabababbbabaabaaa with yr := r1abbaabababbbabaabaaa.yl.mid r1abbaabababbbabaabaaa.yr}
noncomputable def hg1abbaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaaaa : SqPack.T5.Cell19.CutGe.Sb0ac53520335c2e5.fees.valid (1/8192) (5/32768) r1abbaabababbbabaabaaaa = true := by rw [panel_eq (a := r1abbaabababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sb0ac53520335c2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0ac53520335c2e5.valid
theorem cents1abbaabababbbabaabaaaa : SqPack.T5.Cell19.CutGe.Sb0ac53520335c2e5.fees.pass 35 5 (select hg1abbaabababbbabaabaaaa hw) (select vg1abbaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaaaa hg1abbaabababbbabaabaaaa vg1abbaabababbbabaabaaaa cents1abbaabababbbabaabaaaa
noncomputable def r1abbaabababbbabaabaaab : Panel := {r1abbaabababbbabaabaaa with yl := r1abbaabababbbabaabaaa.yl.mid r1abbaabababbbabaabaaa.yr}
noncomputable def r1abbaabababbbabaabaaaba : Panel := {r1abbaabababbbabaabaaab with xr := r1abbaabababbbabaabaaab.xl.mid r1abbaabababbbabaabaaab.xr}
noncomputable def hg1abbaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S1cd6a38e226017cb.fees.valid (1/8192) (5/32768) r1abbaabababbbabaabaaaba = true := by rw [panel_eq (a := r1abbaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S1cd6a38e226017cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cd6a38e226017cb.valid
theorem cents1abbaabababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S1cd6a38e226017cb.fees.pass 35 5 (select hg1abbaabababbbabaabaaaba hw) (select vg1abbaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaaaba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaaaba hg1abbaabababbbabaabaaaba vg1abbaabababbbabaabaaaba cents1abbaabababbbabaabaaaba
noncomputable def r1abbaabababbbabaabaaabb : Panel := {r1abbaabababbbabaabaaab with xl := r1abbaabababbbabaabaaab.xl.mid r1abbaabababbbabaabaaab.xr}
noncomputable def hg1abbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sa4b192461b7e98c6.fees.valid (1/8192) (5/32768) r1abbaabababbbabaabaaabb = true := by rw [panel_eq (a := r1abbaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sa4b192461b7e98c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4b192461b7e98c6.valid
theorem cents1abbaabababbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sa4b192461b7e98c6.fees.pass 35 5 (select hg1abbaabababbbabaabaaabb hw) (select vg1abbaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaaabb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaaabb hg1abbaabababbbabaabaaabb vg1abbaabababbbabaabaaabb cents1abbaabababbbabaabaaabb
theorem g1abbaabababbbabaabaaab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaabaaab := cutX (region := r1abbaabababbbabaabaaab) g1abbaabababbbabaabaaaba g1abbaabababbbabaabaaabb
theorem g1abbaabababbbabaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaabaaa := cutY (region := r1abbaabababbbabaabaaa) g1abbaabababbbabaabaaaa g1abbaabababbbabaabaaab
noncomputable def r1abbaabababbbabaabaab : Panel := {r1abbaabababbbabaabaa with xl := r1abbaabababbbabaabaa.xl.mid r1abbaabababbbabaabaa.xr}
noncomputable def hg1abbaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaab : SqPack.T5.Cell19.CutGe.S5569e46076b59526.fees.valid (1/8192) (5/32768) r1abbaabababbbabaabaab = true := by rw [panel_eq (a := r1abbaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S5569e46076b59526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5569e46076b59526.valid
theorem cents1abbaabababbbabaabaab : SqPack.T5.Cell19.CutGe.S5569e46076b59526.fees.pass 35 5 (select hg1abbaabababbbabaabaab hw) (select vg1abbaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaab hg1abbaabababbbabaabaab vg1abbaabababbbabaabaab cents1abbaabababbbabaabaab
theorem g1abbaabababbbabaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaabaa := cutX (region := r1abbaabababbbabaabaa) g1abbaabababbbabaabaaa g1abbaabababbbabaabaab
noncomputable def r1abbaabababbbabaabab : Panel := {r1abbaabababbbabaaba with yl := r1abbaabababbbabaaba.yl.mid r1abbaabababbbabaaba.yr}
noncomputable def hg1abbaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabab : SqPack.T5.Cell19.CutGe.S2afdc37362b87d4c.fees.valid (1/8192) (5/32768) r1abbaabababbbabaabab = true := by rw [panel_eq (a := r1abbaabababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S2afdc37362b87d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2afdc37362b87d4c.valid
theorem cents1abbaabababbbabaabab : SqPack.T5.Cell19.CutGe.S2afdc37362b87d4c.fees.pass 35 5 (select hg1abbaabababbbabaabab hw) (select vg1abbaabababbbabaabab vw) = true := by decide +kernel
theorem g1abbaabababbbabaabab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabab hg1abbaabababbbabaabab vg1abbaabababbbabaabab cents1abbaabababbbabaabab
theorem g1abbaabababbbabaaba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaaba := cutY (region := r1abbaabababbbabaaba) g1abbaabababbbabaabaa g1abbaabababbbabaabab
noncomputable def r1abbaabababbbabaabb : Panel := {r1abbaabababbbabaab with xl := r1abbaabababbbabaab.xl.mid r1abbaabababbbabaab.xr}
noncomputable def hg1abbaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabb : SqPack.T5.Cell19.CutGe.S7860a521fa27b7bf.fees.valid (1/8192) (5/32768) r1abbaabababbbabaabb = true := by rw [panel_eq (a := r1abbaabababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S7860a521fa27b7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7860a521fa27b7bf.valid
theorem cents1abbaabababbbabaabb : SqPack.T5.Cell19.CutGe.S7860a521fa27b7bf.fees.pass 35 5 (select hg1abbaabababbbabaabb hw) (select vg1abbaabababbbabaabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaabb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabb hg1abbaabababbbabaabb vg1abbaabababbbabaabb cents1abbaabababbbabaabb
theorem g1abbaabababbbabaab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaab := cutX (region := r1abbaabababbbabaab) g1abbaabababbbabaaba g1abbaabababbbabaabb
theorem g1abbaabababbbabaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabaa := cutY (region := r1abbaabababbbabaa) g1abbaabababbbabaaa g1abbaabababbbabaab
noncomputable def r1abbaabababbbabab : Panel := {r1abbaabababbbaba with xl := r1abbaabababbbaba.xl.mid r1abbaabababbbaba.xr}
noncomputable def hg1abbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabab : SqPack.T5.Cell19.CutGe.S2bf181f67d8408d5.fees.valid (1/8192) (5/32768) r1abbaabababbbabab = true := by rw [panel_eq (a := r1abbaabababbbabab) (b := SqPack.T5.Cell19.CutGe.S2bf181f67d8408d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bf181f67d8408d5.valid
theorem cents1abbaabababbbabab : SqPack.T5.Cell19.CutGe.S2bf181f67d8408d5.fees.pass 35 5 (select hg1abbaabababbbabab hw) (select vg1abbaabababbbabab vw) = true := by decide +kernel
theorem g1abbaabababbbabab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabab hg1abbaabababbbabab vg1abbaabababbbabab cents1abbaabababbbabab
theorem g1abbaabababbbaba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbaba := cutX (region := r1abbaabababbbaba) g1abbaabababbbabaa g1abbaabababbbabab
noncomputable def r1abbaabababbbabb : Panel := {r1abbaabababbbab with yl := r1abbaabababbbab.yl.mid r1abbaabababbbab.yr}
noncomputable def hg1abbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabb : SqPack.T5.Cell19.CutGe.S0ac9fc23b3560ecf.fees.valid (1/8192) (5/32768) r1abbaabababbbabb = true := by rw [panel_eq (a := r1abbaabababbbabb) (b := SqPack.T5.Cell19.CutGe.S0ac9fc23b3560ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ac9fc23b3560ecf.valid
theorem cents1abbaabababbbabb : SqPack.T5.Cell19.CutGe.S0ac9fc23b3560ecf.fees.pass 35 5 (select hg1abbaabababbbabb hw) (select vg1abbaabababbbabb vw) = true := by decide +kernel
theorem g1abbaabababbbabb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabb hg1abbaabababbbabb vg1abbaabababbbabb cents1abbaabababbbabb
theorem g1abbaabababbbab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbab := cutY (region := r1abbaabababbbab) g1abbaabababbbaba g1abbaabababbbabb
theorem g1abbaabababbba : At table 35 5 (1/8192) (5/32768) r1abbaabababbba := cutX (region := r1abbaabababbba) g1abbaabababbbaa g1abbaabababbbab
noncomputable def r1abbaabababbbb : Panel := {r1abbaabababbb with yl := r1abbaabababbb.yl.mid r1abbaabababbb.yr}
noncomputable def r1abbaabababbbba : Panel := {r1abbaabababbbb with xr := r1abbaabababbbb.xl.mid r1abbaabababbbb.xr}
noncomputable def r1abbaabababbbbaa : Panel := {r1abbaabababbbba with yr := r1abbaabababbbba.yl.mid r1abbaabababbbba.yr}
noncomputable def r1abbaabababbbbaaa : Panel := {r1abbaabababbbbaa with xr := r1abbaabababbbbaa.xl.mid r1abbaabababbbbaa.xr}
noncomputable def hg1abbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaaa : SqPack.T5.Cell19.CutGe.Sb0784dc9ab2c6e25.fees.valid (1/8192) (5/32768) r1abbaabababbbbaaa = true := by rw [panel_eq (a := r1abbaabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb0784dc9ab2c6e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0784dc9ab2c6e25.valid
theorem cents1abbaabababbbbaaa : SqPack.T5.Cell19.CutGe.Sb0784dc9ab2c6e25.fees.pass 35 5 (select hg1abbaabababbbbaaa hw) (select vg1abbaabababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaaa hg1abbaabababbbbaaa vg1abbaabababbbbaaa cents1abbaabababbbbaaa
noncomputable def r1abbaabababbbbaab : Panel := {r1abbaabababbbbaa with xl := r1abbaabababbbbaa.xl.mid r1abbaabababbbbaa.xr}
noncomputable def r1abbaabababbbbaaba : Panel := {r1abbaabababbbbaab with yr := r1abbaabababbbbaab.yl.mid r1abbaabababbbbaab.yr}
noncomputable def r1abbaabababbbbaabaa : Panel := {r1abbaabababbbbaaba with xr := r1abbaabababbbbaaba.xl.mid r1abbaabababbbbaaba.xr}
noncomputable def hg1abbaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabaa : SqPack.T5.Cell19.CutGe.S53b7b99803804261.fees.valid (1/8192) (5/32768) r1abbaabababbbbaabaa = true := by rw [panel_eq (a := r1abbaabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S53b7b99803804261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53b7b99803804261.valid
theorem cents1abbaabababbbbaabaa : SqPack.T5.Cell19.CutGe.S53b7b99803804261.fees.pass 35 5 (select hg1abbaabababbbbaabaa hw) (select vg1abbaabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaabaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabaa hg1abbaabababbbbaabaa vg1abbaabababbbbaabaa cents1abbaabababbbbaabaa
noncomputable def r1abbaabababbbbaabab : Panel := {r1abbaabababbbbaaba with xl := r1abbaabababbbbaaba.xl.mid r1abbaabababbbbaaba.xr}
noncomputable def hg1abbaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabab : SqPack.T5.Cell19.CutGe.S9dd3f70c9b97327f.fees.valid (1/8192) (5/32768) r1abbaabababbbbaabab = true := by rw [panel_eq (a := r1abbaabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S9dd3f70c9b97327f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dd3f70c9b97327f.valid
theorem cents1abbaabababbbbaabab : SqPack.T5.Cell19.CutGe.S9dd3f70c9b97327f.fees.pass 35 5 (select hg1abbaabababbbbaabab hw) (select vg1abbaabababbbbaabab vw) = true := by decide +kernel
theorem g1abbaabababbbbaabab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabab hg1abbaabababbbbaabab vg1abbaabababbbbaabab cents1abbaabababbbbaabab
theorem g1abbaabababbbbaaba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaaba := cutX (region := r1abbaabababbbbaaba) g1abbaabababbbbaabaa g1abbaabababbbbaabab
noncomputable def r1abbaabababbbbaabb : Panel := {r1abbaabababbbbaab with yl := r1abbaabababbbbaab.yl.mid r1abbaabababbbbaab.yr}
noncomputable def r1abbaabababbbbaabba : Panel := {r1abbaabababbbbaabb with xr := r1abbaabababbbbaabb.xl.mid r1abbaabababbbbaabb.xr}
noncomputable def r1abbaabababbbbaabbaa : Panel := {r1abbaabababbbbaabba with yr := r1abbaabababbbbaabba.yl.mid r1abbaabababbbbaabba.yr}
noncomputable def r1abbaabababbbbaabbaaa : Panel := {r1abbaabababbbbaabbaa with xr := r1abbaabababbbbaabbaa.xl.mid r1abbaabababbbbaabbaa.xr}
noncomputable def hg1abbaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S68702ccadee79e88.fees.valid (1/8192) (5/32768) r1abbaabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S68702ccadee79e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68702ccadee79e88.valid
theorem cents1abbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S68702ccadee79e88.fees.pass 35 5 (select hg1abbaabababbbbaabbaaa hw) (select vg1abbaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbaaa hg1abbaabababbbbaabbaaa vg1abbaabababbbbaabbaaa cents1abbaabababbbbaabbaaa
noncomputable def r1abbaabababbbbaabbaab : Panel := {r1abbaabababbbbaabbaa with xl := r1abbaabababbbbaabbaa.xl.mid r1abbaabababbbbaabbaa.xr}
noncomputable def hg1abbaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sa60c426d00a77dba.fees.valid (1/8192) (5/32768) r1abbaabababbbbaabbaab = true := by rw [panel_eq (a := r1abbaabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sa60c426d00a77dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa60c426d00a77dba.valid
theorem cents1abbaabababbbbaabbaab : SqPack.T5.Cell19.CutGe.Sa60c426d00a77dba.fees.pass 35 5 (select hg1abbaabababbbbaabbaab hw) (select vg1abbaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbaab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbaab hg1abbaabababbbbaabbaab vg1abbaabababbbbaabbaab cents1abbaabababbbbaabbaab
theorem g1abbaabababbbbaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaabbaa := cutX (region := r1abbaabababbbbaabbaa) g1abbaabababbbbaabbaaa g1abbaabababbbbaabbaab
noncomputable def r1abbaabababbbbaabbab : Panel := {r1abbaabababbbbaabba with yl := r1abbaabababbbbaabba.yl.mid r1abbaabababbbbaabba.yr}
noncomputable def r1abbaabababbbbaabbaba : Panel := {r1abbaabababbbbaabbab with xr := r1abbaabababbbbaabbab.xl.mid r1abbaabababbbbaabbab.xr}
noncomputable def hg1abbaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S0b1d067ec1713746.fees.valid (1/8192) (5/32768) r1abbaabababbbbaabbaba = true := by rw [panel_eq (a := r1abbaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S0b1d067ec1713746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b1d067ec1713746.valid
theorem cents1abbaabababbbbaabbaba : SqPack.T5.Cell19.CutGe.S0b1d067ec1713746.fees.pass 35 5 (select hg1abbaabababbbbaabbaba hw) (select vg1abbaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbaba hg1abbaabababbbbaabbaba vg1abbaabababbbbaabbaba cents1abbaabababbbbaabbaba
noncomputable def r1abbaabababbbbaabbabb : Panel := {r1abbaabababbbbaabbab with xl := r1abbaabababbbbaabbab.xl.mid r1abbaabababbbbaabbab.xr}
noncomputable def hg1abbaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S203901926170ef3a.fees.valid (1/8192) (5/32768) r1abbaabababbbbaabbabb = true := by rw [panel_eq (a := r1abbaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S203901926170ef3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S203901926170ef3a.valid
theorem cents1abbaabababbbbaabbabb : SqPack.T5.Cell19.CutGe.S203901926170ef3a.fees.pass 35 5 (select hg1abbaabababbbbaabbabb hw) (select vg1abbaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbabb hg1abbaabababbbbaabbabb vg1abbaabababbbbaabbabb cents1abbaabababbbbaabbabb
theorem g1abbaabababbbbaabbab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaabbab := cutX (region := r1abbaabababbbbaabbab) g1abbaabababbbbaabbaba g1abbaabababbbbaabbabb
theorem g1abbaabababbbbaabba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaabba := cutY (region := r1abbaabababbbbaabba) g1abbaabababbbbaabbaa g1abbaabababbbbaabbab
noncomputable def r1abbaabababbbbaabbb : Panel := {r1abbaabababbbbaabb with xl := r1abbaabababbbbaabb.xl.mid r1abbaabababbbbaabb.xr}
noncomputable def hg1abbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbaabbb : SqPack.T5.Cell19.CutGe.Se391271104ca5bf1.fees.valid (1/8192) (5/32768) r1abbaabababbbbaabbb = true := by rw [panel_eq (a := r1abbaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Se391271104ca5bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se391271104ca5bf1.valid
theorem cents1abbaabababbbbaabbb : SqPack.T5.Cell19.CutGe.Se391271104ca5bf1.fees.pass 35 5 (select hg1abbaabababbbbaabbb hw) (select vg1abbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabababbbbaabbb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbaabbb hg1abbaabababbbbaabbb vg1abbaabababbbbaabbb cents1abbaabababbbbaabbb
theorem g1abbaabababbbbaabb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaabb := cutX (region := r1abbaabababbbbaabb) g1abbaabababbbbaabba g1abbaabababbbbaabbb
theorem g1abbaabababbbbaab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaab := cutY (region := r1abbaabababbbbaab) g1abbaabababbbbaaba g1abbaabababbbbaabb
theorem g1abbaabababbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaa := cutX (region := r1abbaabababbbbaa) g1abbaabababbbbaaa g1abbaabababbbbaab
noncomputable def r1abbaabababbbbab : Panel := {r1abbaabababbbba with yl := r1abbaabababbbba.yl.mid r1abbaabababbbba.yr}
noncomputable def r1abbaabababbbbaba : Panel := {r1abbaabababbbbab with xr := r1abbaabababbbbab.xl.mid r1abbaabababbbbab.xr}
noncomputable def r1abbaabababbbbabaa : Panel := {r1abbaabababbbbaba with yr := r1abbaabababbbbaba.yl.mid r1abbaabababbbbaba.yr}
noncomputable def hg1abbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabaa : SqPack.T5.Cell19.CutGe.Sfb719ad2496253ab.fees.valid (1/8192) (5/32768) r1abbaabababbbbabaa = true := by rw [panel_eq (a := r1abbaabababbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sfb719ad2496253ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb719ad2496253ab.valid
theorem cents1abbaabababbbbabaa : SqPack.T5.Cell19.CutGe.Sfb719ad2496253ab.fees.pass 35 5 (select hg1abbaabababbbbabaa hw) (select vg1abbaabababbbbabaa vw) = true := by decide +kernel
theorem g1abbaabababbbbabaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabaa hg1abbaabababbbbabaa vg1abbaabababbbbabaa cents1abbaabababbbbabaa
noncomputable def r1abbaabababbbbabab : Panel := {r1abbaabababbbbaba with yl := r1abbaabababbbbaba.yl.mid r1abbaabababbbbaba.yr}
noncomputable def r1abbaabababbbbababa : Panel := {r1abbaabababbbbabab with xr := r1abbaabababbbbabab.xl.mid r1abbaabababbbbabab.xr}
noncomputable def hg1abbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababa : SqPack.T5.Cell19.CutGe.Saee5157202a4cb26.fees.valid (1/8192) (5/32768) r1abbaabababbbbababa = true := by rw [panel_eq (a := r1abbaabababbbbababa) (b := SqPack.T5.Cell19.CutGe.Saee5157202a4cb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saee5157202a4cb26.valid
theorem cents1abbaabababbbbababa : SqPack.T5.Cell19.CutGe.Saee5157202a4cb26.fees.pass 35 5 (select hg1abbaabababbbbababa hw) (select vg1abbaabababbbbababa vw) = true := by decide +kernel
theorem g1abbaabababbbbababa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababa hg1abbaabababbbbababa vg1abbaabababbbbababa cents1abbaabababbbbababa
noncomputable def r1abbaabababbbbababb : Panel := {r1abbaabababbbbabab with xl := r1abbaabababbbbabab.xl.mid r1abbaabababbbbabab.xr}
noncomputable def r1abbaabababbbbababba : Panel := {r1abbaabababbbbababb with yr := r1abbaabababbbbababb.yl.mid r1abbaabababbbbababb.yr}
noncomputable def hg1abbaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababba : SqPack.T5.Cell19.CutGe.S98e35fe394451171.fees.valid (1/8192) (5/32768) r1abbaabababbbbababba = true := by rw [panel_eq (a := r1abbaabababbbbababba) (b := SqPack.T5.Cell19.CutGe.S98e35fe394451171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98e35fe394451171.valid
theorem cents1abbaabababbbbababba : SqPack.T5.Cell19.CutGe.S98e35fe394451171.fees.pass 35 5 (select hg1abbaabababbbbababba hw) (select vg1abbaabababbbbababba vw) = true := by decide +kernel
theorem g1abbaabababbbbababba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababba hg1abbaabababbbbababba vg1abbaabababbbbababba cents1abbaabababbbbababba
noncomputable def r1abbaabababbbbababbb : Panel := {r1abbaabababbbbababb with yl := r1abbaabababbbbababb.yl.mid r1abbaabababbbbababb.yr}
noncomputable def r1abbaabababbbbababbba : Panel := {r1abbaabababbbbababbb with xr := r1abbaabababbbbababbb.xl.mid r1abbaabababbbbababbb.xr}
noncomputable def hg1abbaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbba : SqPack.T5.Cell19.CutGe.S3628b2b6142df679.fees.valid (1/8192) (5/32768) r1abbaabababbbbababbba = true := by rw [panel_eq (a := r1abbaabababbbbababbba) (b := SqPack.T5.Cell19.CutGe.S3628b2b6142df679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3628b2b6142df679.valid
theorem cents1abbaabababbbbababbba : SqPack.T5.Cell19.CutGe.S3628b2b6142df679.fees.pass 35 5 (select hg1abbaabababbbbababbba hw) (select vg1abbaabababbbbababbba vw) = true := by decide +kernel
theorem g1abbaabababbbbababbba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbba hg1abbaabababbbbababbba vg1abbaabababbbbababbba cents1abbaabababbbbababbba
noncomputable def r1abbaabababbbbababbbb : Panel := {r1abbaabababbbbababbb with xl := r1abbaabababbbbababbb.xl.mid r1abbaabababbbbababbb.xr}
noncomputable def hg1abbaabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbababbbb : SqPack.T5.Cell19.CutGe.Se33fcb9f1f489cc9.fees.valid (1/8192) (5/32768) r1abbaabababbbbababbbb = true := by rw [panel_eq (a := r1abbaabababbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Se33fcb9f1f489cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se33fcb9f1f489cc9.valid
theorem cents1abbaabababbbbababbbb : SqPack.T5.Cell19.CutGe.Se33fcb9f1f489cc9.fees.pass 35 5 (select hg1abbaabababbbbababbbb hw) (select vg1abbaabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbaabababbbbababbbb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbababbbb hg1abbaabababbbbababbbb vg1abbaabababbbbababbbb cents1abbaabababbbbababbbb
theorem g1abbaabababbbbababbb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbababbb := cutX (region := r1abbaabababbbbababbb) g1abbaabababbbbababbba g1abbaabababbbbababbbb
theorem g1abbaabababbbbababb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbababb := cutY (region := r1abbaabababbbbababb) g1abbaabababbbbababba g1abbaabababbbbababbb
theorem g1abbaabababbbbabab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbabab := cutX (region := r1abbaabababbbbabab) g1abbaabababbbbababa g1abbaabababbbbababb
theorem g1abbaabababbbbaba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbaba := cutY (region := r1abbaabababbbbaba) g1abbaabababbbbabaa g1abbaabababbbbabab
noncomputable def r1abbaabababbbbabb : Panel := {r1abbaabababbbbab with xl := r1abbaabababbbbab.xl.mid r1abbaabababbbbab.xr}
noncomputable def r1abbaabababbbbabba : Panel := {r1abbaabababbbbabb with yr := r1abbaabababbbbabb.yl.mid r1abbaabababbbbabb.yr}
noncomputable def r1abbaabababbbbabbaa : Panel := {r1abbaabababbbbabba with xr := r1abbaabababbbbabba.xl.mid r1abbaabababbbbabba.xr}
noncomputable def r1abbaabababbbbabbaaa : Panel := {r1abbaabababbbbabbaa with yr := r1abbaabababbbbabbaa.yl.mid r1abbaabababbbbabbaa.yr}
noncomputable def r1abbaabababbbbabbaaaa : Panel := {r1abbaabababbbbabbaaa with xr := r1abbaabababbbbabbaaa.xl.mid r1abbaabababbbbabbaaa.xr}
noncomputable def hg1abbaabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S8917c0268ad76e89.fees.valid (1/8192) (5/32768) r1abbaabababbbbabbaaaa = true := by rw [panel_eq (a := r1abbaabababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S8917c0268ad76e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8917c0268ad76e89.valid
theorem cents1abbaabababbbbabbaaaa : SqPack.T5.Cell19.CutGe.S8917c0268ad76e89.fees.pass 35 5 (select hg1abbaabababbbbabbaaaa hw) (select vg1abbaabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaaa hg1abbaabababbbbabbaaaa vg1abbaabababbbbabbaaaa cents1abbaabababbbbabbaaaa
noncomputable def r1abbaabababbbbabbaaab : Panel := {r1abbaabababbbbabbaaa with xl := r1abbaabababbbbabbaaa.xl.mid r1abbaabababbbbabbaaa.xr}
noncomputable def hg1abbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sad23a06e31586aaf.fees.valid (1/8192) (5/32768) r1abbaabababbbbabbaaab = true := by rw [panel_eq (a := r1abbaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sad23a06e31586aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad23a06e31586aaf.valid
theorem cents1abbaabababbbbabbaaab : SqPack.T5.Cell19.CutGe.Sad23a06e31586aaf.fees.pass 35 5 (select hg1abbaabababbbbabbaaab hw) (select vg1abbaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaaab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaaab hg1abbaabababbbbabbaaab vg1abbaabababbbbabbaaab cents1abbaabababbbbabbaaab
theorem g1abbaabababbbbabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbabbaaa := cutX (region := r1abbaabababbbbabbaaa) g1abbaabababbbbabbaaaa g1abbaabababbbbabbaaab
noncomputable def r1abbaabababbbbabbaab : Panel := {r1abbaabababbbbabbaa with yl := r1abbaabababbbbabbaa.yl.mid r1abbaabababbbbabbaa.yr}
noncomputable def hg1abbaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbaab : SqPack.T5.Cell19.CutGe.S5f66c1324dd5d990.fees.valid (1/8192) (5/32768) r1abbaabababbbbabbaab = true := by rw [panel_eq (a := r1abbaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S5f66c1324dd5d990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f66c1324dd5d990.valid
theorem cents1abbaabababbbbabbaab : SqPack.T5.Cell19.CutGe.S5f66c1324dd5d990.fees.pass 35 5 (select hg1abbaabababbbbabbaab hw) (select vg1abbaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabababbbbabbaab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbaab hg1abbaabababbbbabbaab vg1abbaabababbbbabbaab cents1abbaabababbbbabbaab
theorem g1abbaabababbbbabbaa : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbabbaa := cutY (region := r1abbaabababbbbabbaa) g1abbaabababbbbabbaaa g1abbaabababbbbabbaab
noncomputable def r1abbaabababbbbabbab : Panel := {r1abbaabababbbbabba with xl := r1abbaabababbbbabba.xl.mid r1abbaabababbbbabba.xr}
noncomputable def hg1abbaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbab : SqPack.T5.Cell19.CutGe.Sbc131e18b6db55b2.fees.valid (1/8192) (5/32768) r1abbaabababbbbabbab = true := by rw [panel_eq (a := r1abbaabababbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sbc131e18b6db55b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc131e18b6db55b2.valid
theorem cents1abbaabababbbbabbab : SqPack.T5.Cell19.CutGe.Sbc131e18b6db55b2.fees.pass 35 5 (select hg1abbaabababbbbabbab hw) (select vg1abbaabababbbbabbab vw) = true := by decide +kernel
theorem g1abbaabababbbbabbab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbab hg1abbaabababbbbabbab vg1abbaabababbbbabbab cents1abbaabababbbbabbab
theorem g1abbaabababbbbabba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbabba := cutX (region := r1abbaabababbbbabba) g1abbaabababbbbabbaa g1abbaabababbbbabbab
noncomputable def r1abbaabababbbbabbb : Panel := {r1abbaabababbbbabb with yl := r1abbaabababbbbabb.yl.mid r1abbaabababbbbabb.yr}
noncomputable def hg1abbaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbabbb : SqPack.T5.Cell19.CutGe.Sf45c931020bea878.fees.valid (1/8192) (5/32768) r1abbaabababbbbabbb = true := by rw [panel_eq (a := r1abbaabababbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sf45c931020bea878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf45c931020bea878.valid
theorem cents1abbaabababbbbabbb : SqPack.T5.Cell19.CutGe.Sf45c931020bea878.fees.pass 35 5 (select hg1abbaabababbbbabbb hw) (select vg1abbaabababbbbabbb vw) = true := by decide +kernel
theorem g1abbaabababbbbabbb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbabbb hg1abbaabababbbbabbb vg1abbaabababbbbabbb cents1abbaabababbbbabbb
theorem g1abbaabababbbbabb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbabb := cutY (region := r1abbaabababbbbabb) g1abbaabababbbbabba g1abbaabababbbbabbb
theorem g1abbaabababbbbab : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbab := cutX (region := r1abbaabababbbbab) g1abbaabababbbbaba g1abbaabababbbbabb
theorem g1abbaabababbbba : At table 35 5 (1/8192) (5/32768) r1abbaabababbbba := cutY (region := r1abbaabababbbba) g1abbaabababbbbaa g1abbaabababbbbab
noncomputable def r1abbaabababbbbb : Panel := {r1abbaabababbbb with xl := r1abbaabababbbb.xl.mid r1abbaabababbbb.xr}
noncomputable def hg1abbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbbb : SqPack.T5.Cell19.CutGe.Sc0d98cc6abeb18b9.fees.valid (1/8192) (5/32768) r1abbaabababbbbb = true := by rw [panel_eq (a := r1abbaabababbbbb) (b := SqPack.T5.Cell19.CutGe.Sc0d98cc6abeb18b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0d98cc6abeb18b9.valid
theorem cents1abbaabababbbbb : SqPack.T5.Cell19.CutGe.Sc0d98cc6abeb18b9.fees.pass 35 5 (select hg1abbaabababbbbb hw) (select vg1abbaabababbbbb vw) = true := by decide +kernel
theorem g1abbaabababbbbb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbbb hg1abbaabababbbbb vg1abbaabababbbbb cents1abbaabababbbbb
theorem g1abbaabababbbb : At table 35 5 (1/8192) (5/32768) r1abbaabababbbb := cutX (region := r1abbaabababbbb) g1abbaabababbbba g1abbaabababbbbb
theorem g1abbaabababbb : At table 35 5 (1/8192) (5/32768) r1abbaabababbb := cutY (region := r1abbaabababbb) g1abbaabababbba g1abbaabababbbb
theorem g1abbaabababb : At table 35 5 (1/8192) (5/32768) r1abbaabababb := cutX (region := r1abbaabababb) g1abbaabababba g1abbaabababbb
#print axioms g1abbaabababb
end SqPack.T5.Cell19.Cut35N5B0
