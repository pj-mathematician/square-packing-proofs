import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1116
import SqPack.T5.Cell19.CutGb1117
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with xr := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with yr := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def hg6bbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbbaaaaa : SqPack.T5.Cell19.CutGb.S053e0fcc62f766a6.fees.valid (3/512) (7/1024) r6bbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S053e0fcc62f766a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S053e0fcc62f766a6.valid
theorem cents6bbbbbaaaaa : SqPack.T5.Cell19.CutGb.S053e0fcc62f766a6.fees.pass 14 35 (select hg6bbbbbaaaaa hw) (select vg6bbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaa hg6bbbbbaaaaa vg6bbbbbaaaaa cents6bbbbbaaaaa
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with yl := r6bbbbbaaaa.yl.mid r6bbbbbaaaa.yr}
noncomputable def r6bbbbbaaaaba : Panel := {r6bbbbbaaaab with xr := r6bbbbbaaaab.xl.mid r6bbbbbaaaab.xr}
noncomputable def r6bbbbbaaaabaa : Panel := {r6bbbbbaaaaba with yr := r6bbbbbaaaaba.yl.mid r6bbbbbaaaaba.yr}
noncomputable def hg6bbbbbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbbbaaaabaa : SqPack.T5.Cell19.CutGb.S9cfde616647dea1e.fees.valid (3/512) (7/1024) r6bbbbbaaaabaa = true := by rw [panel_eq (a := r6bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S9cfde616647dea1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cfde616647dea1e.valid
theorem cents6bbbbbaaaabaa : SqPack.T5.Cell19.CutGb.S9cfde616647dea1e.fees.pass 14 35 (select hg6bbbbbaaaabaa hw) (select vg6bbbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbbaaaabaa : At table 14 35 (3/512) (7/1024) r6bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabaa hg6bbbbbaaaabaa vg6bbbbbaaaabaa cents6bbbbbaaaabaa
noncomputable def r6bbbbbaaaabab : Panel := {r6bbbbbaaaaba with yl := r6bbbbbaaaaba.yl.mid r6bbbbbaaaaba.yr}
noncomputable def hg6bbbbbaaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbbbaaaabab : SqPack.T5.Cell19.CutGb.S61f019b6e08e8ead.fees.valid (3/512) (7/1024) r6bbbbbaaaabab = true := by rw [panel_eq (a := r6bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGb.S61f019b6e08e8ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61f019b6e08e8ead.valid
theorem cents6bbbbbaaaabab : SqPack.T5.Cell19.CutGb.S61f019b6e08e8ead.fees.pass 14 35 (select hg6bbbbbaaaabab hw) (select vg6bbbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbbaaaabab : At table 14 35 (3/512) (7/1024) r6bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabab hg6bbbbbaaaabab vg6bbbbbaaaabab cents6bbbbbaaaabab
theorem g6bbbbbaaaaba : At table 14 35 (3/512) (7/1024) r6bbbbbaaaaba := cutY (region := r6bbbbbaaaaba) g6bbbbbaaaabaa g6bbbbbaaaabab
noncomputable def r6bbbbbaaaabb : Panel := {r6bbbbbaaaab with xl := r6bbbbbaaaab.xl.mid r6bbbbbaaaab.xr}
noncomputable def r6bbbbbaaaabba : Panel := {r6bbbbbaaaabb with yr := r6bbbbbaaaabb.yl.mid r6bbbbbaaaabb.yr}
noncomputable def hg6bbbbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbbaaaabba : SqPack.T5.Cell19.CutGb.S090f74d2e0144f1b.fees.valid (3/512) (7/1024) r6bbbbbaaaabba = true := by rw [panel_eq (a := r6bbbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S090f74d2e0144f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S090f74d2e0144f1b.valid
theorem cents6bbbbbaaaabba : SqPack.T5.Cell19.CutGb.S090f74d2e0144f1b.fees.pass 14 35 (select hg6bbbbbaaaabba hw) (select vg6bbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaaabba : At table 14 35 (3/512) (7/1024) r6bbbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabba hg6bbbbbaaaabba vg6bbbbbaaaabba cents6bbbbbaaaabba
noncomputable def r6bbbbbaaaabbb : Panel := {r6bbbbbaaaabb with yl := r6bbbbbaaaabb.yl.mid r6bbbbbaaaabb.yr}
noncomputable def r6bbbbbaaaabbba : Panel := {r6bbbbbaaaabbb with xr := r6bbbbbaaaabbb.xl.mid r6bbbbbaaaabbb.xr}
noncomputable def hg6bbbbbaaaabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbbaaaabbba : SqPack.T5.Cell19.CutGb.S18567779aef9e47b.fees.valid (3/512) (7/1024) r6bbbbbaaaabbba = true := by rw [panel_eq (a := r6bbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGb.S18567779aef9e47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18567779aef9e47b.valid
theorem cents6bbbbbaaaabbba : SqPack.T5.Cell19.CutGb.S18567779aef9e47b.fees.pass 14 35 (select hg6bbbbbaaaabbba hw) (select vg6bbbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbbbaaaabbba : At table 14 35 (3/512) (7/1024) r6bbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabbba hg6bbbbbaaaabbba vg6bbbbbaaaabbba cents6bbbbbaaaabbba
noncomputable def r6bbbbbaaaabbbb : Panel := {r6bbbbbaaaabbb with xl := r6bbbbbaaaabbb.xl.mid r6bbbbbaaaabbb.xr}
noncomputable def hg6bbbbbaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbbbaaaabbbb : SqPack.T5.Cell19.CutGb.S6b5519ebaa682d2a.fees.valid (3/512) (7/1024) r6bbbbbaaaabbbb = true := by rw [panel_eq (a := r6bbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S6b5519ebaa682d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b5519ebaa682d2a.valid
theorem cents6bbbbbaaaabbbb : SqPack.T5.Cell19.CutGb.S6b5519ebaa682d2a.fees.pass 14 35 (select hg6bbbbbaaaabbbb hw) (select vg6bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaaaabbbb : At table 14 35 (3/512) (7/1024) r6bbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabbbb hg6bbbbbaaaabbbb vg6bbbbbaaaabbbb cents6bbbbbaaaabbbb
theorem g6bbbbbaaaabbb : At table 14 35 (3/512) (7/1024) r6bbbbbaaaabbb := cutX (region := r6bbbbbaaaabbb) g6bbbbbaaaabbba g6bbbbbaaaabbbb
theorem g6bbbbbaaaabb : At table 14 35 (3/512) (7/1024) r6bbbbbaaaabb := cutY (region := r6bbbbbaaaabb) g6bbbbbaaaabba g6bbbbbaaaabbb
theorem g6bbbbbaaaab : At table 14 35 (3/512) (7/1024) r6bbbbbaaaab := cutX (region := r6bbbbbaaaab) g6bbbbbaaaaba g6bbbbbaaaabb
theorem g6bbbbbaaaa : At table 14 35 (3/512) (7/1024) r6bbbbbaaaa := cutY (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with xl := r6bbbbbaaa.xl.mid r6bbbbbaaa.xr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with yr := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def hg6bbbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbbaaaba : SqPack.T5.Cell19.CutGb.S892a73790f598f58.fees.valid (3/512) (7/1024) r6bbbbbaaaba = true := by rw [panel_eq (a := r6bbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S892a73790f598f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S892a73790f598f58.valid
theorem cents6bbbbbaaaba : SqPack.T5.Cell19.CutGb.S892a73790f598f58.fees.pass 14 35 (select hg6bbbbbaaaba hw) (select vg6bbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaba : At table 14 35 (3/512) (7/1024) r6bbbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaba hg6bbbbbaaaba vg6bbbbbaaaba cents6bbbbbaaaba
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with yl := r6bbbbbaaab.yl.mid r6bbbbbaaab.yr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with xr := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def r6bbbbbaaabbaa : Panel := {r6bbbbbaaabba with yr := r6bbbbbaaabba.yl.mid r6bbbbbaaabba.yr}
noncomputable def hg6bbbbbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbbaaabbaa : SqPack.T5.Cell19.CutGb.Sa05b92605f04441a.fees.valid (3/512) (7/1024) r6bbbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sa05b92605f04441a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa05b92605f04441a.valid
theorem cents6bbbbbaaabbaa : SqPack.T5.Cell19.CutGb.Sa05b92605f04441a.fees.pass 14 35 (select hg6bbbbbaaabbaa hw) (select vg6bbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaaabbaa : At table 14 35 (3/512) (7/1024) r6bbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbaa hg6bbbbbaaabbaa vg6bbbbbaaabbaa cents6bbbbbaaabbaa
noncomputable def r6bbbbbaaabbab : Panel := {r6bbbbbaaabba with yl := r6bbbbbaaabba.yl.mid r6bbbbbaaabba.yr}
noncomputable def hg6bbbbbaaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbbaaabbab : SqPack.T5.Cell19.CutGb.S34a26892b51aaec2.fees.valid (3/512) (7/1024) r6bbbbbaaabbab = true := by rw [panel_eq (a := r6bbbbbaaabbab) (b := SqPack.T5.Cell19.CutGb.S34a26892b51aaec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34a26892b51aaec2.valid
theorem cents6bbbbbaaabbab : SqPack.T5.Cell19.CutGb.S34a26892b51aaec2.fees.pass 14 35 (select hg6bbbbbaaabbab hw) (select vg6bbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbaaabbab : At table 14 35 (3/512) (7/1024) r6bbbbbaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbab hg6bbbbbaaabbab vg6bbbbbaaabbab cents6bbbbbaaabbab
theorem g6bbbbbaaabba : At table 14 35 (3/512) (7/1024) r6bbbbbaaabba := cutY (region := r6bbbbbaaabba) g6bbbbbaaabbaa g6bbbbbaaabbab
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with xl := r6bbbbbaaabb.xl.mid r6bbbbbaaabb.xr}
noncomputable def r6bbbbbaaabbba : Panel := {r6bbbbbaaabbb with yr := r6bbbbbaaabbb.yl.mid r6bbbbbaaabbb.yr}
noncomputable def hg6bbbbbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbbaaabbba : SqPack.T5.Cell19.CutGb.S108b65432b4b01f1.fees.valid (3/512) (7/1024) r6bbbbbaaabbba = true := by rw [panel_eq (a := r6bbbbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S108b65432b4b01f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S108b65432b4b01f1.valid
theorem cents6bbbbbaaabbba : SqPack.T5.Cell19.CutGb.S108b65432b4b01f1.fees.pass 14 35 (select hg6bbbbbaaabbba hw) (select vg6bbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbaaabbba : At table 14 35 (3/512) (7/1024) r6bbbbbaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbba hg6bbbbbaaabbba vg6bbbbbaaabbba cents6bbbbbaaabbba
noncomputable def r6bbbbbaaabbbb : Panel := {r6bbbbbaaabbb with yl := r6bbbbbaaabbb.yl.mid r6bbbbbaaabbb.yr}
noncomputable def hg6bbbbbaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbbaaabbbb : SqPack.T5.Cell19.CutGb.S15152fef419691a3.fees.valid (3/512) (7/1024) r6bbbbbaaabbbb = true := by rw [panel_eq (a := r6bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S15152fef419691a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15152fef419691a3.valid
theorem cents6bbbbbaaabbbb : SqPack.T5.Cell19.CutGb.S15152fef419691a3.fees.pass 14 35 (select hg6bbbbbaaabbbb hw) (select vg6bbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbbb : At table 14 35 (3/512) (7/1024) r6bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbbb hg6bbbbbaaabbbb vg6bbbbbaaabbbb cents6bbbbbaaabbbb
theorem g6bbbbbaaabbb : At table 14 35 (3/512) (7/1024) r6bbbbbaaabbb := cutY (region := r6bbbbbaaabbb) g6bbbbbaaabbba g6bbbbbaaabbbb
theorem g6bbbbbaaabb : At table 14 35 (3/512) (7/1024) r6bbbbbaaabb := cutX (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 14 35 (3/512) (7/1024) r6bbbbbaaab := cutY (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 14 35 (3/512) (7/1024) r6bbbbbaaa := cutX (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with xr := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabaa : Panel := {r6bbbbbaaba with yr := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaabaaa : Panel := {r6bbbbbaabaa with xr := r6bbbbbaabaa.xl.mid r6bbbbbaabaa.xr}
noncomputable def hg6bbbbbaabaaa : List (List ℕ) := [[1,0,7,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbbaabaaa : SqPack.T5.Cell19.CutGb.Se48e8738423598eb.fees.valid (3/512) (7/1024) r6bbbbbaabaaa = true := by rw [panel_eq (a := r6bbbbbaabaaa) (b := SqPack.T5.Cell19.CutGb.Se48e8738423598eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se48e8738423598eb.valid
theorem cents6bbbbbaabaaa : SqPack.T5.Cell19.CutGb.Se48e8738423598eb.fees.pass 14 35 (select hg6bbbbbaabaaa hw) (select vg6bbbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbbaabaaa : At table 14 35 (3/512) (7/1024) r6bbbbbaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaaa hg6bbbbbaabaaa vg6bbbbbaabaaa cents6bbbbbaabaaa
noncomputable def r6bbbbbaabaab : Panel := {r6bbbbbaabaa with xl := r6bbbbbaabaa.xl.mid r6bbbbbaabaa.xr}
noncomputable def r6bbbbbaabaaba : Panel := {r6bbbbbaabaab with yr := r6bbbbbaabaab.yl.mid r6bbbbbaabaab.yr}
noncomputable def r6bbbbbaabaabaa : Panel := {r6bbbbbaabaaba with xr := r6bbbbbaabaaba.xl.mid r6bbbbbaabaaba.xr}
noncomputable def hg6bbbbbaabaabaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbbaabaabaa : SqPack.T5.Cell19.CutGb.S979382f76e4cdd8c.fees.valid (3/512) (7/1024) r6bbbbbaabaabaa = true := by rw [panel_eq (a := r6bbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGb.S979382f76e4cdd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S979382f76e4cdd8c.valid
theorem cents6bbbbbaabaabaa : SqPack.T5.Cell19.CutGb.S979382f76e4cdd8c.fees.pass 14 35 (select hg6bbbbbaabaabaa hw) (select vg6bbbbbaabaabaa vw) = true := by decide +kernel
theorem g6bbbbbaabaabaa : At table 14 35 (3/512) (7/1024) r6bbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabaa hg6bbbbbaabaabaa vg6bbbbbaabaabaa cents6bbbbbaabaabaa
noncomputable def r6bbbbbaabaabab : Panel := {r6bbbbbaabaaba with xl := r6bbbbbaabaaba.xl.mid r6bbbbbaabaaba.xr}
noncomputable def hg6bbbbbaabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbbbaabaabab : SqPack.T5.Cell19.CutGb.S1884ecd12643a73e.fees.valid (3/512) (7/1024) r6bbbbbaabaabab = true := by rw [panel_eq (a := r6bbbbbaabaabab) (b := SqPack.T5.Cell19.CutGb.S1884ecd12643a73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1884ecd12643a73e.valid
theorem cents6bbbbbaabaabab : SqPack.T5.Cell19.CutGb.S1884ecd12643a73e.fees.pass 14 35 (select hg6bbbbbaabaabab hw) (select vg6bbbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbbaabaabab : At table 14 35 (3/512) (7/1024) r6bbbbbaabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabab hg6bbbbbaabaabab vg6bbbbbaabaabab cents6bbbbbaabaabab
theorem g6bbbbbaabaaba : At table 14 35 (3/512) (7/1024) r6bbbbbaabaaba := cutX (region := r6bbbbbaabaaba) g6bbbbbaabaabaa g6bbbbbaabaabab
noncomputable def r6bbbbbaabaabb : Panel := {r6bbbbbaabaab with yl := r6bbbbbaabaab.yl.mid r6bbbbbaabaab.yr}
noncomputable def hg6bbbbbaabaabb : List (List ℕ) := [[1,0,7,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,4]]
theorem geom6bbbbbaabaabb : SqPack.T5.Cell19.CutGb.S7d2b25e2e787294e.fees.valid (3/512) (7/1024) r6bbbbbaabaabb = true := by rw [panel_eq (a := r6bbbbbaabaabb) (b := SqPack.T5.Cell19.CutGb.S7d2b25e2e787294e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d2b25e2e787294e.valid
theorem cents6bbbbbaabaabb : SqPack.T5.Cell19.CutGb.S7d2b25e2e787294e.fees.pass 14 35 (select hg6bbbbbaabaabb hw) (select vg6bbbbbaabaabb vw) = true := by decide +kernel
theorem g6bbbbbaabaabb : At table 14 35 (3/512) (7/1024) r6bbbbbaabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabaabb hg6bbbbbaabaabb vg6bbbbbaabaabb cents6bbbbbaabaabb
theorem g6bbbbbaabaab : At table 14 35 (3/512) (7/1024) r6bbbbbaabaab := cutY (region := r6bbbbbaabaab) g6bbbbbaabaaba g6bbbbbaabaabb
theorem g6bbbbbaabaa : At table 14 35 (3/512) (7/1024) r6bbbbbaabaa := cutX (region := r6bbbbbaabaa) g6bbbbbaabaaa g6bbbbbaabaab
noncomputable def r6bbbbbaabab : Panel := {r6bbbbbaaba with yl := r6bbbbbaaba.yl.mid r6bbbbbaaba.yr}
noncomputable def r6bbbbbaababa : Panel := {r6bbbbbaabab with xr := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def hg6bbbbbaababa : List (List ℕ) := [[2],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbbbaababa : SqPack.T5.Cell19.CutGb.S51d0b3e41c696f10.fees.valid (3/512) (7/1024) r6bbbbbaababa = true := by rw [panel_eq (a := r6bbbbbaababa) (b := SqPack.T5.Cell19.CutGb.S51d0b3e41c696f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51d0b3e41c696f10.valid
theorem cents6bbbbbaababa : SqPack.T5.Cell19.CutGb.S51d0b3e41c696f10.fees.pass 14 35 (select hg6bbbbbaababa hw) (select vg6bbbbbaababa vw) = true := by decide +kernel
theorem g6bbbbbaababa : At table 14 35 (3/512) (7/1024) r6bbbbbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababa hg6bbbbbaababa vg6bbbbbaababa cents6bbbbbaababa
noncomputable def r6bbbbbaababb : Panel := {r6bbbbbaabab with xl := r6bbbbbaabab.xl.mid r6bbbbbaabab.xr}
noncomputable def r6bbbbbaababba : Panel := {r6bbbbbaababb with yr := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbaa : Panel := {r6bbbbbaababba with xr := r6bbbbbaababba.xl.mid r6bbbbbaababba.xr}
noncomputable def hg6bbbbbaababbaa : List (List ℕ) := [[1,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbbaababbaa : SqPack.T5.Cell19.CutGb.Sd5539e9966063a16.fees.valid (3/512) (7/1024) r6bbbbbaababbaa = true := by rw [panel_eq (a := r6bbbbbaababbaa) (b := SqPack.T5.Cell19.CutGb.Sd5539e9966063a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5539e9966063a16.valid
theorem cents6bbbbbaababbaa : SqPack.T5.Cell19.CutGb.Sd5539e9966063a16.fees.pass 14 35 (select hg6bbbbbaababbaa hw) (select vg6bbbbbaababbaa vw) = true := by decide +kernel
theorem g6bbbbbaababbaa : At table 14 35 (3/512) (7/1024) r6bbbbbaababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbaa hg6bbbbbaababbaa vg6bbbbbaababbaa cents6bbbbbaababbaa
noncomputable def r6bbbbbaababbab : Panel := {r6bbbbbaababba with xl := r6bbbbbaababba.xl.mid r6bbbbbaababba.xr}
noncomputable def hg6bbbbbaababbab : List (List ℕ) := [[1,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbbaababbab : SqPack.T5.Cell19.CutGb.S3708a88c325ee0c3.fees.valid (3/512) (7/1024) r6bbbbbaababbab = true := by rw [panel_eq (a := r6bbbbbaababbab) (b := SqPack.T5.Cell19.CutGb.S3708a88c325ee0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3708a88c325ee0c3.valid
theorem cents6bbbbbaababbab : SqPack.T5.Cell19.CutGb.S3708a88c325ee0c3.fees.pass 14 35 (select hg6bbbbbaababbab hw) (select vg6bbbbbaababbab vw) = true := by decide +kernel
theorem g6bbbbbaababbab : At table 14 35 (3/512) (7/1024) r6bbbbbaababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbab hg6bbbbbaababbab vg6bbbbbaababbab cents6bbbbbaababbab
theorem g6bbbbbaababba : At table 14 35 (3/512) (7/1024) r6bbbbbaababba := cutX (region := r6bbbbbaababba) g6bbbbbaababbaa g6bbbbbaababbab
noncomputable def r6bbbbbaababbb : Panel := {r6bbbbbaababb with yl := r6bbbbbaababb.yl.mid r6bbbbbaababb.yr}
noncomputable def r6bbbbbaababbba : Panel := {r6bbbbbaababbb with xr := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbba : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbbbaababbba : SqPack.T5.Cell19.CutGb.Se574b9ab441b6ed6.fees.valid (3/512) (7/1024) r6bbbbbaababbba = true := by rw [panel_eq (a := r6bbbbbaababbba) (b := SqPack.T5.Cell19.CutGb.Se574b9ab441b6ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se574b9ab441b6ed6.valid
theorem cents6bbbbbaababbba : SqPack.T5.Cell19.CutGb.Se574b9ab441b6ed6.fees.pass 14 35 (select hg6bbbbbaababbba hw) (select vg6bbbbbaababbba vw) = true := by decide +kernel
theorem g6bbbbbaababbba : At table 14 35 (3/512) (7/1024) r6bbbbbaababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbba hg6bbbbbaababbba vg6bbbbbaababbba cents6bbbbbaababbba
noncomputable def r6bbbbbaababbbb : Panel := {r6bbbbbaababbb with xl := r6bbbbbaababbb.xl.mid r6bbbbbaababbb.xr}
noncomputable def hg6bbbbbaababbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
theorem geom6bbbbbaababbbb : SqPack.T5.Cell19.CutGb.Sfa43000dca4afb3f.fees.valid (3/512) (7/1024) r6bbbbbaababbbb = true := by rw [panel_eq (a := r6bbbbbaababbbb) (b := SqPack.T5.Cell19.CutGb.Sfa43000dca4afb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa43000dca4afb3f.valid
theorem cents6bbbbbaababbbb : SqPack.T5.Cell19.CutGb.Sfa43000dca4afb3f.fees.pass 14 35 (select hg6bbbbbaababbbb hw) (select vg6bbbbbaababbbb vw) = true := by decide +kernel
theorem g6bbbbbaababbbb : At table 14 35 (3/512) (7/1024) r6bbbbbaababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaababbbb hg6bbbbbaababbbb vg6bbbbbaababbbb cents6bbbbbaababbbb
theorem g6bbbbbaababbb : At table 14 35 (3/512) (7/1024) r6bbbbbaababbb := cutX (region := r6bbbbbaababbb) g6bbbbbaababbba g6bbbbbaababbbb
theorem g6bbbbbaababb : At table 14 35 (3/512) (7/1024) r6bbbbbaababb := cutY (region := r6bbbbbaababb) g6bbbbbaababba g6bbbbbaababbb
theorem g6bbbbbaabab : At table 14 35 (3/512) (7/1024) r6bbbbbaabab := cutX (region := r6bbbbbaabab) g6bbbbbaababa g6bbbbbaababb
theorem g6bbbbbaaba : At table 14 35 (3/512) (7/1024) r6bbbbbaaba := cutY (region := r6bbbbbaaba) g6bbbbbaabaa g6bbbbbaabab
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with xl := r6bbbbbaab.xl.mid r6bbbbbaab.xr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with yr := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def r6bbbbbaabbaa : Panel := {r6bbbbbaabba with xr := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbbaabbaa : SqPack.T5.Cell19.CutGb.Sda5b634fb0d38b26.fees.valid (3/512) (7/1024) r6bbbbbaabbaa = true := by rw [panel_eq (a := r6bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGb.Sda5b634fb0d38b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda5b634fb0d38b26.valid
theorem cents6bbbbbaabbaa : SqPack.T5.Cell19.CutGb.Sda5b634fb0d38b26.fees.pass 14 35 (select hg6bbbbbaabbaa hw) (select vg6bbbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaabbaa : At table 14 35 (3/512) (7/1024) r6bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbaa hg6bbbbbaabbaa vg6bbbbbaabbaa cents6bbbbbaabbaa
noncomputable def r6bbbbbaabbab : Panel := {r6bbbbbaabba with xl := r6bbbbbaabba.xl.mid r6bbbbbaabba.xr}
noncomputable def hg6bbbbbaabbab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbbbaabbab : SqPack.T5.Cell19.CutGb.Sa2c9be47e2ca294e.fees.valid (3/512) (7/1024) r6bbbbbaabbab = true := by rw [panel_eq (a := r6bbbbbaabbab) (b := SqPack.T5.Cell19.CutGb.Sa2c9be47e2ca294e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2c9be47e2ca294e.valid
theorem cents6bbbbbaabbab : SqPack.T5.Cell19.CutGb.Sa2c9be47e2ca294e.fees.pass 14 35 (select hg6bbbbbaabbab hw) (select vg6bbbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbbaabbab : At table 14 35 (3/512) (7/1024) r6bbbbbaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbab hg6bbbbbaabbab vg6bbbbbaabbab cents6bbbbbaabbab
theorem g6bbbbbaabba : At table 14 35 (3/512) (7/1024) r6bbbbbaabba := cutX (region := r6bbbbbaabba) g6bbbbbaabbaa g6bbbbbaabbab
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with yl := r6bbbbbaabb.yl.mid r6bbbbbaabb.yr}
noncomputable def hg6bbbbbaabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbbaabbb : SqPack.T5.Cell19.CutGb.Sd0e5f32d6db9aa8e.fees.valid (3/512) (7/1024) r6bbbbbaabbb = true := by rw [panel_eq (a := r6bbbbbaabbb) (b := SqPack.T5.Cell19.CutGb.Sd0e5f32d6db9aa8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0e5f32d6db9aa8e.valid
theorem cents6bbbbbaabbb : SqPack.T5.Cell19.CutGb.Sd0e5f32d6db9aa8e.fees.pass 14 35 (select hg6bbbbbaabbb hw) (select vg6bbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbaabbb : At table 14 35 (3/512) (7/1024) r6bbbbbaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbb hg6bbbbbaabbb vg6bbbbbaabbb cents6bbbbbaabbb
theorem g6bbbbbaabb : At table 14 35 (3/512) (7/1024) r6bbbbbaabb := cutY (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 14 35 (3/512) (7/1024) r6bbbbbaab := cutX (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 14 35 (3/512) (7/1024) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
#print axioms g6bbbbbaa
end SqPack.T5.Cell19.Cut14N35B0
