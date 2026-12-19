import SqPack.T5.Cell19.Cut45N65B0Frame0
import SqPack.T5.Cell19.Cut45N65B0Window
import SqPack.T5.Cell19.CutGg436
import SqPack.T5.Cell19.CutGg437
import SqPack.T5.Cell19.CutGg438
import SqPack.T5.Cell19.CutGg439
import SqPack.T5.Cell19.CutGg440
import SqPack.T5.Cell19.CutGg441
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N65B0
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
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGg.S44ae2dedda66536a.fees.valid (1/2048) (1/1024) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGg.S44ae2dedda66536a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44ae2dedda66536a.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGg.S44ae2dedda66536a.fees.pass 45 65 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 45 65 (1/2048) (1/1024) r0babbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabaa : Panel := {r0babbaaba with yr := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def hg0babbaabaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbaabaa : SqPack.T5.Cell19.CutGg.Sf9d5b3c8679be85c.fees.valid (1/2048) (1/1024) r0babbaabaa = true := by rw [panel_eq (a := r0babbaabaa) (b := SqPack.T5.Cell19.CutGg.Sf9d5b3c8679be85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf9d5b3c8679be85c.valid
theorem cents0babbaabaa : SqPack.T5.Cell19.CutGg.Sf9d5b3c8679be85c.fees.pass 45 65 (select hg0babbaabaa hw) (select vg0babbaabaa vw) = true := by decide +kernel
theorem g0babbaabaa : At table 45 65 (1/2048) (1/1024) r0babbaabaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaa hg0babbaabaa vg0babbaabaa cents0babbaabaa
noncomputable def r0babbaabab : Panel := {r0babbaaba with yl := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def hg0babbaabab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbaabab : SqPack.T5.Cell19.CutGg.Sb2f2a71f7cd3c20f.fees.valid (1/2048) (1/1024) r0babbaabab = true := by rw [panel_eq (a := r0babbaabab) (b := SqPack.T5.Cell19.CutGg.Sb2f2a71f7cd3c20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb2f2a71f7cd3c20f.valid
theorem cents0babbaabab : SqPack.T5.Cell19.CutGg.Sb2f2a71f7cd3c20f.fees.pass 45 65 (select hg0babbaabab hw) (select vg0babbaabab vw) = true := by decide +kernel
theorem g0babbaabab : At table 45 65 (1/2048) (1/1024) r0babbaabab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabab hg0babbaabab vg0babbaabab cents0babbaabab
theorem g0babbaaba : At table 45 65 (1/2048) (1/1024) r0babbaaba := cutY (region := r0babbaaba) g0babbaabaa g0babbaabab
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with yr := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def hg0babbaabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbaabba : SqPack.T5.Cell19.CutGg.S9fba64cc4ec5faec.fees.valid (1/2048) (1/1024) r0babbaabba = true := by rw [panel_eq (a := r0babbaabba) (b := SqPack.T5.Cell19.CutGg.S9fba64cc4ec5faec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9fba64cc4ec5faec.valid
theorem cents0babbaabba : SqPack.T5.Cell19.CutGg.S9fba64cc4ec5faec.fees.pass 45 65 (select hg0babbaabba hw) (select vg0babbaabba vw) = true := by decide +kernel
theorem g0babbaabba : At table 45 65 (1/2048) (1/1024) r0babbaabba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabba hg0babbaabba vg0babbaabba cents0babbaabba
noncomputable def r0babbaabbb : Panel := {r0babbaabb with yl := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def hg0babbaabbb : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbaabbb : SqPack.T5.Cell19.CutGg.Se9a4c7408554296e.fees.valid (1/2048) (1/1024) r0babbaabbb = true := by rw [panel_eq (a := r0babbaabbb) (b := SqPack.T5.Cell19.CutGg.Se9a4c7408554296e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se9a4c7408554296e.valid
theorem cents0babbaabbb : SqPack.T5.Cell19.CutGg.Se9a4c7408554296e.fees.pass 45 65 (select hg0babbaabbb hw) (select vg0babbaabbb vw) = true := by decide +kernel
theorem g0babbaabbb : At table 45 65 (1/2048) (1/1024) r0babbaabbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbb hg0babbaabbb vg0babbaabbb cents0babbaabbb
theorem g0babbaabb : At table 45 65 (1/2048) (1/1024) r0babbaabb := cutY (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 45 65 (1/2048) (1/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 45 65 (1/2048) (1/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGg.S51eb7959c542fd0c.fees.valid (1/2048) (1/1024) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGg.S51eb7959c542fd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S51eb7959c542fd0c.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGg.S51eb7959c542fd0c.fees.pass 45 65 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 45 65 (1/2048) (1/1024) r0babbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with yr := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbabbaa : SqPack.T5.Cell19.CutGg.S1d9625f642e86123.fees.valid (1/2048) (1/1024) r0babbabbaa = true := by rw [panel_eq (a := r0babbabbaa) (b := SqPack.T5.Cell19.CutGg.S1d9625f642e86123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d9625f642e86123.valid
theorem cents0babbabbaa : SqPack.T5.Cell19.CutGg.S1d9625f642e86123.fees.pass 45 65 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 45 65 (1/2048) (1/1024) r0babbabbaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with yl := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def hg0babbabbab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbab : SqPack.T5.Cell19.CutGg.Sb1e77f32b0ade508.fees.valid (1/2048) (1/1024) r0babbabbab = true := by rw [panel_eq (a := r0babbabbab) (b := SqPack.T5.Cell19.CutGg.Sb1e77f32b0ade508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb1e77f32b0ade508.valid
theorem cents0babbabbab : SqPack.T5.Cell19.CutGg.Sb1e77f32b0ade508.fees.pass 45 65 (select hg0babbabbab hw) (select vg0babbabbab vw) = true := by decide +kernel
theorem g0babbabbab : At table 45 65 (1/2048) (1/1024) r0babbabbab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbab hg0babbabbab vg0babbabbab cents0babbabbab
theorem g0babbabba : At table 45 65 (1/2048) (1/1024) r0babbabba := cutY (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with yr := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def hg0babbabbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbba : List (List ℕ) := [[2,0,1,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbabbba : SqPack.T5.Cell19.CutGg.Sace0a79a7253aa0a.fees.valid (1/2048) (1/1024) r0babbabbba = true := by rw [panel_eq (a := r0babbabbba) (b := SqPack.T5.Cell19.CutGg.Sace0a79a7253aa0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sace0a79a7253aa0a.valid
theorem cents0babbabbba : SqPack.T5.Cell19.CutGg.Sace0a79a7253aa0a.fees.pass 45 65 (select hg0babbabbba hw) (select vg0babbabbba vw) = true := by decide +kernel
theorem g0babbabbba : At table 45 65 (1/2048) (1/1024) r0babbabbba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbba hg0babbabbba vg0babbabbba cents0babbabbba
noncomputable def r0babbabbbb : Panel := {r0babbabbb with yl := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def hg0babbabbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbabbbb : SqPack.T5.Cell19.CutGg.Sdace5af1d66d5e66.fees.valid (1/2048) (1/1024) r0babbabbbb = true := by rw [panel_eq (a := r0babbabbbb) (b := SqPack.T5.Cell19.CutGg.Sdace5af1d66d5e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdace5af1d66d5e66.valid
theorem cents0babbabbbb : SqPack.T5.Cell19.CutGg.Sdace5af1d66d5e66.fees.pass 45 65 (select hg0babbabbbb hw) (select vg0babbabbbb vw) = true := by decide +kernel
theorem g0babbabbbb : At table 45 65 (1/2048) (1/1024) r0babbabbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbb hg0babbabbbb vg0babbabbbb cents0babbabbbb
theorem g0babbabbb : At table 45 65 (1/2048) (1/1024) r0babbabbb := cutY (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 45 65 (1/2048) (1/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 45 65 (1/2048) (1/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 45 65 (1/2048) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaaa : Panel := {r0babbbaa with xr := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaaa : Panel := {r0babbbaaa with yr := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def hg0babbbaaaa : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbaaaa : SqPack.T5.Cell19.CutGg.S6b0325c3f9b10e37.fees.valid (1/2048) (1/1024) r0babbbaaaa = true := by rw [panel_eq (a := r0babbbaaaa) (b := SqPack.T5.Cell19.CutGg.S6b0325c3f9b10e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b0325c3f9b10e37.valid
theorem cents0babbbaaaa : SqPack.T5.Cell19.CutGg.S6b0325c3f9b10e37.fees.pass 45 65 (select hg0babbbaaaa hw) (select vg0babbbaaaa vw) = true := by decide +kernel
theorem g0babbbaaaa : At table 45 65 (1/2048) (1/1024) r0babbbaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaaa hg0babbbaaaa vg0babbbaaaa cents0babbbaaaa
noncomputable def r0babbbaaab : Panel := {r0babbbaaa with yl := r0babbbaaa.yl.mid r0babbbaaa.yr}
noncomputable def hg0babbbaaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbaaab : SqPack.T5.Cell19.CutGg.S01fd1e0dba966b10.fees.valid (1/2048) (1/1024) r0babbbaaab = true := by rw [panel_eq (a := r0babbbaaab) (b := SqPack.T5.Cell19.CutGg.S01fd1e0dba966b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01fd1e0dba966b10.valid
theorem cents0babbbaaab : SqPack.T5.Cell19.CutGg.S01fd1e0dba966b10.fees.pass 45 65 (select hg0babbbaaab hw) (select vg0babbbaaab vw) = true := by decide +kernel
theorem g0babbbaaab : At table 45 65 (1/2048) (1/1024) r0babbbaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaab hg0babbbaaab vg0babbbaaab cents0babbbaaab
theorem g0babbbaaa : At table 45 65 (1/2048) (1/1024) r0babbbaaa := cutY (region := r0babbbaaa) g0babbbaaaa g0babbbaaab
noncomputable def r0babbbaab : Panel := {r0babbbaa with xl := r0babbbaa.xl.mid r0babbbaa.xr}
noncomputable def r0babbbaaba : Panel := {r0babbbaab with yr := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaaba : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbaaba : SqPack.T5.Cell19.CutGg.S016486250bfa1dcb.fees.valid (1/2048) (1/1024) r0babbbaaba = true := by rw [panel_eq (a := r0babbbaaba) (b := SqPack.T5.Cell19.CutGg.S016486250bfa1dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S016486250bfa1dcb.valid
theorem cents0babbbaaba : SqPack.T5.Cell19.CutGg.S016486250bfa1dcb.fees.pass 45 65 (select hg0babbbaaba hw) (select vg0babbbaaba vw) = true := by decide +kernel
theorem g0babbbaaba : At table 45 65 (1/2048) (1/1024) r0babbbaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaaba hg0babbbaaba vg0babbbaaba cents0babbbaaba
noncomputable def r0babbbaabb : Panel := {r0babbbaab with yl := r0babbbaab.yl.mid r0babbbaab.yr}
noncomputable def hg0babbbaabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbaabb : SqPack.T5.Cell19.CutGg.Sa54c61020df0de62.fees.valid (1/2048) (1/1024) r0babbbaabb = true := by rw [panel_eq (a := r0babbbaabb) (b := SqPack.T5.Cell19.CutGg.Sa54c61020df0de62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa54c61020df0de62.valid
theorem cents0babbbaabb : SqPack.T5.Cell19.CutGg.Sa54c61020df0de62.fees.pass 45 65 (select hg0babbbaabb hw) (select vg0babbbaabb vw) = true := by decide +kernel
theorem g0babbbaabb : At table 45 65 (1/2048) (1/1024) r0babbbaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaabb hg0babbbaabb vg0babbbaabb cents0babbbaabb
theorem g0babbbaab : At table 45 65 (1/2048) (1/1024) r0babbbaab := cutY (region := r0babbbaab) g0babbbaaba g0babbbaabb
theorem g0babbbaa : At table 45 65 (1/2048) (1/1024) r0babbbaa := cutX (region := r0babbbaa) g0babbbaaa g0babbbaab
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabaa : Panel := {r0babbbaba with yr := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def r0babbbabaaa : Panel := {r0babbbabaa with xr := r0babbbabaa.xl.mid r0babbbabaa.xr}
noncomputable def r0babbbabaaaa : Panel := {r0babbbabaaa with yr := r0babbbabaaa.yl.mid r0babbbabaaa.yr}
noncomputable def hg0babbbabaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabaaaa : SqPack.T5.Cell19.CutGg.Sb95b6a6a4bd6862b.fees.valid (1/2048) (1/1024) r0babbbabaaaa = true := by rw [panel_eq (a := r0babbbabaaaa) (b := SqPack.T5.Cell19.CutGg.Sb95b6a6a4bd6862b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb95b6a6a4bd6862b.valid
theorem cents0babbbabaaaa : SqPack.T5.Cell19.CutGg.Sb95b6a6a4bd6862b.fees.pass 45 65 (select hg0babbbabaaaa hw) (select vg0babbbabaaaa vw) = true := by decide +kernel
theorem g0babbbabaaaa : At table 45 65 (1/2048) (1/1024) r0babbbabaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaaa hg0babbbabaaaa vg0babbbabaaaa cents0babbbabaaaa
noncomputable def r0babbbabaaab : Panel := {r0babbbabaaa with yl := r0babbbabaaa.yl.mid r0babbbabaaa.yr}
noncomputable def hg0babbbabaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabaaab : SqPack.T5.Cell19.CutGg.Sd9c32d641f62b486.fees.valid (1/2048) (1/1024) r0babbbabaaab = true := by rw [panel_eq (a := r0babbbabaaab) (b := SqPack.T5.Cell19.CutGg.Sd9c32d641f62b486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9c32d641f62b486.valid
theorem cents0babbbabaaab : SqPack.T5.Cell19.CutGg.Sd9c32d641f62b486.fees.pass 45 65 (select hg0babbbabaaab hw) (select vg0babbbabaaab vw) = true := by decide +kernel
theorem g0babbbabaaab : At table 45 65 (1/2048) (1/1024) r0babbbabaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaab hg0babbbabaaab vg0babbbabaaab cents0babbbabaaab
theorem g0babbbabaaa : At table 45 65 (1/2048) (1/1024) r0babbbabaaa := cutY (region := r0babbbabaaa) g0babbbabaaaa g0babbbabaaab
noncomputable def r0babbbabaab : Panel := {r0babbbabaa with xl := r0babbbabaa.xl.mid r0babbbabaa.xr}
noncomputable def r0babbbabaaba : Panel := {r0babbbabaab with yr := r0babbbabaab.yl.mid r0babbbabaab.yr}
noncomputable def hg0babbbabaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabaaba : SqPack.T5.Cell19.CutGg.Sc463e6571cf9384a.fees.valid (1/2048) (1/1024) r0babbbabaaba = true := by rw [panel_eq (a := r0babbbabaaba) (b := SqPack.T5.Cell19.CutGg.Sc463e6571cf9384a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc463e6571cf9384a.valid
theorem cents0babbbabaaba : SqPack.T5.Cell19.CutGg.Sc463e6571cf9384a.fees.pass 45 65 (select hg0babbbabaaba hw) (select vg0babbbabaaba vw) = true := by decide +kernel
theorem g0babbbabaaba : At table 45 65 (1/2048) (1/1024) r0babbbabaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaaba hg0babbbabaaba vg0babbbabaaba cents0babbbabaaba
noncomputable def r0babbbabaabb : Panel := {r0babbbabaab with yl := r0babbbabaab.yl.mid r0babbbabaab.yr}
noncomputable def hg0babbbabaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabaabb : SqPack.T5.Cell19.CutGg.S22054780f89ab3a3.fees.valid (1/2048) (1/1024) r0babbbabaabb = true := by rw [panel_eq (a := r0babbbabaabb) (b := SqPack.T5.Cell19.CutGg.S22054780f89ab3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22054780f89ab3a3.valid
theorem cents0babbbabaabb : SqPack.T5.Cell19.CutGg.S22054780f89ab3a3.fees.pass 45 65 (select hg0babbbabaabb hw) (select vg0babbbabaabb vw) = true := by decide +kernel
theorem g0babbbabaabb : At table 45 65 (1/2048) (1/1024) r0babbbabaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabaabb hg0babbbabaabb vg0babbbabaabb cents0babbbabaabb
theorem g0babbbabaab : At table 45 65 (1/2048) (1/1024) r0babbbabaab := cutY (region := r0babbbabaab) g0babbbabaaba g0babbbabaabb
theorem g0babbbabaa : At table 45 65 (1/2048) (1/1024) r0babbbabaa := cutX (region := r0babbbabaa) g0babbbabaaa g0babbbabaab
noncomputable def r0babbbabab : Panel := {r0babbbaba with yl := r0babbbaba.yl.mid r0babbbaba.yr}
noncomputable def hg0babbbabab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabab : SqPack.T5.Cell19.CutGg.S3e3c771c0daa89cd.fees.valid (1/2048) (1/1024) r0babbbabab = true := by rw [panel_eq (a := r0babbbabab) (b := SqPack.T5.Cell19.CutGg.S3e3c771c0daa89cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e3c771c0daa89cd.valid
theorem cents0babbbabab : SqPack.T5.Cell19.CutGg.S3e3c771c0daa89cd.fees.pass 45 65 (select hg0babbbabab hw) (select vg0babbbabab vw) = true := by decide +kernel
theorem g0babbbabab : At table 45 65 (1/2048) (1/1024) r0babbbabab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabab hg0babbbabab vg0babbbabab cents0babbbabab
theorem g0babbbaba : At table 45 65 (1/2048) (1/1024) r0babbbaba := cutY (region := r0babbbaba) g0babbbabaa g0babbbabab
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def r0babbbabba : Panel := {r0babbbabb with yr := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def r0babbbabbaa : Panel := {r0babbbabba with xr := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def r0babbbabbaaa : Panel := {r0babbbabbaa with yr := r0babbbabbaa.yl.mid r0babbbabbaa.yr}
noncomputable def hg0babbbabbaaa : List (List ℕ) := [[2,1,3],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbaaa : SqPack.T5.Cell19.CutGg.S75ba4a8de28d3beb.fees.valid (1/2048) (1/1024) r0babbbabbaaa = true := by rw [panel_eq (a := r0babbbabbaaa) (b := SqPack.T5.Cell19.CutGg.S75ba4a8de28d3beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75ba4a8de28d3beb.valid
theorem cents0babbbabbaaa : SqPack.T5.Cell19.CutGg.S75ba4a8de28d3beb.fees.pass 45 65 (select hg0babbbabbaaa hw) (select vg0babbbabbaaa vw) = true := by decide +kernel
theorem g0babbbabbaaa : At table 45 65 (1/2048) (1/1024) r0babbbabbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaaa hg0babbbabbaaa vg0babbbabbaaa cents0babbbabbaaa
noncomputable def r0babbbabbaab : Panel := {r0babbbabbaa with yl := r0babbbabbaa.yl.mid r0babbbabbaa.yr}
noncomputable def hg0babbbabbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbaab : SqPack.T5.Cell19.CutGg.S8197899a55c4d640.fees.valid (1/2048) (1/1024) r0babbbabbaab = true := by rw [panel_eq (a := r0babbbabbaab) (b := SqPack.T5.Cell19.CutGg.S8197899a55c4d640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8197899a55c4d640.valid
theorem cents0babbbabbaab : SqPack.T5.Cell19.CutGg.S8197899a55c4d640.fees.pass 45 65 (select hg0babbbabbaab hw) (select vg0babbbabbaab vw) = true := by decide +kernel
theorem g0babbbabbaab : At table 45 65 (1/2048) (1/1024) r0babbbabbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaab hg0babbbabbaab vg0babbbabbaab cents0babbbabbaab
theorem g0babbbabbaa : At table 45 65 (1/2048) (1/1024) r0babbbabbaa := cutY (region := r0babbbabbaa) g0babbbabbaaa g0babbbabbaab
noncomputable def r0babbbabbab : Panel := {r0babbbabba with xl := r0babbbabba.xl.mid r0babbbabba.xr}
noncomputable def r0babbbabbaba : Panel := {r0babbbabbab with yr := r0babbbabbab.yl.mid r0babbbabbab.yr}
noncomputable def hg0babbbabbaba : List (List ℕ) := [[2,1,3],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbaba : SqPack.T5.Cell19.CutGg.S81bd171c6d5097a3.fees.valid (1/2048) (1/1024) r0babbbabbaba = true := by rw [panel_eq (a := r0babbbabbaba) (b := SqPack.T5.Cell19.CutGg.S81bd171c6d5097a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S81bd171c6d5097a3.valid
theorem cents0babbbabbaba : SqPack.T5.Cell19.CutGg.S81bd171c6d5097a3.fees.pass 45 65 (select hg0babbbabbaba hw) (select vg0babbbabbaba vw) = true := by decide +kernel
theorem g0babbbabbaba : At table 45 65 (1/2048) (1/1024) r0babbbabbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbaba hg0babbbabbaba vg0babbbabbaba cents0babbbabbaba
noncomputable def r0babbbabbabb : Panel := {r0babbbabbab with yl := r0babbbabbab.yl.mid r0babbbabbab.yr}
noncomputable def hg0babbbabbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbabb : SqPack.T5.Cell19.CutGg.S68625858aed70232.fees.valid (1/2048) (1/1024) r0babbbabbabb = true := by rw [panel_eq (a := r0babbbabbabb) (b := SqPack.T5.Cell19.CutGg.S68625858aed70232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S68625858aed70232.valid
theorem cents0babbbabbabb : SqPack.T5.Cell19.CutGg.S68625858aed70232.fees.pass 45 65 (select hg0babbbabbabb hw) (select vg0babbbabbabb vw) = true := by decide +kernel
theorem g0babbbabbabb : At table 45 65 (1/2048) (1/1024) r0babbbabbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbabb hg0babbbabbabb vg0babbbabbabb cents0babbbabbabb
theorem g0babbbabbab : At table 45 65 (1/2048) (1/1024) r0babbbabbab := cutY (region := r0babbbabbab) g0babbbabbaba g0babbbabbabb
theorem g0babbbabba : At table 45 65 (1/2048) (1/1024) r0babbbabba := cutX (region := r0babbbabba) g0babbbabbaa g0babbbabbab
noncomputable def r0babbbabbb : Panel := {r0babbbabb with yl := r0babbbabb.yl.mid r0babbbabb.yr}
noncomputable def hg0babbbabbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbabbb : SqPack.T5.Cell19.CutGg.S9c438668e6fb700f.fees.valid (1/2048) (1/1024) r0babbbabbb = true := by rw [panel_eq (a := r0babbbabbb) (b := SqPack.T5.Cell19.CutGg.S9c438668e6fb700f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c438668e6fb700f.valid
theorem cents0babbbabbb : SqPack.T5.Cell19.CutGg.S9c438668e6fb700f.fees.pass 45 65 (select hg0babbbabbb hw) (select vg0babbbabbb vw) = true := by decide +kernel
theorem g0babbbabbb : At table 45 65 (1/2048) (1/1024) r0babbbabbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabbb hg0babbbabbb vg0babbbabbb cents0babbbabbb
theorem g0babbbabb : At table 45 65 (1/2048) (1/1024) r0babbbabb := cutY (region := r0babbbabb) g0babbbabba g0babbbabbb
theorem g0babbbab : At table 45 65 (1/2048) (1/1024) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 45 65 (1/2048) (1/1024) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with yr := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbaaa : SqPack.T5.Cell19.CutGg.S2ee5e0bfaeeeb738.fees.valid (1/2048) (1/1024) r0babbbbaaa = true := by rw [panel_eq (a := r0babbbbaaa) (b := SqPack.T5.Cell19.CutGg.S2ee5e0bfaeeeb738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ee5e0bfaeeeb738.valid
theorem cents0babbbbaaa : SqPack.T5.Cell19.CutGg.S2ee5e0bfaeeeb738.fees.pass 45 65 (select hg0babbbbaaa hw) (select vg0babbbbaaa vw) = true := by decide +kernel
theorem g0babbbbaaa : At table 45 65 (1/2048) (1/1024) r0babbbbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaa hg0babbbbaaa vg0babbbbaaa cents0babbbbaaa
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with yl := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def hg0babbbbaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbaab : SqPack.T5.Cell19.CutGg.S112d8303f0133b1a.fees.valid (1/2048) (1/1024) r0babbbbaab = true := by rw [panel_eq (a := r0babbbbaab) (b := SqPack.T5.Cell19.CutGg.S112d8303f0133b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S112d8303f0133b1a.valid
theorem cents0babbbbaab : SqPack.T5.Cell19.CutGg.S112d8303f0133b1a.fees.pass 45 65 (select hg0babbbbaab hw) (select vg0babbbbaab vw) = true := by decide +kernel
theorem g0babbbbaab : At table 45 65 (1/2048) (1/1024) r0babbbbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaab hg0babbbbaab vg0babbbbaab cents0babbbbaab
theorem g0babbbbaa : At table 45 65 (1/2048) (1/1024) r0babbbbaa := cutY (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaba : Panel := {r0babbbbab with yr := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbaba : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbaba : SqPack.T5.Cell19.CutGg.S588061c76298cc3a.fees.valid (1/2048) (1/1024) r0babbbbaba = true := by rw [panel_eq (a := r0babbbbaba) (b := SqPack.T5.Cell19.CutGg.S588061c76298cc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S588061c76298cc3a.valid
theorem cents0babbbbaba : SqPack.T5.Cell19.CutGg.S588061c76298cc3a.fees.pass 45 65 (select hg0babbbbaba hw) (select vg0babbbbaba vw) = true := by decide +kernel
theorem g0babbbbaba : At table 45 65 (1/2048) (1/1024) r0babbbbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaba hg0babbbbaba vg0babbbbaba cents0babbbbaba
noncomputable def r0babbbbabb : Panel := {r0babbbbab with yl := r0babbbbab.yl.mid r0babbbbab.yr}
noncomputable def hg0babbbbabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbabb : List (List ℕ) := [[2,0,1,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbabb : SqPack.T5.Cell19.CutGg.Sd8bc68e7b0db55a2.fees.valid (1/2048) (1/1024) r0babbbbabb = true := by rw [panel_eq (a := r0babbbbabb) (b := SqPack.T5.Cell19.CutGg.Sd8bc68e7b0db55a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8bc68e7b0db55a2.valid
theorem cents0babbbbabb : SqPack.T5.Cell19.CutGg.Sd8bc68e7b0db55a2.fees.pass 45 65 (select hg0babbbbabb hw) (select vg0babbbbabb vw) = true := by decide +kernel
theorem g0babbbbabb : At table 45 65 (1/2048) (1/1024) r0babbbbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbabb hg0babbbbabb vg0babbbbabb cents0babbbbabb
theorem g0babbbbab : At table 45 65 (1/2048) (1/1024) r0babbbbab := cutY (region := r0babbbbab) g0babbbbaba g0babbbbabb
theorem g0babbbba : At table 45 65 (1/2048) (1/1024) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaaa : Panel := {r0babbbbbaa with xr := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def r0babbbbbaaaa : Panel := {r0babbbbbaaa with yr := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbaaaa : SqPack.T5.Cell19.CutGg.S1d5ace61a8fd1983.fees.valid (1/2048) (1/1024) r0babbbbbaaaa = true := by rw [panel_eq (a := r0babbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S1d5ace61a8fd1983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d5ace61a8fd1983.valid
theorem cents0babbbbbaaaa : SqPack.T5.Cell19.CutGg.S1d5ace61a8fd1983.fees.pass 45 65 (select hg0babbbbbaaaa hw) (select vg0babbbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbbaaaa : At table 45 65 (1/2048) (1/1024) r0babbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaaa hg0babbbbbaaaa vg0babbbbbaaaa cents0babbbbbaaaa
noncomputable def r0babbbbbaaab : Panel := {r0babbbbbaaa with yl := r0babbbbbaaa.yl.mid r0babbbbbaaa.yr}
noncomputable def hg0babbbbbaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbaaab : SqPack.T5.Cell19.CutGg.S6a1c8f30109073c8.fees.valid (1/2048) (1/1024) r0babbbbbaaab = true := by rw [panel_eq (a := r0babbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S6a1c8f30109073c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a1c8f30109073c8.valid
theorem cents0babbbbbaaab : SqPack.T5.Cell19.CutGg.S6a1c8f30109073c8.fees.pass 45 65 (select hg0babbbbbaaab hw) (select vg0babbbbbaaab vw) = true := by decide +kernel
theorem g0babbbbbaaab : At table 45 65 (1/2048) (1/1024) r0babbbbbaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaab hg0babbbbbaaab vg0babbbbbaaab cents0babbbbbaaab
theorem g0babbbbbaaa : At table 45 65 (1/2048) (1/1024) r0babbbbbaaa := cutY (region := r0babbbbbaaa) g0babbbbbaaaa g0babbbbbaaab
noncomputable def r0babbbbbaab : Panel := {r0babbbbbaa with xl := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def hg0babbbbbaab : List (List ℕ) := [[1,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaab : SqPack.T5.Cell19.CutGg.S2c44b5226fa1d6f8.fees.valid (1/2048) (1/1024) r0babbbbbaab = true := by rw [panel_eq (a := r0babbbbbaab) (b := SqPack.T5.Cell19.CutGg.S2c44b5226fa1d6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c44b5226fa1d6f8.valid
theorem cents0babbbbbaab : SqPack.T5.Cell19.CutGg.S2c44b5226fa1d6f8.fees.pass 45 65 (select hg0babbbbbaab hw) (select vg0babbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbaab : At table 45 65 (1/2048) (1/1024) r0babbbbbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaab hg0babbbbbaab vg0babbbbbaab cents0babbbbbaab
theorem g0babbbbbaa : At table 45 65 (1/2048) (1/1024) r0babbbbbaa := cutX (region := r0babbbbbaa) g0babbbbbaaa g0babbbbbaab
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbab : SqPack.T5.Cell19.CutGg.Sf268c47417527f1c.fees.valid (1/2048) (1/1024) r0babbbbbab = true := by rw [panel_eq (a := r0babbbbbab) (b := SqPack.T5.Cell19.CutGg.Sf268c47417527f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf268c47417527f1c.valid
theorem cents0babbbbbab : SqPack.T5.Cell19.CutGg.Sf268c47417527f1c.fees.pass 45 65 (select hg0babbbbbab hw) (select vg0babbbbbab vw) = true := by decide +kernel
theorem g0babbbbbab : At table 45 65 (1/2048) (1/1024) r0babbbbbab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbab hg0babbbbbab vg0babbbbbab cents0babbbbbab
theorem g0babbbbba : At table 45 65 (1/2048) (1/1024) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def r0babbbbbbaa : Panel := {r0babbbbbba with xr := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaaa : Panel := {r0babbbbbbaa with yr := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaaa : List (List ℕ) := [[2,1,3],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbaaa : SqPack.T5.Cell19.CutGg.S3fc43492c6de2e40.fees.valid (1/2048) (1/1024) r0babbbbbbaaa = true := by rw [panel_eq (a := r0babbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S3fc43492c6de2e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3fc43492c6de2e40.valid
theorem cents0babbbbbbaaa : SqPack.T5.Cell19.CutGg.S3fc43492c6de2e40.fees.pass 45 65 (select hg0babbbbbbaaa hw) (select vg0babbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbaaa : At table 45 65 (1/2048) (1/1024) r0babbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaaa hg0babbbbbbaaa vg0babbbbbbaaa cents0babbbbbbaaa
noncomputable def r0babbbbbbaab : Panel := {r0babbbbbbaa with yl := r0babbbbbbaa.yl.mid r0babbbbbbaa.yr}
noncomputable def hg0babbbbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbaab : SqPack.T5.Cell19.CutGg.S92f86fbb40435f56.fees.valid (1/2048) (1/1024) r0babbbbbbaab = true := by rw [panel_eq (a := r0babbbbbbaab) (b := SqPack.T5.Cell19.CutGg.S92f86fbb40435f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92f86fbb40435f56.valid
theorem cents0babbbbbbaab : SqPack.T5.Cell19.CutGg.S92f86fbb40435f56.fees.pass 45 65 (select hg0babbbbbbaab hw) (select vg0babbbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbbaab : At table 45 65 (1/2048) (1/1024) r0babbbbbbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaab hg0babbbbbbaab vg0babbbbbbaab cents0babbbbbbaab
theorem g0babbbbbbaa : At table 45 65 (1/2048) (1/1024) r0babbbbbbaa := cutY (region := r0babbbbbbaa) g0babbbbbbaaa g0babbbbbbaab
noncomputable def r0babbbbbbab : Panel := {r0babbbbbba with xl := r0babbbbbba.xl.mid r0babbbbbba.xr}
noncomputable def r0babbbbbbaba : Panel := {r0babbbbbbab with yr := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbaba : List (List ℕ) := [[2,0,1,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbaba : SqPack.T5.Cell19.CutGg.S17920c1d0cba6a7d.fees.valid (1/2048) (1/1024) r0babbbbbbaba = true := by rw [panel_eq (a := r0babbbbbbaba) (b := SqPack.T5.Cell19.CutGg.S17920c1d0cba6a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S17920c1d0cba6a7d.valid
theorem cents0babbbbbbaba : SqPack.T5.Cell19.CutGg.S17920c1d0cba6a7d.fees.pass 45 65 (select hg0babbbbbbaba hw) (select vg0babbbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbbaba : At table 45 65 (1/2048) (1/1024) r0babbbbbbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbaba hg0babbbbbbaba vg0babbbbbbaba cents0babbbbbbaba
noncomputable def r0babbbbbbabb : Panel := {r0babbbbbbab with yl := r0babbbbbbab.yl.mid r0babbbbbbab.yr}
noncomputable def hg0babbbbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbabb : List (List ℕ) := [[2,2,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbabb : SqPack.T5.Cell19.CutGg.Sb75fdeaf9983fb6b.fees.valid (1/2048) (1/1024) r0babbbbbbabb = true := by rw [panel_eq (a := r0babbbbbbabb) (b := SqPack.T5.Cell19.CutGg.Sb75fdeaf9983fb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb75fdeaf9983fb6b.valid
theorem cents0babbbbbbabb : SqPack.T5.Cell19.CutGg.Sb75fdeaf9983fb6b.fees.pass 45 65 (select hg0babbbbbbabb hw) (select vg0babbbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbbabb : At table 45 65 (1/2048) (1/1024) r0babbbbbbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbabb hg0babbbbbbabb vg0babbbbbbabb cents0babbbbbbabb
theorem g0babbbbbbab : At table 45 65 (1/2048) (1/1024) r0babbbbbbab := cutY (region := r0babbbbbbab) g0babbbbbbaba g0babbbbbbabb
theorem g0babbbbbba : At table 45 65 (1/2048) (1/1024) r0babbbbbba := cutX (region := r0babbbbbba) g0babbbbbbaa g0babbbbbbab
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0babbbbbbb : SqPack.T5.Cell19.CutGg.S547de8f3bcc655aa.fees.valid (1/2048) (1/1024) r0babbbbbbb = true := by rw [panel_eq (a := r0babbbbbbb) (b := SqPack.T5.Cell19.CutGg.S547de8f3bcc655aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S547de8f3bcc655aa.valid
theorem cents0babbbbbbb : SqPack.T5.Cell19.CutGg.S547de8f3bcc655aa.fees.pass 45 65 (select hg0babbbbbbb hw) (select vg0babbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbb : At table 45 65 (1/2048) (1/1024) r0babbbbbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbb hg0babbbbbbb vg0babbbbbbb cents0babbbbbbb
theorem g0babbbbbb : At table 45 65 (1/2048) (1/1024) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 45 65 (1/2048) (1/1024) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 45 65 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 45 65 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 45 65 (1/2048) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
#print axioms g0babb
end SqPack.T5.Cell19.Cut45N65B0
