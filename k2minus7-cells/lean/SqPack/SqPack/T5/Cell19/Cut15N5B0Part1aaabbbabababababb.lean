import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn366
import SqPack.T5.Cell19.CutGn368
import SqPack.T5.Cell19.CutGn369
import SqPack.T5.Cell19.CutGn370
import SqPack.T5.Cell19.CutGn371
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
noncomputable def r1aaabbbabababababb : Panel := {r1aaabbbababababab with yl := r1aaabbbababababab.yl.mid r1aaabbbababababab.yr}
noncomputable def r1aaabbbabababababba : Panel := {r1aaabbbabababababb with xr := r1aaabbbabababababb.xl.mid r1aaabbbabababababb.xr}
noncomputable def hg1aaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababba : SqPack.T5.Cell19.CutGn.S1d0f62aa5a0d309c.fees.valid (7/262144) (15/524288) r1aaabbbabababababba = true := by rw [panel_eq (a := r1aaabbbabababababba) (b := SqPack.T5.Cell19.CutGn.S1d0f62aa5a0d309c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d0f62aa5a0d309c.valid
theorem cents1aaabbbabababababba : SqPack.T5.Cell19.CutGn.S1d0f62aa5a0d309c.fees.pass 15 5 (select hg1aaabbbabababababba hw) (select vg1aaabbbabababababba vw) = true := by decide +kernel
theorem g1aaabbbabababababba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababba hg1aaabbbabababababba vg1aaabbbabababababba cents1aaabbbabababababba
noncomputable def r1aaabbbabababababbb : Panel := {r1aaabbbabababababb with xl := r1aaabbbabababababb.xl.mid r1aaabbbabababababb.xr}
noncomputable def r1aaabbbabababababbba : Panel := {r1aaabbbabababababbb with yr := r1aaabbbabababababbb.yl.mid r1aaabbbabababababbb.yr}
noncomputable def r1aaabbbabababababbbaa : Panel := {r1aaabbbabababababbba with xr := r1aaabbbabababababbba.xl.mid r1aaabbbabababababbba.xr}
noncomputable def r1aaabbbabababababbbaaa : Panel := {r1aaabbbabababababbbaa with yr := r1aaabbbabababababbbaa.yl.mid r1aaabbbabababababbbaa.yr}
noncomputable def hg1aaabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S866cdd994fc87dc4.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaaa = true := by rw [panel_eq (a := r1aaabbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S866cdd994fc87dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S866cdd994fc87dc4.valid
theorem cents1aaabbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S866cdd994fc87dc4.fees.pass 15 5 (select hg1aaabbbabababababbbaaa hw) (select vg1aaabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaaa hg1aaabbbabababababbbaaa vg1aaabbbabababababbbaaa cents1aaabbbabababababbbaaa
noncomputable def r1aaabbbabababababbbaab : Panel := {r1aaabbbabababababbbaa with yl := r1aaabbbabababababbbaa.yl.mid r1aaabbbabababababbbaa.yr}
noncomputable def r1aaabbbabababababbbaaba : Panel := {r1aaabbbabababababbbaab with xr := r1aaabbbabababababbbaab.xl.mid r1aaabbbabababababbbaab.xr}
noncomputable def hg1aaabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S6c5d1246fe16cbbf.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaaba = true := by rw [panel_eq (a := r1aaabbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S6c5d1246fe16cbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c5d1246fe16cbbf.valid
theorem cents1aaabbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S6c5d1246fe16cbbf.fees.pass 15 5 (select hg1aaabbbabababababbbaaba hw) (select vg1aaabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaaba hg1aaabbbabababababbbaaba vg1aaabbbabababababbbaaba cents1aaabbbabababababbbaaba
noncomputable def r1aaabbbabababababbbaabb : Panel := {r1aaabbbabababababbbaab with xl := r1aaabbbabababababbbaab.xl.mid r1aaabbbabababababbbaab.xr}
noncomputable def r1aaabbbabababababbbaabba : Panel := {r1aaabbbabababababbbaabb with yr := r1aaabbbabababababbbaabb.yl.mid r1aaabbbabababababbbaabb.yr}
noncomputable def r1aaabbbabababababbbaabbaa : Panel := {r1aaabbbabababababbbaabba with xr := r1aaabbbabababababbbaabba.xl.mid r1aaabbbabababababbbaabba.xr}
noncomputable def hg1aaabbbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Seb34f4575bf6ea2b.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabbaa = true := by rw [panel_eq (a := r1aaabbbabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Seb34f4575bf6ea2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb34f4575bf6ea2b.valid
theorem cents1aaabbbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Seb34f4575bf6ea2b.fees.pass 15 5 (select hg1aaabbbabababababbbaabbaa hw) (select vg1aaabbbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabbaa hg1aaabbbabababababbbaabbaa vg1aaabbbabababababbbaabbaa cents1aaabbbabababababbbaabbaa
noncomputable def r1aaabbbabababababbbaabbab : Panel := {r1aaabbbabababababbbaabba with xl := r1aaabbbabababababbbaabba.xl.mid r1aaabbbabababababbbaabba.xr}
noncomputable def r1aaabbbabababababbbaabbaba : Panel := {r1aaabbbabababababbbaabbab with yr := r1aaabbbabababababbbaabbab.yl.mid r1aaabbbabababababbbaabbab.yr}
noncomputable def hg1aaabbbabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S62e2575d72408515.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabbaba = true := by rw [panel_eq (a := r1aaabbbabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S62e2575d72408515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62e2575d72408515.valid
theorem cents1aaabbbabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S62e2575d72408515.fees.pass 15 5 (select hg1aaabbbabababababbbaabbaba hw) (select vg1aaabbbabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabbaba hg1aaabbbabababababbbaabbaba vg1aaabbbabababababbbaabbaba cents1aaabbbabababababbbaabbaba
noncomputable def r1aaabbbabababababbbaabbabb : Panel := {r1aaabbbabababababbbaabbab with yl := r1aaabbbabababababbbaabbab.yl.mid r1aaabbbabababababbbaabbab.yr}
noncomputable def r1aaabbbabababababbbaabbabba : Panel := {r1aaabbbabababababbbaabbabb with xr := r1aaabbbabababababbbaabbabb.xl.mid r1aaabbbabababababbbaabbabb.xr}
noncomputable def hg1aaabbbabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S9a17e906d705b8c1.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabbabba = true := by rw [panel_eq (a := r1aaabbbabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S9a17e906d705b8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a17e906d705b8c1.valid
theorem cents1aaabbbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S9a17e906d705b8c1.fees.pass 15 5 (select hg1aaabbbabababababbbaabbabba hw) (select vg1aaabbbabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabbabba hg1aaabbbabababababbbaabbabba vg1aaabbbabababababbbaabbabba cents1aaabbbabababababbbaabbabba
noncomputable def r1aaabbbabababababbbaabbabbb : Panel := {r1aaabbbabababababbbaabbabb with xl := r1aaabbbabababababbbaabbabb.xl.mid r1aaabbbabababababbbaabbabb.xr}
noncomputable def hg1aaabbbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S51bc96e4e5ed26e7.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabbabbb = true := by rw [panel_eq (a := r1aaabbbabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S51bc96e4e5ed26e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51bc96e4e5ed26e7.valid
theorem cents1aaabbbabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S51bc96e4e5ed26e7.fees.pass 15 5 (select hg1aaabbbabababababbbaabbabbb hw) (select vg1aaabbbabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabbabbb hg1aaabbbabababababbbaabbabbb vg1aaabbbabababababbbaabbabbb cents1aaabbbabababababbbaabbabbb
theorem g1aaabbbabababababbbaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbabb := cutX (region := r1aaabbbabababababbbaabbabb) g1aaabbbabababababbbaabbabba g1aaabbbabababababbbaabbabbb
theorem g1aaabbbabababababbbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbab := cutY (region := r1aaabbbabababababbbaabbab) g1aaabbbabababababbbaabbaba g1aaabbbabababababbbaabbabb
theorem g1aaabbbabababababbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabba := cutX (region := r1aaabbbabababababbbaabba) g1aaabbbabababababbbaabbaa g1aaabbbabababababbbaabbab
noncomputable def r1aaabbbabababababbbaabbb : Panel := {r1aaabbbabababababbbaabb with yl := r1aaabbbabababababbbaabb.yl.mid r1aaabbbabababababbbaabb.yr}
noncomputable def r1aaabbbabababababbbaabbba : Panel := {r1aaabbbabababababbbaabbb with xr := r1aaabbbabababababbbaabbb.xl.mid r1aaabbbabababababbbaabbb.xr}
noncomputable def hg1aaabbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sc8c62e31abc3d4fb.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabbba = true := by rw [panel_eq (a := r1aaabbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc8c62e31abc3d4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8c62e31abc3d4fb.valid
theorem cents1aaabbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sc8c62e31abc3d4fb.fees.pass 15 5 (select hg1aaabbbabababababbbaabbba hw) (select vg1aaabbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabbba hg1aaabbbabababababbbaabbba vg1aaabbbabababababbbaabbba cents1aaabbbabababababbbaabbba
noncomputable def r1aaabbbabababababbbaabbbb : Panel := {r1aaabbbabababababbbaabbb with xl := r1aaabbbabababababbbaabbb.xl.mid r1aaabbbabababababbbaabbb.xr}
noncomputable def r1aaabbbabababababbbaabbbba : Panel := {r1aaabbbabababababbbaabbbb with yr := r1aaabbbabababababbbaabbbb.yl.mid r1aaabbbabababababbbaabbbb.yr}
noncomputable def r1aaabbbabababababbbaabbbbaa : Panel := {r1aaabbbabababababbbaabbbba with xr := r1aaabbbabababababbbaabbbba.xl.mid r1aaabbbabababababbbaabbbba.xr}
noncomputable def hg1aaabbbabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S0ca53b0121520036.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S0ca53b0121520036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ca53b0121520036.valid
theorem cents1aaabbbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S0ca53b0121520036.fees.pass 15 5 (select hg1aaabbbabababababbbaabbbbaa hw) (select vg1aaabbbabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabbbbaa hg1aaabbbabababababbbaabbbbaa vg1aaabbbabababababbbaabbbbaa cents1aaabbbabababababbbaabbbbaa
noncomputable def r1aaabbbabababababbbaabbbbab : Panel := {r1aaabbbabababababbbaabbbba with xl := r1aaabbbabababababbbaabbbba.xl.mid r1aaabbbabababababbbaabbbba.xr}
noncomputable def hg1aaabbbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Scc55224a25d4a418.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Scc55224a25d4a418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc55224a25d4a418.valid
theorem cents1aaabbbabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Scc55224a25d4a418.fees.pass 15 5 (select hg1aaabbbabababababbbaabbbbab hw) (select vg1aaabbbabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabbbbab hg1aaabbbabababababbbaabbbbab vg1aaabbbabababababbbaabbbbab cents1aaabbbabababababbbaabbbbab
theorem g1aaabbbabababababbbaabbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbbba := cutX (region := r1aaabbbabababababbbaabbbba) g1aaabbbabababababbbaabbbbaa g1aaabbbabababababbbaabbbbab
noncomputable def r1aaabbbabababababbbaabbbbb : Panel := {r1aaabbbabababababbbaabbbb with yl := r1aaabbbabababababbbaabbbb.yl.mid r1aaabbbabababababbbaabbbb.yr}
noncomputable def hg1aaabbbabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sf0fe0eda851e5576.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabbbabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sf0fe0eda851e5576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0fe0eda851e5576.valid
theorem cents1aaabbbabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sf0fe0eda851e5576.fees.pass 15 5 (select hg1aaabbbabababababbbaabbbbb hw) (select vg1aaabbbabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabbbbb hg1aaabbbabababababbbaabbbbb vg1aaabbbabababababbbaabbbbb cents1aaabbbabababababbbaabbbbb
theorem g1aaabbbabababababbbaabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbbb := cutY (region := r1aaabbbabababababbbaabbbb) g1aaabbbabababababbbaabbbba g1aaabbbabababababbbaabbbbb
theorem g1aaabbbabababababbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbb := cutX (region := r1aaabbbabababababbbaabbb) g1aaabbbabababababbbaabbba g1aaabbbabababababbbaabbbb
theorem g1aaabbbabababababbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaabb := cutY (region := r1aaabbbabababababbbaabb) g1aaabbbabababababbbaabba g1aaabbbabababababbbaabbb
theorem g1aaabbbabababababbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaab := cutX (region := r1aaabbbabababababbbaab) g1aaabbbabababababbbaaba g1aaabbbabababababbbaabb
theorem g1aaabbbabababababbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaa := cutY (region := r1aaabbbabababababbbaa) g1aaabbbabababababbbaaa g1aaabbbabababababbbaab
noncomputable def r1aaabbbabababababbbab : Panel := {r1aaabbbabababababbba with xl := r1aaabbbabababababbba.xl.mid r1aaabbbabababababbba.xr}
noncomputable def r1aaabbbabababababbbaba : Panel := {r1aaabbbabababababbbab with yr := r1aaabbbabababababbbab.yl.mid r1aaabbbabababababbbab.yr}
noncomputable def r1aaabbbabababababbbabaa : Panel := {r1aaabbbabababababbbaba with xr := r1aaabbbabababababbbaba.xl.mid r1aaabbbabababababbbaba.xr}
noncomputable def r1aaabbbabababababbbabaaa : Panel := {r1aaabbbabababababbbabaa with yr := r1aaabbbabababababbbabaa.yl.mid r1aaabbbabababababbbabaa.yr}
noncomputable def r1aaabbbabababababbbabaaaa : Panel := {r1aaabbbabababababbbabaaa with xr := r1aaabbbabababababbbabaaa.xl.mid r1aaabbbabababababbbabaaa.xr}
noncomputable def r1aaabbbabababababbbabaaaaa : Panel := {r1aaabbbabababababbbabaaaa with yr := r1aaabbbabababababbbabaaaa.yl.mid r1aaabbbabababababbbabaaaa.yr}
noncomputable def r1aaabbbabababababbbabaaaaaa : Panel := {r1aaabbbabababababbbabaaaaa with xr := r1aaabbbabababababbbabaaaaa.xl.mid r1aaabbbabababababbbabaaaaa.xr}
noncomputable def hg1aaabbbabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S753e0b66339741cb.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S753e0b66339741cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S753e0b66339741cb.valid
theorem cents1aaabbbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S753e0b66339741cb.fees.pass 15 5 (select hg1aaabbbabababababbbabaaaaaa hw) (select vg1aaabbbabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaaaaaa hg1aaabbbabababababbbabaaaaaa vg1aaabbbabababababbbabaaaaaa cents1aaabbbabababababbbabaaaaaa
noncomputable def r1aaabbbabababababbbabaaaaab : Panel := {r1aaabbbabababababbbabaaaaa with xl := r1aaabbbabababababbbabaaaaa.xl.mid r1aaabbbabababababbbabaaaaa.xr}
noncomputable def hg1aaabbbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S5cc0c639f650f20b.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaaaaab = true := by rw [panel_eq (a := r1aaabbbabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S5cc0c639f650f20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cc0c639f650f20b.valid
theorem cents1aaabbbabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S5cc0c639f650f20b.fees.pass 15 5 (select hg1aaabbbabababababbbabaaaaab hw) (select vg1aaabbbabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaaaaab hg1aaabbbabababababbbabaaaaab vg1aaabbbabababababbbabaaaaab cents1aaabbbabababababbbabaaaaab
theorem g1aaabbbabababababbbabaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaaaa := cutX (region := r1aaabbbabababababbbabaaaaa) g1aaabbbabababababbbabaaaaaa g1aaabbbabababababbbabaaaaab
noncomputable def r1aaabbbabababababbbabaaaab : Panel := {r1aaabbbabababababbbabaaaa with yl := r1aaabbbabababababbbabaaaa.yl.mid r1aaabbbabababababbbabaaaa.yr}
noncomputable def r1aaabbbabababababbbabaaaaba : Panel := {r1aaabbbabababababbbabaaaab with xr := r1aaabbbabababababbbabaaaab.xl.mid r1aaabbbabababababbbabaaaab.xr}
noncomputable def hg1aaabbbabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S90cf8a8acd167096.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S90cf8a8acd167096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90cf8a8acd167096.valid
theorem cents1aaabbbabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S90cf8a8acd167096.fees.pass 15 5 (select hg1aaabbbabababababbbabaaaaba hw) (select vg1aaabbbabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaaaaba hg1aaabbbabababababbbabaaaaba vg1aaabbbabababababbbabaaaaba cents1aaabbbabababababbbabaaaaba
noncomputable def r1aaabbbabababababbbabaaaabb : Panel := {r1aaabbbabababababbbabaaaab with xl := r1aaabbbabababababbbabaaaab.xl.mid r1aaabbbabababababbbabaaaab.xr}
noncomputable def hg1aaabbbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S20cd47714d54bf57.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S20cd47714d54bf57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20cd47714d54bf57.valid
theorem cents1aaabbbabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S20cd47714d54bf57.fees.pass 15 5 (select hg1aaabbbabababababbbabaaaabb hw) (select vg1aaabbbabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaaaabb hg1aaabbbabababababbbabaaaabb vg1aaabbbabababababbbabaaaabb cents1aaabbbabababababbbabaaaabb
theorem g1aaabbbabababababbbabaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaaab := cutX (region := r1aaabbbabababababbbabaaaab) g1aaabbbabababababbbabaaaaba g1aaabbbabababababbbabaaaabb
theorem g1aaabbbabababababbbabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaaa := cutY (region := r1aaabbbabababababbbabaaaa) g1aaabbbabababababbbabaaaaa g1aaabbbabababababbbabaaaab
noncomputable def r1aaabbbabababababbbabaaab : Panel := {r1aaabbbabababababbbabaaa with xl := r1aaabbbabababababbbabaaa.xl.mid r1aaabbbabababababbbabaaa.xr}
noncomputable def hg1aaabbbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaaab : SqPack.T5.Cell19.CutGn.S8ba7bbe7ea4f4b83.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaaab = true := by rw [panel_eq (a := r1aaabbbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8ba7bbe7ea4f4b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ba7bbe7ea4f4b83.valid
theorem cents1aaabbbabababababbbabaaab : SqPack.T5.Cell19.CutGn.S8ba7bbe7ea4f4b83.fees.pass 15 5 (select hg1aaabbbabababababbbabaaab hw) (select vg1aaabbbabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaaab hg1aaabbbabababababbbabaaab vg1aaabbbabababababbbabaaab cents1aaabbbabababababbbabaaab
theorem g1aaabbbabababababbbabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaa := cutX (region := r1aaabbbabababababbbabaaa) g1aaabbbabababababbbabaaaa g1aaabbbabababababbbabaaab
noncomputable def r1aaabbbabababababbbabaab : Panel := {r1aaabbbabababababbbabaa with yl := r1aaabbbabababababbbabaa.yl.mid r1aaabbbabababababbbabaa.yr}
noncomputable def hg1aaabbbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaab : SqPack.T5.Cell19.CutGn.S5d7742544d8f204c.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaab = true := by rw [panel_eq (a := r1aaabbbabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S5d7742544d8f204c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d7742544d8f204c.valid
theorem cents1aaabbbabababababbbabaab : SqPack.T5.Cell19.CutGn.S5d7742544d8f204c.fees.pass 15 5 (select hg1aaabbbabababababbbabaab hw) (select vg1aaabbbabababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaab hg1aaabbbabababababbbabaab vg1aaabbbabababababbbabaab cents1aaabbbabababababbbabaab
theorem g1aaabbbabababababbbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbabaa := cutY (region := r1aaabbbabababababbbabaa) g1aaabbbabababababbbabaaa g1aaabbbabababababbbabaab
noncomputable def r1aaabbbabababababbbabab : Panel := {r1aaabbbabababababbbaba with xl := r1aaabbbabababababbbaba.xl.mid r1aaabbbabababababbbaba.xr}
noncomputable def hg1aaabbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabab : SqPack.T5.Cell19.CutGn.S98558b2611a7191e.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabab = true := by rw [panel_eq (a := r1aaabbbabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S98558b2611a7191e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98558b2611a7191e.valid
theorem cents1aaabbbabababababbbabab : SqPack.T5.Cell19.CutGn.S98558b2611a7191e.fees.pass 15 5 (select hg1aaabbbabababababbbabab hw) (select vg1aaabbbabababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabab hg1aaabbbabababababbbabab vg1aaabbbabababababbbabab cents1aaabbbabababababbbabab
theorem g1aaabbbabababababbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbaba := cutX (region := r1aaabbbabababababbbaba) g1aaabbbabababababbbabaa g1aaabbbabababababbbabab
noncomputable def r1aaabbbabababababbbabb : Panel := {r1aaabbbabababababbbab with yl := r1aaabbbabababababbbab.yl.mid r1aaabbbabababababbbab.yr}
noncomputable def hg1aaabbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabb : SqPack.T5.Cell19.CutGn.Sa6ec0927003cbdac.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabb = true := by rw [panel_eq (a := r1aaabbbabababababbbabb) (b := SqPack.T5.Cell19.CutGn.Sa6ec0927003cbdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6ec0927003cbdac.valid
theorem cents1aaabbbabababababbbabb : SqPack.T5.Cell19.CutGn.Sa6ec0927003cbdac.fees.pass 15 5 (select hg1aaabbbabababababbbabb hw) (select vg1aaabbbabababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabb hg1aaabbbabababababbbabb vg1aaabbbabababababbbabb cents1aaabbbabababababbbabb
theorem g1aaabbbabababababbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbab := cutY (region := r1aaabbbabababababbbab) g1aaabbbabababababbbaba g1aaabbbabababababbbabb
theorem g1aaabbbabababababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbba := cutX (region := r1aaabbbabababababbba) g1aaabbbabababababbbaa g1aaabbbabababababbbab
noncomputable def r1aaabbbabababababbbb : Panel := {r1aaabbbabababababbb with yl := r1aaabbbabababababbb.yl.mid r1aaabbbabababababbb.yr}
noncomputable def r1aaabbbabababababbbba : Panel := {r1aaabbbabababababbbb with xr := r1aaabbbabababababbbb.xl.mid r1aaabbbabababababbbb.xr}
noncomputable def r1aaabbbabababababbbbaa : Panel := {r1aaabbbabababababbbba with yr := r1aaabbbabababababbbba.yl.mid r1aaabbbabababababbbba.yr}
noncomputable def r1aaabbbabababababbbbaaa : Panel := {r1aaabbbabababababbbbaa with xr := r1aaabbbabababababbbbaa.xl.mid r1aaabbbabababababbbbaa.xr}
noncomputable def hg1aaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S7424fe0afbd8bf72.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaaa = true := by rw [panel_eq (a := r1aaabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7424fe0afbd8bf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7424fe0afbd8bf72.valid
theorem cents1aaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S7424fe0afbd8bf72.fees.pass 15 5 (select hg1aaabbbabababababbbbaaa hw) (select vg1aaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaaa hg1aaabbbabababababbbbaaa vg1aaabbbabababababbbbaaa cents1aaabbbabababababbbbaaa
noncomputable def r1aaabbbabababababbbbaab : Panel := {r1aaabbbabababababbbbaa with xl := r1aaabbbabababababbbbaa.xl.mid r1aaabbbabababababbbbaa.xr}
noncomputable def r1aaabbbabababababbbbaaba : Panel := {r1aaabbbabababababbbbaab with yr := r1aaabbbabababababbbbaab.yl.mid r1aaabbbabababababbbbaab.yr}
noncomputable def r1aaabbbabababababbbbaabaa : Panel := {r1aaabbbabababababbbbaaba with xr := r1aaabbbabababababbbbaaba.xl.mid r1aaabbbabababababbbbaaba.xr}
noncomputable def hg1aaabbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sd5aeb37c56940ba4.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd5aeb37c56940ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5aeb37c56940ba4.valid
theorem cents1aaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sd5aeb37c56940ba4.fees.pass 15 5 (select hg1aaabbbabababababbbbaabaa hw) (select vg1aaabbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabaa hg1aaabbbabababababbbbaabaa vg1aaabbbabababababbbbaabaa cents1aaabbbabababababbbbaabaa
noncomputable def r1aaabbbabababababbbbaabab : Panel := {r1aaabbbabababababbbbaaba with xl := r1aaabbbabababababbbbaaba.xl.mid r1aaabbbabababababbbbaaba.xr}
noncomputable def hg1aaabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sf747360f64d74504.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaabab = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf747360f64d74504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf747360f64d74504.valid
theorem cents1aaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sf747360f64d74504.fees.pass 15 5 (select hg1aaabbbabababababbbbaabab hw) (select vg1aaabbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabab hg1aaabbbabababababbbbaabab vg1aaabbbabababababbbbaabab cents1aaabbbabababababbbbaabab
theorem g1aaabbbabababababbbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaaba := cutX (region := r1aaabbbabababababbbbaaba) g1aaabbbabababababbbbaabaa g1aaabbbabababababbbbaabab
noncomputable def r1aaabbbabababababbbbaabb : Panel := {r1aaabbbabababababbbbaab with yl := r1aaabbbabababababbbbaab.yl.mid r1aaabbbabababababbbbaab.yr}
noncomputable def r1aaabbbabababababbbbaabba : Panel := {r1aaabbbabababababbbbaabb with xr := r1aaabbbabababababbbbaabb.xl.mid r1aaabbbabababababbbbaabb.xr}
noncomputable def r1aaabbbabababababbbbaabbaa : Panel := {r1aaabbbabababababbbbaabba with yr := r1aaabbbabababababbbbaabba.yl.mid r1aaabbbabababababbbbaabba.yr}
noncomputable def r1aaabbbabababababbbbaabbaaa : Panel := {r1aaabbbabababababbbbaabbaa with xr := r1aaabbbabababababbbbaabbaa.xl.mid r1aaabbbabababababbbbaabbaa.xr}
noncomputable def hg1aaabbbabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S5cea78a7a2a1704d.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S5cea78a7a2a1704d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cea78a7a2a1704d.valid
theorem cents1aaabbbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S5cea78a7a2a1704d.fees.pass 15 5 (select hg1aaabbbabababababbbbaabbaaa hw) (select vg1aaabbbabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabbaaa hg1aaabbbabababababbbbaabbaaa vg1aaabbbabababababbbbaabbaaa cents1aaabbbabababababbbbaabbaaa
noncomputable def r1aaabbbabababababbbbaabbaab : Panel := {r1aaabbbabababababbbbaabbaa with xl := r1aaabbbabababababbbbaabbaa.xl.mid r1aaabbbabababababbbbaabbaa.xr}
noncomputable def hg1aaabbbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sa49f48f4debb2017.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaabbaab = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sa49f48f4debb2017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa49f48f4debb2017.valid
theorem cents1aaabbbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sa49f48f4debb2017.fees.pass 15 5 (select hg1aaabbbabababababbbbaabbaab hw) (select vg1aaabbbabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabbaab hg1aaabbbabababababbbbaabbaab vg1aaabbbabababababbbbaabbaab cents1aaabbbabababababbbbaabbaab
theorem g1aaabbbabababababbbbaabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabbaa := cutX (region := r1aaabbbabababababbbbaabbaa) g1aaabbbabababababbbbaabbaaa g1aaabbbabababababbbbaabbaab
noncomputable def r1aaabbbabababababbbbaabbab : Panel := {r1aaabbbabababababbbbaabba with yl := r1aaabbbabababababbbbaabba.yl.mid r1aaabbbabababababbbbaabba.yr}
noncomputable def r1aaabbbabababababbbbaabbaba : Panel := {r1aaabbbabababababbbbaabbab with xr := r1aaabbbabababababbbbaabbab.xl.mid r1aaabbbabababababbbbaabbab.xr}
noncomputable def hg1aaabbbabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S89c333c5036faa88.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S89c333c5036faa88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89c333c5036faa88.valid
theorem cents1aaabbbabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S89c333c5036faa88.fees.pass 15 5 (select hg1aaabbbabababababbbbaabbaba hw) (select vg1aaabbbabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabbaba hg1aaabbbabababababbbbaabbaba vg1aaabbbabababababbbbaabbaba cents1aaabbbabababababbbbaabbaba
noncomputable def r1aaabbbabababababbbbaabbabb : Panel := {r1aaabbbabababababbbbaabbab with xl := r1aaabbbabababababbbbaabbab.xl.mid r1aaabbbabababababbbbaabbab.xr}
noncomputable def hg1aaabbbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S24c2ecd3f25506c8.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S24c2ecd3f25506c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24c2ecd3f25506c8.valid
theorem cents1aaabbbabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S24c2ecd3f25506c8.fees.pass 15 5 (select hg1aaabbbabababababbbbaabbabb hw) (select vg1aaabbbabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabbabb hg1aaabbbabababababbbbaabbabb vg1aaabbbabababababbbbaabbabb cents1aaabbbabababababbbbaabbabb
theorem g1aaabbbabababababbbbaabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabbab := cutX (region := r1aaabbbabababababbbbaabbab) g1aaabbbabababababbbbaabbaba g1aaabbbabababababbbbaabbabb
theorem g1aaabbbabababababbbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabba := cutY (region := r1aaabbbabababababbbbaabba) g1aaabbbabababababbbbaabbaa g1aaabbbabababababbbbaabbab
noncomputable def r1aaabbbabababababbbbaabbb : Panel := {r1aaabbbabababababbbbaabb with xl := r1aaabbbabababababbbbaabb.xl.mid r1aaabbbabababababbbbaabb.xr}
noncomputable def hg1aaabbbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S06398e74cd89ca3e.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaabbb = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S06398e74cd89ca3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06398e74cd89ca3e.valid
theorem cents1aaabbbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S06398e74cd89ca3e.fees.pass 15 5 (select hg1aaabbbabababababbbbaabbb hw) (select vg1aaabbbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabbb hg1aaabbbabababababbbbaabbb vg1aaabbbabababababbbbaabbb cents1aaabbbabababababbbbaabbb
theorem g1aaabbbabababababbbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabb := cutX (region := r1aaabbbabababababbbbaabb) g1aaabbbabababababbbbaabba g1aaabbbabababababbbbaabbb
theorem g1aaabbbabababababbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaab := cutY (region := r1aaabbbabababababbbbaab) g1aaabbbabababababbbbaaba g1aaabbbabababababbbbaabb
theorem g1aaabbbabababababbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaa := cutX (region := r1aaabbbabababababbbbaa) g1aaabbbabababababbbbaaa g1aaabbbabababababbbbaab
noncomputable def r1aaabbbabababababbbbab : Panel := {r1aaabbbabababababbbba with yl := r1aaabbbabababababbbba.yl.mid r1aaabbbabababababbbba.yr}
noncomputable def r1aaabbbabababababbbbaba : Panel := {r1aaabbbabababababbbbab with xr := r1aaabbbabababababbbbab.xl.mid r1aaabbbabababababbbbab.xr}
noncomputable def r1aaabbbabababababbbbabaa : Panel := {r1aaabbbabababababbbbaba with yr := r1aaabbbabababababbbbaba.yl.mid r1aaabbbabababababbbbaba.yr}
noncomputable def hg1aaabbbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S56bd91875cedb947.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbabaa = true := by rw [panel_eq (a := r1aaabbbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S56bd91875cedb947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56bd91875cedb947.valid
theorem cents1aaabbbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S56bd91875cedb947.fees.pass 15 5 (select hg1aaabbbabababababbbbabaa hw) (select vg1aaabbbabababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbabaa hg1aaabbbabababababbbbabaa vg1aaabbbabababababbbbabaa cents1aaabbbabababababbbbabaa
noncomputable def r1aaabbbabababababbbbabab : Panel := {r1aaabbbabababababbbbaba with yl := r1aaabbbabababababbbbaba.yl.mid r1aaabbbabababababbbbaba.yr}
noncomputable def r1aaabbbabababababbbbababa : Panel := {r1aaabbbabababababbbbabab with xr := r1aaabbbabababababbbbabab.xl.mid r1aaabbbabababababbbbabab.xr}
noncomputable def hg1aaabbbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbababa : SqPack.T5.Cell19.CutGn.S027fca5263c1673a.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbababa = true := by rw [panel_eq (a := r1aaabbbabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S027fca5263c1673a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S027fca5263c1673a.valid
theorem cents1aaabbbabababababbbbababa : SqPack.T5.Cell19.CutGn.S027fca5263c1673a.fees.pass 15 5 (select hg1aaabbbabababababbbbababa hw) (select vg1aaabbbabababababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbababa hg1aaabbbabababababbbbababa vg1aaabbbabababababbbbababa cents1aaabbbabababababbbbababa
noncomputable def r1aaabbbabababababbbbababb : Panel := {r1aaabbbabababababbbbabab with xl := r1aaabbbabababababbbbabab.xl.mid r1aaabbbabababababbbbabab.xr}
noncomputable def r1aaabbbabababababbbbababba : Panel := {r1aaabbbabababababbbbababb with yr := r1aaabbbabababababbbbababb.yl.mid r1aaabbbabababababbbbababb.yr}
noncomputable def hg1aaabbbabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbababba : SqPack.T5.Cell19.CutGn.Sd730fc87a85ba3fc.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbababba = true := by rw [panel_eq (a := r1aaabbbabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sd730fc87a85ba3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd730fc87a85ba3fc.valid
theorem cents1aaabbbabababababbbbababba : SqPack.T5.Cell19.CutGn.Sd730fc87a85ba3fc.fees.pass 15 5 (select hg1aaabbbabababababbbbababba hw) (select vg1aaabbbabababababbbbababba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbababba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbababba hg1aaabbbabababababbbbababba vg1aaabbbabababababbbbababba cents1aaabbbabababababbbbababba
noncomputable def r1aaabbbabababababbbbababbb : Panel := {r1aaabbbabababababbbbababb with yl := r1aaabbbabababababbbbababb.yl.mid r1aaabbbabababababbbbababb.yr}
noncomputable def r1aaabbbabababababbbbababbba : Panel := {r1aaabbbabababababbbbababbb with xr := r1aaabbbabababababbbbababbb.xl.mid r1aaabbbabababababbbbababbb.xr}
noncomputable def hg1aaabbbabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbababbba : SqPack.T5.Cell19.CutGn.S519de4e8f4179fb9.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbababbba = true := by rw [panel_eq (a := r1aaabbbabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S519de4e8f4179fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S519de4e8f4179fb9.valid
theorem cents1aaabbbabababababbbbababbba : SqPack.T5.Cell19.CutGn.S519de4e8f4179fb9.fees.pass 15 5 (select hg1aaabbbabababababbbbababbba hw) (select vg1aaabbbabababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbababbba hg1aaabbbabababababbbbababbba vg1aaabbbabababababbbbababbba cents1aaabbbabababababbbbababbba
noncomputable def r1aaabbbabababababbbbababbbb : Panel := {r1aaabbbabababababbbbababbb with xl := r1aaabbbabababababbbbababbb.xl.mid r1aaabbbabababababbbbababbb.xr}
noncomputable def hg1aaabbbabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S04c4b5cf5331bfed.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbababbbb = true := by rw [panel_eq (a := r1aaabbbabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S04c4b5cf5331bfed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04c4b5cf5331bfed.valid
theorem cents1aaabbbabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S04c4b5cf5331bfed.fees.pass 15 5 (select hg1aaabbbabababababbbbababbbb hw) (select vg1aaabbbabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbababbbb hg1aaabbbabababababbbbababbbb vg1aaabbbabababababbbbababbbb cents1aaabbbabababababbbbababbbb
theorem g1aaabbbabababababbbbababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbababbb := cutX (region := r1aaabbbabababababbbbababbb) g1aaabbbabababababbbbababbba g1aaabbbabababababbbbababbbb
theorem g1aaabbbabababababbbbababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbababb := cutY (region := r1aaabbbabababababbbbababb) g1aaabbbabababababbbbababba g1aaabbbabababababbbbababbb
theorem g1aaabbbabababababbbbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbabab := cutX (region := r1aaabbbabababababbbbabab) g1aaabbbabababababbbbababa g1aaabbbabababababbbbababb
theorem g1aaabbbabababababbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbaba := cutY (region := r1aaabbbabababababbbbaba) g1aaabbbabababababbbbabaa g1aaabbbabababababbbbabab
noncomputable def r1aaabbbabababababbbbabb : Panel := {r1aaabbbabababababbbbab with xl := r1aaabbbabababababbbbab.xl.mid r1aaabbbabababababbbbab.xr}
noncomputable def hg1aaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S1ad5f6b6e95925c0.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbabb = true := by rw [panel_eq (a := r1aaabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S1ad5f6b6e95925c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ad5f6b6e95925c0.valid
theorem cents1aaabbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S1ad5f6b6e95925c0.fees.pass 15 5 (select hg1aaabbbabababababbbbabb hw) (select vg1aaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbabb hg1aaabbbabababababbbbabb vg1aaabbbabababababbbbabb cents1aaabbbabababababbbbabb
theorem g1aaabbbabababababbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbab := cutX (region := r1aaabbbabababababbbbab) g1aaabbbabababababbbbaba g1aaabbbabababababbbbabb
theorem g1aaabbbabababababbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbba := cutY (region := r1aaabbbabababababbbba) g1aaabbbabababababbbbaa g1aaabbbabababababbbbab
noncomputable def r1aaabbbabababababbbbb : Panel := {r1aaabbbabababababbbb with xl := r1aaabbbabababababbbb.xl.mid r1aaabbbabababababbbb.xr}
noncomputable def hg1aaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sa92d6acc6713fe4f.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbb = true := by rw [panel_eq (a := r1aaabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa92d6acc6713fe4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa92d6acc6713fe4f.valid
theorem cents1aaabbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sa92d6acc6713fe4f.fees.pass 15 5 (select hg1aaabbbabababababbbbb hw) (select vg1aaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbb hg1aaabbbabababababbbbb vg1aaabbbabababababbbbb cents1aaabbbabababababbbbb
theorem g1aaabbbabababababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbbb := cutX (region := r1aaabbbabababababbbb) g1aaabbbabababababbbba g1aaabbbabababababbbbb
theorem g1aaabbbabababababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababbb := cutY (region := r1aaabbbabababababbb) g1aaabbbabababababbba g1aaabbbabababababbbb
theorem g1aaabbbabababababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababb := cutX (region := r1aaabbbabababababb) g1aaabbbabababababba g1aaabbbabababababbb
#print axioms g1aaabbbabababababb
end SqPack.T5.Cell19.Cut15N5B0
