import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1426
import SqPack.T5.Cell19.CutGe1429
import SqPack.T5.Cell19.CutGe1430
import SqPack.T5.Cell19.CutGe1431
import SqPack.T5.Cell19.CutGe1432
import SqPack.T5.Cell19.CutGe1433
import SqPack.T5.Cell19.CutGe1434
import SqPack.T5.Cell19.CutGe1435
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
noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with yl := r1bbbabbab.yl.mid r1bbbabbab.yr}
noncomputable def r1bbbabbabba : Panel := {r1bbbabbabb with xr := r1bbbabbabb.xl.mid r1bbbabbabb.xr}
noncomputable def hg1bbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabba : SqPack.T5.Cell19.CutGe.S8b9ac385535591f8.fees.valid (3/1024) (1/256) r1bbbabbabba = true := by rw [panel_eq (a := r1bbbabbabba) (b := SqPack.T5.Cell19.CutGe.S8b9ac385535591f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b9ac385535591f8.valid
theorem cents1bbbabbabba : SqPack.T5.Cell19.CutGe.S8b9ac385535591f8.fees.pass 35 5 (select hg1bbbabbabba hw) (select vg1bbbabbabba vw) = true := by decide +kernel
theorem g1bbbabbabba : At table 35 5 (3/1024) (1/256) r1bbbabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabba hg1bbbabbabba vg1bbbabbabba cents1bbbabbabba
noncomputable def r1bbbabbabbb : Panel := {r1bbbabbabb with xl := r1bbbabbabb.xl.mid r1bbbabbabb.xr}
noncomputable def r1bbbabbabbba : Panel := {r1bbbabbabbb with yr := r1bbbabbabbb.yl.mid r1bbbabbabbb.yr}
noncomputable def r1bbbabbabbbaa : Panel := {r1bbbabbabbba with xr := r1bbbabbabbba.xl.mid r1bbbabbabbba.xr}
noncomputable def r1bbbabbabbbaaa : Panel := {r1bbbabbabbbaa with yr := r1bbbabbabbbaa.yl.mid r1bbbabbabbbaa.yr}
noncomputable def hg1bbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaaa : SqPack.T5.Cell19.CutGe.S9f9df2569b0c2257.fees.valid (3/1024) (1/256) r1bbbabbabbbaaa = true := by rw [panel_eq (a := r1bbbabbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S9f9df2569b0c2257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f9df2569b0c2257.valid
theorem cents1bbbabbabbbaaa : SqPack.T5.Cell19.CutGe.S9f9df2569b0c2257.fees.pass 35 5 (select hg1bbbabbabbbaaa hw) (select vg1bbbabbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaaa hg1bbbabbabbbaaa vg1bbbabbabbbaaa cents1bbbabbabbbaaa
noncomputable def r1bbbabbabbbaab : Panel := {r1bbbabbabbbaa with yl := r1bbbabbabbbaa.yl.mid r1bbbabbabbbaa.yr}
noncomputable def r1bbbabbabbbaaba : Panel := {r1bbbabbabbbaab with xr := r1bbbabbabbbaab.xl.mid r1bbbabbabbbaab.xr}
noncomputable def hg1bbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaaba : SqPack.T5.Cell19.CutGe.S0bfb44ac0bc17791.fees.valid (3/1024) (1/256) r1bbbabbabbbaaba = true := by rw [panel_eq (a := r1bbbabbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S0bfb44ac0bc17791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bfb44ac0bc17791.valid
theorem cents1bbbabbabbbaaba : SqPack.T5.Cell19.CutGe.S0bfb44ac0bc17791.fees.pass 35 5 (select hg1bbbabbabbbaaba hw) (select vg1bbbabbabbbaaba vw) = true := by decide +kernel
theorem g1bbbabbabbbaaba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaaba hg1bbbabbabbbaaba vg1bbbabbabbbaaba cents1bbbabbabbbaaba
noncomputable def r1bbbabbabbbaabb : Panel := {r1bbbabbabbbaab with xl := r1bbbabbabbbaab.xl.mid r1bbbabbabbbaab.xr}
noncomputable def r1bbbabbabbbaabba : Panel := {r1bbbabbabbbaabb with yr := r1bbbabbabbbaabb.yl.mid r1bbbabbabbbaabb.yr}
noncomputable def r1bbbabbabbbaabbaa : Panel := {r1bbbabbabbbaabba with xr := r1bbbabbabbbaabba.xl.mid r1bbbabbabbbaabba.xr}
noncomputable def hg1bbbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbaa : SqPack.T5.Cell19.CutGe.S2e3ac09917ed2457.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbaa = true := by rw [panel_eq (a := r1bbbabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S2e3ac09917ed2457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e3ac09917ed2457.valid
theorem cents1bbbabbabbbaabbaa : SqPack.T5.Cell19.CutGe.S2e3ac09917ed2457.fees.pass 35 5 (select hg1bbbabbabbbaabbaa hw) (select vg1bbbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbaa hg1bbbabbabbbaabbaa vg1bbbabbabbbaabbaa cents1bbbabbabbbaabbaa
noncomputable def r1bbbabbabbbaabbab : Panel := {r1bbbabbabbbaabba with xl := r1bbbabbabbbaabba.xl.mid r1bbbabbabbbaabba.xr}
noncomputable def r1bbbabbabbbaabbaba : Panel := {r1bbbabbabbbaabbab with yr := r1bbbabbabbbaabbab.yl.mid r1bbbabbabbbaabbab.yr}
noncomputable def hg1bbbabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbaba : SqPack.T5.Cell19.CutGe.S0c29c698797da685.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbaba = true := by rw [panel_eq (a := r1bbbabbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S0c29c698797da685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c29c698797da685.valid
theorem cents1bbbabbabbbaabbaba : SqPack.T5.Cell19.CutGe.S0c29c698797da685.fees.pass 35 5 (select hg1bbbabbabbbaabbaba hw) (select vg1bbbabbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbaba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbaba hg1bbbabbabbbaabbaba vg1bbbabbabbbaabbaba cents1bbbabbabbbaabbaba
noncomputable def r1bbbabbabbbaabbabb : Panel := {r1bbbabbabbbaabbab with yl := r1bbbabbabbbaabbab.yl.mid r1bbbabbabbbaabbab.yr}
noncomputable def r1bbbabbabbbaabbabba : Panel := {r1bbbabbabbbaabbabb with xr := r1bbbabbabbbaabbabb.xl.mid r1bbbabbabbbaabbabb.xr}
noncomputable def hg1bbbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbabba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbabba : SqPack.T5.Cell19.CutGe.S343dcd2ef2f8e7c2.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbabba = true := by rw [panel_eq (a := r1bbbabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S343dcd2ef2f8e7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S343dcd2ef2f8e7c2.valid
theorem cents1bbbabbabbbaabbabba : SqPack.T5.Cell19.CutGe.S343dcd2ef2f8e7c2.fees.pass 35 5 (select hg1bbbabbabbbaabbabba hw) (select vg1bbbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbabba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbabba hg1bbbabbabbbaabbabba vg1bbbabbabbbaabbabba cents1bbbabbabbbaabbabba
noncomputable def r1bbbabbabbbaabbabbb : Panel := {r1bbbabbabbbaabbabb with xl := r1bbbabbabbbaabbabb.xl.mid r1bbbabbabbbaabbabb.xr}
noncomputable def hg1bbbabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbabbb : SqPack.T5.Cell19.CutGe.Scb9f0e924d850dc1.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbabbb = true := by rw [panel_eq (a := r1bbbabbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Scb9f0e924d850dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb9f0e924d850dc1.valid
theorem cents1bbbabbabbbaabbabbb : SqPack.T5.Cell19.CutGe.Scb9f0e924d850dc1.fees.pass 35 5 (select hg1bbbabbabbbaabbabbb hw) (select vg1bbbabbabbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbabbb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbabbb hg1bbbabbabbbaabbabbb vg1bbbabbabbbaabbabbb cents1bbbabbabbbaabbabbb
theorem g1bbbabbabbbaabbabb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbabb := cutX (region := r1bbbabbabbbaabbabb) g1bbbabbabbbaabbabba g1bbbabbabbbaabbabbb
theorem g1bbbabbabbbaabbab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbab := cutY (region := r1bbbabbabbbaabbab) g1bbbabbabbbaabbaba g1bbbabbabbbaabbabb
theorem g1bbbabbabbbaabba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabba := cutX (region := r1bbbabbabbbaabba) g1bbbabbabbbaabbaa g1bbbabbabbbaabbab
noncomputable def r1bbbabbabbbaabbb : Panel := {r1bbbabbabbbaabb with yl := r1bbbabbabbbaabb.yl.mid r1bbbabbabbbaabb.yr}
noncomputable def r1bbbabbabbbaabbba : Panel := {r1bbbabbabbbaabbb with xr := r1bbbabbabbbaabbb.xl.mid r1bbbabbabbbaabbb.xr}
noncomputable def hg1bbbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbba : SqPack.T5.Cell19.CutGe.S27bf3179c205fd25.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbba = true := by rw [panel_eq (a := r1bbbabbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S27bf3179c205fd25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27bf3179c205fd25.valid
theorem cents1bbbabbabbbaabbba : SqPack.T5.Cell19.CutGe.S27bf3179c205fd25.fees.pass 35 5 (select hg1bbbabbabbbaabbba hw) (select vg1bbbabbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbba hg1bbbabbabbbaabbba vg1bbbabbabbbaabbba cents1bbbabbabbbaabbba
noncomputable def r1bbbabbabbbaabbbb : Panel := {r1bbbabbabbbaabbb with xl := r1bbbabbabbbaabbb.xl.mid r1bbbabbabbbaabbb.xr}
noncomputable def r1bbbabbabbbaabbbba : Panel := {r1bbbabbabbbaabbbb with yr := r1bbbabbabbbaabbbb.yl.mid r1bbbabbabbbaabbbb.yr}
noncomputable def r1bbbabbabbbaabbbbaa : Panel := {r1bbbabbabbbaabbbba with xr := r1bbbabbabbbaabbbba.xl.mid r1bbbabbabbbaabbbba.xr}
noncomputable def hg1bbbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbbbaa : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S62e0360bfc21259d.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbbabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S62e0360bfc21259d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62e0360bfc21259d.valid
theorem cents1bbbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S62e0360bfc21259d.fees.pass 35 5 (select hg1bbbabbabbbaabbbbaa hw) (select vg1bbbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbbbaa hg1bbbabbabbbaabbbbaa vg1bbbabbabbbaabbbbaa cents1bbbabbabbbaabbbbaa
noncomputable def r1bbbabbabbbaabbbbab : Panel := {r1bbbabbabbbaabbbba with xl := r1bbbabbabbbaabbbba.xl.mid r1bbbabbabbbaabbbba.xr}
noncomputable def hg1bbbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S676d0cb8bea9ad44.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbbbab = true := by rw [panel_eq (a := r1bbbabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S676d0cb8bea9ad44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S676d0cb8bea9ad44.valid
theorem cents1bbbabbabbbaabbbbab : SqPack.T5.Cell19.CutGe.S676d0cb8bea9ad44.fees.pass 35 5 (select hg1bbbabbabbbaabbbbab hw) (select vg1bbbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbbbab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbbbab hg1bbbabbabbbaabbbbab vg1bbbabbabbbaabbbbab cents1bbbabbabbbaabbbbab
theorem g1bbbabbabbbaabbbba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbbba := cutX (region := r1bbbabbabbbaabbbba) g1bbbabbabbbaabbbbaa g1bbbabbabbbaabbbbab
noncomputable def r1bbbabbabbbaabbbbb : Panel := {r1bbbabbabbbaabbbb with yl := r1bbbabbabbbaabbbb.yl.mid r1bbbabbabbbaabbbb.yr}
noncomputable def hg1bbbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbaabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbaabbbbb : SqPack.T5.Cell19.CutGe.Sd9e1e0cd6dbd63ce.fees.valid (3/1024) (1/256) r1bbbabbabbbaabbbbb = true := by rw [panel_eq (a := r1bbbabbabbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd9e1e0cd6dbd63ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9e1e0cd6dbd63ce.valid
theorem cents1bbbabbabbbaabbbbb : SqPack.T5.Cell19.CutGe.Sd9e1e0cd6dbd63ce.fees.pass 35 5 (select hg1bbbabbabbbaabbbbb hw) (select vg1bbbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbabbabbbaabbbbb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbaabbbbb hg1bbbabbabbbaabbbbb vg1bbbabbabbbaabbbbb cents1bbbabbabbbaabbbbb
theorem g1bbbabbabbbaabbbb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbbb := cutY (region := r1bbbabbabbbaabbbb) g1bbbabbabbbaabbbba g1bbbabbabbbaabbbbb
theorem g1bbbabbabbbaabbb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabbb := cutX (region := r1bbbabbabbbaabbb) g1bbbabbabbbaabbba g1bbbabbabbbaabbbb
theorem g1bbbabbabbbaabb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaabb := cutY (region := r1bbbabbabbbaabb) g1bbbabbabbbaabba g1bbbabbabbbaabbb
theorem g1bbbabbabbbaab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaab := cutX (region := r1bbbabbabbbaab) g1bbbabbabbbaaba g1bbbabbabbbaabb
theorem g1bbbabbabbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaa := cutY (region := r1bbbabbabbbaa) g1bbbabbabbbaaa g1bbbabbabbbaab
noncomputable def r1bbbabbabbbab : Panel := {r1bbbabbabbba with xl := r1bbbabbabbba.xl.mid r1bbbabbabbba.xr}
noncomputable def r1bbbabbabbbaba : Panel := {r1bbbabbabbbab with yr := r1bbbabbabbbab.yl.mid r1bbbabbabbbab.yr}
noncomputable def r1bbbabbabbbabaa : Panel := {r1bbbabbabbbaba with xr := r1bbbabbabbbaba.xl.mid r1bbbabbabbbaba.xr}
noncomputable def r1bbbabbabbbabaaa : Panel := {r1bbbabbabbbabaa with yr := r1bbbabbabbbabaa.yl.mid r1bbbabbabbbabaa.yr}
noncomputable def r1bbbabbabbbabaaaa : Panel := {r1bbbabbabbbabaaa with xr := r1bbbabbabbbabaaa.xl.mid r1bbbabbabbbabaaa.xr}
noncomputable def r1bbbabbabbbabaaaaa : Panel := {r1bbbabbabbbabaaaa with yr := r1bbbabbabbbabaaaa.yl.mid r1bbbabbabbbabaaaa.yr}
noncomputable def r1bbbabbabbbabaaaaaa : Panel := {r1bbbabbabbbabaaaaa with xr := r1bbbabbabbbabaaaaa.xl.mid r1bbbabbabbbabaaaaa.xr}
noncomputable def hg1bbbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sfb1c74088386ddad.fees.valid (3/1024) (1/256) r1bbbabbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbbabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sfb1c74088386ddad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb1c74088386ddad.valid
theorem cents1bbbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sfb1c74088386ddad.fees.pass 35 5 (select hg1bbbabbabbbabaaaaaa hw) (select vg1bbbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbabaaaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaaaaaa hg1bbbabbabbbabaaaaaa vg1bbbabbabbbabaaaaaa cents1bbbabbabbbabaaaaaa
noncomputable def r1bbbabbabbbabaaaaab : Panel := {r1bbbabbabbbabaaaaa with xl := r1bbbabbabbbabaaaaa.xl.mid r1bbbabbabbbabaaaaa.xr}
noncomputable def hg1bbbabbabbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaaaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaaaaab : SqPack.T5.Cell19.CutGe.Sa1b593bd31fc4ce6.fees.valid (3/1024) (1/256) r1bbbabbabbbabaaaaab = true := by rw [panel_eq (a := r1bbbabbabbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.Sa1b593bd31fc4ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1b593bd31fc4ce6.valid
theorem cents1bbbabbabbbabaaaaab : SqPack.T5.Cell19.CutGe.Sa1b593bd31fc4ce6.fees.pass 35 5 (select hg1bbbabbabbbabaaaaab hw) (select vg1bbbabbabbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbabbabbbabaaaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaaaaab hg1bbbabbabbbabaaaaab vg1bbbabbabbbabaaaaab cents1bbbabbabbbabaaaaab
theorem g1bbbabbabbbabaaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaaaaa := cutX (region := r1bbbabbabbbabaaaaa) g1bbbabbabbbabaaaaaa g1bbbabbabbbabaaaaab
noncomputable def r1bbbabbabbbabaaaab : Panel := {r1bbbabbabbbabaaaa with yl := r1bbbabbabbbabaaaa.yl.mid r1bbbabbabbbabaaaa.yr}
noncomputable def r1bbbabbabbbabaaaaba : Panel := {r1bbbabbabbbabaaaab with xr := r1bbbabbabbbabaaaab.xl.mid r1bbbabbabbbabaaaab.xr}
noncomputable def hg1bbbabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaaaaba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S584d81b532ff3021.fees.valid (3/1024) (1/256) r1bbbabbabbbabaaaaba = true := by rw [panel_eq (a := r1bbbabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S584d81b532ff3021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S584d81b532ff3021.valid
theorem cents1bbbabbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S584d81b532ff3021.fees.pass 35 5 (select hg1bbbabbabbbabaaaaba hw) (select vg1bbbabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabbabbbabaaaaba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaaaaba hg1bbbabbabbbabaaaaba vg1bbbabbabbbabaaaaba cents1bbbabbabbbabaaaaba
noncomputable def r1bbbabbabbbabaaaabb : Panel := {r1bbbabbabbbabaaaab with xl := r1bbbabbabbbabaaaab.xl.mid r1bbbabbabbbabaaaab.xr}
noncomputable def hg1bbbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S693318948269bc35.fees.valid (3/1024) (1/256) r1bbbabbabbbabaaaabb = true := by rw [panel_eq (a := r1bbbabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S693318948269bc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S693318948269bc35.valid
theorem cents1bbbabbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S693318948269bc35.fees.pass 35 5 (select hg1bbbabbabbbabaaaabb hw) (select vg1bbbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbabbbabaaaabb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaaaabb hg1bbbabbabbbabaaaabb vg1bbbabbabbbabaaaabb cents1bbbabbabbbabaaaabb
theorem g1bbbabbabbbabaaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaaaab := cutX (region := r1bbbabbabbbabaaaab) g1bbbabbabbbabaaaaba g1bbbabbabbbabaaaabb
theorem g1bbbabbabbbabaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaaaa := cutY (region := r1bbbabbabbbabaaaa) g1bbbabbabbbabaaaaa g1bbbabbabbbabaaaab
noncomputable def r1bbbabbabbbabaaab : Panel := {r1bbbabbabbbabaaa with xl := r1bbbabbabbbabaaa.xl.mid r1bbbabbabbbabaaa.xr}
noncomputable def hg1bbbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaaab : SqPack.T5.Cell19.CutGe.S174ad3a36eb86f6d.fees.valid (3/1024) (1/256) r1bbbabbabbbabaaab = true := by rw [panel_eq (a := r1bbbabbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S174ad3a36eb86f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S174ad3a36eb86f6d.valid
theorem cents1bbbabbabbbabaaab : SqPack.T5.Cell19.CutGe.S174ad3a36eb86f6d.fees.pass 35 5 (select hg1bbbabbabbbabaaab hw) (select vg1bbbabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbabbbabaaab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaaab hg1bbbabbabbbabaaab vg1bbbabbabbbabaaab cents1bbbabbabbbabaaab
theorem g1bbbabbabbbabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaaa := cutX (region := r1bbbabbabbbabaaa) g1bbbabbabbbabaaaa g1bbbabbabbbabaaab
noncomputable def r1bbbabbabbbabaab : Panel := {r1bbbabbabbbabaa with yl := r1bbbabbabbbabaa.yl.mid r1bbbabbabbbabaa.yr}
noncomputable def hg1bbbabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabaab : SqPack.T5.Cell19.CutGe.S3ee2d2958f5fd86e.fees.valid (3/1024) (1/256) r1bbbabbabbbabaab = true := by rw [panel_eq (a := r1bbbabbabbbabaab) (b := SqPack.T5.Cell19.CutGe.S3ee2d2958f5fd86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ee2d2958f5fd86e.valid
theorem cents1bbbabbabbbabaab : SqPack.T5.Cell19.CutGe.S3ee2d2958f5fd86e.fees.pass 35 5 (select hg1bbbabbabbbabaab hw) (select vg1bbbabbabbbabaab vw) = true := by decide +kernel
theorem g1bbbabbabbbabaab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabaab hg1bbbabbabbbabaab vg1bbbabbabbbabaab cents1bbbabbabbbabaab
theorem g1bbbabbabbbabaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabaa := cutY (region := r1bbbabbabbbabaa) g1bbbabbabbbabaaa g1bbbabbabbbabaab
noncomputable def r1bbbabbabbbabab : Panel := {r1bbbabbabbbaba with xl := r1bbbabbabbbaba.xl.mid r1bbbabbabbbaba.xr}
noncomputable def hg1bbbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabab : SqPack.T5.Cell19.CutGe.S951b49431962a9ed.fees.valid (3/1024) (1/256) r1bbbabbabbbabab = true := by rw [panel_eq (a := r1bbbabbabbbabab) (b := SqPack.T5.Cell19.CutGe.S951b49431962a9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S951b49431962a9ed.valid
theorem cents1bbbabbabbbabab : SqPack.T5.Cell19.CutGe.S951b49431962a9ed.fees.pass 35 5 (select hg1bbbabbabbbabab hw) (select vg1bbbabbabbbabab vw) = true := by decide +kernel
theorem g1bbbabbabbbabab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabab hg1bbbabbabbbabab vg1bbbabbabbbabab cents1bbbabbabbbabab
theorem g1bbbabbabbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbaba := cutX (region := r1bbbabbabbbaba) g1bbbabbabbbabaa g1bbbabbabbbabab
noncomputable def r1bbbabbabbbabb : Panel := {r1bbbabbabbbab with yl := r1bbbabbabbbab.yl.mid r1bbbabbabbbab.yr}
noncomputable def hg1bbbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbabb : SqPack.T5.Cell19.CutGe.Sea910485fa62aead.fees.valid (3/1024) (1/256) r1bbbabbabbbabb = true := by rw [panel_eq (a := r1bbbabbabbbabb) (b := SqPack.T5.Cell19.CutGe.Sea910485fa62aead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea910485fa62aead.valid
theorem cents1bbbabbabbbabb : SqPack.T5.Cell19.CutGe.Sea910485fa62aead.fees.pass 35 5 (select hg1bbbabbabbbabb hw) (select vg1bbbabbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbabbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbabb hg1bbbabbabbbabb vg1bbbabbabbbabb cents1bbbabbabbbabb
theorem g1bbbabbabbbab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbab := cutY (region := r1bbbabbabbbab) g1bbbabbabbbaba g1bbbabbabbbabb
theorem g1bbbabbabbba : At table 35 5 (3/1024) (1/256) r1bbbabbabbba := cutX (region := r1bbbabbabbba) g1bbbabbabbbaa g1bbbabbabbbab
noncomputable def r1bbbabbabbbb : Panel := {r1bbbabbabbb with yl := r1bbbabbabbb.yl.mid r1bbbabbabbb.yr}
noncomputable def r1bbbabbabbbba : Panel := {r1bbbabbabbbb with xr := r1bbbabbabbbb.xl.mid r1bbbabbabbbb.xr}
noncomputable def r1bbbabbabbbbaa : Panel := {r1bbbabbabbbba with yr := r1bbbabbabbbba.yl.mid r1bbbabbabbbba.yr}
noncomputable def r1bbbabbabbbbaaa : Panel := {r1bbbabbabbbbaa with xr := r1bbbabbabbbbaa.xl.mid r1bbbabbabbbbaa.xr}
noncomputable def hg1bbbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaaa : SqPack.T5.Cell19.CutGe.Sa16c6c40ae486c6d.fees.valid (3/1024) (1/256) r1bbbabbabbbbaaa = true := by rw [panel_eq (a := r1bbbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa16c6c40ae486c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa16c6c40ae486c6d.valid
theorem cents1bbbabbabbbbaaa : SqPack.T5.Cell19.CutGe.Sa16c6c40ae486c6d.fees.pass 35 5 (select hg1bbbabbabbbbaaa hw) (select vg1bbbabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaaa hg1bbbabbabbbbaaa vg1bbbabbabbbbaaa cents1bbbabbabbbbaaa
noncomputable def r1bbbabbabbbbaab : Panel := {r1bbbabbabbbbaa with xl := r1bbbabbabbbbaa.xl.mid r1bbbabbabbbbaa.xr}
noncomputable def r1bbbabbabbbbaaba : Panel := {r1bbbabbabbbbaab with yr := r1bbbabbabbbbaab.yl.mid r1bbbabbabbbbaab.yr}
noncomputable def r1bbbabbabbbbaabaa : Panel := {r1bbbabbabbbbaaba with xr := r1bbbabbabbbbaaba.xl.mid r1bbbabbabbbbaaba.xr}
noncomputable def hg1bbbabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaabaa : SqPack.T5.Cell19.CutGe.S7ad91939c0c63abf.fees.valid (3/1024) (1/256) r1bbbabbabbbbaabaa = true := by rw [panel_eq (a := r1bbbabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S7ad91939c0c63abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ad91939c0c63abf.valid
theorem cents1bbbabbabbbbaabaa : SqPack.T5.Cell19.CutGe.S7ad91939c0c63abf.fees.pass 35 5 (select hg1bbbabbabbbbaabaa hw) (select vg1bbbabbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbabbbbaabaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaabaa hg1bbbabbabbbbaabaa vg1bbbabbabbbbaabaa cents1bbbabbabbbbaabaa
noncomputable def r1bbbabbabbbbaabab : Panel := {r1bbbabbabbbbaaba with xl := r1bbbabbabbbbaaba.xl.mid r1bbbabbabbbbaaba.xr}
noncomputable def hg1bbbabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaabab : SqPack.T5.Cell19.CutGe.S5c660cbd287b8efd.fees.valid (3/1024) (1/256) r1bbbabbabbbbaabab = true := by rw [panel_eq (a := r1bbbabbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S5c660cbd287b8efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c660cbd287b8efd.valid
theorem cents1bbbabbabbbbaabab : SqPack.T5.Cell19.CutGe.S5c660cbd287b8efd.fees.pass 35 5 (select hg1bbbabbabbbbaabab hw) (select vg1bbbabbabbbbaabab vw) = true := by decide +kernel
theorem g1bbbabbabbbbaabab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaabab hg1bbbabbabbbbaabab vg1bbbabbabbbbaabab cents1bbbabbabbbbaabab
theorem g1bbbabbabbbbaaba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaaba := cutX (region := r1bbbabbabbbbaaba) g1bbbabbabbbbaabaa g1bbbabbabbbbaabab
noncomputable def r1bbbabbabbbbaabb : Panel := {r1bbbabbabbbbaab with yl := r1bbbabbabbbbaab.yl.mid r1bbbabbabbbbaab.yr}
noncomputable def r1bbbabbabbbbaabba : Panel := {r1bbbabbabbbbaabb with xr := r1bbbabbabbbbaabb.xl.mid r1bbbabbabbbbaabb.xr}
noncomputable def r1bbbabbabbbbaabbaa : Panel := {r1bbbabbabbbbaabba with yr := r1bbbabbabbbbaabba.yl.mid r1bbbabbabbbbaabba.yr}
noncomputable def r1bbbabbabbbbaabbaaa : Panel := {r1bbbabbabbbbaabbaa with xr := r1bbbabbabbbbaabbaa.xl.mid r1bbbabbabbbbaabbaa.xr}
noncomputable def hg1bbbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaabbaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S10bdbac002419740.fees.valid (3/1024) (1/256) r1bbbabbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbbabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S10bdbac002419740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10bdbac002419740.valid
theorem cents1bbbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGe.S10bdbac002419740.fees.pass 35 5 (select hg1bbbabbabbbbaabbaaa hw) (select vg1bbbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbabbabbbbaabbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaabbaaa hg1bbbabbabbbbaabbaaa vg1bbbabbabbbbaabbaaa cents1bbbabbabbbbaabbaaa
noncomputable def r1bbbabbabbbbaabbaab : Panel := {r1bbbabbabbbbaabbaa with xl := r1bbbabbabbbbaabbaa.xl.mid r1bbbabbabbbbaabbaa.xr}
noncomputable def hg1bbbabbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaabbaab : SqPack.T5.Cell19.CutGe.Sf06849b2fb2cd3e5.fees.valid (3/1024) (1/256) r1bbbabbabbbbaabbaab = true := by rw [panel_eq (a := r1bbbabbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sf06849b2fb2cd3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf06849b2fb2cd3e5.valid
theorem cents1bbbabbabbbbaabbaab : SqPack.T5.Cell19.CutGe.Sf06849b2fb2cd3e5.fees.pass 35 5 (select hg1bbbabbabbbbaabbaab hw) (select vg1bbbabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbabbabbbbaabbaab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaabbaab hg1bbbabbabbbbaabbaab vg1bbbabbabbbbaabbaab cents1bbbabbabbbbaabbaab
theorem g1bbbabbabbbbaabbaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaabbaa := cutX (region := r1bbbabbabbbbaabbaa) g1bbbabbabbbbaabbaaa g1bbbabbabbbbaabbaab
noncomputable def r1bbbabbabbbbaabbab : Panel := {r1bbbabbabbbbaabba with yl := r1bbbabbabbbbaabba.yl.mid r1bbbabbabbbbaabba.yr}
noncomputable def r1bbbabbabbbbaabbaba : Panel := {r1bbbabbabbbbaabbab with xr := r1bbbabbabbbbaabbab.xl.mid r1bbbabbabbbbaabbab.xr}
noncomputable def hg1bbbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S920fd175f77478b7.fees.valid (3/1024) (1/256) r1bbbabbabbbbaabbaba = true := by rw [panel_eq (a := r1bbbabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S920fd175f77478b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S920fd175f77478b7.valid
theorem cents1bbbabbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S920fd175f77478b7.fees.pass 35 5 (select hg1bbbabbabbbbaabbaba hw) (select vg1bbbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbabbbbaabbaba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaabbaba hg1bbbabbabbbbaabbaba vg1bbbabbabbbbaabbaba cents1bbbabbabbbbaabbaba
noncomputable def r1bbbabbabbbbaabbabb : Panel := {r1bbbabbabbbbaabbab with xl := r1bbbabbabbbbaabbab.xl.mid r1bbbabbabbbbaabbab.xr}
noncomputable def hg1bbbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S3ed96e29c4ab3fe2.fees.valid (3/1024) (1/256) r1bbbabbabbbbaabbabb = true := by rw [panel_eq (a := r1bbbabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S3ed96e29c4ab3fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ed96e29c4ab3fe2.valid
theorem cents1bbbabbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S3ed96e29c4ab3fe2.fees.pass 35 5 (select hg1bbbabbabbbbaabbabb hw) (select vg1bbbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbabbabbbbaabbabb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaabbabb hg1bbbabbabbbbaabbabb vg1bbbabbabbbbaabbabb cents1bbbabbabbbbaabbabb
theorem g1bbbabbabbbbaabbab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaabbab := cutX (region := r1bbbabbabbbbaabbab) g1bbbabbabbbbaabbaba g1bbbabbabbbbaabbabb
theorem g1bbbabbabbbbaabba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaabba := cutY (region := r1bbbabbabbbbaabba) g1bbbabbabbbbaabbaa g1bbbabbabbbbaabbab
noncomputable def r1bbbabbabbbbaabbb : Panel := {r1bbbabbabbbbaabb with xl := r1bbbabbabbbbaabb.xl.mid r1bbbabbabbbbaabb.xr}
noncomputable def hg1bbbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaabbb : SqPack.T5.Cell19.CutGe.S9e29faaf8eb22fd5.fees.valid (3/1024) (1/256) r1bbbabbabbbbaabbb = true := by rw [panel_eq (a := r1bbbabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S9e29faaf8eb22fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e29faaf8eb22fd5.valid
theorem cents1bbbabbabbbbaabbb : SqPack.T5.Cell19.CutGe.S9e29faaf8eb22fd5.fees.pass 35 5 (select hg1bbbabbabbbbaabbb hw) (select vg1bbbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbabbbbaabbb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaabbb hg1bbbabbabbbbaabbb vg1bbbabbabbbbaabbb cents1bbbabbabbbbaabbb
theorem g1bbbabbabbbbaabb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaabb := cutX (region := r1bbbabbabbbbaabb) g1bbbabbabbbbaabba g1bbbabbabbbbaabbb
theorem g1bbbabbabbbbaab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaab := cutY (region := r1bbbabbabbbbaab) g1bbbabbabbbbaaba g1bbbabbabbbbaabb
theorem g1bbbabbabbbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaa := cutX (region := r1bbbabbabbbbaa) g1bbbabbabbbbaaa g1bbbabbabbbbaab
noncomputable def r1bbbabbabbbbab : Panel := {r1bbbabbabbbba with yl := r1bbbabbabbbba.yl.mid r1bbbabbabbbba.yr}
noncomputable def r1bbbabbabbbbaba : Panel := {r1bbbabbabbbbab with xr := r1bbbabbabbbbab.xl.mid r1bbbabbabbbbab.xr}
noncomputable def hg1bbbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbaba : SqPack.T5.Cell19.CutGe.S56ed2107fb7edbad.fees.valid (3/1024) (1/256) r1bbbabbabbbbaba = true := by rw [panel_eq (a := r1bbbabbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S56ed2107fb7edbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56ed2107fb7edbad.valid
theorem cents1bbbabbabbbbaba : SqPack.T5.Cell19.CutGe.S56ed2107fb7edbad.fees.pass 35 5 (select hg1bbbabbabbbbaba hw) (select vg1bbbabbabbbbaba vw) = true := by decide +kernel
theorem g1bbbabbabbbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbaba hg1bbbabbabbbbaba vg1bbbabbabbbbaba cents1bbbabbabbbbaba
noncomputable def r1bbbabbabbbbabb : Panel := {r1bbbabbabbbbab with xl := r1bbbabbabbbbab.xl.mid r1bbbabbabbbbab.xr}
noncomputable def hg1bbbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbabb : SqPack.T5.Cell19.CutGe.Sf54678268fead11c.fees.valid (3/1024) (1/256) r1bbbabbabbbbabb = true := by rw [panel_eq (a := r1bbbabbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf54678268fead11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf54678268fead11c.valid
theorem cents1bbbabbabbbbabb : SqPack.T5.Cell19.CutGe.Sf54678268fead11c.fees.pass 35 5 (select hg1bbbabbabbbbabb hw) (select vg1bbbabbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbabbbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbabb hg1bbbabbabbbbabb vg1bbbabbabbbbabb cents1bbbabbabbbbabb
theorem g1bbbabbabbbbab : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbab := cutX (region := r1bbbabbabbbbab) g1bbbabbabbbbaba g1bbbabbabbbbabb
theorem g1bbbabbabbbba : At table 35 5 (3/1024) (1/256) r1bbbabbabbbba := cutY (region := r1bbbabbabbbba) g1bbbabbabbbbaa g1bbbabbabbbbab
noncomputable def r1bbbabbabbbbb : Panel := {r1bbbabbabbbb with xl := r1bbbabbabbbb.xl.mid r1bbbabbabbbb.xr}
noncomputable def hg1bbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbabbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbabbbbb : SqPack.T5.Cell19.CutGe.S5c0de975789841ab.fees.valid (3/1024) (1/256) r1bbbabbabbbbb = true := by rw [panel_eq (a := r1bbbabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S5c0de975789841ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c0de975789841ab.valid
theorem cents1bbbabbabbbbb : SqPack.T5.Cell19.CutGe.S5c0de975789841ab.fees.pass 35 5 (select hg1bbbabbabbbbb hw) (select vg1bbbabbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbabbbbb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabbbbb hg1bbbabbabbbbb vg1bbbabbabbbbb cents1bbbabbabbbbb
theorem g1bbbabbabbbb : At table 35 5 (3/1024) (1/256) r1bbbabbabbbb := cutX (region := r1bbbabbabbbb) g1bbbabbabbbba g1bbbabbabbbbb
theorem g1bbbabbabbb : At table 35 5 (3/1024) (1/256) r1bbbabbabbb := cutY (region := r1bbbabbabbb) g1bbbabbabbba g1bbbabbabbbb
theorem g1bbbabbabb : At table 35 5 (3/1024) (1/256) r1bbbabbabb := cutX (region := r1bbbabbabb) g1bbbabbabba g1bbbabbabbb
#print axioms g1bbbabbabb
end SqPack.T5.Cell19.Cut35N5B0
