import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn341
import SqPack.T5.Cell19.CutGn344
import SqPack.T5.Cell19.CutGn345
import SqPack.T5.Cell19.CutGn346
import SqPack.T5.Cell19.CutGn347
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
noncomputable def r1aaabbabbababababb : Panel := {r1aaabbabbabababab with yl := r1aaabbabbabababab.yl.mid r1aaabbabbabababab.yr}
noncomputable def r1aaabbabbababababba : Panel := {r1aaabbabbababababb with xr := r1aaabbabbababababb.xl.mid r1aaabbabbababababb.xr}
noncomputable def hg1aaabbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababba : SqPack.T5.Cell19.CutGn.S6ebd9c54553ebf33.fees.valid (13/524288) (7/262144) r1aaabbabbababababba = true := by rw [panel_eq (a := r1aaabbabbababababba) (b := SqPack.T5.Cell19.CutGn.S6ebd9c54553ebf33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ebd9c54553ebf33.valid
theorem cents1aaabbabbababababba : SqPack.T5.Cell19.CutGn.S6ebd9c54553ebf33.fees.pass 15 5 (select hg1aaabbabbababababba hw) (select vg1aaabbabbababababba vw) = true := by decide +kernel
theorem g1aaabbabbababababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababba hg1aaabbabbababababba vg1aaabbabbababababba cents1aaabbabbababababba
noncomputable def r1aaabbabbababababbb : Panel := {r1aaabbabbababababb with xl := r1aaabbabbababababb.xl.mid r1aaabbabbababababb.xr}
noncomputable def r1aaabbabbababababbba : Panel := {r1aaabbabbababababbb with yr := r1aaabbabbababababbb.yl.mid r1aaabbabbababababbb.yr}
noncomputable def r1aaabbabbababababbbaa : Panel := {r1aaabbabbababababbba with xr := r1aaabbabbababababbba.xl.mid r1aaabbabbababababbba.xr}
noncomputable def r1aaabbabbababababbbaaa : Panel := {r1aaabbabbababababbbaa with yr := r1aaabbabbababababbbaa.yl.mid r1aaabbabbababababbbaa.yr}
noncomputable def hg1aaabbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaaa : SqPack.T5.Cell19.CutGn.Sfaf365be7798c760.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaaa = true := by rw [panel_eq (a := r1aaabbabbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfaf365be7798c760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaf365be7798c760.valid
theorem cents1aaabbabbababababbbaaa : SqPack.T5.Cell19.CutGn.Sfaf365be7798c760.fees.pass 15 5 (select hg1aaabbabbababababbbaaa hw) (select vg1aaabbabbababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaaa hg1aaabbabbababababbbaaa vg1aaabbabbababababbbaaa cents1aaabbabbababababbbaaa
noncomputable def r1aaabbabbababababbbaab : Panel := {r1aaabbabbababababbbaa with yl := r1aaabbabbababababbbaa.yl.mid r1aaabbabbababababbbaa.yr}
noncomputable def r1aaabbabbababababbbaaba : Panel := {r1aaabbabbababababbbaab with xr := r1aaabbabbababababbbaab.xl.mid r1aaabbabbababababbbaab.xr}
noncomputable def hg1aaabbabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaaba : SqPack.T5.Cell19.CutGn.Sccd928aec470a350.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaaba = true := by rw [panel_eq (a := r1aaabbabbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sccd928aec470a350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccd928aec470a350.valid
theorem cents1aaabbabbababababbbaaba : SqPack.T5.Cell19.CutGn.Sccd928aec470a350.fees.pass 15 5 (select hg1aaabbabbababababbbaaba hw) (select vg1aaabbabbababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaaba hg1aaabbabbababababbbaaba vg1aaabbabbababababbbaaba cents1aaabbabbababababbbaaba
noncomputable def r1aaabbabbababababbbaabb : Panel := {r1aaabbabbababababbbaab with xl := r1aaabbabbababababbbaab.xl.mid r1aaabbabbababababbbaab.xr}
noncomputable def r1aaabbabbababababbbaabba : Panel := {r1aaabbabbababababbbaabb with yr := r1aaabbabbababababbbaabb.yl.mid r1aaabbabbababababbbaabb.yr}
noncomputable def r1aaabbabbababababbbaabbaa : Panel := {r1aaabbabbababababbbaabba with xr := r1aaabbabbababababbbaabba.xl.mid r1aaabbabbababababbbaabba.xr}
noncomputable def hg1aaabbabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S82db20f0cb2745df.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaabbaa = true := by rw [panel_eq (a := r1aaabbabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S82db20f0cb2745df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82db20f0cb2745df.valid
theorem cents1aaabbabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S82db20f0cb2745df.fees.pass 15 5 (select hg1aaabbabbababababbbaabbaa hw) (select vg1aaabbabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaabbaa hg1aaabbabbababababbbaabbaa vg1aaabbabbababababbbaabbaa cents1aaabbabbababababbbaabbaa
noncomputable def r1aaabbabbababababbbaabbab : Panel := {r1aaabbabbababababbbaabba with xl := r1aaabbabbababababbbaabba.xl.mid r1aaabbabbababababbbaabba.xr}
noncomputable def r1aaabbabbababababbbaabbaba : Panel := {r1aaabbabbababababbbaabbab with yr := r1aaabbabbababababbbaabbab.yl.mid r1aaabbabbababababbbaabbab.yr}
noncomputable def hg1aaabbabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S0bb966202e65d08f.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaabbaba = true := by rw [panel_eq (a := r1aaabbabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S0bb966202e65d08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bb966202e65d08f.valid
theorem cents1aaabbabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S0bb966202e65d08f.fees.pass 15 5 (select hg1aaabbabbababababbbaabbaba hw) (select vg1aaabbabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaabbaba hg1aaabbabbababababbbaabbaba vg1aaabbabbababababbbaabbaba cents1aaabbabbababababbbaabbaba
noncomputable def r1aaabbabbababababbbaabbabb : Panel := {r1aaabbabbababababbbaabbab with yl := r1aaabbabbababababbbaabbab.yl.mid r1aaabbabbababababbbaabbab.yr}
noncomputable def r1aaabbabbababababbbaabbabba : Panel := {r1aaabbabbababababbbaabbabb with xr := r1aaabbabbababababbbaabbabb.xl.mid r1aaabbabbababababbbaabbabb.xr}
noncomputable def hg1aaabbabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S40fd24911d9ba287.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaabbabba = true := by rw [panel_eq (a := r1aaabbabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S40fd24911d9ba287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40fd24911d9ba287.valid
theorem cents1aaabbabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S40fd24911d9ba287.fees.pass 15 5 (select hg1aaabbabbababababbbaabbabba hw) (select vg1aaabbabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaabbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaabbabba hg1aaabbabbababababbbaabbabba vg1aaabbabbababababbbaabbabba cents1aaabbabbababababbbaabbabba
noncomputable def r1aaabbabbababababbbaabbabbb : Panel := {r1aaabbabbababababbbaabbabb with xl := r1aaabbabbababababbbaabbabb.xl.mid r1aaabbabbababababbbaabbabb.xr}
noncomputable def hg1aaabbabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S06e380264fa15c76.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaabbabbb = true := by rw [panel_eq (a := r1aaabbabbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S06e380264fa15c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06e380264fa15c76.valid
theorem cents1aaabbabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S06e380264fa15c76.fees.pass 15 5 (select hg1aaabbabbababababbbaabbabbb hw) (select vg1aaabbabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaabbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaabbabbb hg1aaabbabbababababbbaabbabbb vg1aaabbabbababababbbaabbabbb cents1aaabbabbababababbbaabbabbb
theorem g1aaabbabbababababbbaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbabb := cutX (region := r1aaabbabbababababbbaabbabb) g1aaabbabbababababbbaabbabba g1aaabbabbababababbbaabbabbb
theorem g1aaabbabbababababbbaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbab := cutY (region := r1aaabbabbababababbbaabbab) g1aaabbabbababababbbaabbaba g1aaabbabbababababbbaabbabb
theorem g1aaabbabbababababbbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabba := cutX (region := r1aaabbabbababababbbaabba) g1aaabbabbababababbbaabbaa g1aaabbabbababababbbaabbab
noncomputable def r1aaabbabbababababbbaabbb : Panel := {r1aaabbabbababababbbaabb with yl := r1aaabbabbababababbbaabb.yl.mid r1aaabbabbababababbbaabb.yr}
noncomputable def r1aaabbabbababababbbaabbba : Panel := {r1aaabbabbababababbbaabbb with xr := r1aaabbabbababababbbaabbb.xl.mid r1aaabbabbababababbbaabbb.xr}
noncomputable def hg1aaabbabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaabbba : SqPack.T5.Cell19.CutGn.S6da71fd48aaf6783.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaabbba = true := by rw [panel_eq (a := r1aaabbabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6da71fd48aaf6783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6da71fd48aaf6783.valid
theorem cents1aaabbabbababababbbaabbba : SqPack.T5.Cell19.CutGn.S6da71fd48aaf6783.fees.pass 15 5 (select hg1aaabbabbababababbbaabbba hw) (select vg1aaabbabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaabbba hg1aaabbabbababababbbaabbba vg1aaabbabbababababbbaabbba cents1aaabbabbababababbbaabbba
noncomputable def r1aaabbabbababababbbaabbbb : Panel := {r1aaabbabbababababbbaabbb with xl := r1aaabbabbababababbbaabbb.xl.mid r1aaabbabbababababbbaabbb.xr}
noncomputable def r1aaabbabbababababbbaabbbba : Panel := {r1aaabbabbababababbbaabbbb with yr := r1aaabbabbababababbbaabbbb.yl.mid r1aaabbabbababababbbaabbbb.yr}
noncomputable def r1aaabbabbababababbbaabbbbaa : Panel := {r1aaabbabbababababbbaabbbba with xr := r1aaabbabbababababbbaabbbba.xl.mid r1aaabbabbababababbbaabbbba.xr}
noncomputable def hg1aaabbabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S36e268e20d874752.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S36e268e20d874752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36e268e20d874752.valid
theorem cents1aaabbabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S36e268e20d874752.fees.pass 15 5 (select hg1aaabbabbababababbbaabbbbaa hw) (select vg1aaabbabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaabbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaabbbbaa hg1aaabbabbababababbbaabbbbaa vg1aaabbabbababababbbaabbbbaa cents1aaabbabbababababbbaabbbbaa
noncomputable def r1aaabbabbababababbbaabbbbab : Panel := {r1aaabbabbababababbbaabbbba with xl := r1aaabbabbababababbbaabbbba.xl.mid r1aaabbabbababababbbaabbbba.xr}
noncomputable def hg1aaabbabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S6f382ebdb48274e2.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S6f382ebdb48274e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f382ebdb48274e2.valid
theorem cents1aaabbabbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S6f382ebdb48274e2.fees.pass 15 5 (select hg1aaabbabbababababbbaabbbbab hw) (select vg1aaabbabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaabbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaabbbbab hg1aaabbabbababababbbaabbbbab vg1aaabbabbababababbbaabbbbab cents1aaabbabbababababbbaabbbbab
theorem g1aaabbabbababababbbaabbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbbba := cutX (region := r1aaabbabbababababbbaabbbba) g1aaabbabbababababbbaabbbbaa g1aaabbabbababababbbaabbbbab
noncomputable def r1aaabbabbababababbbaabbbbb : Panel := {r1aaabbabbababababbbaabbbb with yl := r1aaabbabbababababbbaabbbb.yl.mid r1aaabbabbababababbbaabbbb.yr}
noncomputable def hg1aaabbabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S8af55cfc702c0f19.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabbabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S8af55cfc702c0f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8af55cfc702c0f19.valid
theorem cents1aaabbabbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S8af55cfc702c0f19.fees.pass 15 5 (select hg1aaabbabbababababbbaabbbbb hw) (select vg1aaabbabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbaabbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbaabbbbb hg1aaabbabbababababbbaabbbbb vg1aaabbabbababababbbaabbbbb cents1aaabbabbababababbbaabbbbb
theorem g1aaabbabbababababbbaabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbbb := cutY (region := r1aaabbabbababababbbaabbbb) g1aaabbabbababababbbaabbbba g1aaabbabbababababbbaabbbbb
theorem g1aaabbabbababababbbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabbb := cutX (region := r1aaabbabbababababbbaabbb) g1aaabbabbababababbbaabbba g1aaabbabbababababbbaabbbb
theorem g1aaabbabbababababbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaabb := cutY (region := r1aaabbabbababababbbaabb) g1aaabbabbababababbbaabba g1aaabbabbababababbbaabbb
theorem g1aaabbabbababababbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaab := cutX (region := r1aaabbabbababababbbaab) g1aaabbabbababababbbaaba g1aaabbabbababababbbaabb
theorem g1aaabbabbababababbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaa := cutY (region := r1aaabbabbababababbbaa) g1aaabbabbababababbbaaa g1aaabbabbababababbbaab
noncomputable def r1aaabbabbababababbbab : Panel := {r1aaabbabbababababbba with xl := r1aaabbabbababababbba.xl.mid r1aaabbabbababababbba.xr}
noncomputable def r1aaabbabbababababbbaba : Panel := {r1aaabbabbababababbbab with yr := r1aaabbabbababababbbab.yl.mid r1aaabbabbababababbbab.yr}
noncomputable def r1aaabbabbababababbbabaa : Panel := {r1aaabbabbababababbbaba with xr := r1aaabbabbababababbbaba.xl.mid r1aaabbabbababababbbaba.xr}
noncomputable def r1aaabbabbababababbbabaaa : Panel := {r1aaabbabbababababbbabaa with yr := r1aaabbabbababababbbabaa.yl.mid r1aaabbabbababababbbabaa.yr}
noncomputable def r1aaabbabbababababbbabaaaa : Panel := {r1aaabbabbababababbbabaaa with xr := r1aaabbabbababababbbabaaa.xl.mid r1aaabbabbababababbbabaaa.xr}
noncomputable def r1aaabbabbababababbbabaaaaa : Panel := {r1aaabbabbababababbbabaaaa with yr := r1aaabbabbababababbbabaaaa.yl.mid r1aaabbabbababababbbabaaaa.yr}
noncomputable def r1aaabbabbababababbbabaaaaaa : Panel := {r1aaabbabbababababbbabaaaaa with xr := r1aaabbabbababababbbabaaaaa.xl.mid r1aaabbabbababababbbabaaaaa.xr}
noncomputable def hg1aaabbabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8af8dd45b9fe05c0.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8af8dd45b9fe05c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8af8dd45b9fe05c0.valid
theorem cents1aaabbabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8af8dd45b9fe05c0.fees.pass 15 5 (select hg1aaabbabbababababbbabaaaaaa hw) (select vg1aaabbabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabaaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabaaaaaa hg1aaabbabbababababbbabaaaaaa vg1aaabbabbababababbbabaaaaaa cents1aaabbabbababababbbabaaaaaa
noncomputable def r1aaabbabbababababbbabaaaaab : Panel := {r1aaabbabbababababbbabaaaaa with xl := r1aaabbabbababababbbabaaaaa.xl.mid r1aaabbabbababababbbabaaaaa.xr}
noncomputable def hg1aaabbabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S02b5f85397835ecc.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabaaaaab = true := by rw [panel_eq (a := r1aaabbabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S02b5f85397835ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02b5f85397835ecc.valid
theorem cents1aaabbabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S02b5f85397835ecc.fees.pass 15 5 (select hg1aaabbabbababababbbabaaaaab hw) (select vg1aaabbabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabaaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabaaaaab hg1aaabbabbababababbbabaaaaab vg1aaabbabbababababbbabaaaaab cents1aaabbabbababababbbabaaaaab
theorem g1aaabbabbababababbbabaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaaaa := cutX (region := r1aaabbabbababababbbabaaaaa) g1aaabbabbababababbbabaaaaaa g1aaabbabbababababbbabaaaaab
noncomputable def r1aaabbabbababababbbabaaaab : Panel := {r1aaabbabbababababbbabaaaa with yl := r1aaabbabbababababbbabaaaa.yl.mid r1aaabbabbababababbbabaaaa.yr}
noncomputable def r1aaabbabbababababbbabaaaaba : Panel := {r1aaabbabbababababbbabaaaab with xr := r1aaabbabbababababbbabaaaab.xl.mid r1aaabbabbababababbbabaaaab.xr}
noncomputable def hg1aaabbabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd39b859c0a767be2.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd39b859c0a767be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd39b859c0a767be2.valid
theorem cents1aaabbabbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd39b859c0a767be2.fees.pass 15 5 (select hg1aaabbabbababababbbabaaaaba hw) (select vg1aaabbabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabaaaaba hg1aaabbabbababababbbabaaaaba vg1aaabbabbababababbbabaaaaba cents1aaabbabbababababbbabaaaaba
noncomputable def r1aaabbabbababababbbabaaaabb : Panel := {r1aaabbabbababababbbabaaaab with xl := r1aaabbabbababababbbabaaaab.xl.mid r1aaabbabbababababbbabaaaab.xr}
noncomputable def hg1aaabbabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Safc0f0e87ca668e6.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Safc0f0e87ca668e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safc0f0e87ca668e6.valid
theorem cents1aaabbabbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Safc0f0e87ca668e6.fees.pass 15 5 (select hg1aaabbabbababababbbabaaaabb hw) (select vg1aaabbabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabaaaabb hg1aaabbabbababababbbabaaaabb vg1aaabbabbababababbbabaaaabb cents1aaabbabbababababbbabaaaabb
theorem g1aaabbabbababababbbabaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaaab := cutX (region := r1aaabbabbababababbbabaaaab) g1aaabbabbababababbbabaaaaba g1aaabbabbababababbbabaaaabb
theorem g1aaabbabbababababbbabaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaaa := cutY (region := r1aaabbabbababababbbabaaaa) g1aaabbabbababababbbabaaaaa g1aaabbabbababababbbabaaaab
noncomputable def r1aaabbabbababababbbabaaab : Panel := {r1aaabbabbababababbbabaaa with xl := r1aaabbabbababababbbabaaa.xl.mid r1aaabbabbababababbbabaaa.xr}
noncomputable def hg1aaabbabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabaaab : SqPack.T5.Cell19.CutGn.S1dd46e1e6a836c0c.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabaaab = true := by rw [panel_eq (a := r1aaabbabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1dd46e1e6a836c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dd46e1e6a836c0c.valid
theorem cents1aaabbabbababababbbabaaab : SqPack.T5.Cell19.CutGn.S1dd46e1e6a836c0c.fees.pass 15 5 (select hg1aaabbabbababababbbabaaab hw) (select vg1aaabbabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabaaab hg1aaabbabbababababbbabaaab vg1aaabbabbababababbbabaaab cents1aaabbabbababababbbabaaab
theorem g1aaabbabbababababbbabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbabaaa := cutX (region := r1aaabbabbababababbbabaaa) g1aaabbabbababababbbabaaaa g1aaabbabbababababbbabaaab
noncomputable def r1aaabbabbababababbbabaab : Panel := {r1aaabbabbababababbbabaa with yl := r1aaabbabbababababbbabaa.yl.mid r1aaabbabbababababbbabaa.yr}
noncomputable def hg1aaabbabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabaab : SqPack.T5.Cell19.CutGn.Sa52d2102a35c5a0f.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabaab = true := by rw [panel_eq (a := r1aaabbabbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sa52d2102a35c5a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa52d2102a35c5a0f.valid
theorem cents1aaabbabbababababbbabaab : SqPack.T5.Cell19.CutGn.Sa52d2102a35c5a0f.fees.pass 15 5 (select hg1aaabbabbababababbbabaab hw) (select vg1aaabbabbababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabaab hg1aaabbabbababababbbabaab vg1aaabbabbababababbbabaab cents1aaabbabbababababbbabaab
theorem g1aaabbabbababababbbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbabaa := cutY (region := r1aaabbabbababababbbabaa) g1aaabbabbababababbbabaaa g1aaabbabbababababbbabaab
noncomputable def r1aaabbabbababababbbabab : Panel := {r1aaabbabbababababbbaba with xl := r1aaabbabbababababbbaba.xl.mid r1aaabbabbababababbbaba.xr}
noncomputable def hg1aaabbabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabab : SqPack.T5.Cell19.CutGn.S533ccb12c70bd036.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabab = true := by rw [panel_eq (a := r1aaabbabbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S533ccb12c70bd036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S533ccb12c70bd036.valid
theorem cents1aaabbabbababababbbabab : SqPack.T5.Cell19.CutGn.S533ccb12c70bd036.fees.pass 15 5 (select hg1aaabbabbababababbbabab hw) (select vg1aaabbabbababababbbabab vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabab hg1aaabbabbababababbbabab vg1aaabbabbababababbbabab cents1aaabbabbababababbbabab
theorem g1aaabbabbababababbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbaba := cutX (region := r1aaabbabbababababbbaba) g1aaabbabbababababbbabaa g1aaabbabbababababbbabab
noncomputable def r1aaabbabbababababbbabb : Panel := {r1aaabbabbababababbbab with yl := r1aaabbabbababababbbab.yl.mid r1aaabbabbababababbbab.yr}
noncomputable def hg1aaabbabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbabb : SqPack.T5.Cell19.CutGn.S295f013a0a77e540.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbabb = true := by rw [panel_eq (a := r1aaabbabbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S295f013a0a77e540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S295f013a0a77e540.valid
theorem cents1aaabbabbababababbbabb : SqPack.T5.Cell19.CutGn.S295f013a0a77e540.fees.pass 15 5 (select hg1aaabbabbababababbbabb hw) (select vg1aaabbabbababababbbabb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbabb hg1aaabbabbababababbbabb vg1aaabbabbababababbbabb cents1aaabbabbababababbbabb
theorem g1aaabbabbababababbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbab := cutY (region := r1aaabbabbababababbbab) g1aaabbabbababababbbaba g1aaabbabbababababbbabb
theorem g1aaabbabbababababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbba := cutX (region := r1aaabbabbababababbba) g1aaabbabbababababbbaa g1aaabbabbababababbbab
noncomputable def r1aaabbabbababababbbb : Panel := {r1aaabbabbababababbb with yl := r1aaabbabbababababbb.yl.mid r1aaabbabbababababbb.yr}
noncomputable def r1aaabbabbababababbbba : Panel := {r1aaabbabbababababbbb with xr := r1aaabbabbababababbbb.xl.mid r1aaabbabbababababbbb.xr}
noncomputable def r1aaabbabbababababbbbaa : Panel := {r1aaabbabbababababbbba with yr := r1aaabbabbababababbbba.yl.mid r1aaabbabbababababbbba.yr}
noncomputable def r1aaabbabbababababbbbaaa : Panel := {r1aaabbabbababababbbbaa with xr := r1aaabbabbababababbbbaa.xl.mid r1aaabbabbababababbbbaa.xr}
noncomputable def hg1aaabbabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaaa : SqPack.T5.Cell19.CutGn.Se828e0bdd7f6315f.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaaa = true := by rw [panel_eq (a := r1aaabbabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se828e0bdd7f6315f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se828e0bdd7f6315f.valid
theorem cents1aaabbabbababababbbbaaa : SqPack.T5.Cell19.CutGn.Se828e0bdd7f6315f.fees.pass 15 5 (select hg1aaabbabbababababbbbaaa hw) (select vg1aaabbabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaaa hg1aaabbabbababababbbbaaa vg1aaabbabbababababbbbaaa cents1aaabbabbababababbbbaaa
noncomputable def r1aaabbabbababababbbbaab : Panel := {r1aaabbabbababababbbbaa with xl := r1aaabbabbababababbbbaa.xl.mid r1aaabbabbababababbbbaa.xr}
noncomputable def r1aaabbabbababababbbbaaba : Panel := {r1aaabbabbababababbbbaab with yr := r1aaabbabbababababbbbaab.yl.mid r1aaabbabbababababbbbaab.yr}
noncomputable def r1aaabbabbababababbbbaabaa : Panel := {r1aaabbabbababababbbbaaba with xr := r1aaabbabbababababbbbaaba.xl.mid r1aaabbabbababababbbbaaba.xr}
noncomputable def hg1aaabbabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sa7bb7dab17f9d494.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa7bb7dab17f9d494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7bb7dab17f9d494.valid
theorem cents1aaabbabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sa7bb7dab17f9d494.fees.pass 15 5 (select hg1aaabbabbababababbbbaabaa hw) (select vg1aaabbabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaabaa hg1aaabbabbababababbbbaabaa vg1aaabbabbababababbbbaabaa cents1aaabbabbababababbbbaabaa
noncomputable def r1aaabbabbababababbbbaabab : Panel := {r1aaabbabbababababbbbaaba with xl := r1aaabbabbababababbbbaaba.xl.mid r1aaabbabbababababbbbaaba.xr}
noncomputable def hg1aaabbabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sd24e14b6e061799c.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaabab = true := by rw [panel_eq (a := r1aaabbabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sd24e14b6e061799c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd24e14b6e061799c.valid
theorem cents1aaabbabbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sd24e14b6e061799c.fees.pass 15 5 (select hg1aaabbabbababababbbbaabab hw) (select vg1aaabbabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaabab hg1aaabbabbababababbbbaabab vg1aaabbabbababababbbbaabab cents1aaabbabbababababbbbaabab
theorem g1aaabbabbababababbbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaaba := cutX (region := r1aaabbabbababababbbbaaba) g1aaabbabbababababbbbaabaa g1aaabbabbababababbbbaabab
noncomputable def r1aaabbabbababababbbbaabb : Panel := {r1aaabbabbababababbbbaab with yl := r1aaabbabbababababbbbaab.yl.mid r1aaabbabbababababbbbaab.yr}
noncomputable def r1aaabbabbababababbbbaabba : Panel := {r1aaabbabbababababbbbaabb with xr := r1aaabbabbababababbbbaabb.xl.mid r1aaabbabbababababbbbaabb.xr}
noncomputable def r1aaabbabbababababbbbaabbaa : Panel := {r1aaabbabbababababbbbaabba with yr := r1aaabbabbababababbbbaabba.yl.mid r1aaabbabbababababbbbaabba.yr}
noncomputable def r1aaabbabbababababbbbaabbaaa : Panel := {r1aaabbabbababababbbbaabbaa with xr := r1aaabbabbababababbbbaabbaa.xl.mid r1aaabbabbababababbbbaabbaa.xr}
noncomputable def hg1aaabbabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S314839d085d959c0.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbabbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S314839d085d959c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S314839d085d959c0.valid
theorem cents1aaabbabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S314839d085d959c0.fees.pass 15 5 (select hg1aaabbabbababababbbbaabbaaa hw) (select vg1aaabbabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaabbaaa hg1aaabbabbababababbbbaabbaaa vg1aaabbabbababababbbbaabbaaa cents1aaabbabbababababbbbaabbaaa
noncomputable def r1aaabbabbababababbbbaabbaab : Panel := {r1aaabbabbababababbbbaabbaa with xl := r1aaabbabbababababbbbaabbaa.xl.mid r1aaabbabbababababbbbaabbaa.xr}
noncomputable def hg1aaabbabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S1ec5bd79ac76e5e6.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaabbaab = true := by rw [panel_eq (a := r1aaabbabbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S1ec5bd79ac76e5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ec5bd79ac76e5e6.valid
theorem cents1aaabbabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S1ec5bd79ac76e5e6.fees.pass 15 5 (select hg1aaabbabbababababbbbaabbaab hw) (select vg1aaabbabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaabbaab hg1aaabbabbababababbbbaabbaab vg1aaabbabbababababbbbaabbaab cents1aaabbabbababababbbbaabbaab
theorem g1aaabbabbababababbbbaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabbaa := cutX (region := r1aaabbabbababababbbbaabbaa) g1aaabbabbababababbbbaabbaaa g1aaabbabbababababbbbaabbaab
noncomputable def r1aaabbabbababababbbbaabbab : Panel := {r1aaabbabbababababbbbaabba with yl := r1aaabbabbababababbbbaabba.yl.mid r1aaabbabbababababbbbaabba.yr}
noncomputable def r1aaabbabbababababbbbaabbaba : Panel := {r1aaabbabbababababbbbaabbab with xr := r1aaabbabbababababbbbaabbab.xl.mid r1aaabbabbababababbbbaabbab.xr}
noncomputable def hg1aaabbabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S70a3c323f60929d0.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S70a3c323f60929d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70a3c323f60929d0.valid
theorem cents1aaabbabbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S70a3c323f60929d0.fees.pass 15 5 (select hg1aaabbabbababababbbbaabbaba hw) (select vg1aaabbabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaabbaba hg1aaabbabbababababbbbaabbaba vg1aaabbabbababababbbbaabbaba cents1aaabbabbababababbbbaabbaba
noncomputable def r1aaabbabbababababbbbaabbabb : Panel := {r1aaabbabbababababbbbaabbab with xl := r1aaabbabbababababbbbaabbab.xl.mid r1aaabbabbababababbbbaabbab.xr}
noncomputable def hg1aaabbabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S7749dc9060b152fa.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S7749dc9060b152fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7749dc9060b152fa.valid
theorem cents1aaabbabbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S7749dc9060b152fa.fees.pass 15 5 (select hg1aaabbabbababababbbbaabbabb hw) (select vg1aaabbabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaabbabb hg1aaabbabbababababbbbaabbabb vg1aaabbabbababababbbbaabbabb cents1aaabbabbababababbbbaabbabb
theorem g1aaabbabbababababbbbaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabbab := cutX (region := r1aaabbabbababababbbbaabbab) g1aaabbabbababababbbbaabbaba g1aaabbabbababababbbbaabbabb
theorem g1aaabbabbababababbbbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabba := cutY (region := r1aaabbabbababababbbbaabba) g1aaabbabbababababbbbaabbaa g1aaabbabbababababbbbaabbab
noncomputable def r1aaabbabbababababbbbaabbb : Panel := {r1aaabbabbababababbbbaabb with xl := r1aaabbabbababababbbbaabb.xl.mid r1aaabbabbababababbbbaabb.xr}
noncomputable def hg1aaabbabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S61c828f9df5401b7.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbaabbb = true := by rw [panel_eq (a := r1aaabbabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S61c828f9df5401b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61c828f9df5401b7.valid
theorem cents1aaabbabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S61c828f9df5401b7.fees.pass 15 5 (select hg1aaabbabbababababbbbaabbb hw) (select vg1aaabbabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbaabbb hg1aaabbabbababababbbbaabbb vg1aaabbabbababababbbbaabbb cents1aaabbabbababababbbbaabbb
theorem g1aaabbabbababababbbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaabb := cutX (region := r1aaabbabbababababbbbaabb) g1aaabbabbababababbbbaabba g1aaabbabbababababbbbaabbb
theorem g1aaabbabbababababbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaab := cutY (region := r1aaabbabbababababbbbaab) g1aaabbabbababababbbbaaba g1aaabbabbababababbbbaabb
theorem g1aaabbabbababababbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaa := cutX (region := r1aaabbabbababababbbbaa) g1aaabbabbababababbbbaaa g1aaabbabbababababbbbaab
noncomputable def r1aaabbabbababababbbbab : Panel := {r1aaabbabbababababbbba with yl := r1aaabbabbababababbbba.yl.mid r1aaabbabbababababbbba.yr}
noncomputable def r1aaabbabbababababbbbaba : Panel := {r1aaabbabbababababbbbab with xr := r1aaabbabbababababbbbab.xl.mid r1aaabbabbababababbbbab.xr}
noncomputable def r1aaabbabbababababbbbabaa : Panel := {r1aaabbabbababababbbbaba with yr := r1aaabbabbababababbbbaba.yl.mid r1aaabbabbababababbbbaba.yr}
noncomputable def hg1aaabbabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S82f13ffab241af3f.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbabaa = true := by rw [panel_eq (a := r1aaabbabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S82f13ffab241af3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82f13ffab241af3f.valid
theorem cents1aaabbabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S82f13ffab241af3f.fees.pass 15 5 (select hg1aaabbabbababababbbbabaa hw) (select vg1aaabbabbababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbabaa hg1aaabbabbababababbbbabaa vg1aaabbabbababababbbbabaa cents1aaabbabbababababbbbabaa
noncomputable def r1aaabbabbababababbbbabab : Panel := {r1aaabbabbababababbbbaba with yl := r1aaabbabbababababbbbaba.yl.mid r1aaabbabbababababbbbaba.yr}
noncomputable def r1aaabbabbababababbbbababa : Panel := {r1aaabbabbababababbbbabab with xr := r1aaabbabbababababbbbabab.xl.mid r1aaabbabbababababbbbabab.xr}
noncomputable def hg1aaabbabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbababa : SqPack.T5.Cell19.CutGn.S5de470c5adeeeec7.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbababa = true := by rw [panel_eq (a := r1aaabbabbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S5de470c5adeeeec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5de470c5adeeeec7.valid
theorem cents1aaabbabbababababbbbababa : SqPack.T5.Cell19.CutGn.S5de470c5adeeeec7.fees.pass 15 5 (select hg1aaabbabbababababbbbababa hw) (select vg1aaabbabbababababbbbababa vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbababa hg1aaabbabbababababbbbababa vg1aaabbabbababababbbbababa cents1aaabbabbababababbbbababa
noncomputable def r1aaabbabbababababbbbababb : Panel := {r1aaabbabbababababbbbabab with xl := r1aaabbabbababababbbbabab.xl.mid r1aaabbabbababababbbbabab.xr}
noncomputable def r1aaabbabbababababbbbababba : Panel := {r1aaabbabbababababbbbababb with yr := r1aaabbabbababababbbbababb.yl.mid r1aaabbabbababababbbbababb.yr}
noncomputable def hg1aaabbabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbababba : SqPack.T5.Cell19.CutGn.S949972b8548e7f09.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbababba = true := by rw [panel_eq (a := r1aaabbabbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S949972b8548e7f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S949972b8548e7f09.valid
theorem cents1aaabbabbababababbbbababba : SqPack.T5.Cell19.CutGn.S949972b8548e7f09.fees.pass 15 5 (select hg1aaabbabbababababbbbababba hw) (select vg1aaabbabbababababbbbababba vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbababba hg1aaabbabbababababbbbababba vg1aaabbabbababababbbbababba cents1aaabbabbababababbbbababba
noncomputable def r1aaabbabbababababbbbababbb : Panel := {r1aaabbabbababababbbbababb with yl := r1aaabbabbababababbbbababb.yl.mid r1aaabbabbababababbbbababb.yr}
noncomputable def r1aaabbabbababababbbbababbba : Panel := {r1aaabbabbababababbbbababbb with xr := r1aaabbabbababababbbbababbb.xl.mid r1aaabbabbababababbbbababbb.xr}
noncomputable def hg1aaabbabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sc6112361061696f7.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbababbba = true := by rw [panel_eq (a := r1aaabbabbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sc6112361061696f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6112361061696f7.valid
theorem cents1aaabbabbababababbbbababbba : SqPack.T5.Cell19.CutGn.Sc6112361061696f7.fees.pass 15 5 (select hg1aaabbabbababababbbbababbba hw) (select vg1aaabbabbababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbababbba hg1aaabbabbababababbbbababbba vg1aaabbabbababababbbbababbba cents1aaabbabbababababbbbababbba
noncomputable def r1aaabbabbababababbbbababbbb : Panel := {r1aaabbabbababababbbbababbb with xl := r1aaabbabbababababbbbababbb.xl.mid r1aaabbabbababababbbbababbb.xr}
noncomputable def hg1aaabbabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Seca6eefad97eee00.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbababbbb = true := by rw [panel_eq (a := r1aaabbabbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Seca6eefad97eee00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seca6eefad97eee00.valid
theorem cents1aaabbabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Seca6eefad97eee00.fees.pass 15 5 (select hg1aaabbabbababababbbbababbbb hw) (select vg1aaabbabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbababbbb hg1aaabbabbababababbbbababbbb vg1aaabbabbababababbbbababbbb cents1aaabbabbababababbbbababbbb
theorem g1aaabbabbababababbbbababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbababbb := cutX (region := r1aaabbabbababababbbbababbb) g1aaabbabbababababbbbababbba g1aaabbabbababababbbbababbbb
theorem g1aaabbabbababababbbbababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbababb := cutY (region := r1aaabbabbababababbbbababb) g1aaabbabbababababbbbababba g1aaabbabbababababbbbababbb
theorem g1aaabbabbababababbbbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbabab := cutX (region := r1aaabbabbababababbbbabab) g1aaabbabbababababbbbababa g1aaabbabbababababbbbababb
theorem g1aaabbabbababababbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbaba := cutY (region := r1aaabbabbababababbbbaba) g1aaabbabbababababbbbabaa g1aaabbabbababababbbbabab
noncomputable def r1aaabbabbababababbbbabb : Panel := {r1aaabbabbababababbbbab with xl := r1aaabbabbababababbbbab.xl.mid r1aaabbabbababababbbbab.xr}
noncomputable def hg1aaabbabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbabb : SqPack.T5.Cell19.CutGn.Sb09839f54b5cf7f1.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbabb = true := by rw [panel_eq (a := r1aaabbabbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb09839f54b5cf7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb09839f54b5cf7f1.valid
theorem cents1aaabbabbababababbbbabb : SqPack.T5.Cell19.CutGn.Sb09839f54b5cf7f1.fees.pass 15 5 (select hg1aaabbabbababababbbbabb hw) (select vg1aaabbabbababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbabb hg1aaabbabbababababbbbabb vg1aaabbabbababababbbbabb cents1aaabbabbababababbbbabb
theorem g1aaabbabbababababbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbab := cutX (region := r1aaabbabbababababbbbab) g1aaabbabbababababbbbaba g1aaabbabbababababbbbabb
theorem g1aaabbabbababababbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbba := cutY (region := r1aaabbabbababababbbba) g1aaabbabbababababbbbaa g1aaabbabbababababbbbab
noncomputable def r1aaabbabbababababbbbb : Panel := {r1aaabbabbababababbbb with xl := r1aaabbabbababababbbb.xl.mid r1aaabbabbababababbbb.xr}
noncomputable def hg1aaabbabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababababbbbb : SqPack.T5.Cell19.CutGn.S6234cf265155f3c9.fees.valid (13/524288) (7/262144) r1aaabbabbababababbbbb = true := by rw [panel_eq (a := r1aaabbabbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S6234cf265155f3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6234cf265155f3c9.valid
theorem cents1aaabbabbababababbbbb : SqPack.T5.Cell19.CutGn.S6234cf265155f3c9.fees.pass 15 5 (select hg1aaabbabbababababbbbb hw) (select vg1aaabbabbababababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbababababbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababababbbbb hg1aaabbabbababababbbbb vg1aaabbabbababababbbbb cents1aaabbabbababababbbbb
theorem g1aaabbabbababababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbbb := cutX (region := r1aaabbabbababababbbb) g1aaabbabbababababbbba g1aaabbabbababababbbbb
theorem g1aaabbabbababababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababbb := cutY (region := r1aaabbabbababababbb) g1aaabbabbababababbba g1aaabbabbababababbbb
theorem g1aaabbabbababababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababababb := cutX (region := r1aaabbabbababababb) g1aaabbabbababababba g1aaabbabbababababbb
#print axioms g1aaabbabbababababb
end SqPack.T5.Cell19.Cut15N5B0
