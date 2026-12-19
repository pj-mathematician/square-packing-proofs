import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1151
import SqPack.T5.Cell19.CutGm1152
import SqPack.T5.Cell19.CutGm1153
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with xr := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaaa : Panel := {r5babbbbaaaa with yr := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5babbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf6da0b9265aa5855.fees.valid (7/8192) (1/1024) r5babbbbaaaaa = true := by rw [panel_eq (a := r5babbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf6da0b9265aa5855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6da0b9265aa5855.valid
theorem cents5babbbbaaaaa : SqPack.T5.Cell19.CutGm.Sf6da0b9265aa5855.fees.pass 5 14 (select hg5babbbbaaaaa hw) (select vg5babbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaa hg5babbbbaaaaa vg5babbbbaaaaa cents5babbbbaaaaa
noncomputable def r5babbbbaaaab : Panel := {r5babbbbaaaa with yl := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5babbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaab : SqPack.T5.Cell19.CutGm.S2fb2e9bdb0fdea81.fees.valid (7/8192) (1/1024) r5babbbbaaaab = true := by rw [panel_eq (a := r5babbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S2fb2e9bdb0fdea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fb2e9bdb0fdea81.valid
theorem cents5babbbbaaaab : SqPack.T5.Cell19.CutGm.S2fb2e9bdb0fdea81.fees.pass 5 14 (select hg5babbbbaaaab hw) (select vg5babbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaab hg5babbbbaaaab vg5babbbbaaaab cents5babbbbaaaab
theorem g5babbbbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaaaa := cutY (region := r5babbbbaaaa) g5babbbbaaaaa g5babbbbaaaab
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with xl := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with yr := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5babbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaba : SqPack.T5.Cell19.CutGm.S7b09d3a73915dd79.fees.valid (7/8192) (1/1024) r5babbbbaaaba = true := by rw [panel_eq (a := r5babbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S7b09d3a73915dd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b09d3a73915dd79.valid
theorem cents5babbbbaaaba : SqPack.T5.Cell19.CutGm.S7b09d3a73915dd79.fees.pass 5 14 (select hg5babbbbaaaba hw) (select vg5babbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaba : At table 5 14 (7/8192) (1/1024) r5babbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaba hg5babbbbaaaba vg5babbbbaaaba cents5babbbbaaaba
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with yl := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5babbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabb : SqPack.T5.Cell19.CutGm.S666f80f8cf8276d1.fees.valid (7/8192) (1/1024) r5babbbbaaabb = true := by rw [panel_eq (a := r5babbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S666f80f8cf8276d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S666f80f8cf8276d1.valid
theorem cents5babbbbaaabb : SqPack.T5.Cell19.CutGm.S666f80f8cf8276d1.fees.pass 5 14 (select hg5babbbbaaabb hw) (select vg5babbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbaaabb : At table 5 14 (7/8192) (1/1024) r5babbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabb hg5babbbbaaabb vg5babbbbaaabb cents5babbbbaaabb
theorem g5babbbbaaab : At table 5 14 (7/8192) (1/1024) r5babbbbaaab := cutY (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 5 14 (7/8192) (1/1024) r5babbbbaaa := cutX (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
#print axioms g5babbbbaaa
end SqPack.T5.Cell19.Cut5N14B0
