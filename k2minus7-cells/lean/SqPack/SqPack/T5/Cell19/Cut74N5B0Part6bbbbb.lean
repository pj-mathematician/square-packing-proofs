import SqPack.T5.Cell19.Cut74N5B0Window
import SqPack.T5.Cell19.CutGi865
import SqPack.T5.Cell19.CutGi872
import SqPack.T5.Cell19.CutGi874
import SqPack.T5.Cell19.CutGi875
import SqPack.T5.Cell19.CutGi876
import SqPack.T5.Cell19.CutGi877
import SqPack.T5.Cell19.CutGi879
import SqPack.T5.Cell19.CutGi880
import SqPack.T5.Cell19.CutGi881
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N5B0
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
noncomputable def r6bbbbb : Panel := relative .right .left 0 (16255/16384)
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGi.S25b37bae9a94cc4f.fees.valid (3/512) (1/128) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGi.S25b37bae9a94cc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25b37bae9a94cc4f.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGi.S25b37bae9a94cc4f.fees.pass 74 5 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 74 5 (3/512) (1/128) r6bbbbba := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with xr := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def r6bbbbbbaaaaa : Panel := {r6bbbbbbaaaa with yr := r6bbbbbbaaaa.yl.mid r6bbbbbbaaaa.yr}
noncomputable def r6bbbbbbaaaaaa : Panel := {r6bbbbbbaaaaa with xr := r6bbbbbbaaaaa.xl.mid r6bbbbbbaaaaa.xr}
noncomputable def hg6bbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbaaaaaa : SqPack.T5.Cell19.CutGi.Scc030307e2e29848.fees.valid (3/512) (1/128) r6bbbbbbaaaaaa = true := by rw [panel_eq (a := r6bbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGi.Scc030307e2e29848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc030307e2e29848.valid
theorem cents6bbbbbbaaaaaa : SqPack.T5.Cell19.CutGi.Scc030307e2e29848.fees.pass 74 5 (select hg6bbbbbbaaaaaa hw) (select vg6bbbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaaaa : At table 74 5 (3/512) (1/128) r6bbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaaa hg6bbbbbbaaaaaa vg6bbbbbbaaaaaa cents6bbbbbbaaaaaa
noncomputable def r6bbbbbbaaaaab : Panel := {r6bbbbbbaaaaa with xl := r6bbbbbbaaaaa.xl.mid r6bbbbbbaaaaa.xr}
noncomputable def r6bbbbbbaaaaaba : Panel := {r6bbbbbbaaaaab with yr := r6bbbbbbaaaaab.yl.mid r6bbbbbbaaaaab.yr}
noncomputable def r6bbbbbbaaaaabaa : Panel := {r6bbbbbbaaaaaba with xr := r6bbbbbbaaaaaba.xl.mid r6bbbbbbaaaaaba.xr}
noncomputable def hg6bbbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbaaaaabaa : SqPack.T5.Cell19.CutGi.S9302caea3b86d2a5.fees.valid (3/512) (1/128) r6bbbbbbaaaaabaa = true := by rw [panel_eq (a := r6bbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S9302caea3b86d2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9302caea3b86d2a5.valid
theorem cents6bbbbbbaaaaabaa : SqPack.T5.Cell19.CutGi.S9302caea3b86d2a5.fees.pass 74 5 (select hg6bbbbbbaaaaabaa hw) (select vg6bbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaaabaa : At table 74 5 (3/512) (1/128) r6bbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaabaa hg6bbbbbbaaaaabaa vg6bbbbbbaaaaabaa cents6bbbbbbaaaaabaa
noncomputable def r6bbbbbbaaaaabab : Panel := {r6bbbbbbaaaaaba with xl := r6bbbbbbaaaaaba.xl.mid r6bbbbbbaaaaaba.xr}
noncomputable def hg6bbbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbaaaaabab : SqPack.T5.Cell19.CutGi.Se505d16ebfd37dd3.fees.valid (3/512) (1/128) r6bbbbbbaaaaabab = true := by rw [panel_eq (a := r6bbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGi.Se505d16ebfd37dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se505d16ebfd37dd3.valid
theorem cents6bbbbbbaaaaabab : SqPack.T5.Cell19.CutGi.Se505d16ebfd37dd3.fees.pass 74 5 (select hg6bbbbbbaaaaabab hw) (select vg6bbbbbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbbbbaaaaabab : At table 74 5 (3/512) (1/128) r6bbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaabab hg6bbbbbbaaaaabab vg6bbbbbbaaaaabab cents6bbbbbbaaaaabab
theorem g6bbbbbbaaaaaba : At table 74 5 (3/512) (1/128) r6bbbbbbaaaaaba := cutX (region := r6bbbbbbaaaaaba) g6bbbbbbaaaaabaa g6bbbbbbaaaaabab
noncomputable def r6bbbbbbaaaaabb : Panel := {r6bbbbbbaaaaab with yl := r6bbbbbbaaaaab.yl.mid r6bbbbbbaaaaab.yr}
noncomputable def r6bbbbbbaaaaabba : Panel := {r6bbbbbbaaaaabb with xr := r6bbbbbbaaaaabb.xl.mid r6bbbbbbaaaaabb.xr}
noncomputable def hg6bbbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbaaaaabba : SqPack.T5.Cell19.CutGi.S1d94c808870cbc90.fees.valid (3/512) (1/128) r6bbbbbbaaaaabba = true := by rw [panel_eq (a := r6bbbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGi.S1d94c808870cbc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d94c808870cbc90.valid
theorem cents6bbbbbbaaaaabba : SqPack.T5.Cell19.CutGi.S1d94c808870cbc90.fees.pass 74 5 (select hg6bbbbbbaaaaabba hw) (select vg6bbbbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbaaaaabba : At table 74 5 (3/512) (1/128) r6bbbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaabba hg6bbbbbbaaaaabba vg6bbbbbbaaaaabba cents6bbbbbbaaaaabba
noncomputable def r6bbbbbbaaaaabbb : Panel := {r6bbbbbbaaaaabb with xl := r6bbbbbbaaaaabb.xl.mid r6bbbbbbaaaaabb.xr}
noncomputable def hg6bbbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbaaaaabbb : SqPack.T5.Cell19.CutGi.Sefeabd50c7104a73.fees.valid (3/512) (1/128) r6bbbbbbaaaaabbb = true := by rw [panel_eq (a := r6bbbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sefeabd50c7104a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sefeabd50c7104a73.valid
theorem cents6bbbbbbaaaaabbb : SqPack.T5.Cell19.CutGi.Sefeabd50c7104a73.fees.pass 74 5 (select hg6bbbbbbaaaaabbb hw) (select vg6bbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaaaaabbb : At table 74 5 (3/512) (1/128) r6bbbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaabbb hg6bbbbbbaaaaabbb vg6bbbbbbaaaaabbb cents6bbbbbbaaaaabbb
theorem g6bbbbbbaaaaabb : At table 74 5 (3/512) (1/128) r6bbbbbbaaaaabb := cutX (region := r6bbbbbbaaaaabb) g6bbbbbbaaaaabba g6bbbbbbaaaaabbb
theorem g6bbbbbbaaaaab : At table 74 5 (3/512) (1/128) r6bbbbbbaaaaab := cutY (region := r6bbbbbbaaaaab) g6bbbbbbaaaaaba g6bbbbbbaaaaabb
theorem g6bbbbbbaaaaa : At table 74 5 (3/512) (1/128) r6bbbbbbaaaaa := cutX (region := r6bbbbbbaaaaa) g6bbbbbbaaaaaa g6bbbbbbaaaaab
noncomputable def r6bbbbbbaaaab : Panel := {r6bbbbbbaaaa with yl := r6bbbbbbaaaa.yl.mid r6bbbbbbaaaa.yr}
noncomputable def r6bbbbbbaaaaba : Panel := {r6bbbbbbaaaab with xr := r6bbbbbbaaaab.xl.mid r6bbbbbbaaaab.xr}
noncomputable def hg6bbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbaaaaba : SqPack.T5.Cell19.CutGi.Scb8a5e3f1c503668.fees.valid (3/512) (1/128) r6bbbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGi.Scb8a5e3f1c503668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scb8a5e3f1c503668.valid
theorem cents6bbbbbbaaaaba : SqPack.T5.Cell19.CutGi.Scb8a5e3f1c503668.fees.pass 74 5 (select hg6bbbbbbaaaaba hw) (select vg6bbbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaaaba : At table 74 5 (3/512) (1/128) r6bbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaaba hg6bbbbbbaaaaba vg6bbbbbbaaaaba cents6bbbbbbaaaaba
noncomputable def r6bbbbbbaaaabb : Panel := {r6bbbbbbaaaab with xl := r6bbbbbbaaaab.xl.mid r6bbbbbbaaaab.xr}
noncomputable def r6bbbbbbaaaabba : Panel := {r6bbbbbbaaaabb with yr := r6bbbbbbaaaabb.yl.mid r6bbbbbbaaaabb.yr}
noncomputable def r6bbbbbbaaaabbaa : Panel := {r6bbbbbbaaaabba with xr := r6bbbbbbaaaabba.xl.mid r6bbbbbbaaaabba.xr}
noncomputable def hg6bbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbaaaabbaa : SqPack.T5.Cell19.CutGi.S0de3161d03d7531d.fees.valid (3/512) (1/128) r6bbbbbbaaaabbaa = true := by rw [panel_eq (a := r6bbbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGi.S0de3161d03d7531d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0de3161d03d7531d.valid
theorem cents6bbbbbbaaaabbaa : SqPack.T5.Cell19.CutGi.S0de3161d03d7531d.fees.pass 74 5 (select hg6bbbbbbaaaabbaa hw) (select vg6bbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbaa : At table 74 5 (3/512) (1/128) r6bbbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbaa hg6bbbbbbaaaabbaa vg6bbbbbbaaaabbaa cents6bbbbbbaaaabbaa
noncomputable def r6bbbbbbaaaabbab : Panel := {r6bbbbbbaaaabba with xl := r6bbbbbbaaaabba.xl.mid r6bbbbbbaaaabba.xr}
noncomputable def hg6bbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbaaaabbab : SqPack.T5.Cell19.CutGi.S487308ee780f1ed8.fees.valid (3/512) (1/128) r6bbbbbbaaaabbab = true := by rw [panel_eq (a := r6bbbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGi.S487308ee780f1ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S487308ee780f1ed8.valid
theorem cents6bbbbbbaaaabbab : SqPack.T5.Cell19.CutGi.S487308ee780f1ed8.fees.pass 74 5 (select hg6bbbbbbaaaabbab hw) (select vg6bbbbbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbab : At table 74 5 (3/512) (1/128) r6bbbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbab hg6bbbbbbaaaabbab vg6bbbbbbaaaabbab cents6bbbbbbaaaabbab
theorem g6bbbbbbaaaabba : At table 74 5 (3/512) (1/128) r6bbbbbbaaaabba := cutX (region := r6bbbbbbaaaabba) g6bbbbbbaaaabbaa g6bbbbbbaaaabbab
noncomputable def r6bbbbbbaaaabbb : Panel := {r6bbbbbbaaaabb with yl := r6bbbbbbaaaabb.yl.mid r6bbbbbbaaaabb.yr}
noncomputable def r6bbbbbbaaaabbba : Panel := {r6bbbbbbaaaabbb with xr := r6bbbbbbaaaabbb.xl.mid r6bbbbbbaaaabbb.xr}
noncomputable def hg6bbbbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbaaaabbba : SqPack.T5.Cell19.CutGi.S89bef34b75aacd0d.fees.valid (3/512) (1/128) r6bbbbbbaaaabbba = true := by rw [panel_eq (a := r6bbbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGi.S89bef34b75aacd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S89bef34b75aacd0d.valid
theorem cents6bbbbbbaaaabbba : SqPack.T5.Cell19.CutGi.S89bef34b75aacd0d.fees.pass 74 5 (select hg6bbbbbbaaaabbba hw) (select vg6bbbbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbba : At table 74 5 (3/512) (1/128) r6bbbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbba hg6bbbbbbaaaabbba vg6bbbbbbaaaabbba cents6bbbbbbaaaabbba
noncomputable def r6bbbbbbaaaabbbb : Panel := {r6bbbbbbaaaabbb with xl := r6bbbbbbaaaabbb.xl.mid r6bbbbbbaaaabbb.xr}
noncomputable def hg6bbbbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbaaaabbbb : SqPack.T5.Cell19.CutGi.S6cac3211e77800c7.fees.valid (3/512) (1/128) r6bbbbbbaaaabbbb = true := by rw [panel_eq (a := r6bbbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGi.S6cac3211e77800c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6cac3211e77800c7.valid
theorem cents6bbbbbbaaaabbbb : SqPack.T5.Cell19.CutGi.S6cac3211e77800c7.fees.pass 74 5 (select hg6bbbbbbaaaabbbb hw) (select vg6bbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbaaaabbbb : At table 74 5 (3/512) (1/128) r6bbbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaabbbb hg6bbbbbbaaaabbbb vg6bbbbbbaaaabbbb cents6bbbbbbaaaabbbb
theorem g6bbbbbbaaaabbb : At table 74 5 (3/512) (1/128) r6bbbbbbaaaabbb := cutX (region := r6bbbbbbaaaabbb) g6bbbbbbaaaabbba g6bbbbbbaaaabbbb
theorem g6bbbbbbaaaabb : At table 74 5 (3/512) (1/128) r6bbbbbbaaaabb := cutY (region := r6bbbbbbaaaabb) g6bbbbbbaaaabba g6bbbbbbaaaabbb
theorem g6bbbbbbaaaab : At table 74 5 (3/512) (1/128) r6bbbbbbaaaab := cutX (region := r6bbbbbbaaaab) g6bbbbbbaaaaba g6bbbbbbaaaabb
theorem g6bbbbbbaaaa : At table 74 5 (3/512) (1/128) r6bbbbbbaaaa := cutY (region := r6bbbbbbaaaa) g6bbbbbbaaaaa g6bbbbbbaaaab
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with xl := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbaaab : SqPack.T5.Cell19.CutGi.S47defcf99b139708.fees.valid (3/512) (1/128) r6bbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbaaab) (b := SqPack.T5.Cell19.CutGi.S47defcf99b139708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47defcf99b139708.valid
theorem cents6bbbbbbaaab : SqPack.T5.Cell19.CutGi.S47defcf99b139708.fees.pass 74 5 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 74 5 (3/512) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 74 5 (3/512) (1/128) r6bbbbbbaaa := cutX (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with xr := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def r6bbbbbbaabaa : Panel := {r6bbbbbbaaba with yr := r6bbbbbbaaba.yl.mid r6bbbbbbaaba.yr}
noncomputable def r6bbbbbbaabaaa : Panel := {r6bbbbbbaabaa with xr := r6bbbbbbaabaa.xl.mid r6bbbbbbaabaa.xr}
noncomputable def hg6bbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbaabaaa : SqPack.T5.Cell19.CutGi.S47eb5cf49e3a1023.fees.valid (3/512) (1/128) r6bbbbbbaabaaa = true := by rw [panel_eq (a := r6bbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGi.S47eb5cf49e3a1023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47eb5cf49e3a1023.valid
theorem cents6bbbbbbaabaaa : SqPack.T5.Cell19.CutGi.S47eb5cf49e3a1023.fees.pass 74 5 (select hg6bbbbbbaabaaa hw) (select vg6bbbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaaa : At table 74 5 (3/512) (1/128) r6bbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaaa hg6bbbbbbaabaaa vg6bbbbbbaabaaa cents6bbbbbbaabaaa
noncomputable def r6bbbbbbaabaab : Panel := {r6bbbbbbaabaa with xl := r6bbbbbbaabaa.xl.mid r6bbbbbbaabaa.xr}
noncomputable def r6bbbbbbaabaaba : Panel := {r6bbbbbbaabaab with yr := r6bbbbbbaabaab.yl.mid r6bbbbbbaabaab.yr}
noncomputable def r6bbbbbbaabaabaa : Panel := {r6bbbbbbaabaaba with xr := r6bbbbbbaabaaba.xl.mid r6bbbbbbaabaaba.xr}
noncomputable def hg6bbbbbbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbaabaabaa : SqPack.T5.Cell19.CutGi.S1fb61bffdd75b566.fees.valid (3/512) (1/128) r6bbbbbbaabaabaa = true := by rw [panel_eq (a := r6bbbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGi.S1fb61bffdd75b566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1fb61bffdd75b566.valid
theorem cents6bbbbbbaabaabaa : SqPack.T5.Cell19.CutGi.S1fb61bffdd75b566.fees.pass 74 5 (select hg6bbbbbbaabaabaa hw) (select vg6bbbbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbaabaabaa : At table 74 5 (3/512) (1/128) r6bbbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabaa hg6bbbbbbaabaabaa vg6bbbbbbaabaabaa cents6bbbbbbaabaabaa
noncomputable def r6bbbbbbaabaabab : Panel := {r6bbbbbbaabaaba with xl := r6bbbbbbaabaaba.xl.mid r6bbbbbbaabaaba.xr}
noncomputable def hg6bbbbbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbaabaabab : SqPack.T5.Cell19.CutGi.S7bba4f3136fb55f5.fees.valid (3/512) (1/128) r6bbbbbbaabaabab = true := by rw [panel_eq (a := r6bbbbbbaabaabab) (b := SqPack.T5.Cell19.CutGi.S7bba4f3136fb55f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7bba4f3136fb55f5.valid
theorem cents6bbbbbbaabaabab : SqPack.T5.Cell19.CutGi.S7bba4f3136fb55f5.fees.pass 74 5 (select hg6bbbbbbaabaabab hw) (select vg6bbbbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbbbaabaabab : At table 74 5 (3/512) (1/128) r6bbbbbbaabaabab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabab hg6bbbbbbaabaabab vg6bbbbbbaabaabab cents6bbbbbbaabaabab
theorem g6bbbbbbaabaaba : At table 74 5 (3/512) (1/128) r6bbbbbbaabaaba := cutX (region := r6bbbbbbaabaaba) g6bbbbbbaabaabaa g6bbbbbbaabaabab
noncomputable def r6bbbbbbaabaabb : Panel := {r6bbbbbbaabaab with yl := r6bbbbbbaabaab.yl.mid r6bbbbbbaabaab.yr}
noncomputable def r6bbbbbbaabaabba : Panel := {r6bbbbbbaabaabb with xr := r6bbbbbbaabaabb.xl.mid r6bbbbbbaabaabb.xr}
noncomputable def hg6bbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbaabaabba : SqPack.T5.Cell19.CutGi.Sd3fa09ea031f1cd2.fees.valid (3/512) (1/128) r6bbbbbbaabaabba = true := by rw [panel_eq (a := r6bbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGi.Sd3fa09ea031f1cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd3fa09ea031f1cd2.valid
theorem cents6bbbbbbaabaabba : SqPack.T5.Cell19.CutGi.Sd3fa09ea031f1cd2.fees.pass 74 5 (select hg6bbbbbbaabaabba hw) (select vg6bbbbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabaabba : At table 74 5 (3/512) (1/128) r6bbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabba hg6bbbbbbaabaabba vg6bbbbbbaabaabba cents6bbbbbbaabaabba
noncomputable def r6bbbbbbaabaabbb : Panel := {r6bbbbbbaabaabb with xl := r6bbbbbbaabaabb.xl.mid r6bbbbbbaabaabb.xr}
noncomputable def hg6bbbbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbaabaabbb : SqPack.T5.Cell19.CutGi.S634501d858ce895f.fees.valid (3/512) (1/128) r6bbbbbbaabaabbb = true := by rw [panel_eq (a := r6bbbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGi.S634501d858ce895f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S634501d858ce895f.valid
theorem cents6bbbbbbaabaabbb : SqPack.T5.Cell19.CutGi.S634501d858ce895f.fees.pass 74 5 (select hg6bbbbbbaabaabbb hw) (select vg6bbbbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaabaabbb : At table 74 5 (3/512) (1/128) r6bbbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabaabbb hg6bbbbbbaabaabbb vg6bbbbbbaabaabbb cents6bbbbbbaabaabbb
theorem g6bbbbbbaabaabb : At table 74 5 (3/512) (1/128) r6bbbbbbaabaabb := cutX (region := r6bbbbbbaabaabb) g6bbbbbbaabaabba g6bbbbbbaabaabbb
theorem g6bbbbbbaabaab : At table 74 5 (3/512) (1/128) r6bbbbbbaabaab := cutY (region := r6bbbbbbaabaab) g6bbbbbbaabaaba g6bbbbbbaabaabb
theorem g6bbbbbbaabaa : At table 74 5 (3/512) (1/128) r6bbbbbbaabaa := cutX (region := r6bbbbbbaabaa) g6bbbbbbaabaaa g6bbbbbbaabaab
noncomputable def r6bbbbbbaabab : Panel := {r6bbbbbbaaba with yl := r6bbbbbbaaba.yl.mid r6bbbbbbaaba.yr}
noncomputable def r6bbbbbbaababa : Panel := {r6bbbbbbaabab with xr := r6bbbbbbaabab.xl.mid r6bbbbbbaabab.xr}
noncomputable def hg6bbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbaababa : SqPack.T5.Cell19.CutGi.S7d5f8c92cad25cb3.fees.valid (3/512) (1/128) r6bbbbbbaababa = true := by rw [panel_eq (a := r6bbbbbbaababa) (b := SqPack.T5.Cell19.CutGi.S7d5f8c92cad25cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d5f8c92cad25cb3.valid
theorem cents6bbbbbbaababa : SqPack.T5.Cell19.CutGi.S7d5f8c92cad25cb3.fees.pass 74 5 (select hg6bbbbbbaababa hw) (select vg6bbbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbbaababa : At table 74 5 (3/512) (1/128) r6bbbbbbaababa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababa hg6bbbbbbaababa vg6bbbbbbaababa cents6bbbbbbaababa
noncomputable def r6bbbbbbaababb : Panel := {r6bbbbbbaabab with xl := r6bbbbbbaabab.xl.mid r6bbbbbbaabab.xr}
noncomputable def r6bbbbbbaababba : Panel := {r6bbbbbbaababb with yr := r6bbbbbbaababb.yl.mid r6bbbbbbaababb.yr}
noncomputable def r6bbbbbbaababbaa : Panel := {r6bbbbbbaababba with xr := r6bbbbbbaababba.xl.mid r6bbbbbbaababba.xr}
noncomputable def hg6bbbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbaababbaa : SqPack.T5.Cell19.CutGi.Sb02b747cec49691d.fees.valid (3/512) (1/128) r6bbbbbbaababbaa = true := by rw [panel_eq (a := r6bbbbbbaababbaa) (b := SqPack.T5.Cell19.CutGi.Sb02b747cec49691d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb02b747cec49691d.valid
theorem cents6bbbbbbaababbaa : SqPack.T5.Cell19.CutGi.Sb02b747cec49691d.fees.pass 74 5 (select hg6bbbbbbaababbaa hw) (select vg6bbbbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbbbaababbaa : At table 74 5 (3/512) (1/128) r6bbbbbbaababbaa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbaa hg6bbbbbbaababbaa vg6bbbbbbaababbaa cents6bbbbbbaababbaa
noncomputable def r6bbbbbbaababbab : Panel := {r6bbbbbbaababba with xl := r6bbbbbbaababba.xl.mid r6bbbbbbaababba.xr}
noncomputable def hg6bbbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbaababbab : SqPack.T5.Cell19.CutGi.S4a227f58beeac4a6.fees.valid (3/512) (1/128) r6bbbbbbaababbab = true := by rw [panel_eq (a := r6bbbbbbaababbab) (b := SqPack.T5.Cell19.CutGi.S4a227f58beeac4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4a227f58beeac4a6.valid
theorem cents6bbbbbbaababbab : SqPack.T5.Cell19.CutGi.S4a227f58beeac4a6.fees.pass 74 5 (select hg6bbbbbbaababbab hw) (select vg6bbbbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbbbaababbab : At table 74 5 (3/512) (1/128) r6bbbbbbaababbab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbab hg6bbbbbbaababbab vg6bbbbbbaababbab cents6bbbbbbaababbab
theorem g6bbbbbbaababba : At table 74 5 (3/512) (1/128) r6bbbbbbaababba := cutX (region := r6bbbbbbaababba) g6bbbbbbaababbaa g6bbbbbbaababbab
noncomputable def r6bbbbbbaababbb : Panel := {r6bbbbbbaababb with yl := r6bbbbbbaababb.yl.mid r6bbbbbbaababb.yr}
noncomputable def r6bbbbbbaababbba : Panel := {r6bbbbbbaababbb with xr := r6bbbbbbaababbb.xl.mid r6bbbbbbaababbb.xr}
noncomputable def hg6bbbbbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbaababbba : SqPack.T5.Cell19.CutGi.S727dc62a13e24bc1.fees.valid (3/512) (1/128) r6bbbbbbaababbba = true := by rw [panel_eq (a := r6bbbbbbaababbba) (b := SqPack.T5.Cell19.CutGi.S727dc62a13e24bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S727dc62a13e24bc1.valid
theorem cents6bbbbbbaababbba : SqPack.T5.Cell19.CutGi.S727dc62a13e24bc1.fees.pass 74 5 (select hg6bbbbbbaababbba hw) (select vg6bbbbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbbbaababbba : At table 74 5 (3/512) (1/128) r6bbbbbbaababbba := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbba hg6bbbbbbaababbba vg6bbbbbbaababbba cents6bbbbbbaababbba
noncomputable def r6bbbbbbaababbbb : Panel := {r6bbbbbbaababbb with xl := r6bbbbbbaababbb.xl.mid r6bbbbbbaababbb.xr}
noncomputable def hg6bbbbbbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbaababbbb : SqPack.T5.Cell19.CutGi.S4eeddd73c2bddcec.fees.valid (3/512) (1/128) r6bbbbbbaababbbb = true := by rw [panel_eq (a := r6bbbbbbaababbbb) (b := SqPack.T5.Cell19.CutGi.S4eeddd73c2bddcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4eeddd73c2bddcec.valid
theorem cents6bbbbbbaababbbb : SqPack.T5.Cell19.CutGi.S4eeddd73c2bddcec.fees.pass 74 5 (select hg6bbbbbbaababbbb hw) (select vg6bbbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbbbaababbbb : At table 74 5 (3/512) (1/128) r6bbbbbbaababbbb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaababbbb hg6bbbbbbaababbbb vg6bbbbbbaababbbb cents6bbbbbbaababbbb
theorem g6bbbbbbaababbb : At table 74 5 (3/512) (1/128) r6bbbbbbaababbb := cutX (region := r6bbbbbbaababbb) g6bbbbbbaababbba g6bbbbbbaababbbb
theorem g6bbbbbbaababb : At table 74 5 (3/512) (1/128) r6bbbbbbaababb := cutY (region := r6bbbbbbaababb) g6bbbbbbaababba g6bbbbbbaababbb
theorem g6bbbbbbaabab : At table 74 5 (3/512) (1/128) r6bbbbbbaabab := cutX (region := r6bbbbbbaabab) g6bbbbbbaababa g6bbbbbbaababb
theorem g6bbbbbbaaba : At table 74 5 (3/512) (1/128) r6bbbbbbaaba := cutY (region := r6bbbbbbaaba) g6bbbbbbaabaa g6bbbbbbaabab
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with xl := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbaabb : SqPack.T5.Cell19.CutGi.S7de14bdb05261070.fees.valid (3/512) (1/128) r6bbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbaabb) (b := SqPack.T5.Cell19.CutGi.S7de14bdb05261070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7de14bdb05261070.valid
theorem cents6bbbbbbaabb : SqPack.T5.Cell19.CutGi.S7de14bdb05261070.fees.pass 74 5 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 74 5 (3/512) (1/128) r6bbbbbbaabb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 74 5 (3/512) (1/128) r6bbbbbbaab := cutX (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 74 5 (3/512) (1/128) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with yr := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with xr := r6bbbbbbaba.xl.mid r6bbbbbbaba.xr}
noncomputable def r6bbbbbbabaaa : Panel := {r6bbbbbbabaa with yr := r6bbbbbbabaa.yl.mid r6bbbbbbabaa.yr}
noncomputable def r6bbbbbbabaaaa : Panel := {r6bbbbbbabaaa with xr := r6bbbbbbabaaa.xl.mid r6bbbbbbabaaa.xr}
noncomputable def r6bbbbbbabaaaaa : Panel := {r6bbbbbbabaaaa with yr := r6bbbbbbabaaaa.yl.mid r6bbbbbbabaaaa.yr}
noncomputable def r6bbbbbbabaaaaaa : Panel := {r6bbbbbbabaaaaa with xr := r6bbbbbbabaaaaa.xl.mid r6bbbbbbabaaaaa.xr}
noncomputable def hg6bbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbabaaaaaa : SqPack.T5.Cell19.CutGi.S7d108b814f4dd0f8.fees.valid (3/512) (1/128) r6bbbbbbabaaaaaa = true := by rw [panel_eq (a := r6bbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.S7d108b814f4dd0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d108b814f4dd0f8.valid
theorem cents6bbbbbbabaaaaaa : SqPack.T5.Cell19.CutGi.S7d108b814f4dd0f8.fees.pass 74 5 (select hg6bbbbbbabaaaaaa hw) (select vg6bbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaaaaaa : At table 74 5 (3/512) (1/128) r6bbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaaaaa hg6bbbbbbabaaaaaa vg6bbbbbbabaaaaaa cents6bbbbbbabaaaaaa
noncomputable def r6bbbbbbabaaaaab : Panel := {r6bbbbbbabaaaaa with xl := r6bbbbbbabaaaaa.xl.mid r6bbbbbbabaaaaa.xr}
noncomputable def hg6bbbbbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbabaaaaab : SqPack.T5.Cell19.CutGi.S15ea25566342e831.fees.valid (3/512) (1/128) r6bbbbbbabaaaaab = true := by rw [panel_eq (a := r6bbbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGi.S15ea25566342e831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S15ea25566342e831.valid
theorem cents6bbbbbbabaaaaab : SqPack.T5.Cell19.CutGi.S15ea25566342e831.fees.pass 74 5 (select hg6bbbbbbabaaaaab hw) (select vg6bbbbbbabaaaaab vw) = true := by decide +kernel
theorem g6bbbbbbabaaaaab : At table 74 5 (3/512) (1/128) r6bbbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaaaab hg6bbbbbbabaaaaab vg6bbbbbbabaaaaab cents6bbbbbbabaaaaab
theorem g6bbbbbbabaaaaa : At table 74 5 (3/512) (1/128) r6bbbbbbabaaaaa := cutX (region := r6bbbbbbabaaaaa) g6bbbbbbabaaaaaa g6bbbbbbabaaaaab
noncomputable def r6bbbbbbabaaaab : Panel := {r6bbbbbbabaaaa with yl := r6bbbbbbabaaaa.yl.mid r6bbbbbbabaaaa.yr}
noncomputable def r6bbbbbbabaaaaba : Panel := {r6bbbbbbabaaaab with xr := r6bbbbbbabaaaab.xl.mid r6bbbbbbabaaaab.xr}
noncomputable def hg6bbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbabaaaaba : SqPack.T5.Cell19.CutGi.S99c11ad03c655d5c.fees.valid (3/512) (1/128) r6bbbbbbabaaaaba = true := by rw [panel_eq (a := r6bbbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S99c11ad03c655d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S99c11ad03c655d5c.valid
theorem cents6bbbbbbabaaaaba : SqPack.T5.Cell19.CutGi.S99c11ad03c655d5c.fees.pass 74 5 (select hg6bbbbbbabaaaaba hw) (select vg6bbbbbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbbbbabaaaaba : At table 74 5 (3/512) (1/128) r6bbbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaaaba hg6bbbbbbabaaaaba vg6bbbbbbabaaaaba cents6bbbbbbabaaaaba
noncomputable def r6bbbbbbabaaaabb : Panel := {r6bbbbbbabaaaab with xl := r6bbbbbbabaaaab.xl.mid r6bbbbbbabaaaab.xr}
noncomputable def hg6bbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbabaaaabb : SqPack.T5.Cell19.CutGi.S0a2c75bc651c61ae.fees.valid (3/512) (1/128) r6bbbbbbabaaaabb = true := by rw [panel_eq (a := r6bbbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S0a2c75bc651c61ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a2c75bc651c61ae.valid
theorem cents6bbbbbbabaaaabb : SqPack.T5.Cell19.CutGi.S0a2c75bc651c61ae.fees.pass 74 5 (select hg6bbbbbbabaaaabb hw) (select vg6bbbbbbabaaaabb vw) = true := by decide +kernel
theorem g6bbbbbbabaaaabb : At table 74 5 (3/512) (1/128) r6bbbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaaabb hg6bbbbbbabaaaabb vg6bbbbbbabaaaabb cents6bbbbbbabaaaabb
theorem g6bbbbbbabaaaab : At table 74 5 (3/512) (1/128) r6bbbbbbabaaaab := cutX (region := r6bbbbbbabaaaab) g6bbbbbbabaaaaba g6bbbbbbabaaaabb
theorem g6bbbbbbabaaaa : At table 74 5 (3/512) (1/128) r6bbbbbbabaaaa := cutY (region := r6bbbbbbabaaaa) g6bbbbbbabaaaaa g6bbbbbbabaaaab
noncomputable def r6bbbbbbabaaab : Panel := {r6bbbbbbabaaa with xl := r6bbbbbbabaaa.xl.mid r6bbbbbbabaaa.xr}
noncomputable def hg6bbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbabaaab : SqPack.T5.Cell19.CutGi.Sabe35a9b92f51525.fees.valid (3/512) (1/128) r6bbbbbbabaaab = true := by rw [panel_eq (a := r6bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGi.Sabe35a9b92f51525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sabe35a9b92f51525.valid
theorem cents6bbbbbbabaaab : SqPack.T5.Cell19.CutGi.Sabe35a9b92f51525.fees.pass 74 5 (select hg6bbbbbbabaaab hw) (select vg6bbbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbbabaaab : At table 74 5 (3/512) (1/128) r6bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaab hg6bbbbbbabaaab vg6bbbbbbabaaab cents6bbbbbbabaaab
theorem g6bbbbbbabaaa : At table 74 5 (3/512) (1/128) r6bbbbbbabaaa := cutX (region := r6bbbbbbabaaa) g6bbbbbbabaaaa g6bbbbbbabaaab
noncomputable def r6bbbbbbabaab : Panel := {r6bbbbbbabaa with yl := r6bbbbbbabaa.yl.mid r6bbbbbbabaa.yr}
noncomputable def r6bbbbbbabaaba : Panel := {r6bbbbbbabaab with xr := r6bbbbbbabaab.xl.mid r6bbbbbbabaab.xr}
noncomputable def r6bbbbbbabaabaa : Panel := {r6bbbbbbabaaba with yr := r6bbbbbbabaaba.yl.mid r6bbbbbbabaaba.yr}
noncomputable def r6bbbbbbabaabaaa : Panel := {r6bbbbbbabaabaa with xr := r6bbbbbbabaabaa.xl.mid r6bbbbbbabaabaa.xr}
noncomputable def hg6bbbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbabaabaaa : SqPack.T5.Cell19.CutGi.S5fb7431984a9a32a.fees.valid (3/512) (1/128) r6bbbbbbabaabaaa = true := by rw [panel_eq (a := r6bbbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGi.S5fb7431984a9a32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5fb7431984a9a32a.valid
theorem cents6bbbbbbabaabaaa : SqPack.T5.Cell19.CutGi.S5fb7431984a9a32a.fees.pass 74 5 (select hg6bbbbbbabaabaaa hw) (select vg6bbbbbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaabaaa : At table 74 5 (3/512) (1/128) r6bbbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabaaa hg6bbbbbbabaabaaa vg6bbbbbbabaabaaa cents6bbbbbbabaabaaa
noncomputable def r6bbbbbbabaabaab : Panel := {r6bbbbbbabaabaa with xl := r6bbbbbbabaabaa.xl.mid r6bbbbbbabaabaa.xr}
noncomputable def hg6bbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbabaabaab : SqPack.T5.Cell19.CutGi.S4d682cd9288ac1a4.fees.valid (3/512) (1/128) r6bbbbbbabaabaab = true := by rw [panel_eq (a := r6bbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGi.S4d682cd9288ac1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4d682cd9288ac1a4.valid
theorem cents6bbbbbbabaabaab : SqPack.T5.Cell19.CutGi.S4d682cd9288ac1a4.fees.pass 74 5 (select hg6bbbbbbabaabaab hw) (select vg6bbbbbbabaabaab vw) = true := by decide +kernel
theorem g6bbbbbbabaabaab : At table 74 5 (3/512) (1/128) r6bbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabaab hg6bbbbbbabaabaab vg6bbbbbbabaabaab cents6bbbbbbabaabaab
theorem g6bbbbbbabaabaa : At table 74 5 (3/512) (1/128) r6bbbbbbabaabaa := cutX (region := r6bbbbbbabaabaa) g6bbbbbbabaabaaa g6bbbbbbabaabaab
noncomputable def r6bbbbbbabaabab : Panel := {r6bbbbbbabaaba with yl := r6bbbbbbabaaba.yl.mid r6bbbbbbabaaba.yr}
noncomputable def hg6bbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabaabab : SqPack.T5.Cell19.CutGi.S9c6c61ae0a98635e.fees.valid (3/512) (1/128) r6bbbbbbabaabab = true := by rw [panel_eq (a := r6bbbbbbabaabab) (b := SqPack.T5.Cell19.CutGi.S9c6c61ae0a98635e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c6c61ae0a98635e.valid
theorem cents6bbbbbbabaabab : SqPack.T5.Cell19.CutGi.S9c6c61ae0a98635e.fees.pass 74 5 (select hg6bbbbbbabaabab hw) (select vg6bbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbabaabab : At table 74 5 (3/512) (1/128) r6bbbbbbabaabab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabab hg6bbbbbbabaabab vg6bbbbbbabaabab cents6bbbbbbabaabab
theorem g6bbbbbbabaaba : At table 74 5 (3/512) (1/128) r6bbbbbbabaaba := cutY (region := r6bbbbbbabaaba) g6bbbbbbabaabaa g6bbbbbbabaabab
noncomputable def r6bbbbbbabaabb : Panel := {r6bbbbbbabaab with xl := r6bbbbbbabaab.xl.mid r6bbbbbbabaab.xr}
noncomputable def hg6bbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbabaabb : SqPack.T5.Cell19.CutGi.S92746c670dc59f73.fees.valid (3/512) (1/128) r6bbbbbbabaabb = true := by rw [panel_eq (a := r6bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGi.S92746c670dc59f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92746c670dc59f73.valid
theorem cents6bbbbbbabaabb : SqPack.T5.Cell19.CutGi.S92746c670dc59f73.fees.pass 74 5 (select hg6bbbbbbabaabb hw) (select vg6bbbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbabaabb : At table 74 5 (3/512) (1/128) r6bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabb hg6bbbbbbabaabb vg6bbbbbbabaabb cents6bbbbbbabaabb
theorem g6bbbbbbabaab : At table 74 5 (3/512) (1/128) r6bbbbbbabaab := cutX (region := r6bbbbbbabaab) g6bbbbbbabaaba g6bbbbbbabaabb
theorem g6bbbbbbabaa : At table 74 5 (3/512) (1/128) r6bbbbbbabaa := cutY (region := r6bbbbbbabaa) g6bbbbbbabaaa g6bbbbbbabaab
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with xl := r6bbbbbbaba.xl.mid r6bbbbbbaba.xr}
noncomputable def hg6bbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbabab : SqPack.T5.Cell19.CutGi.S9544642366bf00b6.fees.valid (3/512) (1/128) r6bbbbbbabab = true := by rw [panel_eq (a := r6bbbbbbabab) (b := SqPack.T5.Cell19.CutGi.S9544642366bf00b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9544642366bf00b6.valid
theorem cents6bbbbbbabab : SqPack.T5.Cell19.CutGi.S9544642366bf00b6.fees.pass 74 5 (select hg6bbbbbbabab hw) (select vg6bbbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbbabab : At table 74 5 (3/512) (1/128) r6bbbbbbabab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabab hg6bbbbbbabab vg6bbbbbbabab cents6bbbbbbabab
theorem g6bbbbbbaba : At table 74 5 (3/512) (1/128) r6bbbbbbaba := cutX (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with yl := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with xr := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with yr := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def r6bbbbbbabbaaa : Panel := {r6bbbbbbabbaa with xr := r6bbbbbbabbaa.xl.mid r6bbbbbbabbaa.xr}
noncomputable def hg6bbbbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabbaaa : SqPack.T5.Cell19.CutGi.Sb2726bf59adb5860.fees.valid (3/512) (1/128) r6bbbbbbabbaaa = true := by rw [panel_eq (a := r6bbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGi.Sb2726bf59adb5860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2726bf59adb5860.valid
theorem cents6bbbbbbabbaaa : SqPack.T5.Cell19.CutGi.Sb2726bf59adb5860.fees.pass 74 5 (select hg6bbbbbbabbaaa hw) (select vg6bbbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaaa : At table 74 5 (3/512) (1/128) r6bbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaaa hg6bbbbbbabbaaa vg6bbbbbbabbaaa cents6bbbbbbabbaaa
noncomputable def r6bbbbbbabbaab : Panel := {r6bbbbbbabbaa with xl := r6bbbbbbabbaa.xl.mid r6bbbbbbabbaa.xr}
noncomputable def hg6bbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbabbaab : SqPack.T5.Cell19.CutGi.S2b2c88c09d1ec440.fees.valid (3/512) (1/128) r6bbbbbbabbaab = true := by rw [panel_eq (a := r6bbbbbbabbaab) (b := SqPack.T5.Cell19.CutGi.S2b2c88c09d1ec440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b2c88c09d1ec440.valid
theorem cents6bbbbbbabbaab : SqPack.T5.Cell19.CutGi.S2b2c88c09d1ec440.fees.pass 74 5 (select hg6bbbbbbabbaab hw) (select vg6bbbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbabbaab : At table 74 5 (3/512) (1/128) r6bbbbbbabbaab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaab hg6bbbbbbabbaab vg6bbbbbbabbaab cents6bbbbbbabbaab
theorem g6bbbbbbabbaa : At table 74 5 (3/512) (1/128) r6bbbbbbabbaa := cutX (region := r6bbbbbbabbaa) g6bbbbbbabbaaa g6bbbbbbabbaab
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with yl := r6bbbbbbabba.yl.mid r6bbbbbbabba.yr}
noncomputable def r6bbbbbbabbaba : Panel := {r6bbbbbbabbab with xr := r6bbbbbbabbab.xl.mid r6bbbbbbabbab.xr}
noncomputable def hg6bbbbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabbaba : SqPack.T5.Cell19.CutGi.S038825d31775bd25.fees.valid (3/512) (1/128) r6bbbbbbabbaba = true := by rw [panel_eq (a := r6bbbbbbabbaba) (b := SqPack.T5.Cell19.CutGi.S038825d31775bd25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S038825d31775bd25.valid
theorem cents6bbbbbbabbaba : SqPack.T5.Cell19.CutGi.S038825d31775bd25.fees.pass 74 5 (select hg6bbbbbbabbaba hw) (select vg6bbbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbbabbaba : At table 74 5 (3/512) (1/128) r6bbbbbbabbaba := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaba hg6bbbbbbabbaba vg6bbbbbbabbaba cents6bbbbbbabbaba
noncomputable def r6bbbbbbabbabb : Panel := {r6bbbbbbabbab with xl := r6bbbbbbabbab.xl.mid r6bbbbbbabbab.xr}
noncomputable def hg6bbbbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbabbabb : SqPack.T5.Cell19.CutGi.Sb8e392ccca96a023.fees.valid (3/512) (1/128) r6bbbbbbabbabb = true := by rw [panel_eq (a := r6bbbbbbabbabb) (b := SqPack.T5.Cell19.CutGi.Sb8e392ccca96a023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb8e392ccca96a023.valid
theorem cents6bbbbbbabbabb : SqPack.T5.Cell19.CutGi.Sb8e392ccca96a023.fees.pass 74 5 (select hg6bbbbbbabbabb hw) (select vg6bbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbabbabb : At table 74 5 (3/512) (1/128) r6bbbbbbabbabb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbabb hg6bbbbbbabbabb vg6bbbbbbabbabb cents6bbbbbbabbabb
theorem g6bbbbbbabbab : At table 74 5 (3/512) (1/128) r6bbbbbbabbab := cutX (region := r6bbbbbbabbab) g6bbbbbbabbaba g6bbbbbbabbabb
theorem g6bbbbbbabba : At table 74 5 (3/512) (1/128) r6bbbbbbabba := cutY (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with xl := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def hg6bbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbabbb : SqPack.T5.Cell19.CutGi.Scdb71088139c583a.fees.valid (3/512) (1/128) r6bbbbbbabbb = true := by rw [panel_eq (a := r6bbbbbbabbb) (b := SqPack.T5.Cell19.CutGi.Scdb71088139c583a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scdb71088139c583a.valid
theorem cents6bbbbbbabbb : SqPack.T5.Cell19.CutGi.Scdb71088139c583a.fees.pass 74 5 (select hg6bbbbbbabbb hw) (select vg6bbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbabbb : At table 74 5 (3/512) (1/128) r6bbbbbbabbb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbb hg6bbbbbbabbb vg6bbbbbbabbb cents6bbbbbbabbb
theorem g6bbbbbbabb : At table 74 5 (3/512) (1/128) r6bbbbbbabb := cutX (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 74 5 (3/512) (1/128) r6bbbbbbab := cutY (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 74 5 (3/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with xr := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with yr := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaaa : Panel := {r6bbbbbbbaaaa with xr := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def hg6bbbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbbaaaaa : SqPack.T5.Cell19.CutGi.S1a28ade256e2a26a.fees.valid (3/512) (1/128) r6bbbbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGi.S1a28ade256e2a26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a28ade256e2a26a.valid
theorem cents6bbbbbbbaaaaa : SqPack.T5.Cell19.CutGi.S1a28ade256e2a26a.fees.pass 74 5 (select hg6bbbbbbbaaaaa hw) (select vg6bbbbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaaa : At table 74 5 (3/512) (1/128) r6bbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaaa hg6bbbbbbbaaaaa vg6bbbbbbbaaaaa cents6bbbbbbbaaaaa
noncomputable def r6bbbbbbbaaaab : Panel := {r6bbbbbbbaaaa with xl := r6bbbbbbbaaaa.xl.mid r6bbbbbbbaaaa.xr}
noncomputable def r6bbbbbbbaaaaba : Panel := {r6bbbbbbbaaaab with yr := r6bbbbbbbaaaab.yl.mid r6bbbbbbbaaaab.yr}
noncomputable def r6bbbbbbbaaaabaa : Panel := {r6bbbbbbbaaaaba with xr := r6bbbbbbbaaaaba.xl.mid r6bbbbbbbaaaaba.xr}
noncomputable def hg6bbbbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbbaaaabaa : SqPack.T5.Cell19.CutGi.S6c92aeb34287eecc.fees.valid (3/512) (1/128) r6bbbbbbbaaaabaa = true := by rw [panel_eq (a := r6bbbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGi.S6c92aeb34287eecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c92aeb34287eecc.valid
theorem cents6bbbbbbbaaaabaa : SqPack.T5.Cell19.CutGi.S6c92aeb34287eecc.fees.pass 74 5 (select hg6bbbbbbbaaaabaa hw) (select vg6bbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabaa : At table 74 5 (3/512) (1/128) r6bbbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabaa hg6bbbbbbbaaaabaa vg6bbbbbbbaaaabaa cents6bbbbbbbaaaabaa
noncomputable def r6bbbbbbbaaaabab : Panel := {r6bbbbbbbaaaaba with xl := r6bbbbbbbaaaaba.xl.mid r6bbbbbbbaaaaba.xr}
noncomputable def hg6bbbbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbbaaaabab : SqPack.T5.Cell19.CutGi.S30e715b57db2eba1.fees.valid (3/512) (1/128) r6bbbbbbbaaaabab = true := by rw [panel_eq (a := r6bbbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGi.S30e715b57db2eba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S30e715b57db2eba1.valid
theorem cents6bbbbbbbaaaabab : SqPack.T5.Cell19.CutGi.S30e715b57db2eba1.fees.pass 74 5 (select hg6bbbbbbbaaaabab hw) (select vg6bbbbbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabab : At table 74 5 (3/512) (1/128) r6bbbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabab hg6bbbbbbbaaaabab vg6bbbbbbbaaaabab cents6bbbbbbbaaaabab
theorem g6bbbbbbbaaaaba : At table 74 5 (3/512) (1/128) r6bbbbbbbaaaaba := cutX (region := r6bbbbbbbaaaaba) g6bbbbbbbaaaabaa g6bbbbbbbaaaabab
noncomputable def r6bbbbbbbaaaabb : Panel := {r6bbbbbbbaaaab with yl := r6bbbbbbbaaaab.yl.mid r6bbbbbbbaaaab.yr}
noncomputable def r6bbbbbbbaaaabba : Panel := {r6bbbbbbbaaaabb with xr := r6bbbbbbbaaaabb.xl.mid r6bbbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbbaaaabba : SqPack.T5.Cell19.CutGi.S1cd4fea71feda15e.fees.valid (3/512) (1/128) r6bbbbbbbaaaabba = true := by rw [panel_eq (a := r6bbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGi.S1cd4fea71feda15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1cd4fea71feda15e.valid
theorem cents6bbbbbbbaaaabba : SqPack.T5.Cell19.CutGi.S1cd4fea71feda15e.fees.pass 74 5 (select hg6bbbbbbbaaaabba hw) (select vg6bbbbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabba : At table 74 5 (3/512) (1/128) r6bbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabba hg6bbbbbbbaaaabba vg6bbbbbbbaaaabba cents6bbbbbbbaaaabba
noncomputable def r6bbbbbbbaaaabbb : Panel := {r6bbbbbbbaaaabb with xl := r6bbbbbbbaaaabb.xl.mid r6bbbbbbbaaaabb.xr}
noncomputable def hg6bbbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbbaaaabbb : SqPack.T5.Cell19.CutGi.Sadba061fd0e2346d.fees.valid (3/512) (1/128) r6bbbbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sadba061fd0e2346d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sadba061fd0e2346d.valid
theorem cents6bbbbbbbaaaabbb : SqPack.T5.Cell19.CutGi.Sadba061fd0e2346d.fees.pass 74 5 (select hg6bbbbbbbaaaabbb hw) (select vg6bbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbaaaabbb : At table 74 5 (3/512) (1/128) r6bbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaabbb hg6bbbbbbbaaaabbb vg6bbbbbbbaaaabbb cents6bbbbbbbaaaabbb
theorem g6bbbbbbbaaaabb : At table 74 5 (3/512) (1/128) r6bbbbbbbaaaabb := cutX (region := r6bbbbbbbaaaabb) g6bbbbbbbaaaabba g6bbbbbbbaaaabbb
theorem g6bbbbbbbaaaab : At table 74 5 (3/512) (1/128) r6bbbbbbbaaaab := cutY (region := r6bbbbbbbaaaab) g6bbbbbbbaaaaba g6bbbbbbbaaaabb
theorem g6bbbbbbbaaaa : At table 74 5 (3/512) (1/128) r6bbbbbbbaaaa := cutX (region := r6bbbbbbbaaaa) g6bbbbbbbaaaaa g6bbbbbbbaaaab
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with yl := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def r6bbbbbbbaaaba : Panel := {r6bbbbbbbaaab with xr := r6bbbbbbbaaab.xl.mid r6bbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbbaaaba : SqPack.T5.Cell19.CutGi.S14a0c85d7a784d94.fees.valid (3/512) (1/128) r6bbbbbbbaaaba = true := by rw [panel_eq (a := r6bbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGi.S14a0c85d7a784d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S14a0c85d7a784d94.valid
theorem cents6bbbbbbbaaaba : SqPack.T5.Cell19.CutGi.S14a0c85d7a784d94.fees.pass 74 5 (select hg6bbbbbbbaaaba hw) (select vg6bbbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbbaaaba : At table 74 5 (3/512) (1/128) r6bbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaba hg6bbbbbbbaaaba vg6bbbbbbbaaaba cents6bbbbbbbaaaba
noncomputable def r6bbbbbbbaaabb : Panel := {r6bbbbbbbaaab with xl := r6bbbbbbbaaab.xl.mid r6bbbbbbbaaab.xr}
noncomputable def hg6bbbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5]]
theorem geom6bbbbbbbaaabb : SqPack.T5.Cell19.CutGi.S0a2e3e3b23d3c1ba.fees.valid (3/512) (1/128) r6bbbbbbbaaabb = true := by rw [panel_eq (a := r6bbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGi.S0a2e3e3b23d3c1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a2e3e3b23d3c1ba.valid
theorem cents6bbbbbbbaaabb : SqPack.T5.Cell19.CutGi.S0a2e3e3b23d3c1ba.fees.pass 74 5 (select hg6bbbbbbbaaabb hw) (select vg6bbbbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbbbaaabb : At table 74 5 (3/512) (1/128) r6bbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaabb hg6bbbbbbbaaabb vg6bbbbbbbaaabb cents6bbbbbbbaaabb
theorem g6bbbbbbbaaab : At table 74 5 (3/512) (1/128) r6bbbbbbbaaab := cutX (region := r6bbbbbbbaaab) g6bbbbbbbaaaba g6bbbbbbbaaabb
theorem g6bbbbbbbaaa : At table 74 5 (3/512) (1/128) r6bbbbbbbaaa := cutY (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with xl := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbbaab : SqPack.T5.Cell19.CutGi.S87fe2d36f7eec2c3.fees.valid (3/512) (1/128) r6bbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbaab) (b := SqPack.T5.Cell19.CutGi.S87fe2d36f7eec2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87fe2d36f7eec2c3.valid
theorem cents6bbbbbbbaab : SqPack.T5.Cell19.CutGi.S87fe2d36f7eec2c3.fees.pass 74 5 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 74 5 (3/512) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 74 5 (3/512) (1/128) r6bbbbbbbaa := cutX (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with xr := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabaa : Panel := {r6bbbbbbbaba with yr := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbabaaa : Panel := {r6bbbbbbbabaa with xr := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbbabaaa : SqPack.T5.Cell19.CutGi.Sff27486e980b7277.fees.valid (3/512) (1/128) r6bbbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGi.Sff27486e980b7277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff27486e980b7277.valid
theorem cents6bbbbbbbabaaa : SqPack.T5.Cell19.CutGi.Sff27486e980b7277.fees.pass 74 5 (select hg6bbbbbbbabaaa hw) (select vg6bbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaaa : At table 74 5 (3/512) (1/128) r6bbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaaa hg6bbbbbbbabaaa vg6bbbbbbbabaaa cents6bbbbbbbabaaa
noncomputable def r6bbbbbbbabaab : Panel := {r6bbbbbbbabaa with xl := r6bbbbbbbabaa.xl.mid r6bbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5]]
theorem geom6bbbbbbbabaab : SqPack.T5.Cell19.CutGi.Sa24f82c8d3312b91.fees.valid (3/512) (1/128) r6bbbbbbbabaab = true := by rw [panel_eq (a := r6bbbbbbbabaab) (b := SqPack.T5.Cell19.CutGi.Sa24f82c8d3312b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa24f82c8d3312b91.valid
theorem cents6bbbbbbbabaab : SqPack.T5.Cell19.CutGi.Sa24f82c8d3312b91.fees.pass 74 5 (select hg6bbbbbbbabaab hw) (select vg6bbbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbbabaab : At table 74 5 (3/512) (1/128) r6bbbbbbbabaab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaab hg6bbbbbbbabaab vg6bbbbbbbabaab cents6bbbbbbbabaab
theorem g6bbbbbbbabaa : At table 74 5 (3/512) (1/128) r6bbbbbbbabaa := cutX (region := r6bbbbbbbabaa) g6bbbbbbbabaaa g6bbbbbbbabaab
noncomputable def r6bbbbbbbabab : Panel := {r6bbbbbbbaba with yl := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbababa : Panel := {r6bbbbbbbabab with xr := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom6bbbbbbbababa : SqPack.T5.Cell19.CutGi.Se8533e2397915dc9.fees.valid (3/512) (1/128) r6bbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbababa) (b := SqPack.T5.Cell19.CutGi.Se8533e2397915dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se8533e2397915dc9.valid
theorem cents6bbbbbbbababa : SqPack.T5.Cell19.CutGi.Se8533e2397915dc9.fees.pass 74 5 (select hg6bbbbbbbababa hw) (select vg6bbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbababa : At table 74 5 (3/512) (1/128) r6bbbbbbbababa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababa hg6bbbbbbbababa vg6bbbbbbbababa cents6bbbbbbbababa
noncomputable def r6bbbbbbbababb : Panel := {r6bbbbbbbabab with xl := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5]]
theorem geom6bbbbbbbababb : SqPack.T5.Cell19.CutGi.S9760356e5346d316.fees.valid (3/512) (1/128) r6bbbbbbbababb = true := by rw [panel_eq (a := r6bbbbbbbababb) (b := SqPack.T5.Cell19.CutGi.S9760356e5346d316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9760356e5346d316.valid
theorem cents6bbbbbbbababb : SqPack.T5.Cell19.CutGi.S9760356e5346d316.fees.pass 74 5 (select hg6bbbbbbbababb hw) (select vg6bbbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbbababb : At table 74 5 (3/512) (1/128) r6bbbbbbbababb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababb hg6bbbbbbbababb vg6bbbbbbbababb cents6bbbbbbbababb
theorem g6bbbbbbbabab : At table 74 5 (3/512) (1/128) r6bbbbbbbabab := cutX (region := r6bbbbbbbabab) g6bbbbbbbababa g6bbbbbbbababb
theorem g6bbbbbbbaba : At table 74 5 (3/512) (1/128) r6bbbbbbbaba := cutY (region := r6bbbbbbbaba) g6bbbbbbbabaa g6bbbbbbbabab
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with xl := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,2]]
theorem geom6bbbbbbbabb : SqPack.T5.Cell19.CutGi.S80a432fdfc3a5bc9.fees.valid (3/512) (1/128) r6bbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbabb) (b := SqPack.T5.Cell19.CutGi.S80a432fdfc3a5bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S80a432fdfc3a5bc9.valid
theorem cents6bbbbbbbabb : SqPack.T5.Cell19.CutGi.S80a432fdfc3a5bc9.fees.pass 74 5 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 74 5 (3/512) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 74 5 (3/512) (1/128) r6bbbbbbbab := cutX (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 74 5 (3/512) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with xr := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with yr := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbaaaa : Panel := {r6bbbbbbbbaaa with xr := r6bbbbbbbbaaa.xl.mid r6bbbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbaaaa : SqPack.T5.Cell19.CutGi.Sab091d97ca9fa0e2.fees.valid (3/512) (1/128) r6bbbbbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sab091d97ca9fa0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab091d97ca9fa0e2.valid
theorem cents6bbbbbbbbaaaa : SqPack.T5.Cell19.CutGi.Sab091d97ca9fa0e2.fees.pass 74 5 (select hg6bbbbbbbbaaaa hw) (select vg6bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaa : At table 74 5 (3/512) (1/128) r6bbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaa hg6bbbbbbbbaaaa vg6bbbbbbbbaaaa cents6bbbbbbbbaaaa
noncomputable def r6bbbbbbbbaaab : Panel := {r6bbbbbbbbaaa with xl := r6bbbbbbbbaaa.xl.mid r6bbbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbbbaaab : SqPack.T5.Cell19.CutGi.Sdfb8d0e5cc0a3ef0.fees.valid (3/512) (1/128) r6bbbbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGi.Sdfb8d0e5cc0a3ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdfb8d0e5cc0a3ef0.valid
theorem cents6bbbbbbbbaaab : SqPack.T5.Cell19.CutGi.Sdfb8d0e5cc0a3ef0.fees.pass 74 5 (select hg6bbbbbbbbaaab hw) (select vg6bbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaaab : At table 74 5 (3/512) (1/128) r6bbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaab hg6bbbbbbbbaaab vg6bbbbbbbbaaab cents6bbbbbbbbaaab
theorem g6bbbbbbbbaaa : At table 74 5 (3/512) (1/128) r6bbbbbbbbaaa := cutX (region := r6bbbbbbbbaaa) g6bbbbbbbbaaaa g6bbbbbbbbaaab
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with yl := r6bbbbbbbbaa.yl.mid r6bbbbbbbbaa.yr}
noncomputable def r6bbbbbbbbaaba : Panel := {r6bbbbbbbbaab with xr := r6bbbbbbbbaab.xl.mid r6bbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbbbaaba : SqPack.T5.Cell19.CutGi.Scdb6bbf134d2f0b8.fees.valid (3/512) (1/128) r6bbbbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGi.Scdb6bbf134d2f0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scdb6bbf134d2f0b8.valid
theorem cents6bbbbbbbbaaba : SqPack.T5.Cell19.CutGi.Scdb6bbf134d2f0b8.fees.pass 74 5 (select hg6bbbbbbbbaaba hw) (select vg6bbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaaba : At table 74 5 (3/512) (1/128) r6bbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaba hg6bbbbbbbbaaba vg6bbbbbbbbaaba cents6bbbbbbbbaaba
noncomputable def r6bbbbbbbbaabb : Panel := {r6bbbbbbbbaab with xl := r6bbbbbbbbaab.xl.mid r6bbbbbbbbaab.xr}
noncomputable def hg6bbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbbbaabb : SqPack.T5.Cell19.CutGi.S70ca6f1953078938.fees.valid (3/512) (1/128) r6bbbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGi.S70ca6f1953078938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S70ca6f1953078938.valid
theorem cents6bbbbbbbbaabb : SqPack.T5.Cell19.CutGi.S70ca6f1953078938.fees.pass 74 5 (select hg6bbbbbbbbaabb hw) (select vg6bbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbaabb : At table 74 5 (3/512) (1/128) r6bbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaabb hg6bbbbbbbbaabb vg6bbbbbbbbaabb cents6bbbbbbbbaabb
theorem g6bbbbbbbbaab : At table 74 5 (3/512) (1/128) r6bbbbbbbbaab := cutX (region := r6bbbbbbbbaab) g6bbbbbbbbaaba g6bbbbbbbbaabb
theorem g6bbbbbbbbaa : At table 74 5 (3/512) (1/128) r6bbbbbbbbaa := cutY (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with xl := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def hg6bbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbbbab : SqPack.T5.Cell19.CutGi.S646c70bba7b2a3a1.fees.valid (3/512) (1/128) r6bbbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbbab) (b := SqPack.T5.Cell19.CutGi.S646c70bba7b2a3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S646c70bba7b2a3a1.valid
theorem cents6bbbbbbbbab : SqPack.T5.Cell19.CutGi.S646c70bba7b2a3a1.fees.pass 74 5 (select hg6bbbbbbbbab hw) (select vg6bbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbab : At table 74 5 (3/512) (1/128) r6bbbbbbbbab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbab hg6bbbbbbbbab vg6bbbbbbbbab cents6bbbbbbbbab
theorem g6bbbbbbbba : At table 74 5 (3/512) (1/128) r6bbbbbbbba := cutX (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with xr := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with yr := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with xr := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbbbbaaa : SqPack.T5.Cell19.CutGi.S8613bcb772fdbf11.fees.valid (3/512) (1/128) r6bbbbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S8613bcb772fdbf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8613bcb772fdbf11.valid
theorem cents6bbbbbbbbbaaa : SqPack.T5.Cell19.CutGi.S8613bcb772fdbf11.fees.pass 74 5 (select hg6bbbbbbbbbaaa hw) (select vg6bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaa : At table 74 5 (3/512) (1/128) r6bbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaa hg6bbbbbbbbbaaa vg6bbbbbbbbbaaa cents6bbbbbbbbbaaa
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with xl := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbbbbaab : SqPack.T5.Cell19.CutGi.Sa46bcac514200b3c.fees.valid (3/512) (1/128) r6bbbbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGi.Sa46bcac514200b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa46bcac514200b3c.valid
theorem cents6bbbbbbbbbaab : SqPack.T5.Cell19.CutGi.Sa46bcac514200b3c.fees.pass 74 5 (select hg6bbbbbbbbbaab hw) (select vg6bbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaab : At table 74 5 (3/512) (1/128) r6bbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaab hg6bbbbbbbbbaab vg6bbbbbbbbbaab cents6bbbbbbbbbaab
theorem g6bbbbbbbbbaa : At table 74 5 (3/512) (1/128) r6bbbbbbbbbaa := cutX (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with yl := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbaba : Panel := {r6bbbbbbbbbab with xr := r6bbbbbbbbbab.xl.mid r6bbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0]]
theorem geom6bbbbbbbbbaba : SqPack.T5.Cell19.CutGi.Sc9a3c6ccb88a1d63.fees.valid (3/512) (1/128) r6bbbbbbbbbaba = true := by rw [panel_eq (a := r6bbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGi.Sc9a3c6ccb88a1d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc9a3c6ccb88a1d63.valid
theorem cents6bbbbbbbbbaba : SqPack.T5.Cell19.CutGi.Sc9a3c6ccb88a1d63.fees.pass 74 5 (select hg6bbbbbbbbbaba hw) (select vg6bbbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaba : At table 74 5 (3/512) (1/128) r6bbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaba hg6bbbbbbbbbaba vg6bbbbbbbbbaba cents6bbbbbbbbbaba
noncomputable def r6bbbbbbbbbabb : Panel := {r6bbbbbbbbbab with xl := r6bbbbbbbbbab.xl.mid r6bbbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbbbbabb : SqPack.T5.Cell19.CutGi.Sf8037dc174c3fdbe.fees.valid (3/512) (1/128) r6bbbbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGi.Sf8037dc174c3fdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf8037dc174c3fdbe.valid
theorem cents6bbbbbbbbbabb : SqPack.T5.Cell19.CutGi.Sf8037dc174c3fdbe.fees.pass 74 5 (select hg6bbbbbbbbbabb hw) (select vg6bbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbabb : At table 74 5 (3/512) (1/128) r6bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbabb hg6bbbbbbbbbabb vg6bbbbbbbbbabb cents6bbbbbbbbbabb
theorem g6bbbbbbbbbab : At table 74 5 (3/512) (1/128) r6bbbbbbbbbab := cutX (region := r6bbbbbbbbbab) g6bbbbbbbbbaba g6bbbbbbbbbabb
theorem g6bbbbbbbbba : At table 74 5 (3/512) (1/128) r6bbbbbbbbba := cutY (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with xl := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbbbbbbbbb : SqPack.T5.Cell19.CutGi.Sd96f36e441587c50.fees.valid (3/512) (1/128) r6bbbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sd96f36e441587c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd96f36e441587c50.valid
theorem cents6bbbbbbbbbb : SqPack.T5.Cell19.CutGi.Sd96f36e441587c50.fees.pass 74 5 (select hg6bbbbbbbbbb hw) (select vg6bbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbb : At table 74 5 (3/512) (1/128) r6bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 74 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbb hg6bbbbbbbbbb vg6bbbbbbbbbb cents6bbbbbbbbbb
theorem g6bbbbbbbbb : At table 74 5 (3/512) (1/128) r6bbbbbbbbb := cutX (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 74 5 (3/512) (1/128) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 74 5 (3/512) (1/128) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 74 5 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 74 5 (3/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 19 74 5 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell19.Cut74N5B0
