import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo182
import SqPack.T5.Cell19.CutGo184
import SqPack.T5.Cell19.CutGo185
import SqPack.T5.Cell19.CutGo186
import SqPack.T5.Cell19.CutGo187
import SqPack.T5.Cell19.CutGo188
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
noncomputable def r1aaaabbabbaa : Panel := {r1aaaabbabba with yr := r1aaaabbabba.yl.mid r1aaaabbabba.yr}
noncomputable def r1aaaabbabbaaa : Panel := {r1aaaabbabbaa with xr := r1aaaabbabbaa.xl.mid r1aaaabbabbaa.xr}
noncomputable def hg1aaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaaa : SqPack.T5.Cell19.CutGo.S073dcd66b2a9425f.fees.valid (3/262144) (7/524288) r1aaaabbabbaaa = true := by rw [panel_eq (a := r1aaaabbabbaaa) (b := SqPack.T5.Cell19.CutGo.S073dcd66b2a9425f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S073dcd66b2a9425f.valid
theorem cents1aaaabbabbaaa : SqPack.T5.Cell19.CutGo.S073dcd66b2a9425f.fees.pass 25 5 (select hg1aaaabbabbaaa hw) (select vg1aaaabbabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaaa hg1aaaabbabbaaa vg1aaaabbabbaaa cents1aaaabbabbaaa
noncomputable def r1aaaabbabbaab : Panel := {r1aaaabbabbaa with xl := r1aaaabbabbaa.xl.mid r1aaaabbabbaa.xr}
noncomputable def r1aaaabbabbaaba : Panel := {r1aaaabbabbaab with yr := r1aaaabbabbaab.yl.mid r1aaaabbabbaab.yr}
noncomputable def r1aaaabbabbaabaa : Panel := {r1aaaabbabbaaba with xr := r1aaaabbabbaaba.xl.mid r1aaaabbabbaaba.xr}
noncomputable def r1aaaabbabbaabaaa : Panel := {r1aaaabbabbaabaa with yr := r1aaaabbabbaabaa.yl.mid r1aaaabbabbaabaa.yr}
noncomputable def hg1aaaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaaa : SqPack.T5.Cell19.CutGo.S64ce8441e0005c16.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaaa = true := by rw [panel_eq (a := r1aaaabbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S64ce8441e0005c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64ce8441e0005c16.valid
theorem cents1aaaabbabbaabaaa : SqPack.T5.Cell19.CutGo.S64ce8441e0005c16.fees.pass 25 5 (select hg1aaaabbabbaabaaa hw) (select vg1aaaabbabbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaaa hg1aaaabbabbaabaaa vg1aaaabbabbaabaaa cents1aaaabbabbaabaaa
noncomputable def r1aaaabbabbaabaab : Panel := {r1aaaabbabbaabaa with yl := r1aaaabbabbaabaa.yl.mid r1aaaabbabbaabaa.yr}
noncomputable def r1aaaabbabbaabaaba : Panel := {r1aaaabbabbaabaab with xr := r1aaaabbabbaabaab.xl.mid r1aaaabbabbaabaab.xr}
noncomputable def hg1aaaabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaaba : SqPack.T5.Cell19.CutGo.S50f2a15ace6acce6.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaaba = true := by rw [panel_eq (a := r1aaaabbabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S50f2a15ace6acce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50f2a15ace6acce6.valid
theorem cents1aaaabbabbaabaaba : SqPack.T5.Cell19.CutGo.S50f2a15ace6acce6.fees.pass 25 5 (select hg1aaaabbabbaabaaba hw) (select vg1aaaabbabbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbabbaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaaba hg1aaaabbabbaabaaba vg1aaaabbabbaabaaba cents1aaaabbabbaabaaba
noncomputable def r1aaaabbabbaabaabb : Panel := {r1aaaabbabbaabaab with xl := r1aaaabbabbaabaab.xl.mid r1aaaabbabbaabaab.xr}
noncomputable def r1aaaabbabbaabaabba : Panel := {r1aaaabbabbaabaabb with yr := r1aaaabbabbaabaabb.yl.mid r1aaaabbabbaabaabb.yr}
noncomputable def r1aaaabbabbaabaabbaa : Panel := {r1aaaabbabbaabaabba with xr := r1aaaabbabbaabaabba.xl.mid r1aaaabbabbaabaabba.xr}
noncomputable def hg1aaaabbabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaabbaa : SqPack.T5.Cell19.CutGo.S33128d1466f19933.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaabbaa = true := by rw [panel_eq (a := r1aaaabbabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S33128d1466f19933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33128d1466f19933.valid
theorem cents1aaaabbabbaabaabbaa : SqPack.T5.Cell19.CutGo.S33128d1466f19933.fees.pass 25 5 (select hg1aaaabbabbaabaabbaa hw) (select vg1aaaabbabbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbaabaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaabbaa hg1aaaabbabbaabaabbaa vg1aaaabbabbaabaabbaa cents1aaaabbabbaabaabbaa
noncomputable def r1aaaabbabbaabaabbab : Panel := {r1aaaabbabbaabaabba with xl := r1aaaabbabbaabaabba.xl.mid r1aaaabbabbaabaabba.xr}
noncomputable def r1aaaabbabbaabaabbaba : Panel := {r1aaaabbabbaabaabbab with yr := r1aaaabbabbaabaabbab.yl.mid r1aaaabbabbaabaabbab.yr}
noncomputable def hg1aaaabbabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaabbaba : SqPack.T5.Cell19.CutGo.S98ca19b47460f25b.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaabbaba = true := by rw [panel_eq (a := r1aaaabbabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S98ca19b47460f25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98ca19b47460f25b.valid
theorem cents1aaaabbabbaabaabbaba : SqPack.T5.Cell19.CutGo.S98ca19b47460f25b.fees.pass 25 5 (select hg1aaaabbabbaabaabbaba hw) (select vg1aaaabbabbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbaabaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaabbaba hg1aaaabbabbaabaabbaba vg1aaaabbabbaabaabbaba cents1aaaabbabbaabaabbaba
noncomputable def r1aaaabbabbaabaabbabb : Panel := {r1aaaabbabbaabaabbab with yl := r1aaaabbabbaabaabbab.yl.mid r1aaaabbabbaabaabbab.yr}
noncomputable def r1aaaabbabbaabaabbabba : Panel := {r1aaaabbabbaabaabbabb with xr := r1aaaabbabbaabaabbabb.xl.mid r1aaaabbabbaabaabbabb.xr}
noncomputable def hg1aaaabbabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaabbabba : SqPack.T5.Cell19.CutGo.S98fcfe79c09b0597.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaabbabba = true := by rw [panel_eq (a := r1aaaabbabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S98fcfe79c09b0597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98fcfe79c09b0597.valid
theorem cents1aaaabbabbaabaabbabba : SqPack.T5.Cell19.CutGo.S98fcfe79c09b0597.fees.pass 25 5 (select hg1aaaabbabbaabaabbabba hw) (select vg1aaaabbabbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabbaabaabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaabbabba hg1aaaabbabbaabaabbabba vg1aaaabbabbaabaabbabba cents1aaaabbabbaabaabbabba
noncomputable def r1aaaabbabbaabaabbabbb : Panel := {r1aaaabbabbaabaabbabb with xl := r1aaaabbabbaabaabbabb.xl.mid r1aaaabbabbaabaabbabb.xr}
noncomputable def hg1aaaabbabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sf0b016652c3a7f68.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaabbabbb = true := by rw [panel_eq (a := r1aaaabbabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sf0b016652c3a7f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0b016652c3a7f68.valid
theorem cents1aaaabbabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sf0b016652c3a7f68.fees.pass 25 5 (select hg1aaaabbabbaabaabbabbb hw) (select vg1aaaabbabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbaabaabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaabbabbb hg1aaaabbabbaabaabbabbb vg1aaaabbabbaabaabbabbb cents1aaaabbabbaabaabbabbb
theorem g1aaaabbabbaabaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbabb := cutX (region := r1aaaabbabbaabaabbabb) g1aaaabbabbaabaabbabba g1aaaabbabbaabaabbabbb
theorem g1aaaabbabbaabaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbab := cutY (region := r1aaaabbabbaabaabbab) g1aaaabbabbaabaabbaba g1aaaabbabbaabaabbabb
theorem g1aaaabbabbaabaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabba := cutX (region := r1aaaabbabbaabaabba) g1aaaabbabbaabaabbaa g1aaaabbabbaabaabbab
noncomputable def r1aaaabbabbaabaabbb : Panel := {r1aaaabbabbaabaabb with yl := r1aaaabbabbaabaabb.yl.mid r1aaaabbabbaabaabb.yr}
noncomputable def r1aaaabbabbaabaabbba : Panel := {r1aaaabbabbaabaabbb with xr := r1aaaabbabbaabaabbb.xl.mid r1aaaabbabbaabaabbb.xr}
noncomputable def hg1aaaabbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaabbba : SqPack.T5.Cell19.CutGo.S9dd523879bb0b75e.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaabbba = true := by rw [panel_eq (a := r1aaaabbabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9dd523879bb0b75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dd523879bb0b75e.valid
theorem cents1aaaabbabbaabaabbba : SqPack.T5.Cell19.CutGo.S9dd523879bb0b75e.fees.pass 25 5 (select hg1aaaabbabbaabaabbba hw) (select vg1aaaabbabbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbabbaabaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaabbba hg1aaaabbabbaabaabbba vg1aaaabbabbaabaabbba cents1aaaabbabbaabaabbba
noncomputable def r1aaaabbabbaabaabbbb : Panel := {r1aaaabbabbaabaabbb with xl := r1aaaabbabbaabaabbb.xl.mid r1aaaabbabbaabaabbb.xr}
noncomputable def r1aaaabbabbaabaabbbba : Panel := {r1aaaabbabbaabaabbbb with yr := r1aaaabbabbaabaabbbb.yl.mid r1aaaabbabbaabaabbbb.yr}
noncomputable def r1aaaabbabbaabaabbbbaa : Panel := {r1aaaabbabbaabaabbbba with xr := r1aaaabbabbaabaabbbba.xl.mid r1aaaabbabbaabaabbbba.xr}
noncomputable def hg1aaaabbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf4a9bb0194859299.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabbabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf4a9bb0194859299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4a9bb0194859299.valid
theorem cents1aaaabbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sf4a9bb0194859299.fees.pass 25 5 (select hg1aaaabbabbaabaabbbbaa hw) (select vg1aaaabbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbaabaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaabbbbaa hg1aaaabbabbaabaabbbbaa vg1aaaabbabbaabaabbbbaa cents1aaaabbabbaabaabbbbaa
noncomputable def r1aaaabbabbaabaabbbbab : Panel := {r1aaaabbabbaabaabbbba with xl := r1aaaabbabbaabaabbbba.xl.mid r1aaaabbabbaabaabbbba.xr}
noncomputable def hg1aaaabbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S81e88b1242c88914.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaabbbbab = true := by rw [panel_eq (a := r1aaaabbabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S81e88b1242c88914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81e88b1242c88914.valid
theorem cents1aaaabbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S81e88b1242c88914.fees.pass 25 5 (select hg1aaaabbabbaabaabbbbab hw) (select vg1aaaabbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbaabaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaabbbbab hg1aaaabbabbaabaabbbbab vg1aaaabbabbaabaabbbbab cents1aaaabbabbaabaabbbbab
theorem g1aaaabbabbaabaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbbba := cutX (region := r1aaaabbabbaabaabbbba) g1aaaabbabbaabaabbbbaa g1aaaabbabbaabaabbbbab
noncomputable def r1aaaabbabbaabaabbbbb : Panel := {r1aaaabbabbaabaabbbb with yl := r1aaaabbabbaabaabbbb.yl.mid r1aaaabbabbaabaabbbb.yr}
noncomputable def r1aaaabbabbaabaabbbbba : Panel := {r1aaaabbabbaabaabbbbb with xr := r1aaaabbabbaabaabbbbb.xl.mid r1aaaabbabbaabaabbbbb.xr}
noncomputable def hg1aaaabbabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S90ef61b3c866d4e2.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaabbbbba = true := by rw [panel_eq (a := r1aaaabbabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S90ef61b3c866d4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90ef61b3c866d4e2.valid
theorem cents1aaaabbabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S90ef61b3c866d4e2.fees.pass 25 5 (select hg1aaaabbabbaabaabbbbba hw) (select vg1aaaabbabbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbabbaabaabbbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaabbbbba hg1aaaabbabbaabaabbbbba vg1aaaabbabbaabaabbbbba cents1aaaabbabbaabaabbbbba
noncomputable def r1aaaabbabbaabaabbbbbb : Panel := {r1aaaabbabbaabaabbbbb with xl := r1aaaabbabbaabaabbbbb.xl.mid r1aaaabbabbaabaabbbbb.xr}
noncomputable def hg1aaaabbabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se1855146e4f342f2.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaabbabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se1855146e4f342f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1855146e4f342f2.valid
theorem cents1aaaabbabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se1855146e4f342f2.fees.pass 25 5 (select hg1aaaabbabbaabaabbbbbb hw) (select vg1aaaabbabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbaabaabbbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaabbbbbb hg1aaaabbabbaabaabbbbbb vg1aaaabbabbaabaabbbbbb cents1aaaabbabbaabaabbbbbb
theorem g1aaaabbabbaabaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbbbb := cutX (region := r1aaaabbabbaabaabbbbb) g1aaaabbabbaabaabbbbba g1aaaabbabbaabaabbbbbb
theorem g1aaaabbabbaabaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbbb := cutY (region := r1aaaabbabbaabaabbbb) g1aaaabbabbaabaabbbba g1aaaabbabbaabaabbbbb
theorem g1aaaabbabbaabaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbb := cutX (region := r1aaaabbabbaabaabbb) g1aaaabbabbaabaabbba g1aaaabbabbaabaabbbb
theorem g1aaaabbabbaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabb := cutY (region := r1aaaabbabbaabaabb) g1aaaabbabbaabaabba g1aaaabbabbaabaabbb
theorem g1aaaabbabbaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaab := cutX (region := r1aaaabbabbaabaab) g1aaaabbabbaabaaba g1aaaabbabbaabaabb
theorem g1aaaabbabbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaa := cutY (region := r1aaaabbabbaabaa) g1aaaabbabbaabaaa g1aaaabbabbaabaab
noncomputable def r1aaaabbabbaabab : Panel := {r1aaaabbabbaaba with xl := r1aaaabbabbaaba.xl.mid r1aaaabbabbaaba.xr}
noncomputable def r1aaaabbabbaababa : Panel := {r1aaaabbabbaabab with yr := r1aaaabbabbaabab.yl.mid r1aaaabbabbaabab.yr}
noncomputable def r1aaaabbabbaababaa : Panel := {r1aaaabbabbaababa with xr := r1aaaabbabbaababa.xl.mid r1aaaabbabbaababa.xr}
noncomputable def r1aaaabbabbaababaaa : Panel := {r1aaaabbabbaababaa with yr := r1aaaabbabbaababaa.yl.mid r1aaaabbabbaababaa.yr}
noncomputable def r1aaaabbabbaababaaaa : Panel := {r1aaaabbabbaababaaa with xr := r1aaaabbabbaababaaa.xl.mid r1aaaabbabbaababaaa.xr}
noncomputable def r1aaaabbabbaababaaaaa : Panel := {r1aaaabbabbaababaaaa with yr := r1aaaabbabbaababaaaa.yl.mid r1aaaabbabbaababaaaa.yr}
noncomputable def r1aaaabbabbaababaaaaaa : Panel := {r1aaaabbabbaababaaaaa with xr := r1aaaabbabbaababaaaaa.xl.mid r1aaaabbabbaababaaaaa.xr}
noncomputable def hg1aaaabbabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S04f44e2b30c58c8b.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaaaaaa = true := by rw [panel_eq (a := r1aaaabbabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S04f44e2b30c58c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04f44e2b30c58c8b.valid
theorem cents1aaaabbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S04f44e2b30c58c8b.fees.pass 25 5 (select hg1aaaabbabbaababaaaaaa hw) (select vg1aaaabbabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaababaaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaaaaaa hg1aaaabbabbaababaaaaaa vg1aaaabbabbaababaaaaaa cents1aaaabbabbaababaaaaaa
noncomputable def r1aaaabbabbaababaaaaab : Panel := {r1aaaabbabbaababaaaaa with xl := r1aaaabbabbaababaaaaa.xl.mid r1aaaabbabbaababaaaaa.xr}
noncomputable def hg1aaaabbabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaaaaab : SqPack.T5.Cell19.CutGo.Se3a9d51e4a743944.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaaaaab = true := by rw [panel_eq (a := r1aaaabbabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Se3a9d51e4a743944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3a9d51e4a743944.valid
theorem cents1aaaabbabbaababaaaaab : SqPack.T5.Cell19.CutGo.Se3a9d51e4a743944.fees.pass 25 5 (select hg1aaaabbabbaababaaaaab hw) (select vg1aaaabbabbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabbabbaababaaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaaaaab hg1aaaabbabbaababaaaaab vg1aaaabbabbaababaaaaab cents1aaaabbabbaababaaaaab
theorem g1aaaabbabbaababaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaaaa := cutX (region := r1aaaabbabbaababaaaaa) g1aaaabbabbaababaaaaaa g1aaaabbabbaababaaaaab
noncomputable def r1aaaabbabbaababaaaab : Panel := {r1aaaabbabbaababaaaa with yl := r1aaaabbabbaababaaaa.yl.mid r1aaaabbabbaababaaaa.yr}
noncomputable def r1aaaabbabbaababaaaaba : Panel := {r1aaaabbabbaababaaaab with xr := r1aaaabbabbaababaaaab.xl.mid r1aaaabbabbaababaaaab.xr}
noncomputable def hg1aaaabbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaaaaba : SqPack.T5.Cell19.CutGo.S36aef1a35504870f.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaaaaba = true := by rw [panel_eq (a := r1aaaabbabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S36aef1a35504870f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36aef1a35504870f.valid
theorem cents1aaaabbabbaababaaaaba : SqPack.T5.Cell19.CutGo.S36aef1a35504870f.fees.pass 25 5 (select hg1aaaabbabbaababaaaaba hw) (select vg1aaaabbabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbaababaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaaaaba hg1aaaabbabbaababaaaaba vg1aaaabbabbaababaaaaba cents1aaaabbabbaababaaaaba
noncomputable def r1aaaabbabbaababaaaabb : Panel := {r1aaaabbabbaababaaaab with xl := r1aaaabbabbaababaaaab.xl.mid r1aaaabbabbaababaaaab.xr}
noncomputable def hg1aaaabbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc6bb4f4e1d9bd3e3.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaaaabb = true := by rw [panel_eq (a := r1aaaabbabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc6bb4f4e1d9bd3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6bb4f4e1d9bd3e3.valid
theorem cents1aaaabbabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc6bb4f4e1d9bd3e3.fees.pass 25 5 (select hg1aaaabbabbaababaaaabb hw) (select vg1aaaabbabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbaababaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaaaabb hg1aaaabbabbaababaaaabb vg1aaaabbabbaababaaaabb cents1aaaabbabbaababaaaabb
theorem g1aaaabbabbaababaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaaab := cutX (region := r1aaaabbabbaababaaaab) g1aaaabbabbaababaaaaba g1aaaabbabbaababaaaabb
theorem g1aaaabbabbaababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaaa := cutY (region := r1aaaabbabbaababaaaa) g1aaaabbabbaababaaaaa g1aaaabbabbaababaaaab
noncomputable def r1aaaabbabbaababaaab : Panel := {r1aaaabbabbaababaaa with xl := r1aaaabbabbaababaaa.xl.mid r1aaaabbabbaababaaa.xr}
noncomputable def hg1aaaabbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaaab : SqPack.T5.Cell19.CutGo.S5f9387168e3d5815.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaaab = true := by rw [panel_eq (a := r1aaaabbabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S5f9387168e3d5815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f9387168e3d5815.valid
theorem cents1aaaabbabbaababaaab : SqPack.T5.Cell19.CutGo.S5f9387168e3d5815.fees.pass 25 5 (select hg1aaaabbabbaababaaab hw) (select vg1aaaabbabbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbabbaababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaaab hg1aaaabbabbaababaaab vg1aaaabbabbaababaaab cents1aaaabbabbaababaaab
theorem g1aaaabbabbaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaa := cutX (region := r1aaaabbabbaababaaa) g1aaaabbabbaababaaaa g1aaaabbabbaababaaab
noncomputable def r1aaaabbabbaababaab : Panel := {r1aaaabbabbaababaa with yl := r1aaaabbabbaababaa.yl.mid r1aaaabbabbaababaa.yr}
noncomputable def r1aaaabbabbaababaaba : Panel := {r1aaaabbabbaababaab with xr := r1aaaabbabbaababaab.xl.mid r1aaaabbabbaababaab.xr}
noncomputable def r1aaaabbabbaababaabaa : Panel := {r1aaaabbabbaababaaba with yr := r1aaaabbabbaababaaba.yl.mid r1aaaabbabbaababaaba.yr}
noncomputable def r1aaaabbabbaababaabaaa : Panel := {r1aaaabbabbaababaabaa with xr := r1aaaabbabbaababaabaa.xl.mid r1aaaabbabbaababaabaa.xr}
noncomputable def hg1aaaabbabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaabaaa : SqPack.T5.Cell19.CutGo.S39fb0ad2f3995c45.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaabaaa = true := by rw [panel_eq (a := r1aaaabbabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S39fb0ad2f3995c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39fb0ad2f3995c45.valid
theorem cents1aaaabbabbaababaabaaa : SqPack.T5.Cell19.CutGo.S39fb0ad2f3995c45.fees.pass 25 5 (select hg1aaaabbabbaababaabaaa hw) (select vg1aaaabbabbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaababaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaabaaa hg1aaaabbabbaababaabaaa vg1aaaabbabbaababaabaaa cents1aaaabbabbaababaabaaa
noncomputable def r1aaaabbabbaababaabaab : Panel := {r1aaaabbabbaababaabaa with xl := r1aaaabbabbaababaabaa.xl.mid r1aaaabbabbaababaabaa.xr}
noncomputable def hg1aaaabbabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaabaab : SqPack.T5.Cell19.CutGo.Sef32fc83cd3317e2.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaabaab = true := by rw [panel_eq (a := r1aaaabbabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sef32fc83cd3317e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef32fc83cd3317e2.valid
theorem cents1aaaabbabbaababaabaab : SqPack.T5.Cell19.CutGo.Sef32fc83cd3317e2.fees.pass 25 5 (select hg1aaaabbabbaababaabaab hw) (select vg1aaaabbabbaababaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbaababaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaabaab hg1aaaabbabbaababaabaab vg1aaaabbabbaababaabaab cents1aaaabbabbaababaabaab
theorem g1aaaabbabbaababaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaabaa := cutX (region := r1aaaabbabbaababaabaa) g1aaaabbabbaababaabaaa g1aaaabbabbaababaabaab
noncomputable def r1aaaabbabbaababaabab : Panel := {r1aaaabbabbaababaaba with yl := r1aaaabbabbaababaaba.yl.mid r1aaaabbabbaababaaba.yr}
noncomputable def hg1aaaabbabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaabab : SqPack.T5.Cell19.CutGo.S798ebcadd40861b2.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaabab = true := by rw [panel_eq (a := r1aaaabbabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S798ebcadd40861b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S798ebcadd40861b2.valid
theorem cents1aaaabbabbaababaabab : SqPack.T5.Cell19.CutGo.S798ebcadd40861b2.fees.pass 25 5 (select hg1aaaabbabbaababaabab hw) (select vg1aaaabbabbaababaabab vw) = true := by decide +kernel
theorem g1aaaabbabbaababaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaabab hg1aaaabbabbaababaabab vg1aaaabbabbaababaabab cents1aaaabbabbaababaabab
theorem g1aaaabbabbaababaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaba := cutY (region := r1aaaabbabbaababaaba) g1aaaabbabbaababaabaa g1aaaabbabbaababaabab
noncomputable def r1aaaabbabbaababaabb : Panel := {r1aaaabbabbaababaab with xl := r1aaaabbabbaababaab.xl.mid r1aaaabbabbaababaab.xr}
noncomputable def hg1aaaabbabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaabb : SqPack.T5.Cell19.CutGo.S51ce76a979a915af.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaabb = true := by rw [panel_eq (a := r1aaaabbabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S51ce76a979a915af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51ce76a979a915af.valid
theorem cents1aaaabbabbaababaabb : SqPack.T5.Cell19.CutGo.S51ce76a979a915af.fees.pass 25 5 (select hg1aaaabbabbaababaabb hw) (select vg1aaaabbabbaababaabb vw) = true := by decide +kernel
theorem g1aaaabbabbaababaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaabb hg1aaaabbabbaababaabb vg1aaaabbabbaababaabb cents1aaaabbabbaababaabb
theorem g1aaaabbabbaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaab := cutX (region := r1aaaabbabbaababaab) g1aaaabbabbaababaaba g1aaaabbabbaababaabb
theorem g1aaaabbabbaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaa := cutY (region := r1aaaabbabbaababaa) g1aaaabbabbaababaaa g1aaaabbabbaababaab
noncomputable def r1aaaabbabbaababab : Panel := {r1aaaabbabbaababa with xl := r1aaaabbabbaababa.xl.mid r1aaaabbabbaababa.xr}
noncomputable def hg1aaaabbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababab : SqPack.T5.Cell19.CutGo.S7be716ac636d9d21.fees.valid (3/262144) (7/524288) r1aaaabbabbaababab = true := by rw [panel_eq (a := r1aaaabbabbaababab) (b := SqPack.T5.Cell19.CutGo.S7be716ac636d9d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7be716ac636d9d21.valid
theorem cents1aaaabbabbaababab : SqPack.T5.Cell19.CutGo.S7be716ac636d9d21.fees.pass 25 5 (select hg1aaaabbabbaababab hw) (select vg1aaaabbabbaababab vw) = true := by decide +kernel
theorem g1aaaabbabbaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababab hg1aaaabbabbaababab vg1aaaabbabbaababab cents1aaaabbabbaababab
theorem g1aaaabbabbaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababa := cutX (region := r1aaaabbabbaababa) g1aaaabbabbaababaa g1aaaabbabbaababab
noncomputable def r1aaaabbabbaababb : Panel := {r1aaaabbabbaabab with yl := r1aaaabbabbaabab.yl.mid r1aaaabbabbaabab.yr}
noncomputable def hg1aaaabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababb : SqPack.T5.Cell19.CutGo.S67053447f8559457.fees.valid (3/262144) (7/524288) r1aaaabbabbaababb = true := by rw [panel_eq (a := r1aaaabbabbaababb) (b := SqPack.T5.Cell19.CutGo.S67053447f8559457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67053447f8559457.valid
theorem cents1aaaabbabbaababb : SqPack.T5.Cell19.CutGo.S67053447f8559457.fees.pass 25 5 (select hg1aaaabbabbaababb hw) (select vg1aaaabbabbaababb vw) = true := by decide +kernel
theorem g1aaaabbabbaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababb hg1aaaabbabbaababb vg1aaaabbabbaababb cents1aaaabbabbaababb
theorem g1aaaabbabbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabab := cutY (region := r1aaaabbabbaabab) g1aaaabbabbaababa g1aaaabbabbaababb
theorem g1aaaabbabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaaba := cutX (region := r1aaaabbabbaaba) g1aaaabbabbaabaa g1aaaabbabbaabab
noncomputable def r1aaaabbabbaabb : Panel := {r1aaaabbabbaab with yl := r1aaaabbabbaab.yl.mid r1aaaabbabbaab.yr}
noncomputable def r1aaaabbabbaabba : Panel := {r1aaaabbabbaabb with xr := r1aaaabbabbaabb.xl.mid r1aaaabbabbaabb.xr}
noncomputable def r1aaaabbabbaabbaa : Panel := {r1aaaabbabbaabba with yr := r1aaaabbabbaabba.yl.mid r1aaaabbabbaabba.yr}
noncomputable def r1aaaabbabbaabbaaa : Panel := {r1aaaabbabbaabbaa with xr := r1aaaabbabbaabbaa.xl.mid r1aaaabbabbaabbaa.xr}
noncomputable def hg1aaaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaaa : SqPack.T5.Cell19.CutGo.S63037d5fd614f302.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaaa = true := by rw [panel_eq (a := r1aaaabbabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S63037d5fd614f302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63037d5fd614f302.valid
theorem cents1aaaabbabbaabbaaa : SqPack.T5.Cell19.CutGo.S63037d5fd614f302.fees.pass 25 5 (select hg1aaaabbabbaabbaaa hw) (select vg1aaaabbabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaaa hg1aaaabbabbaabbaaa vg1aaaabbabbaabbaaa cents1aaaabbabbaabbaaa
noncomputable def r1aaaabbabbaabbaab : Panel := {r1aaaabbabbaabbaa with xl := r1aaaabbabbaabbaa.xl.mid r1aaaabbabbaabbaa.xr}
noncomputable def r1aaaabbabbaabbaaba : Panel := {r1aaaabbabbaabbaab with yr := r1aaaabbabbaabbaab.yl.mid r1aaaabbabbaabbaab.yr}
noncomputable def r1aaaabbabbaabbaabaa : Panel := {r1aaaabbabbaabbaaba with xr := r1aaaabbabbaabbaaba.xl.mid r1aaaabbabbaabbaaba.xr}
noncomputable def hg1aaaabbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaabaa : SqPack.T5.Cell19.CutGo.S4deb408de9ba8e92.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaabaa = true := by rw [panel_eq (a := r1aaaabbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S4deb408de9ba8e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4deb408de9ba8e92.valid
theorem cents1aaaabbabbaabbaabaa : SqPack.T5.Cell19.CutGo.S4deb408de9ba8e92.fees.pass 25 5 (select hg1aaaabbabbaabbaabaa hw) (select vg1aaaabbabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaabaa hg1aaaabbabbaabbaabaa vg1aaaabbabbaabbaabaa cents1aaaabbabbaabbaabaa
noncomputable def r1aaaabbabbaabbaabab : Panel := {r1aaaabbabbaabbaaba with xl := r1aaaabbabbaabbaaba.xl.mid r1aaaabbabbaabbaaba.xr}
noncomputable def hg1aaaabbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaabab : SqPack.T5.Cell19.CutGo.S09bc8381cc78eab6.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaabab = true := by rw [panel_eq (a := r1aaaabbabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S09bc8381cc78eab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09bc8381cc78eab6.valid
theorem cents1aaaabbabbaabbaabab : SqPack.T5.Cell19.CutGo.S09bc8381cc78eab6.fees.pass 25 5 (select hg1aaaabbabbaabbaabab hw) (select vg1aaaabbabbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaabab hg1aaaabbabbaabbaabab vg1aaaabbabbaabbaabab cents1aaaabbabbaabbaabab
theorem g1aaaabbabbaabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaaba := cutX (region := r1aaaabbabbaabbaaba) g1aaaabbabbaabbaabaa g1aaaabbabbaabbaabab
noncomputable def r1aaaabbabbaabbaabb : Panel := {r1aaaabbabbaabbaab with yl := r1aaaabbabbaabbaab.yl.mid r1aaaabbabbaabbaab.yr}
noncomputable def r1aaaabbabbaabbaabba : Panel := {r1aaaabbabbaabbaabb with xr := r1aaaabbabbaabbaabb.xl.mid r1aaaabbabbaabbaabb.xr}
noncomputable def r1aaaabbabbaabbaabbaa : Panel := {r1aaaabbabbaabbaabba with yr := r1aaaabbabbaabbaabba.yl.mid r1aaaabbabbaabbaabba.yr}
noncomputable def r1aaaabbabbaabbaabbaaa : Panel := {r1aaaabbabbaabbaabbaa with xr := r1aaaabbabbaabbaabbaa.xl.mid r1aaaabbabbaabbaabbaa.xr}
noncomputable def hg1aaaabbabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sb0c58e2a7dbd88cb.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaabbabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb0c58e2a7dbd88cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0c58e2a7dbd88cb.valid
theorem cents1aaaabbabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sb0c58e2a7dbd88cb.fees.pass 25 5 (select hg1aaaabbabbaabbaabbaaa hw) (select vg1aaaabbabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaabbaaa hg1aaaabbabbaabbaabbaaa vg1aaaabbabbaabbaabbaaa cents1aaaabbabbaabbaabbaaa
noncomputable def r1aaaabbabbaabbaabbaab : Panel := {r1aaaabbabbaabbaabbaa with xl := r1aaaabbabbaabbaabbaa.xl.mid r1aaaabbabbaabbaabbaa.xr}
noncomputable def hg1aaaabbabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaabbaab : SqPack.T5.Cell19.CutGo.S34b7216d5fa629b2.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaabbaab = true := by rw [panel_eq (a := r1aaaabbabbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S34b7216d5fa629b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34b7216d5fa629b2.valid
theorem cents1aaaabbabbaabbaabbaab : SqPack.T5.Cell19.CutGo.S34b7216d5fa629b2.fees.pass 25 5 (select hg1aaaabbabbaabbaabbaab hw) (select vg1aaaabbabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaabbaab hg1aaaabbabbaabbaabbaab vg1aaaabbabbaabbaabbaab cents1aaaabbabbaabbaabbaab
theorem g1aaaabbabbaabbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabbaa := cutX (region := r1aaaabbabbaabbaabbaa) g1aaaabbabbaabbaabbaaa g1aaaabbabbaabbaabbaab
noncomputable def r1aaaabbabbaabbaabbab : Panel := {r1aaaabbabbaabbaabba with yl := r1aaaabbabbaabbaabba.yl.mid r1aaaabbabbaabbaabba.yr}
noncomputable def r1aaaabbabbaabbaabbaba : Panel := {r1aaaabbabbaabbaabbab with xr := r1aaaabbabbaabbaabbab.xl.mid r1aaaabbabbaabbaabbab.xr}
noncomputable def hg1aaaabbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S35f185a9929758f4.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaabbaba = true := by rw [panel_eq (a := r1aaaabbabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S35f185a9929758f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35f185a9929758f4.valid
theorem cents1aaaabbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S35f185a9929758f4.fees.pass 25 5 (select hg1aaaabbabbaabbaabbaba hw) (select vg1aaaabbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaabbaba hg1aaaabbabbaabbaabbaba vg1aaaabbabbaabbaabbaba cents1aaaabbabbaabbaabbaba
noncomputable def r1aaaabbabbaabbaabbabb : Panel := {r1aaaabbabbaabbaabbab with xl := r1aaaabbabbaabbaabbab.xl.mid r1aaaabbabbaabbaabbab.xr}
noncomputable def hg1aaaabbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sb417ebde54b7a550.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaabbabb = true := by rw [panel_eq (a := r1aaaabbabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb417ebde54b7a550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb417ebde54b7a550.valid
theorem cents1aaaabbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sb417ebde54b7a550.fees.pass 25 5 (select hg1aaaabbabbaabbaabbabb hw) (select vg1aaaabbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaabbabb hg1aaaabbabbaabbaabbabb vg1aaaabbabbaabbaabbabb cents1aaaabbabbaabbaabbabb
theorem g1aaaabbabbaabbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabbab := cutX (region := r1aaaabbabbaabbaabbab) g1aaaabbabbaabbaabbaba g1aaaabbabbaabbaabbabb
theorem g1aaaabbabbaabbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabba := cutY (region := r1aaaabbabbaabbaabba) g1aaaabbabbaabbaabbaa g1aaaabbabbaabbaabbab
noncomputable def r1aaaabbabbaabbaabbb : Panel := {r1aaaabbabbaabbaabb with xl := r1aaaabbabbaabbaabb.xl.mid r1aaaabbabbaabbaabb.xr}
noncomputable def hg1aaaabbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb8a87a8f361bf557.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaabbb = true := by rw [panel_eq (a := r1aaaabbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb8a87a8f361bf557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8a87a8f361bf557.valid
theorem cents1aaaabbabbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb8a87a8f361bf557.fees.pass 25 5 (select hg1aaaabbabbaabbaabbb hw) (select vg1aaaabbabbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaabbb hg1aaaabbabbaabbaabbb vg1aaaabbabbaabbaabbb cents1aaaabbabbaabbaabbb
theorem g1aaaabbabbaabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabb := cutX (region := r1aaaabbabbaabbaabb) g1aaaabbabbaabbaabba g1aaaabbabbaabbaabbb
theorem g1aaaabbabbaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaab := cutY (region := r1aaaabbabbaabbaab) g1aaaabbabbaabbaaba g1aaaabbabbaabbaabb
theorem g1aaaabbabbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaa := cutX (region := r1aaaabbabbaabbaa) g1aaaabbabbaabbaaa g1aaaabbabbaabbaab
noncomputable def r1aaaabbabbaabbab : Panel := {r1aaaabbabbaabba with yl := r1aaaabbabbaabba.yl.mid r1aaaabbabbaabba.yr}
noncomputable def r1aaaabbabbaabbaba : Panel := {r1aaaabbabbaabbab with xr := r1aaaabbabbaabbab.xl.mid r1aaaabbabbaabbab.xr}
noncomputable def hg1aaaabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaba : SqPack.T5.Cell19.CutGo.S5e01a764b163cfb5.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaba = true := by rw [panel_eq (a := r1aaaabbabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5e01a764b163cfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e01a764b163cfb5.valid
theorem cents1aaaabbabbaabbaba : SqPack.T5.Cell19.CutGo.S5e01a764b163cfb5.fees.pass 25 5 (select hg1aaaabbabbaabbaba hw) (select vg1aaaabbabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaba hg1aaaabbabbaabbaba vg1aaaabbabbaabbaba cents1aaaabbabbaabbaba
noncomputable def r1aaaabbabbaabbabb : Panel := {r1aaaabbabbaabbab with xl := r1aaaabbabbaabbab.xl.mid r1aaaabbabbaabbab.xr}
noncomputable def r1aaaabbabbaabbabba : Panel := {r1aaaabbabbaabbabb with yr := r1aaaabbabbaabbabb.yl.mid r1aaaabbabbaabbabb.yr}
noncomputable def r1aaaabbabbaabbabbaa : Panel := {r1aaaabbabbaabbabba with xr := r1aaaabbabbaabbabba.xl.mid r1aaaabbabbaabbabba.xr}
noncomputable def r1aaaabbabbaabbabbaaa : Panel := {r1aaaabbabbaabbabbaa with yr := r1aaaabbabbaabbabbaa.yl.mid r1aaaabbabbaabbabbaa.yr}
noncomputable def r1aaaabbabbaabbabbaaaa : Panel := {r1aaaabbabbaabbabbaaa with xr := r1aaaabbabbaabbabbaaa.xl.mid r1aaaabbabbaabbabbaaa.xr}
noncomputable def hg1aaaabbabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sc8f7d935f4ac3208.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbabbaaaa = true := by rw [panel_eq (a := r1aaaabbabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sc8f7d935f4ac3208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8f7d935f4ac3208.valid
theorem cents1aaaabbabbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sc8f7d935f4ac3208.fees.pass 25 5 (select hg1aaaabbabbaabbabbaaaa hw) (select vg1aaaabbabbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaabbabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbabbaaaa hg1aaaabbabbaabbabbaaaa vg1aaaabbabbaabbabbaaaa cents1aaaabbabbaabbabbaaaa
noncomputable def r1aaaabbabbaabbabbaaab : Panel := {r1aaaabbabbaabbabbaaa with xl := r1aaaabbabbaabbabbaaa.xl.mid r1aaaabbabbaabbabbaaa.xr}
noncomputable def hg1aaaabbabbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbabbaaab : SqPack.T5.Cell19.CutGo.S5ff24588aa37f163.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbabbaaab = true := by rw [panel_eq (a := r1aaaabbabbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S5ff24588aa37f163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ff24588aa37f163.valid
theorem cents1aaaabbabbaabbabbaaab : SqPack.T5.Cell19.CutGo.S5ff24588aa37f163.fees.pass 25 5 (select hg1aaaabbabbaabbabbaaab hw) (select vg1aaaabbabbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbaabbabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbabbaaab hg1aaaabbabbaabbabbaaab vg1aaaabbabbaabbabbaaab cents1aaaabbabbaabbabbaaab
theorem g1aaaabbabbaabbabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabbaaa := cutX (region := r1aaaabbabbaabbabbaaa) g1aaaabbabbaabbabbaaaa g1aaaabbabbaabbabbaaab
noncomputable def r1aaaabbabbaabbabbaab : Panel := {r1aaaabbabbaabbabbaa with yl := r1aaaabbabbaabbabbaa.yl.mid r1aaaabbabbaabbabbaa.yr}
noncomputable def hg1aaaabbabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbabbaab : SqPack.T5.Cell19.CutGo.Sde3e2d2b2fc603c1.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbabbaab = true := by rw [panel_eq (a := r1aaaabbabbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sde3e2d2b2fc603c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde3e2d2b2fc603c1.valid
theorem cents1aaaabbabbaabbabbaab : SqPack.T5.Cell19.CutGo.Sde3e2d2b2fc603c1.fees.pass 25 5 (select hg1aaaabbabbaabbabbaab hw) (select vg1aaaabbabbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbaabbabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbabbaab hg1aaaabbabbaabbabbaab vg1aaaabbabbaabbabbaab cents1aaaabbabbaabbabbaab
theorem g1aaaabbabbaabbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabbaa := cutY (region := r1aaaabbabbaabbabbaa) g1aaaabbabbaabbabbaaa g1aaaabbabbaabbabbaab
noncomputable def r1aaaabbabbaabbabbab : Panel := {r1aaaabbabbaabbabba with xl := r1aaaabbabbaabbabba.xl.mid r1aaaabbabbaabbabba.xr}
noncomputable def hg1aaaabbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbabbab : SqPack.T5.Cell19.CutGo.S7c3a4ac7c924003a.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbabbab = true := by rw [panel_eq (a := r1aaaabbabbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S7c3a4ac7c924003a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c3a4ac7c924003a.valid
theorem cents1aaaabbabbaabbabbab : SqPack.T5.Cell19.CutGo.S7c3a4ac7c924003a.fees.pass 25 5 (select hg1aaaabbabbaabbabbab hw) (select vg1aaaabbabbaabbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbaabbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbabbab hg1aaaabbabbaabbabbab vg1aaaabbabbaabbabbab cents1aaaabbabbaabbabbab
theorem g1aaaabbabbaabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabba := cutX (region := r1aaaabbabbaabbabba) g1aaaabbabbaabbabbaa g1aaaabbabbaabbabbab
noncomputable def r1aaaabbabbaabbabbb : Panel := {r1aaaabbabbaabbabb with yl := r1aaaabbabbaabbabb.yl.mid r1aaaabbabbaabbabb.yr}
noncomputable def hg1aaaabbabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbabbb : SqPack.T5.Cell19.CutGo.S1ba126d522884681.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbabbb = true := by rw [panel_eq (a := r1aaaabbabbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S1ba126d522884681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ba126d522884681.valid
theorem cents1aaaabbabbaabbabbb : SqPack.T5.Cell19.CutGo.S1ba126d522884681.fees.pass 25 5 (select hg1aaaabbabbaabbabbb hw) (select vg1aaaabbabbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbaabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbabbb hg1aaaabbabbaabbabbb vg1aaaabbabbaabbabbb cents1aaaabbabbaabbabbb
theorem g1aaaabbabbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabb := cutY (region := r1aaaabbabbaabbabb) g1aaaabbabbaabbabba g1aaaabbabbaabbabbb
theorem g1aaaabbabbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbab := cutX (region := r1aaaabbabbaabbab) g1aaaabbabbaabbaba g1aaaabbabbaabbabb
theorem g1aaaabbabbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabba := cutY (region := r1aaaabbabbaabba) g1aaaabbabbaabbaa g1aaaabbabbaabbab
noncomputable def r1aaaabbabbaabbb : Panel := {r1aaaabbabbaabb with xl := r1aaaabbabbaabb.xl.mid r1aaaabbabbaabb.xr}
noncomputable def hg1aaaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbb : SqPack.T5.Cell19.CutGo.Sc0d326305796cf77.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbb = true := by rw [panel_eq (a := r1aaaabbabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc0d326305796cf77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0d326305796cf77.valid
theorem cents1aaaabbabbaabbb : SqPack.T5.Cell19.CutGo.Sc0d326305796cf77.fees.pass 25 5 (select hg1aaaabbabbaabbb hw) (select vg1aaaabbabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbb hg1aaaabbabbaabbb vg1aaaabbabbaabbb cents1aaaabbabbaabbb
theorem g1aaaabbabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabb := cutX (region := r1aaaabbabbaabb) g1aaaabbabbaabba g1aaaabbabbaabbb
theorem g1aaaabbabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaab := cutY (region := r1aaaabbabbaab) g1aaaabbabbaaba g1aaaabbabbaabb
theorem g1aaaabbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaa := cutX (region := r1aaaabbabbaa) g1aaaabbabbaaa g1aaaabbabbaab
#print axioms g1aaaabbabbaa
end SqPack.T5.Cell19.Cut25N5B0
