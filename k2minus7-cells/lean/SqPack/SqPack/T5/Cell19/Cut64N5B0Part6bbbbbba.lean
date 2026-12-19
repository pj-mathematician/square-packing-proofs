import SqPack.T5.Cell19.Cut64N5B0Frame0
import SqPack.T5.Cell19.Cut64N5B0Window
import SqPack.T5.Cell19.CutGh556
import SqPack.T5.Cell19.CutGh558
import SqPack.T5.Cell19.CutGh559
import SqPack.T5.Cell19.CutGh560
import SqPack.T5.Cell19.CutGh561
import SqPack.T5.Cell19.CutGh563
import SqPack.T5.Cell19.CutGh564
import SqPack.T5.Cell19.CutGh565
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N5B0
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
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with xr := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def r6bbbbbbaaaaa : Panel := {r6bbbbbbaaaa with yr := r6bbbbbbaaaa.yl.mid r6bbbbbbaaaa.yr}
noncomputable def r6bbbbbbaaaaaa : Panel := {r6bbbbbbaaaaa with xr := r6bbbbbbaaaaa.xl.mid r6bbbbbbaaaaa.xr}
noncomputable def hg6bbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbaaaaaa : SqPack.T5.Cell19.CutGh.Scc030307e2e29848.fees.valid (3/512) (1/128) r6bbbbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Scc030307e2e29848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc030307e2e29848.valid
theorem cents6bbbbbbaaaaaa : SqPack.T5.Cell19.CutGh.Scc030307e2e29848.fees.pass 64 5 (select hg6bbbbbbaaaaaa hw) (select vg6bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaaa hg6bbbbbbaaaaaa vg6bbbbbbaaaaaa cents6bbbbbbaaaaaa
noncomputable def r6bbbbbbaaaaab : Panel := {r6bbbbbbaaaaa with xl := r6bbbbbbaaaaa.xl.mid r6bbbbbbaaaaa.xr}
noncomputable def r6bbbbbbaaaaaba : Panel := {r6bbbbbbaaaaab with yr := r6bbbbbbaaaaab.yl.mid r6bbbbbbaaaaab.yr}
noncomputable def r6bbbbbbaaaaabaa : Panel := {r6bbbbbbaaaaaba with xr := r6bbbbbbaaaaaba.xl.mid r6bbbbbbaaaaaba.xr}
noncomputable def hg6bbbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbaaaaabaa : SqPack.T5.Cell19.CutGh.S9302caea3b86d2a5.fees.valid (3/512) (1/128) r6bbbbbbaaaaabaa = true := by rw [panel_eq (a := r6bbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S9302caea3b86d2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9302caea3b86d2a5.valid
theorem cents6bbbbbbaaaaabaa : SqPack.T5.Cell19.CutGh.S9302caea3b86d2a5.fees.pass 64 5 (select hg6bbbbbbaaaaabaa hw) (select vg6bbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaaabaa : At table 64 5 (3/512) (1/128) r6bbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaabaa hg6bbbbbbaaaaabaa vg6bbbbbbaaaaabaa cents6bbbbbbaaaaabaa
noncomputable def r6bbbbbbaaaaabab : Panel := {r6bbbbbbaaaaaba with xl := r6bbbbbbaaaaaba.xl.mid r6bbbbbbaaaaaba.xr}
noncomputable def hg6bbbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbaaaaabab : SqPack.T5.Cell19.CutGh.Se505d16ebfd37dd3.fees.valid (3/512) (1/128) r6bbbbbbaaaaabab = true := by rw [panel_eq (a := r6bbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGh.Se505d16ebfd37dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se505d16ebfd37dd3.valid
theorem cents6bbbbbbaaaaabab : SqPack.T5.Cell19.CutGh.Se505d16ebfd37dd3.fees.pass 64 5 (select hg6bbbbbbaaaaabab hw) (select vg6bbbbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbbbbaaaaabab : At table 64 5 (3/512) (1/128) r6bbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaabab hg6bbbbbbaaaaabab vg6bbbbbbaaaaabab cents6bbbbbbaaaaabab
theorem g6bbbbbbaaaaaba : At table 64 5 (3/512) (1/128) r6bbbbbbaaaaaba := cutX (region := r6bbbbbbaaaaaba) g6bbbbbbaaaaabaa g6bbbbbbaaaaabab
noncomputable def r6bbbbbbaaaaabb : Panel := {r6bbbbbbaaaaab with yl := r6bbbbbbaaaaab.yl.mid r6bbbbbbaaaaab.yr}
noncomputable def r6bbbbbbaaaaabba : Panel := {r6bbbbbbaaaaabb with xr := r6bbbbbbaaaaabb.xl.mid r6bbbbbbaaaaabb.xr}
noncomputable def hg6bbbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbaaaaabba : SqPack.T5.Cell19.CutGh.S1d94c808870cbc90.fees.valid (3/512) (1/128) r6bbbbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGh.S1d94c808870cbc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d94c808870cbc90.valid
theorem cents6bbbbbbaaaaabba : SqPack.T5.Cell19.CutGh.S1d94c808870cbc90.fees.pass 64 5 (select hg6bbbbbbaaaaabba hw) (select vg6bbbbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbaaaaabba : At table 64 5 (3/512) (1/128) r6bbbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaabba hg6bbbbbbaaaaabba vg6bbbbbbaaaaabba cents6bbbbbbaaaaabba
noncomputable def r6bbbbbbaaaaabbb : Panel := {r6bbbbbbaaaaabb with xl := r6bbbbbbaaaaabb.xl.mid r6bbbbbbaaaaabb.xr}
noncomputable def hg6bbbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbaaaaabbb : SqPack.T5.Cell19.CutGh.Sefeabd50c7104a73.fees.valid (3/512) (1/128) r6bbbbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sefeabd50c7104a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sefeabd50c7104a73.valid
theorem cents6bbbbbbaaaaabbb : SqPack.T5.Cell19.CutGh.Sefeabd50c7104a73.fees.pass 64 5 (select hg6bbbbbbaaaaabbb hw) (select vg6bbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaaaaabbb : At table 64 5 (3/512) (1/128) r6bbbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaabbb hg6bbbbbbaaaaabbb vg6bbbbbbaaaaabbb cents6bbbbbbaaaaabbb
theorem g6bbbbbbaaaaabb : At table 64 5 (3/512) (1/128) r6bbbbbbaaaaabb := cutX (region := r6bbbbbbaaaaabb) g6bbbbbbaaaaabba g6bbbbbbaaaaabbb
theorem g6bbbbbbaaaaab : At table 64 5 (3/512) (1/128) r6bbbbbbaaaaab := cutY (region := r6bbbbbbaaaaab) g6bbbbbbaaaaaba g6bbbbbbaaaaabb
theorem g6bbbbbbaaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbaaaaa := cutX (region := r6bbbbbbaaaaa) g6bbbbbbaaaaaa g6bbbbbbaaaaab
noncomputable def r6bbbbbbaaaab : Panel := {r6bbbbbbaaaa with yl := r6bbbbbbaaaa.yl.mid r6bbbbbbaaaa.yr}
noncomputable def r6bbbbbbaaaaba : Panel := {r6bbbbbbaaaab with xr := r6bbbbbbaaaab.xl.mid r6bbbbbbaaaab.xr}
noncomputable def hg6bbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbaaaaba : SqPack.T5.Cell19.CutGh.Scb8a5e3f1c503668.fees.valid (3/512) (1/128) r6bbbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGh.Scb8a5e3f1c503668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb8a5e3f1c503668.valid
theorem cents6bbbbbbaaaaba : SqPack.T5.Cell19.CutGh.Scb8a5e3f1c503668.fees.pass 64 5 (select hg6bbbbbbaaaaba hw) (select vg6bbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaaaba : At table 64 5 (3/512) (1/128) r6bbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaba hg6bbbbbbaaaaba vg6bbbbbbaaaaba cents6bbbbbbaaaaba
noncomputable def r6bbbbbbaaaabb : Panel := {r6bbbbbbaaaab with xl := r6bbbbbbaaaab.xl.mid r6bbbbbbaaaab.xr}
noncomputable def r6bbbbbbaaaabba : Panel := {r6bbbbbbaaaabb with yr := r6bbbbbbaaaabb.yl.mid r6bbbbbbaaaabb.yr}
noncomputable def r6bbbbbbaaaabbaa : Panel := {r6bbbbbbaaaabba with xr := r6bbbbbbaaaabba.xl.mid r6bbbbbbaaaabba.xr}
noncomputable def hg6bbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbaaaabbaa : SqPack.T5.Cell19.CutGh.S0de3161d03d7531d.fees.valid (3/512) (1/128) r6bbbbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGh.S0de3161d03d7531d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0de3161d03d7531d.valid
theorem cents6bbbbbbaaaabbaa : SqPack.T5.Cell19.CutGh.S0de3161d03d7531d.fees.pass 64 5 (select hg6bbbbbbaaaabbaa hw) (select vg6bbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbaa : At table 64 5 (3/512) (1/128) r6bbbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbaa hg6bbbbbbaaaabbaa vg6bbbbbbaaaabbaa cents6bbbbbbaaaabbaa
noncomputable def r6bbbbbbaaaabbab : Panel := {r6bbbbbbaaaabba with xl := r6bbbbbbaaaabba.xl.mid r6bbbbbbaaaabba.xr}
noncomputable def hg6bbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbaaaabbab : SqPack.T5.Cell19.CutGh.S487308ee780f1ed8.fees.valid (3/512) (1/128) r6bbbbbbaaaabbab = true := by rw [panel_eq (a := r6bbbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGh.S487308ee780f1ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S487308ee780f1ed8.valid
theorem cents6bbbbbbaaaabbab : SqPack.T5.Cell19.CutGh.S487308ee780f1ed8.fees.pass 64 5 (select hg6bbbbbbaaaabbab hw) (select vg6bbbbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbab : At table 64 5 (3/512) (1/128) r6bbbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbab hg6bbbbbbaaaabbab vg6bbbbbbaaaabbab cents6bbbbbbaaaabbab
theorem g6bbbbbbaaaabba : At table 64 5 (3/512) (1/128) r6bbbbbbaaaabba := cutX (region := r6bbbbbbaaaabba) g6bbbbbbaaaabbaa g6bbbbbbaaaabbab
noncomputable def r6bbbbbbaaaabbb : Panel := {r6bbbbbbaaaabb with yl := r6bbbbbbaaaabb.yl.mid r6bbbbbbaaaabb.yr}
noncomputable def r6bbbbbbaaaabbba : Panel := {r6bbbbbbaaaabbb with xr := r6bbbbbbaaaabbb.xl.mid r6bbbbbbaaaabbb.xr}
noncomputable def hg6bbbbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbaaaabbba : SqPack.T5.Cell19.CutGh.S89bef34b75aacd0d.fees.valid (3/512) (1/128) r6bbbbbbaaaabbba = true := by rw [panel_eq (a := r6bbbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGh.S89bef34b75aacd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89bef34b75aacd0d.valid
theorem cents6bbbbbbaaaabbba : SqPack.T5.Cell19.CutGh.S89bef34b75aacd0d.fees.pass 64 5 (select hg6bbbbbbaaaabbba hw) (select vg6bbbbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbba : At table 64 5 (3/512) (1/128) r6bbbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbba hg6bbbbbbaaaabbba vg6bbbbbbaaaabbba cents6bbbbbbaaaabbba
noncomputable def r6bbbbbbaaaabbbb : Panel := {r6bbbbbbaaaabbb with xl := r6bbbbbbaaaabbb.xl.mid r6bbbbbbaaaabbb.xr}
noncomputable def hg6bbbbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbaaaabbbb : SqPack.T5.Cell19.CutGh.S6cac3211e77800c7.fees.valid (3/512) (1/128) r6bbbbbbaaaabbbb = true := by rw [panel_eq (a := r6bbbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGh.S6cac3211e77800c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cac3211e77800c7.valid
theorem cents6bbbbbbaaaabbbb : SqPack.T5.Cell19.CutGh.S6cac3211e77800c7.fees.pass 64 5 (select hg6bbbbbbaaaabbbb hw) (select vg6bbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbbb : At table 64 5 (3/512) (1/128) r6bbbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbbb hg6bbbbbbaaaabbbb vg6bbbbbbaaaabbbb cents6bbbbbbaaaabbbb
theorem g6bbbbbbaaaabbb : At table 64 5 (3/512) (1/128) r6bbbbbbaaaabbb := cutX (region := r6bbbbbbaaaabbb) g6bbbbbbaaaabbba g6bbbbbbaaaabbbb
theorem g6bbbbbbaaaabb : At table 64 5 (3/512) (1/128) r6bbbbbbaaaabb := cutY (region := r6bbbbbbaaaabb) g6bbbbbbaaaabba g6bbbbbbaaaabbb
theorem g6bbbbbbaaaab : At table 64 5 (3/512) (1/128) r6bbbbbbaaaab := cutX (region := r6bbbbbbaaaab) g6bbbbbbaaaaba g6bbbbbbaaaabb
theorem g6bbbbbbaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbaaaa := cutY (region := r6bbbbbbaaaa) g6bbbbbbaaaaa g6bbbbbbaaaab
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with xl := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbaaab : SqPack.T5.Cell19.CutGh.S47defcf99b139708.fees.valid (3/512) (1/128) r6bbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S47defcf99b139708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47defcf99b139708.valid
theorem cents6bbbbbbaaab : SqPack.T5.Cell19.CutGh.S47defcf99b139708.fees.pass 64 5 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 64 5 (3/512) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 64 5 (3/512) (1/128) r6bbbbbbaaa := cutX (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with xr := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def r6bbbbbbaabaa : Panel := {r6bbbbbbaaba with yr := r6bbbbbbaaba.yl.mid r6bbbbbbaaba.yr}
noncomputable def r6bbbbbbaabaaa : Panel := {r6bbbbbbaabaa with xr := r6bbbbbbaabaa.xl.mid r6bbbbbbaabaa.xr}
noncomputable def hg6bbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbaabaaa : SqPack.T5.Cell19.CutGh.S47eb5cf49e3a1023.fees.valid (3/512) (1/128) r6bbbbbbaabaaa = true := by rw [panel_eq (a := r6bbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGh.S47eb5cf49e3a1023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47eb5cf49e3a1023.valid
theorem cents6bbbbbbaabaaa : SqPack.T5.Cell19.CutGh.S47eb5cf49e3a1023.fees.pass 64 5 (select hg6bbbbbbaabaaa hw) (select vg6bbbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaaa : At table 64 5 (3/512) (1/128) r6bbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaaa hg6bbbbbbaabaaa vg6bbbbbbaabaaa cents6bbbbbbaabaaa
noncomputable def r6bbbbbbaabaab : Panel := {r6bbbbbbaabaa with xl := r6bbbbbbaabaa.xl.mid r6bbbbbbaabaa.xr}
noncomputable def r6bbbbbbaabaaba : Panel := {r6bbbbbbaabaab with yr := r6bbbbbbaabaab.yl.mid r6bbbbbbaabaab.yr}
noncomputable def r6bbbbbbaabaabaa : Panel := {r6bbbbbbaabaaba with xr := r6bbbbbbaabaaba.xl.mid r6bbbbbbaabaaba.xr}
noncomputable def hg6bbbbbbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbaabaabaa : SqPack.T5.Cell19.CutGh.S1fb61bffdd75b566.fees.valid (3/512) (1/128) r6bbbbbbaabaabaa = true := by rw [panel_eq (a := r6bbbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGh.S1fb61bffdd75b566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1fb61bffdd75b566.valid
theorem cents6bbbbbbaabaabaa : SqPack.T5.Cell19.CutGh.S1fb61bffdd75b566.fees.pass 64 5 (select hg6bbbbbbaabaabaa hw) (select vg6bbbbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaabaa : At table 64 5 (3/512) (1/128) r6bbbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabaa hg6bbbbbbaabaabaa vg6bbbbbbaabaabaa cents6bbbbbbaabaabaa
noncomputable def r6bbbbbbaabaabab : Panel := {r6bbbbbbaabaaba with xl := r6bbbbbbaabaaba.xl.mid r6bbbbbbaabaaba.xr}
noncomputable def hg6bbbbbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbaabaabab : SqPack.T5.Cell19.CutGh.S7bba4f3136fb55f5.fees.valid (3/512) (1/128) r6bbbbbbaabaabab = true := by rw [panel_eq (a := r6bbbbbbaabaabab) (b := SqPack.T5.Cell19.CutGh.S7bba4f3136fb55f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7bba4f3136fb55f5.valid
theorem cents6bbbbbbaabaabab : SqPack.T5.Cell19.CutGh.S7bba4f3136fb55f5.fees.pass 64 5 (select hg6bbbbbbaabaabab hw) (select vg6bbbbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbbbaabaabab : At table 64 5 (3/512) (1/128) r6bbbbbbaabaabab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabab hg6bbbbbbaabaabab vg6bbbbbbaabaabab cents6bbbbbbaabaabab
theorem g6bbbbbbaabaaba : At table 64 5 (3/512) (1/128) r6bbbbbbaabaaba := cutX (region := r6bbbbbbaabaaba) g6bbbbbbaabaabaa g6bbbbbbaabaabab
noncomputable def r6bbbbbbaabaabb : Panel := {r6bbbbbbaabaab with yl := r6bbbbbbaabaab.yl.mid r6bbbbbbaabaab.yr}
noncomputable def r6bbbbbbaabaabba : Panel := {r6bbbbbbaabaabb with xr := r6bbbbbbaabaabb.xl.mid r6bbbbbbaabaabb.xr}
noncomputable def hg6bbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbaabaabba : SqPack.T5.Cell19.CutGh.Sd3fa09ea031f1cd2.fees.valid (3/512) (1/128) r6bbbbbbaabaabba = true := by rw [panel_eq (a := r6bbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGh.Sd3fa09ea031f1cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3fa09ea031f1cd2.valid
theorem cents6bbbbbbaabaabba : SqPack.T5.Cell19.CutGh.Sd3fa09ea031f1cd2.fees.pass 64 5 (select hg6bbbbbbaabaabba hw) (select vg6bbbbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabaabba : At table 64 5 (3/512) (1/128) r6bbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabba hg6bbbbbbaabaabba vg6bbbbbbaabaabba cents6bbbbbbaabaabba
noncomputable def r6bbbbbbaabaabbb : Panel := {r6bbbbbbaabaabb with xl := r6bbbbbbaabaabb.xl.mid r6bbbbbbaabaabb.xr}
noncomputable def hg6bbbbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbaabaabbb : SqPack.T5.Cell19.CutGh.S634501d858ce895f.fees.valid (3/512) (1/128) r6bbbbbbaabaabbb = true := by rw [panel_eq (a := r6bbbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGh.S634501d858ce895f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S634501d858ce895f.valid
theorem cents6bbbbbbaabaabbb : SqPack.T5.Cell19.CutGh.S634501d858ce895f.fees.pass 64 5 (select hg6bbbbbbaabaabbb hw) (select vg6bbbbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaabaabbb : At table 64 5 (3/512) (1/128) r6bbbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabbb hg6bbbbbbaabaabbb vg6bbbbbbaabaabbb cents6bbbbbbaabaabbb
theorem g6bbbbbbaabaabb : At table 64 5 (3/512) (1/128) r6bbbbbbaabaabb := cutX (region := r6bbbbbbaabaabb) g6bbbbbbaabaabba g6bbbbbbaabaabbb
theorem g6bbbbbbaabaab : At table 64 5 (3/512) (1/128) r6bbbbbbaabaab := cutY (region := r6bbbbbbaabaab) g6bbbbbbaabaaba g6bbbbbbaabaabb
theorem g6bbbbbbaabaa : At table 64 5 (3/512) (1/128) r6bbbbbbaabaa := cutX (region := r6bbbbbbaabaa) g6bbbbbbaabaaa g6bbbbbbaabaab
noncomputable def r6bbbbbbaabab : Panel := {r6bbbbbbaaba with yl := r6bbbbbbaaba.yl.mid r6bbbbbbaaba.yr}
noncomputable def r6bbbbbbaababa : Panel := {r6bbbbbbaabab with xr := r6bbbbbbaabab.xl.mid r6bbbbbbaabab.xr}
noncomputable def hg6bbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbaababa : SqPack.T5.Cell19.CutGh.S7d5f8c92cad25cb3.fees.valid (3/512) (1/128) r6bbbbbbaababa = true := by rw [panel_eq (a := r6bbbbbbaababa) (b := SqPack.T5.Cell19.CutGh.S7d5f8c92cad25cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7d5f8c92cad25cb3.valid
theorem cents6bbbbbbaababa : SqPack.T5.Cell19.CutGh.S7d5f8c92cad25cb3.fees.pass 64 5 (select hg6bbbbbbaababa hw) (select vg6bbbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbbaababa : At table 64 5 (3/512) (1/128) r6bbbbbbaababa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababa hg6bbbbbbaababa vg6bbbbbbaababa cents6bbbbbbaababa
noncomputable def r6bbbbbbaababb : Panel := {r6bbbbbbaabab with xl := r6bbbbbbaabab.xl.mid r6bbbbbbaabab.xr}
noncomputable def r6bbbbbbaababba : Panel := {r6bbbbbbaababb with yr := r6bbbbbbaababb.yl.mid r6bbbbbbaababb.yr}
noncomputable def r6bbbbbbaababbaa : Panel := {r6bbbbbbaababba with xr := r6bbbbbbaababba.xl.mid r6bbbbbbaababba.xr}
noncomputable def hg6bbbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbaababbaa : SqPack.T5.Cell19.CutGh.Sb02b747cec49691d.fees.valid (3/512) (1/128) r6bbbbbbaababbaa = true := by rw [panel_eq (a := r6bbbbbbaababbaa) (b := SqPack.T5.Cell19.CutGh.Sb02b747cec49691d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb02b747cec49691d.valid
theorem cents6bbbbbbaababbaa : SqPack.T5.Cell19.CutGh.Sb02b747cec49691d.fees.pass 64 5 (select hg6bbbbbbaababbaa hw) (select vg6bbbbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbbbaababbaa : At table 64 5 (3/512) (1/128) r6bbbbbbaababbaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbaa hg6bbbbbbaababbaa vg6bbbbbbaababbaa cents6bbbbbbaababbaa
noncomputable def r6bbbbbbaababbab : Panel := {r6bbbbbbaababba with xl := r6bbbbbbaababba.xl.mid r6bbbbbbaababba.xr}
noncomputable def hg6bbbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbaababbab : SqPack.T5.Cell19.CutGh.S4a227f58beeac4a6.fees.valid (3/512) (1/128) r6bbbbbbaababbab = true := by rw [panel_eq (a := r6bbbbbbaababbab) (b := SqPack.T5.Cell19.CutGh.S4a227f58beeac4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4a227f58beeac4a6.valid
theorem cents6bbbbbbaababbab : SqPack.T5.Cell19.CutGh.S4a227f58beeac4a6.fees.pass 64 5 (select hg6bbbbbbaababbab hw) (select vg6bbbbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbbbaababbab : At table 64 5 (3/512) (1/128) r6bbbbbbaababbab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbab hg6bbbbbbaababbab vg6bbbbbbaababbab cents6bbbbbbaababbab
theorem g6bbbbbbaababba : At table 64 5 (3/512) (1/128) r6bbbbbbaababba := cutX (region := r6bbbbbbaababba) g6bbbbbbaababbaa g6bbbbbbaababbab
noncomputable def r6bbbbbbaababbb : Panel := {r6bbbbbbaababb with yl := r6bbbbbbaababb.yl.mid r6bbbbbbaababb.yr}
noncomputable def r6bbbbbbaababbba : Panel := {r6bbbbbbaababbb with xr := r6bbbbbbaababbb.xl.mid r6bbbbbbaababbb.xr}
noncomputable def hg6bbbbbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom6bbbbbbaababbba : SqPack.T5.Cell19.CutGh.S727dc62a13e24bc1.fees.valid (3/512) (1/128) r6bbbbbbaababbba = true := by rw [panel_eq (a := r6bbbbbbaababbba) (b := SqPack.T5.Cell19.CutGh.S727dc62a13e24bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S727dc62a13e24bc1.valid
theorem cents6bbbbbbaababbba : SqPack.T5.Cell19.CutGh.S727dc62a13e24bc1.fees.pass 64 5 (select hg6bbbbbbaababbba hw) (select vg6bbbbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbbbaababbba : At table 64 5 (3/512) (1/128) r6bbbbbbaababbba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbba hg6bbbbbbaababbba vg6bbbbbbaababbba cents6bbbbbbaababbba
noncomputable def r6bbbbbbaababbbb : Panel := {r6bbbbbbaababbb with xl := r6bbbbbbaababbb.xl.mid r6bbbbbbaababbb.xr}
noncomputable def hg6bbbbbbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbaababbbb : SqPack.T5.Cell19.CutGh.S4eeddd73c2bddcec.fees.valid (3/512) (1/128) r6bbbbbbaababbbb = true := by rw [panel_eq (a := r6bbbbbbaababbbb) (b := SqPack.T5.Cell19.CutGh.S4eeddd73c2bddcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4eeddd73c2bddcec.valid
theorem cents6bbbbbbaababbbb : SqPack.T5.Cell19.CutGh.S4eeddd73c2bddcec.fees.pass 64 5 (select hg6bbbbbbaababbbb hw) (select vg6bbbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbbbaababbbb : At table 64 5 (3/512) (1/128) r6bbbbbbaababbbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbbb hg6bbbbbbaababbbb vg6bbbbbbaababbbb cents6bbbbbbaababbbb
theorem g6bbbbbbaababbb : At table 64 5 (3/512) (1/128) r6bbbbbbaababbb := cutX (region := r6bbbbbbaababbb) g6bbbbbbaababbba g6bbbbbbaababbbb
theorem g6bbbbbbaababb : At table 64 5 (3/512) (1/128) r6bbbbbbaababb := cutY (region := r6bbbbbbaababb) g6bbbbbbaababba g6bbbbbbaababbb
theorem g6bbbbbbaabab : At table 64 5 (3/512) (1/128) r6bbbbbbaabab := cutX (region := r6bbbbbbaabab) g6bbbbbbaababa g6bbbbbbaababb
theorem g6bbbbbbaaba : At table 64 5 (3/512) (1/128) r6bbbbbbaaba := cutY (region := r6bbbbbbaaba) g6bbbbbbaabaa g6bbbbbbaabab
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with xl := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbaabb : SqPack.T5.Cell19.CutGh.S7de14bdb05261070.fees.valid (3/512) (1/128) r6bbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S7de14bdb05261070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7de14bdb05261070.valid
theorem cents6bbbbbbaabb : SqPack.T5.Cell19.CutGh.S7de14bdb05261070.fees.pass 64 5 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 64 5 (3/512) (1/128) r6bbbbbbaabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 64 5 (3/512) (1/128) r6bbbbbbaab := cutX (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 64 5 (3/512) (1/128) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with yr := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with xr := r6bbbbbbaba.xl.mid r6bbbbbbaba.xr}
noncomputable def r6bbbbbbabaaa : Panel := {r6bbbbbbabaa with yr := r6bbbbbbabaa.yl.mid r6bbbbbbabaa.yr}
noncomputable def r6bbbbbbabaaaa : Panel := {r6bbbbbbabaaa with xr := r6bbbbbbabaaa.xl.mid r6bbbbbbabaaa.xr}
noncomputable def r6bbbbbbabaaaaa : Panel := {r6bbbbbbabaaaa with yr := r6bbbbbbabaaaa.yl.mid r6bbbbbbabaaaa.yr}
noncomputable def r6bbbbbbabaaaaaa : Panel := {r6bbbbbbabaaaaa with xr := r6bbbbbbabaaaaa.xl.mid r6bbbbbbabaaaaa.xr}
noncomputable def hg6bbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbbbabaaaaaa : SqPack.T5.Cell19.CutGh.S7d108b814f4dd0f8.fees.valid (3/512) (1/128) r6bbbbbbabaaaaaa = true := by rw [panel_eq (a := r6bbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGh.S7d108b814f4dd0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7d108b814f4dd0f8.valid
theorem cents6bbbbbbabaaaaaa : SqPack.T5.Cell19.CutGh.S7d108b814f4dd0f8.fees.pass 64 5 (select hg6bbbbbbabaaaaaa hw) (select vg6bbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaaaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaaaaa hg6bbbbbbabaaaaaa vg6bbbbbbabaaaaaa cents6bbbbbbabaaaaaa
noncomputable def r6bbbbbbabaaaaab : Panel := {r6bbbbbbabaaaaa with xl := r6bbbbbbabaaaaa.xl.mid r6bbbbbbabaaaaa.xr}
noncomputable def hg6bbbbbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabaaaaab : SqPack.T5.Cell19.CutGh.S15ea25566342e831.fees.valid (3/512) (1/128) r6bbbbbbabaaaaab = true := by rw [panel_eq (a := r6bbbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGh.S15ea25566342e831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S15ea25566342e831.valid
theorem cents6bbbbbbabaaaaab : SqPack.T5.Cell19.CutGh.S15ea25566342e831.fees.pass 64 5 (select hg6bbbbbbabaaaaab hw) (select vg6bbbbbbabaaaaab vw) = true := by decide +kernel
theorem g6bbbbbbabaaaaab : At table 64 5 (3/512) (1/128) r6bbbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaaaab hg6bbbbbbabaaaaab vg6bbbbbbabaaaaab cents6bbbbbbabaaaaab
theorem g6bbbbbbabaaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbabaaaaa := cutX (region := r6bbbbbbabaaaaa) g6bbbbbbabaaaaaa g6bbbbbbabaaaaab
noncomputable def r6bbbbbbabaaaab : Panel := {r6bbbbbbabaaaa with yl := r6bbbbbbabaaaa.yl.mid r6bbbbbbabaaaa.yr}
noncomputable def r6bbbbbbabaaaaba : Panel := {r6bbbbbbabaaaab with xr := r6bbbbbbabaaaab.xl.mid r6bbbbbbabaaaab.xr}
noncomputable def hg6bbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbbbabaaaaba : SqPack.T5.Cell19.CutGh.S99c11ad03c655d5c.fees.valid (3/512) (1/128) r6bbbbbbabaaaaba = true := by rw [panel_eq (a := r6bbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGh.S99c11ad03c655d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99c11ad03c655d5c.valid
theorem cents6bbbbbbabaaaaba : SqPack.T5.Cell19.CutGh.S99c11ad03c655d5c.fees.pass 64 5 (select hg6bbbbbbabaaaaba hw) (select vg6bbbbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbabaaaaba : At table 64 5 (3/512) (1/128) r6bbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaaaba hg6bbbbbbabaaaaba vg6bbbbbbabaaaaba cents6bbbbbbabaaaaba
noncomputable def r6bbbbbbabaaaabb : Panel := {r6bbbbbbabaaaab with xl := r6bbbbbbabaaaab.xl.mid r6bbbbbbabaaaab.xr}
noncomputable def hg6bbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabaaaabb : SqPack.T5.Cell19.CutGh.S0a2c75bc651c61ae.fees.valid (3/512) (1/128) r6bbbbbbabaaaabb = true := by rw [panel_eq (a := r6bbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGh.S0a2c75bc651c61ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a2c75bc651c61ae.valid
theorem cents6bbbbbbabaaaabb : SqPack.T5.Cell19.CutGh.S0a2c75bc651c61ae.fees.pass 64 5 (select hg6bbbbbbabaaaabb hw) (select vg6bbbbbbabaaaabb vw) = true := by decide +kernel
theorem g6bbbbbbabaaaabb : At table 64 5 (3/512) (1/128) r6bbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaaabb hg6bbbbbbabaaaabb vg6bbbbbbabaaaabb cents6bbbbbbabaaaabb
theorem g6bbbbbbabaaaab : At table 64 5 (3/512) (1/128) r6bbbbbbabaaaab := cutX (region := r6bbbbbbabaaaab) g6bbbbbbabaaaaba g6bbbbbbabaaaabb
theorem g6bbbbbbabaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbabaaaa := cutY (region := r6bbbbbbabaaaa) g6bbbbbbabaaaaa g6bbbbbbabaaaab
noncomputable def r6bbbbbbabaaab : Panel := {r6bbbbbbabaaa with xl := r6bbbbbbabaaa.xl.mid r6bbbbbbabaaa.xr}
noncomputable def hg6bbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabaaab : SqPack.T5.Cell19.CutGh.Sabe35a9b92f51525.fees.valid (3/512) (1/128) r6bbbbbbabaaab = true := by rw [panel_eq (a := r6bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGh.Sabe35a9b92f51525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sabe35a9b92f51525.valid
theorem cents6bbbbbbabaaab : SqPack.T5.Cell19.CutGh.Sabe35a9b92f51525.fees.pass 64 5 (select hg6bbbbbbabaaab hw) (select vg6bbbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbbabaaab : At table 64 5 (3/512) (1/128) r6bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaab hg6bbbbbbabaaab vg6bbbbbbabaaab cents6bbbbbbabaaab
theorem g6bbbbbbabaaa : At table 64 5 (3/512) (1/128) r6bbbbbbabaaa := cutX (region := r6bbbbbbabaaa) g6bbbbbbabaaaa g6bbbbbbabaaab
noncomputable def r6bbbbbbabaab : Panel := {r6bbbbbbabaa with yl := r6bbbbbbabaa.yl.mid r6bbbbbbabaa.yr}
noncomputable def r6bbbbbbabaaba : Panel := {r6bbbbbbabaab with xr := r6bbbbbbabaab.xl.mid r6bbbbbbabaab.xr}
noncomputable def r6bbbbbbabaabaa : Panel := {r6bbbbbbabaaba with yr := r6bbbbbbabaaba.yl.mid r6bbbbbbabaaba.yr}
noncomputable def r6bbbbbbabaabaaa : Panel := {r6bbbbbbabaabaa with xr := r6bbbbbbabaabaa.xl.mid r6bbbbbbabaabaa.xr}
noncomputable def hg6bbbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbbbabaabaaa : SqPack.T5.Cell19.CutGh.S5fb7431984a9a32a.fees.valid (3/512) (1/128) r6bbbbbbabaabaaa = true := by rw [panel_eq (a := r6bbbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGh.S5fb7431984a9a32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5fb7431984a9a32a.valid
theorem cents6bbbbbbabaabaaa : SqPack.T5.Cell19.CutGh.S5fb7431984a9a32a.fees.pass 64 5 (select hg6bbbbbbabaabaaa hw) (select vg6bbbbbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaabaaa : At table 64 5 (3/512) (1/128) r6bbbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabaaa hg6bbbbbbabaabaaa vg6bbbbbbabaabaaa cents6bbbbbbabaabaaa
noncomputable def r6bbbbbbabaabaab : Panel := {r6bbbbbbabaabaa with xl := r6bbbbbbabaabaa.xl.mid r6bbbbbbabaabaa.xr}
noncomputable def hg6bbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabaabaab : SqPack.T5.Cell19.CutGh.S4d682cd9288ac1a4.fees.valid (3/512) (1/128) r6bbbbbbabaabaab = true := by rw [panel_eq (a := r6bbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGh.S4d682cd9288ac1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d682cd9288ac1a4.valid
theorem cents6bbbbbbabaabaab : SqPack.T5.Cell19.CutGh.S4d682cd9288ac1a4.fees.pass 64 5 (select hg6bbbbbbabaabaab hw) (select vg6bbbbbbabaabaab vw) = true := by decide +kernel
theorem g6bbbbbbabaabaab : At table 64 5 (3/512) (1/128) r6bbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabaab hg6bbbbbbabaabaab vg6bbbbbbabaabaab cents6bbbbbbabaabaab
theorem g6bbbbbbabaabaa : At table 64 5 (3/512) (1/128) r6bbbbbbabaabaa := cutX (region := r6bbbbbbabaabaa) g6bbbbbbabaabaaa g6bbbbbbabaabaab
noncomputable def r6bbbbbbabaabab : Panel := {r6bbbbbbabaaba with yl := r6bbbbbbabaaba.yl.mid r6bbbbbbabaaba.yr}
noncomputable def r6bbbbbbabaababa : Panel := {r6bbbbbbabaabab with xr := r6bbbbbbabaabab.xl.mid r6bbbbbbabaabab.xr}
noncomputable def hg6bbbbbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbbbbbabaababa : SqPack.T5.Cell19.CutGh.S41bafc1916252d43.fees.valid (3/512) (1/128) r6bbbbbbabaababa = true := by rw [panel_eq (a := r6bbbbbbabaababa) (b := SqPack.T5.Cell19.CutGh.S41bafc1916252d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S41bafc1916252d43.valid
theorem cents6bbbbbbabaababa : SqPack.T5.Cell19.CutGh.S41bafc1916252d43.fees.pass 64 5 (select hg6bbbbbbabaababa hw) (select vg6bbbbbbabaababa vw) = true := by decide +kernel
theorem g6bbbbbbabaababa : At table 64 5 (3/512) (1/128) r6bbbbbbabaababa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaababa hg6bbbbbbabaababa vg6bbbbbbabaababa cents6bbbbbbabaababa
noncomputable def r6bbbbbbabaababb : Panel := {r6bbbbbbabaabab with xl := r6bbbbbbabaabab.xl.mid r6bbbbbbabaabab.xr}
noncomputable def hg6bbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabaababb : SqPack.T5.Cell19.CutGh.Sa65ea1dbcabcd6f3.fees.valid (3/512) (1/128) r6bbbbbbabaababb = true := by rw [panel_eq (a := r6bbbbbbabaababb) (b := SqPack.T5.Cell19.CutGh.Sa65ea1dbcabcd6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa65ea1dbcabcd6f3.valid
theorem cents6bbbbbbabaababb : SqPack.T5.Cell19.CutGh.Sa65ea1dbcabcd6f3.fees.pass 64 5 (select hg6bbbbbbabaababb hw) (select vg6bbbbbbabaababb vw) = true := by decide +kernel
theorem g6bbbbbbabaababb : At table 64 5 (3/512) (1/128) r6bbbbbbabaababb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaababb hg6bbbbbbabaababb vg6bbbbbbabaababb cents6bbbbbbabaababb
theorem g6bbbbbbabaabab : At table 64 5 (3/512) (1/128) r6bbbbbbabaabab := cutX (region := r6bbbbbbabaabab) g6bbbbbbabaababa g6bbbbbbabaababb
theorem g6bbbbbbabaaba : At table 64 5 (3/512) (1/128) r6bbbbbbabaaba := cutY (region := r6bbbbbbabaaba) g6bbbbbbabaabaa g6bbbbbbabaabab
noncomputable def r6bbbbbbabaabb : Panel := {r6bbbbbbabaab with xl := r6bbbbbbabaab.xl.mid r6bbbbbbabaab.xr}
noncomputable def hg6bbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabaabb : SqPack.T5.Cell19.CutGh.S92746c670dc59f73.fees.valid (3/512) (1/128) r6bbbbbbabaabb = true := by rw [panel_eq (a := r6bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGh.S92746c670dc59f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92746c670dc59f73.valid
theorem cents6bbbbbbabaabb : SqPack.T5.Cell19.CutGh.S92746c670dc59f73.fees.pass 64 5 (select hg6bbbbbbabaabb hw) (select vg6bbbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbabaabb : At table 64 5 (3/512) (1/128) r6bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabb hg6bbbbbbabaabb vg6bbbbbbabaabb cents6bbbbbbabaabb
theorem g6bbbbbbabaab : At table 64 5 (3/512) (1/128) r6bbbbbbabaab := cutX (region := r6bbbbbbabaab) g6bbbbbbabaaba g6bbbbbbabaabb
theorem g6bbbbbbabaa : At table 64 5 (3/512) (1/128) r6bbbbbbabaa := cutY (region := r6bbbbbbabaa) g6bbbbbbabaaa g6bbbbbbabaab
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with xl := r6bbbbbbaba.xl.mid r6bbbbbbaba.xr}
noncomputable def hg6bbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabab : SqPack.T5.Cell19.CutGh.S9544642366bf00b6.fees.valid (3/512) (1/128) r6bbbbbbabab = true := by rw [panel_eq (a := r6bbbbbbabab) (b := SqPack.T5.Cell19.CutGh.S9544642366bf00b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9544642366bf00b6.valid
theorem cents6bbbbbbabab : SqPack.T5.Cell19.CutGh.S9544642366bf00b6.fees.pass 64 5 (select hg6bbbbbbabab hw) (select vg6bbbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbbabab : At table 64 5 (3/512) (1/128) r6bbbbbbabab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabab hg6bbbbbbabab vg6bbbbbbabab cents6bbbbbbabab
theorem g6bbbbbbaba : At table 64 5 (3/512) (1/128) r6bbbbbbaba := cutX (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with yl := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with xr := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with yr := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def r6bbbbbbabbaaa : Panel := {r6bbbbbbabbaa with xr := r6bbbbbbabbaa.xl.mid r6bbbbbbabbaa.xr}
noncomputable def r6bbbbbbabbaaaa : Panel := {r6bbbbbbabbaaa with yr := r6bbbbbbabbaaa.yl.mid r6bbbbbbabbaaa.yr}
noncomputable def r6bbbbbbabbaaaaa : Panel := {r6bbbbbbabbaaaa with xr := r6bbbbbbabbaaaa.xl.mid r6bbbbbbabbaaaa.xr}
noncomputable def hg6bbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbabbaaaaa : SqPack.T5.Cell19.CutGh.Sf1932cf3dd43df6b.fees.valid (3/512) (1/128) r6bbbbbbabbaaaaa = true := by rw [panel_eq (a := r6bbbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGh.Sf1932cf3dd43df6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf1932cf3dd43df6b.valid
theorem cents6bbbbbbabbaaaaa : SqPack.T5.Cell19.CutGh.Sf1932cf3dd43df6b.fees.pass 64 5 (select hg6bbbbbbabbaaaaa hw) (select vg6bbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaaaaa hg6bbbbbbabbaaaaa vg6bbbbbbabbaaaaa cents6bbbbbbabbaaaaa
noncomputable def r6bbbbbbabbaaaab : Panel := {r6bbbbbbabbaaaa with xl := r6bbbbbbabbaaaa.xl.mid r6bbbbbbabbaaaa.xr}
noncomputable def hg6bbbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabbaaaab : SqPack.T5.Cell19.CutGh.Sbeb70f4d869c1dca.fees.valid (3/512) (1/128) r6bbbbbbabbaaaab = true := by rw [panel_eq (a := r6bbbbbbabbaaaab) (b := SqPack.T5.Cell19.CutGh.Sbeb70f4d869c1dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbeb70f4d869c1dca.valid
theorem cents6bbbbbbabbaaaab : SqPack.T5.Cell19.CutGh.Sbeb70f4d869c1dca.fees.pass 64 5 (select hg6bbbbbbabbaaaab hw) (select vg6bbbbbbabbaaaab vw) = true := by decide +kernel
theorem g6bbbbbbabbaaaab : At table 64 5 (3/512) (1/128) r6bbbbbbabbaaaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaaaab hg6bbbbbbabbaaaab vg6bbbbbbabbaaaab cents6bbbbbbabbaaaab
theorem g6bbbbbbabbaaaa : At table 64 5 (3/512) (1/128) r6bbbbbbabbaaaa := cutX (region := r6bbbbbbabbaaaa) g6bbbbbbabbaaaaa g6bbbbbbabbaaaab
noncomputable def r6bbbbbbabbaaab : Panel := {r6bbbbbbabbaaa with yl := r6bbbbbbabbaaa.yl.mid r6bbbbbbabbaaa.yr}
noncomputable def r6bbbbbbabbaaaba : Panel := {r6bbbbbbabbaaab with xr := r6bbbbbbabbaaab.xl.mid r6bbbbbbabbaaab.xr}
noncomputable def hg6bbbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbabbaaaba : SqPack.T5.Cell19.CutGh.S4c379c163d09d61f.fees.valid (3/512) (1/128) r6bbbbbbabbaaaba = true := by rw [panel_eq (a := r6bbbbbbabbaaaba) (b := SqPack.T5.Cell19.CutGh.S4c379c163d09d61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4c379c163d09d61f.valid
theorem cents6bbbbbbabbaaaba : SqPack.T5.Cell19.CutGh.S4c379c163d09d61f.fees.pass 64 5 (select hg6bbbbbbabbaaaba hw) (select vg6bbbbbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbabbaaaba : At table 64 5 (3/512) (1/128) r6bbbbbbabbaaaba := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaaaba hg6bbbbbbabbaaaba vg6bbbbbbabbaaaba cents6bbbbbbabbaaaba
noncomputable def r6bbbbbbabbaaabb : Panel := {r6bbbbbbabbaaab with xl := r6bbbbbbabbaaab.xl.mid r6bbbbbbabbaaab.xr}
noncomputable def hg6bbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabbaaabb : SqPack.T5.Cell19.CutGh.S7159ea6746a90395.fees.valid (3/512) (1/128) r6bbbbbbabbaaabb = true := by rw [panel_eq (a := r6bbbbbbabbaaabb) (b := SqPack.T5.Cell19.CutGh.S7159ea6746a90395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7159ea6746a90395.valid
theorem cents6bbbbbbabbaaabb : SqPack.T5.Cell19.CutGh.S7159ea6746a90395.fees.pass 64 5 (select hg6bbbbbbabbaaabb hw) (select vg6bbbbbbabbaaabb vw) = true := by decide +kernel
theorem g6bbbbbbabbaaabb : At table 64 5 (3/512) (1/128) r6bbbbbbabbaaabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaaabb hg6bbbbbbabbaaabb vg6bbbbbbabbaaabb cents6bbbbbbabbaaabb
theorem g6bbbbbbabbaaab : At table 64 5 (3/512) (1/128) r6bbbbbbabbaaab := cutX (region := r6bbbbbbabbaaab) g6bbbbbbabbaaaba g6bbbbbbabbaaabb
theorem g6bbbbbbabbaaa : At table 64 5 (3/512) (1/128) r6bbbbbbabbaaa := cutY (region := r6bbbbbbabbaaa) g6bbbbbbabbaaaa g6bbbbbbabbaaab
noncomputable def r6bbbbbbabbaab : Panel := {r6bbbbbbabbaa with xl := r6bbbbbbabbaa.xl.mid r6bbbbbbabbaa.xr}
noncomputable def hg6bbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabbaab : SqPack.T5.Cell19.CutGh.S2b2c88c09d1ec440.fees.valid (3/512) (1/128) r6bbbbbbabbaab = true := by rw [panel_eq (a := r6bbbbbbabbaab) (b := SqPack.T5.Cell19.CutGh.S2b2c88c09d1ec440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b2c88c09d1ec440.valid
theorem cents6bbbbbbabbaab : SqPack.T5.Cell19.CutGh.S2b2c88c09d1ec440.fees.pass 64 5 (select hg6bbbbbbabbaab hw) (select vg6bbbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbabbaab : At table 64 5 (3/512) (1/128) r6bbbbbbabbaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaab hg6bbbbbbabbaab vg6bbbbbbabbaab cents6bbbbbbabbaab
theorem g6bbbbbbabbaa : At table 64 5 (3/512) (1/128) r6bbbbbbabbaa := cutX (region := r6bbbbbbabbaa) g6bbbbbbabbaaa g6bbbbbbabbaab
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with yl := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def r6bbbbbbabbaba : Panel := {r6bbbbbbabbab with xr := r6bbbbbbabbab.xl.mid r6bbbbbbabbab.xr}
noncomputable def r6bbbbbbabbabaa : Panel := {r6bbbbbbabbaba with yr := r6bbbbbbabbaba.yl.mid r6bbbbbbabbaba.yr}
noncomputable def r6bbbbbbabbabaaa : Panel := {r6bbbbbbabbabaa with xr := r6bbbbbbabbabaa.xl.mid r6bbbbbbabbabaa.xr}
noncomputable def hg6bbbbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbabbabaaa : SqPack.T5.Cell19.CutGh.S2cbc9147f70e92d5.fees.valid (3/512) (1/128) r6bbbbbbabbabaaa = true := by rw [panel_eq (a := r6bbbbbbabbabaaa) (b := SqPack.T5.Cell19.CutGh.S2cbc9147f70e92d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cbc9147f70e92d5.valid
theorem cents6bbbbbbabbabaaa : SqPack.T5.Cell19.CutGh.S2cbc9147f70e92d5.fees.pass 64 5 (select hg6bbbbbbabbabaaa hw) (select vg6bbbbbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbabaaa : At table 64 5 (3/512) (1/128) r6bbbbbbabbabaaa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbabaaa hg6bbbbbbabbabaaa vg6bbbbbbabbabaaa cents6bbbbbbabbabaaa
noncomputable def r6bbbbbbabbabaab : Panel := {r6bbbbbbabbabaa with xl := r6bbbbbbabbabaa.xl.mid r6bbbbbbabbabaa.xr}
noncomputable def hg6bbbbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabbabaab : SqPack.T5.Cell19.CutGh.Sa9591de869c6ffd0.fees.valid (3/512) (1/128) r6bbbbbbabbabaab = true := by rw [panel_eq (a := r6bbbbbbabbabaab) (b := SqPack.T5.Cell19.CutGh.Sa9591de869c6ffd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9591de869c6ffd0.valid
theorem cents6bbbbbbabbabaab : SqPack.T5.Cell19.CutGh.Sa9591de869c6ffd0.fees.pass 64 5 (select hg6bbbbbbabbabaab hw) (select vg6bbbbbbabbabaab vw) = true := by decide +kernel
theorem g6bbbbbbabbabaab : At table 64 5 (3/512) (1/128) r6bbbbbbabbabaab := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbabaab hg6bbbbbbabbabaab vg6bbbbbbabbabaab cents6bbbbbbabbabaab
theorem g6bbbbbbabbabaa : At table 64 5 (3/512) (1/128) r6bbbbbbabbabaa := cutX (region := r6bbbbbbabbabaa) g6bbbbbbabbabaaa g6bbbbbbabbabaab
noncomputable def r6bbbbbbabbabab : Panel := {r6bbbbbbabbaba with yl := r6bbbbbbabbaba.yl.mid r6bbbbbbabbaba.yr}
noncomputable def r6bbbbbbabbababa : Panel := {r6bbbbbbabbabab with xr := r6bbbbbbabbabab.xl.mid r6bbbbbbabbabab.xr}
noncomputable def hg6bbbbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom6bbbbbbabbababa : SqPack.T5.Cell19.CutGh.S3055a168360122f2.fees.valid (3/512) (1/128) r6bbbbbbabbababa = true := by rw [panel_eq (a := r6bbbbbbabbababa) (b := SqPack.T5.Cell19.CutGh.S3055a168360122f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3055a168360122f2.valid
theorem cents6bbbbbbabbababa : SqPack.T5.Cell19.CutGh.S3055a168360122f2.fees.pass 64 5 (select hg6bbbbbbabbababa hw) (select vg6bbbbbbabbababa vw) = true := by decide +kernel
theorem g6bbbbbbabbababa : At table 64 5 (3/512) (1/128) r6bbbbbbabbababa := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbababa hg6bbbbbbabbababa vg6bbbbbbabbababa cents6bbbbbbabbababa
noncomputable def r6bbbbbbabbababb : Panel := {r6bbbbbbabbabab with xl := r6bbbbbbabbabab.xl.mid r6bbbbbbabbabab.xr}
noncomputable def hg6bbbbbbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabbababb : SqPack.T5.Cell19.CutGh.Sa880991b6c5f8605.fees.valid (3/512) (1/128) r6bbbbbbabbababb = true := by rw [panel_eq (a := r6bbbbbbabbababb) (b := SqPack.T5.Cell19.CutGh.Sa880991b6c5f8605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa880991b6c5f8605.valid
theorem cents6bbbbbbabbababb : SqPack.T5.Cell19.CutGh.Sa880991b6c5f8605.fees.pass 64 5 (select hg6bbbbbbabbababb hw) (select vg6bbbbbbabbababb vw) = true := by decide +kernel
theorem g6bbbbbbabbababb : At table 64 5 (3/512) (1/128) r6bbbbbbabbababb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbababb hg6bbbbbbabbababb vg6bbbbbbabbababb cents6bbbbbbabbababb
theorem g6bbbbbbabbabab : At table 64 5 (3/512) (1/128) r6bbbbbbabbabab := cutX (region := r6bbbbbbabbabab) g6bbbbbbabbababa g6bbbbbbabbababb
theorem g6bbbbbbabbaba : At table 64 5 (3/512) (1/128) r6bbbbbbabbaba := cutY (region := r6bbbbbbabbaba) g6bbbbbbabbabaa g6bbbbbbabbabab
noncomputable def r6bbbbbbabbabb : Panel := {r6bbbbbbabbab with xl := r6bbbbbbabbab.xl.mid r6bbbbbbabbab.xr}
noncomputable def hg6bbbbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabbabb : SqPack.T5.Cell19.CutGh.Sb8e392ccca96a023.fees.valid (3/512) (1/128) r6bbbbbbabbabb = true := by rw [panel_eq (a := r6bbbbbbabbabb) (b := SqPack.T5.Cell19.CutGh.Sb8e392ccca96a023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb8e392ccca96a023.valid
theorem cents6bbbbbbabbabb : SqPack.T5.Cell19.CutGh.Sb8e392ccca96a023.fees.pass 64 5 (select hg6bbbbbbabbabb hw) (select vg6bbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbabbabb : At table 64 5 (3/512) (1/128) r6bbbbbbabbabb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbabb hg6bbbbbbabbabb vg6bbbbbbabbabb cents6bbbbbbabbabb
theorem g6bbbbbbabbab : At table 64 5 (3/512) (1/128) r6bbbbbbabbab := cutX (region := r6bbbbbbabbab) g6bbbbbbabbaba g6bbbbbbabbabb
theorem g6bbbbbbabba : At table 64 5 (3/512) (1/128) r6bbbbbbabba := cutY (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with xl := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def hg6bbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabbb : SqPack.T5.Cell19.CutGh.Scdb71088139c583a.fees.valid (3/512) (1/128) r6bbbbbbabbb = true := by rw [panel_eq (a := r6bbbbbbabbb) (b := SqPack.T5.Cell19.CutGh.Scdb71088139c583a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scdb71088139c583a.valid
theorem cents6bbbbbbabbb : SqPack.T5.Cell19.CutGh.Scdb71088139c583a.fees.pass 64 5 (select hg6bbbbbbabbb hw) (select vg6bbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbabbb : At table 64 5 (3/512) (1/128) r6bbbbbbabbb := windowAt SqPack.T5.Layer19.same 64 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbb hg6bbbbbbabbb vg6bbbbbbabbb cents6bbbbbbabbb
theorem g6bbbbbbabb : At table 64 5 (3/512) (1/128) r6bbbbbbabb := cutX (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 64 5 (3/512) (1/128) r6bbbbbbab := cutY (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 64 5 (3/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
#print axioms g6bbbbbba
end SqPack.T5.Cell19.Cut64N5B0
