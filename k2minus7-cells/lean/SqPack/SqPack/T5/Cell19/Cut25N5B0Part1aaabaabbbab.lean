import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo272
import SqPack.T5.Cell19.CutGo273
import SqPack.T5.Cell19.CutGo274
import SqPack.T5.Cell19.CutGo275
import SqPack.T5.Cell19.CutGo276
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaabaabbbab : Panel := {r1aaabaabbba with yl := r1aaabaabbba.yl.mid r1aaabaabbba.yr}
noncomputable def r1aaabaabbbaba : Panel := {r1aaabaabbbab with xr := r1aaabaabbbab.xl.mid r1aaabaabbbab.xr}
noncomputable def r1aaabaabbbabaa : Panel := {r1aaabaabbbaba with yr := r1aaabaabbbaba.yl.mid r1aaabaabbbaba.yr}
noncomputable def hg1aaabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabaa : SqPack.T5.Cell19.CutGo.S2adb06372166afd7.fees.valid (9/524288) (5/262144) r1aaabaabbbabaa = true := by rw [panel_eq (a := r1aaabaabbbabaa) (b := SqPack.T5.Cell19.CutGo.S2adb06372166afd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2adb06372166afd7.valid
theorem cents1aaabaabbbabaa : SqPack.T5.Cell19.CutGo.S2adb06372166afd7.fees.pass 25 5 (select hg1aaabaabbbabaa hw) (select vg1aaabaabbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabaa hg1aaabaabbbabaa vg1aaabaabbbabaa cents1aaabaabbbabaa
noncomputable def r1aaabaabbbabab : Panel := {r1aaabaabbbaba with yl := r1aaabaabbbaba.yl.mid r1aaabaabbbaba.yr}
noncomputable def r1aaabaabbbababa : Panel := {r1aaabaabbbabab with xr := r1aaabaabbbabab.xl.mid r1aaabaabbbabab.xr}
noncomputable def hg1aaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababa : SqPack.T5.Cell19.CutGo.Sc7a535505e27dcb9.fees.valid (9/524288) (5/262144) r1aaabaabbbababa = true := by rw [panel_eq (a := r1aaabaabbbababa) (b := SqPack.T5.Cell19.CutGo.Sc7a535505e27dcb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7a535505e27dcb9.valid
theorem cents1aaabaabbbababa : SqPack.T5.Cell19.CutGo.Sc7a535505e27dcb9.fees.pass 25 5 (select hg1aaabaabbbababa hw) (select vg1aaabaabbbababa vw) = true := by decide +kernel
theorem g1aaabaabbbababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababa hg1aaabaabbbababa vg1aaabaabbbababa cents1aaabaabbbababa
noncomputable def r1aaabaabbbababb : Panel := {r1aaabaabbbabab with xl := r1aaabaabbbabab.xl.mid r1aaabaabbbabab.xr}
noncomputable def r1aaabaabbbababba : Panel := {r1aaabaabbbababb with yr := r1aaabaabbbababb.yl.mid r1aaabaabbbababb.yr}
noncomputable def r1aaabaabbbababbaa : Panel := {r1aaabaabbbababba with xr := r1aaabaabbbababba.xl.mid r1aaabaabbbababba.xr}
noncomputable def hg1aaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbaa : SqPack.T5.Cell19.CutGo.S72dc5600389c46b1.fees.valid (9/524288) (5/262144) r1aaabaabbbababbaa = true := by rw [panel_eq (a := r1aaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGo.S72dc5600389c46b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72dc5600389c46b1.valid
theorem cents1aaabaabbbababbaa : SqPack.T5.Cell19.CutGo.S72dc5600389c46b1.fees.pass 25 5 (select hg1aaabaabbbababbaa hw) (select vg1aaabaabbbababbaa vw) = true := by decide +kernel
theorem g1aaabaabbbababbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbaa hg1aaabaabbbababbaa vg1aaabaabbbababbaa cents1aaabaabbbababbaa
noncomputable def r1aaabaabbbababbab : Panel := {r1aaabaabbbababba with xl := r1aaabaabbbababba.xl.mid r1aaabaabbbababba.xr}
noncomputable def r1aaabaabbbababbaba : Panel := {r1aaabaabbbababbab with yr := r1aaabaabbbababbab.yl.mid r1aaabaabbbababbab.yr}
noncomputable def hg1aaabaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbaba : SqPack.T5.Cell19.CutGo.Sde81dd151eb7f403.fees.valid (9/524288) (5/262144) r1aaabaabbbababbaba = true := by rw [panel_eq (a := r1aaabaabbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sde81dd151eb7f403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde81dd151eb7f403.valid
theorem cents1aaabaabbbababbaba : SqPack.T5.Cell19.CutGo.Sde81dd151eb7f403.fees.pass 25 5 (select hg1aaabaabbbababbaba hw) (select vg1aaabaabbbababbaba vw) = true := by decide +kernel
theorem g1aaabaabbbababbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbaba hg1aaabaabbbababbaba vg1aaabaabbbababbaba cents1aaabaabbbababbaba
noncomputable def r1aaabaabbbababbabb : Panel := {r1aaabaabbbababbab with yl := r1aaabaabbbababbab.yl.mid r1aaabaabbbababbab.yr}
noncomputable def r1aaabaabbbababbabba : Panel := {r1aaabaabbbababbabb with xr := r1aaabaabbbababbabb.xl.mid r1aaabaabbbababbabb.xr}
noncomputable def hg1aaabaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbabba : SqPack.T5.Cell19.CutGo.S39524f14c2a92b31.fees.valid (9/524288) (5/262144) r1aaabaabbbababbabba = true := by rw [panel_eq (a := r1aaabaabbbababbabba) (b := SqPack.T5.Cell19.CutGo.S39524f14c2a92b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39524f14c2a92b31.valid
theorem cents1aaabaabbbababbabba : SqPack.T5.Cell19.CutGo.S39524f14c2a92b31.fees.pass 25 5 (select hg1aaabaabbbababbabba hw) (select vg1aaabaabbbababbabba vw) = true := by decide +kernel
theorem g1aaabaabbbababbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbabba hg1aaabaabbbababbabba vg1aaabaabbbababbabba cents1aaabaabbbababbabba
noncomputable def r1aaabaabbbababbabbb : Panel := {r1aaabaabbbababbabb with xl := r1aaabaabbbababbabb.xl.mid r1aaabaabbbababbabb.xr}
noncomputable def r1aaabaabbbababbabbba : Panel := {r1aaabaabbbababbabbb with yr := r1aaabaabbbababbabbb.yl.mid r1aaabaabbbababbabbb.yr}
noncomputable def r1aaabaabbbababbabbbaa : Panel := {r1aaabaabbbababbabbba with xr := r1aaabaabbbababbabbba.xl.mid r1aaabaabbbababbabbba.xr}
noncomputable def hg1aaabaabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sb773bc5caf9d1300.fees.valid (9/524288) (5/262144) r1aaabaabbbababbabbbaa = true := by rw [panel_eq (a := r1aaabaabbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb773bc5caf9d1300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb773bc5caf9d1300.valid
theorem cents1aaabaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sb773bc5caf9d1300.fees.pass 25 5 (select hg1aaabaabbbababbabbbaa hw) (select vg1aaabaabbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbababbabbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbabbbaa hg1aaabaabbbababbabbbaa vg1aaabaabbbababbabbbaa cents1aaabaabbbababbabbbaa
noncomputable def r1aaabaabbbababbabbbab : Panel := {r1aaabaabbbababbabbba with xl := r1aaabaabbbababbabbba.xl.mid r1aaabaabbbababbabbba.xr}
noncomputable def hg1aaabaabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbabbbab : SqPack.T5.Cell19.CutGo.S088d9c9ac1371fba.fees.valid (9/524288) (5/262144) r1aaabaabbbababbabbbab = true := by rw [panel_eq (a := r1aaabaabbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S088d9c9ac1371fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S088d9c9ac1371fba.valid
theorem cents1aaabaabbbababbabbbab : SqPack.T5.Cell19.CutGo.S088d9c9ac1371fba.fees.pass 25 5 (select hg1aaabaabbbababbabbbab hw) (select vg1aaabaabbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbbababbabbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbabbbab hg1aaabaabbbababbabbbab vg1aaabaabbbababbabbbab cents1aaabaabbbababbabbbab
theorem g1aaabaabbbababbabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbabbba := cutX (region := r1aaabaabbbababbabbba) g1aaabaabbbababbabbbaa g1aaabaabbbababbabbbab
noncomputable def r1aaabaabbbababbabbbb : Panel := {r1aaabaabbbababbabbb with yl := r1aaabaabbbababbabbb.yl.mid r1aaabaabbbababbabbb.yr}
noncomputable def hg1aaabaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sfe2de09df51e37a1.fees.valid (9/524288) (5/262144) r1aaabaabbbababbabbbb = true := by rw [panel_eq (a := r1aaabaabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sfe2de09df51e37a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe2de09df51e37a1.valid
theorem cents1aaabaabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sfe2de09df51e37a1.fees.pass 25 5 (select hg1aaabaabbbababbabbbb hw) (select vg1aaabaabbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbbababbabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbabbbb hg1aaabaabbbababbabbbb vg1aaabaabbbababbabbbb cents1aaabaabbbababbabbbb
theorem g1aaabaabbbababbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbabbb := cutY (region := r1aaabaabbbababbabbb) g1aaabaabbbababbabbba g1aaabaabbbababbabbbb
theorem g1aaabaabbbababbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbabb := cutX (region := r1aaabaabbbababbabb) g1aaabaabbbababbabba g1aaabaabbbababbabbb
theorem g1aaabaabbbababbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbab := cutY (region := r1aaabaabbbababbab) g1aaabaabbbababbaba g1aaabaabbbababbabb
theorem g1aaabaabbbababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababba := cutX (region := r1aaabaabbbababba) g1aaabaabbbababbaa g1aaabaabbbababbab
noncomputable def r1aaabaabbbababbb : Panel := {r1aaabaabbbababb with yl := r1aaabaabbbababb.yl.mid r1aaabaabbbababb.yr}
noncomputable def r1aaabaabbbababbba : Panel := {r1aaabaabbbababbb with xr := r1aaabaabbbababbb.xl.mid r1aaabaabbbababbb.xr}
noncomputable def hg1aaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbba : SqPack.T5.Cell19.CutGo.Sa50d02916af7ca91.fees.valid (9/524288) (5/262144) r1aaabaabbbababbba = true := by rw [panel_eq (a := r1aaabaabbbababbba) (b := SqPack.T5.Cell19.CutGo.Sa50d02916af7ca91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa50d02916af7ca91.valid
theorem cents1aaabaabbbababbba : SqPack.T5.Cell19.CutGo.Sa50d02916af7ca91.fees.pass 25 5 (select hg1aaabaabbbababbba hw) (select vg1aaabaabbbababbba vw) = true := by decide +kernel
theorem g1aaabaabbbababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbba hg1aaabaabbbababbba vg1aaabaabbbababbba cents1aaabaabbbababbba
noncomputable def r1aaabaabbbababbbb : Panel := {r1aaabaabbbababbb with xl := r1aaabaabbbababbb.xl.mid r1aaabaabbbababbb.xr}
noncomputable def r1aaabaabbbababbbba : Panel := {r1aaabaabbbababbbb with yr := r1aaabaabbbababbbb.yl.mid r1aaabaabbbababbbb.yr}
noncomputable def r1aaabaabbbababbbbaa : Panel := {r1aaabaabbbababbbba with xr := r1aaabaabbbababbbba.xl.mid r1aaabaabbbababbbba.xr}
noncomputable def hg1aaabaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf862a2da11792e8f.fees.valid (9/524288) (5/262144) r1aaabaabbbababbbbaa = true := by rw [panel_eq (a := r1aaabaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf862a2da11792e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf862a2da11792e8f.valid
theorem cents1aaabaabbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf862a2da11792e8f.fees.pass 25 5 (select hg1aaabaabbbababbbbaa hw) (select vg1aaabaabbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbbbaa hg1aaabaabbbababbbbaa vg1aaabaabbbababbbbaa cents1aaabaabbbababbbbaa
noncomputable def r1aaabaabbbababbbbab : Panel := {r1aaabaabbbababbbba with xl := r1aaabaabbbababbbba.xl.mid r1aaabaabbbababbbba.xr}
noncomputable def hg1aaabaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbbbab : SqPack.T5.Cell19.CutGo.S46010369802af755.fees.valid (9/524288) (5/262144) r1aaabaabbbababbbbab = true := by rw [panel_eq (a := r1aaabaabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S46010369802af755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46010369802af755.valid
theorem cents1aaabaabbbababbbbab : SqPack.T5.Cell19.CutGo.S46010369802af755.fees.pass 25 5 (select hg1aaabaabbbababbbbab hw) (select vg1aaabaabbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbbbab hg1aaabaabbbababbbbab vg1aaabaabbbababbbbab cents1aaabaabbbababbbbab
theorem g1aaabaabbbababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbba := cutX (region := r1aaabaabbbababbbba) g1aaabaabbbababbbbaa g1aaabaabbbababbbbab
noncomputable def r1aaabaabbbababbbbb : Panel := {r1aaabaabbbababbbb with yl := r1aaabaabbbababbbb.yl.mid r1aaabaabbbababbbb.yr}
noncomputable def r1aaabaabbbababbbbba : Panel := {r1aaabaabbbababbbbb with xr := r1aaabaabbbababbbbb.xl.mid r1aaabaabbbababbbbb.xr}
noncomputable def r1aaabaabbbababbbbbaa : Panel := {r1aaabaabbbababbbbba with yr := r1aaabaabbbababbbbba.yl.mid r1aaabaabbbababbbbba.yr}
noncomputable def hg1aaabaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S96b69185d12ac8e6.fees.valid (9/524288) (5/262144) r1aaabaabbbababbbbbaa = true := by rw [panel_eq (a := r1aaabaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S96b69185d12ac8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96b69185d12ac8e6.valid
theorem cents1aaabaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.S96b69185d12ac8e6.fees.pass 25 5 (select hg1aaabaabbbababbbbbaa hw) (select vg1aaabaabbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbababbbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbbbbaa hg1aaabaabbbababbbbbaa vg1aaabaabbbababbbbbaa cents1aaabaabbbababbbbbaa
noncomputable def r1aaabaabbbababbbbbab : Panel := {r1aaabaabbbababbbbba with yl := r1aaabaabbbababbbbba.yl.mid r1aaabaabbbababbbbba.yr}
noncomputable def r1aaabaabbbababbbbbaba : Panel := {r1aaabaabbbababbbbbab with xr := r1aaabaabbbababbbbbab.xl.mid r1aaabaabbbababbbbbab.xr}
noncomputable def hg1aaabaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S501d5874041d2c6d.fees.valid (9/524288) (5/262144) r1aaabaabbbababbbbbaba = true := by rw [panel_eq (a := r1aaabaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S501d5874041d2c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S501d5874041d2c6d.valid
theorem cents1aaabaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S501d5874041d2c6d.fees.pass 25 5 (select hg1aaabaabbbababbbbbaba hw) (select vg1aaabaabbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbababbbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbbbbaba hg1aaabaabbbababbbbbaba vg1aaabaabbbababbbbbaba cents1aaabaabbbababbbbbaba
noncomputable def r1aaabaabbbababbbbbabb : Panel := {r1aaabaabbbababbbbbab with xl := r1aaabaabbbababbbbbab.xl.mid r1aaabaabbbababbbbbab.xr}
noncomputable def hg1aaabaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S799edf7a425ec95a.fees.valid (9/524288) (5/262144) r1aaabaabbbababbbbbabb = true := by rw [panel_eq (a := r1aaabaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S799edf7a425ec95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S799edf7a425ec95a.valid
theorem cents1aaabaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S799edf7a425ec95a.fees.pass 25 5 (select hg1aaabaabbbababbbbbabb hw) (select vg1aaabaabbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbababbbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbbbbabb hg1aaabaabbbababbbbbabb vg1aaabaabbbababbbbbabb cents1aaabaabbbababbbbbabb
theorem g1aaabaabbbababbbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbbbab := cutX (region := r1aaabaabbbababbbbbab) g1aaabaabbbababbbbbaba g1aaabaabbbababbbbbabb
theorem g1aaabaabbbababbbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbbba := cutY (region := r1aaabaabbbababbbbba) g1aaabaabbbababbbbbaa g1aaabaabbbababbbbbab
noncomputable def r1aaabaabbbababbbbbb : Panel := {r1aaabaabbbababbbbb with xl := r1aaabaabbbababbbbb.xl.mid r1aaabaabbbababbbbb.xr}
noncomputable def hg1aaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S658d46081e25c237.fees.valid (9/524288) (5/262144) r1aaabaabbbababbbbbb = true := by rw [panel_eq (a := r1aaabaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S658d46081e25c237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S658d46081e25c237.valid
theorem cents1aaabaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S658d46081e25c237.fees.pass 25 5 (select hg1aaabaabbbababbbbbb hw) (select vg1aaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbababbbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbababbbbbb hg1aaabaabbbababbbbbb vg1aaabaabbbababbbbbb cents1aaabaabbbababbbbbb
theorem g1aaabaabbbababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbbb := cutX (region := r1aaabaabbbababbbbb) g1aaabaabbbababbbbba g1aaabaabbbababbbbbb
theorem g1aaabaabbbababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbbb := cutY (region := r1aaabaabbbababbbb) g1aaabaabbbababbbba g1aaabaabbbababbbbb
theorem g1aaabaabbbababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababbb := cutX (region := r1aaabaabbbababbb) g1aaabaabbbababbba g1aaabaabbbababbbb
theorem g1aaabaabbbababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbababb := cutY (region := r1aaabaabbbababb) g1aaabaabbbababba g1aaabaabbbababbb
theorem g1aaabaabbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabab := cutX (region := r1aaabaabbbabab) g1aaabaabbbababa g1aaabaabbbababb
theorem g1aaabaabbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbaba := cutY (region := r1aaabaabbbaba) g1aaabaabbbabaa g1aaabaabbbabab
noncomputable def r1aaabaabbbabb : Panel := {r1aaabaabbbab with xl := r1aaabaabbbab.xl.mid r1aaabaabbbab.xr}
noncomputable def r1aaabaabbbabba : Panel := {r1aaabaabbbabb with yr := r1aaabaabbbabb.yl.mid r1aaabaabbbabb.yr}
noncomputable def r1aaabaabbbabbaa : Panel := {r1aaabaabbbabba with xr := r1aaabaabbbabba.xl.mid r1aaabaabbbabba.xr}
noncomputable def r1aaabaabbbabbaaa : Panel := {r1aaabaabbbabbaa with yr := r1aaabaabbbabbaa.yl.mid r1aaabaabbbabbaa.yr}
noncomputable def r1aaabaabbbabbaaaa : Panel := {r1aaabaabbbabbaaa with xr := r1aaabaabbbabbaaa.xl.mid r1aaabaabbbabbaaa.xr}
noncomputable def r1aaabaabbbabbaaaaa : Panel := {r1aaabaabbbabbaaaa with yr := r1aaabaabbbabbaaaa.yl.mid r1aaabaabbbabbaaaa.yr}
noncomputable def r1aaabaabbbabbaaaaaa : Panel := {r1aaabaabbbabbaaaaa with xr := r1aaabaabbbabbaaaaa.xl.mid r1aaabaabbbabbaaaaa.xr}
noncomputable def hg1aaabaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sac2698336b94eea2.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabaabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sac2698336b94eea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac2698336b94eea2.valid
theorem cents1aaabaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sac2698336b94eea2.fees.pass 25 5 (select hg1aaabaabbbabbaaaaaa hw) (select vg1aaabaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaaaaa hg1aaabaabbbabbaaaaaa vg1aaabaabbbabbaaaaaa cents1aaabaabbbabbaaaaaa
noncomputable def r1aaabaabbbabbaaaaab : Panel := {r1aaabaabbbabbaaaaa with xl := r1aaabaabbbabbaaaaa.xl.mid r1aaabaabbbabbaaaaa.xr}
noncomputable def r1aaabaabbbabbaaaaaba : Panel := {r1aaabaabbbabbaaaaab with yr := r1aaabaabbbabbaaaaab.yl.mid r1aaabaabbbabbaaaaab.yr}
noncomputable def r1aaabaabbbabbaaaaabaa : Panel := {r1aaabaabbbabbaaaaaba with xr := r1aaabaabbbabbaaaaaba.xl.mid r1aaabaabbbabbaaaaaba.xr}
noncomputable def hg1aaabaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Seb25b45925ae4031.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabaabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Seb25b45925ae4031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb25b45925ae4031.valid
theorem cents1aaabaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Seb25b45925ae4031.fees.pass 25 5 (select hg1aaabaabbbabbaaaaabaa hw) (select vg1aaabaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaaaabaa hg1aaabaabbbabbaaaaabaa vg1aaabaabbbabbaaaaabaa cents1aaabaabbbabbaaaaabaa
noncomputable def r1aaabaabbbabbaaaaabab : Panel := {r1aaabaabbbabbaaaaaba with xl := r1aaabaabbbabbaaaaaba.xl.mid r1aaabaabbbabbaaaaaba.xr}
noncomputable def hg1aaabaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Secfe34d648e1410b.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabaabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Secfe34d648e1410b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secfe34d648e1410b.valid
theorem cents1aaabaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Secfe34d648e1410b.fees.pass 25 5 (select hg1aaabaabbbabbaaaaabab hw) (select vg1aaabaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaaaabab hg1aaabaabbbabbaaaaabab vg1aaabaabbbabbaaaaabab cents1aaabaabbbabbaaaaabab
theorem g1aaabaabbbabbaaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaaaba := cutX (region := r1aaabaabbbabbaaaaaba) g1aaabaabbbabbaaaaabaa g1aaabaabbbabbaaaaabab
noncomputable def r1aaabaabbbabbaaaaabb : Panel := {r1aaabaabbbabbaaaaab with yl := r1aaabaabbbabbaaaaab.yl.mid r1aaabaabbbabbaaaaab.yr}
noncomputable def hg1aaabaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8b6cf8a9cfe10587.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabaabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S8b6cf8a9cfe10587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b6cf8a9cfe10587.valid
theorem cents1aaabaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8b6cf8a9cfe10587.fees.pass 25 5 (select hg1aaabaabbbabbaaaaabb hw) (select vg1aaabaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaaaabb hg1aaabaabbbabbaaaaabb vg1aaabaabbbabbaaaaabb cents1aaabaabbbabbaaaaabb
theorem g1aaabaabbbabbaaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaaab := cutY (region := r1aaabaabbbabbaaaaab) g1aaabaabbbabbaaaaaba g1aaabaabbbabbaaaaabb
theorem g1aaabaabbbabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaaa := cutX (region := r1aaabaabbbabbaaaaa) g1aaabaabbbabbaaaaaa g1aaabaabbbabbaaaaab
noncomputable def r1aaabaabbbabbaaaab : Panel := {r1aaabaabbbabbaaaa with yl := r1aaabaabbbabbaaaa.yl.mid r1aaabaabbbabbaaaa.yr}
noncomputable def r1aaabaabbbabbaaaaba : Panel := {r1aaabaabbbabbaaaab with xr := r1aaabaabbbabbaaaab.xl.mid r1aaabaabbbabbaaaab.xr}
noncomputable def hg1aaabaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa0b41aea3f41d478.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaaaba = true := by rw [panel_eq (a := r1aaabaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa0b41aea3f41d478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0b41aea3f41d478.valid
theorem cents1aaabaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa0b41aea3f41d478.fees.pass 25 5 (select hg1aaabaabbbabbaaaaba hw) (select vg1aaabaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaaaba hg1aaabaabbbabbaaaaba vg1aaabaabbbabbaaaaba cents1aaabaabbbabbaaaaba
noncomputable def r1aaabaabbbabbaaaabb : Panel := {r1aaabaabbbabbaaaab with xl := r1aaabaabbbabbaaaab.xl.mid r1aaabaabbbabbaaaab.xr}
noncomputable def hg1aaabaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd2156462319da3df.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaaabb = true := by rw [panel_eq (a := r1aaabaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd2156462319da3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2156462319da3df.valid
theorem cents1aaabaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sd2156462319da3df.fees.pass 25 5 (select hg1aaabaabbbabbaaaabb hw) (select vg1aaabaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaaabb hg1aaabaabbbabbaaaabb vg1aaabaabbbabbaaaabb cents1aaabaabbbabbaaaabb
theorem g1aaabaabbbabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaab := cutX (region := r1aaabaabbbabbaaaab) g1aaabaabbbabbaaaaba g1aaabaabbbabbaaaabb
theorem g1aaabaabbbabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaaa := cutY (region := r1aaabaabbbabbaaaa) g1aaabaabbbabbaaaaa g1aaabaabbbabbaaaab
noncomputable def r1aaabaabbbabbaaab : Panel := {r1aaabaabbbabbaaa with xl := r1aaabaabbbabbaaa.xl.mid r1aaabaabbbabbaaa.xr}
noncomputable def hg1aaabaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaaab : SqPack.T5.Cell19.CutGo.Sc3b89bcef7b5e726.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaaab = true := by rw [panel_eq (a := r1aaabaabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc3b89bcef7b5e726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3b89bcef7b5e726.valid
theorem cents1aaabaabbbabbaaab : SqPack.T5.Cell19.CutGo.Sc3b89bcef7b5e726.fees.pass 25 5 (select hg1aaabaabbbabbaaab hw) (select vg1aaabaabbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbbabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaaab hg1aaabaabbbabbaaab vg1aaabaabbbabbaaab cents1aaabaabbbabbaaab
theorem g1aaabaabbbabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaa := cutX (region := r1aaabaabbbabbaaa) g1aaabaabbbabbaaaa g1aaabaabbbabbaaab
noncomputable def r1aaabaabbbabbaab : Panel := {r1aaabaabbbabbaa with yl := r1aaabaabbbabbaa.yl.mid r1aaabaabbbabbaa.yr}
noncomputable def r1aaabaabbbabbaaba : Panel := {r1aaabaabbbabbaab with xr := r1aaabaabbbabbaab.xl.mid r1aaabaabbbabbaab.xr}
noncomputable def r1aaabaabbbabbaabaa : Panel := {r1aaabaabbbabbaaba with yr := r1aaabaabbbabbaaba.yl.mid r1aaabaabbbabbaaba.yr}
noncomputable def r1aaabaabbbabbaabaaa : Panel := {r1aaabaabbbabbaabaa with xr := r1aaabaabbbabbaabaa.xl.mid r1aaabaabbbabbaabaa.xr}
noncomputable def r1aaabaabbbabbaabaaaa : Panel := {r1aaabaabbbabbaabaaa with yr := r1aaabaabbbabbaabaaa.yl.mid r1aaabaabbbabbaabaaa.yr}
noncomputable def hg1aaabaabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S739692ed98ab04d3.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabaabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S739692ed98ab04d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S739692ed98ab04d3.valid
theorem cents1aaabaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S739692ed98ab04d3.fees.pass 25 5 (select hg1aaabaabbbabbaabaaaa hw) (select vg1aaabaabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbabbaabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaabaaaa hg1aaabaabbbabbaabaaaa vg1aaabaabbbabbaabaaaa cents1aaabaabbbabbaabaaaa
noncomputable def r1aaabaabbbabbaabaaab : Panel := {r1aaabaabbbabbaabaaa with yl := r1aaabaabbbabbaabaaa.yl.mid r1aaabaabbbabbaabaaa.yr}
noncomputable def r1aaabaabbbabbaabaaaba : Panel := {r1aaabaabbbabbaabaaab with xr := r1aaabaabbbabbaabaaab.xl.mid r1aaabaabbbabbaabaaab.xr}
noncomputable def hg1aaabaabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6893350db56e1ea6.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabaabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6893350db56e1ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6893350db56e1ea6.valid
theorem cents1aaabaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S6893350db56e1ea6.fees.pass 25 5 (select hg1aaabaabbbabbaabaaaba hw) (select vg1aaabaabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbabbaabaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaabaaaba hg1aaabaabbbabbaabaaaba vg1aaabaabbbabbaabaaaba cents1aaabaabbbabbaabaaaba
noncomputable def r1aaabaabbbabbaabaaabb : Panel := {r1aaabaabbbabbaabaaab with xl := r1aaabaabbbabbaabaaab.xl.mid r1aaabaabbbabbaabaaab.xr}
noncomputable def hg1aaabaabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sce3fa9c8fe855976.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabaabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sce3fa9c8fe855976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce3fa9c8fe855976.valid
theorem cents1aaabaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sce3fa9c8fe855976.fees.pass 25 5 (select hg1aaabaabbbabbaabaaabb hw) (select vg1aaabaabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabbaabaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaabaaabb hg1aaabaabbbabbaabaaabb vg1aaabaabbbabbaabaaabb cents1aaabaabbbabbaabaaabb
theorem g1aaabaabbbabbaabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaabaaab := cutX (region := r1aaabaabbbabbaabaaab) g1aaabaabbbabbaabaaaba g1aaabaabbbabbaabaaabb
theorem g1aaabaabbbabbaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaabaaa := cutY (region := r1aaabaabbbabbaabaaa) g1aaabaabbbabbaabaaaa g1aaabaabbbabbaabaaab
noncomputable def r1aaabaabbbabbaabaab : Panel := {r1aaabaabbbabbaabaa with xl := r1aaabaabbbabbaabaa.xl.mid r1aaabaabbbabbaabaa.xr}
noncomputable def hg1aaabaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S5075ad7c4118eb5d.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaabaab = true := by rw [panel_eq (a := r1aaabaabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S5075ad7c4118eb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5075ad7c4118eb5d.valid
theorem cents1aaabaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S5075ad7c4118eb5d.fees.pass 25 5 (select hg1aaabaabbbabbaabaab hw) (select vg1aaabaabbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbabbaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaabaab hg1aaabaabbbabbaabaab vg1aaabaabbbabbaabaab cents1aaabaabbbabbaabaab
theorem g1aaabaabbbabbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaabaa := cutX (region := r1aaabaabbbabbaabaa) g1aaabaabbbabbaabaaa g1aaabaabbbabbaabaab
noncomputable def r1aaabaabbbabbaabab : Panel := {r1aaabaabbbabbaaba with yl := r1aaabaabbbabbaaba.yl.mid r1aaabaabbbabbaaba.yr}
noncomputable def hg1aaabaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaabab : SqPack.T5.Cell19.CutGo.Sff46f9ddcda3d261.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaabab = true := by rw [panel_eq (a := r1aaabaabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sff46f9ddcda3d261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff46f9ddcda3d261.valid
theorem cents1aaabaabbbabbaabab : SqPack.T5.Cell19.CutGo.Sff46f9ddcda3d261.fees.pass 25 5 (select hg1aaabaabbbabbaabab hw) (select vg1aaabaabbbabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbbabbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaabab hg1aaabaabbbabbaabab vg1aaabaabbbabbaabab cents1aaabaabbbabbaabab
theorem g1aaabaabbbabbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaaba := cutY (region := r1aaabaabbbabbaaba) g1aaabaabbbabbaabaa g1aaabaabbbabbaabab
noncomputable def r1aaabaabbbabbaabb : Panel := {r1aaabaabbbabbaab with xl := r1aaabaabbbabbaab.xl.mid r1aaabaabbbabbaab.xr}
noncomputable def hg1aaabaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbaabb : SqPack.T5.Cell19.CutGo.Sa44fa83bd4d1756c.fees.valid (9/524288) (5/262144) r1aaabaabbbabbaabb = true := by rw [panel_eq (a := r1aaabaabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa44fa83bd4d1756c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa44fa83bd4d1756c.valid
theorem cents1aaabaabbbabbaabb : SqPack.T5.Cell19.CutGo.Sa44fa83bd4d1756c.fees.pass 25 5 (select hg1aaabaabbbabbaabb hw) (select vg1aaabaabbbabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbbabbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbaabb hg1aaabaabbbabbaabb vg1aaabaabbbabbaabb cents1aaabaabbbabbaabb
theorem g1aaabaabbbabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaab := cutX (region := r1aaabaabbbabbaab) g1aaabaabbbabbaaba g1aaabaabbbabbaabb
theorem g1aaabaabbbabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbaa := cutY (region := r1aaabaabbbabbaa) g1aaabaabbbabbaaa g1aaabaabbbabbaab
noncomputable def r1aaabaabbbabbab : Panel := {r1aaabaabbbabba with xl := r1aaabaabbbabba.xl.mid r1aaabaabbbabba.xr}
noncomputable def hg1aaabaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbab : SqPack.T5.Cell19.CutGo.Sa56da0fa7ed37e9c.fees.valid (9/524288) (5/262144) r1aaabaabbbabbab = true := by rw [panel_eq (a := r1aaabaabbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa56da0fa7ed37e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa56da0fa7ed37e9c.valid
theorem cents1aaabaabbbabbab : SqPack.T5.Cell19.CutGo.Sa56da0fa7ed37e9c.fees.pass 25 5 (select hg1aaabaabbbabbab hw) (select vg1aaabaabbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbbabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbab hg1aaabaabbbabbab vg1aaabaabbbabbab cents1aaabaabbbabbab
theorem g1aaabaabbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabba := cutX (region := r1aaabaabbbabba) g1aaabaabbbabbaa g1aaabaabbbabbab
noncomputable def r1aaabaabbbabbb : Panel := {r1aaabaabbbabb with yl := r1aaabaabbbabb.yl.mid r1aaabaabbbabb.yr}
noncomputable def hg1aaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabbb : SqPack.T5.Cell19.CutGo.S4fb19dee23fcf875.fees.valid (9/524288) (5/262144) r1aaabaabbbabbb = true := by rw [panel_eq (a := r1aaabaabbbabbb) (b := SqPack.T5.Cell19.CutGo.S4fb19dee23fcf875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fb19dee23fcf875.valid
theorem cents1aaabaabbbabbb : SqPack.T5.Cell19.CutGo.S4fb19dee23fcf875.fees.pass 25 5 (select hg1aaabaabbbabbb hw) (select vg1aaabaabbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabbb hg1aaabaabbbabbb vg1aaabaabbbabbb cents1aaabaabbbabbb
theorem g1aaabaabbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbabb := cutY (region := r1aaabaabbbabb) g1aaabaabbbabba g1aaabaabbbabbb
theorem g1aaabaabbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbab := cutX (region := r1aaabaabbbab) g1aaabaabbbaba g1aaabaabbbabb
#print axioms g1aaabaabbbab
end SqPack.T5.Cell19.Cut25N5B0
