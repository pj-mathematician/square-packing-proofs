import SqPack.T5.Cell19.Cut74N25B1Window
import SqPack.T5.Cell19.CutGi1208
import SqPack.T5.Cell19.CutGi1209
import SqPack.T5.Cell19.CutGi1210
import SqPack.T5.Cell19.CutGi1262
import SqPack.T5.Cell19.CutGi1263
import SqPack.T5.Cell19.CutGi1264
import SqPack.T5.Cell19.CutGi1292
import SqPack.T5.Cell19.CutGi1293
import SqPack.T5.Cell19.CutGi1311
import SqPack.T5.Cell19.CutGi1312
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N25B1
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
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,4,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGi.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGi.S8df37062a10aa53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGi.S8df37062a10aa53c.fees.pass 74 25 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 74 25 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def hg3baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabaa : SqPack.T5.Cell19.CutGi.S114673e4e0a9a7e3.fees.valid (5/256) (11/512) r3baabaa = true := by rw [panel_eq (a := r3baabaa) (b := SqPack.T5.Cell19.CutGi.S114673e4e0a9a7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S114673e4e0a9a7e3.valid
theorem cents3baabaa : SqPack.T5.Cell19.CutGi.S114673e4e0a9a7e3.fees.pass 74 25 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 74 25 (5/256) (11/512) r3baabaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def hg3baabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabab : SqPack.T5.Cell19.CutGi.Se921ff70323546a2.fees.valid (5/256) (11/512) r3baabab = true := by rw [panel_eq (a := r3baabab) (b := SqPack.T5.Cell19.CutGi.Se921ff70323546a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se921ff70323546a2.valid
theorem cents3baabab : SqPack.T5.Cell19.CutGi.Se921ff70323546a2.fees.pass 74 25 (select hg3baabab hw) (select vg3baabab vw) = true := by decide +kernel
theorem g3baabab : At table 74 25 (5/256) (11/512) r3baabab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabab hg3baabab vg3baabab cents3baabab
theorem g3baaba : At table 74 25 (5/256) (11/512) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbaa : Panel := {r3baabba with xr := r3baabba.xl.mid r3baabba.xr}
noncomputable def hg3baabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaa : List (List ℕ) := [[],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabbaa : SqPack.T5.Cell19.CutGi.S60a3acb9a123ab5b.fees.valid (5/256) (11/512) r3baabbaa = true := by rw [panel_eq (a := r3baabbaa) (b := SqPack.T5.Cell19.CutGi.S60a3acb9a123ab5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60a3acb9a123ab5b.valid
theorem cents3baabbaa : SqPack.T5.Cell19.CutGi.S60a3acb9a123ab5b.fees.pass 74 25 (select hg3baabbaa hw) (select vg3baabbaa vw) = true := by decide +kernel
theorem g3baabbaa : At table 74 25 (5/256) (11/512) r3baabbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaa hg3baabbaa vg3baabbaa cents3baabbaa
noncomputable def r3baabbab : Panel := {r3baabba with xl := r3baabba.xl.mid r3baabba.xr}
noncomputable def r3baabbaba : Panel := {r3baabbab with xr := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def hg3baabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbaba : List (List ℕ) := [[],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabbaba : SqPack.T5.Cell19.CutGi.Sfb869ac48eb8e567.fees.valid (5/256) (11/512) r3baabbaba = true := by rw [panel_eq (a := r3baabbaba) (b := SqPack.T5.Cell19.CutGi.Sfb869ac48eb8e567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb869ac48eb8e567.valid
theorem cents3baabbaba : SqPack.T5.Cell19.CutGi.Sfb869ac48eb8e567.fees.pass 74 25 (select hg3baabbaba hw) (select vg3baabbaba vw) = true := by decide +kernel
theorem g3baabbaba : At table 74 25 (5/256) (11/512) r3baabbaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbaba hg3baabbaba vg3baabbaba cents3baabbaba
noncomputable def r3baabbabb : Panel := {r3baabbab with xl := r3baabbab.xl.mid r3baabbab.xr}
noncomputable def r3baabbabba : Panel := {r3baabbabb with xr := r3baabbabb.xl.mid r3baabbabb.xr}
noncomputable def hg3baabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabba : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabbabba : SqPack.T5.Cell19.CutGi.S4438b43135387e76.fees.valid (5/256) (11/512) r3baabbabba = true := by rw [panel_eq (a := r3baabbabba) (b := SqPack.T5.Cell19.CutGi.S4438b43135387e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4438b43135387e76.valid
theorem cents3baabbabba : SqPack.T5.Cell19.CutGi.S4438b43135387e76.fees.pass 74 25 (select hg3baabbabba hw) (select vg3baabbabba vw) = true := by decide +kernel
theorem g3baabbabba : At table 74 25 (5/256) (11/512) r3baabbabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabba hg3baabbabba vg3baabbabba cents3baabbabba
noncomputable def r3baabbabbb : Panel := {r3baabbabb with xl := r3baabbabb.xl.mid r3baabbabb.xr}
noncomputable def r3baabbabbba : Panel := {r3baabbabbb with xr := r3baabbabbb.xl.mid r3baabbabbb.xr}
noncomputable def hg3baabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbba : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabbabbba : SqPack.T5.Cell19.CutGi.Sc0e6c4d8e19ee36e.fees.valid (5/256) (11/512) r3baabbabbba = true := by rw [panel_eq (a := r3baabbabbba) (b := SqPack.T5.Cell19.CutGi.Sc0e6c4d8e19ee36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc0e6c4d8e19ee36e.valid
theorem cents3baabbabbba : SqPack.T5.Cell19.CutGi.Sc0e6c4d8e19ee36e.fees.pass 74 25 (select hg3baabbabbba hw) (select vg3baabbabbba vw) = true := by decide +kernel
theorem g3baabbabbba : At table 74 25 (5/256) (11/512) r3baabbabbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbba hg3baabbabbba vg3baabbabbba cents3baabbabbba
noncomputable def r3baabbabbbb : Panel := {r3baabbabbb with xl := r3baabbabbb.xl.mid r3baabbabbb.xr}
noncomputable def r3baabbabbbba : Panel := {r3baabbabbbb with yr := r3baabbabbbb.yl.mid r3baabbabbbb.yr}
noncomputable def r3baabbabbbbaa : Panel := {r3baabbabbbba with yr := r3baabbabbbba.yl.mid r3baabbabbbba.yr}
noncomputable def r3baabbabbbbaaa : Panel := {r3baabbabbbbaa with yr := r3baabbabbbbaa.yl.mid r3baabbabbbbaa.yr}
noncomputable def hg3baabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabbabbbbaaa : SqPack.T5.Cell19.CutGi.S089a3f6051536e77.fees.valid (5/256) (11/512) r3baabbabbbbaaa = true := by rw [panel_eq (a := r3baabbabbbbaaa) (b := SqPack.T5.Cell19.CutGi.S089a3f6051536e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S089a3f6051536e77.valid
theorem cents3baabbabbbbaaa : SqPack.T5.Cell19.CutGi.S089a3f6051536e77.fees.pass 74 25 (select hg3baabbabbbbaaa hw) (select vg3baabbabbbbaaa vw) = true := by decide +kernel
theorem g3baabbabbbbaaa : At table 74 25 (5/256) (11/512) r3baabbabbbbaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbbaaa hg3baabbabbbbaaa vg3baabbabbbbaaa cents3baabbabbbbaaa
noncomputable def r3baabbabbbbaab : Panel := {r3baabbabbbbaa with yl := r3baabbabbbbaa.yl.mid r3baabbabbbbaa.yr}
noncomputable def hg3baabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabbabbbbaab : SqPack.T5.Cell19.CutGi.Se3991223127db54e.fees.valid (5/256) (11/512) r3baabbabbbbaab = true := by rw [panel_eq (a := r3baabbabbbbaab) (b := SqPack.T5.Cell19.CutGi.Se3991223127db54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se3991223127db54e.valid
theorem cents3baabbabbbbaab : SqPack.T5.Cell19.CutGi.Se3991223127db54e.fees.pass 74 25 (select hg3baabbabbbbaab hw) (select vg3baabbabbbbaab vw) = true := by decide +kernel
theorem g3baabbabbbbaab : At table 74 25 (5/256) (11/512) r3baabbabbbbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbbaab hg3baabbabbbbaab vg3baabbabbbbaab cents3baabbabbbbaab
theorem g3baabbabbbbaa : At table 74 25 (5/256) (11/512) r3baabbabbbbaa := cutY (region := r3baabbabbbbaa) g3baabbabbbbaaa g3baabbabbbbaab
noncomputable def r3baabbabbbbab : Panel := {r3baabbabbbba with yl := r3baabbabbbba.yl.mid r3baabbabbbba.yr}
noncomputable def hg3baabbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabbabbbbab : SqPack.T5.Cell19.CutGi.S52668bc52fcb622c.fees.valid (5/256) (11/512) r3baabbabbbbab = true := by rw [panel_eq (a := r3baabbabbbbab) (b := SqPack.T5.Cell19.CutGi.S52668bc52fcb622c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S52668bc52fcb622c.valid
theorem cents3baabbabbbbab : SqPack.T5.Cell19.CutGi.S52668bc52fcb622c.fees.pass 74 25 (select hg3baabbabbbbab hw) (select vg3baabbabbbbab vw) = true := by decide +kernel
theorem g3baabbabbbbab : At table 74 25 (5/256) (11/512) r3baabbabbbbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbbab hg3baabbabbbbab vg3baabbabbbbab cents3baabbabbbbab
theorem g3baabbabbbba : At table 74 25 (5/256) (11/512) r3baabbabbbba := cutY (region := r3baabbabbbba) g3baabbabbbbaa g3baabbabbbbab
noncomputable def r3baabbabbbbb : Panel := {r3baabbabbbb with yl := r3baabbabbbb.yl.mid r3baabbabbbb.yr}
noncomputable def hg3baabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbabbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabbabbbbb : SqPack.T5.Cell19.CutGi.S1431e84da60d6d8f.fees.valid (5/256) (11/512) r3baabbabbbbb = true := by rw [panel_eq (a := r3baabbabbbbb) (b := SqPack.T5.Cell19.CutGi.S1431e84da60d6d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1431e84da60d6d8f.valid
theorem cents3baabbabbbbb : SqPack.T5.Cell19.CutGi.S1431e84da60d6d8f.fees.pass 74 25 (select hg3baabbabbbbb hw) (select vg3baabbabbbbb vw) = true := by decide +kernel
theorem g3baabbabbbbb : At table 74 25 (5/256) (11/512) r3baabbabbbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbabbbbb hg3baabbabbbbb vg3baabbabbbbb cents3baabbabbbbb
theorem g3baabbabbbb : At table 74 25 (5/256) (11/512) r3baabbabbbb := cutY (region := r3baabbabbbb) g3baabbabbbba g3baabbabbbbb
theorem g3baabbabbb : At table 74 25 (5/256) (11/512) r3baabbabbb := cutX (region := r3baabbabbb) g3baabbabbba g3baabbabbbb
theorem g3baabbabb : At table 74 25 (5/256) (11/512) r3baabbabb := cutX (region := r3baabbabb) g3baabbabba g3baabbabbb
theorem g3baabbab : At table 74 25 (5/256) (11/512) r3baabbab := cutX (region := r3baabbab) g3baabbaba g3baabbabb
theorem g3baabba : At table 74 25 (5/256) (11/512) r3baabba := cutX (region := r3baabba) g3baabbaa g3baabbab
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Cell19.CutGi.S70fd4401d42411e8.fees.valid (5/256) (11/512) r3baabbb = true := by rw [panel_eq (a := r3baabbb) (b := SqPack.T5.Cell19.CutGi.S70fd4401d42411e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S70fd4401d42411e8.valid
theorem cents3baabbb : SqPack.T5.Cell19.CutGi.S70fd4401d42411e8.fees.pass 74 25 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 74 25 (5/256) (11/512) r3baabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 74 25 (5/256) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 74 25 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 74 25 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 74 25 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
noncomputable def r3babaaa : Panel := {r3babaa with yr := r3babaa.yl.mid r3babaa.yr}
noncomputable def hg3babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babaaa : SqPack.T5.Cell19.CutGi.Sba8a93f0e072bc06.fees.valid (11/512) (3/128) r3babaaa = true := by rw [panel_eq (a := r3babaaa) (b := SqPack.T5.Cell19.CutGi.Sba8a93f0e072bc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba8a93f0e072bc06.valid
theorem cents3babaaa : SqPack.T5.Cell19.CutGi.Sba8a93f0e072bc06.fees.pass 74 25 (select hg3babaaa hw) (select vg3babaaa vw) = true := by decide +kernel
theorem g3babaaa : At table 74 25 (11/512) (3/128) r3babaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaaa hg3babaaa vg3babaaa cents3babaaa
noncomputable def r3babaab : Panel := {r3babaa with yl := r3babaa.yl.mid r3babaa.yr}
noncomputable def hg3babaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babaab : SqPack.T5.Cell19.CutGi.S946a2b8897a64e8c.fees.valid (11/512) (3/128) r3babaab = true := by rw [panel_eq (a := r3babaab) (b := SqPack.T5.Cell19.CutGi.S946a2b8897a64e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S946a2b8897a64e8c.valid
theorem cents3babaab : SqPack.T5.Cell19.CutGi.S946a2b8897a64e8c.fees.pass 74 25 (select hg3babaab hw) (select vg3babaab vw) = true := by decide +kernel
theorem g3babaab : At table 74 25 (11/512) (3/128) r3babaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaab hg3babaab vg3babaab cents3babaab
theorem g3babaa : At table 74 25 (11/512) (3/128) r3babaa := cutY (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[2,2,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,5,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Cell19.CutGi.S34605d739818e016.fees.valid (11/512) (3/128) r3bababa = true := by rw [panel_eq (a := r3bababa) (b := SqPack.T5.Cell19.CutGi.S34605d739818e016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34605d739818e016.valid
theorem cents3bababa : SqPack.T5.Cell19.CutGi.S34605d739818e016.fees.pass 74 25 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 74 25 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with xr := r3bababb.xl.mid r3bababb.xr}
noncomputable def r3bababbaa : Panel := {r3bababba with yr := r3bababba.yl.mid r3bababba.yr}
noncomputable def hg3bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbaa : SqPack.T5.Cell19.CutGi.Sf813a63aa0688388.fees.valid (11/512) (3/128) r3bababbaa = true := by rw [panel_eq (a := r3bababbaa) (b := SqPack.T5.Cell19.CutGi.Sf813a63aa0688388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf813a63aa0688388.valid
theorem cents3bababbaa : SqPack.T5.Cell19.CutGi.Sf813a63aa0688388.fees.pass 74 25 (select hg3bababbaa hw) (select vg3bababbaa vw) = true := by decide +kernel
theorem g3bababbaa : At table 74 25 (11/512) (3/128) r3bababbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaa hg3bababbaa vg3bababbaa cents3bababbaa
noncomputable def r3bababbab : Panel := {r3bababba with yl := r3bababba.yl.mid r3bababba.yr}
noncomputable def hg3bababbab : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbab : List (List ℕ) := [[],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,1,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbab : SqPack.T5.Cell19.CutGi.S59a3f25cb30f8fd2.fees.valid (11/512) (3/128) r3bababbab = true := by rw [panel_eq (a := r3bababbab) (b := SqPack.T5.Cell19.CutGi.S59a3f25cb30f8fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S59a3f25cb30f8fd2.valid
theorem cents3bababbab : SqPack.T5.Cell19.CutGi.S59a3f25cb30f8fd2.fees.pass 74 25 (select hg3bababbab hw) (select vg3bababbab vw) = true := by decide +kernel
theorem g3bababbab : At table 74 25 (11/512) (3/128) r3bababbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbab hg3bababbab vg3bababbab cents3bababbab
theorem g3bababba : At table 74 25 (11/512) (3/128) r3bababba := cutY (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with xl := r3bababb.xl.mid r3bababb.xr}
noncomputable def r3bababbba : Panel := {r3bababbb with yr := r3bababbb.yl.mid r3bababbb.yr}
noncomputable def hg3bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbba : SqPack.T5.Cell19.CutGi.S13f20b1982fc68b5.fees.valid (11/512) (3/128) r3bababbba = true := by rw [panel_eq (a := r3bababbba) (b := SqPack.T5.Cell19.CutGi.S13f20b1982fc68b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S13f20b1982fc68b5.valid
theorem cents3bababbba : SqPack.T5.Cell19.CutGi.S13f20b1982fc68b5.fees.pass 74 25 (select hg3bababbba hw) (select vg3bababbba vw) = true := by decide +kernel
theorem g3bababbba : At table 74 25 (11/512) (3/128) r3bababbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbba hg3bababbba vg3bababbba cents3bababbba
noncomputable def r3bababbbb : Panel := {r3bababbb with yl := r3bababbb.yl.mid r3bababbb.yr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with xr := r3bababbbb.xl.mid r3bababbbb.xr}
noncomputable def hg3bababbbba : List (List ℕ) := [[3,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbba : SqPack.T5.Cell19.CutGi.S8b0a0dfc1d8378d3.fees.valid (11/512) (3/128) r3bababbbba = true := by rw [panel_eq (a := r3bababbbba) (b := SqPack.T5.Cell19.CutGi.S8b0a0dfc1d8378d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8b0a0dfc1d8378d3.valid
theorem cents3bababbbba : SqPack.T5.Cell19.CutGi.S8b0a0dfc1d8378d3.fees.pass 74 25 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 74 25 (11/512) (3/128) r3bababbbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with xl := r3bababbbb.xl.mid r3bababbbb.xr}
noncomputable def r3bababbbbba : Panel := {r3bababbbbb with yr := r3bababbbbb.yl.mid r3bababbbbb.yr}
noncomputable def r3bababbbbbaa : Panel := {r3bababbbbba with xr := r3bababbbbba.xl.mid r3bababbbbba.xr}
noncomputable def hg3bababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbaa : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbaa : SqPack.T5.Cell19.CutGi.S9982e6039cecbf6e.fees.valid (11/512) (3/128) r3bababbbbbaa = true := by rw [panel_eq (a := r3bababbbbbaa) (b := SqPack.T5.Cell19.CutGi.S9982e6039cecbf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9982e6039cecbf6e.valid
theorem cents3bababbbbbaa : SqPack.T5.Cell19.CutGi.S9982e6039cecbf6e.fees.pass 74 25 (select hg3bababbbbbaa hw) (select vg3bababbbbbaa vw) = true := by decide +kernel
theorem g3bababbbbbaa : At table 74 25 (11/512) (3/128) r3bababbbbbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbaa hg3bababbbbbaa vg3bababbbbbaa cents3bababbbbbaa
noncomputable def r3bababbbbbab : Panel := {r3bababbbbba with xl := r3bababbbbba.xl.mid r3bababbbbba.xr}
noncomputable def r3bababbbbbaba : Panel := {r3bababbbbbab with yr := r3bababbbbbab.yl.mid r3bababbbbbab.yr}
noncomputable def r3bababbbbbabaa : Panel := {r3bababbbbbaba with xr := r3bababbbbbaba.xl.mid r3bababbbbbaba.xr}
noncomputable def hg3bababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbabaa : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbabaa : SqPack.T5.Cell19.CutGi.Sabbe54308225dfc0.fees.valid (11/512) (3/128) r3bababbbbbabaa = true := by rw [panel_eq (a := r3bababbbbbabaa) (b := SqPack.T5.Cell19.CutGi.Sabbe54308225dfc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sabbe54308225dfc0.valid
theorem cents3bababbbbbabaa : SqPack.T5.Cell19.CutGi.Sabbe54308225dfc0.fees.pass 74 25 (select hg3bababbbbbabaa hw) (select vg3bababbbbbabaa vw) = true := by decide +kernel
theorem g3bababbbbbabaa : At table 74 25 (11/512) (3/128) r3bababbbbbabaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbabaa hg3bababbbbbabaa vg3bababbbbbabaa cents3bababbbbbabaa
noncomputable def r3bababbbbbabab : Panel := {r3bababbbbbaba with xl := r3bababbbbbaba.xl.mid r3bababbbbbaba.xr}
noncomputable def r3bababbbbbababa : Panel := {r3bababbbbbabab with yr := r3bababbbbbabab.yl.mid r3bababbbbbabab.yr}
noncomputable def r3bababbbbbababaa : Panel := {r3bababbbbbababa with xr := r3bababbbbbababa.xl.mid r3bababbbbbababa.xr}
noncomputable def hg3bababbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbababaa : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbababaa : SqPack.T5.Cell19.CutGi.S023a8fc217925fed.fees.valid (11/512) (3/128) r3bababbbbbababaa = true := by rw [panel_eq (a := r3bababbbbbababaa) (b := SqPack.T5.Cell19.CutGi.S023a8fc217925fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S023a8fc217925fed.valid
theorem cents3bababbbbbababaa : SqPack.T5.Cell19.CutGi.S023a8fc217925fed.fees.pass 74 25 (select hg3bababbbbbababaa hw) (select vg3bababbbbbababaa vw) = true := by decide +kernel
theorem g3bababbbbbababaa : At table 74 25 (11/512) (3/128) r3bababbbbbababaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbababaa hg3bababbbbbababaa vg3bababbbbbababaa cents3bababbbbbababaa
noncomputable def r3bababbbbbababab : Panel := {r3bababbbbbababa with xl := r3bababbbbbababa.xl.mid r3bababbbbbababa.xr}
noncomputable def r3bababbbbbabababa : Panel := {r3bababbbbbababab with yr := r3bababbbbbababab.yl.mid r3bababbbbbababab.yr}
noncomputable def hg3bababbbbbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbabababa : SqPack.T5.Cell19.CutGi.Sdcb3310f817e153e.fees.valid (11/512) (3/128) r3bababbbbbabababa = true := by rw [panel_eq (a := r3bababbbbbabababa) (b := SqPack.T5.Cell19.CutGi.Sdcb3310f817e153e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdcb3310f817e153e.valid
theorem cents3bababbbbbabababa : SqPack.T5.Cell19.CutGi.Sdcb3310f817e153e.fees.pass 74 25 (select hg3bababbbbbabababa hw) (select vg3bababbbbbabababa vw) = true := by decide +kernel
theorem g3bababbbbbabababa : At table 74 25 (11/512) (3/128) r3bababbbbbabababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbabababa hg3bababbbbbabababa vg3bababbbbbabababa cents3bababbbbbabababa
noncomputable def r3bababbbbbabababb : Panel := {r3bababbbbbababab with yl := r3bababbbbbababab.yl.mid r3bababbbbbababab.yr}
noncomputable def r3bababbbbbabababba : Panel := {r3bababbbbbabababb with xr := r3bababbbbbabababb.xl.mid r3bababbbbbabababb.xr}
noncomputable def hg3bababbbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbabababba : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbabababba : SqPack.T5.Cell19.CutGi.Sf29241f3b604ca1f.fees.valid (11/512) (3/128) r3bababbbbbabababba = true := by rw [panel_eq (a := r3bababbbbbabababba) (b := SqPack.T5.Cell19.CutGi.Sf29241f3b604ca1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf29241f3b604ca1f.valid
theorem cents3bababbbbbabababba : SqPack.T5.Cell19.CutGi.Sf29241f3b604ca1f.fees.pass 74 25 (select hg3bababbbbbabababba hw) (select vg3bababbbbbabababba vw) = true := by decide +kernel
theorem g3bababbbbbabababba : At table 74 25 (11/512) (3/128) r3bababbbbbabababba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbabababba hg3bababbbbbabababba vg3bababbbbbabababba cents3bababbbbbabababba
noncomputable def r3bababbbbbabababbb : Panel := {r3bababbbbbabababb with xl := r3bababbbbbabababb.xl.mid r3bababbbbbabababb.xr}
noncomputable def r3bababbbbbabababbba : Panel := {r3bababbbbbabababbb with yr := r3bababbbbbabababbb.yl.mid r3bababbbbbabababbb.yr}
noncomputable def hg3bababbbbbabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbabababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbabababbba : SqPack.T5.Cell19.CutGi.Sb194ea97e76aba8d.fees.valid (11/512) (3/128) r3bababbbbbabababbba = true := by rw [panel_eq (a := r3bababbbbbabababbba) (b := SqPack.T5.Cell19.CutGi.Sb194ea97e76aba8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb194ea97e76aba8d.valid
theorem cents3bababbbbbabababbba : SqPack.T5.Cell19.CutGi.Sb194ea97e76aba8d.fees.pass 74 25 (select hg3bababbbbbabababbba hw) (select vg3bababbbbbabababbba vw) = true := by decide +kernel
theorem g3bababbbbbabababbba : At table 74 25 (11/512) (3/128) r3bababbbbbabababbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbabababbba hg3bababbbbbabababbba vg3bababbbbbabababbba cents3bababbbbbabababbba
noncomputable def r3bababbbbbabababbbb : Panel := {r3bababbbbbabababbb with yl := r3bababbbbbabababbb.yl.mid r3bababbbbbabababbb.yr}
noncomputable def r3bababbbbbabababbbba : Panel := {r3bababbbbbabababbbb with xr := r3bababbbbbabababbbb.xl.mid r3bababbbbbabababbbb.xr}
noncomputable def hg3bababbbbbabababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbabababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbabababbbba : SqPack.T5.Cell19.CutGi.Se823e32cc7051cb4.fees.valid (11/512) (3/128) r3bababbbbbabababbbba = true := by rw [panel_eq (a := r3bababbbbbabababbbba) (b := SqPack.T5.Cell19.CutGi.Se823e32cc7051cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se823e32cc7051cb4.valid
theorem cents3bababbbbbabababbbba : SqPack.T5.Cell19.CutGi.Se823e32cc7051cb4.fees.pass 74 25 (select hg3bababbbbbabababbbba hw) (select vg3bababbbbbabababbbba vw) = true := by decide +kernel
theorem g3bababbbbbabababbbba : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbabababbbba hg3bababbbbbabababbbba vg3bababbbbbabababbbba cents3bababbbbbabababbbba
noncomputable def r3bababbbbbabababbbbb : Panel := {r3bababbbbbabababbbb with xl := r3bababbbbbabababbbb.xl.mid r3bababbbbbabababbbb.xr}
noncomputable def r3bababbbbbabababbbbba : Panel := {r3bababbbbbabababbbbb with yr := r3bababbbbbabababbbbb.yl.mid r3bababbbbbabababbbbb.yr}
noncomputable def r3bababbbbbabababbbbbaa : Panel := {r3bababbbbbabababbbbba with xr := r3bababbbbbabababbbbba.xl.mid r3bababbbbbabababbbbba.xr}
noncomputable def hg3bababbbbbabababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbabababbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbabababbbbbaa : SqPack.T5.Cell19.CutGi.S21a5cec2ef4f9751.fees.valid (11/512) (3/128) r3bababbbbbabababbbbbaa = true := by rw [panel_eq (a := r3bababbbbbabababbbbbaa) (b := SqPack.T5.Cell19.CutGi.S21a5cec2ef4f9751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21a5cec2ef4f9751.valid
theorem cents3bababbbbbabababbbbbaa : SqPack.T5.Cell19.CutGi.S21a5cec2ef4f9751.fees.pass 74 25 (select hg3bababbbbbabababbbbbaa hw) (select vg3bababbbbbabababbbbbaa vw) = true := by decide +kernel
theorem g3bababbbbbabababbbbbaa : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbabababbbbbaa hg3bababbbbbabababbbbbaa vg3bababbbbbabababbbbbaa cents3bababbbbbabababbbbbaa
noncomputable def r3bababbbbbabababbbbbab : Panel := {r3bababbbbbabababbbbba with xl := r3bababbbbbabababbbbba.xl.mid r3bababbbbbabababbbbba.xr}
noncomputable def r3bababbbbbabababbbbbaba : Panel := {r3bababbbbbabababbbbbab with yr := r3bababbbbbabababbbbbab.yl.mid r3bababbbbbabababbbbbab.yr}
noncomputable def hg3bababbbbbabababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbabababbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbabababbbbbaba : SqPack.T5.Cell19.CutGi.S7df006ba59d5e733.fees.valid (11/512) (3/128) r3bababbbbbabababbbbbaba = true := by rw [panel_eq (a := r3bababbbbbabababbbbbaba) (b := SqPack.T5.Cell19.CutGi.S7df006ba59d5e733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7df006ba59d5e733.valid
theorem cents3bababbbbbabababbbbbaba : SqPack.T5.Cell19.CutGi.S7df006ba59d5e733.fees.pass 74 25 (select hg3bababbbbbabababbbbbaba hw) (select vg3bababbbbbabababbbbbaba vw) = true := by decide +kernel
theorem g3bababbbbbabababbbbbaba : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbbaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbabababbbbbaba hg3bababbbbbabababbbbbaba vg3bababbbbbabababbbbbaba cents3bababbbbbabababbbbbaba
noncomputable def r3bababbbbbabababbbbbabb : Panel := {r3bababbbbbabababbbbbab with yl := r3bababbbbbabababbbbbab.yl.mid r3bababbbbbabababbbbbab.yr}
noncomputable def r3bababbbbbabababbbbbabba : Panel := {r3bababbbbbabababbbbbabb with xr := r3bababbbbbabababbbbbabb.xl.mid r3bababbbbbabababbbbbabb.xr}
noncomputable def hg3bababbbbbabababbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbabababbbbbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbabababbbbbabba : SqPack.T5.Cell19.CutGi.S7428507546d0c2fa.fees.valid (11/512) (3/128) r3bababbbbbabababbbbbabba = true := by rw [panel_eq (a := r3bababbbbbabababbbbbabba) (b := SqPack.T5.Cell19.CutGi.S7428507546d0c2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7428507546d0c2fa.valid
theorem cents3bababbbbbabababbbbbabba : SqPack.T5.Cell19.CutGi.S7428507546d0c2fa.fees.pass 74 25 (select hg3bababbbbbabababbbbbabba hw) (select vg3bababbbbbabababbbbbabba vw) = true := by decide +kernel
theorem g3bababbbbbabababbbbbabba : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbbabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbabababbbbbabba hg3bababbbbbabababbbbbabba vg3bababbbbbabababbbbbabba cents3bababbbbbabababbbbbabba
noncomputable def r3bababbbbbabababbbbbabbb : Panel := {r3bababbbbbabababbbbbabb with xl := r3bababbbbbabababbbbbabb.xl.mid r3bababbbbbabababbbbbabb.xr}
noncomputable def r3bababbbbbabababbbbbabbba : Panel := {r3bababbbbbabababbbbbabbb with yr := r3bababbbbbabababbbbbabbb.yl.mid r3bababbbbbabababbbbbabbb.yr}
noncomputable def hg3bababbbbbabababbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbabababbbbbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbabababbbbbabbba : SqPack.T5.Cell19.CutGi.Sab57f92be4043cbe.fees.valid (11/512) (3/128) r3bababbbbbabababbbbbabbba = true := by rw [panel_eq (a := r3bababbbbbabababbbbbabbba) (b := SqPack.T5.Cell19.CutGi.Sab57f92be4043cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab57f92be4043cbe.valid
theorem cents3bababbbbbabababbbbbabbba : SqPack.T5.Cell19.CutGi.Sab57f92be4043cbe.fees.pass 74 25 (select hg3bababbbbbabababbbbbabbba hw) (select vg3bababbbbbabababbbbbabbba vw) = true := by decide +kernel
theorem g3bababbbbbabababbbbbabbba : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbbabbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbabababbbbbabbba hg3bababbbbbabababbbbbabbba vg3bababbbbbabababbbbbabbba cents3bababbbbbabababbbbbabbba
noncomputable def r3bababbbbbabababbbbbabbbb : Panel := {r3bababbbbbabababbbbbabbb with yl := r3bababbbbbabababbbbbabbb.yl.mid r3bababbbbbabababbbbbabbb.yr}
noncomputable def r3bababbbbbabababbbbbabbbba : Panel := {r3bababbbbbabababbbbbabbbb with xr := r3bababbbbbabababbbbbabbbb.xl.mid r3bababbbbbabababbbbbabbbb.xr}
noncomputable def hg3bababbbbbabababbbbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbabababbbbbabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbbabababbbbbabbbba : SqPack.T5.Cell19.CutGi.S9d12ea6363d9aaf8.fees.valid (11/512) (3/128) r3bababbbbbabababbbbbabbbba = true := by rw [panel_eq (a := r3bababbbbbabababbbbbabbbba) (b := SqPack.T5.Cell19.CutGi.S9d12ea6363d9aaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d12ea6363d9aaf8.valid
theorem cents3bababbbbbabababbbbbabbbba : SqPack.T5.Cell19.CutGi.S9d12ea6363d9aaf8.fees.pass 74 25 (select hg3bababbbbbabababbbbbabbbba hw) (select vg3bababbbbbabababbbbbabbbba vw) = true := by decide +kernel
theorem g3bababbbbbabababbbbbabbbba : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbbabbbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbabababbbbbabbbba hg3bababbbbbabababbbbbabbbba vg3bababbbbbabababbbbbabbbba cents3bababbbbbabababbbbbabbbba
noncomputable def r3bababbbbbabababbbbbabbbbb : Panel := {r3bababbbbbabababbbbbabbbb with xl := r3bababbbbbabababbbbbabbbb.xl.mid r3bababbbbbabababbbbbabbbb.xr}
noncomputable def r3bababbbbbabababbbbbabbbbba : Panel := {r3bababbbbbabababbbbbabbbbb with yr := r3bababbbbbabababbbbbabbbbb.yl.mid r3bababbbbbabababbbbbabbbbb.yr}
noncomputable def hg3bababbbbbabababbbbbabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[7,0,0,0,1],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbabababbbbbabbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbabababbbbbabbbbba : SqPack.T5.Cell19.CutGi.Saed22ee6d69f11bc.fees.valid (11/512) (3/128) r3bababbbbbabababbbbbabbbbba = true := by rw [panel_eq (a := r3bababbbbbabababbbbbabbbbba) (b := SqPack.T5.Cell19.CutGi.Saed22ee6d69f11bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saed22ee6d69f11bc.valid
theorem cents3bababbbbbabababbbbbabbbbba : SqPack.T5.Cell19.CutGi.Saed22ee6d69f11bc.fees.pass 74 25 (select hg3bababbbbbabababbbbbabbbbba hw) (select vg3bababbbbbabababbbbbabbbbba vw) = true := by decide +kernel
theorem g3bababbbbbabababbbbbabbbbba : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbbabbbbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbabababbbbbabbbbba hg3bababbbbbabababbbbbabbbbba vg3bababbbbbabababbbbbabbbbba cents3bababbbbbabababbbbbabbbbba
noncomputable def r3bababbbbbabababbbbbabbbbbb : Panel := {r3bababbbbbabababbbbbabbbbb with yl := r3bababbbbbabababbbbbabbbbb.yl.mid r3bababbbbbabababbbbbabbbbb.yr}
noncomputable def hg3bababbbbbabababbbbbabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbabababbbbbabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,1,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbbabababbbbbabbbbbb : SqPack.T5.Cell19.CutGi.S1fbaa426fa050d6c.fees.valid (11/512) (3/128) r3bababbbbbabababbbbbabbbbbb = true := by rw [panel_eq (a := r3bababbbbbabababbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGi.S1fbaa426fa050d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1fbaa426fa050d6c.valid
theorem cents3bababbbbbabababbbbbabbbbbb : SqPack.T5.Cell19.CutGi.S1fbaa426fa050d6c.fees.pass 74 25 (select hg3bababbbbbabababbbbbabbbbbb hw) (select vg3bababbbbbabababbbbbabbbbbb vw) = true := by decide +kernel
theorem g3bababbbbbabababbbbbabbbbbb : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbabababbbbbabbbbbb hg3bababbbbbabababbbbbabbbbbb vg3bababbbbbabababbbbbabbbbbb cents3bababbbbbabababbbbbabbbbbb
theorem g3bababbbbbabababbbbbabbbbb : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbbabbbbb := cutY (region := r3bababbbbbabababbbbbabbbbb) g3bababbbbbabababbbbbabbbbba g3bababbbbbabababbbbbabbbbbb
theorem g3bababbbbbabababbbbbabbbb : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbbabbbb := cutX (region := r3bababbbbbabababbbbbabbbb) g3bababbbbbabababbbbbabbbba g3bababbbbbabababbbbbabbbbb
theorem g3bababbbbbabababbbbbabbb : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbbabbb := cutY (region := r3bababbbbbabababbbbbabbb) g3bababbbbbabababbbbbabbba g3bababbbbbabababbbbbabbbb
theorem g3bababbbbbabababbbbbabb : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbbabb := cutX (region := r3bababbbbbabababbbbbabb) g3bababbbbbabababbbbbabba g3bababbbbbabababbbbbabbb
theorem g3bababbbbbabababbbbbab : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbbab := cutY (region := r3bababbbbbabababbbbbab) g3bababbbbbabababbbbbaba g3bababbbbbabababbbbbabb
theorem g3bababbbbbabababbbbba : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbba := cutX (region := r3bababbbbbabababbbbba) g3bababbbbbabababbbbbaa g3bababbbbbabababbbbbab
noncomputable def r3bababbbbbabababbbbbb : Panel := {r3bababbbbbabababbbbb with yl := r3bababbbbbabababbbbb.yl.mid r3bababbbbbabababbbbb.yr}
noncomputable def hg3bababbbbbabababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbabababbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbbabababbbbbb : SqPack.T5.Cell19.CutGi.Sb9ac68927fbb2666.fees.valid (11/512) (3/128) r3bababbbbbabababbbbbb = true := by rw [panel_eq (a := r3bababbbbbabababbbbbb) (b := SqPack.T5.Cell19.CutGi.Sb9ac68927fbb2666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9ac68927fbb2666.valid
theorem cents3bababbbbbabababbbbbb : SqPack.T5.Cell19.CutGi.Sb9ac68927fbb2666.fees.pass 74 25 (select hg3bababbbbbabababbbbbb hw) (select vg3bababbbbbabababbbbbb vw) = true := by decide +kernel
theorem g3bababbbbbabababbbbbb : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbabababbbbbb hg3bababbbbbabababbbbbb vg3bababbbbbabababbbbbb cents3bababbbbbabababbbbbb
theorem g3bababbbbbabababbbbb : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbbb := cutY (region := r3bababbbbbabababbbbb) g3bababbbbbabababbbbba g3bababbbbbabababbbbbb
theorem g3bababbbbbabababbbb : At table 74 25 (11/512) (3/128) r3bababbbbbabababbbb := cutX (region := r3bababbbbbabababbbb) g3bababbbbbabababbbba g3bababbbbbabababbbbb
theorem g3bababbbbbabababbb : At table 74 25 (11/512) (3/128) r3bababbbbbabababbb := cutY (region := r3bababbbbbabababbb) g3bababbbbbabababbba g3bababbbbbabababbbb
theorem g3bababbbbbabababb : At table 74 25 (11/512) (3/128) r3bababbbbbabababb := cutX (region := r3bababbbbbabababb) g3bababbbbbabababba g3bababbbbbabababbb
theorem g3bababbbbbababab : At table 74 25 (11/512) (3/128) r3bababbbbbababab := cutY (region := r3bababbbbbababab) g3bababbbbbabababa g3bababbbbbabababb
theorem g3bababbbbbababa : At table 74 25 (11/512) (3/128) r3bababbbbbababa := cutX (region := r3bababbbbbababa) g3bababbbbbababaa g3bababbbbbababab
noncomputable def r3bababbbbbababb : Panel := {r3bababbbbbabab with yl := r3bababbbbbabab.yl.mid r3bababbbbbabab.yr}
noncomputable def hg3bababbbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbababb : SqPack.T5.Cell19.CutGi.S34f5eb79805e18b6.fees.valid (11/512) (3/128) r3bababbbbbababb = true := by rw [panel_eq (a := r3bababbbbbababb) (b := SqPack.T5.Cell19.CutGi.S34f5eb79805e18b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34f5eb79805e18b6.valid
theorem cents3bababbbbbababb : SqPack.T5.Cell19.CutGi.S34f5eb79805e18b6.fees.pass 74 25 (select hg3bababbbbbababb hw) (select vg3bababbbbbababb vw) = true := by decide +kernel
theorem g3bababbbbbababb : At table 74 25 (11/512) (3/128) r3bababbbbbababb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbababb hg3bababbbbbababb vg3bababbbbbababb cents3bababbbbbababb
theorem g3bababbbbbabab : At table 74 25 (11/512) (3/128) r3bababbbbbabab := cutY (region := r3bababbbbbabab) g3bababbbbbababa g3bababbbbbababb
theorem g3bababbbbbaba : At table 74 25 (11/512) (3/128) r3bababbbbbaba := cutX (region := r3bababbbbbaba) g3bababbbbbabaa g3bababbbbbabab
noncomputable def r3bababbbbbabb : Panel := {r3bababbbbbab with yl := r3bababbbbbab.yl.mid r3bababbbbbab.yr}
noncomputable def hg3bababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbabb : SqPack.T5.Cell19.CutGi.S73c0545abfce1ba5.fees.valid (11/512) (3/128) r3bababbbbbabb = true := by rw [panel_eq (a := r3bababbbbbabb) (b := SqPack.T5.Cell19.CutGi.S73c0545abfce1ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S73c0545abfce1ba5.valid
theorem cents3bababbbbbabb : SqPack.T5.Cell19.CutGi.S73c0545abfce1ba5.fees.pass 74 25 (select hg3bababbbbbabb hw) (select vg3bababbbbbabb vw) = true := by decide +kernel
theorem g3bababbbbbabb : At table 74 25 (11/512) (3/128) r3bababbbbbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbabb hg3bababbbbbabb vg3bababbbbbabb cents3bababbbbbabb
theorem g3bababbbbbab : At table 74 25 (11/512) (3/128) r3bababbbbbab := cutY (region := r3bababbbbbab) g3bababbbbbaba g3bababbbbbabb
theorem g3bababbbbba : At table 74 25 (11/512) (3/128) r3bababbbbba := cutX (region := r3bababbbbba) g3bababbbbbaa g3bababbbbbab
noncomputable def r3bababbbbbb : Panel := {r3bababbbbb with yl := r3bababbbbb.yl.mid r3bababbbbb.yr}
noncomputable def hg3bababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbbbbb : SqPack.T5.Cell19.CutGi.S03fe01a1af728739.fees.valid (11/512) (3/128) r3bababbbbbb = true := by rw [panel_eq (a := r3bababbbbbb) (b := SqPack.T5.Cell19.CutGi.S03fe01a1af728739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03fe01a1af728739.valid
theorem cents3bababbbbbb : SqPack.T5.Cell19.CutGi.S03fe01a1af728739.fees.pass 74 25 (select hg3bababbbbbb hw) (select vg3bababbbbbb vw) = true := by decide +kernel
theorem g3bababbbbbb : At table 74 25 (11/512) (3/128) r3bababbbbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbb hg3bababbbbbb vg3bababbbbbb cents3bababbbbbb
theorem g3bababbbbb : At table 74 25 (11/512) (3/128) r3bababbbbb := cutY (region := r3bababbbbb) g3bababbbbba g3bababbbbbb
theorem g3bababbbb : At table 74 25 (11/512) (3/128) r3bababbbb := cutX (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 74 25 (11/512) (3/128) r3bababbb := cutY (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 74 25 (11/512) (3/128) r3bababb := cutX (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 74 25 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 74 25 (11/512) (3/128) r3baba := cutX (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 19 74 25 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babba : Panel := relative .middle .left 0 0
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbaaa : SqPack.T5.Cell19.CutGi.S43c3663873c5c4ee.fees.valid (3/128) (25/1024) r3babbaaa = true := by rw [panel_eq (a := r3babbaaa) (b := SqPack.T5.Cell19.CutGi.S43c3663873c5c4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S43c3663873c5c4ee.valid
theorem cents3babbaaa : SqPack.T5.Cell19.CutGi.S43c3663873c5c4ee.fees.pass 74 25 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 74 25 (3/128) (25/1024) r3babbaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaab : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbaab : SqPack.T5.Cell19.CutGi.S9b63d5660606cde6.fees.valid (3/128) (25/1024) r3babbaab = true := by rw [panel_eq (a := r3babbaab) (b := SqPack.T5.Cell19.CutGi.S9b63d5660606cde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9b63d5660606cde6.valid
theorem cents3babbaab : SqPack.T5.Cell19.CutGi.S9b63d5660606cde6.fees.pass 74 25 (select hg3babbaab hw) (select vg3babbaab vw) = true := by decide +kernel
theorem g3babbaab : At table 74 25 (3/128) (25/1024) r3babbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaab hg3babbaab vg3babbaab cents3babbaab
theorem g3babbaa : At table 74 25 (3/128) (25/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[2,2,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbaba : SqPack.T5.Cell19.CutGi.S15825df578910485.fees.valid (3/128) (25/1024) r3babbaba = true := by rw [panel_eq (a := r3babbaba) (b := SqPack.T5.Cell19.CutGi.S15825df578910485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S15825df578910485.valid
theorem cents3babbaba : SqPack.T5.Cell19.CutGi.S15825df578910485.fees.pass 74 25 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 74 25 (3/128) (25/1024) r3babbaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with xr := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def hg3babbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbabba : SqPack.T5.Cell19.CutGi.S8b7a3e29bd1493a0.fees.valid (3/128) (25/1024) r3babbabba = true := by rw [panel_eq (a := r3babbabba) (b := SqPack.T5.Cell19.CutGi.S8b7a3e29bd1493a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8b7a3e29bd1493a0.valid
theorem cents3babbabba : SqPack.T5.Cell19.CutGi.S8b7a3e29bd1493a0.fees.pass 74 25 (select hg3babbabba hw) (select vg3babbabba vw) = true := by decide +kernel
theorem g3babbabba : At table 74 25 (3/128) (25/1024) r3babbabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabba hg3babbabba vg3babbabba cents3babbabba
noncomputable def r3babbabbb : Panel := {r3babbabb with xl := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbba : Panel := {r3babbabbb with yr := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbabbba : SqPack.T5.Cell19.CutGi.S9adb356b0969972e.fees.valid (3/128) (25/1024) r3babbabbba = true := by rw [panel_eq (a := r3babbabbba) (b := SqPack.T5.Cell19.CutGi.S9adb356b0969972e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9adb356b0969972e.valid
theorem cents3babbabbba : SqPack.T5.Cell19.CutGi.S9adb356b0969972e.fees.pass 74 25 (select hg3babbabbba hw) (select vg3babbabbba vw) = true := by decide +kernel
theorem g3babbabbba : At table 74 25 (3/128) (25/1024) r3babbabbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbba hg3babbabbba vg3babbabbba cents3babbabbba
noncomputable def r3babbabbbb : Panel := {r3babbabbb with yl := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbabbbb : SqPack.T5.Cell19.CutGi.S09783becad03ad2e.fees.valid (3/128) (25/1024) r3babbabbbb = true := by rw [panel_eq (a := r3babbabbbb) (b := SqPack.T5.Cell19.CutGi.S09783becad03ad2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S09783becad03ad2e.valid
theorem cents3babbabbbb : SqPack.T5.Cell19.CutGi.S09783becad03ad2e.fees.pass 74 25 (select hg3babbabbbb hw) (select vg3babbabbbb vw) = true := by decide +kernel
theorem g3babbabbbb : At table 74 25 (3/128) (25/1024) r3babbabbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbb hg3babbabbbb vg3babbabbbb cents3babbabbbb
theorem g3babbabbb : At table 74 25 (3/128) (25/1024) r3babbabbb := cutY (region := r3babbabbb) g3babbabbba g3babbabbbb
theorem g3babbabb : At table 74 25 (3/128) (25/1024) r3babbabb := cutX (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 74 25 (3/128) (25/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 74 25 (3/128) (25/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
theorem f3babba : Paid table 19 74 25 .middle .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g3babba
noncomputable def r3babbb : Panel := relative .middle .left 0 0
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbbaa : SqPack.T5.Cell19.CutGi.Sc936496b56e2e1d1.fees.valid (25/1024) (13/512) r3babbbaa = true := by rw [panel_eq (a := r3babbbaa) (b := SqPack.T5.Cell19.CutGi.Sc936496b56e2e1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc936496b56e2e1d1.valid
theorem cents3babbbaa : SqPack.T5.Cell19.CutGi.Sc936496b56e2e1d1.fees.pass 74 25 (select hg3babbbaa hw) (select vg3babbbaa vw) = true := by decide +kernel
theorem g3babbbaa : At table 74 25 (25/1024) (13/512) r3babbbaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaa hg3babbbaa vg3babbbaa cents3babbbaa
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def hg3babbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,0],[5,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbab : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbbab : SqPack.T5.Cell19.CutGi.S2a3439841e84d2be.fees.valid (25/1024) (13/512) r3babbbab = true := by rw [panel_eq (a := r3babbbab) (b := SqPack.T5.Cell19.CutGi.S2a3439841e84d2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2a3439841e84d2be.valid
theorem cents3babbbab : SqPack.T5.Cell19.CutGi.S2a3439841e84d2be.fees.pass 74 25 (select hg3babbbab hw) (select vg3babbbab vw) = true := by decide +kernel
theorem g3babbbab : At table 74 25 (25/1024) (13/512) r3babbbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbab hg3babbbab vg3babbbab cents3babbbab
theorem g3babbba : At table 74 25 (25/1024) (13/512) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[2,2,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,6,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Cell19.CutGi.S7d46587090817101.fees.valid (25/1024) (13/512) r3babbbba = true := by rw [panel_eq (a := r3babbbba) (b := SqPack.T5.Cell19.CutGi.S7d46587090817101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d46587090817101.valid
theorem cents3babbbba : SqPack.T5.Cell19.CutGi.S7d46587090817101.fees.pass 74 25 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 74 25 (25/1024) (13/512) r3babbbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def hg3babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbbbba : SqPack.T5.Cell19.CutGi.S3fbd90d1815c8650.fees.valid (25/1024) (13/512) r3babbbbba = true := by rw [panel_eq (a := r3babbbbba) (b := SqPack.T5.Cell19.CutGi.S3fbd90d1815c8650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3fbd90d1815c8650.valid
theorem cents3babbbbba : SqPack.T5.Cell19.CutGi.S3fbd90d1815c8650.fees.pass 74 25 (select hg3babbbbba hw) (select vg3babbbbba vw) = true := by decide +kernel
theorem g3babbbbba : At table 74 25 (25/1024) (13/512) r3babbbbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbba hg3babbbbba vg3babbbbba cents3babbbbba
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbba : Panel := {r3babbbbbb with yr := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def hg3babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbbbbba : SqPack.T5.Cell19.CutGi.Sd8e1db62625719a2.fees.valid (25/1024) (13/512) r3babbbbbba = true := by rw [panel_eq (a := r3babbbbbba) (b := SqPack.T5.Cell19.CutGi.Sd8e1db62625719a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8e1db62625719a2.valid
theorem cents3babbbbbba : SqPack.T5.Cell19.CutGi.Sd8e1db62625719a2.fees.pass 74 25 (select hg3babbbbbba hw) (select vg3babbbbbba vw) = true := by decide +kernel
theorem g3babbbbbba : At table 74 25 (25/1024) (13/512) r3babbbbbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbba hg3babbbbbba vg3babbbbbba cents3babbbbbba
noncomputable def r3babbbbbbb : Panel := {r3babbbbbb with yl := r3babbbbbb.yl.mid r3babbbbbb.yr}
noncomputable def hg3babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3babbbbbbb : SqPack.T5.Cell19.CutGi.Sc51794ecba862cd1.fees.valid (25/1024) (13/512) r3babbbbbbb = true := by rw [panel_eq (a := r3babbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sc51794ecba862cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc51794ecba862cd1.valid
theorem cents3babbbbbbb : SqPack.T5.Cell19.CutGi.Sc51794ecba862cd1.fees.pass 74 25 (select hg3babbbbbbb hw) (select vg3babbbbbbb vw) = true := by decide +kernel
theorem g3babbbbbbb : At table 74 25 (25/1024) (13/512) r3babbbbbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbb hg3babbbbbbb vg3babbbbbbb cents3babbbbbbb
theorem g3babbbbbb : At table 74 25 (25/1024) (13/512) r3babbbbbb := cutY (region := r3babbbbbb) g3babbbbbba g3babbbbbbb
theorem g3babbbbb : At table 74 25 (25/1024) (13/512) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 74 25 (25/1024) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 74 25 (25/1024) (13/512) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem f3babbb : Paid table 19 74 25 .middle .left (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babbb
theorem f3babb : Paid table 19 74 25 .middle .left (3/128) (13/512) := SqPack.T5.FittedPhase.time f3babba f3babbb
theorem f3bab : Paid table 19 74 25 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 19 74 25 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
#print axioms f3ba
end SqPack.T5.Cell19.Cut74N25B1
