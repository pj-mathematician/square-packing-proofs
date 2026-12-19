import SqPack.T5.Cell19.Cut74N85B0Frame0
import SqPack.T5.Cell19.Cut74N85B0Window
import SqPack.T5.Cell19.CutGi658
import SqPack.T5.Cell19.CutGi659
import SqPack.T5.Cell19.CutGi660
import SqPack.T5.Cell19.CutGi661
import SqPack.T5.Cell19.CutGi662
import SqPack.T5.Cell19.CutGi663
import SqPack.T5.Cell19.CutGi664
import SqPack.T5.Cell19.CutGi665
import SqPack.T5.Cell19.CutGi667
import SqPack.T5.Cell19.CutGi668
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N85B0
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
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with xr := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def r6bbbabaaaaa : Panel := {r6bbbabaaaa with yr := r6bbbabaaaa.yl.mid r6bbbabaaaa.yr}
noncomputable def hg6bbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabaaaaa : SqPack.T5.Cell19.CutGi.S933b62c0309f2c99.fees.valid (1/512) (1/256) r6bbbabaaaaa = true := by rw [panel_eq (a := r6bbbabaaaaa) (b := SqPack.T5.Cell19.CutGi.S933b62c0309f2c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S933b62c0309f2c99.valid
theorem cents6bbbabaaaaa : SqPack.T5.Cell19.CutGi.S933b62c0309f2c99.fees.pass 74 85 (select hg6bbbabaaaaa hw) (select vg6bbbabaaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaaa : At table 74 85 (1/512) (1/256) r6bbbabaaaaa := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaa hg6bbbabaaaaa vg6bbbabaaaaa cents6bbbabaaaaa
noncomputable def r6bbbabaaaab : Panel := {r6bbbabaaaa with yl := r6bbbabaaaa.yl.mid r6bbbabaaaa.yr}
noncomputable def r6bbbabaaaaba : Panel := {r6bbbabaaaab with xr := r6bbbabaaaab.xl.mid r6bbbabaaaab.xr}
noncomputable def r6bbbabaaaabaa : Panel := {r6bbbabaaaaba with yr := r6bbbabaaaaba.yl.mid r6bbbabaaaaba.yr}
noncomputable def hg6bbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabaaaabaa : SqPack.T5.Cell19.CutGi.S7cfc597094a0bf52.fees.valid (1/512) (1/256) r6bbbabaaaabaa = true := by rw [panel_eq (a := r6bbbabaaaabaa) (b := SqPack.T5.Cell19.CutGi.S7cfc597094a0bf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7cfc597094a0bf52.valid
theorem cents6bbbabaaaabaa : SqPack.T5.Cell19.CutGi.S7cfc597094a0bf52.fees.pass 74 85 (select hg6bbbabaaaabaa hw) (select vg6bbbabaaaabaa vw) = true := by decide +kernel
theorem g6bbbabaaaabaa : At table 74 85 (1/512) (1/256) r6bbbabaaaabaa := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabaa hg6bbbabaaaabaa vg6bbbabaaaabaa cents6bbbabaaaabaa
noncomputable def r6bbbabaaaabab : Panel := {r6bbbabaaaaba with yl := r6bbbabaaaaba.yl.mid r6bbbabaaaaba.yr}
noncomputable def hg6bbbabaaaabab : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabaaaabab : SqPack.T5.Cell19.CutGi.S8a147ecb6940ba45.fees.valid (1/512) (1/256) r6bbbabaaaabab = true := by rw [panel_eq (a := r6bbbabaaaabab) (b := SqPack.T5.Cell19.CutGi.S8a147ecb6940ba45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8a147ecb6940ba45.valid
theorem cents6bbbabaaaabab : SqPack.T5.Cell19.CutGi.S8a147ecb6940ba45.fees.pass 74 85 (select hg6bbbabaaaabab hw) (select vg6bbbabaaaabab vw) = true := by decide +kernel
theorem g6bbbabaaaabab : At table 74 85 (1/512) (1/256) r6bbbabaaaabab := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabab hg6bbbabaaaabab vg6bbbabaaaabab cents6bbbabaaaabab
theorem g6bbbabaaaaba : At table 74 85 (1/512) (1/256) r6bbbabaaaaba := cutY (region := r6bbbabaaaaba) g6bbbabaaaabaa g6bbbabaaaabab
noncomputable def r6bbbabaaaabb : Panel := {r6bbbabaaaab with xl := r6bbbabaaaab.xl.mid r6bbbabaaaab.xr}
noncomputable def r6bbbabaaaabba : Panel := {r6bbbabaaaabb with yr := r6bbbabaaaabb.yl.mid r6bbbabaaaabb.yr}
noncomputable def hg6bbbabaaaabba : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabaaaabba : SqPack.T5.Cell19.CutGi.S1c1a13b0e5942a49.fees.valid (1/512) (1/256) r6bbbabaaaabba = true := by rw [panel_eq (a := r6bbbabaaaabba) (b := SqPack.T5.Cell19.CutGi.S1c1a13b0e5942a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1c1a13b0e5942a49.valid
theorem cents6bbbabaaaabba : SqPack.T5.Cell19.CutGi.S1c1a13b0e5942a49.fees.pass 74 85 (select hg6bbbabaaaabba hw) (select vg6bbbabaaaabba vw) = true := by decide +kernel
theorem g6bbbabaaaabba : At table 74 85 (1/512) (1/256) r6bbbabaaaabba := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabba hg6bbbabaaaabba vg6bbbabaaaabba cents6bbbabaaaabba
noncomputable def r6bbbabaaaabbb : Panel := {r6bbbabaaaabb with yl := r6bbbabaaaabb.yl.mid r6bbbabaaaabb.yr}
noncomputable def hg6bbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbabaaaabbb : SqPack.T5.Cell19.CutGi.S33dae50a51ce5026.fees.valid (1/512) (1/256) r6bbbabaaaabbb = true := by rw [panel_eq (a := r6bbbabaaaabbb) (b := SqPack.T5.Cell19.CutGi.S33dae50a51ce5026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S33dae50a51ce5026.valid
theorem cents6bbbabaaaabbb : SqPack.T5.Cell19.CutGi.S33dae50a51ce5026.fees.pass 74 85 (select hg6bbbabaaaabbb hw) (select vg6bbbabaaaabbb vw) = true := by decide +kernel
theorem g6bbbabaaaabbb : At table 74 85 (1/512) (1/256) r6bbbabaaaabbb := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabbb hg6bbbabaaaabbb vg6bbbabaaaabbb cents6bbbabaaaabbb
theorem g6bbbabaaaabb : At table 74 85 (1/512) (1/256) r6bbbabaaaabb := cutY (region := r6bbbabaaaabb) g6bbbabaaaabba g6bbbabaaaabbb
theorem g6bbbabaaaab : At table 74 85 (1/512) (1/256) r6bbbabaaaab := cutX (region := r6bbbabaaaab) g6bbbabaaaaba g6bbbabaaaabb
theorem g6bbbabaaaa : At table 74 85 (1/512) (1/256) r6bbbabaaaa := cutY (region := r6bbbabaaaa) g6bbbabaaaaa g6bbbabaaaab
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with xl := r6bbbabaaa.xl.mid r6bbbabaaa.xr}
noncomputable def r6bbbabaaaba : Panel := {r6bbbabaaab with yr := r6bbbabaaab.yl.mid r6bbbabaaab.yr}
noncomputable def hg6bbbabaaaba : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabaaaba : SqPack.T5.Cell19.CutGi.S040bcb2034857c87.fees.valid (1/512) (1/256) r6bbbabaaaba = true := by rw [panel_eq (a := r6bbbabaaaba) (b := SqPack.T5.Cell19.CutGi.S040bcb2034857c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S040bcb2034857c87.valid
theorem cents6bbbabaaaba : SqPack.T5.Cell19.CutGi.S040bcb2034857c87.fees.pass 74 85 (select hg6bbbabaaaba hw) (select vg6bbbabaaaba vw) = true := by decide +kernel
theorem g6bbbabaaaba : At table 74 85 (1/512) (1/256) r6bbbabaaaba := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaba hg6bbbabaaaba vg6bbbabaaaba cents6bbbabaaaba
noncomputable def r6bbbabaaabb : Panel := {r6bbbabaaab with yl := r6bbbabaaab.yl.mid r6bbbabaaab.yr}
noncomputable def r6bbbabaaabba : Panel := {r6bbbabaaabb with xr := r6bbbabaaabb.xl.mid r6bbbabaaabb.xr}
noncomputable def r6bbbabaaabbaa : Panel := {r6bbbabaaabba with yr := r6bbbabaaabba.yl.mid r6bbbabaaabba.yr}
noncomputable def hg6bbbabaaabbaa : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabaaabbaa : SqPack.T5.Cell19.CutGi.Sfc80a0c3837ae5a9.fees.valid (1/512) (1/256) r6bbbabaaabbaa = true := by rw [panel_eq (a := r6bbbabaaabbaa) (b := SqPack.T5.Cell19.CutGi.Sfc80a0c3837ae5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc80a0c3837ae5a9.valid
theorem cents6bbbabaaabbaa : SqPack.T5.Cell19.CutGi.Sfc80a0c3837ae5a9.fees.pass 74 85 (select hg6bbbabaaabbaa hw) (select vg6bbbabaaabbaa vw) = true := by decide +kernel
theorem g6bbbabaaabbaa : At table 74 85 (1/512) (1/256) r6bbbabaaabbaa := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbaa hg6bbbabaaabbaa vg6bbbabaaabbaa cents6bbbabaaabbaa
noncomputable def r6bbbabaaabbab : Panel := {r6bbbabaaabba with yl := r6bbbabaaabba.yl.mid r6bbbabaaabba.yr}
noncomputable def hg6bbbabaaabbab : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabaaabbab : SqPack.T5.Cell19.CutGi.S18fafabebd8b83c4.fees.valid (1/512) (1/256) r6bbbabaaabbab = true := by rw [panel_eq (a := r6bbbabaaabbab) (b := SqPack.T5.Cell19.CutGi.S18fafabebd8b83c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S18fafabebd8b83c4.valid
theorem cents6bbbabaaabbab : SqPack.T5.Cell19.CutGi.S18fafabebd8b83c4.fees.pass 74 85 (select hg6bbbabaaabbab hw) (select vg6bbbabaaabbab vw) = true := by decide +kernel
theorem g6bbbabaaabbab : At table 74 85 (1/512) (1/256) r6bbbabaaabbab := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbab hg6bbbabaaabbab vg6bbbabaaabbab cents6bbbabaaabbab
theorem g6bbbabaaabba : At table 74 85 (1/512) (1/256) r6bbbabaaabba := cutY (region := r6bbbabaaabba) g6bbbabaaabbaa g6bbbabaaabbab
noncomputable def r6bbbabaaabbb : Panel := {r6bbbabaaabb with xl := r6bbbabaaabb.xl.mid r6bbbabaaabb.xr}
noncomputable def r6bbbabaaabbba : Panel := {r6bbbabaaabbb with yr := r6bbbabaaabbb.yl.mid r6bbbabaaabbb.yr}
noncomputable def hg6bbbabaaabbba : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabaaabbba : SqPack.T5.Cell19.CutGi.S3b60643be73c428e.fees.valid (1/512) (1/256) r6bbbabaaabbba = true := by rw [panel_eq (a := r6bbbabaaabbba) (b := SqPack.T5.Cell19.CutGi.S3b60643be73c428e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3b60643be73c428e.valid
theorem cents6bbbabaaabbba : SqPack.T5.Cell19.CutGi.S3b60643be73c428e.fees.pass 74 85 (select hg6bbbabaaabbba hw) (select vg6bbbabaaabbba vw) = true := by decide +kernel
theorem g6bbbabaaabbba : At table 74 85 (1/512) (1/256) r6bbbabaaabbba := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbba hg6bbbabaaabbba vg6bbbabaaabbba cents6bbbabaaabbba
noncomputable def r6bbbabaaabbbb : Panel := {r6bbbabaaabbb with yl := r6bbbabaaabbb.yl.mid r6bbbabaaabbb.yr}
noncomputable def hg6bbbabaaabbbb : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbabaaabbbb : SqPack.T5.Cell19.CutGi.S81a35e7b280f199a.fees.valid (1/512) (1/256) r6bbbabaaabbbb = true := by rw [panel_eq (a := r6bbbabaaabbbb) (b := SqPack.T5.Cell19.CutGi.S81a35e7b280f199a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S81a35e7b280f199a.valid
theorem cents6bbbabaaabbbb : SqPack.T5.Cell19.CutGi.S81a35e7b280f199a.fees.pass 74 85 (select hg6bbbabaaabbbb hw) (select vg6bbbabaaabbbb vw) = true := by decide +kernel
theorem g6bbbabaaabbbb : At table 74 85 (1/512) (1/256) r6bbbabaaabbbb := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabbbb hg6bbbabaaabbbb vg6bbbabaaabbbb cents6bbbabaaabbbb
theorem g6bbbabaaabbb : At table 74 85 (1/512) (1/256) r6bbbabaaabbb := cutY (region := r6bbbabaaabbb) g6bbbabaaabbba g6bbbabaaabbbb
theorem g6bbbabaaabb : At table 74 85 (1/512) (1/256) r6bbbabaaabb := cutX (region := r6bbbabaaabb) g6bbbabaaabba g6bbbabaaabbb
theorem g6bbbabaaab : At table 74 85 (1/512) (1/256) r6bbbabaaab := cutY (region := r6bbbabaaab) g6bbbabaaaba g6bbbabaaabb
theorem g6bbbabaaa : At table 74 85 (1/512) (1/256) r6bbbabaaa := cutX (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def hg6bbbabaab : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1]]
theorem geom6bbbabaab : SqPack.T5.Cell19.CutGi.S9bbe9475a79b8c5a.fees.valid (1/512) (1/256) r6bbbabaab = true := by rw [panel_eq (a := r6bbbabaab) (b := SqPack.T5.Cell19.CutGi.S9bbe9475a79b8c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9bbe9475a79b8c5a.valid
theorem cents6bbbabaab : SqPack.T5.Cell19.CutGi.S9bbe9475a79b8c5a.fees.pass 74 85 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
theorem g6bbbabaab : At table 74 85 (1/512) (1/256) r6bbbabaab := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
theorem g6bbbabaa : At table 74 85 (1/512) (1/256) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with yr := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with xr := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with yr := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,2,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbababaaa : SqPack.T5.Cell19.CutGi.Sc2d96dc776c92173.fees.valid (1/512) (1/256) r6bbbababaaa = true := by rw [panel_eq (a := r6bbbababaaa) (b := SqPack.T5.Cell19.CutGi.Sc2d96dc776c92173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2d96dc776c92173.valid
theorem cents6bbbababaaa : SqPack.T5.Cell19.CutGi.Sc2d96dc776c92173.fees.pass 74 85 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 74 85 (1/512) (1/256) r6bbbababaaa := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with yl := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def r6bbbababaaba : Panel := {r6bbbababaab with xr := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def r6bbbababaabaa : Panel := {r6bbbababaaba with yr := r6bbbababaaba.yl.mid r6bbbababaaba.yr}
noncomputable def hg6bbbababaabaa : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbababaabaa : SqPack.T5.Cell19.CutGi.S854122a5294a223d.fees.valid (1/512) (1/256) r6bbbababaabaa = true := by rw [panel_eq (a := r6bbbababaabaa) (b := SqPack.T5.Cell19.CutGi.S854122a5294a223d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S854122a5294a223d.valid
theorem cents6bbbababaabaa : SqPack.T5.Cell19.CutGi.S854122a5294a223d.fees.pass 74 85 (select hg6bbbababaabaa hw) (select vg6bbbababaabaa vw) = true := by decide +kernel
theorem g6bbbababaabaa : At table 74 85 (1/512) (1/256) r6bbbababaabaa := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabaa hg6bbbababaabaa vg6bbbababaabaa cents6bbbababaabaa
noncomputable def r6bbbababaabab : Panel := {r6bbbababaaba with yl := r6bbbababaaba.yl.mid r6bbbababaaba.yr}
noncomputable def hg6bbbababaabab : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbababaabab : SqPack.T5.Cell19.CutGi.S87e7f8680f4d2b10.fees.valid (1/512) (1/256) r6bbbababaabab = true := by rw [panel_eq (a := r6bbbababaabab) (b := SqPack.T5.Cell19.CutGi.S87e7f8680f4d2b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87e7f8680f4d2b10.valid
theorem cents6bbbababaabab : SqPack.T5.Cell19.CutGi.S87e7f8680f4d2b10.fees.pass 74 85 (select hg6bbbababaabab hw) (select vg6bbbababaabab vw) = true := by decide +kernel
theorem g6bbbababaabab : At table 74 85 (1/512) (1/256) r6bbbababaabab := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabab hg6bbbababaabab vg6bbbababaabab cents6bbbababaabab
theorem g6bbbababaaba : At table 74 85 (1/512) (1/256) r6bbbababaaba := cutY (region := r6bbbababaaba) g6bbbababaabaa g6bbbababaabab
noncomputable def r6bbbababaabb : Panel := {r6bbbababaab with xl := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def r6bbbababaabba : Panel := {r6bbbababaabb with yr := r6bbbababaabb.yl.mid r6bbbababaabb.yr}
noncomputable def hg6bbbababaabba : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbababaabba : SqPack.T5.Cell19.CutGi.Seed1828d765c9089.fees.valid (1/512) (1/256) r6bbbababaabba = true := by rw [panel_eq (a := r6bbbababaabba) (b := SqPack.T5.Cell19.CutGi.Seed1828d765c9089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seed1828d765c9089.valid
theorem cents6bbbababaabba : SqPack.T5.Cell19.CutGi.Seed1828d765c9089.fees.pass 74 85 (select hg6bbbababaabba hw) (select vg6bbbababaabba vw) = true := by decide +kernel
theorem g6bbbababaabba : At table 74 85 (1/512) (1/256) r6bbbababaabba := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabba hg6bbbababaabba vg6bbbababaabba cents6bbbababaabba
noncomputable def r6bbbababaabbb : Panel := {r6bbbababaabb with yl := r6bbbababaabb.yl.mid r6bbbababaabb.yr}
noncomputable def hg6bbbababaabbb : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbababaabbb : SqPack.T5.Cell19.CutGi.Sc12ef7151f2cfa55.fees.valid (1/512) (1/256) r6bbbababaabbb = true := by rw [panel_eq (a := r6bbbababaabbb) (b := SqPack.T5.Cell19.CutGi.Sc12ef7151f2cfa55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc12ef7151f2cfa55.valid
theorem cents6bbbababaabbb : SqPack.T5.Cell19.CutGi.Sc12ef7151f2cfa55.fees.pass 74 85 (select hg6bbbababaabbb hw) (select vg6bbbababaabbb vw) = true := by decide +kernel
theorem g6bbbababaabbb : At table 74 85 (1/512) (1/256) r6bbbababaabbb := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabbb hg6bbbababaabbb vg6bbbababaabbb cents6bbbababaabbb
theorem g6bbbababaabb : At table 74 85 (1/512) (1/256) r6bbbababaabb := cutY (region := r6bbbababaabb) g6bbbababaabba g6bbbababaabbb
theorem g6bbbababaab : At table 74 85 (1/512) (1/256) r6bbbababaab := cutX (region := r6bbbababaab) g6bbbababaaba g6bbbababaabb
theorem g6bbbababaa : At table 74 85 (1/512) (1/256) r6bbbababaa := cutY (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with xl := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def hg6bbbababab : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbababab : SqPack.T5.Cell19.CutGi.S62e6ee62c263f560.fees.valid (1/512) (1/256) r6bbbababab = true := by rw [panel_eq (a := r6bbbababab) (b := SqPack.T5.Cell19.CutGi.S62e6ee62c263f560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S62e6ee62c263f560.valid
theorem cents6bbbababab : SqPack.T5.Cell19.CutGi.S62e6ee62c263f560.fees.pass 74 85 (select hg6bbbababab hw) (select vg6bbbababab vw) = true := by decide +kernel
theorem g6bbbababab : At table 74 85 (1/512) (1/256) r6bbbababab := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababab hg6bbbababab vg6bbbababab cents6bbbababab
theorem g6bbbababa : At table 74 85 (1/512) (1/256) r6bbbababa := cutX (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with yl := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def hg6bbbababb : List (List ℕ) := [[2,0,0,0,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbababb : SqPack.T5.Cell19.CutGi.S96a9c53ff2c6875e.fees.valid (1/512) (1/256) r6bbbababb = true := by rw [panel_eq (a := r6bbbababb) (b := SqPack.T5.Cell19.CutGi.S96a9c53ff2c6875e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96a9c53ff2c6875e.valid
theorem cents6bbbababb : SqPack.T5.Cell19.CutGi.S96a9c53ff2c6875e.fees.pass 74 85 (select hg6bbbababb hw) (select vg6bbbababb vw) = true := by decide +kernel
theorem g6bbbababb : At table 74 85 (1/512) (1/256) r6bbbababb := windowAt SqPack.T5.Layer19.same 74 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababb hg6bbbababb vg6bbbababb cents6bbbababb
theorem g6bbbabab : At table 74 85 (1/512) (1/256) r6bbbabab := cutY (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 74 85 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
#print axioms g6bbbaba
end SqPack.T5.Cell19.Cut74N85B0
