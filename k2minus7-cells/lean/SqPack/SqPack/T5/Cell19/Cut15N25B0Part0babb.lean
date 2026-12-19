import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc443
import SqPack.T5.Cell19.CutGc449
import SqPack.T5.Cell19.CutGc450
import SqPack.T5.Cell19.CutGc454
import SqPack.T5.Cell19.CutGc455
import SqPack.T5.Cell19.CutGc457
import SqPack.T5.Cell19.CutGc458
import SqPack.T5.Cell19.CutGc460
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGc.S2546c6728f98e5b3.fees.valid (1/2048) (1/1024) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGc.S2546c6728f98e5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2546c6728f98e5b3.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGc.S2546c6728f98e5b3.fees.pass 15 25 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 15 25 (1/2048) (1/1024) r0babbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGc.S51eb7959c542fd0c.fees.valid (1/2048) (1/1024) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGc.S51eb7959c542fd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51eb7959c542fd0c.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGc.S51eb7959c542fd0c.fees.pass 15 25 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 15 25 (1/2048) (1/1024) r0babbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with yr := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Cell19.CutGc.S1d9625f642e86123.fees.valid (1/2048) (1/1024) r0babbabbaa = true := by rw [panel_eq (a := r0babbabbaa) (b := SqPack.T5.Cell19.CutGc.S1d9625f642e86123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d9625f642e86123.valid
theorem cents0babbabbaa : SqPack.T5.Cell19.CutGc.S1d9625f642e86123.fees.pass 15 25 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 15 25 (1/2048) (1/1024) r0babbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with yl := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def hg0babbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbab : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbab : SqPack.T5.Cell19.CutGc.Sb1e77f32b0ade508.fees.valid (1/2048) (1/1024) r0babbabbab = true := by rw [panel_eq (a := r0babbabbab) (b := SqPack.T5.Cell19.CutGc.Sb1e77f32b0ade508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1e77f32b0ade508.valid
theorem cents0babbabbab : SqPack.T5.Cell19.CutGc.Sb1e77f32b0ade508.fees.pass 15 25 (select hg0babbabbab hw) (select vg0babbabbab vw) = true := by decide +kernel
theorem g0babbabbab : At table 15 25 (1/2048) (1/1024) r0babbabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbab hg0babbabbab vg0babbabbab cents0babbabbab
theorem g0babbabba : At table 15 25 (1/2048) (1/1024) r0babbabba := cutY (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with yr := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def hg0babbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbba : SqPack.T5.Cell19.CutGc.Sace0a79a7253aa0a.fees.valid (1/2048) (1/1024) r0babbabbba = true := by rw [panel_eq (a := r0babbabbba) (b := SqPack.T5.Cell19.CutGc.Sace0a79a7253aa0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sace0a79a7253aa0a.valid
theorem cents0babbabbba : SqPack.T5.Cell19.CutGc.Sace0a79a7253aa0a.fees.pass 15 25 (select hg0babbabbba hw) (select vg0babbabbba vw) = true := by decide +kernel
theorem g0babbabbba : At table 15 25 (1/2048) (1/1024) r0babbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbba hg0babbabbba vg0babbabbba cents0babbabbba
noncomputable def r0babbabbbb : Panel := {r0babbabbb with yl := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def hg0babbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbb : SqPack.T5.Cell19.CutGc.Sdace5af1d66d5e66.fees.valid (1/2048) (1/1024) r0babbabbbb = true := by rw [panel_eq (a := r0babbabbbb) (b := SqPack.T5.Cell19.CutGc.Sdace5af1d66d5e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdace5af1d66d5e66.valid
theorem cents0babbabbbb : SqPack.T5.Cell19.CutGc.Sdace5af1d66d5e66.fees.pass 15 25 (select hg0babbabbbb hw) (select vg0babbabbbb vw) = true := by decide +kernel
theorem g0babbabbbb : At table 15 25 (1/2048) (1/1024) r0babbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbb hg0babbabbbb vg0babbabbbb cents0babbabbbb
theorem g0babbabbb : At table 15 25 (1/2048) (1/1024) r0babbabbb := cutY (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 15 25 (1/2048) (1/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 15 25 (1/2048) (1/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 15 25 (1/2048) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGc.S282571887b4c10ec.fees.valid (1/2048) (1/1024) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGc.S282571887b4c10ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S282571887b4c10ec.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGc.S282571887b4c10ec.fees.pass 15 25 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 15 25 (1/2048) (1/1024) r0babbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Cell19.CutGc.Sc2d13ec042be12af.fees.valid (1/2048) (1/1024) r0babbbbaa = true := by rw [panel_eq (a := r0babbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc2d13ec042be12af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2d13ec042be12af.valid
theorem cents0babbbbaa : SqPack.T5.Cell19.CutGc.Sc2d13ec042be12af.fees.pass 15 25 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 15 25 (1/2048) (1/1024) r0babbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with yr := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def r0babbbbabaa : Panel := {r0babbbbaba with xr := r0babbbbaba.xl.mid r0babbbbaba.xr}
noncomputable def hg0babbbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabaa : SqPack.T5.Cell19.CutGc.S635a039607846868.fees.valid (1/2048) (1/1024) r0babbbbabaa = true := by rw [panel_eq (a := r0babbbbabaa) (b := SqPack.T5.Cell19.CutGc.S635a039607846868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S635a039607846868.valid
theorem cents0babbbbabaa : SqPack.T5.Cell19.CutGc.S635a039607846868.fees.pass 15 25 (select hg0babbbbabaa hw) (select vg0babbbbabaa vw) = true := by decide +kernel
theorem g0babbbbabaa : At table 15 25 (1/2048) (1/1024) r0babbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabaa hg0babbbbabaa vg0babbbbabaa cents0babbbbabaa
noncomputable def r0babbbbabab : Panel := {r0babbbbaba with xl := r0babbbbaba.xl.mid r0babbbbaba.xr}
noncomputable def r0babbbbababa : Panel := {r0babbbbabab with yr := r0babbbbabab.yl.mid r0babbbbabab.yr}
noncomputable def hg0babbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbababa : SqPack.T5.Cell19.CutGc.S8570224aefbece53.fees.valid (1/2048) (1/1024) r0babbbbababa = true := by rw [panel_eq (a := r0babbbbababa) (b := SqPack.T5.Cell19.CutGc.S8570224aefbece53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8570224aefbece53.valid
theorem cents0babbbbababa : SqPack.T5.Cell19.CutGc.S8570224aefbece53.fees.pass 15 25 (select hg0babbbbababa hw) (select vg0babbbbababa vw) = true := by decide +kernel
theorem g0babbbbababa : At table 15 25 (1/2048) (1/1024) r0babbbbababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababa hg0babbbbababa vg0babbbbababa cents0babbbbababa
noncomputable def r0babbbbababb : Panel := {r0babbbbabab with yl := r0babbbbabab.yl.mid r0babbbbabab.yr}
noncomputable def r0babbbbababba : Panel := {r0babbbbababb with xr := r0babbbbababb.xl.mid r0babbbbababb.xr}
noncomputable def hg0babbbbababba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababba : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbababba : SqPack.T5.Cell19.CutGc.Sb1f60c046d6695e0.fees.valid (1/2048) (1/1024) r0babbbbababba = true := by rw [panel_eq (a := r0babbbbababba) (b := SqPack.T5.Cell19.CutGc.Sb1f60c046d6695e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1f60c046d6695e0.valid
theorem cents0babbbbababba : SqPack.T5.Cell19.CutGc.Sb1f60c046d6695e0.fees.pass 15 25 (select hg0babbbbababba hw) (select vg0babbbbababba vw) = true := by decide +kernel
theorem g0babbbbababba : At table 15 25 (1/2048) (1/1024) r0babbbbababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababba hg0babbbbababba vg0babbbbababba cents0babbbbababba
noncomputable def r0babbbbababbb : Panel := {r0babbbbababb with xl := r0babbbbababb.xl.mid r0babbbbababb.xr}
noncomputable def r0babbbbababbba : Panel := {r0babbbbababbb with yr := r0babbbbababbb.yl.mid r0babbbbababbb.yr}
noncomputable def hg0babbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbababbba : SqPack.T5.Cell19.CutGc.Sd4e4df52566eff75.fees.valid (1/2048) (1/1024) r0babbbbababbba = true := by rw [panel_eq (a := r0babbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sd4e4df52566eff75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4e4df52566eff75.valid
theorem cents0babbbbababbba : SqPack.T5.Cell19.CutGc.Sd4e4df52566eff75.fees.pass 15 25 (select hg0babbbbababbba hw) (select vg0babbbbababbba vw) = true := by decide +kernel
theorem g0babbbbababbba : At table 15 25 (1/2048) (1/1024) r0babbbbababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababbba hg0babbbbababbba vg0babbbbababbba cents0babbbbababbba
noncomputable def r0babbbbababbbb : Panel := {r0babbbbababbb with yl := r0babbbbababbb.yl.mid r0babbbbababbb.yr}
noncomputable def hg0babbbbababbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbababbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbababbbb : SqPack.T5.Cell19.CutGc.S6fa0c88c7c8b846f.fees.valid (1/2048) (1/1024) r0babbbbababbbb = true := by rw [panel_eq (a := r0babbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S6fa0c88c7c8b846f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fa0c88c7c8b846f.valid
theorem cents0babbbbababbbb : SqPack.T5.Cell19.CutGc.S6fa0c88c7c8b846f.fees.pass 15 25 (select hg0babbbbababbbb hw) (select vg0babbbbababbbb vw) = true := by decide +kernel
theorem g0babbbbababbbb : At table 15 25 (1/2048) (1/1024) r0babbbbababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbababbbb hg0babbbbababbbb vg0babbbbababbbb cents0babbbbababbbb
theorem g0babbbbababbb : At table 15 25 (1/2048) (1/1024) r0babbbbababbb := cutY (region := r0babbbbababbb) g0babbbbababbba g0babbbbababbbb
theorem g0babbbbababb : At table 15 25 (1/2048) (1/1024) r0babbbbababb := cutX (region := r0babbbbababb) g0babbbbababba g0babbbbababbb
theorem g0babbbbabab : At table 15 25 (1/2048) (1/1024) r0babbbbabab := cutY (region := r0babbbbabab) g0babbbbababa g0babbbbababb
theorem g0babbbbaba : At table 15 25 (1/2048) (1/1024) r0babbbbaba := cutX (region := r0babbbbaba) g0babbbbabaa g0babbbbabab
noncomputable def r0babbbbabb : Panel := {r0babbbbab with yl := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbabb : SqPack.T5.Cell19.CutGc.Sd8bc68e7b0db55a2.fees.valid (1/2048) (1/1024) r0babbbbabb = true := by rw [panel_eq (a := r0babbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd8bc68e7b0db55a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8bc68e7b0db55a2.valid
theorem cents0babbbbabb : SqPack.T5.Cell19.CutGc.Sd8bc68e7b0db55a2.fees.pass 15 25 (select hg0babbbbabb hw) (select vg0babbbbabb vw) = true := by decide +kernel
theorem g0babbbbabb : At table 15 25 (1/2048) (1/1024) r0babbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabb hg0babbbbabb vg0babbbbabb cents0babbbbabb
theorem g0babbbbab : At table 15 25 (1/2048) (1/1024) r0babbbbab := cutY (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 15 25 (1/2048) (1/1024) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Cell19.CutGc.S1ac1a4e4db3ceac1.fees.valid (1/2048) (1/1024) r0babbbbba = true := by rw [panel_eq (a := r0babbbbba) (b := SqPack.T5.Cell19.CutGc.S1ac1a4e4db3ceac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ac1a4e4db3ceac1.valid
theorem cents0babbbbba : SqPack.T5.Cell19.CutGc.S1ac1a4e4db3ceac1.fees.pass 15 25 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 15 25 (1/2048) (1/1024) r0babbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with xr := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def hg0babbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaa : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaa : SqPack.T5.Cell19.CutGc.S43a1e5645226c645.fees.valid (1/2048) (1/1024) r0babbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S43a1e5645226c645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43a1e5645226c645.valid
theorem cents0babbbbbbaa : SqPack.T5.Cell19.CutGc.S43a1e5645226c645.fees.pass 15 25 (select hg0babbbbbbaa hw) (select vg0babbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbaa : At table 15 25 (1/2048) (1/1024) r0babbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaa hg0babbbbbbaa vg0babbbbbbaa cents0babbbbbbaa
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with xl := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaba : Panel := {r0babbbbbbab with yr := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbaba : SqPack.T5.Cell19.CutGc.S17920c1d0cba6a7d.fees.valid (1/2048) (1/1024) r0babbbbbbaba = true := by rw [panel_eq (a := r0babbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S17920c1d0cba6a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17920c1d0cba6a7d.valid
theorem cents0babbbbbbaba : SqPack.T5.Cell19.CutGc.S17920c1d0cba6a7d.fees.pass 15 25 (select hg0babbbbbbaba hw) (select vg0babbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbaba : At table 15 25 (1/2048) (1/1024) r0babbbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaba hg0babbbbbbaba vg0babbbbbbaba cents0babbbbbbaba
noncomputable def r0babbbbbbabb : Panel := {r0babbbbbbab with yl := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbabb : SqPack.T5.Cell19.CutGc.Sb75fdeaf9983fb6b.fees.valid (1/2048) (1/1024) r0babbbbbbabb = true := by rw [panel_eq (a := r0babbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sb75fdeaf9983fb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb75fdeaf9983fb6b.valid
theorem cents0babbbbbbabb : SqPack.T5.Cell19.CutGc.Sb75fdeaf9983fb6b.fees.pass 15 25 (select hg0babbbbbbabb hw) (select vg0babbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbabb : At table 15 25 (1/2048) (1/1024) r0babbbbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabb hg0babbbbbbabb vg0babbbbbbabb cents0babbbbbbabb
theorem g0babbbbbbab : At table 15 25 (1/2048) (1/1024) r0babbbbbbab := cutY (region := r0babbbbbbab) g0babbbbbbaba g0babbbbbbabb
theorem g0babbbbbba : At table 15 25 (1/2048) (1/1024) r0babbbbbba := cutX (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbb : SqPack.T5.Cell19.CutGc.S547de8f3bcc655aa.fees.valid (1/2048) (1/1024) r0babbbbbbb = true := by rw [panel_eq (a := r0babbbbbbb) (b := SqPack.T5.Cell19.CutGc.S547de8f3bcc655aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S547de8f3bcc655aa.valid
theorem cents0babbbbbbb : SqPack.T5.Cell19.CutGc.S547de8f3bcc655aa.fees.pass 15 25 (select hg0babbbbbbb hw) (select vg0babbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbb : At table 15 25 (1/2048) (1/1024) r0babbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbb hg0babbbbbbb vg0babbbbbbb cents0babbbbbbb
theorem g0babbbbbb : At table 15 25 (1/2048) (1/1024) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 15 25 (1/2048) (1/1024) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 15 25 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 25 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 25 (1/2048) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
#print axioms g0babb
end SqPack.T5.Cell19.Cut15N25B0
