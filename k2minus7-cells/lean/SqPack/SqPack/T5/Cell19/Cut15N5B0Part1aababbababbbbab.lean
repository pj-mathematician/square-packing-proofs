import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn551
import SqPack.T5.Cell19.CutGn552
import SqPack.T5.Cell19.CutGn553
import SqPack.T5.Cell19.CutGn554
import SqPack.T5.Cell19.CutGn555
import SqPack.T5.Cell19.CutGn556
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
noncomputable def r1aababbababbbbab : Panel := {r1aababbababbbba with yl := r1aababbababbbba.yl.mid r1aababbababbbba.yr}
noncomputable def r1aababbababbbbaba : Panel := {r1aababbababbbbab with xr := r1aababbababbbbab.xl.mid r1aababbababbbbab.xr}
noncomputable def r1aababbababbbbabaa : Panel := {r1aababbababbbbaba with yr := r1aababbababbbbaba.yl.mid r1aababbababbbbaba.yr}
noncomputable def hg1aababbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabaa : SqPack.T5.Cell19.CutGn.S6eb423150cfb478e.fees.valid (11/262144) (23/524288) r1aababbababbbbabaa = true := by rw [panel_eq (a := r1aababbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6eb423150cfb478e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eb423150cfb478e.valid
theorem cents1aababbababbbbabaa : SqPack.T5.Cell19.CutGn.S6eb423150cfb478e.fees.pass 15 5 (select hg1aababbababbbbabaa hw) (select vg1aababbababbbbabaa vw) = true := by decide +kernel
theorem g1aababbababbbbabaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabaa hg1aababbababbbbabaa vg1aababbababbbbabaa cents1aababbababbbbabaa
noncomputable def r1aababbababbbbabab : Panel := {r1aababbababbbbaba with yl := r1aababbababbbbaba.yl.mid r1aababbababbbbaba.yr}
noncomputable def r1aababbababbbbababa : Panel := {r1aababbababbbbabab with xr := r1aababbababbbbabab.xl.mid r1aababbababbbbabab.xr}
noncomputable def hg1aababbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababa : SqPack.T5.Cell19.CutGn.Sd5b4601322163647.fees.valid (11/262144) (23/524288) r1aababbababbbbababa = true := by rw [panel_eq (a := r1aababbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sd5b4601322163647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5b4601322163647.valid
theorem cents1aababbababbbbababa : SqPack.T5.Cell19.CutGn.Sd5b4601322163647.fees.pass 15 5 (select hg1aababbababbbbababa hw) (select vg1aababbababbbbababa vw) = true := by decide +kernel
theorem g1aababbababbbbababa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababa hg1aababbababbbbababa vg1aababbababbbbababa cents1aababbababbbbababa
noncomputable def r1aababbababbbbababb : Panel := {r1aababbababbbbabab with xl := r1aababbababbbbabab.xl.mid r1aababbababbbbabab.xr}
noncomputable def r1aababbababbbbababba : Panel := {r1aababbababbbbababb with yr := r1aababbababbbbababb.yl.mid r1aababbababbbbababb.yr}
noncomputable def r1aababbababbbbababbaa : Panel := {r1aababbababbbbababba with xr := r1aababbababbbbababba.xl.mid r1aababbababbbbababba.xr}
noncomputable def hg1aababbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbaa : SqPack.T5.Cell19.CutGn.S2071f5e8a43035e4.fees.valid (11/262144) (23/524288) r1aababbababbbbababbaa = true := by rw [panel_eq (a := r1aababbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S2071f5e8a43035e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2071f5e8a43035e4.valid
theorem cents1aababbababbbbababbaa : SqPack.T5.Cell19.CutGn.S2071f5e8a43035e4.fees.pass 15 5 (select hg1aababbababbbbababbaa hw) (select vg1aababbababbbbababbaa vw) = true := by decide +kernel
theorem g1aababbababbbbababbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbaa hg1aababbababbbbababbaa vg1aababbababbbbababbaa cents1aababbababbbbababbaa
noncomputable def r1aababbababbbbababbab : Panel := {r1aababbababbbbababba with xl := r1aababbababbbbababba.xl.mid r1aababbababbbbababba.xr}
noncomputable def r1aababbababbbbababbaba : Panel := {r1aababbababbbbababbab with yr := r1aababbababbbbababbab.yl.mid r1aababbababbbbababbab.yr}
noncomputable def hg1aababbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbaba : SqPack.T5.Cell19.CutGn.S0d02282ac53f5a81.fees.valid (11/262144) (23/524288) r1aababbababbbbababbaba = true := by rw [panel_eq (a := r1aababbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S0d02282ac53f5a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d02282ac53f5a81.valid
theorem cents1aababbababbbbababbaba : SqPack.T5.Cell19.CutGn.S0d02282ac53f5a81.fees.pass 15 5 (select hg1aababbababbbbababbaba hw) (select vg1aababbababbbbababbaba vw) = true := by decide +kernel
theorem g1aababbababbbbababbaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbaba hg1aababbababbbbababbaba vg1aababbababbbbababbaba cents1aababbababbbbababbaba
noncomputable def r1aababbababbbbababbabb : Panel := {r1aababbababbbbababbab with yl := r1aababbababbbbababbab.yl.mid r1aababbababbbbababbab.yr}
noncomputable def r1aababbababbbbababbabba : Panel := {r1aababbababbbbababbabb with xr := r1aababbababbbbababbabb.xl.mid r1aababbababbbbababbabb.xr}
noncomputable def hg1aababbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbabba : SqPack.T5.Cell19.CutGn.S0b0213825e402ee5.fees.valid (11/262144) (23/524288) r1aababbababbbbababbabba = true := by rw [panel_eq (a := r1aababbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S0b0213825e402ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b0213825e402ee5.valid
theorem cents1aababbababbbbababbabba : SqPack.T5.Cell19.CutGn.S0b0213825e402ee5.fees.pass 15 5 (select hg1aababbababbbbababbabba hw) (select vg1aababbababbbbababbabba vw) = true := by decide +kernel
theorem g1aababbababbbbababbabba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbabba hg1aababbababbbbababbabba vg1aababbababbbbababbabba cents1aababbababbbbababbabba
noncomputable def r1aababbababbbbababbabbb : Panel := {r1aababbababbbbababbabb with xl := r1aababbababbbbababbabb.xl.mid r1aababbababbbbababbabb.xr}
noncomputable def r1aababbababbbbababbabbba : Panel := {r1aababbababbbbababbabbb with yr := r1aababbababbbbababbabbb.yl.mid r1aababbababbbbababbabbb.yr}
noncomputable def r1aababbababbbbababbabbbaa : Panel := {r1aababbababbbbababbabbba with xr := r1aababbababbbbababbabbba.xl.mid r1aababbababbbbababbabbba.xr}
noncomputable def hg1aababbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Scdaac36527e2edca.fees.valid (11/262144) (23/524288) r1aababbababbbbababbabbbaa = true := by rw [panel_eq (a := r1aababbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Scdaac36527e2edca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdaac36527e2edca.valid
theorem cents1aababbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Scdaac36527e2edca.fees.pass 15 5 (select hg1aababbababbbbababbabbbaa hw) (select vg1aababbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababbababbbbababbabbbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbabbbaa hg1aababbababbbbababbabbbaa vg1aababbababbbbababbabbbaa cents1aababbababbbbababbabbbaa
noncomputable def r1aababbababbbbababbabbbab : Panel := {r1aababbababbbbababbabbba with xl := r1aababbababbbbababbabbba.xl.mid r1aababbababbbbababbabbba.xr}
noncomputable def hg1aababbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S9ff3dc9a05ae30ad.fees.valid (11/262144) (23/524288) r1aababbababbbbababbabbbab = true := by rw [panel_eq (a := r1aababbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S9ff3dc9a05ae30ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ff3dc9a05ae30ad.valid
theorem cents1aababbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S9ff3dc9a05ae30ad.fees.pass 15 5 (select hg1aababbababbbbababbabbbab hw) (select vg1aababbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababbababbbbababbabbbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbabbbab hg1aababbababbbbababbabbbab vg1aababbababbbbababbabbbab cents1aababbababbbbababbabbbab
theorem g1aababbababbbbababbabbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbabbba := cutX (region := r1aababbababbbbababbabbba) g1aababbababbbbababbabbbaa g1aababbababbbbababbabbbab
noncomputable def r1aababbababbbbababbabbbb : Panel := {r1aababbababbbbababbabbb with yl := r1aababbababbbbababbabbb.yl.mid r1aababbababbbbababbabbb.yr}
noncomputable def hg1aababbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sbcee6ca3b51dbafa.fees.valid (11/262144) (23/524288) r1aababbababbbbababbabbbb = true := by rw [panel_eq (a := r1aababbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sbcee6ca3b51dbafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcee6ca3b51dbafa.valid
theorem cents1aababbababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sbcee6ca3b51dbafa.fees.pass 15 5 (select hg1aababbababbbbababbabbbb hw) (select vg1aababbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababbababbbbababbabbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbabbbb hg1aababbababbbbababbabbbb vg1aababbababbbbababbabbbb cents1aababbababbbbababbabbbb
theorem g1aababbababbbbababbabbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbabbb := cutY (region := r1aababbababbbbababbabbb) g1aababbababbbbababbabbba g1aababbababbbbababbabbbb
theorem g1aababbababbbbababbabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbabb := cutX (region := r1aababbababbbbababbabb) g1aababbababbbbababbabba g1aababbababbbbababbabbb
theorem g1aababbababbbbababbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbab := cutY (region := r1aababbababbbbababbab) g1aababbababbbbababbaba g1aababbababbbbababbabb
theorem g1aababbababbbbababba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababba := cutX (region := r1aababbababbbbababba) g1aababbababbbbababbaa g1aababbababbbbababbab
noncomputable def r1aababbababbbbababbb : Panel := {r1aababbababbbbababb with yl := r1aababbababbbbababb.yl.mid r1aababbababbbbababb.yr}
noncomputable def r1aababbababbbbababbba : Panel := {r1aababbababbbbababbb with xr := r1aababbababbbbababbb.xl.mid r1aababbababbbbababbb.xr}
noncomputable def hg1aababbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbba : SqPack.T5.Cell19.CutGn.S0a126abb75c5893f.fees.valid (11/262144) (23/524288) r1aababbababbbbababbba = true := by rw [panel_eq (a := r1aababbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S0a126abb75c5893f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a126abb75c5893f.valid
theorem cents1aababbababbbbababbba : SqPack.T5.Cell19.CutGn.S0a126abb75c5893f.fees.pass 15 5 (select hg1aababbababbbbababbba hw) (select vg1aababbababbbbababbba vw) = true := by decide +kernel
theorem g1aababbababbbbababbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbba hg1aababbababbbbababbba vg1aababbababbbbababbba cents1aababbababbbbababbba
noncomputable def r1aababbababbbbababbbb : Panel := {r1aababbababbbbababbb with xl := r1aababbababbbbababbb.xl.mid r1aababbababbbbababbb.xr}
noncomputable def r1aababbababbbbababbbba : Panel := {r1aababbababbbbababbbb with yr := r1aababbababbbbababbbb.yl.mid r1aababbababbbbababbbb.yr}
noncomputable def r1aababbababbbbababbbbaa : Panel := {r1aababbababbbbababbbba with xr := r1aababbababbbbababbbba.xl.mid r1aababbababbbbababbbba.xr}
noncomputable def hg1aababbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sead396bcdca90604.fees.valid (11/262144) (23/524288) r1aababbababbbbababbbbaa = true := by rw [panel_eq (a := r1aababbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sead396bcdca90604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sead396bcdca90604.valid
theorem cents1aababbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sead396bcdca90604.fees.pass 15 5 (select hg1aababbababbbbababbbbaa hw) (select vg1aababbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbababbbbababbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbbbaa hg1aababbababbbbababbbbaa vg1aababbababbbbababbbbaa cents1aababbababbbbababbbbaa
noncomputable def r1aababbababbbbababbbbab : Panel := {r1aababbababbbbababbbba with xl := r1aababbababbbbababbbba.xl.mid r1aababbababbbbababbbba.xr}
noncomputable def hg1aababbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S503a97d4578b7d35.fees.valid (11/262144) (23/524288) r1aababbababbbbababbbbab = true := by rw [panel_eq (a := r1aababbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S503a97d4578b7d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S503a97d4578b7d35.valid
theorem cents1aababbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S503a97d4578b7d35.fees.pass 15 5 (select hg1aababbababbbbababbbbab hw) (select vg1aababbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbababbbbababbbbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbbbab hg1aababbababbbbababbbbab vg1aababbababbbbababbbbab cents1aababbababbbbababbbbab
theorem g1aababbababbbbababbbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbbba := cutX (region := r1aababbababbbbababbbba) g1aababbababbbbababbbbaa g1aababbababbbbababbbbab
noncomputable def r1aababbababbbbababbbbb : Panel := {r1aababbababbbbababbbb with yl := r1aababbababbbbababbbb.yl.mid r1aababbababbbbababbbb.yr}
noncomputable def r1aababbababbbbababbbbba : Panel := {r1aababbababbbbababbbbb with xr := r1aababbababbbbababbbbb.xl.mid r1aababbababbbbababbbbb.xr}
noncomputable def r1aababbababbbbababbbbbaa : Panel := {r1aababbababbbbababbbbba with yr := r1aababbababbbbababbbbba.yl.mid r1aababbababbbbababbbbba.yr}
noncomputable def hg1aababbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sa2b002e2a775c436.fees.valid (11/262144) (23/524288) r1aababbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aababbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa2b002e2a775c436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2b002e2a775c436.valid
theorem cents1aababbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sa2b002e2a775c436.fees.pass 15 5 (select hg1aababbababbbbababbbbbaa hw) (select vg1aababbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababbababbbbababbbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbbbbaa hg1aababbababbbbababbbbbaa vg1aababbababbbbababbbbbaa cents1aababbababbbbababbbbbaa
noncomputable def r1aababbababbbbababbbbbab : Panel := {r1aababbababbbbababbbbba with yl := r1aababbababbbbababbbbba.yl.mid r1aababbababbbbababbbbba.yr}
noncomputable def r1aababbababbbbababbbbbaba : Panel := {r1aababbababbbbababbbbbab with xr := r1aababbababbbbababbbbbab.xl.mid r1aababbababbbbababbbbbab.xr}
noncomputable def hg1aababbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S372b538b96435488.fees.valid (11/262144) (23/524288) r1aababbababbbbababbbbbaba = true := by rw [panel_eq (a := r1aababbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S372b538b96435488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S372b538b96435488.valid
theorem cents1aababbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S372b538b96435488.fees.pass 15 5 (select hg1aababbababbbbababbbbbaba hw) (select vg1aababbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababbababbbbababbbbbaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbbbbaba hg1aababbababbbbababbbbbaba vg1aababbababbbbababbbbbaba cents1aababbababbbbababbbbbaba
noncomputable def r1aababbababbbbababbbbbabb : Panel := {r1aababbababbbbababbbbbab with xl := r1aababbababbbbababbbbbab.xl.mid r1aababbababbbbababbbbbab.xr}
noncomputable def hg1aababbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S38bd65710681a8ba.fees.valid (11/262144) (23/524288) r1aababbababbbbababbbbbabb = true := by rw [panel_eq (a := r1aababbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S38bd65710681a8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38bd65710681a8ba.valid
theorem cents1aababbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S38bd65710681a8ba.fees.pass 15 5 (select hg1aababbababbbbababbbbbabb hw) (select vg1aababbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababbababbbbababbbbbabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbbbbabb hg1aababbababbbbababbbbbabb vg1aababbababbbbababbbbbabb cents1aababbababbbbababbbbbabb
theorem g1aababbababbbbababbbbbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbbbbab := cutX (region := r1aababbababbbbababbbbbab) g1aababbababbbbababbbbbaba g1aababbababbbbababbbbbabb
theorem g1aababbababbbbababbbbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbbbba := cutY (region := r1aababbababbbbababbbbba) g1aababbababbbbababbbbbaa g1aababbababbbbababbbbbab
noncomputable def r1aababbababbbbababbbbbb : Panel := {r1aababbababbbbababbbbb with xl := r1aababbababbbbababbbbb.xl.mid r1aababbababbbbababbbbb.xr}
noncomputable def hg1aababbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sa81ee035055863de.fees.valid (11/262144) (23/524288) r1aababbababbbbababbbbbb = true := by rw [panel_eq (a := r1aababbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sa81ee035055863de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa81ee035055863de.valid
theorem cents1aababbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sa81ee035055863de.fees.pass 15 5 (select hg1aababbababbbbababbbbbb hw) (select vg1aababbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababbababbbbababbbbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbbbbb hg1aababbababbbbababbbbbb vg1aababbababbbbababbbbbb cents1aababbababbbbababbbbbb
theorem g1aababbababbbbababbbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbbbb := cutX (region := r1aababbababbbbababbbbb) g1aababbababbbbababbbbba g1aababbababbbbababbbbbb
theorem g1aababbababbbbababbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbbb := cutY (region := r1aababbababbbbababbbb) g1aababbababbbbababbbba g1aababbababbbbababbbbb
theorem g1aababbababbbbababbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababbb := cutX (region := r1aababbababbbbababbb) g1aababbababbbbababbba g1aababbababbbbababbbb
theorem g1aababbababbbbababb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbababb := cutY (region := r1aababbababbbbababb) g1aababbababbbbababba g1aababbababbbbababbb
theorem g1aababbababbbbabab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabab := cutX (region := r1aababbababbbbabab) g1aababbababbbbababa g1aababbababbbbababb
theorem g1aababbababbbbaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaba := cutY (region := r1aababbababbbbaba) g1aababbababbbbabaa g1aababbababbbbabab
noncomputable def r1aababbababbbbabb : Panel := {r1aababbababbbbab with xl := r1aababbababbbbab.xl.mid r1aababbababbbbab.xr}
noncomputable def r1aababbababbbbabba : Panel := {r1aababbababbbbabb with yr := r1aababbababbbbabb.yl.mid r1aababbababbbbabb.yr}
noncomputable def r1aababbababbbbabbaa : Panel := {r1aababbababbbbabba with xr := r1aababbababbbbabba.xl.mid r1aababbababbbbabba.xr}
noncomputable def r1aababbababbbbabbaaa : Panel := {r1aababbababbbbabbaa with yr := r1aababbababbbbabbaa.yl.mid r1aababbababbbbabbaa.yr}
noncomputable def r1aababbababbbbabbaaaa : Panel := {r1aababbababbbbabbaaa with xr := r1aababbababbbbabbaaa.xl.mid r1aababbababbbbabbaaa.xr}
noncomputable def r1aababbababbbbabbaaaaa : Panel := {r1aababbababbbbabbaaaa with yr := r1aababbababbbbabbaaaa.yl.mid r1aababbababbbbabbaaaa.yr}
noncomputable def r1aababbababbbbabbaaaaaa : Panel := {r1aababbababbbbabbaaaaa with xr := r1aababbababbbbabbaaaaa.xl.mid r1aababbababbbbabbaaaaa.xr}
noncomputable def hg1aababbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sab5973f085d89278.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sab5973f085d89278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab5973f085d89278.valid
theorem cents1aababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sab5973f085d89278.fees.pass 15 5 (select hg1aababbababbbbabbaaaaaa hw) (select vg1aababbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaaaaa hg1aababbababbbbabbaaaaaa vg1aababbababbbbabbaaaaaa cents1aababbababbbbabbaaaaaa
noncomputable def r1aababbababbbbabbaaaaab : Panel := {r1aababbababbbbabbaaaaa with xl := r1aababbababbbbabbaaaaa.xl.mid r1aababbababbbbabbaaaaa.xr}
noncomputable def r1aababbababbbbabbaaaaaba : Panel := {r1aababbababbbbabbaaaaab with yr := r1aababbababbbbabbaaaaab.yl.mid r1aababbababbbbabbaaaaab.yr}
noncomputable def r1aababbababbbbabbaaaaabaa : Panel := {r1aababbababbbbabbaaaaaba with xr := r1aababbababbbbabbaaaaaba.xl.mid r1aababbababbbbabbaaaaaba.xr}
noncomputable def hg1aababbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb95d5100b5ab59ad.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aababbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb95d5100b5ab59ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb95d5100b5ab59ad.valid
theorem cents1aababbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb95d5100b5ab59ad.fees.pass 15 5 (select hg1aababbababbbbabbaaaaabaa hw) (select vg1aababbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaaaabaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaaaabaa hg1aababbababbbbabbaaaaabaa vg1aababbababbbbabbaaaaabaa cents1aababbababbbbabbaaaaabaa
noncomputable def r1aababbababbbbabbaaaaabab : Panel := {r1aababbababbbbabbaaaaaba with xl := r1aababbababbbbabbaaaaaba.xl.mid r1aababbababbbbabbaaaaaba.xr}
noncomputable def hg1aababbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sf8e87b160eadba2e.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aababbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf8e87b160eadba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8e87b160eadba2e.valid
theorem cents1aababbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sf8e87b160eadba2e.fees.pass 15 5 (select hg1aababbababbbbabbaaaaabab hw) (select vg1aababbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaaaabab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaaaabab hg1aababbababbbbabbaaaaabab vg1aababbababbbbabbaaaaabab cents1aababbababbbbabbaaaaabab
theorem g1aababbababbbbabbaaaaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaaba := cutX (region := r1aababbababbbbabbaaaaaba) g1aababbababbbbabbaaaaabaa g1aababbababbbbabbaaaaabab
noncomputable def r1aababbababbbbabbaaaaabb : Panel := {r1aababbababbbbabbaaaaab with yl := r1aababbababbbbabbaaaaab.yl.mid r1aababbababbbbabbaaaaab.yr}
noncomputable def hg1aababbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S29a0a490c2ba566c.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aababbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S29a0a490c2ba566c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29a0a490c2ba566c.valid
theorem cents1aababbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S29a0a490c2ba566c.fees.pass 15 5 (select hg1aababbababbbbabbaaaaabb hw) (select vg1aababbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaaaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaaaabb hg1aababbababbbbabbaaaaabb vg1aababbababbbbabbaaaaabb cents1aababbababbbbabbaaaaabb
theorem g1aababbababbbbabbaaaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaab := cutY (region := r1aababbababbbbabbaaaaab) g1aababbababbbbabbaaaaaba g1aababbababbbbabbaaaaabb
theorem g1aababbababbbbabbaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaa := cutX (region := r1aababbababbbbabbaaaaa) g1aababbababbbbabbaaaaaa g1aababbababbbbabbaaaaab
noncomputable def r1aababbababbbbabbaaaab : Panel := {r1aababbababbbbabbaaaa with yl := r1aababbababbbbabbaaaa.yl.mid r1aababbababbbbabbaaaa.yr}
noncomputable def r1aababbababbbbabbaaaaba : Panel := {r1aababbababbbbabbaaaab with xr := r1aababbababbbbabbaaaab.xl.mid r1aababbababbbbabbaaaab.xr}
noncomputable def hg1aababbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S565634650e8e5d1f.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aababbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S565634650e8e5d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S565634650e8e5d1f.valid
theorem cents1aababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S565634650e8e5d1f.fees.pass 15 5 (select hg1aababbababbbbabbaaaaba hw) (select vg1aababbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaaaba hg1aababbababbbbabbaaaaba vg1aababbababbbbabbaaaaba cents1aababbababbbbabbaaaaba
noncomputable def r1aababbababbbbabbaaaabb : Panel := {r1aababbababbbbabbaaaab with xl := r1aababbababbbbabbaaaab.xl.mid r1aababbababbbbabbaaaab.xr}
noncomputable def hg1aababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sb1309300098f52e1.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aababbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb1309300098f52e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1309300098f52e1.valid
theorem cents1aababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sb1309300098f52e1.fees.pass 15 5 (select hg1aababbababbbbabbaaaabb hw) (select vg1aababbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaaabb hg1aababbababbbbabbaaaabb vg1aababbababbbbabbaaaabb cents1aababbababbbbabbaaaabb
theorem g1aababbababbbbabbaaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaaaab := cutX (region := r1aababbababbbbabbaaaab) g1aababbababbbbabbaaaaba g1aababbababbbbabbaaaabb
theorem g1aababbababbbbabbaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaaaa := cutY (region := r1aababbababbbbabbaaaa) g1aababbababbbbabbaaaaa g1aababbababbbbabbaaaab
noncomputable def r1aababbababbbbabbaaab : Panel := {r1aababbababbbbabbaaa with xl := r1aababbababbbbabbaaa.xl.mid r1aababbababbbbabbaaa.xr}
noncomputable def hg1aababbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S1540d40b958978ea.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaaab = true := by rw [panel_eq (a := r1aababbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S1540d40b958978ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1540d40b958978ea.valid
theorem cents1aababbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S1540d40b958978ea.fees.pass 15 5 (select hg1aababbababbbbabbaaab hw) (select vg1aababbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaab hg1aababbababbbbabbaaab vg1aababbababbbbabbaaab cents1aababbababbbbabbaaab
theorem g1aababbababbbbabbaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaaa := cutX (region := r1aababbababbbbabbaaa) g1aababbababbbbabbaaaa g1aababbababbbbabbaaab
noncomputable def r1aababbababbbbabbaab : Panel := {r1aababbababbbbabbaa with yl := r1aababbababbbbabbaa.yl.mid r1aababbababbbbabbaa.yr}
noncomputable def r1aababbababbbbabbaaba : Panel := {r1aababbababbbbabbaab with xr := r1aababbababbbbabbaab.xl.mid r1aababbababbbbabbaab.xr}
noncomputable def r1aababbababbbbabbaabaa : Panel := {r1aababbababbbbabbaaba with yr := r1aababbababbbbabbaaba.yl.mid r1aababbababbbbabbaaba.yr}
noncomputable def r1aababbababbbbabbaabaaa : Panel := {r1aababbababbbbabbaabaa with xr := r1aababbababbbbabbaabaa.xl.mid r1aababbababbbbabbaabaa.xr}
noncomputable def r1aababbababbbbabbaabaaaa : Panel := {r1aababbababbbbabbaabaaa with yr := r1aababbababbbbabbaabaaa.yl.mid r1aababbababbbbabbaabaaa.yr}
noncomputable def r1aababbababbbbabbaabaaaaa : Panel := {r1aababbababbbbabbaabaaaa with xr := r1aababbababbbbabbaabaaaa.xl.mid r1aababbababbbbabbaabaaaa.xr}
noncomputable def hg1aababbababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S67be8445e7d025ca.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aababbababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S67be8445e7d025ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67be8445e7d025ca.valid
theorem cents1aababbababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S67be8445e7d025ca.fees.pass 15 5 (select hg1aababbababbbbabbaabaaaaa hw) (select vg1aababbababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aababbababbbbabbaabaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaabaaaaa hg1aababbababbbbabbaabaaaaa vg1aababbababbbbabbaabaaaaa cents1aababbababbbbabbaabaaaaa
noncomputable def r1aababbababbbbabbaabaaaab : Panel := {r1aababbababbbbabbaabaaaa with xl := r1aababbababbbbabbaabaaaa.xl.mid r1aababbababbbbabbaabaaaa.xr}
noncomputable def hg1aababbababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S54fdc845b8cff0a3.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aababbababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S54fdc845b8cff0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54fdc845b8cff0a3.valid
theorem cents1aababbababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S54fdc845b8cff0a3.fees.pass 15 5 (select hg1aababbababbbbabbaabaaaab hw) (select vg1aababbababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aababbababbbbabbaabaaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaabaaaab hg1aababbababbbbabbaabaaaab vg1aababbababbbbabbaabaaaab cents1aababbababbbbabbaabaaaab
theorem g1aababbababbbbabbaabaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaabaaaa := cutX (region := r1aababbababbbbabbaabaaaa) g1aababbababbbbabbaabaaaaa g1aababbababbbbabbaabaaaab
noncomputable def r1aababbababbbbabbaabaaab : Panel := {r1aababbababbbbabbaabaaa with yl := r1aababbababbbbabbaabaaa.yl.mid r1aababbababbbbabbaabaaa.yr}
noncomputable def r1aababbababbbbabbaabaaaba : Panel := {r1aababbababbbbabbaabaaab with xr := r1aababbababbbbabbaabaaab.xl.mid r1aababbababbbbabbaabaaab.xr}
noncomputable def hg1aababbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S436ff7c6cc810c3d.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aababbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S436ff7c6cc810c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S436ff7c6cc810c3d.valid
theorem cents1aababbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S436ff7c6cc810c3d.fees.pass 15 5 (select hg1aababbababbbbabbaabaaaba hw) (select vg1aababbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababbababbbbabbaabaaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaabaaaba hg1aababbababbbbabbaabaaaba vg1aababbababbbbabbaabaaaba cents1aababbababbbbabbaabaaaba
noncomputable def r1aababbababbbbabbaabaaabb : Panel := {r1aababbababbbbabbaabaaab with xl := r1aababbababbbbabbaabaaab.xl.mid r1aababbababbbbabbaabaaab.xr}
noncomputable def hg1aababbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sfb1f4cf0d4abf550.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aababbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sfb1f4cf0d4abf550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb1f4cf0d4abf550.valid
theorem cents1aababbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sfb1f4cf0d4abf550.fees.pass 15 5 (select hg1aababbababbbbabbaabaaabb hw) (select vg1aababbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababbababbbbabbaabaaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaabaaabb hg1aababbababbbbabbaabaaabb vg1aababbababbbbabbaabaaabb cents1aababbababbbbabbaabaaabb
theorem g1aababbababbbbabbaabaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaabaaab := cutX (region := r1aababbababbbbabbaabaaab) g1aababbababbbbabbaabaaaba g1aababbababbbbabbaabaaabb
theorem g1aababbababbbbabbaabaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaabaaa := cutY (region := r1aababbababbbbabbaabaaa) g1aababbababbbbabbaabaaaa g1aababbababbbbabbaabaaab
noncomputable def r1aababbababbbbabbaabaab : Panel := {r1aababbababbbbabbaabaa with xl := r1aababbababbbbabbaabaa.xl.mid r1aababbababbbbabbaabaa.xr}
noncomputable def hg1aababbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd024902ef752eeb9.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaabaab = true := by rw [panel_eq (a := r1aababbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sd024902ef752eeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd024902ef752eeb9.valid
theorem cents1aababbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd024902ef752eeb9.fees.pass 15 5 (select hg1aababbababbbbabbaabaab hw) (select vg1aababbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababbababbbbabbaabaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaabaab hg1aababbababbbbabbaabaab vg1aababbababbbbabbaabaab cents1aababbababbbbabbaabaab
theorem g1aababbababbbbabbaabaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaabaa := cutX (region := r1aababbababbbbabbaabaa) g1aababbababbbbabbaabaaa g1aababbababbbbabbaabaab
noncomputable def r1aababbababbbbabbaabab : Panel := {r1aababbababbbbabbaaba with yl := r1aababbababbbbabbaaba.yl.mid r1aababbababbbbabbaaba.yr}
noncomputable def hg1aababbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S63c5a6ed794d2758.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaabab = true := by rw [panel_eq (a := r1aababbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S63c5a6ed794d2758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63c5a6ed794d2758.valid
theorem cents1aababbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S63c5a6ed794d2758.fees.pass 15 5 (select hg1aababbababbbbabbaabab hw) (select vg1aababbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aababbababbbbabbaabab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaabab hg1aababbababbbbabbaabab vg1aababbababbbbabbaabab cents1aababbababbbbabbaabab
theorem g1aababbababbbbabbaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaaba := cutY (region := r1aababbababbbbabbaaba) g1aababbababbbbabbaabaa g1aababbababbbbabbaabab
noncomputable def r1aababbababbbbabbaabb : Panel := {r1aababbababbbbabbaab with xl := r1aababbababbbbabbaab.xl.mid r1aababbababbbbabbaab.xr}
noncomputable def hg1aababbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S26d70af9f7e572e2.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaabb = true := by rw [panel_eq (a := r1aababbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S26d70af9f7e572e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26d70af9f7e572e2.valid
theorem cents1aababbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S26d70af9f7e572e2.fees.pass 15 5 (select hg1aababbababbbbabbaabb hw) (select vg1aababbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbababbbbabbaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaabb hg1aababbababbbbabbaabb vg1aababbababbbbabbaabb cents1aababbababbbbabbaabb
theorem g1aababbababbbbabbaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaab := cutX (region := r1aababbababbbbabbaab) g1aababbababbbbabbaaba g1aababbababbbbabbaabb
theorem g1aababbababbbbabbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbaa := cutY (region := r1aababbababbbbabbaa) g1aababbababbbbabbaaa g1aababbababbbbabbaab
noncomputable def r1aababbababbbbabbab : Panel := {r1aababbababbbbabba with xl := r1aababbababbbbabba.xl.mid r1aababbababbbbabba.xr}
noncomputable def hg1aababbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbab : SqPack.T5.Cell19.CutGn.S98ef3f7917062c87.fees.valid (11/262144) (23/524288) r1aababbababbbbabbab = true := by rw [panel_eq (a := r1aababbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S98ef3f7917062c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98ef3f7917062c87.valid
theorem cents1aababbababbbbabbab : SqPack.T5.Cell19.CutGn.S98ef3f7917062c87.fees.pass 15 5 (select hg1aababbababbbbabbab hw) (select vg1aababbababbbbabbab vw) = true := by decide +kernel
theorem g1aababbababbbbabbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbab hg1aababbababbbbabbab vg1aababbababbbbabbab cents1aababbababbbbabbab
theorem g1aababbababbbbabba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabba := cutX (region := r1aababbababbbbabba) g1aababbababbbbabbaa g1aababbababbbbabbab
noncomputable def r1aababbababbbbabbb : Panel := {r1aababbababbbbabb with yl := r1aababbababbbbabb.yl.mid r1aababbababbbbabb.yr}
noncomputable def hg1aababbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbb : SqPack.T5.Cell19.CutGn.S943866a447edad05.fees.valid (11/262144) (23/524288) r1aababbababbbbabbb = true := by rw [panel_eq (a := r1aababbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S943866a447edad05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S943866a447edad05.valid
theorem cents1aababbababbbbabbb : SqPack.T5.Cell19.CutGn.S943866a447edad05.fees.pass 15 5 (select hg1aababbababbbbabbb hw) (select vg1aababbababbbbabbb vw) = true := by decide +kernel
theorem g1aababbababbbbabbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbb hg1aababbababbbbabbb vg1aababbababbbbabbb cents1aababbababbbbabbb
theorem g1aababbababbbbabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbabb := cutY (region := r1aababbababbbbabb) g1aababbababbbbabba g1aababbababbbbabbb
theorem g1aababbababbbbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbab := cutX (region := r1aababbababbbbab) g1aababbababbbbaba g1aababbababbbbabb
#print axioms g1aababbababbbbab
end SqPack.T5.Cell19.Cut15N5B0
