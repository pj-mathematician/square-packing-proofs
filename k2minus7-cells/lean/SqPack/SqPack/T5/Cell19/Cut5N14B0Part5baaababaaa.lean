import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1012
import SqPack.T5.Cell19.CutGm1014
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
noncomputable def r5baaababaaa : Panel := {r5baaababaa with yr := r5baaababaa.yl.mid r5baaababaa.yr}
noncomputable def r5baaababaaaa : Panel := {r5baaababaaa with xr := r5baaababaaa.xl.mid r5baaababaaa.xr}
noncomputable def r5baaababaaaaa : Panel := {r5baaababaaaa with yr := r5baaababaaaa.yl.mid r5baaababaaaa.yr}
noncomputable def hg5baaababaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5baaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaa : SqPack.T5.Cell19.CutGm.S8e74a81c6fb8b9cb.fees.valid (5/16384) (11/32768) r5baaababaaaaa = true := by rw [panel_eq (a := r5baaababaaaaa) (b := SqPack.T5.Cell19.CutGm.S8e74a81c6fb8b9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e74a81c6fb8b9cb.valid
theorem cents5baaababaaaaa : SqPack.T5.Cell19.CutGm.S8e74a81c6fb8b9cb.fees.pass 5 14 (select hg5baaababaaaaa hw) (select vg5baaababaaaaa vw) = true := by decide +kernel
theorem g5baaababaaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaa hg5baaababaaaaa vg5baaababaaaaa cents5baaababaaaaa
noncomputable def r5baaababaaaab : Panel := {r5baaababaaaa with yl := r5baaababaaaa.yl.mid r5baaababaaaa.yr}
noncomputable def hg5baaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5baaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaab : SqPack.T5.Cell19.CutGm.S69065a90787daf38.fees.valid (5/16384) (11/32768) r5baaababaaaab = true := by rw [panel_eq (a := r5baaababaaaab) (b := SqPack.T5.Cell19.CutGm.S69065a90787daf38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69065a90787daf38.valid
theorem cents5baaababaaaab : SqPack.T5.Cell19.CutGm.S69065a90787daf38.fees.pass 5 14 (select hg5baaababaaaab hw) (select vg5baaababaaaab vw) = true := by decide +kernel
theorem g5baaababaaaab : At table 5 14 (5/16384) (11/32768) r5baaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaab hg5baaababaaaab vg5baaababaaaab cents5baaababaaaab
theorem g5baaababaaaa : At table 5 14 (5/16384) (11/32768) r5baaababaaaa := cutY (region := r5baaababaaaa) g5baaababaaaaa g5baaababaaaab
noncomputable def r5baaababaaab : Panel := {r5baaababaaa with xl := r5baaababaaa.xl.mid r5baaababaaa.xr}
noncomputable def r5baaababaaaba : Panel := {r5baaababaaab with yr := r5baaababaaab.yl.mid r5baaababaaab.yr}
noncomputable def hg5baaababaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaba : SqPack.T5.Cell19.CutGm.S79752065a8fa93df.fees.valid (5/16384) (11/32768) r5baaababaaaba = true := by rw [panel_eq (a := r5baaababaaaba) (b := SqPack.T5.Cell19.CutGm.S79752065a8fa93df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79752065a8fa93df.valid
theorem cents5baaababaaaba : SqPack.T5.Cell19.CutGm.S79752065a8fa93df.fees.pass 5 14 (select hg5baaababaaaba hw) (select vg5baaababaaaba vw) = true := by decide +kernel
theorem g5baaababaaaba : At table 5 14 (5/16384) (11/32768) r5baaababaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaba hg5baaababaaaba vg5baaababaaaba cents5baaababaaaba
noncomputable def r5baaababaaabb : Panel := {r5baaababaaab with yl := r5baaababaaab.yl.mid r5baaababaaab.yr}
noncomputable def hg5baaababaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5baaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaabb : SqPack.T5.Cell19.CutGm.S771dd324f093c265.fees.valid (5/16384) (11/32768) r5baaababaaabb = true := by rw [panel_eq (a := r5baaababaaabb) (b := SqPack.T5.Cell19.CutGm.S771dd324f093c265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S771dd324f093c265.valid
theorem cents5baaababaaabb : SqPack.T5.Cell19.CutGm.S771dd324f093c265.fees.pass 5 14 (select hg5baaababaaabb hw) (select vg5baaababaaabb vw) = true := by decide +kernel
theorem g5baaababaaabb : At table 5 14 (5/16384) (11/32768) r5baaababaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaabb hg5baaababaaabb vg5baaababaaabb cents5baaababaaabb
theorem g5baaababaaab : At table 5 14 (5/16384) (11/32768) r5baaababaaab := cutY (region := r5baaababaaab) g5baaababaaaba g5baaababaaabb
theorem g5baaababaaa : At table 5 14 (5/16384) (11/32768) r5baaababaaa := cutX (region := r5baaababaaa) g5baaababaaaa g5baaababaaab
#print axioms g5baaababaaa
end SqPack.T5.Cell19.Cut5N14B0
