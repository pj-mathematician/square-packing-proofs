import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn330
import SqPack.T5.Cell19.CutGn331
import SqPack.T5.Cell19.CutGn332
import SqPack.T5.Cell19.CutGn333
import SqPack.T5.Cell19.CutGn334
import SqPack.T5.Cell19.CutGn335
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
noncomputable def r1aaabbabbabbbbab : Panel := {r1aaabbabbabbbba with yl := r1aaabbabbabbbba.yl.mid r1aaabbabbabbbba.yr}
noncomputable def r1aaabbabbabbbbaba : Panel := {r1aaabbabbabbbbab with xr := r1aaabbabbabbbbab.xl.mid r1aaabbabbabbbbab.xr}
noncomputable def r1aaabbabbabbbbabaa : Panel := {r1aaabbabbabbbbaba with yr := r1aaabbabbabbbbaba.yl.mid r1aaabbabbabbbbaba.yr}
noncomputable def hg1aaabbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sa4c79d200fc807a1.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabaa = true := by rw [panel_eq (a := r1aaabbabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sa4c79d200fc807a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4c79d200fc807a1.valid
theorem cents1aaabbabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sa4c79d200fc807a1.fees.pass 15 5 (select hg1aaabbabbabbbbabaa hw) (select vg1aaabbabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabaa hg1aaabbabbabbbbabaa vg1aaabbabbabbbbabaa cents1aaabbabbabbbbabaa
noncomputable def r1aaabbabbabbbbabab : Panel := {r1aaabbabbabbbbaba with yl := r1aaabbabbabbbbaba.yl.mid r1aaabbabbabbbbaba.yr}
noncomputable def r1aaabbabbabbbbababa : Panel := {r1aaabbabbabbbbabab with xr := r1aaabbabbabbbbabab.xl.mid r1aaabbabbabbbbabab.xr}
noncomputable def hg1aaabbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababa : SqPack.T5.Cell19.CutGn.S44ecc251e65dec7f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababa = true := by rw [panel_eq (a := r1aaabbabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S44ecc251e65dec7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44ecc251e65dec7f.valid
theorem cents1aaabbabbabbbbababa : SqPack.T5.Cell19.CutGn.S44ecc251e65dec7f.fees.pass 15 5 (select hg1aaabbabbabbbbababa hw) (select vg1aaabbabbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababa hg1aaabbabbabbbbababa vg1aaabbabbabbbbababa cents1aaabbabbabbbbababa
noncomputable def r1aaabbabbabbbbababb : Panel := {r1aaabbabbabbbbabab with xl := r1aaabbabbabbbbabab.xl.mid r1aaabbabbabbbbabab.xr}
noncomputable def r1aaabbabbabbbbababba : Panel := {r1aaabbabbabbbbababb with yr := r1aaabbabbabbbbababb.yl.mid r1aaabbabbabbbbababb.yr}
noncomputable def r1aaabbabbabbbbababbaa : Panel := {r1aaabbabbabbbbababba with xr := r1aaabbabbabbbbababba.xl.mid r1aaabbabbabbbbababba.xr}
noncomputable def hg1aaabbabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Se75e434bd588dcbf.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbaa = true := by rw [panel_eq (a := r1aaabbabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Se75e434bd588dcbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se75e434bd588dcbf.valid
theorem cents1aaabbabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Se75e434bd588dcbf.fees.pass 15 5 (select hg1aaabbabbabbbbababbaa hw) (select vg1aaabbabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbaa hg1aaabbabbabbbbababbaa vg1aaabbabbabbbbababbaa cents1aaabbabbabbbbababbaa
noncomputable def r1aaabbabbabbbbababbab : Panel := {r1aaabbabbabbbbababba with xl := r1aaabbabbabbbbababba.xl.mid r1aaabbabbabbbbababba.xr}
noncomputable def r1aaabbabbabbbbababbaba : Panel := {r1aaabbabbabbbbababbab with yr := r1aaabbabbabbbbababbab.yl.mid r1aaabbabbabbbbababbab.yr}
noncomputable def hg1aaabbabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[8],[5,0,0,0,0,0],[5,0,1,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[2,0],[2,0],[3,0],[3,0,0],[4],[2,4],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sbd7b2b2be0437714.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbaba = true := by rw [panel_eq (a := r1aaabbabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sbd7b2b2be0437714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd7b2b2be0437714.valid
theorem cents1aaabbabbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sbd7b2b2be0437714.fees.pass 15 5 (select hg1aaabbabbabbbbababbaba hw) (select vg1aaabbabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbaba hg1aaabbabbabbbbababbaba vg1aaabbabbabbbbababbaba cents1aaabbabbabbbbababbaba
noncomputable def r1aaabbabbabbbbababbabb : Panel := {r1aaabbabbabbbbababbab with yl := r1aaabbabbabbbbababbab.yl.mid r1aaabbabbabbbbababbab.yr}
noncomputable def r1aaabbabbabbbbababbabba : Panel := {r1aaabbabbabbbbababbabb with xr := r1aaabbabbabbbbababbabb.xl.mid r1aaabbabbabbbbababbabb.xr}
noncomputable def hg1aaabbabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S6fa6512f18efa0d4.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbabba = true := by rw [panel_eq (a := r1aaabbabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S6fa6512f18efa0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fa6512f18efa0d4.valid
theorem cents1aaabbabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S6fa6512f18efa0d4.fees.pass 15 5 (select hg1aaabbabbabbbbababbabba hw) (select vg1aaabbabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbabba hg1aaabbabbabbbbababbabba vg1aaabbabbabbbbababbabba cents1aaabbabbabbbbababbabba
noncomputable def r1aaabbabbabbbbababbabbb : Panel := {r1aaabbabbabbbbababbabb with xl := r1aaabbabbabbbbababbabb.xl.mid r1aaabbabbabbbbababbabb.xr}
noncomputable def r1aaabbabbabbbbababbabbba : Panel := {r1aaabbabbabbbbababbabbb with yr := r1aaabbabbabbbbababbabbb.yl.mid r1aaabbabbabbbbababbabbb.yr}
noncomputable def r1aaabbabbabbbbababbabbbaa : Panel := {r1aaabbabbabbbbababbabbba with xr := r1aaabbabbabbbbababbabbba.xl.mid r1aaabbabbabbbbababbabbba.xr}
noncomputable def hg1aaabbabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S48c2fb181fd51918.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S48c2fb181fd51918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48c2fb181fd51918.valid
theorem cents1aaabbabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S48c2fb181fd51918.fees.pass 15 5 (select hg1aaabbabbabbbbababbabbbaa hw) (select vg1aaabbabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbabbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbabbbaa hg1aaabbabbabbbbababbabbbaa vg1aaabbabbabbbbababbabbbaa cents1aaabbabbabbbbababbabbbaa
noncomputable def r1aaabbabbabbbbababbabbbab : Panel := {r1aaabbabbabbbbababbabbba with xl := r1aaabbabbabbbbababbabbba.xl.mid r1aaabbabbabbbbababbabbba.xr}
noncomputable def hg1aaabbabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S8d42c3e78ad46ebf.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S8d42c3e78ad46ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d42c3e78ad46ebf.valid
theorem cents1aaabbabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S8d42c3e78ad46ebf.fees.pass 15 5 (select hg1aaabbabbabbbbababbabbbab hw) (select vg1aaabbabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbabbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbabbbab hg1aaabbabbabbbbababbabbbab vg1aaabbabbabbbbababbabbbab cents1aaabbabbabbbbababbabbbab
theorem g1aaabbabbabbbbababbabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbabbba := cutX (region := r1aaabbabbabbbbababbabbba) g1aaabbabbabbbbababbabbbaa g1aaabbabbabbbbababbabbbab
noncomputable def r1aaabbabbabbbbababbabbbb : Panel := {r1aaabbabbabbbbababbabbb with yl := r1aaabbabbabbbbababbabbb.yl.mid r1aaabbabbabbbbababbabbb.yr}
noncomputable def hg1aaabbabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S24a342c8d7f57a85.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S24a342c8d7f57a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24a342c8d7f57a85.valid
theorem cents1aaabbabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S24a342c8d7f57a85.fees.pass 15 5 (select hg1aaabbabbabbbbababbabbbb hw) (select vg1aaabbabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbabbbb hg1aaabbabbabbbbababbabbbb vg1aaabbabbabbbbababbabbbb cents1aaabbabbabbbbababbabbbb
theorem g1aaabbabbabbbbababbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbabbb := cutY (region := r1aaabbabbabbbbababbabbb) g1aaabbabbabbbbababbabbba g1aaabbabbabbbbababbabbbb
theorem g1aaabbabbabbbbababbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbabb := cutX (region := r1aaabbabbabbbbababbabb) g1aaabbabbabbbbababbabba g1aaabbabbabbbbababbabbb
theorem g1aaabbabbabbbbababbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbab := cutY (region := r1aaabbabbabbbbababbab) g1aaabbabbabbbbababbaba g1aaabbabbabbbbababbabb
theorem g1aaabbabbabbbbababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababba := cutX (region := r1aaabbabbabbbbababba) g1aaabbabbabbbbababbaa g1aaabbabbabbbbababbab
noncomputable def r1aaabbabbabbbbababbb : Panel := {r1aaabbabbabbbbababb with yl := r1aaabbabbabbbbababb.yl.mid r1aaabbabbabbbbababb.yr}
noncomputable def r1aaabbabbabbbbababbba : Panel := {r1aaabbabbabbbbababbb with xr := r1aaabbabbabbbbababbb.xl.mid r1aaabbabbabbbbababbb.xr}
noncomputable def hg1aaabbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbba : SqPack.T5.Cell19.CutGn.Sc48f32b214ac0b87.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbba = true := by rw [panel_eq (a := r1aaabbabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sc48f32b214ac0b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc48f32b214ac0b87.valid
theorem cents1aaabbabbabbbbababbba : SqPack.T5.Cell19.CutGn.Sc48f32b214ac0b87.fees.pass 15 5 (select hg1aaabbabbabbbbababbba hw) (select vg1aaabbabbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbba hg1aaabbabbabbbbababbba vg1aaabbabbabbbbababbba cents1aaabbabbabbbbababbba
noncomputable def r1aaabbabbabbbbababbbb : Panel := {r1aaabbabbabbbbababbb with xl := r1aaabbabbabbbbababbb.xl.mid r1aaabbabbabbbbababbb.xr}
noncomputable def r1aaabbabbabbbbababbbba : Panel := {r1aaabbabbabbbbababbbb with yr := r1aaabbabbabbbbababbbb.yl.mid r1aaabbabbabbbbababbbb.yr}
noncomputable def r1aaabbabbabbbbababbbbaa : Panel := {r1aaabbabbabbbbababbbba with xr := r1aaabbabbabbbbababbbba.xl.mid r1aaabbabbabbbbababbbba.xr}
noncomputable def hg1aaabbabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2906e2207c16aca7.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S2906e2207c16aca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2906e2207c16aca7.valid
theorem cents1aaabbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2906e2207c16aca7.fees.pass 15 5 (select hg1aaabbabbabbbbababbbbaa hw) (select vg1aaabbabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbaa hg1aaabbabbabbbbababbbbaa vg1aaabbabbabbbbababbbbaa cents1aaabbabbabbbbababbbbaa
noncomputable def r1aaabbabbabbbbababbbbab : Panel := {r1aaabbabbabbbbababbbba with xl := r1aaabbabbabbbbababbbba.xl.mid r1aaabbabbabbbbababbbba.xr}
noncomputable def hg1aaabbabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sdf92586a2f5c2555.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbab = true := by rw [panel_eq (a := r1aaabbabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sdf92586a2f5c2555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf92586a2f5c2555.valid
theorem cents1aaabbabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sdf92586a2f5c2555.fees.pass 15 5 (select hg1aaabbabbabbbbababbbbab hw) (select vg1aaabbabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbab hg1aaabbabbabbbbababbbbab vg1aaabbabbabbbbababbbbab cents1aaabbabbabbbbababbbbab
theorem g1aaabbabbabbbbababbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbba := cutX (region := r1aaabbabbabbbbababbbba) g1aaabbabbabbbbababbbbaa g1aaabbabbabbbbababbbbab
noncomputable def r1aaabbabbabbbbababbbbb : Panel := {r1aaabbabbabbbbababbbb with yl := r1aaabbabbabbbbababbbb.yl.mid r1aaabbabbabbbbababbbb.yr}
noncomputable def r1aaabbabbabbbbababbbbba : Panel := {r1aaabbabbabbbbababbbbb with xr := r1aaabbabbabbbbababbbbb.xl.mid r1aaabbabbabbbbababbbbb.xr}
noncomputable def r1aaabbabbabbbbababbbbbaa : Panel := {r1aaabbabbabbbbababbbbba with yr := r1aaabbabbabbbbababbbbba.yl.mid r1aaabbabbabbbbababbbbba.yr}
noncomputable def hg1aaabbabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S0795a419f014ab64.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S0795a419f014ab64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0795a419f014ab64.valid
theorem cents1aaabbabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S0795a419f014ab64.fees.pass 15 5 (select hg1aaabbabbabbbbababbbbbaa hw) (select vg1aaabbabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbbaa hg1aaabbabbabbbbababbbbbaa vg1aaabbabbabbbbababbbbbaa cents1aaabbabbabbbbababbbbbaa
noncomputable def r1aaabbabbabbbbababbbbbab : Panel := {r1aaabbabbabbbbababbbbba with yl := r1aaabbabbabbbbababbbbba.yl.mid r1aaabbabbabbbbababbbbba.yr}
noncomputable def r1aaabbabbabbbbababbbbbaba : Panel := {r1aaabbabbabbbbababbbbbab with xr := r1aaabbabbabbbbababbbbbab.xl.mid r1aaabbabbabbbbababbbbbab.xr}
noncomputable def hg1aaabbabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sdc37814ce4b943c9.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sdc37814ce4b943c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc37814ce4b943c9.valid
theorem cents1aaabbabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sdc37814ce4b943c9.fees.pass 15 5 (select hg1aaabbabbabbbbababbbbbaba hw) (select vg1aaabbabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbbaba hg1aaabbabbabbbbababbbbbaba vg1aaabbabbabbbbababbbbbaba cents1aaabbabbabbbbababbbbbaba
noncomputable def r1aaabbabbabbbbababbbbbabb : Panel := {r1aaabbabbabbbbababbbbbab with xl := r1aaabbabbabbbbababbbbbab.xl.mid r1aaabbabbabbbbababbbbbab.xr}
noncomputable def hg1aaabbabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S367dd2bac0d80cfb.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S367dd2bac0d80cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S367dd2bac0d80cfb.valid
theorem cents1aaabbabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S367dd2bac0d80cfb.fees.pass 15 5 (select hg1aaabbabbabbbbababbbbbabb hw) (select vg1aaabbabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbbabb hg1aaabbabbabbbbababbbbbabb vg1aaabbabbabbbbababbbbbabb cents1aaabbabbabbbbababbbbbabb
theorem g1aaabbabbabbbbababbbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbbab := cutX (region := r1aaabbabbabbbbababbbbbab) g1aaabbabbabbbbababbbbbaba g1aaabbabbabbbbababbbbbabb
theorem g1aaabbabbabbbbababbbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbba := cutY (region := r1aaabbabbabbbbababbbbba) g1aaabbabbabbbbababbbbbaa g1aaabbabbabbbbababbbbbab
noncomputable def r1aaabbabbabbbbababbbbbb : Panel := {r1aaabbabbabbbbababbbbb with xl := r1aaabbabbabbbbababbbbb.xl.mid r1aaabbabbabbbbababbbbb.xr}
noncomputable def hg1aaabbabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S63ce341370d0a32f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S63ce341370d0a32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63ce341370d0a32f.valid
theorem cents1aaabbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S63ce341370d0a32f.fees.pass 15 5 (select hg1aaabbabbabbbbababbbbbb hw) (select vg1aaabbabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbababbbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbababbbbbb hg1aaabbabbabbbbababbbbbb vg1aaabbabbabbbbababbbbbb cents1aaabbabbabbbbababbbbbb
theorem g1aaabbabbabbbbababbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbbb := cutX (region := r1aaabbabbabbbbababbbbb) g1aaabbabbabbbbababbbbba g1aaabbabbabbbbababbbbbb
theorem g1aaabbabbabbbbababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbbb := cutY (region := r1aaabbabbabbbbababbbb) g1aaabbabbabbbbababbbba g1aaabbabbabbbbababbbbb
theorem g1aaabbabbabbbbababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababbb := cutX (region := r1aaabbabbabbbbababbb) g1aaabbabbabbbbababbba g1aaabbabbabbbbababbbb
theorem g1aaabbabbabbbbababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbababb := cutY (region := r1aaabbabbabbbbababb) g1aaabbabbabbbbababba g1aaabbabbabbbbababbb
theorem g1aaabbabbabbbbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabab := cutX (region := r1aaabbabbabbbbabab) g1aaabbabbabbbbababa g1aaabbabbabbbbababb
theorem g1aaabbabbabbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbaba := cutY (region := r1aaabbabbabbbbaba) g1aaabbabbabbbbabaa g1aaabbabbabbbbabab
noncomputable def r1aaabbabbabbbbabb : Panel := {r1aaabbabbabbbbab with xl := r1aaabbabbabbbbab.xl.mid r1aaabbabbabbbbab.xr}
noncomputable def r1aaabbabbabbbbabba : Panel := {r1aaabbabbabbbbabb with yr := r1aaabbabbabbbbabb.yl.mid r1aaabbabbabbbbabb.yr}
noncomputable def r1aaabbabbabbbbabbaa : Panel := {r1aaabbabbabbbbabba with xr := r1aaabbabbabbbbabba.xl.mid r1aaabbabbabbbbabba.xr}
noncomputable def r1aaabbabbabbbbabbaaa : Panel := {r1aaabbabbabbbbabbaa with yr := r1aaabbabbabbbbabbaa.yl.mid r1aaabbabbabbbbabbaa.yr}
noncomputable def r1aaabbabbabbbbabbaaaa : Panel := {r1aaabbabbabbbbabbaaa with xr := r1aaabbabbabbbbabbaaa.xl.mid r1aaabbabbabbbbabbaaa.xr}
noncomputable def r1aaabbabbabbbbabbaaaaa : Panel := {r1aaabbabbabbbbabbaaaa with yr := r1aaabbabbabbbbabbaaaa.yl.mid r1aaabbabbabbbbabbaaaa.yr}
noncomputable def r1aaabbabbabbbbabbaaaaaa : Panel := {r1aaabbabbabbbbabbaaaaa with xr := r1aaabbabbabbbbabbaaaaa.xl.mid r1aaabbabbabbbbabbaaaaa.xr}
noncomputable def hg1aaabbabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S5ad8f986b5d4094f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5ad8f986b5d4094f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ad8f986b5d4094f.valid
theorem cents1aaabbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S5ad8f986b5d4094f.fees.pass 15 5 (select hg1aaabbabbabbbbabbaaaaaa hw) (select vg1aaabbabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaaaa hg1aaabbabbabbbbabbaaaaaa vg1aaabbabbabbbbabbaaaaaa cents1aaabbabbabbbbabbaaaaaa
noncomputable def r1aaabbabbabbbbabbaaaaab : Panel := {r1aaabbabbabbbbabbaaaaa with xl := r1aaabbabbabbbbabbaaaaa.xl.mid r1aaabbabbabbbbabbaaaaa.xr}
noncomputable def r1aaabbabbabbbbabbaaaaaba : Panel := {r1aaabbabbabbbbabbaaaaab with yr := r1aaabbabbabbbbabbaaaaab.yl.mid r1aaabbabbabbbbabbaaaaab.yr}
noncomputable def r1aaabbabbabbbbabbaaaaabaa : Panel := {r1aaabbabbabbbbabbaaaaaba with xr := r1aaabbabbabbbbabbaaaaaba.xl.mid r1aaabbabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sabae3c840b79f08c.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sabae3c840b79f08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabae3c840b79f08c.valid
theorem cents1aaabbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sabae3c840b79f08c.fees.pass 15 5 (select hg1aaabbabbabbbbabbaaaaabaa hw) (select vg1aaabbabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaaabaa hg1aaabbabbabbbbabbaaaaabaa vg1aaabbabbabbbbabbaaaaabaa cents1aaabbabbabbbbabbaaaaabaa
noncomputable def r1aaabbabbabbbbabbaaaaabab : Panel := {r1aaabbabbabbbbabbaaaaaba with xl := r1aaabbabbabbbbabbaaaaaba.xl.mid r1aaabbabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sd9a256aeae887e56.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd9a256aeae887e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9a256aeae887e56.valid
theorem cents1aaabbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sd9a256aeae887e56.fees.pass 15 5 (select hg1aaabbabbabbbbabbaaaaabab hw) (select vg1aaabbabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaaabab hg1aaabbabbabbbbabbaaaaabab vg1aaabbabbabbbbabbaaaaabab cents1aaabbabbabbbbabbaaaaabab
theorem g1aaabbabbabbbbabbaaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaaba := cutX (region := r1aaabbabbabbbbabbaaaaaba) g1aaabbabbabbbbabbaaaaabaa g1aaabbabbabbbbabbaaaaabab
noncomputable def r1aaabbabbabbbbabbaaaaabb : Panel := {r1aaabbabbabbbbabbaaaaab with yl := r1aaabbabbabbbbabbaaaaab.yl.mid r1aaabbabbabbbbabbaaaaab.yr}
noncomputable def hg1aaabbabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S3932035cd128ff6b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S3932035cd128ff6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3932035cd128ff6b.valid
theorem cents1aaabbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S3932035cd128ff6b.fees.pass 15 5 (select hg1aaabbabbabbbbabbaaaaabb hw) (select vg1aaabbabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaaabb hg1aaabbabbabbbbabbaaaaabb vg1aaabbabbabbbbabbaaaaabb cents1aaabbabbabbbbabbaaaaabb
theorem g1aaabbabbabbbbabbaaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaab := cutY (region := r1aaabbabbabbbbabbaaaaab) g1aaabbabbabbbbabbaaaaaba g1aaabbabbabbbbabbaaaaabb
theorem g1aaabbabbabbbbabbaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaa := cutX (region := r1aaabbabbabbbbabbaaaaa) g1aaabbabbabbbbabbaaaaaa g1aaabbabbabbbbabbaaaaab
noncomputable def r1aaabbabbabbbbabbaaaab : Panel := {r1aaabbabbabbbbabbaaaa with yl := r1aaabbabbabbbbabbaaaa.yl.mid r1aaabbabbabbbbabbaaaa.yr}
noncomputable def r1aaabbabbabbbbabbaaaaba : Panel := {r1aaabbabbabbbbabbaaaab with xr := r1aaabbabbabbbbabbaaaab.xl.mid r1aaabbabbabbbbabbaaaab.xr}
noncomputable def hg1aaabbabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S39ec686e789f9d70.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S39ec686e789f9d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39ec686e789f9d70.valid
theorem cents1aaabbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S39ec686e789f9d70.fees.pass 15 5 (select hg1aaabbabbabbbbabbaaaaba hw) (select vg1aaabbabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaaba hg1aaabbabbabbbbabbaaaaba vg1aaabbabbabbbbabbaaaaba cents1aaabbabbabbbbabbaaaaba
noncomputable def r1aaabbabbabbbbabbaaaabb : Panel := {r1aaabbabbabbbbabbaaaab with xl := r1aaabbabbabbbbabbaaaab.xl.mid r1aaabbabbabbbbabbaaaab.xr}
noncomputable def hg1aaabbabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd2d03199fe16642c.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd2d03199fe16642c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2d03199fe16642c.valid
theorem cents1aaabbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd2d03199fe16642c.fees.pass 15 5 (select hg1aaabbabbabbbbabbaaaabb hw) (select vg1aaabbabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaaabb hg1aaabbabbabbbbabbaaaabb vg1aaabbabbabbbbabbaaaabb cents1aaabbabbabbbbabbaaaabb
theorem g1aaabbabbabbbbabbaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaab := cutX (region := r1aaabbabbabbbbabbaaaab) g1aaabbabbabbbbabbaaaaba g1aaabbabbabbbbabbaaaabb
theorem g1aaabbabbabbbbabbaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaaa := cutY (region := r1aaabbabbabbbbabbaaaa) g1aaabbabbabbbbabbaaaaa g1aaabbabbabbbbabbaaaab
noncomputable def r1aaabbabbabbbbabbaaab : Panel := {r1aaabbabbabbbbabbaaa with xl := r1aaabbabbabbbbabbaaa.xl.mid r1aaabbabbabbbbabbaaa.xr}
noncomputable def hg1aaabbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S6d692c8b6faee2ea.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaaab = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S6d692c8b6faee2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d692c8b6faee2ea.valid
theorem cents1aaabbabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S6d692c8b6faee2ea.fees.pass 15 5 (select hg1aaabbabbabbbbabbaaab hw) (select vg1aaabbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaaab hg1aaabbabbabbbbabbaaab vg1aaabbabbabbbbabbaaab cents1aaabbabbabbbbabbaaab
theorem g1aaabbabbabbbbabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaa := cutX (region := r1aaabbabbabbbbabbaaa) g1aaabbabbabbbbabbaaaa g1aaabbabbabbbbabbaaab
noncomputable def r1aaabbabbabbbbabbaab : Panel := {r1aaabbabbabbbbabbaa with yl := r1aaabbabbabbbbabbaa.yl.mid r1aaabbabbabbbbabbaa.yr}
noncomputable def r1aaabbabbabbbbabbaaba : Panel := {r1aaabbabbabbbbabbaab with xr := r1aaabbabbabbbbabbaab.xl.mid r1aaabbabbabbbbabbaab.xr}
noncomputable def r1aaabbabbabbbbabbaabaa : Panel := {r1aaabbabbabbbbabbaaba with yr := r1aaabbabbabbbbabbaaba.yl.mid r1aaabbabbabbbbabbaaba.yr}
noncomputable def r1aaabbabbabbbbabbaabaaa : Panel := {r1aaabbabbabbbbabbaabaa with xr := r1aaabbabbabbbbabbaabaa.xl.mid r1aaabbabbabbbbabbaabaa.xr}
noncomputable def r1aaabbabbabbbbabbaabaaaa : Panel := {r1aaabbabbabbbbabbaabaaa with yr := r1aaabbabbabbbbabbaabaaa.yl.mid r1aaabbabbabbbbabbaabaaa.yr}
noncomputable def r1aaabbabbabbbbabbaabaaaaa : Panel := {r1aaabbabbabbbbabbaabaaaa with xr := r1aaabbabbabbbbabbaabaaaa.xl.mid r1aaabbabbabbbbabbaabaaaa.xr}
noncomputable def hg1aaabbabbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sf7408650b5282a62.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf7408650b5282a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7408650b5282a62.valid
theorem cents1aaabbabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sf7408650b5282a62.fees.pass 15 5 (select hg1aaabbabbabbbbabbaabaaaaa hw) (select vg1aaabbabbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaabaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaabaaaaa hg1aaabbabbabbbbabbaabaaaaa vg1aaabbabbabbbbabbaabaaaaa cents1aaabbabbabbbbabbaabaaaaa
noncomputable def r1aaabbabbabbbbabbaabaaaab : Panel := {r1aaabbabbabbbbabbaabaaaa with xl := r1aaabbabbabbbbabbaabaaaa.xl.mid r1aaabbabbabbbbabbaabaaaa.xr}
noncomputable def hg1aaabbabbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Scf5a217bb70f0a35.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Scf5a217bb70f0a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf5a217bb70f0a35.valid
theorem cents1aaabbabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Scf5a217bb70f0a35.fees.pass 15 5 (select hg1aaabbabbabbbbabbaabaaaab hw) (select vg1aaabbabbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaabaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaabaaaab hg1aaabbabbabbbbabbaabaaaab vg1aaabbabbabbbbabbaabaaaab cents1aaabbabbabbbbabbaabaaaab
theorem g1aaabbabbabbbbabbaabaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaaa := cutX (region := r1aaabbabbabbbbabbaabaaaa) g1aaabbabbabbbbabbaabaaaaa g1aaabbabbabbbbabbaabaaaab
noncomputable def r1aaabbabbabbbbabbaabaaab : Panel := {r1aaabbabbabbbbabbaabaaa with yl := r1aaabbabbabbbbabbaabaaa.yl.mid r1aaabbabbabbbbabbaabaaa.yr}
noncomputable def r1aaabbabbabbbbabbaabaaaba : Panel := {r1aaabbabbabbbbabbaabaaab with xr := r1aaabbabbabbbbabbaabaaab.xl.mid r1aaabbabbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Se63677d525f13c9d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Se63677d525f13c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se63677d525f13c9d.valid
theorem cents1aaabbabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Se63677d525f13c9d.fees.pass 15 5 (select hg1aaabbabbabbbbabbaabaaaba hw) (select vg1aaabbabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaabaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaabaaaba hg1aaabbabbabbbbabbaabaaaba vg1aaabbabbabbbbabbaabaaaba cents1aaabbabbabbbbabbaabaaaba
noncomputable def r1aaabbabbabbbbabbaabaaabb : Panel := {r1aaabbabbabbbbabbaabaaab with xl := r1aaabbabbabbbbabbaabaaab.xl.mid r1aaabbabbabbbbabbaabaaab.xr}
noncomputable def hg1aaabbabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sffd9fa3671cf84c5.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sffd9fa3671cf84c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffd9fa3671cf84c5.valid
theorem cents1aaabbabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sffd9fa3671cf84c5.fees.pass 15 5 (select hg1aaabbabbabbbbabbaabaaabb hw) (select vg1aaabbabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaabaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaabaaabb hg1aaabbabbabbbbabbaabaaabb vg1aaabbabbabbbbabbaabaaabb cents1aaabbabbabbbbabbaabaaabb
theorem g1aaabbabbabbbbabbaabaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaab := cutX (region := r1aaabbabbabbbbabbaabaaab) g1aaabbabbabbbbabbaabaaaba g1aaabbabbabbbbabbaabaaabb
theorem g1aaabbabbabbbbabbaabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaaa := cutY (region := r1aaabbabbabbbbabbaabaaa) g1aaabbabbabbbbabbaabaaaa g1aaabbabbabbbbabbaabaaab
noncomputable def r1aaabbabbabbbbabbaabaab : Panel := {r1aaabbabbabbbbabbaabaa with xl := r1aaabbabbabbbbabbaabaa.xl.mid r1aaabbabbabbbbabbaabaa.xr}
noncomputable def hg1aaabbabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S5fccc3a7ba456a35.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S5fccc3a7ba456a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fccc3a7ba456a35.valid
theorem cents1aaabbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S5fccc3a7ba456a35.fees.pass 15 5 (select hg1aaabbabbabbbbabbaabaab hw) (select vg1aaabbabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaabaab hg1aaabbabbabbbbabbaabaab vg1aaabbabbabbbbabbaabaab cents1aaabbabbabbbbabbaabaab
theorem g1aaabbabbabbbbabbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabaa := cutX (region := r1aaabbabbabbbbabbaabaa) g1aaabbabbabbbbabbaabaaa g1aaabbabbabbbbabbaabaab
noncomputable def r1aaabbabbabbbbabbaabab : Panel := {r1aaabbabbabbbbabbaaba with yl := r1aaabbabbabbbbabbaaba.yl.mid r1aaabbabbabbbbabbaaba.yr}
noncomputable def hg1aaabbabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S48dd05bf6e2e00f6.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaabab = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S48dd05bf6e2e00f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48dd05bf6e2e00f6.valid
theorem cents1aaabbabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S48dd05bf6e2e00f6.fees.pass 15 5 (select hg1aaabbabbabbbbabbaabab hw) (select vg1aaabbabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaabab hg1aaabbabbabbbbabbaabab vg1aaabbabbabbbbabbaabab cents1aaabbabbabbbbabbaabab
theorem g1aaabbabbabbbbabbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaaba := cutY (region := r1aaabbabbabbbbabbaaba) g1aaabbabbabbbbabbaabaa g1aaabbabbabbbbabbaabab
noncomputable def r1aaabbabbabbbbabbaabb : Panel := {r1aaabbabbabbbbabbaab with xl := r1aaabbabbabbbbabbaab.xl.mid r1aaabbabbabbbbabbaab.xr}
noncomputable def hg1aaabbabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd17a1897a1a3b882.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbaabb = true := by rw [panel_eq (a := r1aaabbabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sd17a1897a1a3b882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd17a1897a1a3b882.valid
theorem cents1aaabbabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd17a1897a1a3b882.fees.pass 15 5 (select hg1aaabbabbabbbbabbaabb hw) (select vg1aaabbabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbaabb hg1aaabbabbabbbbabbaabb vg1aaabbabbabbbbabbaabb cents1aaabbabbabbbbabbaabb
theorem g1aaabbabbabbbbabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaab := cutX (region := r1aaabbabbabbbbabbaab) g1aaabbabbabbbbabbaaba g1aaabbabbabbbbabbaabb
theorem g1aaabbabbabbbbabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbaa := cutY (region := r1aaabbabbabbbbabbaa) g1aaabbabbabbbbabbaaa g1aaabbabbabbbbabbaab
noncomputable def r1aaabbabbabbbbabbab : Panel := {r1aaabbabbabbbbabba with xl := r1aaabbabbabbbbabba.xl.mid r1aaabbabbabbbbabba.xr}
noncomputable def hg1aaabbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbab : SqPack.T5.Cell19.CutGn.Sa91b2f6c43787ca8.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbab = true := by rw [panel_eq (a := r1aaabbabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sa91b2f6c43787ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa91b2f6c43787ca8.valid
theorem cents1aaabbabbabbbbabbab : SqPack.T5.Cell19.CutGn.Sa91b2f6c43787ca8.fees.pass 15 5 (select hg1aaabbabbabbbbabbab hw) (select vg1aaabbabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbab hg1aaabbabbabbbbabbab vg1aaabbabbabbbbabbab cents1aaabbabbabbbbabbab
theorem g1aaabbabbabbbbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabba := cutX (region := r1aaabbabbabbbbabba) g1aaabbabbabbbbabbaa g1aaabbabbabbbbabbab
noncomputable def r1aaabbabbabbbbabbb : Panel := {r1aaabbabbabbbbabb with yl := r1aaabbabbabbbbabb.yl.mid r1aaabbabbabbbbabb.yr}
noncomputable def hg1aaabbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbbabbb : SqPack.T5.Cell19.CutGn.Se1d92a0f65feac80.fees.valid (13/524288) (7/262144) r1aaabbabbabbbbabbb = true := by rw [panel_eq (a := r1aaabbabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Se1d92a0f65feac80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1d92a0f65feac80.valid
theorem cents1aaabbabbabbbbabbb : SqPack.T5.Cell19.CutGn.Se1d92a0f65feac80.fees.pass 15 5 (select hg1aaabbabbabbbbabbb hw) (select vg1aaabbabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbbabbb hg1aaabbabbabbbbabbb vg1aaabbabbabbbbabbb cents1aaabbabbabbbbabbb
theorem g1aaabbabbabbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbabb := cutY (region := r1aaabbabbabbbbabb) g1aaabbabbabbbbabba g1aaabbabbabbbbabbb
theorem g1aaabbabbabbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbabbbbab := cutX (region := r1aaabbabbabbbbab) g1aaabbabbabbbbaba g1aaabbabbabbbbabb
#print axioms g1aaabbabbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
