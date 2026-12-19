import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo123
import SqPack.T5.Cell19.CutGo125
import SqPack.T5.Cell19.CutGo126
import SqPack.T5.Cell19.CutGo127
import SqPack.T5.Cell19.CutGo128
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
noncomputable def r1aaaabaabbaa : Panel := {r1aaaabaabba with yr := r1aaaabaabba.yl.mid r1aaaabaabba.yr}
noncomputable def r1aaaabaabbaaa : Panel := {r1aaaabaabbaa with xr := r1aaaabaabbaa.xl.mid r1aaaabaabbaa.xr}
noncomputable def hg1aaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaaa : SqPack.T5.Cell19.CutGo.S33ce83f175ce2e07.fees.valid (1/131072) (5/524288) r1aaaabaabbaaa = true := by rw [panel_eq (a := r1aaaabaabbaaa) (b := SqPack.T5.Cell19.CutGo.S33ce83f175ce2e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33ce83f175ce2e07.valid
theorem cents1aaaabaabbaaa : SqPack.T5.Cell19.CutGo.S33ce83f175ce2e07.fees.pass 25 5 (select hg1aaaabaabbaaa hw) (select vg1aaaabaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaaa hg1aaaabaabbaaa vg1aaaabaabbaaa cents1aaaabaabbaaa
noncomputable def r1aaaabaabbaab : Panel := {r1aaaabaabbaa with xl := r1aaaabaabbaa.xl.mid r1aaaabaabbaa.xr}
noncomputable def r1aaaabaabbaaba : Panel := {r1aaaabaabbaab with yr := r1aaaabaabbaab.yl.mid r1aaaabaabbaab.yr}
noncomputable def r1aaaabaabbaabaa : Panel := {r1aaaabaabbaaba with xr := r1aaaabaabbaaba.xl.mid r1aaaabaabbaaba.xr}
noncomputable def r1aaaabaabbaabaaa : Panel := {r1aaaabaabbaabaa with yr := r1aaaabaabbaabaa.yl.mid r1aaaabaabbaabaa.yr}
noncomputable def hg1aaaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaaa : SqPack.T5.Cell19.CutGo.S4f63822da560daf4.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaaa = true := by rw [panel_eq (a := r1aaaabaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4f63822da560daf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f63822da560daf4.valid
theorem cents1aaaabaabbaabaaa : SqPack.T5.Cell19.CutGo.S4f63822da560daf4.fees.pass 25 5 (select hg1aaaabaabbaabaaa hw) (select vg1aaaabaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaaa hg1aaaabaabbaabaaa vg1aaaabaabbaabaaa cents1aaaabaabbaabaaa
noncomputable def r1aaaabaabbaabaab : Panel := {r1aaaabaabbaabaa with yl := r1aaaabaabbaabaa.yl.mid r1aaaabaabbaabaa.yr}
noncomputable def r1aaaabaabbaabaaba : Panel := {r1aaaabaabbaabaab with xr := r1aaaabaabbaabaab.xl.mid r1aaaabaabbaabaab.xr}
noncomputable def hg1aaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaaba : SqPack.T5.Cell19.CutGo.Se9990f69343ee039.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaaba = true := by rw [panel_eq (a := r1aaaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.Se9990f69343ee039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9990f69343ee039.valid
theorem cents1aaaabaabbaabaaba : SqPack.T5.Cell19.CutGo.Se9990f69343ee039.fees.pass 25 5 (select hg1aaaabaabbaabaaba hw) (select vg1aaaabaabbaabaaba vw) = true := by decide +kernel
theorem g1aaaabaabbaabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaaba hg1aaaabaabbaabaaba vg1aaaabaabbaabaaba cents1aaaabaabbaabaaba
noncomputable def r1aaaabaabbaabaabb : Panel := {r1aaaabaabbaabaab with xl := r1aaaabaabbaabaab.xl.mid r1aaaabaabbaabaab.xr}
noncomputable def r1aaaabaabbaabaabba : Panel := {r1aaaabaabbaabaabb with yr := r1aaaabaabbaabaabb.yl.mid r1aaaabaabbaabaabb.yr}
noncomputable def r1aaaabaabbaabaabbaa : Panel := {r1aaaabaabbaabaabba with xr := r1aaaabaabbaabaabba.xl.mid r1aaaabaabbaabaabba.xr}
noncomputable def hg1aaaabaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sfc4627c24fc8b6d0.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaabbaa = true := by rw [panel_eq (a := r1aaaabaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfc4627c24fc8b6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc4627c24fc8b6d0.valid
theorem cents1aaaabaabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sfc4627c24fc8b6d0.fees.pass 25 5 (select hg1aaaabaabbaabaabbaa hw) (select vg1aaaabaabbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbaabaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaabbaa hg1aaaabaabbaabaabbaa vg1aaaabaabbaabaabbaa cents1aaaabaabbaabaabbaa
noncomputable def r1aaaabaabbaabaabbab : Panel := {r1aaaabaabbaabaabba with xl := r1aaaabaabbaabaabba.xl.mid r1aaaabaabbaabaabba.xr}
noncomputable def r1aaaabaabbaabaabbaba : Panel := {r1aaaabaabbaabaabbab with yr := r1aaaabaabbaabaabbab.yl.mid r1aaaabaabbaabaabbab.yr}
noncomputable def hg1aaaabaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S88a361a687bf0cb6.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaabbaba = true := by rw [panel_eq (a := r1aaaabaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S88a361a687bf0cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88a361a687bf0cb6.valid
theorem cents1aaaabaabbaabaabbaba : SqPack.T5.Cell19.CutGo.S88a361a687bf0cb6.fees.pass 25 5 (select hg1aaaabaabbaabaabbaba hw) (select vg1aaaabaabbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbaabaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaabbaba hg1aaaabaabbaabaabbaba vg1aaaabaabbaabaabbaba cents1aaaabaabbaabaabbaba
noncomputable def r1aaaabaabbaabaabbabb : Panel := {r1aaaabaabbaabaabbab with yl := r1aaaabaabbaabaabbab.yl.mid r1aaaabaabbaabaabbab.yr}
noncomputable def r1aaaabaabbaabaabbabba : Panel := {r1aaaabaabbaabaabbabb with xr := r1aaaabaabbaabaabbabb.xl.mid r1aaaabaabbaabaabbabb.xr}
noncomputable def hg1aaaabaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S9dd4f9c1f47638ef.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaabbabba = true := by rw [panel_eq (a := r1aaaabaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S9dd4f9c1f47638ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dd4f9c1f47638ef.valid
theorem cents1aaaabaabbaabaabbabba : SqPack.T5.Cell19.CutGo.S9dd4f9c1f47638ef.fees.pass 25 5 (select hg1aaaabaabbaabaabbabba hw) (select vg1aaaabaabbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabaabbaabaabbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaabbabba hg1aaaabaabbaabaabbabba vg1aaaabaabbaabaabbabba cents1aaaabaabbaabaabbabba
noncomputable def r1aaaabaabbaabaabbabbb : Panel := {r1aaaabaabbaabaabbabb with xl := r1aaaabaabbaabaabbabb.xl.mid r1aaaabaabbaabaabbabb.xr}
noncomputable def hg1aaaabaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S18961e7bd78981d8.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaabbabbb = true := by rw [panel_eq (a := r1aaaabaabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S18961e7bd78981d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18961e7bd78981d8.valid
theorem cents1aaaabaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S18961e7bd78981d8.fees.pass 25 5 (select hg1aaaabaabbaabaabbabbb hw) (select vg1aaaabaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbaabaabbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaabbabbb hg1aaaabaabbaabaabbabbb vg1aaaabaabbaabaabbabbb cents1aaaabaabbaabaabbabbb
theorem g1aaaabaabbaabaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbabb := cutX (region := r1aaaabaabbaabaabbabb) g1aaaabaabbaabaabbabba g1aaaabaabbaabaabbabbb
theorem g1aaaabaabbaabaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbab := cutY (region := r1aaaabaabbaabaabbab) g1aaaabaabbaabaabbaba g1aaaabaabbaabaabbabb
theorem g1aaaabaabbaabaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabba := cutX (region := r1aaaabaabbaabaabba) g1aaaabaabbaabaabbaa g1aaaabaabbaabaabbab
noncomputable def r1aaaabaabbaabaabbb : Panel := {r1aaaabaabbaabaabb with yl := r1aaaabaabbaabaabb.yl.mid r1aaaabaabbaabaabb.yr}
noncomputable def r1aaaabaabbaabaabbba : Panel := {r1aaaabaabbaabaabbb with xr := r1aaaabaabbaabaabbb.xl.mid r1aaaabaabbaabaabbb.xr}
noncomputable def hg1aaaabaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaabbba : SqPack.T5.Cell19.CutGo.S35baed9b2d28e235.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaabbba = true := by rw [panel_eq (a := r1aaaabaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S35baed9b2d28e235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35baed9b2d28e235.valid
theorem cents1aaaabaabbaabaabbba : SqPack.T5.Cell19.CutGo.S35baed9b2d28e235.fees.pass 25 5 (select hg1aaaabaabbaabaabbba hw) (select vg1aaaabaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaabbaabaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaabbba hg1aaaabaabbaabaabbba vg1aaaabaabbaabaabbba cents1aaaabaabbaabaabbba
noncomputable def r1aaaabaabbaabaabbbb : Panel := {r1aaaabaabbaabaabbb with xl := r1aaaabaabbaabaabbb.xl.mid r1aaaabaabbaabaabbb.xr}
noncomputable def r1aaaabaabbaabaabbbba : Panel := {r1aaaabaabbaabaabbbb with yr := r1aaaabaabbaabaabbbb.yl.mid r1aaaabaabbaabaabbbb.yr}
noncomputable def r1aaaabaabbaabaabbbbaa : Panel := {r1aaaabaabbaabaabbbba with xr := r1aaaabaabbaabaabbbba.xl.mid r1aaaabaabbaabaabbbba.xr}
noncomputable def hg1aaaabaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sfc8ef85ea5e26923.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfc8ef85ea5e26923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc8ef85ea5e26923.valid
theorem cents1aaaabaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sfc8ef85ea5e26923.fees.pass 25 5 (select hg1aaaabaabbaabaabbbbaa hw) (select vg1aaaabaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbaabaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaabbbbaa hg1aaaabaabbaabaabbbbaa vg1aaaabaabbaabaabbbbaa cents1aaaabaabbaabaabbbbaa
noncomputable def r1aaaabaabbaabaabbbbab : Panel := {r1aaaabaabbaabaabbbba with xl := r1aaaabaabbaabaabbbba.xl.mid r1aaaabaabbaabaabbbba.xr}
noncomputable def hg1aaaabaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sc108f01423487485.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaabbbbab = true := by rw [panel_eq (a := r1aaaabaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc108f01423487485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc108f01423487485.valid
theorem cents1aaaabaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sc108f01423487485.fees.pass 25 5 (select hg1aaaabaabbaabaabbbbab hw) (select vg1aaaabaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaabbaabaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaabbbbab hg1aaaabaabbaabaabbbbab vg1aaaabaabbaabaabbbbab cents1aaaabaabbaabaabbbbab
theorem g1aaaabaabbaabaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbbba := cutX (region := r1aaaabaabbaabaabbbba) g1aaaabaabbaabaabbbbaa g1aaaabaabbaabaabbbbab
noncomputable def r1aaaabaabbaabaabbbbb : Panel := {r1aaaabaabbaabaabbbb with yl := r1aaaabaabbaabaabbbb.yl.mid r1aaaabaabbaabaabbbb.yr}
noncomputable def r1aaaabaabbaabaabbbbba : Panel := {r1aaaabaabbaabaabbbbb with xr := r1aaaabaabbaabaabbbbb.xl.mid r1aaaabaabbaabaabbbbb.xr}
noncomputable def hg1aaaabaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S95ee0f5430e26de6.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaabbbbba = true := by rw [panel_eq (a := r1aaaabaabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S95ee0f5430e26de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95ee0f5430e26de6.valid
theorem cents1aaaabaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S95ee0f5430e26de6.fees.pass 25 5 (select hg1aaaabaabbaabaabbbbba hw) (select vg1aaaabaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaabaabbaabaabbbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaabbbbba hg1aaaabaabbaabaabbbbba vg1aaaabaabbaabaabbbbba cents1aaaabaabbaabaabbbbba
noncomputable def r1aaaabaabbaabaabbbbbb : Panel := {r1aaaabaabbaabaabbbbb with xl := r1aaaabaabbaabaabbbbb.xl.mid r1aaaabaabbaabaabbbbb.xr}
noncomputable def hg1aaaabaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Scfd44894c73f809e.fees.valid (1/131072) (5/524288) r1aaaabaabbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaabaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Scfd44894c73f809e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfd44894c73f809e.valid
theorem cents1aaaabaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Scfd44894c73f809e.fees.pass 25 5 (select hg1aaaabaabbaabaabbbbbb hw) (select vg1aaaabaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbaabaabbbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabaabbbbbb hg1aaaabaabbaabaabbbbbb vg1aaaabaabbaabaabbbbbb cents1aaaabaabbaabaabbbbbb
theorem g1aaaabaabbaabaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbbbb := cutX (region := r1aaaabaabbaabaabbbbb) g1aaaabaabbaabaabbbbba g1aaaabaabbaabaabbbbbb
theorem g1aaaabaabbaabaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbbb := cutY (region := r1aaaabaabbaabaabbbb) g1aaaabaabbaabaabbbba g1aaaabaabbaabaabbbbb
theorem g1aaaabaabbaabaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabbb := cutX (region := r1aaaabaabbaabaabbb) g1aaaabaabbaabaabbba g1aaaabaabbaabaabbbb
theorem g1aaaabaabbaabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaabb := cutY (region := r1aaaabaabbaabaabb) g1aaaabaabbaabaabba g1aaaabaabbaabaabbb
theorem g1aaaabaabbaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaab := cutX (region := r1aaaabaabbaabaab) g1aaaabaabbaabaaba g1aaaabaabbaabaabb
theorem g1aaaabaabbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabaa := cutY (region := r1aaaabaabbaabaa) g1aaaabaabbaabaaa g1aaaabaabbaabaab
noncomputable def r1aaaabaabbaabab : Panel := {r1aaaabaabbaaba with xl := r1aaaabaabbaaba.xl.mid r1aaaabaabbaaba.xr}
noncomputable def r1aaaabaabbaababa : Panel := {r1aaaabaabbaabab with yr := r1aaaabaabbaabab.yl.mid r1aaaabaabbaabab.yr}
noncomputable def r1aaaabaabbaababaa : Panel := {r1aaaabaabbaababa with xr := r1aaaabaabbaababa.xl.mid r1aaaabaabbaababa.xr}
noncomputable def r1aaaabaabbaababaaa : Panel := {r1aaaabaabbaababaa with yr := r1aaaabaabbaababaa.yl.mid r1aaaabaabbaababaa.yr}
noncomputable def r1aaaabaabbaababaaaa : Panel := {r1aaaabaabbaababaaa with xr := r1aaaabaabbaababaaa.xl.mid r1aaaabaabbaababaaa.xr}
noncomputable def r1aaaabaabbaababaaaaa : Panel := {r1aaaabaabbaababaaaa with yr := r1aaaabaabbaababaaaa.yl.mid r1aaaabaabbaababaaaa.yr}
noncomputable def r1aaaabaabbaababaaaaaa : Panel := {r1aaaabaabbaababaaaaa with xr := r1aaaabaabbaababaaaaa.xl.mid r1aaaabaabbaababaaaaa.xr}
noncomputable def hg1aaaabaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S10634b17dc1d612c.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaaaaaa = true := by rw [panel_eq (a := r1aaaabaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S10634b17dc1d612c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10634b17dc1d612c.valid
theorem cents1aaaabaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S10634b17dc1d612c.fees.pass 25 5 (select hg1aaaabaabbaababaaaaaa hw) (select vg1aaaabaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaababaaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaaaaaa hg1aaaabaabbaababaaaaaa vg1aaaabaabbaababaaaaaa cents1aaaabaabbaababaaaaaa
noncomputable def r1aaaabaabbaababaaaaab : Panel := {r1aaaabaabbaababaaaaa with xl := r1aaaabaabbaababaaaaa.xl.mid r1aaaabaabbaababaaaaa.xr}
noncomputable def hg1aaaabaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaaaaab : SqPack.T5.Cell19.CutGo.Sf81fe96ae44bf8f6.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaaaaab = true := by rw [panel_eq (a := r1aaaabaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf81fe96ae44bf8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf81fe96ae44bf8f6.valid
theorem cents1aaaabaabbaababaaaaab : SqPack.T5.Cell19.CutGo.Sf81fe96ae44bf8f6.fees.pass 25 5 (select hg1aaaabaabbaababaaaaab hw) (select vg1aaaabaabbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabaabbaababaaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaaaaab hg1aaaabaabbaababaaaaab vg1aaaabaabbaababaaaaab cents1aaaabaabbaababaaaaab
theorem g1aaaabaabbaababaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaaaa := cutX (region := r1aaaabaabbaababaaaaa) g1aaaabaabbaababaaaaaa g1aaaabaabbaababaaaaab
noncomputable def r1aaaabaabbaababaaaab : Panel := {r1aaaabaabbaababaaaa with yl := r1aaaabaabbaababaaaa.yl.mid r1aaaabaabbaababaaaa.yr}
noncomputable def r1aaaabaabbaababaaaaba : Panel := {r1aaaabaabbaababaaaab with xr := r1aaaabaabbaababaaaab.xl.mid r1aaaabaabbaababaaaab.xr}
noncomputable def hg1aaaabaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sfacf2aa4bb9e12ef.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaaaaba = true := by rw [panel_eq (a := r1aaaabaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfacf2aa4bb9e12ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfacf2aa4bb9e12ef.valid
theorem cents1aaaabaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sfacf2aa4bb9e12ef.fees.pass 25 5 (select hg1aaaabaabbaababaaaaba hw) (select vg1aaaabaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbaababaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaaaaba hg1aaaabaabbaababaaaaba vg1aaaabaabbaababaaaaba cents1aaaabaabbaababaaaaba
noncomputable def r1aaaabaabbaababaaaabb : Panel := {r1aaaabaabbaababaaaab with xl := r1aaaabaabbaababaaaab.xl.mid r1aaaabaabbaababaaaab.xr}
noncomputable def hg1aaaabaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd0093b6a19feb73a.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaaaabb = true := by rw [panel_eq (a := r1aaaabaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd0093b6a19feb73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0093b6a19feb73a.valid
theorem cents1aaaabaabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd0093b6a19feb73a.fees.pass 25 5 (select hg1aaaabaabbaababaaaabb hw) (select vg1aaaabaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbaababaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaaaabb hg1aaaabaabbaababaaaabb vg1aaaabaabbaababaaaabb cents1aaaabaabbaababaaaabb
theorem g1aaaabaabbaababaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaaab := cutX (region := r1aaaabaabbaababaaaab) g1aaaabaabbaababaaaaba g1aaaabaabbaababaaaabb
theorem g1aaaabaabbaababaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaaa := cutY (region := r1aaaabaabbaababaaaa) g1aaaabaabbaababaaaaa g1aaaabaabbaababaaaab
noncomputable def r1aaaabaabbaababaaab : Panel := {r1aaaabaabbaababaaa with xl := r1aaaabaabbaababaaa.xl.mid r1aaaabaabbaababaaa.xr}
noncomputable def hg1aaaabaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaaab : SqPack.T5.Cell19.CutGo.Sacda75842e46b2ee.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaaab = true := by rw [panel_eq (a := r1aaaabaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sacda75842e46b2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacda75842e46b2ee.valid
theorem cents1aaaabaabbaababaaab : SqPack.T5.Cell19.CutGo.Sacda75842e46b2ee.fees.pass 25 5 (select hg1aaaabaabbaababaaab hw) (select vg1aaaabaabbaababaaab vw) = true := by decide +kernel
theorem g1aaaabaabbaababaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaaab hg1aaaabaabbaababaaab vg1aaaabaabbaababaaab cents1aaaabaabbaababaaab
theorem g1aaaabaabbaababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaa := cutX (region := r1aaaabaabbaababaaa) g1aaaabaabbaababaaaa g1aaaabaabbaababaaab
noncomputable def r1aaaabaabbaababaab : Panel := {r1aaaabaabbaababaa with yl := r1aaaabaabbaababaa.yl.mid r1aaaabaabbaababaa.yr}
noncomputable def r1aaaabaabbaababaaba : Panel := {r1aaaabaabbaababaab with xr := r1aaaabaabbaababaab.xl.mid r1aaaabaabbaababaab.xr}
noncomputable def r1aaaabaabbaababaabaa : Panel := {r1aaaabaabbaababaaba with yr := r1aaaabaabbaababaaba.yl.mid r1aaaabaabbaababaaba.yr}
noncomputable def r1aaaabaabbaababaabaaa : Panel := {r1aaaabaabbaababaabaa with xr := r1aaaabaabbaababaabaa.xl.mid r1aaaabaabbaababaabaa.xr}
noncomputable def hg1aaaabaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S2d6557e40cf015ad.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaabaaa = true := by rw [panel_eq (a := r1aaaabaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S2d6557e40cf015ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d6557e40cf015ad.valid
theorem cents1aaaabaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S2d6557e40cf015ad.fees.pass 25 5 (select hg1aaaabaabbaababaabaaa hw) (select vg1aaaabaabbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaababaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaabaaa hg1aaaabaabbaababaabaaa vg1aaaabaabbaababaabaaa cents1aaaabaabbaababaabaaa
noncomputable def r1aaaabaabbaababaabaab : Panel := {r1aaaabaabbaababaabaa with xl := r1aaaabaabbaababaabaa.xl.mid r1aaaabaabbaababaabaa.xr}
noncomputable def hg1aaaabaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaabaab : SqPack.T5.Cell19.CutGo.Sd2b8e008431430e9.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaabaab = true := by rw [panel_eq (a := r1aaaabaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sd2b8e008431430e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2b8e008431430e9.valid
theorem cents1aaaabaabbaababaabaab : SqPack.T5.Cell19.CutGo.Sd2b8e008431430e9.fees.pass 25 5 (select hg1aaaabaabbaababaabaab hw) (select vg1aaaabaabbaababaabaab vw) = true := by decide +kernel
theorem g1aaaabaabbaababaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaabaab hg1aaaabaabbaababaabaab vg1aaaabaabbaababaabaab cents1aaaabaabbaababaabaab
theorem g1aaaabaabbaababaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaabaa := cutX (region := r1aaaabaabbaababaabaa) g1aaaabaabbaababaabaaa g1aaaabaabbaababaabaab
noncomputable def r1aaaabaabbaababaabab : Panel := {r1aaaabaabbaababaaba with yl := r1aaaabaabbaababaaba.yl.mid r1aaaabaabbaababaaba.yr}
noncomputable def hg1aaaabaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaabab : SqPack.T5.Cell19.CutGo.Sc53b7dfb9afcf005.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaabab = true := by rw [panel_eq (a := r1aaaabaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sc53b7dfb9afcf005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc53b7dfb9afcf005.valid
theorem cents1aaaabaabbaababaabab : SqPack.T5.Cell19.CutGo.Sc53b7dfb9afcf005.fees.pass 25 5 (select hg1aaaabaabbaababaabab hw) (select vg1aaaabaabbaababaabab vw) = true := by decide +kernel
theorem g1aaaabaabbaababaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaabab hg1aaaabaabbaababaabab vg1aaaabaabbaababaabab cents1aaaabaabbaababaabab
theorem g1aaaabaabbaababaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaaba := cutY (region := r1aaaabaabbaababaaba) g1aaaabaabbaababaabaa g1aaaabaabbaababaabab
noncomputable def r1aaaabaabbaababaabb : Panel := {r1aaaabaabbaababaab with xl := r1aaaabaabbaababaab.xl.mid r1aaaabaabbaababaab.xr}
noncomputable def hg1aaaabaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababaabb : SqPack.T5.Cell19.CutGo.S09df897b732174e0.fees.valid (1/131072) (5/524288) r1aaaabaabbaababaabb = true := by rw [panel_eq (a := r1aaaabaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S09df897b732174e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09df897b732174e0.valid
theorem cents1aaaabaabbaababaabb : SqPack.T5.Cell19.CutGo.S09df897b732174e0.fees.pass 25 5 (select hg1aaaabaabbaababaabb hw) (select vg1aaaabaabbaababaabb vw) = true := by decide +kernel
theorem g1aaaabaabbaababaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababaabb hg1aaaabaabbaababaabb vg1aaaabaabbaababaabb cents1aaaabaabbaababaabb
theorem g1aaaabaabbaababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaab := cutX (region := r1aaaabaabbaababaab) g1aaaabaabbaababaaba g1aaaabaabbaababaabb
theorem g1aaaabaabbaababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababaa := cutY (region := r1aaaabaabbaababaa) g1aaaabaabbaababaaa g1aaaabaabbaababaab
noncomputable def r1aaaabaabbaababab : Panel := {r1aaaabaabbaababa with xl := r1aaaabaabbaababa.xl.mid r1aaaabaabbaababa.xr}
noncomputable def hg1aaaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababab : SqPack.T5.Cell19.CutGo.Sf75f9fcf5b721884.fees.valid (1/131072) (5/524288) r1aaaabaabbaababab = true := by rw [panel_eq (a := r1aaaabaabbaababab) (b := SqPack.T5.Cell19.CutGo.Sf75f9fcf5b721884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf75f9fcf5b721884.valid
theorem cents1aaaabaabbaababab : SqPack.T5.Cell19.CutGo.Sf75f9fcf5b721884.fees.pass 25 5 (select hg1aaaabaabbaababab hw) (select vg1aaaabaabbaababab vw) = true := by decide +kernel
theorem g1aaaabaabbaababab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababab hg1aaaabaabbaababab vg1aaaabaabbaababab cents1aaaabaabbaababab
theorem g1aaaabaabbaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababa := cutX (region := r1aaaabaabbaababa) g1aaaabaabbaababaa g1aaaabaabbaababab
noncomputable def r1aaaabaabbaababb : Panel := {r1aaaabaabbaabab with yl := r1aaaabaabbaabab.yl.mid r1aaaabaabbaabab.yr}
noncomputable def hg1aaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaababb : SqPack.T5.Cell19.CutGo.Sd190626e238149bf.fees.valid (1/131072) (5/524288) r1aaaabaabbaababb = true := by rw [panel_eq (a := r1aaaabaabbaababb) (b := SqPack.T5.Cell19.CutGo.Sd190626e238149bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd190626e238149bf.valid
theorem cents1aaaabaabbaababb : SqPack.T5.Cell19.CutGo.Sd190626e238149bf.fees.pass 25 5 (select hg1aaaabaabbaababb hw) (select vg1aaaabaabbaababb vw) = true := by decide +kernel
theorem g1aaaabaabbaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaababb hg1aaaabaabbaababb vg1aaaabaabbaababb cents1aaaabaabbaababb
theorem g1aaaabaabbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabab := cutY (region := r1aaaabaabbaabab) g1aaaabaabbaababa g1aaaabaabbaababb
theorem g1aaaabaabbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaaba := cutX (region := r1aaaabaabbaaba) g1aaaabaabbaabaa g1aaaabaabbaabab
noncomputable def r1aaaabaabbaabb : Panel := {r1aaaabaabbaab with yl := r1aaaabaabbaab.yl.mid r1aaaabaabbaab.yr}
noncomputable def r1aaaabaabbaabba : Panel := {r1aaaabaabbaabb with xr := r1aaaabaabbaabb.xl.mid r1aaaabaabbaabb.xr}
noncomputable def r1aaaabaabbaabbaa : Panel := {r1aaaabaabbaabba with yr := r1aaaabaabbaabba.yl.mid r1aaaabaabbaabba.yr}
noncomputable def r1aaaabaabbaabbaaa : Panel := {r1aaaabaabbaabbaa with xr := r1aaaabaabbaabbaa.xl.mid r1aaaabaabbaabbaa.xr}
noncomputable def hg1aaaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaaa : SqPack.T5.Cell19.CutGo.Saeca63c5ec140792.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaaa = true := by rw [panel_eq (a := r1aaaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Saeca63c5ec140792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeca63c5ec140792.valid
theorem cents1aaaabaabbaabbaaa : SqPack.T5.Cell19.CutGo.Saeca63c5ec140792.fees.pass 25 5 (select hg1aaaabaabbaabbaaa hw) (select vg1aaaabaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaaa hg1aaaabaabbaabbaaa vg1aaaabaabbaabbaaa cents1aaaabaabbaabbaaa
noncomputable def r1aaaabaabbaabbaab : Panel := {r1aaaabaabbaabbaa with xl := r1aaaabaabbaabbaa.xl.mid r1aaaabaabbaabbaa.xr}
noncomputable def r1aaaabaabbaabbaaba : Panel := {r1aaaabaabbaabbaab with yr := r1aaaabaabbaabbaab.yl.mid r1aaaabaabbaabbaab.yr}
noncomputable def r1aaaabaabbaabbaabaa : Panel := {r1aaaabaabbaabbaaba with xr := r1aaaabaabbaabbaaba.xl.mid r1aaaabaabbaabbaaba.xr}
noncomputable def hg1aaaabaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S7d06b8c9a34f27ce.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaabaa = true := by rw [panel_eq (a := r1aaaabaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7d06b8c9a34f27ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d06b8c9a34f27ce.valid
theorem cents1aaaabaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S7d06b8c9a34f27ce.fees.pass 25 5 (select hg1aaaabaabbaabbaabaa hw) (select vg1aaaabaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaabaa hg1aaaabaabbaabbaabaa vg1aaaabaabbaabbaabaa cents1aaaabaabbaabbaabaa
noncomputable def r1aaaabaabbaabbaabab : Panel := {r1aaaabaabbaabbaaba with xl := r1aaaabaabbaabbaaba.xl.mid r1aaaabaabbaabbaaba.xr}
noncomputable def hg1aaaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sbee8ddb468b08612.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaabab = true := by rw [panel_eq (a := r1aaaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sbee8ddb468b08612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbee8ddb468b08612.valid
theorem cents1aaaabaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sbee8ddb468b08612.fees.pass 25 5 (select hg1aaaabaabbaabbaabab hw) (select vg1aaaabaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaabab hg1aaaabaabbaabbaabab vg1aaaabaabbaabbaabab cents1aaaabaabbaabbaabab
theorem g1aaaabaabbaabbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaaba := cutX (region := r1aaaabaabbaabbaaba) g1aaaabaabbaabbaabaa g1aaaabaabbaabbaabab
noncomputable def r1aaaabaabbaabbaabb : Panel := {r1aaaabaabbaabbaab with yl := r1aaaabaabbaabbaab.yl.mid r1aaaabaabbaabbaab.yr}
noncomputable def r1aaaabaabbaabbaabba : Panel := {r1aaaabaabbaabbaabb with xr := r1aaaabaabbaabbaabb.xl.mid r1aaaabaabbaabbaabb.xr}
noncomputable def r1aaaabaabbaabbaabbaa : Panel := {r1aaaabaabbaabbaabba with yr := r1aaaabaabbaabbaabba.yl.mid r1aaaabaabbaabbaabba.yr}
noncomputable def r1aaaabaabbaabbaabbaaa : Panel := {r1aaaabaabbaabbaabbaa with xr := r1aaaabaabbaabbaabbaa.xl.mid r1aaaabaabbaabbaabbaa.xr}
noncomputable def hg1aaaabaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S566714b02171b6d4.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaabaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S566714b02171b6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S566714b02171b6d4.valid
theorem cents1aaaabaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S566714b02171b6d4.fees.pass 25 5 (select hg1aaaabaabbaabbaabbaaa hw) (select vg1aaaabaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaabbaaa hg1aaaabaabbaabbaabbaaa vg1aaaabaabbaabbaabbaaa cents1aaaabaabbaabbaabbaaa
noncomputable def r1aaaabaabbaabbaabbaab : Panel := {r1aaaabaabbaabbaabbaa with xl := r1aaaabaabbaabbaabbaa.xl.mid r1aaaabaabbaabbaabbaa.xr}
noncomputable def hg1aaaabaabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.Seaa740f03e4f9278.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaabbaab = true := by rw [panel_eq (a := r1aaaabaabbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.Seaa740f03e4f9278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaa740f03e4f9278.valid
theorem cents1aaaabaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.Seaa740f03e4f9278.fees.pass 25 5 (select hg1aaaabaabbaabbaabbaab hw) (select vg1aaaabaabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaabbaab hg1aaaabaabbaabbaabbaab vg1aaaabaabbaabbaabbaab cents1aaaabaabbaabbaabbaab
theorem g1aaaabaabbaabbaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabbaa := cutX (region := r1aaaabaabbaabbaabbaa) g1aaaabaabbaabbaabbaaa g1aaaabaabbaabbaabbaab
noncomputable def r1aaaabaabbaabbaabbab : Panel := {r1aaaabaabbaabbaabba with yl := r1aaaabaabbaabbaabba.yl.mid r1aaaabaabbaabbaabba.yr}
noncomputable def r1aaaabaabbaabbaabbaba : Panel := {r1aaaabaabbaabbaabbab with xr := r1aaaabaabbaabbaabbab.xl.mid r1aaaabaabbaabbaabbab.xr}
noncomputable def hg1aaaabaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sef4409085217ba23.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaabbaba = true := by rw [panel_eq (a := r1aaaabaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sef4409085217ba23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef4409085217ba23.valid
theorem cents1aaaabaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sef4409085217ba23.fees.pass 25 5 (select hg1aaaabaabbaabbaabbaba hw) (select vg1aaaabaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaabbaba hg1aaaabaabbaabbaabbaba vg1aaaabaabbaabbaabbaba cents1aaaabaabbaabbaabbaba
noncomputable def r1aaaabaabbaabbaabbabb : Panel := {r1aaaabaabbaabbaabbab with xl := r1aaaabaabbaabbaabbab.xl.mid r1aaaabaabbaabbaabbab.xr}
noncomputable def hg1aaaabaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S8cc3b3040041509d.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaabbabb = true := by rw [panel_eq (a := r1aaaabaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S8cc3b3040041509d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cc3b3040041509d.valid
theorem cents1aaaabaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S8cc3b3040041509d.fees.pass 25 5 (select hg1aaaabaabbaabbaabbabb hw) (select vg1aaaabaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaabbabb hg1aaaabaabbaabbaabbabb vg1aaaabaabbaabbaabbabb cents1aaaabaabbaabbaabbabb
theorem g1aaaabaabbaabbaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabbab := cutX (region := r1aaaabaabbaabbaabbab) g1aaaabaabbaabbaabbaba g1aaaabaabbaabbaabbabb
theorem g1aaaabaabbaabbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabba := cutY (region := r1aaaabaabbaabbaabba) g1aaaabaabbaabbaabbaa g1aaaabaabbaabbaabbab
noncomputable def r1aaaabaabbaabbaabbb : Panel := {r1aaaabaabbaabbaabb with xl := r1aaaabaabbaabbaabb.xl.mid r1aaaabaabbaabbaabb.xr}
noncomputable def hg1aaaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S352697e2aec0fac0.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaabbb = true := by rw [panel_eq (a := r1aaaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S352697e2aec0fac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S352697e2aec0fac0.valid
theorem cents1aaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S352697e2aec0fac0.fees.pass 25 5 (select hg1aaaabaabbaabbaabbb hw) (select vg1aaaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaabbb hg1aaaabaabbaabbaabbb vg1aaaabaabbaabbaabbb cents1aaaabaabbaabbaabbb
theorem g1aaaabaabbaabbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaabb := cutX (region := r1aaaabaabbaabbaabb) g1aaaabaabbaabbaabba g1aaaabaabbaabbaabbb
theorem g1aaaabaabbaabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaab := cutY (region := r1aaaabaabbaabbaab) g1aaaabaabbaabbaaba g1aaaabaabbaabbaabb
theorem g1aaaabaabbaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaa := cutX (region := r1aaaabaabbaabbaa) g1aaaabaabbaabbaaa g1aaaabaabbaabbaab
noncomputable def r1aaaabaabbaabbab : Panel := {r1aaaabaabbaabba with yl := r1aaaabaabbaabba.yl.mid r1aaaabaabbaabba.yr}
noncomputable def r1aaaabaabbaabbaba : Panel := {r1aaaabaabbaabbab with xr := r1aaaabaabbaabbab.xl.mid r1aaaabaabbaabbab.xr}
noncomputable def hg1aaaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbaba : SqPack.T5.Cell19.CutGo.S922541f4a0411672.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbaba = true := by rw [panel_eq (a := r1aaaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S922541f4a0411672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S922541f4a0411672.valid
theorem cents1aaaabaabbaabbaba : SqPack.T5.Cell19.CutGo.S922541f4a0411672.fees.pass 25 5 (select hg1aaaabaabbaabbaba hw) (select vg1aaaabaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbaba hg1aaaabaabbaabbaba vg1aaaabaabbaabbaba cents1aaaabaabbaabbaba
noncomputable def r1aaaabaabbaabbabb : Panel := {r1aaaabaabbaabbab with xl := r1aaaabaabbaabbab.xl.mid r1aaaabaabbaabbab.xr}
noncomputable def r1aaaabaabbaabbabba : Panel := {r1aaaabaabbaabbabb with yr := r1aaaabaabbaabbabb.yl.mid r1aaaabaabbaabbabb.yr}
noncomputable def r1aaaabaabbaabbabbaa : Panel := {r1aaaabaabbaabbabba with xr := r1aaaabaabbaabbabba.xl.mid r1aaaabaabbaabbabba.xr}
noncomputable def r1aaaabaabbaabbabbaaa : Panel := {r1aaaabaabbaabbabbaa with yr := r1aaaabaabbaabbabbaa.yl.mid r1aaaabaabbaabbabbaa.yr}
noncomputable def r1aaaabaabbaabbabbaaaa : Panel := {r1aaaabaabbaabbabbaaa with xr := r1aaaabaabbaabbabbaaa.xl.mid r1aaaabaabbaabbabbaaa.xr}
noncomputable def hg1aaaabaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sde7772d7b7d0bd31.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbabbaaaa = true := by rw [panel_eq (a := r1aaaabaabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sde7772d7b7d0bd31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde7772d7b7d0bd31.valid
theorem cents1aaaabaabbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sde7772d7b7d0bd31.fees.pass 25 5 (select hg1aaaabaabbaabbabbaaaa hw) (select vg1aaaabaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaabbabbaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbabbaaaa hg1aaaabaabbaabbabbaaaa vg1aaaabaabbaabbabbaaaa cents1aaaabaabbaabbabbaaaa
noncomputable def r1aaaabaabbaabbabbaaab : Panel := {r1aaaabaabbaabbabbaaa with xl := r1aaaabaabbaabbabbaaa.xl.mid r1aaaabaabbaabbabbaaa.xr}
noncomputable def hg1aaaabaabbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbabbaaab : SqPack.T5.Cell19.CutGo.S3771ee2e6d956c46.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbabbaaab = true := by rw [panel_eq (a := r1aaaabaabbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3771ee2e6d956c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3771ee2e6d956c46.valid
theorem cents1aaaabaabbaabbabbaaab : SqPack.T5.Cell19.CutGo.S3771ee2e6d956c46.fees.pass 25 5 (select hg1aaaabaabbaabbabbaaab hw) (select vg1aaaabaabbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaabaabbaabbabbaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbabbaaab hg1aaaabaabbaabbabbaaab vg1aaaabaabbaabbabbaaab cents1aaaabaabbaabbabbaaab
theorem g1aaaabaabbaabbabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabbaaa := cutX (region := r1aaaabaabbaabbabbaaa) g1aaaabaabbaabbabbaaaa g1aaaabaabbaabbabbaaab
noncomputable def r1aaaabaabbaabbabbaab : Panel := {r1aaaabaabbaabbabbaa with yl := r1aaaabaabbaabbabbaa.yl.mid r1aaaabaabbaabbabbaa.yr}
noncomputable def hg1aaaabaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbabbaab : SqPack.T5.Cell19.CutGo.S45091b5e826deefc.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbabbaab = true := by rw [panel_eq (a := r1aaaabaabbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S45091b5e826deefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45091b5e826deefc.valid
theorem cents1aaaabaabbaabbabbaab : SqPack.T5.Cell19.CutGo.S45091b5e826deefc.fees.pass 25 5 (select hg1aaaabaabbaabbabbaab hw) (select vg1aaaabaabbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabaabbaabbabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbabbaab hg1aaaabaabbaabbabbaab vg1aaaabaabbaabbabbaab cents1aaaabaabbaabbabbaab
theorem g1aaaabaabbaabbabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabbaa := cutY (region := r1aaaabaabbaabbabbaa) g1aaaabaabbaabbabbaaa g1aaaabaabbaabbabbaab
noncomputable def r1aaaabaabbaabbabbab : Panel := {r1aaaabaabbaabbabba with xl := r1aaaabaabbaabbabba.xl.mid r1aaaabaabbaabbabba.xr}
noncomputable def hg1aaaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbabbab : SqPack.T5.Cell19.CutGo.S0392638508a6a495.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbabbab = true := by rw [panel_eq (a := r1aaaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S0392638508a6a495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0392638508a6a495.valid
theorem cents1aaaabaabbaabbabbab : SqPack.T5.Cell19.CutGo.S0392638508a6a495.fees.pass 25 5 (select hg1aaaabaabbaabbabbab hw) (select vg1aaaabaabbaabbabbab vw) = true := by decide +kernel
theorem g1aaaabaabbaabbabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbabbab hg1aaaabaabbaabbabbab vg1aaaabaabbaabbabbab cents1aaaabaabbaabbabbab
theorem g1aaaabaabbaabbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabba := cutX (region := r1aaaabaabbaabbabba) g1aaaabaabbaabbabbaa g1aaaabaabbaabbabbab
noncomputable def r1aaaabaabbaabbabbb : Panel := {r1aaaabaabbaabbabb with yl := r1aaaabaabbaabbabb.yl.mid r1aaaabaabbaabbabb.yr}
noncomputable def hg1aaaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbabbb : SqPack.T5.Cell19.CutGo.Scb563cb1e69c9816.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbabbb = true := by rw [panel_eq (a := r1aaaabaabbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Scb563cb1e69c9816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb563cb1e69c9816.valid
theorem cents1aaaabaabbaabbabbb : SqPack.T5.Cell19.CutGo.Scb563cb1e69c9816.fees.pass 25 5 (select hg1aaaabaabbaabbabbb hw) (select vg1aaaabaabbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbaabbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbabbb hg1aaaabaabbaabbabbb vg1aaaabaabbaabbabbb cents1aaaabaabbaabbabbb
theorem g1aaaabaabbaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbabb := cutY (region := r1aaaabaabbaabbabb) g1aaaabaabbaabbabba g1aaaabaabbaabbabbb
theorem g1aaaabaabbaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbab := cutX (region := r1aaaabaabbaabbab) g1aaaabaabbaabbaba g1aaaabaabbaabbabb
theorem g1aaaabaabbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabba := cutY (region := r1aaaabaabbaabba) g1aaaabaabbaabbaa g1aaaabaabbaabbab
noncomputable def r1aaaabaabbaabbb : Panel := {r1aaaabaabbaabb with xl := r1aaaabaabbaabb.xl.mid r1aaaabaabbaabb.xr}
noncomputable def hg1aaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaabbb : SqPack.T5.Cell19.CutGo.Sc5b9d821915e1685.fees.valid (1/131072) (5/524288) r1aaaabaabbaabbb = true := by rw [panel_eq (a := r1aaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc5b9d821915e1685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5b9d821915e1685.valid
theorem cents1aaaabaabbaabbb : SqPack.T5.Cell19.CutGo.Sc5b9d821915e1685.fees.pass 25 5 (select hg1aaaabaabbaabbb hw) (select vg1aaaabaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaabbb hg1aaaabaabbaabbb vg1aaaabaabbaabbb cents1aaaabaabbaabbb
theorem g1aaaabaabbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaabb := cutX (region := r1aaaabaabbaabb) g1aaaabaabbaabba g1aaaabaabbaabbb
theorem g1aaaabaabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaab := cutY (region := r1aaaabaabbaab) g1aaaabaabbaaba g1aaaabaabbaabb
theorem g1aaaabaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbaa := cutX (region := r1aaaabaabbaa) g1aaaabaabbaaa g1aaaabaabbaab
#print axioms g1aaaabaabbaa
end SqPack.T5.Cell19.Cut25N5B0
