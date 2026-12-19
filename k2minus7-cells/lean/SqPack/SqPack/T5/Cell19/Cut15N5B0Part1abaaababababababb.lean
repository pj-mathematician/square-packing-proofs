import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn851
import SqPack.T5.Cell19.CutGn853
import SqPack.T5.Cell19.CutGn854
import SqPack.T5.Cell19.CutGn855
import SqPack.T5.Cell19.CutGn856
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
noncomputable def r1abaaababababababb : Panel := {r1abaaabababababab with yl := r1abaaabababababab.yl.mid r1abaaabababababab.yr}
noncomputable def r1abaaababababababba : Panel := {r1abaaababababababb with xr := r1abaaababababababb.xl.mid r1abaaababababababb.xr}
noncomputable def hg1abaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababba : SqPack.T5.Cell19.CutGn.S00480dd6666b85fa.fees.valid (9/131072) (19/262144) r1abaaababababababba = true := by rw [panel_eq (a := r1abaaababababababba) (b := SqPack.T5.Cell19.CutGn.S00480dd6666b85fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00480dd6666b85fa.valid
theorem cents1abaaababababababba : SqPack.T5.Cell19.CutGn.S00480dd6666b85fa.fees.pass 15 5 (select hg1abaaababababababba hw) (select vg1abaaababababababba vw) = true := by decide +kernel
theorem g1abaaababababababba : At table 15 5 (9/131072) (19/262144) r1abaaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababba hg1abaaababababababba vg1abaaababababababba cents1abaaababababababba
noncomputable def r1abaaababababababbb : Panel := {r1abaaababababababb with xl := r1abaaababababababb.xl.mid r1abaaababababababb.xr}
noncomputable def r1abaaababababababbba : Panel := {r1abaaababababababbb with yr := r1abaaababababababbb.yl.mid r1abaaababababababbb.yr}
noncomputable def r1abaaababababababbbaa : Panel := {r1abaaababababababbba with xr := r1abaaababababababbba.xl.mid r1abaaababababababbba.xr}
noncomputable def r1abaaababababababbbaaa : Panel := {r1abaaababababababbbaa with yr := r1abaaababababababbbaa.yl.mid r1abaaababababababbbaa.yr}
noncomputable def hg1abaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sead7d089056e0004.fees.valid (9/131072) (19/262144) r1abaaababababababbbaaa = true := by rw [panel_eq (a := r1abaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sead7d089056e0004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sead7d089056e0004.valid
theorem cents1abaaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sead7d089056e0004.fees.pass 15 5 (select hg1abaaababababababbbaaa hw) (select vg1abaaababababababbbaaa vw) = true := by decide +kernel
theorem g1abaaababababababbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaaa hg1abaaababababababbbaaa vg1abaaababababababbbaaa cents1abaaababababababbbaaa
noncomputable def r1abaaababababababbbaab : Panel := {r1abaaababababababbbaa with yl := r1abaaababababababbbaa.yl.mid r1abaaababababababbbaa.yr}
noncomputable def r1abaaababababababbbaaba : Panel := {r1abaaababababababbbaab with xr := r1abaaababababababbbaab.xl.mid r1abaaababababababbbaab.xr}
noncomputable def hg1abaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaaba : SqPack.T5.Cell19.CutGn.S5c02d17a91d364e6.fees.valid (9/131072) (19/262144) r1abaaababababababbbaaba = true := by rw [panel_eq (a := r1abaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5c02d17a91d364e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c02d17a91d364e6.valid
theorem cents1abaaababababababbbaaba : SqPack.T5.Cell19.CutGn.S5c02d17a91d364e6.fees.pass 15 5 (select hg1abaaababababababbbaaba hw) (select vg1abaaababababababbbaaba vw) = true := by decide +kernel
theorem g1abaaababababababbbaaba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaaba hg1abaaababababababbbaaba vg1abaaababababababbbaaba cents1abaaababababababbbaaba
noncomputable def r1abaaababababababbbaabb : Panel := {r1abaaababababababbbaab with xl := r1abaaababababababbbaab.xl.mid r1abaaababababababbbaab.xr}
noncomputable def r1abaaababababababbbaabba : Panel := {r1abaaababababababbbaabb with yr := r1abaaababababababbbaabb.yl.mid r1abaaababababababbbaabb.yr}
noncomputable def r1abaaababababababbbaabbaa : Panel := {r1abaaababababababbbaabba with xr := r1abaaababababababbbaabba.xl.mid r1abaaababababababbbaabba.xr}
noncomputable def hg1abaaababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaabbaa : SqPack.T5.Cell19.CutGn.S979a4e7925d56606.fees.valid (9/131072) (19/262144) r1abaaababababababbbaabbaa = true := by rw [panel_eq (a := r1abaaababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S979a4e7925d56606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S979a4e7925d56606.valid
theorem cents1abaaababababababbbaabbaa : SqPack.T5.Cell19.CutGn.S979a4e7925d56606.fees.pass 15 5 (select hg1abaaababababababbbaabbaa hw) (select vg1abaaababababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaababababababbbaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaabbaa hg1abaaababababababbbaabbaa vg1abaaababababababbbaabbaa cents1abaaababababababbbaabbaa
noncomputable def r1abaaababababababbbaabbab : Panel := {r1abaaababababababbbaabba with xl := r1abaaababababababbbaabba.xl.mid r1abaaababababababbbaabba.xr}
noncomputable def r1abaaababababababbbaabbaba : Panel := {r1abaaababababababbbaabbab with yr := r1abaaababababababbbaabbab.yl.mid r1abaaababababababbbaabbab.yr}
noncomputable def hg1abaaababababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaabbaba : SqPack.T5.Cell19.CutGn.S75e59ed5d081793d.fees.valid (9/131072) (19/262144) r1abaaababababababbbaabbaba = true := by rw [panel_eq (a := r1abaaababababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S75e59ed5d081793d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75e59ed5d081793d.valid
theorem cents1abaaababababababbbaabbaba : SqPack.T5.Cell19.CutGn.S75e59ed5d081793d.fees.pass 15 5 (select hg1abaaababababababbbaabbaba hw) (select vg1abaaababababababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaababababababbbaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaabbaba hg1abaaababababababbbaabbaba vg1abaaababababababbbaabbaba cents1abaaababababababbbaabbaba
noncomputable def r1abaaababababababbbaabbabb : Panel := {r1abaaababababababbbaabbab with yl := r1abaaababababababbbaabbab.yl.mid r1abaaababababababbbaabbab.yr}
noncomputable def r1abaaababababababbbaabbabba : Panel := {r1abaaababababababbbaabbabb with xr := r1abaaababababababbbaabbabb.xl.mid r1abaaababababababbbaabbabb.xr}
noncomputable def hg1abaaababababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb375669a1ac07fdf.fees.valid (9/131072) (19/262144) r1abaaababababababbbaabbabba = true := by rw [panel_eq (a := r1abaaababababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb375669a1ac07fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb375669a1ac07fdf.valid
theorem cents1abaaababababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb375669a1ac07fdf.fees.pass 15 5 (select hg1abaaababababababbbaabbabba hw) (select vg1abaaababababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaababababababbbaabbabba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaabbabba hg1abaaababababababbbaabbabba vg1abaaababababababbbaabbabba cents1abaaababababababbbaabbabba
noncomputable def r1abaaababababababbbaabbabbb : Panel := {r1abaaababababababbbaabbabb with xl := r1abaaababababababbbaabbabb.xl.mid r1abaaababababababbbaabbabb.xr}
noncomputable def hg1abaaababababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S75009f9eb231265f.fees.valid (9/131072) (19/262144) r1abaaababababababbbaabbabbb = true := by rw [panel_eq (a := r1abaaababababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S75009f9eb231265f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75009f9eb231265f.valid
theorem cents1abaaababababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S75009f9eb231265f.fees.pass 15 5 (select hg1abaaababababababbbaabbabbb hw) (select vg1abaaababababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaababababababbbaabbabbb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaabbabbb hg1abaaababababababbbaabbabbb vg1abaaababababababbbaabbabbb cents1abaaababababababbbaabbabbb
theorem g1abaaababababababbbaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabbabb := cutX (region := r1abaaababababababbbaabbabb) g1abaaababababababbbaabbabba g1abaaababababababbbaabbabbb
theorem g1abaaababababababbbaabbab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabbab := cutY (region := r1abaaababababababbbaabbab) g1abaaababababababbbaabbaba g1abaaababababababbbaabbabb
theorem g1abaaababababababbbaabba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabba := cutX (region := r1abaaababababababbbaabba) g1abaaababababababbbaabbaa g1abaaababababababbbaabbab
noncomputable def r1abaaababababababbbaabbb : Panel := {r1abaaababababababbbaabb with yl := r1abaaababababababbbaabb.yl.mid r1abaaababababababbbaabb.yr}
noncomputable def r1abaaababababababbbaabbba : Panel := {r1abaaababababababbbaabbb with xr := r1abaaababababababbbaabbb.xl.mid r1abaaababababababbbaabbb.xr}
noncomputable def hg1abaaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S4a19e95b0fd1d5e3.fees.valid (9/131072) (19/262144) r1abaaababababababbbaabbba = true := by rw [panel_eq (a := r1abaaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S4a19e95b0fd1d5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a19e95b0fd1d5e3.valid
theorem cents1abaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S4a19e95b0fd1d5e3.fees.pass 15 5 (select hg1abaaababababababbbaabbba hw) (select vg1abaaababababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaababababababbbaabbba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaabbba hg1abaaababababababbbaabbba vg1abaaababababababbbaabbba cents1abaaababababababbbaabbba
noncomputable def r1abaaababababababbbaabbbb : Panel := {r1abaaababababababbbaabbb with xl := r1abaaababababababbbaabbb.xl.mid r1abaaababababababbbaabbb.xr}
noncomputable def r1abaaababababababbbaabbbba : Panel := {r1abaaababababababbbaabbbb with yr := r1abaaababababababbbaabbbb.yl.mid r1abaaababababababbbaabbbb.yr}
noncomputable def r1abaaababababababbbaabbbbaa : Panel := {r1abaaababababababbbaabbbba with xr := r1abaaababababababbbaabbbba.xl.mid r1abaaababababababbbaabbbba.xr}
noncomputable def hg1abaaababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S86ac03b5cffe307c.fees.valid (9/131072) (19/262144) r1abaaababababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S86ac03b5cffe307c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86ac03b5cffe307c.valid
theorem cents1abaaababababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S86ac03b5cffe307c.fees.pass 15 5 (select hg1abaaababababababbbaabbbbaa hw) (select vg1abaaababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaababababababbbaabbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaabbbbaa hg1abaaababababababbbaabbbbaa vg1abaaababababababbbaabbbbaa cents1abaaababababababbbaabbbbaa
noncomputable def r1abaaababababababbbaabbbbab : Panel := {r1abaaababababababbbaabbbba with xl := r1abaaababababababbbaabbbba.xl.mid r1abaaababababababbbaabbbba.xr}
noncomputable def hg1abaaababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S2bcb0d22be113cae.fees.valid (9/131072) (19/262144) r1abaaababababababbbaabbbbab = true := by rw [panel_eq (a := r1abaaababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S2bcb0d22be113cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bcb0d22be113cae.valid
theorem cents1abaaababababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S2bcb0d22be113cae.fees.pass 15 5 (select hg1abaaababababababbbaabbbbab hw) (select vg1abaaababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaababababababbbaabbbbab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaabbbbab hg1abaaababababababbbaabbbbab vg1abaaababababababbbaabbbbab cents1abaaababababababbbaabbbbab
theorem g1abaaababababababbbaabbbba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabbbba := cutX (region := r1abaaababababababbbaabbbba) g1abaaababababababbbaabbbbaa g1abaaababababababbbaabbbbab
noncomputable def r1abaaababababababbbaabbbbb : Panel := {r1abaaababababababbbaabbbb with yl := r1abaaababababababbbaabbbb.yl.mid r1abaaababababababbbaabbbb.yr}
noncomputable def hg1abaaababababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sadba29fbaa0e7d71.fees.valid (9/131072) (19/262144) r1abaaababababababbbaabbbbb = true := by rw [panel_eq (a := r1abaaababababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sadba29fbaa0e7d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadba29fbaa0e7d71.valid
theorem cents1abaaababababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sadba29fbaa0e7d71.fees.pass 15 5 (select hg1abaaababababababbbaabbbbb hw) (select vg1abaaababababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaababababababbbaabbbbb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaabbbbb hg1abaaababababababbbaabbbbb vg1abaaababababababbbaabbbbb cents1abaaababababababbbaabbbbb
theorem g1abaaababababababbbaabbbb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabbbb := cutY (region := r1abaaababababababbbaabbbb) g1abaaababababababbbaabbbba g1abaaababababababbbaabbbbb
theorem g1abaaababababababbbaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabbb := cutX (region := r1abaaababababababbbaabbb) g1abaaababababababbbaabbba g1abaaababababababbbaabbbb
theorem g1abaaababababababbbaabb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaabb := cutY (region := r1abaaababababababbbaabb) g1abaaababababababbbaabba g1abaaababababababbbaabbb
theorem g1abaaababababababbbaab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaab := cutX (region := r1abaaababababababbbaab) g1abaaababababababbbaaba g1abaaababababababbbaabb
theorem g1abaaababababababbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaa := cutY (region := r1abaaababababababbbaa) g1abaaababababababbbaaa g1abaaababababababbbaab
noncomputable def r1abaaababababababbbab : Panel := {r1abaaababababababbba with xl := r1abaaababababababbba.xl.mid r1abaaababababababbba.xr}
noncomputable def r1abaaababababababbbaba : Panel := {r1abaaababababababbbab with yr := r1abaaababababababbbab.yl.mid r1abaaababababababbbab.yr}
noncomputable def r1abaaababababababbbabaa : Panel := {r1abaaababababababbbaba with xr := r1abaaababababababbbaba.xl.mid r1abaaababababababbbaba.xr}
noncomputable def r1abaaababababababbbabaaa : Panel := {r1abaaababababababbbabaa with yr := r1abaaababababababbbabaa.yl.mid r1abaaababababababbbabaa.yr}
noncomputable def r1abaaababababababbbabaaaa : Panel := {r1abaaababababababbbabaaa with xr := r1abaaababababababbbabaaa.xl.mid r1abaaababababababbbabaaa.xr}
noncomputable def r1abaaababababababbbabaaaaa : Panel := {r1abaaababababababbbabaaaa with yr := r1abaaababababababbbabaaaa.yl.mid r1abaaababababababbbabaaaa.yr}
noncomputable def r1abaaababababababbbabaaaaaa : Panel := {r1abaaababababababbbabaaaaa with xr := r1abaaababababababbbabaaaaa.xl.mid r1abaaababababababbbabaaaaa.xr}
noncomputable def hg1abaaababababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S2c3b02a5de77371d.fees.valid (9/131072) (19/262144) r1abaaababababababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaababababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2c3b02a5de77371d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c3b02a5de77371d.valid
theorem cents1abaaababababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S2c3b02a5de77371d.fees.pass 15 5 (select hg1abaaababababababbbabaaaaaa hw) (select vg1abaaababababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaababababababbbabaaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabaaaaaa hg1abaaababababababbbabaaaaaa vg1abaaababababababbbabaaaaaa cents1abaaababababababbbabaaaaaa
noncomputable def r1abaaababababababbbabaaaaab : Panel := {r1abaaababababababbbabaaaaa with xl := r1abaaababababababbbabaaaaa.xl.mid r1abaaababababababbbabaaaaa.xr}
noncomputable def hg1abaaababababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sdcd094238260911f.fees.valid (9/131072) (19/262144) r1abaaababababababbbabaaaaab = true := by rw [panel_eq (a := r1abaaababababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sdcd094238260911f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcd094238260911f.valid
theorem cents1abaaababababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sdcd094238260911f.fees.pass 15 5 (select hg1abaaababababababbbabaaaaab hw) (select vg1abaaababababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaaababababababbbabaaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabaaaaab hg1abaaababababababbbabaaaaab vg1abaaababababababbbabaaaaab cents1abaaababababababbbabaaaaab
theorem g1abaaababababababbbabaaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbabaaaaa := cutX (region := r1abaaababababababbbabaaaaa) g1abaaababababababbbabaaaaaa g1abaaababababababbbabaaaaab
noncomputable def r1abaaababababababbbabaaaab : Panel := {r1abaaababababababbbabaaaa with yl := r1abaaababababababbbabaaaa.yl.mid r1abaaababababababbbabaaaa.yr}
noncomputable def r1abaaababababababbbabaaaaba : Panel := {r1abaaababababababbbabaaaab with xr := r1abaaababababababbbabaaaab.xl.mid r1abaaababababababbbabaaaab.xr}
noncomputable def hg1abaaababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S0ab26ba7582dbb9b.fees.valid (9/131072) (19/262144) r1abaaababababababbbabaaaaba = true := by rw [panel_eq (a := r1abaaababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S0ab26ba7582dbb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ab26ba7582dbb9b.valid
theorem cents1abaaababababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S0ab26ba7582dbb9b.fees.pass 15 5 (select hg1abaaababababababbbabaaaaba hw) (select vg1abaaababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaababababababbbabaaaaba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabaaaaba hg1abaaababababababbbabaaaaba vg1abaaababababababbbabaaaaba cents1abaaababababababbbabaaaaba
noncomputable def r1abaaababababababbbabaaaabb : Panel := {r1abaaababababababbbabaaaab with xl := r1abaaababababababbbabaaaab.xl.mid r1abaaababababababbbabaaaab.xr}
noncomputable def hg1abaaababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S272f9f3ca85c00af.fees.valid (9/131072) (19/262144) r1abaaababababababbbabaaaabb = true := by rw [panel_eq (a := r1abaaababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S272f9f3ca85c00af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S272f9f3ca85c00af.valid
theorem cents1abaaababababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S272f9f3ca85c00af.fees.pass 15 5 (select hg1abaaababababababbbabaaaabb hw) (select vg1abaaababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaababababababbbabaaaabb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabaaaabb hg1abaaababababababbbabaaaabb vg1abaaababababababbbabaaaabb cents1abaaababababababbbabaaaabb
theorem g1abaaababababababbbabaaaab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbabaaaab := cutX (region := r1abaaababababababbbabaaaab) g1abaaababababababbbabaaaaba g1abaaababababababbbabaaaabb
theorem g1abaaababababababbbabaaaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbabaaaa := cutY (region := r1abaaababababababbbabaaaa) g1abaaababababababbbabaaaaa g1abaaababababababbbabaaaab
noncomputable def r1abaaababababababbbabaaab : Panel := {r1abaaababababababbbabaaa with xl := r1abaaababababababbbabaaa.xl.mid r1abaaababababababbbabaaa.xr}
noncomputable def hg1abaaababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabaaab : SqPack.T5.Cell19.CutGn.S97b2fb38928a74a8.fees.valid (9/131072) (19/262144) r1abaaababababababbbabaaab = true := by rw [panel_eq (a := r1abaaababababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S97b2fb38928a74a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97b2fb38928a74a8.valid
theorem cents1abaaababababababbbabaaab : SqPack.T5.Cell19.CutGn.S97b2fb38928a74a8.fees.pass 15 5 (select hg1abaaababababababbbabaaab hw) (select vg1abaaababababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaababababababbbabaaab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabaaab hg1abaaababababababbbabaaab vg1abaaababababababbbabaaab cents1abaaababababababbbabaaab
theorem g1abaaababababababbbabaaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbabaaa := cutX (region := r1abaaababababababbbabaaa) g1abaaababababababbbabaaaa g1abaaababababababbbabaaab
noncomputable def r1abaaababababababbbabaab : Panel := {r1abaaababababababbbabaa with yl := r1abaaababababababbbabaa.yl.mid r1abaaababababababbbabaa.yr}
noncomputable def hg1abaaababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabaab : SqPack.T5.Cell19.CutGn.Sb5c725e80ae83abc.fees.valid (9/131072) (19/262144) r1abaaababababababbbabaab = true := by rw [panel_eq (a := r1abaaababababababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sb5c725e80ae83abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5c725e80ae83abc.valid
theorem cents1abaaababababababbbabaab : SqPack.T5.Cell19.CutGn.Sb5c725e80ae83abc.fees.pass 15 5 (select hg1abaaababababababbbabaab hw) (select vg1abaaababababababbbabaab vw) = true := by decide +kernel
theorem g1abaaababababababbbabaab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabaab hg1abaaababababababbbabaab vg1abaaababababababbbabaab cents1abaaababababababbbabaab
theorem g1abaaababababababbbabaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbabaa := cutY (region := r1abaaababababababbbabaa) g1abaaababababababbbabaaa g1abaaababababababbbabaab
noncomputable def r1abaaababababababbbabab : Panel := {r1abaaababababababbbaba with xl := r1abaaababababababbbaba.xl.mid r1abaaababababababbbaba.xr}
noncomputable def hg1abaaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabab : SqPack.T5.Cell19.CutGn.S9433be7ddede897f.fees.valid (9/131072) (19/262144) r1abaaababababababbbabab = true := by rw [panel_eq (a := r1abaaababababababbbabab) (b := SqPack.T5.Cell19.CutGn.S9433be7ddede897f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9433be7ddede897f.valid
theorem cents1abaaababababababbbabab : SqPack.T5.Cell19.CutGn.S9433be7ddede897f.fees.pass 15 5 (select hg1abaaababababababbbabab hw) (select vg1abaaababababababbbabab vw) = true := by decide +kernel
theorem g1abaaababababababbbabab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabab hg1abaaababababababbbabab vg1abaaababababababbbabab cents1abaaababababababbbabab
theorem g1abaaababababababbbaba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbaba := cutX (region := r1abaaababababababbbaba) g1abaaababababababbbabaa g1abaaababababababbbabab
noncomputable def r1abaaababababababbbabb : Panel := {r1abaaababababababbbab with yl := r1abaaababababababbbab.yl.mid r1abaaababababababbbab.yr}
noncomputable def hg1abaaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabb : SqPack.T5.Cell19.CutGn.Sa8426b93c807dc0f.fees.valid (9/131072) (19/262144) r1abaaababababababbbabb = true := by rw [panel_eq (a := r1abaaababababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sa8426b93c807dc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8426b93c807dc0f.valid
theorem cents1abaaababababababbbabb : SqPack.T5.Cell19.CutGn.Sa8426b93c807dc0f.fees.pass 15 5 (select hg1abaaababababababbbabb hw) (select vg1abaaababababababbbabb vw) = true := by decide +kernel
theorem g1abaaababababababbbabb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabb hg1abaaababababababbbabb vg1abaaababababababbbabb cents1abaaababababababbbabb
theorem g1abaaababababababbbab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbab := cutY (region := r1abaaababababababbbab) g1abaaababababababbbaba g1abaaababababababbbabb
theorem g1abaaababababababbba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbba := cutX (region := r1abaaababababababbba) g1abaaababababababbbaa g1abaaababababababbbab
noncomputable def r1abaaababababababbbb : Panel := {r1abaaababababababbb with yl := r1abaaababababababbb.yl.mid r1abaaababababababbb.yr}
noncomputable def r1abaaababababababbbba : Panel := {r1abaaababababababbbb with xr := r1abaaababababababbbb.xl.mid r1abaaababababababbbb.xr}
noncomputable def r1abaaababababababbbbaa : Panel := {r1abaaababababababbbba with yr := r1abaaababababababbbba.yl.mid r1abaaababababababbbba.yr}
noncomputable def r1abaaababababababbbbaaa : Panel := {r1abaaababababababbbbaa with xr := r1abaaababababababbbbaa.xl.mid r1abaaababababababbbbaa.xr}
noncomputable def hg1abaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S2c9f7ec693f73744.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaaa = true := by rw [panel_eq (a := r1abaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2c9f7ec693f73744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c9f7ec693f73744.valid
theorem cents1abaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S2c9f7ec693f73744.fees.pass 15 5 (select hg1abaaababababababbbbaaa hw) (select vg1abaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaababababababbbbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaaa hg1abaaababababababbbbaaa vg1abaaababababababbbbaaa cents1abaaababababababbbbaaa
noncomputable def r1abaaababababababbbbaab : Panel := {r1abaaababababababbbbaa with xl := r1abaaababababababbbbaa.xl.mid r1abaaababababababbbbaa.xr}
noncomputable def r1abaaababababababbbbaaba : Panel := {r1abaaababababababbbbaab with yr := r1abaaababababababbbbaab.yl.mid r1abaaababababababbbbaab.yr}
noncomputable def r1abaaababababababbbbaabaa : Panel := {r1abaaababababababbbbaaba with xr := r1abaaababababababbbbaaba.xl.mid r1abaaababababababbbbaaba.xr}
noncomputable def hg1abaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S89b34e9811230a73.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaabaa = true := by rw [panel_eq (a := r1abaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S89b34e9811230a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89b34e9811230a73.valid
theorem cents1abaaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S89b34e9811230a73.fees.pass 15 5 (select hg1abaaababababababbbbaabaa hw) (select vg1abaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaababababababbbbaabaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaabaa hg1abaaababababababbbbaabaa vg1abaaababababababbbbaabaa cents1abaaababababababbbbaabaa
noncomputable def r1abaaababababababbbbaabab : Panel := {r1abaaababababababbbbaaba with xl := r1abaaababababababbbbaaba.xl.mid r1abaaababababababbbbaaba.xr}
noncomputable def hg1abaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S3063fefd5395375e.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaabab = true := by rw [panel_eq (a := r1abaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S3063fefd5395375e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3063fefd5395375e.valid
theorem cents1abaaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S3063fefd5395375e.fees.pass 15 5 (select hg1abaaababababababbbbaabab hw) (select vg1abaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaababababababbbbaabab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaabab hg1abaaababababababbbbaabab vg1abaaababababababbbbaabab cents1abaaababababababbbbaabab
theorem g1abaaababababababbbbaaba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaaba := cutX (region := r1abaaababababababbbbaaba) g1abaaababababababbbbaabaa g1abaaababababababbbbaabab
noncomputable def r1abaaababababababbbbaabb : Panel := {r1abaaababababababbbbaab with yl := r1abaaababababababbbbaab.yl.mid r1abaaababababababbbbaab.yr}
noncomputable def r1abaaababababababbbbaabba : Panel := {r1abaaababababababbbbaabb with xr := r1abaaababababababbbbaabb.xl.mid r1abaaababababababbbbaabb.xr}
noncomputable def r1abaaababababababbbbaabbaa : Panel := {r1abaaababababababbbbaabba with yr := r1abaaababababababbbbaabba.yl.mid r1abaaababababababbbbaabba.yr}
noncomputable def r1abaaababababababbbbaabbaaa : Panel := {r1abaaababababababbbbaabbaa with xr := r1abaaababababababbbbaabbaa.xl.mid r1abaaababababababbbbaabbaa.xr}
noncomputable def hg1abaaababababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S2b5d3e8b1494067f.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaababababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S2b5d3e8b1494067f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b5d3e8b1494067f.valid
theorem cents1abaaababababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S2b5d3e8b1494067f.fees.pass 15 5 (select hg1abaaababababababbbbaabbaaa hw) (select vg1abaaababababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaababababababbbbaabbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaabbaaa hg1abaaababababababbbbaabbaaa vg1abaaababababababbbbaabbaaa cents1abaaababababababbbbaabbaaa
noncomputable def r1abaaababababababbbbaabbaab : Panel := {r1abaaababababababbbbaabbaa with xl := r1abaaababababababbbbaabbaa.xl.mid r1abaaababababababbbbaabbaa.xr}
noncomputable def hg1abaaababababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc6e7ffa21198337a.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaabbaab = true := by rw [panel_eq (a := r1abaaababababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc6e7ffa21198337a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6e7ffa21198337a.valid
theorem cents1abaaababababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sc6e7ffa21198337a.fees.pass 15 5 (select hg1abaaababababababbbbaabbaab hw) (select vg1abaaababababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaaababababababbbbaabbaab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaabbaab hg1abaaababababababbbbaabbaab vg1abaaababababababbbbaabbaab cents1abaaababababababbbbaabbaab
theorem g1abaaababababababbbbaabbaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaabbaa := cutX (region := r1abaaababababababbbbaabbaa) g1abaaababababababbbbaabbaaa g1abaaababababababbbbaabbaab
noncomputable def r1abaaababababababbbbaabbab : Panel := {r1abaaababababababbbbaabba with yl := r1abaaababababababbbbaabba.yl.mid r1abaaababababababbbbaabba.yr}
noncomputable def r1abaaababababababbbbaabbaba : Panel := {r1abaaababababababbbbaabbab with xr := r1abaaababababababbbbaabbab.xl.mid r1abaaababababababbbbaabbab.xr}
noncomputable def hg1abaaababababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S81868712781a4cb5.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaabbaba = true := by rw [panel_eq (a := r1abaaababababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S81868712781a4cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81868712781a4cb5.valid
theorem cents1abaaababababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S81868712781a4cb5.fees.pass 15 5 (select hg1abaaababababababbbbaabbaba hw) (select vg1abaaababababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaababababababbbbaabbaba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaabbaba hg1abaaababababababbbbaabbaba vg1abaaababababababbbbaabbaba cents1abaaababababababbbbaabbaba
noncomputable def r1abaaababababababbbbaabbabb : Panel := {r1abaaababababababbbbaabbab with xl := r1abaaababababababbbbaabbab.xl.mid r1abaaababababababbbbaabbab.xr}
noncomputable def hg1abaaababababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb7ac9d8a6e973610.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaabbabb = true := by rw [panel_eq (a := r1abaaababababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb7ac9d8a6e973610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7ac9d8a6e973610.valid
theorem cents1abaaababababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb7ac9d8a6e973610.fees.pass 15 5 (select hg1abaaababababababbbbaabbabb hw) (select vg1abaaababababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaababababababbbbaabbabb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaabbabb hg1abaaababababababbbbaabbabb vg1abaaababababababbbbaabbabb cents1abaaababababababbbbaabbabb
theorem g1abaaababababababbbbaabbab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaabbab := cutX (region := r1abaaababababababbbbaabbab) g1abaaababababababbbbaabbaba g1abaaababababababbbbaabbabb
theorem g1abaaababababababbbbaabba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaabba := cutY (region := r1abaaababababababbbbaabba) g1abaaababababababbbbaabbaa g1abaaababababababbbbaabbab
noncomputable def r1abaaababababababbbbaabbb : Panel := {r1abaaababababababbbbaabb with xl := r1abaaababababababbbbaabb.xl.mid r1abaaababababababbbbaabb.xr}
noncomputable def hg1abaaababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sad7c4e9f7fdea32c.fees.valid (9/131072) (19/262144) r1abaaababababababbbbaabbb = true := by rw [panel_eq (a := r1abaaababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sad7c4e9f7fdea32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad7c4e9f7fdea32c.valid
theorem cents1abaaababababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sad7c4e9f7fdea32c.fees.pass 15 5 (select hg1abaaababababababbbbaabbb hw) (select vg1abaaababababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaababababababbbbaabbb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbaabbb hg1abaaababababababbbbaabbb vg1abaaababababababbbbaabbb cents1abaaababababababbbbaabbb
theorem g1abaaababababababbbbaabb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaabb := cutX (region := r1abaaababababababbbbaabb) g1abaaababababababbbbaabba g1abaaababababababbbbaabbb
theorem g1abaaababababababbbbaab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaab := cutY (region := r1abaaababababababbbbaab) g1abaaababababababbbbaaba g1abaaababababababbbbaabb
theorem g1abaaababababababbbbaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaa := cutX (region := r1abaaababababababbbbaa) g1abaaababababababbbbaaa g1abaaababababababbbbaab
noncomputable def r1abaaababababababbbbab : Panel := {r1abaaababababababbbba with yl := r1abaaababababababbbba.yl.mid r1abaaababababababbbba.yr}
noncomputable def r1abaaababababababbbbaba : Panel := {r1abaaababababababbbbab with xr := r1abaaababababababbbbab.xl.mid r1abaaababababababbbbab.xr}
noncomputable def r1abaaababababababbbbabaa : Panel := {r1abaaababababababbbbaba with yr := r1abaaababababababbbbaba.yl.mid r1abaaababababababbbbaba.yr}
noncomputable def hg1abaaababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbabaa : SqPack.T5.Cell19.CutGn.S4f3b3f82779011e6.fees.valid (9/131072) (19/262144) r1abaaababababababbbbabaa = true := by rw [panel_eq (a := r1abaaababababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S4f3b3f82779011e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f3b3f82779011e6.valid
theorem cents1abaaababababababbbbabaa : SqPack.T5.Cell19.CutGn.S4f3b3f82779011e6.fees.pass 15 5 (select hg1abaaababababababbbbabaa hw) (select vg1abaaababababababbbbabaa vw) = true := by decide +kernel
theorem g1abaaababababababbbbabaa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbabaa hg1abaaababababababbbbabaa vg1abaaababababababbbbabaa cents1abaaababababababbbbabaa
noncomputable def r1abaaababababababbbbabab : Panel := {r1abaaababababababbbbaba with yl := r1abaaababababababbbbaba.yl.mid r1abaaababababababbbbaba.yr}
noncomputable def r1abaaababababababbbbababa : Panel := {r1abaaababababababbbbabab with xr := r1abaaababababababbbbabab.xl.mid r1abaaababababababbbbabab.xr}
noncomputable def hg1abaaababababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbababa : SqPack.T5.Cell19.CutGn.S1d81a3e4d6575c97.fees.valid (9/131072) (19/262144) r1abaaababababababbbbababa = true := by rw [panel_eq (a := r1abaaababababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S1d81a3e4d6575c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d81a3e4d6575c97.valid
theorem cents1abaaababababababbbbababa : SqPack.T5.Cell19.CutGn.S1d81a3e4d6575c97.fees.pass 15 5 (select hg1abaaababababababbbbababa hw) (select vg1abaaababababababbbbababa vw) = true := by decide +kernel
theorem g1abaaababababababbbbababa : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbababa hg1abaaababababababbbbababa vg1abaaababababababbbbababa cents1abaaababababababbbbababa
noncomputable def r1abaaababababababbbbababb : Panel := {r1abaaababababababbbbabab with xl := r1abaaababababababbbbabab.xl.mid r1abaaababababababbbbabab.xr}
noncomputable def r1abaaababababababbbbababba : Panel := {r1abaaababababababbbbababb with yr := r1abaaababababababbbbababb.yl.mid r1abaaababababababbbbababb.yr}
noncomputable def hg1abaaababababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbababba : SqPack.T5.Cell19.CutGn.Sa34263be76292e4e.fees.valid (9/131072) (19/262144) r1abaaababababababbbbababba = true := by rw [panel_eq (a := r1abaaababababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sa34263be76292e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa34263be76292e4e.valid
theorem cents1abaaababababababbbbababba : SqPack.T5.Cell19.CutGn.Sa34263be76292e4e.fees.pass 15 5 (select hg1abaaababababababbbbababba hw) (select vg1abaaababababababbbbababba vw) = true := by decide +kernel
theorem g1abaaababababababbbbababba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbababba hg1abaaababababababbbbababba vg1abaaababababababbbbababba cents1abaaababababababbbbababba
noncomputable def r1abaaababababababbbbababbb : Panel := {r1abaaababababababbbbababb with yl := r1abaaababababababbbbababb.yl.mid r1abaaababababababbbbababb.yr}
noncomputable def r1abaaababababababbbbababbba : Panel := {r1abaaababababababbbbababbb with xr := r1abaaababababababbbbababbb.xl.mid r1abaaababababababbbbababbb.xr}
noncomputable def hg1abaaababababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbababbba : SqPack.T5.Cell19.CutGn.S6b164daea682f5da.fees.valid (9/131072) (19/262144) r1abaaababababababbbbababbba = true := by rw [panel_eq (a := r1abaaababababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S6b164daea682f5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b164daea682f5da.valid
theorem cents1abaaababababababbbbababbba : SqPack.T5.Cell19.CutGn.S6b164daea682f5da.fees.pass 15 5 (select hg1abaaababababababbbbababbba hw) (select vg1abaaababababababbbbababbba vw) = true := by decide +kernel
theorem g1abaaababababababbbbababbba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbababbba hg1abaaababababababbbbababbba vg1abaaababababababbbbababbba cents1abaaababababababbbbababbba
noncomputable def r1abaaababababababbbbababbbb : Panel := {r1abaaababababababbbbababbb with xl := r1abaaababababababbbbababbb.xl.mid r1abaaababababababbbbababbb.xr}
noncomputable def hg1abaaababababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbababbbb : SqPack.T5.Cell19.CutGn.Se2a2802a93e236d6.fees.valid (9/131072) (19/262144) r1abaaababababababbbbababbbb = true := by rw [panel_eq (a := r1abaaababababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Se2a2802a93e236d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2a2802a93e236d6.valid
theorem cents1abaaababababababbbbababbbb : SqPack.T5.Cell19.CutGn.Se2a2802a93e236d6.fees.pass 15 5 (select hg1abaaababababababbbbababbbb hw) (select vg1abaaababababababbbbababbbb vw) = true := by decide +kernel
theorem g1abaaababababababbbbababbbb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbababbbb hg1abaaababababababbbbababbbb vg1abaaababababababbbbababbbb cents1abaaababababababbbbababbbb
theorem g1abaaababababababbbbababbb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbababbb := cutX (region := r1abaaababababababbbbababbb) g1abaaababababababbbbababbba g1abaaababababababbbbababbbb
theorem g1abaaababababababbbbababb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbababb := cutY (region := r1abaaababababababbbbababb) g1abaaababababababbbbababba g1abaaababababababbbbababbb
theorem g1abaaababababababbbbabab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbabab := cutX (region := r1abaaababababababbbbabab) g1abaaababababababbbbababa g1abaaababababababbbbababb
theorem g1abaaababababababbbbaba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbaba := cutY (region := r1abaaababababababbbbaba) g1abaaababababababbbbabaa g1abaaababababababbbbabab
noncomputable def r1abaaababababababbbbabb : Panel := {r1abaaababababababbbbab with xl := r1abaaababababababbbbab.xl.mid r1abaaababababababbbbab.xr}
noncomputable def hg1abaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbabb : SqPack.T5.Cell19.CutGn.S5978f1aa23b4f86e.fees.valid (9/131072) (19/262144) r1abaaababababababbbbabb = true := by rw [panel_eq (a := r1abaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S5978f1aa23b4f86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5978f1aa23b4f86e.valid
theorem cents1abaaababababababbbbabb : SqPack.T5.Cell19.CutGn.S5978f1aa23b4f86e.fees.pass 15 5 (select hg1abaaababababababbbbabb hw) (select vg1abaaababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaababababababbbbabb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbabb hg1abaaababababababbbbabb vg1abaaababababababbbbabb cents1abaaababababababbbbabb
theorem g1abaaababababababbbbab : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbab := cutX (region := r1abaaababababababbbbab) g1abaaababababababbbbaba g1abaaababababababbbbabb
theorem g1abaaababababababbbba : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbba := cutY (region := r1abaaababababababbbba) g1abaaababababababbbbaa g1abaaababababababbbbab
noncomputable def r1abaaababababababbbbb : Panel := {r1abaaababababababbbb with xl := r1abaaababababababbbb.xl.mid r1abaaababababababbbb.xr}
noncomputable def hg1abaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbbb : SqPack.T5.Cell19.CutGn.S0fb1d12a5f2def17.fees.valid (9/131072) (19/262144) r1abaaababababababbbbb = true := by rw [panel_eq (a := r1abaaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S0fb1d12a5f2def17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fb1d12a5f2def17.valid
theorem cents1abaaababababababbbbb : SqPack.T5.Cell19.CutGn.S0fb1d12a5f2def17.fees.pass 15 5 (select hg1abaaababababababbbbb hw) (select vg1abaaababababababbbbb vw) = true := by decide +kernel
theorem g1abaaababababababbbbb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbbb hg1abaaababababababbbbb vg1abaaababababababbbbb cents1abaaababababababbbbb
theorem g1abaaababababababbbb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbbb := cutX (region := r1abaaababababababbbb) g1abaaababababababbbba g1abaaababababababbbbb
theorem g1abaaababababababbb : At table 15 5 (9/131072) (19/262144) r1abaaababababababbb := cutY (region := r1abaaababababababbb) g1abaaababababababbba g1abaaababababababbbb
theorem g1abaaababababababb : At table 15 5 (9/131072) (19/262144) r1abaaababababababb := cutX (region := r1abaaababababababb) g1abaaababababababba g1abaaababababababbb
#print axioms g1abaaababababababb
end SqPack.T5.Cell19.Cut15N5B0
