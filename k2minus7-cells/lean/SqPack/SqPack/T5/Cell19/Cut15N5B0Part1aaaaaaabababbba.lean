import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn13
import SqPack.T5.Cell19.CutGn15
import SqPack.T5.Cell19.CutGn16
import SqPack.T5.Cell19.CutGn17
import SqPack.T5.Cell19.CutGn18
import SqPack.T5.Cell19.CutGn19
import SqPack.T5.Cell19.CutGn21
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
noncomputable def r1aaaaaaabababbba : Panel := {r1aaaaaaabababbb with yr := r1aaaaaaabababbb.yl.mid r1aaaaaaabababbb.yr}
noncomputable def r1aaaaaaabababbbaa : Panel := {r1aaaaaaabababbba with xr := r1aaaaaaabababbba.xl.mid r1aaaaaaabababbba.xr}
noncomputable def r1aaaaaaabababbbaaa : Panel := {r1aaaaaaabababbbaa with yr := r1aaaaaaabababbbaa.yl.mid r1aaaaaaabababbbaa.yr}
noncomputable def hg1aaaaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaaa : SqPack.T5.Cell19.CutGn.Se1e7c8f22b9f2618.fees.valid 0 (1/524288) r1aaaaaaabababbbaaa = true := by rw [panel_eq (a := r1aaaaaaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Se1e7c8f22b9f2618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1e7c8f22b9f2618.valid
theorem cents1aaaaaaabababbbaaa : SqPack.T5.Cell19.CutGn.Se1e7c8f22b9f2618.fees.pass 15 5 (select hg1aaaaaaabababbbaaa hw) (select vg1aaaaaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaaa hg1aaaaaaabababbbaaa vg1aaaaaaabababbbaaa cents1aaaaaaabababbbaaa
noncomputable def r1aaaaaaabababbbaab : Panel := {r1aaaaaaabababbbaa with yl := r1aaaaaaabababbbaa.yl.mid r1aaaaaaabababbbaa.yr}
noncomputable def r1aaaaaaabababbbaaba : Panel := {r1aaaaaaabababbbaab with xr := r1aaaaaaabababbbaab.xl.mid r1aaaaaaabababbbaab.xr}
noncomputable def hg1aaaaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaaba : SqPack.T5.Cell19.CutGn.S1e5e238a7350eb5a.fees.valid 0 (1/524288) r1aaaaaaabababbbaaba = true := by rw [panel_eq (a := r1aaaaaaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S1e5e238a7350eb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e5e238a7350eb5a.valid
theorem cents1aaaaaaabababbbaaba : SqPack.T5.Cell19.CutGn.S1e5e238a7350eb5a.fees.pass 15 5 (select hg1aaaaaaabababbbaaba hw) (select vg1aaaaaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaaba hg1aaaaaaabababbbaaba vg1aaaaaaabababbbaaba cents1aaaaaaabababbbaaba
noncomputable def r1aaaaaaabababbbaabb : Panel := {r1aaaaaaabababbbaab with xl := r1aaaaaaabababbbaab.xl.mid r1aaaaaaabababbbaab.xr}
noncomputable def r1aaaaaaabababbbaabba : Panel := {r1aaaaaaabababbbaabb with yr := r1aaaaaaabababbbaabb.yl.mid r1aaaaaaabababbbaabb.yr}
noncomputable def r1aaaaaaabababbbaabbaa : Panel := {r1aaaaaaabababbbaabba with xr := r1aaaaaaabababbbaabba.xl.mid r1aaaaaaabababbbaabba.xr}
noncomputable def hg1aaaaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S56c32385e7dff8ce.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbaa = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S56c32385e7dff8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56c32385e7dff8ce.valid
theorem cents1aaaaaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S56c32385e7dff8ce.fees.pass 15 5 (select hg1aaaaaaabababbbaabbaa hw) (select vg1aaaaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbaa hg1aaaaaaabababbbaabbaa vg1aaaaaaabababbbaabbaa cents1aaaaaaabababbbaabbaa
noncomputable def r1aaaaaaabababbbaabbab : Panel := {r1aaaaaaabababbbaabba with xl := r1aaaaaaabababbbaabba.xl.mid r1aaaaaaabababbbaabba.xr}
noncomputable def r1aaaaaaabababbbaabbaba : Panel := {r1aaaaaaabababbbaabbab with yr := r1aaaaaaabababbbaabbab.yl.mid r1aaaaaaabababbbaabbab.yr}
noncomputable def r1aaaaaaabababbbaabbabaa : Panel := {r1aaaaaaabababbbaabbaba with xr := r1aaaaaaabababbbaabbaba.xl.mid r1aaaaaaabababbbaabbaba.xr}
noncomputable def hg1aaaaaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S8117d38ef98f5440.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbabaa = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S8117d38ef98f5440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8117d38ef98f5440.valid
theorem cents1aaaaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S8117d38ef98f5440.fees.pass 15 5 (select hg1aaaaaaabababbbaabbabaa hw) (select vg1aaaaaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbabaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbabaa hg1aaaaaaabababbbaabbabaa vg1aaaaaaabababbbaabbabaa cents1aaaaaaabababbbaabbabaa
noncomputable def r1aaaaaaabababbbaabbabab : Panel := {r1aaaaaaabababbbaabbaba with xl := r1aaaaaaabababbbaabbaba.xl.mid r1aaaaaaabababbbaabbaba.xr}
noncomputable def r1aaaaaaabababbbaabbababa : Panel := {r1aaaaaaabababbbaabbabab with yr := r1aaaaaaabababbbaabbabab.yl.mid r1aaaaaaabababbbaabbabab.yr}
noncomputable def hg1aaaaaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sd61441f43f4e05b3.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbababa = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sd61441f43f4e05b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd61441f43f4e05b3.valid
theorem cents1aaaaaaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sd61441f43f4e05b3.fees.pass 15 5 (select hg1aaaaaaabababbbaabbababa hw) (select vg1aaaaaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbababa : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbababa hg1aaaaaaabababbbaabbababa vg1aaaaaaabababbbaabbababa cents1aaaaaaabababbbaabbababa
noncomputable def r1aaaaaaabababbbaabbababb : Panel := {r1aaaaaaabababbbaabbabab with yl := r1aaaaaaabababbbaabbabab.yl.mid r1aaaaaaabababbbaabbabab.yr}
noncomputable def r1aaaaaaabababbbaabbababba : Panel := {r1aaaaaaabababbbaabbababb with xr := r1aaaaaaabababbbaabbababb.xl.mid r1aaaaaaabababbbaabbababb.xr}
noncomputable def hg1aaaaaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sc9a8b6f18f875876.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbababba = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sc9a8b6f18f875876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9a8b6f18f875876.valid
theorem cents1aaaaaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sc9a8b6f18f875876.fees.pass 15 5 (select hg1aaaaaaabababbbaabbababba hw) (select vg1aaaaaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbababba : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbababba hg1aaaaaaabababbbaabbababba vg1aaaaaaabababbbaabbababba cents1aaaaaaabababbbaabbababba
noncomputable def r1aaaaaaabababbbaabbababbb : Panel := {r1aaaaaaabababbbaabbababb with xl := r1aaaaaaabababbbaabbababb.xl.mid r1aaaaaaabababbbaabbababb.xr}
noncomputable def hg1aaaaaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S377a7d8d1c99d8ca.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbababbb = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S377a7d8d1c99d8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S377a7d8d1c99d8ca.valid
theorem cents1aaaaaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S377a7d8d1c99d8ca.fees.pass 15 5 (select hg1aaaaaaabababbbaabbababbb hw) (select vg1aaaaaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbababbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbababbb hg1aaaaaaabababbbaabbababbb vg1aaaaaaabababbbaabbababbb cents1aaaaaaabababbbaabbababbb
theorem g1aaaaaaabababbbaabbababb : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbababb := cutX (region := r1aaaaaaabababbbaabbababb) g1aaaaaaabababbbaabbababba g1aaaaaaabababbbaabbababbb
theorem g1aaaaaaabababbbaabbabab : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbabab := cutY (region := r1aaaaaaabababbbaabbabab) g1aaaaaaabababbbaabbababa g1aaaaaaabababbbaabbababb
theorem g1aaaaaaabababbbaabbaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbaba := cutX (region := r1aaaaaaabababbbaabbaba) g1aaaaaaabababbbaabbabaa g1aaaaaaabababbbaabbabab
noncomputable def r1aaaaaaabababbbaabbabb : Panel := {r1aaaaaaabababbbaabbab with yl := r1aaaaaaabababbbaabbab.yl.mid r1aaaaaaabababbbaabbab.yr}
noncomputable def r1aaaaaaabababbbaabbabba : Panel := {r1aaaaaaabababbbaabbabb with xr := r1aaaaaaabababbbaabbabb.xl.mid r1aaaaaaabababbbaabbabb.xr}
noncomputable def hg1aaaaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S01db791b63143e0d.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbabba = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S01db791b63143e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01db791b63143e0d.valid
theorem cents1aaaaaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S01db791b63143e0d.fees.pass 15 5 (select hg1aaaaaaabababbbaabbabba hw) (select vg1aaaaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbabba : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbabba hg1aaaaaaabababbbaabbabba vg1aaaaaaabababbbaabbabba cents1aaaaaaabababbbaabbabba
noncomputable def r1aaaaaaabababbbaabbabbb : Panel := {r1aaaaaaabababbbaabbabb with xl := r1aaaaaaabababbbaabbabb.xl.mid r1aaaaaaabababbbaabbabb.xr}
noncomputable def r1aaaaaaabababbbaabbabbba : Panel := {r1aaaaaaabababbbaabbabbb with yr := r1aaaaaaabababbbaabbabbb.yl.mid r1aaaaaaabababbbaabbabbb.yr}
noncomputable def r1aaaaaaabababbbaabbabbbaa : Panel := {r1aaaaaaabababbbaabbabbba with xr := r1aaaaaaabababbbaabbabbba.xl.mid r1aaaaaaabababbbaabbabbba.xr}
noncomputable def hg1aaaaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S13d9d1cc66174294.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S13d9d1cc66174294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13d9d1cc66174294.valid
theorem cents1aaaaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S13d9d1cc66174294.fees.pass 15 5 (select hg1aaaaaaabababbbaabbabbbaa hw) (select vg1aaaaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbabbbaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbabbbaa hg1aaaaaaabababbbaabbabbbaa vg1aaaaaaabababbbaabbabbbaa cents1aaaaaaabababbbaabbabbbaa
noncomputable def r1aaaaaaabababbbaabbabbbab : Panel := {r1aaaaaaabababbbaabbabbba with xl := r1aaaaaaabababbbaabbabbba.xl.mid r1aaaaaaabababbbaabbabbba.xr}
noncomputable def hg1aaaaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Scfd82d11fa19f372.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Scfd82d11fa19f372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfd82d11fa19f372.valid
theorem cents1aaaaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Scfd82d11fa19f372.fees.pass 15 5 (select hg1aaaaaaabababbbaabbabbbab hw) (select vg1aaaaaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbabbbab : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbabbbab hg1aaaaaaabababbbaabbabbbab vg1aaaaaaabababbbaabbabbbab cents1aaaaaaabababbbaabbabbbab
theorem g1aaaaaaabababbbaabbabbba : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbabbba := cutX (region := r1aaaaaaabababbbaabbabbba) g1aaaaaaabababbbaabbabbbaa g1aaaaaaabababbbaabbabbbab
noncomputable def r1aaaaaaabababbbaabbabbbb : Panel := {r1aaaaaaabababbbaabbabbb with yl := r1aaaaaaabababbbaabbabbb.yl.mid r1aaaaaaabababbbaabbabbb.yr}
noncomputable def r1aaaaaaabababbbaabbabbbba : Panel := {r1aaaaaaabababbbaabbabbbb with xr := r1aaaaaaabababbbaabbabbbb.xl.mid r1aaaaaaabababbbaabbabbbb.xr}
noncomputable def r1aaaaaaabababbbaabbabbbbaa : Panel := {r1aaaaaaabababbbaabbabbbba with yr := r1aaaaaaabababbbaabbabbbba.yl.mid r1aaaaaaabababbbaabbabbbba.yr}
noncomputable def hg1aaaaaaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S3e4fce20a6ba8ec6.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S3e4fce20a6ba8ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e4fce20a6ba8ec6.valid
theorem cents1aaaaaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S3e4fce20a6ba8ec6.fees.pass 15 5 (select hg1aaaaaaabababbbaabbabbbbaa hw) (select vg1aaaaaaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbabbbbaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbabbbbaa hg1aaaaaaabababbbaabbabbbbaa vg1aaaaaaabababbbaabbabbbbaa cents1aaaaaaabababbbaabbabbbbaa
noncomputable def r1aaaaaaabababbbaabbabbbbab : Panel := {r1aaaaaaabababbbaabbabbbba with yl := r1aaaaaaabababbbaabbabbbba.yl.mid r1aaaaaaabababbbaabbabbbba.yr}
noncomputable def hg1aaaaaaabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S7c0a1b5e4160fc12.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbabbbbab = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S7c0a1b5e4160fc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c0a1b5e4160fc12.valid
theorem cents1aaaaaaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S7c0a1b5e4160fc12.fees.pass 15 5 (select hg1aaaaaaabababbbaabbabbbbab hw) (select vg1aaaaaaabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbabbbbab : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbabbbbab hg1aaaaaaabababbbaabbabbbbab vg1aaaaaaabababbbaabbabbbbab cents1aaaaaaabababbbaabbabbbbab
theorem g1aaaaaaabababbbaabbabbbba : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbabbbba := cutY (region := r1aaaaaaabababbbaabbabbbba) g1aaaaaaabababbbaabbabbbbaa g1aaaaaaabababbbaabbabbbbab
noncomputable def r1aaaaaaabababbbaabbabbbbb : Panel := {r1aaaaaaabababbbaabbabbbb with xl := r1aaaaaaabababbbaabbabbbb.xl.mid r1aaaaaaabababbbaabbabbbb.xr}
noncomputable def hg1aaaaaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se242705b1ea978c9.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Se242705b1ea978c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se242705b1ea978c9.valid
theorem cents1aaaaaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se242705b1ea978c9.fees.pass 15 5 (select hg1aaaaaaabababbbaabbabbbbb hw) (select vg1aaaaaaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbabbbbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbabbbbb hg1aaaaaaabababbbaabbabbbbb vg1aaaaaaabababbbaabbabbbbb cents1aaaaaaabababbbaabbabbbbb
theorem g1aaaaaaabababbbaabbabbbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbabbbb := cutX (region := r1aaaaaaabababbbaabbabbbb) g1aaaaaaabababbbaabbabbbba g1aaaaaaabababbbaabbabbbbb
theorem g1aaaaaaabababbbaabbabbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbabbb := cutY (region := r1aaaaaaabababbbaabbabbb) g1aaaaaaabababbbaabbabbba g1aaaaaaabababbbaabbabbbb
theorem g1aaaaaaabababbbaabbabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbabb := cutX (region := r1aaaaaaabababbbaabbabb) g1aaaaaaabababbbaabbabba g1aaaaaaabababbbaabbabbb
theorem g1aaaaaaabababbbaabbab : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbab := cutY (region := r1aaaaaaabababbbaabbab) g1aaaaaaabababbbaabbaba g1aaaaaaabababbbaabbabb
theorem g1aaaaaaabababbbaabba : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabba := cutX (region := r1aaaaaaabababbbaabba) g1aaaaaaabababbbaabbaa g1aaaaaaabababbbaabbab
noncomputable def r1aaaaaaabababbbaabbb : Panel := {r1aaaaaaabababbbaabb with yl := r1aaaaaaabababbbaabb.yl.mid r1aaaaaaabababbbaabb.yr}
noncomputable def r1aaaaaaabababbbaabbba : Panel := {r1aaaaaaabababbbaabbb with xr := r1aaaaaaabababbbaabbb.xl.mid r1aaaaaaabababbbaabbb.xr}
noncomputable def hg1aaaaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbba : SqPack.T5.Cell19.CutGn.Sa7bba8bdef123dcf.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbba = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sa7bba8bdef123dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7bba8bdef123dcf.valid
theorem cents1aaaaaaabababbbaabbba : SqPack.T5.Cell19.CutGn.Sa7bba8bdef123dcf.fees.pass 15 5 (select hg1aaaaaaabababbbaabbba hw) (select vg1aaaaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbba : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbba hg1aaaaaaabababbbaabbba vg1aaaaaaabababbbaabbba cents1aaaaaaabababbbaabbba
noncomputable def r1aaaaaaabababbbaabbbb : Panel := {r1aaaaaaabababbbaabbb with xl := r1aaaaaaabababbbaabbb.xl.mid r1aaaaaaabababbbaabbb.xr}
noncomputable def r1aaaaaaabababbbaabbbba : Panel := {r1aaaaaaabababbbaabbbb with yr := r1aaaaaaabababbbaabbbb.yl.mid r1aaaaaaabababbbaabbbb.yr}
noncomputable def r1aaaaaaabababbbaabbbbaa : Panel := {r1aaaaaaabababbbaabbbba with xr := r1aaaaaaabababbbaabbbba.xl.mid r1aaaaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sa900317232b77cb7.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa900317232b77cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa900317232b77cb7.valid
theorem cents1aaaaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sa900317232b77cb7.fees.pass 15 5 (select hg1aaaaaaabababbbaabbbbaa hw) (select vg1aaaaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbbaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbbaa hg1aaaaaaabababbbaabbbbaa vg1aaaaaaabababbbaabbbbaa cents1aaaaaaabababbbaabbbbaa
noncomputable def r1aaaaaaabababbbaabbbbab : Panel := {r1aaaaaaabababbbaabbbba with xl := r1aaaaaaabababbbaabbbba.xl.mid r1aaaaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S90b3aef781f2fc57.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S90b3aef781f2fc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90b3aef781f2fc57.valid
theorem cents1aaaaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S90b3aef781f2fc57.fees.pass 15 5 (select hg1aaaaaaabababbbaabbbbab hw) (select vg1aaaaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbbab : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbbab hg1aaaaaaabababbbaabbbbab vg1aaaaaaabababbbaabbbbab cents1aaaaaaabababbbaabbbbab
theorem g1aaaaaaabababbbaabbbba : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbbba := cutX (region := r1aaaaaaabababbbaabbbba) g1aaaaaaabababbbaabbbbaa g1aaaaaaabababbbaabbbbab
noncomputable def r1aaaaaaabababbbaabbbbb : Panel := {r1aaaaaaabababbbaabbbb with yl := r1aaaaaaabababbbaabbbb.yl.mid r1aaaaaaabababbbaabbbb.yr}
noncomputable def r1aaaaaaabababbbaabbbbba : Panel := {r1aaaaaaabababbbaabbbbb with xr := r1aaaaaaabababbbaabbbbb.xl.mid r1aaaaaaabababbbaabbbbb.xr}
noncomputable def r1aaaaaaabababbbaabbbbbaa : Panel := {r1aaaaaaabababbbaabbbbba with yr := r1aaaaaaabababbbaabbbbba.yl.mid r1aaaaaaabababbbaabbbbba.yr}
noncomputable def r1aaaaaaabababbbaabbbbbaaa : Panel := {r1aaaaaaabababbbaabbbbbaa with xr := r1aaaaaaabababbbaabbbbbaa.xl.mid r1aaaaaaabababbbaabbbbbaa.xr}
noncomputable def hg1aaaaaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sdbf77c8ffdf333a0.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdbf77c8ffdf333a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbf77c8ffdf333a0.valid
theorem cents1aaaaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sdbf77c8ffdf333a0.fees.pass 15 5 (select hg1aaaaaaabababbbaabbbbbaaa hw) (select vg1aaaaaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbbbaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbbbaaa hg1aaaaaaabababbbaabbbbbaaa vg1aaaaaaabababbbaabbbbbaaa cents1aaaaaaabababbbaabbbbbaaa
noncomputable def r1aaaaaaabababbbaabbbbbaab : Panel := {r1aaaaaaabababbbaabbbbbaa with xl := r1aaaaaaabababbbaabbbbbaa.xl.mid r1aaaaaaabababbbaabbbbbaa.xr}
noncomputable def hg1aaaaaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4c6c33686a5bac72.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S4c6c33686a5bac72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c6c33686a5bac72.valid
theorem cents1aaaaaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S4c6c33686a5bac72.fees.pass 15 5 (select hg1aaaaaaabababbbaabbbbbaab hw) (select vg1aaaaaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbbbaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbbbaab hg1aaaaaaabababbbaabbbbbaab vg1aaaaaaabababbbaabbbbbaab cents1aaaaaaabababbbaabbbbbaab
theorem g1aaaaaaabababbbaabbbbbaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbbbbaa := cutX (region := r1aaaaaaabababbbaabbbbbaa) g1aaaaaaabababbbaabbbbbaaa g1aaaaaaabababbbaabbbbbaab
noncomputable def r1aaaaaaabababbbaabbbbbab : Panel := {r1aaaaaaabababbbaabbbbba with yl := r1aaaaaaabababbbaabbbbba.yl.mid r1aaaaaaabababbbaabbbbba.yr}
noncomputable def r1aaaaaaabababbbaabbbbbaba : Panel := {r1aaaaaaabababbbaabbbbbab with xr := r1aaaaaaabababbbaabbbbbab.xl.mid r1aaaaaaabababbbaabbbbbab.xr}
noncomputable def hg1aaaaaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S1cdc93b7d8aebb32.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S1cdc93b7d8aebb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cdc93b7d8aebb32.valid
theorem cents1aaaaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S1cdc93b7d8aebb32.fees.pass 15 5 (select hg1aaaaaaabababbbaabbbbbaba hw) (select vg1aaaaaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbbbaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbbbaba hg1aaaaaaabababbbaabbbbbaba vg1aaaaaaabababbbaabbbbbaba cents1aaaaaaabababbbaabbbbbaba
noncomputable def r1aaaaaaabababbbaabbbbbabb : Panel := {r1aaaaaaabababbbaabbbbbab with xl := r1aaaaaaabababbbaabbbbbab.xl.mid r1aaaaaaabababbbaabbbbbab.xr}
noncomputable def hg1aaaaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sf63f17b2f23064f5.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf63f17b2f23064f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf63f17b2f23064f5.valid
theorem cents1aaaaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sf63f17b2f23064f5.fees.pass 15 5 (select hg1aaaaaaabababbbaabbbbbabb hw) (select vg1aaaaaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbbbabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbbbabb hg1aaaaaaabababbbaabbbbbabb vg1aaaaaaabababbbaabbbbbabb cents1aaaaaaabababbbaabbbbbabb
theorem g1aaaaaaabababbbaabbbbbab : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbbbbab := cutX (region := r1aaaaaaabababbbaabbbbbab) g1aaaaaaabababbbaabbbbbaba g1aaaaaaabababbbaabbbbbabb
theorem g1aaaaaaabababbbaabbbbba : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbbbba := cutY (region := r1aaaaaaabababbbaabbbbba) g1aaaaaaabababbbaabbbbbaa g1aaaaaaabababbbaabbbbbab
noncomputable def r1aaaaaaabababbbaabbbbbb : Panel := {r1aaaaaaabababbbaabbbbb with xl := r1aaaaaaabababbbaabbbbb.xl.mid r1aaaaaaabababbbaabbbbb.xr}
noncomputable def hg1aaaaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb0e643bbe0995dc2.fees.valid 0 (1/524288) r1aaaaaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb0e643bbe0995dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0e643bbe0995dc2.valid
theorem cents1aaaaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb0e643bbe0995dc2.fees.pass 15 5 (select hg1aaaaaaabababbbaabbbbbb hw) (select vg1aaaaaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbaabbbbbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbaabbbbbb hg1aaaaaaabababbbaabbbbbb vg1aaaaaaabababbbaabbbbbb cents1aaaaaaabababbbaabbbbbb
theorem g1aaaaaaabababbbaabbbbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbbbb := cutX (region := r1aaaaaaabababbbaabbbbb) g1aaaaaaabababbbaabbbbba g1aaaaaaabababbbaabbbbbb
theorem g1aaaaaaabababbbaabbbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbbb := cutY (region := r1aaaaaaabababbbaabbbb) g1aaaaaaabababbbaabbbba g1aaaaaaabababbbaabbbbb
theorem g1aaaaaaabababbbaabbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabbb := cutX (region := r1aaaaaaabababbbaabbb) g1aaaaaaabababbbaabbba g1aaaaaaabababbbaabbbb
theorem g1aaaaaaabababbbaabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbaabb := cutY (region := r1aaaaaaabababbbaabb) g1aaaaaaabababbbaabba g1aaaaaaabababbbaabbb
theorem g1aaaaaaabababbbaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbaab := cutX (region := r1aaaaaaabababbbaab) g1aaaaaaabababbbaaba g1aaaaaaabababbbaabb
theorem g1aaaaaaabababbbaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbaa := cutY (region := r1aaaaaaabababbbaa) g1aaaaaaabababbbaaa g1aaaaaaabababbbaab
noncomputable def r1aaaaaaabababbbab : Panel := {r1aaaaaaabababbba with xl := r1aaaaaaabababbba.xl.mid r1aaaaaaabababbba.xr}
noncomputable def r1aaaaaaabababbbaba : Panel := {r1aaaaaaabababbbab with yr := r1aaaaaaabababbbab.yl.mid r1aaaaaaabababbbab.yr}
noncomputable def r1aaaaaaabababbbabaa : Panel := {r1aaaaaaabababbbaba with xr := r1aaaaaaabababbbaba.xl.mid r1aaaaaaabababbbaba.xr}
noncomputable def r1aaaaaaabababbbabaaa : Panel := {r1aaaaaaabababbbabaa with yr := r1aaaaaaabababbbabaa.yl.mid r1aaaaaaabababbbabaa.yr}
noncomputable def r1aaaaaaabababbbabaaaa : Panel := {r1aaaaaaabababbbabaaa with xr := r1aaaaaaabababbbabaaa.xl.mid r1aaaaaaabababbbabaaa.xr}
noncomputable def r1aaaaaaabababbbabaaaaa : Panel := {r1aaaaaaabababbbabaaaa with yr := r1aaaaaaabababbbabaaaa.yl.mid r1aaaaaaabababbbabaaaa.yr}
noncomputable def r1aaaaaaabababbbabaaaaaa : Panel := {r1aaaaaaabababbbabaaaaa with xr := r1aaaaaaabababbbabaaaaa.xl.mid r1aaaaaaabababbbabaaaaa.xr}
noncomputable def hg1aaaaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1ef362646609b9b3.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1ef362646609b9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ef362646609b9b3.valid
theorem cents1aaaaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1ef362646609b9b3.fees.pass 15 5 (select hg1aaaaaaabababbbabaaaaaa hw) (select vg1aaaaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaaaaa hg1aaaaaaabababbbabaaaaaa vg1aaaaaaabababbbabaaaaaa cents1aaaaaaabababbbabaaaaaa
noncomputable def r1aaaaaaabababbbabaaaaab : Panel := {r1aaaaaaabababbbabaaaaa with xl := r1aaaaaaabababbbabaaaaa.xl.mid r1aaaaaaabababbbabaaaaa.xr}
noncomputable def r1aaaaaaabababbbabaaaaaba : Panel := {r1aaaaaaabababbbabaaaaab with yr := r1aaaaaaabababbbabaaaaab.yl.mid r1aaaaaaabababbbabaaaaab.yr}
noncomputable def r1aaaaaaabababbbabaaaaabaa : Panel := {r1aaaaaaabababbbabaaaaaba with xr := r1aaaaaaabababbbabaaaaaba.xl.mid r1aaaaaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaaaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5b3a254766018975.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5b3a254766018975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b3a254766018975.valid
theorem cents1aaaaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5b3a254766018975.fees.pass 15 5 (select hg1aaaaaaabababbbabaaaaabaa hw) (select vg1aaaaaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaaaabaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaaaabaa hg1aaaaaaabababbbabaaaaabaa vg1aaaaaaabababbbabaaaaabaa cents1aaaaaaabababbbabaaaaabaa
noncomputable def r1aaaaaaabababbbabaaaaabab : Panel := {r1aaaaaaabababbbabaaaaaba with xl := r1aaaaaaabababbbabaaaaaba.xl.mid r1aaaaaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S1ee0bc402322490a.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S1ee0bc402322490a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ee0bc402322490a.valid
theorem cents1aaaaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S1ee0bc402322490a.fees.pass 15 5 (select hg1aaaaaaabababbbabaaaaabab hw) (select vg1aaaaaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaaaabab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaaaabab hg1aaaaaaabababbbabaaaaabab vg1aaaaaaabababbbabaaaaabab cents1aaaaaaabababbbabaaaaabab
theorem g1aaaaaaabababbbabaaaaaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaaaba := cutX (region := r1aaaaaaabababbbabaaaaaba) g1aaaaaaabababbbabaaaaabaa g1aaaaaaabababbbabaaaaabab
noncomputable def r1aaaaaaabababbbabaaaaabb : Panel := {r1aaaaaaabababbbabaaaaab with yl := r1aaaaaaabababbbabaaaaab.yl.mid r1aaaaaaabababbbabaaaaab.yr}
noncomputable def r1aaaaaaabababbbabaaaaabba : Panel := {r1aaaaaaabababbbabaaaaabb with xr := r1aaaaaaabababbbabaaaaabb.xl.mid r1aaaaaaabababbbabaaaaabb.xr}
noncomputable def r1aaaaaaabababbbabaaaaabbaa : Panel := {r1aaaaaaabababbbabaaaaabba with yr := r1aaaaaaabababbbabaaaaabba.yl.mid r1aaaaaaabababbbabaaaaabba.yr}
noncomputable def hg1aaaaaaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaaaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S96f2eb5d747d16e3.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaaaaaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S96f2eb5d747d16e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96f2eb5d747d16e3.valid
theorem cents1aaaaaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S96f2eb5d747d16e3.fees.pass 15 5 (select hg1aaaaaaabababbbabaaaaabbaa hw) (select vg1aaaaaaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaaaabbaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaaaabbaa hg1aaaaaaabababbbabaaaaabbaa vg1aaaaaaabababbbabaaaaabbaa cents1aaaaaaabababbbabaaaaabbaa
noncomputable def r1aaaaaaabababbbabaaaaabbab : Panel := {r1aaaaaaabababbbabaaaaabba with yl := r1aaaaaaabababbbabaaaaabba.yl.mid r1aaaaaaabababbbabaaaaabba.yr}
noncomputable def r1aaaaaaabababbbabaaaaabbaba : Panel := {r1aaaaaaabababbbabaaaaabbab with xr := r1aaaaaaabababbbabaaaaabbab.xl.mid r1aaaaaaabababbbabaaaaabbab.xr}
noncomputable def hg1aaaaaaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S5daec77c0075f742.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaaabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S5daec77c0075f742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5daec77c0075f742.valid
theorem cents1aaaaaaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S5daec77c0075f742.fees.pass 15 5 (select hg1aaaaaaabababbbabaaaaabbaba hw) (select vg1aaaaaaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaaaabbaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaaaabbaba hg1aaaaaaabababbbabaaaaabbaba vg1aaaaaaabababbbabaaaaabbaba cents1aaaaaaabababbbabaaaaabbaba
noncomputable def r1aaaaaaabababbbabaaaaabbabb : Panel := {r1aaaaaaabababbbabaaaaabbab with xl := r1aaaaaaabababbbabaaaaabbab.xl.mid r1aaaaaaabababbbabaaaaabbab.xr}
noncomputable def hg1aaaaaaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S8e8a4403814858f5.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaaabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S8e8a4403814858f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e8a4403814858f5.valid
theorem cents1aaaaaaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S8e8a4403814858f5.fees.pass 15 5 (select hg1aaaaaaabababbbabaaaaabbabb hw) (select vg1aaaaaaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaaaabbabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaaaabbabb hg1aaaaaaabababbbabaaaaabbabb vg1aaaaaaabababbbabaaaaabbabb cents1aaaaaaabababbbabaaaaabbabb
theorem g1aaaaaaabababbbabaaaaabbab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaaabbab := cutX (region := r1aaaaaaabababbbabaaaaabbab) g1aaaaaaabababbbabaaaaabbaba g1aaaaaaabababbbabaaaaabbabb
theorem g1aaaaaaabababbbabaaaaabba : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaaabba := cutY (region := r1aaaaaaabababbbabaaaaabba) g1aaaaaaabababbbabaaaaabbaa g1aaaaaaabababbbabaaaaabbab
noncomputable def r1aaaaaaabababbbabaaaaabbb : Panel := {r1aaaaaaabababbbabaaaaabb with xl := r1aaaaaaabababbbabaaaaabb.xl.mid r1aaaaaaabababbbabaaaaabb.xr}
noncomputable def hg1aaaaaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb04c57fcc21012e9.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaaaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb04c57fcc21012e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb04c57fcc21012e9.valid
theorem cents1aaaaaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb04c57fcc21012e9.fees.pass 15 5 (select hg1aaaaaaabababbbabaaaaabbb hw) (select vg1aaaaaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaaaabbb : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaaaabbb hg1aaaaaaabababbbabaaaaabbb vg1aaaaaaabababbbabaaaaabbb cents1aaaaaaabababbbabaaaaabbb
theorem g1aaaaaaabababbbabaaaaabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaaabb := cutX (region := r1aaaaaaabababbbabaaaaabb) g1aaaaaaabababbbabaaaaabba g1aaaaaaabababbbabaaaaabbb
theorem g1aaaaaaabababbbabaaaaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaaab := cutY (region := r1aaaaaaabababbbabaaaaab) g1aaaaaaabababbbabaaaaaba g1aaaaaaabababbbabaaaaabb
theorem g1aaaaaaabababbbabaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaaa := cutX (region := r1aaaaaaabababbbabaaaaa) g1aaaaaaabababbbabaaaaaa g1aaaaaaabababbbabaaaaab
noncomputable def r1aaaaaaabababbbabaaaab : Panel := {r1aaaaaaabababbbabaaaa with yl := r1aaaaaaabababbbabaaaa.yl.mid r1aaaaaaabababbbabaaaa.yr}
noncomputable def r1aaaaaaabababbbabaaaaba : Panel := {r1aaaaaaabababbbabaaaab with xr := r1aaaaaaabababbbabaaaab.xl.mid r1aaaaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sb0f0390aed3bccbb.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb0f0390aed3bccbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0f0390aed3bccbb.valid
theorem cents1aaaaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sb0f0390aed3bccbb.fees.pass 15 5 (select hg1aaaaaaabababbbabaaaaba hw) (select vg1aaaaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaaaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaaaba hg1aaaaaaabababbbabaaaaba vg1aaaaaaabababbbabaaaaba cents1aaaaaaabababbbabaaaaba
noncomputable def r1aaaaaaabababbbabaaaabb : Panel := {r1aaaaaaabababbbabaaaab with xl := r1aaaaaaabababbbabaaaab.xl.mid r1aaaaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S6f47b7092b82f5b9.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S6f47b7092b82f5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f47b7092b82f5b9.valid
theorem cents1aaaaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S6f47b7092b82f5b9.fees.pass 15 5 (select hg1aaaaaaabababbbabaaaabb hw) (select vg1aaaaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaaabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaaabb hg1aaaaaaabababbbabaaaabb vg1aaaaaaabababbbabaaaabb cents1aaaaaaabababbbabaaaabb
theorem g1aaaaaaabababbbabaaaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaab := cutX (region := r1aaaaaaabababbbabaaaab) g1aaaaaaabababbbabaaaaba g1aaaaaaabababbbabaaaabb
theorem g1aaaaaaabababbbabaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaaa := cutY (region := r1aaaaaaabababbbabaaaa) g1aaaaaaabababbbabaaaaa g1aaaaaaabababbbabaaaab
noncomputable def r1aaaaaaabababbbabaaab : Panel := {r1aaaaaaabababbbabaaa with xl := r1aaaaaaabababbbabaaa.xl.mid r1aaaaaaabababbbabaaa.xr}
noncomputable def hg1aaaaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sa9b18777046731a3.fees.valid 0 (1/524288) r1aaaaaaabababbbabaaab = true := by rw [panel_eq (a := r1aaaaaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa9b18777046731a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9b18777046731a3.valid
theorem cents1aaaaaaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sa9b18777046731a3.fees.pass 15 5 (select hg1aaaaaaabababbbabaaab hw) (select vg1aaaaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaaab hg1aaaaaaabababbbabaaab vg1aaaaaaabababbbabaaab cents1aaaaaaabababbbabaaab
theorem g1aaaaaaabababbbabaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaa := cutX (region := r1aaaaaaabababbbabaaa) g1aaaaaaabababbbabaaaa g1aaaaaaabababbbabaaab
noncomputable def r1aaaaaaabababbbabaab : Panel := {r1aaaaaaabababbbabaa with yl := r1aaaaaaabababbbabaa.yl.mid r1aaaaaaabababbbabaa.yr}
noncomputable def r1aaaaaaabababbbabaaba : Panel := {r1aaaaaaabababbbabaab with xr := r1aaaaaaabababbbabaab.xl.mid r1aaaaaaabababbbabaab.xr}
noncomputable def r1aaaaaaabababbbabaabaa : Panel := {r1aaaaaaabababbbabaaba with yr := r1aaaaaaabababbbabaaba.yl.mid r1aaaaaaabababbbabaaba.yr}
noncomputable def r1aaaaaaabababbbabaabaaa : Panel := {r1aaaaaaabababbbabaabaa with xr := r1aaaaaaabababbbabaabaa.xl.mid r1aaaaaaabababbbabaabaa.xr}
noncomputable def r1aaaaaaabababbbabaabaaaa : Panel := {r1aaaaaaabababbbabaabaaa with yr := r1aaaaaaabababbbabaabaaa.yl.mid r1aaaaaaabababbbabaabaaa.yr}
noncomputable def r1aaaaaaabababbbabaabaaaaa : Panel := {r1aaaaaaabababbbabaabaaaa with xr := r1aaaaaaabababbbabaabaaaa.xl.mid r1aaaaaaabababbbabaabaaaa.xr}
noncomputable def hg1aaaaaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc68242e4097f396a.fees.valid 0 (1/524288) r1aaaaaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc68242e4097f396a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc68242e4097f396a.valid
theorem cents1aaaaaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc68242e4097f396a.fees.pass 15 5 (select hg1aaaaaaabababbbabaabaaaaa hw) (select vg1aaaaaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaabaaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaabaaaaa hg1aaaaaaabababbbabaabaaaaa vg1aaaaaaabababbbabaabaaaaa cents1aaaaaaabababbbabaabaaaaa
noncomputable def r1aaaaaaabababbbabaabaaaab : Panel := {r1aaaaaaabababbbabaabaaaa with xl := r1aaaaaaabababbbabaabaaaa.xl.mid r1aaaaaaabababbbabaabaaaa.xr}
noncomputable def r1aaaaaaabababbbabaabaaaaba : Panel := {r1aaaaaaabababbbabaabaaaab with yr := r1aaaaaaabababbbabaabaaaab.yl.mid r1aaaaaaabababbbabaabaaaab.yr}
noncomputable def r1aaaaaaabababbbabaabaaaabaa : Panel := {r1aaaaaaabababbbabaabaaaaba with xr := r1aaaaaaabababbbabaabaaaaba.xl.mid r1aaaaaaabababbbabaabaaaaba.xr}
noncomputable def hg1aaaaaaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sa43811511d3c8998.fees.valid 0 (1/524288) r1aaaaaaabababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaaaabababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa43811511d3c8998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa43811511d3c8998.valid
theorem cents1aaaaaaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sa43811511d3c8998.fees.pass 15 5 (select hg1aaaaaaabababbbabaabaaaabaa hw) (select vg1aaaaaaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaabaaaabaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaabaaaabaa hg1aaaaaaabababbbabaabaaaabaa vg1aaaaaaabababbbabaabaaaabaa cents1aaaaaaabababbbabaabaaaabaa
noncomputable def r1aaaaaaabababbbabaabaaaabab : Panel := {r1aaaaaaabababbbabaabaaaaba with xl := r1aaaaaaabababbbabaabaaaaba.xl.mid r1aaaaaaabababbbabaabaaaaba.xr}
noncomputable def hg1aaaaaaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sf8251b1d835635cd.fees.valid 0 (1/524288) r1aaaaaaabababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaaaaabababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf8251b1d835635cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8251b1d835635cd.valid
theorem cents1aaaaaaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sf8251b1d835635cd.fees.pass 15 5 (select hg1aaaaaaabababbbabaabaaaabab hw) (select vg1aaaaaaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaabaaaabab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaabaaaabab hg1aaaaaaabababbbabaabaaaabab vg1aaaaaaabababbbabaabaaaabab cents1aaaaaaabababbbabaabaaaabab
theorem g1aaaaaaabababbbabaabaaaaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabaaaaba := cutX (region := r1aaaaaaabababbbabaabaaaaba) g1aaaaaaabababbbabaabaaaabaa g1aaaaaaabababbbabaabaaaabab
noncomputable def r1aaaaaaabababbbabaabaaaabb : Panel := {r1aaaaaaabababbbabaabaaaab with yl := r1aaaaaaabababbbabaabaaaab.yl.mid r1aaaaaaabababbbabaabaaaab.yr}
noncomputable def hg1aaaaaaabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S965aaed656f4958e.fees.valid 0 (1/524288) r1aaaaaaabababbbabaabaaaabb = true := by rw [panel_eq (a := r1aaaaaaabababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S965aaed656f4958e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S965aaed656f4958e.valid
theorem cents1aaaaaaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S965aaed656f4958e.fees.pass 15 5 (select hg1aaaaaaabababbbabaabaaaabb hw) (select vg1aaaaaaabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaabaaaabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaabaaaabb hg1aaaaaaabababbbabaabaaaabb vg1aaaaaaabababbbabaabaaaabb cents1aaaaaaabababbbabaabaaaabb
theorem g1aaaaaaabababbbabaabaaaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabaaaab := cutY (region := r1aaaaaaabababbbabaabaaaab) g1aaaaaaabababbbabaabaaaaba g1aaaaaaabababbbabaabaaaabb
theorem g1aaaaaaabababbbabaabaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabaaaa := cutX (region := r1aaaaaaabababbbabaabaaaa) g1aaaaaaabababbbabaabaaaaa g1aaaaaaabababbbabaabaaaab
noncomputable def r1aaaaaaabababbbabaabaaab : Panel := {r1aaaaaaabababbbabaabaaa with yl := r1aaaaaaabababbbabaabaaa.yl.mid r1aaaaaaabababbbabaabaaa.yr}
noncomputable def r1aaaaaaabababbbabaabaaaba : Panel := {r1aaaaaaabababbbabaabaaab with xr := r1aaaaaaabababbbabaabaaab.xl.mid r1aaaaaaabababbbabaabaaab.xr}
noncomputable def hg1aaaaaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sabec7aec35ecba88.fees.valid 0 (1/524288) r1aaaaaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sabec7aec35ecba88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabec7aec35ecba88.valid
theorem cents1aaaaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sabec7aec35ecba88.fees.pass 15 5 (select hg1aaaaaaabababbbabaabaaaba hw) (select vg1aaaaaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaabaaaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaabaaaba hg1aaaaaaabababbbabaabaaaba vg1aaaaaaabababbbabaabaaaba cents1aaaaaaabababbbabaabaaaba
noncomputable def r1aaaaaaabababbbabaabaaabb : Panel := {r1aaaaaaabababbbabaabaaab with xl := r1aaaaaaabababbbabaabaaab.xl.mid r1aaaaaaabababbbabaabaaab.xr}
noncomputable def hg1aaaaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6e49130adaf5dbed.fees.valid 0 (1/524288) r1aaaaaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S6e49130adaf5dbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e49130adaf5dbed.valid
theorem cents1aaaaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S6e49130adaf5dbed.fees.pass 15 5 (select hg1aaaaaaabababbbabaabaaabb hw) (select vg1aaaaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaabaaabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaabaaabb hg1aaaaaaabababbbabaabaaabb vg1aaaaaaabababbbabaabaaabb cents1aaaaaaabababbbabaabaaabb
theorem g1aaaaaaabababbbabaabaaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabaaab := cutX (region := r1aaaaaaabababbbabaabaaab) g1aaaaaaabababbbabaabaaaba g1aaaaaaabababbbabaabaaabb
theorem g1aaaaaaabababbbabaabaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabaaa := cutY (region := r1aaaaaaabababbbabaabaaa) g1aaaaaaabababbbabaabaaaa g1aaaaaaabababbbabaabaaab
noncomputable def r1aaaaaaabababbbabaabaab : Panel := {r1aaaaaaabababbbabaabaa with xl := r1aaaaaaabababbbabaabaa.xl.mid r1aaaaaaabababbbabaabaa.xr}
noncomputable def hg1aaaaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S862656ccc7ec1e23.fees.valid 0 (1/524288) r1aaaaaaabababbbabaabaab = true := by rw [panel_eq (a := r1aaaaaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S862656ccc7ec1e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S862656ccc7ec1e23.valid
theorem cents1aaaaaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S862656ccc7ec1e23.fees.pass 15 5 (select hg1aaaaaaabababbbabaabaab hw) (select vg1aaaaaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaabaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaabaab hg1aaaaaaabababbbabaabaab vg1aaaaaaabababbbabaabaab cents1aaaaaaabababbbabaabaab
theorem g1aaaaaaabababbbabaabaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabaa := cutX (region := r1aaaaaaabababbbabaabaa) g1aaaaaaabababbbabaabaaa g1aaaaaaabababbbabaabaab
noncomputable def r1aaaaaaabababbbabaabab : Panel := {r1aaaaaaabababbbabaaba with yl := r1aaaaaaabababbbabaaba.yl.mid r1aaaaaaabababbbabaaba.yr}
noncomputable def r1aaaaaaabababbbabaababa : Panel := {r1aaaaaaabababbbabaabab with xr := r1aaaaaaabababbbabaabab.xl.mid r1aaaaaaabababbbabaabab.xr}
noncomputable def r1aaaaaaabababbbabaababaa : Panel := {r1aaaaaaabababbbabaababa with yr := r1aaaaaaabababbbabaababa.yl.mid r1aaaaaaabababbbabaababa.yr}
noncomputable def r1aaaaaaabababbbabaababaaa : Panel := {r1aaaaaaabababbbabaababaa with xr := r1aaaaaaabababbbabaababaa.xl.mid r1aaaaaaabababbbabaababaa.xr}
noncomputable def r1aaaaaaabababbbabaababaaaa : Panel := {r1aaaaaaabababbbabaababaaa with yr := r1aaaaaaabababbbabaababaaa.yl.mid r1aaaaaaabababbbabaababaaa.yr}
noncomputable def hg1aaaaaaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S8fd63ccd3ba40c3f.fees.valid 0 (1/524288) r1aaaaaaabababbbabaababaaaa = true := by rw [panel_eq (a := r1aaaaaaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S8fd63ccd3ba40c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fd63ccd3ba40c3f.valid
theorem cents1aaaaaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S8fd63ccd3ba40c3f.fees.pass 15 5 (select hg1aaaaaaabababbbabaababaaaa hw) (select vg1aaaaaaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaababaaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaababaaaa hg1aaaaaaabababbbabaababaaaa vg1aaaaaaabababbbabaababaaaa cents1aaaaaaabababbbabaababaaaa
noncomputable def r1aaaaaaabababbbabaababaaab : Panel := {r1aaaaaaabababbbabaababaaa with yl := r1aaaaaaabababbbabaababaaa.yl.mid r1aaaaaaabababbbabaababaaa.yr}
noncomputable def hg1aaaaaaabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sc693fede40fc0ca0.fees.valid 0 (1/524288) r1aaaaaaabababbbabaababaaab = true := by rw [panel_eq (a := r1aaaaaaabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Sc693fede40fc0ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc693fede40fc0ca0.valid
theorem cents1aaaaaaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.Sc693fede40fc0ca0.fees.pass 15 5 (select hg1aaaaaaabababbbabaababaaab hw) (select vg1aaaaaaabababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaababaaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaababaaab hg1aaaaaaabababbbabaababaaab vg1aaaaaaabababbbabaababaaab cents1aaaaaaabababbbabaababaaab
theorem g1aaaaaaabababbbabaababaaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaababaaa := cutY (region := r1aaaaaaabababbbabaababaaa) g1aaaaaaabababbbabaababaaaa g1aaaaaaabababbbabaababaaab
noncomputable def r1aaaaaaabababbbabaababaab : Panel := {r1aaaaaaabababbbabaababaa with xl := r1aaaaaaabababbbabaababaa.xl.mid r1aaaaaaabababbbabaababaa.xr}
noncomputable def hg1aaaaaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaababaab : SqPack.T5.Cell19.CutGn.Seb80eb9448bfa40a.fees.valid 0 (1/524288) r1aaaaaaabababbbabaababaab = true := by rw [panel_eq (a := r1aaaaaaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Seb80eb9448bfa40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb80eb9448bfa40a.valid
theorem cents1aaaaaaabababbbabaababaab : SqPack.T5.Cell19.CutGn.Seb80eb9448bfa40a.fees.pass 15 5 (select hg1aaaaaaabababbbabaababaab hw) (select vg1aaaaaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaababaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaababaab hg1aaaaaaabababbbabaababaab vg1aaaaaaabababbbabaababaab cents1aaaaaaabababbbabaababaab
theorem g1aaaaaaabababbbabaababaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaababaa := cutX (region := r1aaaaaaabababbbabaababaa) g1aaaaaaabababbbabaababaaa g1aaaaaaabababbbabaababaab
noncomputable def r1aaaaaaabababbbabaababab : Panel := {r1aaaaaaabababbbabaababa with yl := r1aaaaaaabababbbabaababa.yl.mid r1aaaaaaabababbbabaababa.yr}
noncomputable def hg1aaaaaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaababab : SqPack.T5.Cell19.CutGn.S787262e615aa9c86.fees.valid 0 (1/524288) r1aaaaaaabababbbabaababab = true := by rw [panel_eq (a := r1aaaaaaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S787262e615aa9c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S787262e615aa9c86.valid
theorem cents1aaaaaaabababbbabaababab : SqPack.T5.Cell19.CutGn.S787262e615aa9c86.fees.pass 15 5 (select hg1aaaaaaabababbbabaababab hw) (select vg1aaaaaaabababbbabaababab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaababab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaababab hg1aaaaaaabababbbabaababab vg1aaaaaaabababbbabaababab cents1aaaaaaabababbbabaababab
theorem g1aaaaaaabababbbabaababa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaababa := cutY (region := r1aaaaaaabababbbabaababa) g1aaaaaaabababbbabaababaa g1aaaaaaabababbbabaababab
noncomputable def r1aaaaaaabababbbabaababb : Panel := {r1aaaaaaabababbbabaabab with xl := r1aaaaaaabababbbabaabab.xl.mid r1aaaaaaabababbbabaabab.xr}
noncomputable def hg1aaaaaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaababb : SqPack.T5.Cell19.CutGn.S1283e54ce4060b5e.fees.valid 0 (1/524288) r1aaaaaaabababbbabaababb = true := by rw [panel_eq (a := r1aaaaaaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S1283e54ce4060b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1283e54ce4060b5e.valid
theorem cents1aaaaaaabababbbabaababb : SqPack.T5.Cell19.CutGn.S1283e54ce4060b5e.fees.pass 15 5 (select hg1aaaaaaabababbbabaababb hw) (select vg1aaaaaaabababbbabaababb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaababb : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaababb hg1aaaaaaabababbbabaababb vg1aaaaaaabababbbabaababb cents1aaaaaaabababbbabaababb
theorem g1aaaaaaabababbbabaabab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabab := cutX (region := r1aaaaaaabababbbabaabab) g1aaaaaaabababbbabaababa g1aaaaaaabababbbabaababb
theorem g1aaaaaaabababbbabaaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaaba := cutY (region := r1aaaaaaabababbbabaaba) g1aaaaaaabababbbabaabaa g1aaaaaaabababbbabaabab
noncomputable def r1aaaaaaabababbbabaabb : Panel := {r1aaaaaaabababbbabaab with xl := r1aaaaaaabababbbabaab.xl.mid r1aaaaaaabababbbabaab.xr}
noncomputable def hg1aaaaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabaabb : SqPack.T5.Cell19.CutGn.Sbbc0d1047999375c.fees.valid 0 (1/524288) r1aaaaaaabababbbabaabb = true := by rw [panel_eq (a := r1aaaaaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sbbc0d1047999375c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbc0d1047999375c.valid
theorem cents1aaaaaaabababbbabaabb : SqPack.T5.Cell19.CutGn.Sbbc0d1047999375c.fees.pass 15 5 (select hg1aaaaaaabababbbabaabb hw) (select vg1aaaaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabaabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabaabb hg1aaaaaaabababbbabaabb vg1aaaaaaabababbbabaabb cents1aaaaaaabababbbabaabb
theorem g1aaaaaaabababbbabaab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaab := cutX (region := r1aaaaaaabababbbabaab) g1aaaaaaabababbbabaaba g1aaaaaaabababbbabaabb
theorem g1aaaaaaabababbbabaa : At table 15 5 0 (1/524288) r1aaaaaaabababbbabaa := cutY (region := r1aaaaaaabababbbabaa) g1aaaaaaabababbbabaaa g1aaaaaaabababbbabaab
noncomputable def r1aaaaaaabababbbabab : Panel := {r1aaaaaaabababbbaba with xl := r1aaaaaaabababbbaba.xl.mid r1aaaaaaabababbbaba.xr}
noncomputable def hg1aaaaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabab : SqPack.T5.Cell19.CutGn.S4c2b7b02d39dd059.fees.valid 0 (1/524288) r1aaaaaaabababbbabab = true := by rw [panel_eq (a := r1aaaaaaabababbbabab) (b := SqPack.T5.Cell19.CutGn.S4c2b7b02d39dd059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c2b7b02d39dd059.valid
theorem cents1aaaaaaabababbbabab : SqPack.T5.Cell19.CutGn.S4c2b7b02d39dd059.fees.pass 15 5 (select hg1aaaaaaabababbbabab hw) (select vg1aaaaaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabab : At table 15 5 0 (1/524288) r1aaaaaaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabab hg1aaaaaaabababbbabab vg1aaaaaaabababbbabab cents1aaaaaaabababbbabab
theorem g1aaaaaaabababbbaba : At table 15 5 0 (1/524288) r1aaaaaaabababbbaba := cutX (region := r1aaaaaaabababbbaba) g1aaaaaaabababbbabaa g1aaaaaaabababbbabab
noncomputable def r1aaaaaaabababbbabb : Panel := {r1aaaaaaabababbbab with yl := r1aaaaaaabababbbab.yl.mid r1aaaaaaabababbbab.yr}
noncomputable def hg1aaaaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababbbabb : SqPack.T5.Cell19.CutGn.Sd6fe3117212c23a9.fees.valid 0 (1/524288) r1aaaaaaabababbbabb = true := by rw [panel_eq (a := r1aaaaaaabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sd6fe3117212c23a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6fe3117212c23a9.valid
theorem cents1aaaaaaabababbbabb : SqPack.T5.Cell19.CutGn.Sd6fe3117212c23a9.fees.pass 15 5 (select hg1aaaaaaabababbbabb hw) (select vg1aaaaaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabababbbabb : At table 15 5 0 (1/524288) r1aaaaaaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababbbabb hg1aaaaaaabababbbabb vg1aaaaaaabababbbabb cents1aaaaaaabababbbabb
theorem g1aaaaaaabababbbab : At table 15 5 0 (1/524288) r1aaaaaaabababbbab := cutY (region := r1aaaaaaabababbbab) g1aaaaaaabababbbaba g1aaaaaaabababbbabb
theorem g1aaaaaaabababbba : At table 15 5 0 (1/524288) r1aaaaaaabababbba := cutX (region := r1aaaaaaabababbba) g1aaaaaaabababbbaa g1aaaaaaabababbbab
#print axioms g1aaaaaaabababbba
end SqPack.T5.Cell19.Cut15N5B0
