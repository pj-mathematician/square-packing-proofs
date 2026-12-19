import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn634
import SqPack.T5.Cell19.CutGn636
import SqPack.T5.Cell19.CutGn637
import SqPack.T5.Cell19.CutGn638
import SqPack.T5.Cell19.CutGn639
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
noncomputable def r1aabbaabbababababb : Panel := {r1aabbaabbabababab with yl := r1aabbaabbabababab.yl.mid r1aabbaabbabababab.yr}
noncomputable def r1aabbaabbababababba : Panel := {r1aabbaabbababababb with xr := r1aabbaabbababababb.xl.mid r1aabbaabbababababb.xr}
noncomputable def hg1aabbaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababba : SqPack.T5.Cell19.CutGn.Sead8a02d67a6af89.fees.valid (25/524288) (13/262144) r1aabbaabbababababba = true := by rw [panel_eq (a := r1aabbaabbababababba) (b := SqPack.T5.Cell19.CutGn.Sead8a02d67a6af89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sead8a02d67a6af89.valid
theorem cents1aabbaabbababababba : SqPack.T5.Cell19.CutGn.Sead8a02d67a6af89.fees.pass 15 5 (select hg1aabbaabbababababba hw) (select vg1aabbaabbababababba vw) = true := by decide +kernel
theorem g1aabbaabbababababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababba hg1aabbaabbababababba vg1aabbaabbababababba cents1aabbaabbababababba
noncomputable def r1aabbaabbababababbb : Panel := {r1aabbaabbababababb with xl := r1aabbaabbababababb.xl.mid r1aabbaabbababababb.xr}
noncomputable def r1aabbaabbababababbba : Panel := {r1aabbaabbababababbb with yr := r1aabbaabbababababbb.yl.mid r1aabbaabbababababbb.yr}
noncomputable def r1aabbaabbababababbbaa : Panel := {r1aabbaabbababababbba with xr := r1aabbaabbababababbba.xl.mid r1aabbaabbababababbba.xr}
noncomputable def r1aabbaabbababababbbaaa : Panel := {r1aabbaabbababababbbaa with yr := r1aabbaabbababababbbaa.yl.mid r1aabbaabbababababbbaa.yr}
noncomputable def hg1aabbaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaaa : SqPack.T5.Cell19.CutGn.S70d3bacb516d7db1.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaaa = true := by rw [panel_eq (a := r1aabbaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S70d3bacb516d7db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70d3bacb516d7db1.valid
theorem cents1aabbaabbababababbbaaa : SqPack.T5.Cell19.CutGn.S70d3bacb516d7db1.fees.pass 15 5 (select hg1aabbaabbababababbbaaa hw) (select vg1aabbaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaaa hg1aabbaabbababababbbaaa vg1aabbaabbababababbbaaa cents1aabbaabbababababbbaaa
noncomputable def r1aabbaabbababababbbaab : Panel := {r1aabbaabbababababbbaa with yl := r1aabbaabbababababbbaa.yl.mid r1aabbaabbababababbbaa.yr}
noncomputable def r1aabbaabbababababbbaaba : Panel := {r1aabbaabbababababbbaab with xr := r1aabbaabbababababbbaab.xl.mid r1aabbaabbababababbbaab.xr}
noncomputable def hg1aabbaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaaba : SqPack.T5.Cell19.CutGn.Se2186eca387fbdfb.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaaba = true := by rw [panel_eq (a := r1aabbaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Se2186eca387fbdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2186eca387fbdfb.valid
theorem cents1aabbaabbababababbbaaba : SqPack.T5.Cell19.CutGn.Se2186eca387fbdfb.fees.pass 15 5 (select hg1aabbaabbababababbbaaba hw) (select vg1aabbaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaaba hg1aabbaabbababababbbaaba vg1aabbaabbababababbbaaba cents1aabbaabbababababbbaaba
noncomputable def r1aabbaabbababababbbaabb : Panel := {r1aabbaabbababababbbaab with xl := r1aabbaabbababababbbaab.xl.mid r1aabbaabbababababbbaab.xr}
noncomputable def r1aabbaabbababababbbaabba : Panel := {r1aabbaabbababababbbaabb with yr := r1aabbaabbababababbbaabb.yl.mid r1aabbaabbababababbbaabb.yr}
noncomputable def r1aabbaabbababababbbaabbaa : Panel := {r1aabbaabbababababbbaabba with xr := r1aabbaabbababababbbaabba.xl.mid r1aabbaabbababababbbaabba.xr}
noncomputable def hg1aabbaabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sdeaf549dc7805c41.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaabbaa = true := by rw [panel_eq (a := r1aabbaabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sdeaf549dc7805c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeaf549dc7805c41.valid
theorem cents1aabbaabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sdeaf549dc7805c41.fees.pass 15 5 (select hg1aabbaabbababababbbaabbaa hw) (select vg1aabbaabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaabbaa hg1aabbaabbababababbbaabbaa vg1aabbaabbababababbbaabbaa cents1aabbaabbababababbbaabbaa
noncomputable def r1aabbaabbababababbbaabbab : Panel := {r1aabbaabbababababbbaabba with xl := r1aabbaabbababababbbaabba.xl.mid r1aabbaabbababababbbaabba.xr}
noncomputable def r1aabbaabbababababbbaabbaba : Panel := {r1aabbaabbababababbbaabbab with yr := r1aabbaabbababababbbaabbab.yl.mid r1aabbaabbababababbbaabbab.yr}
noncomputable def hg1aabbaabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S1293fcfc0d4eab70.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaabbaba = true := by rw [panel_eq (a := r1aabbaabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S1293fcfc0d4eab70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1293fcfc0d4eab70.valid
theorem cents1aabbaabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S1293fcfc0d4eab70.fees.pass 15 5 (select hg1aabbaabbababababbbaabbaba hw) (select vg1aabbaabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaabbaba hg1aabbaabbababababbbaabbaba vg1aabbaabbababababbbaabbaba cents1aabbaabbababababbbaabbaba
noncomputable def r1aabbaabbababababbbaabbabb : Panel := {r1aabbaabbababababbbaabbab with yl := r1aabbaabbababababbbaabbab.yl.mid r1aabbaabbababababbbaabbab.yr}
noncomputable def r1aabbaabbababababbbaabbabba : Panel := {r1aabbaabbababababbbaabbabb with xr := r1aabbaabbababababbbaabbabb.xl.mid r1aabbaabbababababbbaabbabb.xr}
noncomputable def hg1aabbaabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S3a5608581b6314b0.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaabbabba = true := by rw [panel_eq (a := r1aabbaabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S3a5608581b6314b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a5608581b6314b0.valid
theorem cents1aabbaabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S3a5608581b6314b0.fees.pass 15 5 (select hg1aabbaabbababababbbaabbabba hw) (select vg1aabbaabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaabbabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaabbabba hg1aabbaabbababababbbaabbabba vg1aabbaabbababababbbaabbabba cents1aabbaabbababababbbaabbabba
noncomputable def r1aabbaabbababababbbaabbabbb : Panel := {r1aabbaabbababababbbaabbabb with xl := r1aabbaabbababababbbaabbabb.xl.mid r1aabbaabbababababbbaabbabb.xr}
noncomputable def hg1aabbaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S79537377195d09fc.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaabbabbb = true := by rw [panel_eq (a := r1aabbaabbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S79537377195d09fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79537377195d09fc.valid
theorem cents1aabbaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S79537377195d09fc.fees.pass 15 5 (select hg1aabbaabbababababbbaabbabbb hw) (select vg1aabbaabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaabbabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaabbabbb hg1aabbaabbababababbbaabbabbb vg1aabbaabbababababbbaabbabbb cents1aabbaabbababababbbaabbabbb
theorem g1aabbaabbababababbbaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbabb := cutX (region := r1aabbaabbababababbbaabbabb) g1aabbaabbababababbbaabbabba g1aabbaabbababababbbaabbabbb
theorem g1aabbaabbababababbbaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbab := cutY (region := r1aabbaabbababababbbaabbab) g1aabbaabbababababbbaabbaba g1aabbaabbababababbbaabbabb
theorem g1aabbaabbababababbbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabba := cutX (region := r1aabbaabbababababbbaabba) g1aabbaabbababababbbaabbaa g1aabbaabbababababbbaabbab
noncomputable def r1aabbaabbababababbbaabbb : Panel := {r1aabbaabbababababbbaabb with yl := r1aabbaabbababababbbaabb.yl.mid r1aabbaabbababababbbaabb.yr}
noncomputable def r1aabbaabbababababbbaabbba : Panel := {r1aabbaabbababababbbaabbb with xr := r1aabbaabbababababbbaabbb.xl.mid r1aabbaabbababababbbaabbb.xr}
noncomputable def hg1aabbaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaabbba : SqPack.T5.Cell19.CutGn.S992687633e85d8d3.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaabbba = true := by rw [panel_eq (a := r1aabbaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S992687633e85d8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S992687633e85d8d3.valid
theorem cents1aabbaabbababababbbaabbba : SqPack.T5.Cell19.CutGn.S992687633e85d8d3.fees.pass 15 5 (select hg1aabbaabbababababbbaabbba hw) (select vg1aabbaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaabbba hg1aabbaabbababababbbaabbba vg1aabbaabbababababbbaabbba cents1aabbaabbababababbbaabbba
noncomputable def r1aabbaabbababababbbaabbbb : Panel := {r1aabbaabbababababbbaabbb with xl := r1aabbaabbababababbbaabbb.xl.mid r1aabbaabbababababbbaabbb.xr}
noncomputable def r1aabbaabbababababbbaabbbba : Panel := {r1aabbaabbababababbbaabbbb with yr := r1aabbaabbababababbbaabbbb.yl.mid r1aabbaabbababababbbaabbbb.yr}
noncomputable def r1aabbaabbababababbbaabbbbaa : Panel := {r1aabbaabbababababbbaabbbba with xr := r1aabbaabbababababbbaabbbba.xl.mid r1aabbaabbababababbbaabbbba.xr}
noncomputable def hg1aabbaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S22d97ec444112838.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbaabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S22d97ec444112838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22d97ec444112838.valid
theorem cents1aabbaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S22d97ec444112838.fees.pass 15 5 (select hg1aabbaabbababababbbaabbbbaa hw) (select vg1aabbaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaabbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaabbbbaa hg1aabbaabbababababbbaabbbbaa vg1aabbaabbababababbbaabbbbaa cents1aabbaabbababababbbaabbbbaa
noncomputable def r1aabbaabbababababbbaabbbbab : Panel := {r1aabbaabbababababbbaabbbba with xl := r1aabbaabbababababbbaabbbba.xl.mid r1aabbaabbababababbbaabbbba.xr}
noncomputable def hg1aabbaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sa901eb4560c09d24.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbaabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sa901eb4560c09d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa901eb4560c09d24.valid
theorem cents1aabbaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sa901eb4560c09d24.fees.pass 15 5 (select hg1aabbaabbababababbbaabbbbab hw) (select vg1aabbaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaabbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaabbbbab hg1aabbaabbababababbbaabbbbab vg1aabbaabbababababbbaabbbbab cents1aabbaabbababababbbaabbbbab
theorem g1aabbaabbababababbbaabbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbbba := cutX (region := r1aabbaabbababababbbaabbbba) g1aabbaabbababababbbaabbbbaa g1aabbaabbababababbbaabbbbab
noncomputable def r1aabbaabbababababbbaabbbbb : Panel := {r1aabbaabbababababbbaabbbb with yl := r1aabbaabbababababbbaabbbb.yl.mid r1aabbaabbababababbbaabbbb.yr}
noncomputable def hg1aabbaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S413e370ce50d3968.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbaabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S413e370ce50d3968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S413e370ce50d3968.valid
theorem cents1aabbaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S413e370ce50d3968.fees.pass 15 5 (select hg1aabbaabbababababbbaabbbbb hw) (select vg1aabbaabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbaabbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbaabbbbb hg1aabbaabbababababbbaabbbbb vg1aabbaabbababababbbaabbbbb cents1aabbaabbababababbbaabbbbb
theorem g1aabbaabbababababbbaabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbbb := cutY (region := r1aabbaabbababababbbaabbbb) g1aabbaabbababababbbaabbbba g1aabbaabbababababbbaabbbbb
theorem g1aabbaabbababababbbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabbb := cutX (region := r1aabbaabbababababbbaabbb) g1aabbaabbababababbbaabbba g1aabbaabbababababbbaabbbb
theorem g1aabbaabbababababbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaabb := cutY (region := r1aabbaabbababababbbaabb) g1aabbaabbababababbbaabba g1aabbaabbababababbbaabbb
theorem g1aabbaabbababababbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaab := cutX (region := r1aabbaabbababababbbaab) g1aabbaabbababababbbaaba g1aabbaabbababababbbaabb
theorem g1aabbaabbababababbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaa := cutY (region := r1aabbaabbababababbbaa) g1aabbaabbababababbbaaa g1aabbaabbababababbbaab
noncomputable def r1aabbaabbababababbbab : Panel := {r1aabbaabbababababbba with xl := r1aabbaabbababababbba.xl.mid r1aabbaabbababababbba.xr}
noncomputable def r1aabbaabbababababbbaba : Panel := {r1aabbaabbababababbbab with yr := r1aabbaabbababababbbab.yl.mid r1aabbaabbababababbbab.yr}
noncomputable def r1aabbaabbababababbbabaa : Panel := {r1aabbaabbababababbbaba with xr := r1aabbaabbababababbbaba.xl.mid r1aabbaabbababababbbaba.xr}
noncomputable def r1aabbaabbababababbbabaaa : Panel := {r1aabbaabbababababbbabaa with yr := r1aabbaabbababababbbabaa.yl.mid r1aabbaabbababababbbabaa.yr}
noncomputable def r1aabbaabbababababbbabaaaa : Panel := {r1aabbaabbababababbbabaaa with xr := r1aabbaabbababababbbabaaa.xl.mid r1aabbaabbababababbbabaaa.xr}
noncomputable def r1aabbaabbababababbbabaaaaa : Panel := {r1aabbaabbababababbbabaaaa with yr := r1aabbaabbababababbbabaaaa.yl.mid r1aabbaabbababababbbabaaaa.yr}
noncomputable def r1aabbaabbababababbbabaaaaaa : Panel := {r1aabbaabbababababbbabaaaaa with xr := r1aabbaabbababababbbabaaaaa.xl.mid r1aabbaabbababababbbabaaaaa.xr}
noncomputable def hg1aabbaabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S73ba7882018bc347.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbaabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S73ba7882018bc347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73ba7882018bc347.valid
theorem cents1aabbaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S73ba7882018bc347.fees.pass 15 5 (select hg1aabbaabbababababbbabaaaaaa hw) (select vg1aabbaabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabaaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabaaaaaa hg1aabbaabbababababbbabaaaaaa vg1aabbaabbababababbbabaaaaaa cents1aabbaabbababababbbabaaaaaa
noncomputable def r1aabbaabbababababbbabaaaaab : Panel := {r1aabbaabbababababbbabaaaaa with xl := r1aabbaabbababababbbabaaaaa.xl.mid r1aabbaabbababababbbabaaaaa.xr}
noncomputable def hg1aabbaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S50e86b84d881b42c.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabaaaaab = true := by rw [panel_eq (a := r1aabbaabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S50e86b84d881b42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50e86b84d881b42c.valid
theorem cents1aabbaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S50e86b84d881b42c.fees.pass 15 5 (select hg1aabbaabbababababbbabaaaaab hw) (select vg1aabbaabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabaaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabaaaaab hg1aabbaabbababababbbabaaaaab vg1aabbaabbababababbbabaaaaab cents1aabbaabbababababbbabaaaaab
theorem g1aabbaabbababababbbabaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaaaa := cutX (region := r1aabbaabbababababbbabaaaaa) g1aabbaabbababababbbabaaaaaa g1aabbaabbababababbbabaaaaab
noncomputable def r1aabbaabbababababbbabaaaab : Panel := {r1aabbaabbababababbbabaaaa with yl := r1aabbaabbababababbbabaaaa.yl.mid r1aabbaabbababababbbabaaaa.yr}
noncomputable def r1aabbaabbababababbbabaaaaba : Panel := {r1aabbaabbababababbbabaaaab with xr := r1aabbaabbababababbbabaaaab.xl.mid r1aabbaabbababababbbabaaaab.xr}
noncomputable def hg1aabbaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sba8752f5572bb129.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbaabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sba8752f5572bb129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba8752f5572bb129.valid
theorem cents1aabbaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sba8752f5572bb129.fees.pass 15 5 (select hg1aabbaabbababababbbabaaaaba hw) (select vg1aabbaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabaaaaba hg1aabbaabbababababbbabaaaaba vg1aabbaabbababababbbabaaaaba cents1aabbaabbababababbbabaaaaba
noncomputable def r1aabbaabbababababbbabaaaabb : Panel := {r1aabbaabbababababbbabaaaab with xl := r1aabbaabbababababbbabaaaab.xl.mid r1aabbaabbababababbbabaaaab.xr}
noncomputable def hg1aabbaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sdc1c59f00783e78f.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbaabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sdc1c59f00783e78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc1c59f00783e78f.valid
theorem cents1aabbaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sdc1c59f00783e78f.fees.pass 15 5 (select hg1aabbaabbababababbbabaaaabb hw) (select vg1aabbaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabaaaabb hg1aabbaabbababababbbabaaaabb vg1aabbaabbababababbbabaaaabb cents1aabbaabbababababbbabaaaabb
theorem g1aabbaabbababababbbabaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaaab := cutX (region := r1aabbaabbababababbbabaaaab) g1aabbaabbababababbbabaaaaba g1aabbaabbababababbbabaaaabb
theorem g1aabbaabbababababbbabaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaaa := cutY (region := r1aabbaabbababababbbabaaaa) g1aabbaabbababababbbabaaaaa g1aabbaabbababababbbabaaaab
noncomputable def r1aabbaabbababababbbabaaab : Panel := {r1aabbaabbababababbbabaaa with xl := r1aabbaabbababababbbabaaa.xl.mid r1aabbaabbababababbbabaaa.xr}
noncomputable def hg1aabbaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sfda58f844d78e66e.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabaaab = true := by rw [panel_eq (a := r1aabbaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sfda58f844d78e66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfda58f844d78e66e.valid
theorem cents1aabbaabbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sfda58f844d78e66e.fees.pass 15 5 (select hg1aabbaabbababababbbabaaab hw) (select vg1aabbaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabaaab hg1aabbaabbababababbbabaaab vg1aabbaabbababababbbabaaab cents1aabbaabbababababbbabaaab
theorem g1aabbaabbababababbbabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbabaaa := cutX (region := r1aabbaabbababababbbabaaa) g1aabbaabbababababbbabaaaa g1aabbaabbababababbbabaaab
noncomputable def r1aabbaabbababababbbabaab : Panel := {r1aabbaabbababababbbabaa with yl := r1aabbaabbababababbbabaa.yl.mid r1aabbaabbababababbbabaa.yr}
noncomputable def hg1aabbaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabaab : SqPack.T5.Cell19.CutGn.Sf85b952dc1582bc7.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabaab = true := by rw [panel_eq (a := r1aabbaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sf85b952dc1582bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf85b952dc1582bc7.valid
theorem cents1aabbaabbababababbbabaab : SqPack.T5.Cell19.CutGn.Sf85b952dc1582bc7.fees.pass 15 5 (select hg1aabbaabbababababbbabaab hw) (select vg1aabbaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabaab hg1aabbaabbababababbbabaab vg1aabbaabbababababbbabaab cents1aabbaabbababababbbabaab
theorem g1aabbaabbababababbbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbabaa := cutY (region := r1aabbaabbababababbbabaa) g1aabbaabbababababbbabaaa g1aabbaabbababababbbabaab
noncomputable def r1aabbaabbababababbbabab : Panel := {r1aabbaabbababababbbaba with xl := r1aabbaabbababababbbaba.xl.mid r1aabbaabbababababbbaba.xr}
noncomputable def hg1aabbaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabab : SqPack.T5.Cell19.CutGn.S38369b8361089758.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabab = true := by rw [panel_eq (a := r1aabbaabbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S38369b8361089758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38369b8361089758.valid
theorem cents1aabbaabbababababbbabab : SqPack.T5.Cell19.CutGn.S38369b8361089758.fees.pass 15 5 (select hg1aabbaabbababababbbabab hw) (select vg1aabbaabbababababbbabab vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabab hg1aabbaabbababababbbabab vg1aabbaabbababababbbabab cents1aabbaabbababababbbabab
theorem g1aabbaabbababababbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbaba := cutX (region := r1aabbaabbababababbbaba) g1aabbaabbababababbbabaa g1aabbaabbababababbbabab
noncomputable def r1aabbaabbababababbbabb : Panel := {r1aabbaabbababababbbab with yl := r1aabbaabbababababbbab.yl.mid r1aabbaabbababababbbab.yr}
noncomputable def hg1aabbaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbabb : SqPack.T5.Cell19.CutGn.Seff682061c07be45.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbabb = true := by rw [panel_eq (a := r1aabbaabbababababbbabb) (b := SqPack.T5.Cell19.CutGn.Seff682061c07be45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seff682061c07be45.valid
theorem cents1aabbaabbababababbbabb : SqPack.T5.Cell19.CutGn.Seff682061c07be45.fees.pass 15 5 (select hg1aabbaabbababababbbabb hw) (select vg1aabbaabbababababbbabb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbabb hg1aabbaabbababababbbabb vg1aabbaabbababababbbabb cents1aabbaabbababababbbabb
theorem g1aabbaabbababababbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbab := cutY (region := r1aabbaabbababababbbab) g1aabbaabbababababbbaba g1aabbaabbababababbbabb
theorem g1aabbaabbababababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbba := cutX (region := r1aabbaabbababababbba) g1aabbaabbababababbbaa g1aabbaabbababababbbab
noncomputable def r1aabbaabbababababbbb : Panel := {r1aabbaabbababababbb with yl := r1aabbaabbababababbb.yl.mid r1aabbaabbababababbb.yr}
noncomputable def r1aabbaabbababababbbba : Panel := {r1aabbaabbababababbbb with xr := r1aabbaabbababababbbb.xl.mid r1aabbaabbababababbbb.xr}
noncomputable def r1aabbaabbababababbbbaa : Panel := {r1aabbaabbababababbbba with yr := r1aabbaabbababababbbba.yl.mid r1aabbaabbababababbbba.yr}
noncomputable def r1aabbaabbababababbbbaaa : Panel := {r1aabbaabbababababbbbaa with xr := r1aabbaabbababababbbbaa.xl.mid r1aabbaabbababababbbbaa.xr}
noncomputable def hg1aabbaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S3a86e7d2bb8eac4e.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaaa = true := by rw [panel_eq (a := r1aabbaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3a86e7d2bb8eac4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a86e7d2bb8eac4e.valid
theorem cents1aabbaabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S3a86e7d2bb8eac4e.fees.pass 15 5 (select hg1aabbaabbababababbbbaaa hw) (select vg1aabbaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaaa hg1aabbaabbababababbbbaaa vg1aabbaabbababababbbbaaa cents1aabbaabbababababbbbaaa
noncomputable def r1aabbaabbababababbbbaab : Panel := {r1aabbaabbababababbbbaa with xl := r1aabbaabbababababbbbaa.xl.mid r1aabbaabbababababbbbaa.xr}
noncomputable def r1aabbaabbababababbbbaaba : Panel := {r1aabbaabbababababbbbaab with yr := r1aabbaabbababababbbbaab.yl.mid r1aabbaabbababababbbbaab.yr}
noncomputable def r1aabbaabbababababbbbaabaa : Panel := {r1aabbaabbababababbbbaaba with xr := r1aabbaabbababababbbbaaba.xl.mid r1aabbaabbababababbbbaaba.xr}
noncomputable def hg1aabbaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Scdf8679409819eed.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaabaa = true := by rw [panel_eq (a := r1aabbaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Scdf8679409819eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdf8679409819eed.valid
theorem cents1aabbaabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Scdf8679409819eed.fees.pass 15 5 (select hg1aabbaabbababababbbbaabaa hw) (select vg1aabbaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaabaa hg1aabbaabbababababbbbaabaa vg1aabbaabbababababbbbaabaa cents1aabbaabbababababbbbaabaa
noncomputable def r1aabbaabbababababbbbaabab : Panel := {r1aabbaabbababababbbbaaba with xl := r1aabbaabbababababbbbaaba.xl.mid r1aabbaabbababababbbbaaba.xr}
noncomputable def hg1aabbaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaabab : SqPack.T5.Cell19.CutGn.S943faa8a82e95c4b.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaabab = true := by rw [panel_eq (a := r1aabbaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S943faa8a82e95c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S943faa8a82e95c4b.valid
theorem cents1aabbaabbababababbbbaabab : SqPack.T5.Cell19.CutGn.S943faa8a82e95c4b.fees.pass 15 5 (select hg1aabbaabbababababbbbaabab hw) (select vg1aabbaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaabab hg1aabbaabbababababbbbaabab vg1aabbaabbababababbbbaabab cents1aabbaabbababababbbbaabab
theorem g1aabbaabbababababbbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaaba := cutX (region := r1aabbaabbababababbbbaaba) g1aabbaabbababababbbbaabaa g1aabbaabbababababbbbaabab
noncomputable def r1aabbaabbababababbbbaabb : Panel := {r1aabbaabbababababbbbaab with yl := r1aabbaabbababababbbbaab.yl.mid r1aabbaabbababababbbbaab.yr}
noncomputable def r1aabbaabbababababbbbaabba : Panel := {r1aabbaabbababababbbbaabb with xr := r1aabbaabbababababbbbaabb.xl.mid r1aabbaabbababababbbbaabb.xr}
noncomputable def r1aabbaabbababababbbbaabbaa : Panel := {r1aabbaabbababababbbbaabba with yr := r1aabbaabbababababbbbaabba.yl.mid r1aabbaabbababababbbbaabba.yr}
noncomputable def r1aabbaabbababababbbbaabbaaa : Panel := {r1aabbaabbababababbbbaabbaa with xr := r1aabbaabbababababbbbaabbaa.xl.mid r1aabbaabbababababbbbaabbaa.xr}
noncomputable def hg1aabbaabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1e881d07001adcdc.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbaabbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1e881d07001adcdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e881d07001adcdc.valid
theorem cents1aabbaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1e881d07001adcdc.fees.pass 15 5 (select hg1aabbaabbababababbbbaabbaaa hw) (select vg1aabbaabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaabbaaa hg1aabbaabbababababbbbaabbaaa vg1aabbaabbababababbbbaabbaaa cents1aabbaabbababababbbbaabbaaa
noncomputable def r1aabbaabbababababbbbaabbaab : Panel := {r1aabbaabbababababbbbaabbaa with xl := r1aabbaabbababababbbbaabbaa.xl.mid r1aabbaabbababababbbbaabbaa.xr}
noncomputable def hg1aabbaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S10e32e0fef7319df.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaabbaab = true := by rw [panel_eq (a := r1aabbaabbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S10e32e0fef7319df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10e32e0fef7319df.valid
theorem cents1aabbaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S10e32e0fef7319df.fees.pass 15 5 (select hg1aabbaabbababababbbbaabbaab hw) (select vg1aabbaabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaabbaab hg1aabbaabbababababbbbaabbaab vg1aabbaabbababababbbbaabbaab cents1aabbaabbababababbbbaabbaab
theorem g1aabbaabbababababbbbaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabbaa := cutX (region := r1aabbaabbababababbbbaabbaa) g1aabbaabbababababbbbaabbaaa g1aabbaabbababababbbbaabbaab
noncomputable def r1aabbaabbababababbbbaabbab : Panel := {r1aabbaabbababababbbbaabba with yl := r1aabbaabbababababbbbaabba.yl.mid r1aabbaabbababababbbbaabba.yr}
noncomputable def r1aabbaabbababababbbbaabbaba : Panel := {r1aabbaabbababababbbbaabbab with xr := r1aabbaabbababababbbbaabbab.xl.mid r1aabbaabbababababbbbaabbab.xr}
noncomputable def hg1aabbaabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Se93b940ea90a1599.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbaabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se93b940ea90a1599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se93b940ea90a1599.valid
theorem cents1aabbaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Se93b940ea90a1599.fees.pass 15 5 (select hg1aabbaabbababababbbbaabbaba hw) (select vg1aabbaabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaabbaba hg1aabbaabbababababbbbaabbaba vg1aabbaabbababababbbbaabbaba cents1aabbaabbababababbbbaabbaba
noncomputable def r1aabbaabbababababbbbaabbabb : Panel := {r1aabbaabbababababbbbaabbab with xl := r1aabbaabbababababbbbaabbab.xl.mid r1aabbaabbababababbbbaabbab.xr}
noncomputable def hg1aabbaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S6f25ce54e9c9df99.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbaabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S6f25ce54e9c9df99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f25ce54e9c9df99.valid
theorem cents1aabbaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S6f25ce54e9c9df99.fees.pass 15 5 (select hg1aabbaabbababababbbbaabbabb hw) (select vg1aabbaabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaabbabb hg1aabbaabbababababbbbaabbabb vg1aabbaabbababababbbbaabbabb cents1aabbaabbababababbbbaabbabb
theorem g1aabbaabbababababbbbaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabbab := cutX (region := r1aabbaabbababababbbbaabbab) g1aabbaabbababababbbbaabbaba g1aabbaabbababababbbbaabbabb
theorem g1aabbaabbababababbbbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabba := cutY (region := r1aabbaabbababababbbbaabba) g1aabbaabbababababbbbaabbaa g1aabbaabbababababbbbaabbab
noncomputable def r1aabbaabbababababbbbaabbb : Panel := {r1aabbaabbababababbbbaabb with xl := r1aabbaabbababababbbbaabb.xl.mid r1aabbaabbababababbbbaabb.xr}
noncomputable def hg1aabbaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S7e738c59e0ab714d.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbaabbb = true := by rw [panel_eq (a := r1aabbaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7e738c59e0ab714d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e738c59e0ab714d.valid
theorem cents1aabbaabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S7e738c59e0ab714d.fees.pass 15 5 (select hg1aabbaabbababababbbbaabbb hw) (select vg1aabbaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbaabbb hg1aabbaabbababababbbbaabbb vg1aabbaabbababababbbbaabbb cents1aabbaabbababababbbbaabbb
theorem g1aabbaabbababababbbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaabb := cutX (region := r1aabbaabbababababbbbaabb) g1aabbaabbababababbbbaabba g1aabbaabbababababbbbaabbb
theorem g1aabbaabbababababbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaab := cutY (region := r1aabbaabbababababbbbaab) g1aabbaabbababababbbbaaba g1aabbaabbababababbbbaabb
theorem g1aabbaabbababababbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaa := cutX (region := r1aabbaabbababababbbbaa) g1aabbaabbababababbbbaaa g1aabbaabbababababbbbaab
noncomputable def r1aabbaabbababababbbbab : Panel := {r1aabbaabbababababbbba with yl := r1aabbaabbababababbbba.yl.mid r1aabbaabbababababbbba.yr}
noncomputable def r1aabbaabbababababbbbaba : Panel := {r1aabbaabbababababbbbab with xr := r1aabbaabbababababbbbab.xl.mid r1aabbaabbababababbbbab.xr}
noncomputable def r1aabbaabbababababbbbabaa : Panel := {r1aabbaabbababababbbbaba with yr := r1aabbaabbababababbbbaba.yl.mid r1aabbaabbababababbbbaba.yr}
noncomputable def hg1aabbaabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S3523412ea1ce8b8b.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbabaa = true := by rw [panel_eq (a := r1aabbaabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3523412ea1ce8b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3523412ea1ce8b8b.valid
theorem cents1aabbaabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S3523412ea1ce8b8b.fees.pass 15 5 (select hg1aabbaabbababababbbbabaa hw) (select vg1aabbaabbababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbabaa hg1aabbaabbababababbbbabaa vg1aabbaabbababababbbbabaa cents1aabbaabbababababbbbabaa
noncomputable def r1aabbaabbababababbbbabab : Panel := {r1aabbaabbababababbbbaba with yl := r1aabbaabbababababbbbaba.yl.mid r1aabbaabbababababbbbaba.yr}
noncomputable def r1aabbaabbababababbbbababa : Panel := {r1aabbaabbababababbbbabab with xr := r1aabbaabbababababbbbabab.xl.mid r1aabbaabbababababbbbabab.xr}
noncomputable def hg1aabbaabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbababa : SqPack.T5.Cell19.CutGn.S3cd6fb7d8300d21f.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbababa = true := by rw [panel_eq (a := r1aabbaabbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S3cd6fb7d8300d21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cd6fb7d8300d21f.valid
theorem cents1aabbaabbababababbbbababa : SqPack.T5.Cell19.CutGn.S3cd6fb7d8300d21f.fees.pass 15 5 (select hg1aabbaabbababababbbbababa hw) (select vg1aabbaabbababababbbbababa vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbababa hg1aabbaabbababababbbbababa vg1aabbaabbababababbbbababa cents1aabbaabbababababbbbababa
noncomputable def r1aabbaabbababababbbbababb : Panel := {r1aabbaabbababababbbbabab with xl := r1aabbaabbababababbbbabab.xl.mid r1aabbaabbababababbbbabab.xr}
noncomputable def r1aabbaabbababababbbbababba : Panel := {r1aabbaabbababababbbbababb with yr := r1aabbaabbababababbbbababb.yl.mid r1aabbaabbababababbbbababb.yr}
noncomputable def hg1aabbaabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbababba : SqPack.T5.Cell19.CutGn.Sbb3452d170e1d19e.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbababba = true := by rw [panel_eq (a := r1aabbaabbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sbb3452d170e1d19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb3452d170e1d19e.valid
theorem cents1aabbaabbababababbbbababba : SqPack.T5.Cell19.CutGn.Sbb3452d170e1d19e.fees.pass 15 5 (select hg1aabbaabbababababbbbababba hw) (select vg1aabbaabbababababbbbababba vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbababba hg1aabbaabbababababbbbababba vg1aabbaabbababababbbbababba cents1aabbaabbababababbbbababba
noncomputable def r1aabbaabbababababbbbababbb : Panel := {r1aabbaabbababababbbbababb with yl := r1aabbaabbababababbbbababb.yl.mid r1aabbaabbababababbbbababb.yr}
noncomputable def r1aabbaabbababababbbbababbba : Panel := {r1aabbaabbababababbbbababbb with xr := r1aabbaabbababababbbbababbb.xl.mid r1aabbaabbababababbbbababbb.xr}
noncomputable def hg1aabbaabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbababbba : SqPack.T5.Cell19.CutGn.S01c91e2a4f5e027c.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbababbba = true := by rw [panel_eq (a := r1aabbaabbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S01c91e2a4f5e027c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01c91e2a4f5e027c.valid
theorem cents1aabbaabbababababbbbababbba : SqPack.T5.Cell19.CutGn.S01c91e2a4f5e027c.fees.pass 15 5 (select hg1aabbaabbababababbbbababbba hw) (select vg1aabbaabbababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbababbba hg1aabbaabbababababbbbababbba vg1aabbaabbababababbbbababbba cents1aabbaabbababababbbbababbba
noncomputable def r1aabbaabbababababbbbababbbb : Panel := {r1aabbaabbababababbbbababbb with xl := r1aabbaabbababababbbbababbb.xl.mid r1aabbaabbababababbbbababbb.xr}
noncomputable def hg1aabbaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sd17f9e06301a0480.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbababbbb = true := by rw [panel_eq (a := r1aabbaabbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sd17f9e06301a0480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd17f9e06301a0480.valid
theorem cents1aabbaabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sd17f9e06301a0480.fees.pass 15 5 (select hg1aabbaabbababababbbbababbbb hw) (select vg1aabbaabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbababbbb hg1aabbaabbababababbbbababbbb vg1aabbaabbababababbbbababbbb cents1aabbaabbababababbbbababbbb
theorem g1aabbaabbababababbbbababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbababbb := cutX (region := r1aabbaabbababababbbbababbb) g1aabbaabbababababbbbababbba g1aabbaabbababababbbbababbbb
theorem g1aabbaabbababababbbbababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbababb := cutY (region := r1aabbaabbababababbbbababb) g1aabbaabbababababbbbababba g1aabbaabbababababbbbababbb
theorem g1aabbaabbababababbbbabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbabab := cutX (region := r1aabbaabbababababbbbabab) g1aabbaabbababababbbbababa g1aabbaabbababababbbbababb
theorem g1aabbaabbababababbbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbaba := cutY (region := r1aabbaabbababababbbbaba) g1aabbaabbababababbbbabaa g1aabbaabbababababbbbabab
noncomputable def r1aabbaabbababababbbbabb : Panel := {r1aabbaabbababababbbbab with xl := r1aabbaabbababababbbbab.xl.mid r1aabbaabbababababbbbab.xr}
noncomputable def hg1aabbaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbabb : SqPack.T5.Cell19.CutGn.Sbea36a4b43a968a4.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbabb = true := by rw [panel_eq (a := r1aabbaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbea36a4b43a968a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbea36a4b43a968a4.valid
theorem cents1aabbaabbababababbbbabb : SqPack.T5.Cell19.CutGn.Sbea36a4b43a968a4.fees.pass 15 5 (select hg1aabbaabbababababbbbabb hw) (select vg1aabbaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbabb hg1aabbaabbababababbbbabb vg1aabbaabbababababbbbabb cents1aabbaabbababababbbbabb
theorem g1aabbaabbababababbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbab := cutX (region := r1aabbaabbababababbbbab) g1aabbaabbababababbbbaba g1aabbaabbababababbbbabb
theorem g1aabbaabbababababbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbba := cutY (region := r1aabbaabbababababbbba) g1aabbaabbababababbbbaa g1aabbaabbababababbbbab
noncomputable def r1aabbaabbababababbbbb : Panel := {r1aabbaabbababababbbb with xl := r1aabbaabbababababbbb.xl.mid r1aabbaabbababababbbb.xr}
noncomputable def hg1aabbaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababababbbbb : SqPack.T5.Cell19.CutGn.S1ccc8df073ca248e.fees.valid (25/524288) (13/262144) r1aabbaabbababababbbbb = true := by rw [panel_eq (a := r1aabbaabbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S1ccc8df073ca248e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ccc8df073ca248e.valid
theorem cents1aabbaabbababababbbbb : SqPack.T5.Cell19.CutGn.S1ccc8df073ca248e.fees.pass 15 5 (select hg1aabbaabbababababbbbb hw) (select vg1aabbaabbababababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababababbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababababbbbb hg1aabbaabbababababbbbb vg1aabbaabbababababbbbb cents1aabbaabbababababbbbb
theorem g1aabbaabbababababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbbb := cutX (region := r1aabbaabbababababbbb) g1aabbaabbababababbbba g1aabbaabbababababbbbb
theorem g1aabbaabbababababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababbb := cutY (region := r1aabbaabbababababbb) g1aabbaabbababababbba g1aabbaabbababababbbb
theorem g1aabbaabbababababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababababb := cutX (region := r1aabbaabbababababb) g1aabbaabbababababba g1aabbaabbababababbb
#print axioms g1aabbaabbababababb
end SqPack.T5.Cell19.Cut15N5B0
