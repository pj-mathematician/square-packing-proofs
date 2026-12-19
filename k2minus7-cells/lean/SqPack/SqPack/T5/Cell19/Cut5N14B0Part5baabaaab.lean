import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1039
import SqPack.T5.Cell19.CutGm1045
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
noncomputable def r5baabaaab : Panel := {r5baabaaa with yl := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with xr := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def r5baabaaabaa : Panel := {r5baabaaaba with yr := r5baabaaaba.yl.mid r5baabaaaba.yr}
noncomputable def hg5baabaaabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaa : SqPack.T5.Cell19.CutGm.Sa7db4e76235217c0.fees.valid (3/8192) (13/32768) r5baabaaabaa = true := by rw [panel_eq (a := r5baabaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa7db4e76235217c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7db4e76235217c0.valid
theorem cents5baabaaabaa : SqPack.T5.Cell19.CutGm.Sa7db4e76235217c0.fees.pass 5 14 (select hg5baabaaabaa hw) (select vg5baabaaabaa vw) = true := by decide +kernel
theorem g5baabaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaa hg5baabaaabaa vg5baabaaabaa cents5baabaaabaa
noncomputable def r5baabaaabab : Panel := {r5baabaaaba with yl := r5baabaaaba.yl.mid r5baabaaaba.yr}
noncomputable def hg5baabaaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabab : SqPack.T5.Cell19.CutGm.Sfbaf78daa1b5e20a.fees.valid (3/8192) (13/32768) r5baabaaabab = true := by rw [panel_eq (a := r5baabaaabab) (b := SqPack.T5.Cell19.CutGm.Sfbaf78daa1b5e20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbaf78daa1b5e20a.valid
theorem cents5baabaaabab : SqPack.T5.Cell19.CutGm.Sfbaf78daa1b5e20a.fees.pass 5 14 (select hg5baabaaabab hw) (select vg5baabaaabab vw) = true := by decide +kernel
theorem g5baabaaabab : At table 5 14 (3/8192) (13/32768) r5baabaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabab hg5baabaaabab vg5baabaaabab cents5baabaaabab
theorem g5baabaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaba := cutY (region := r5baabaaaba) g5baabaaabaa g5baabaaabab
noncomputable def r5baabaaabb : Panel := {r5baabaaab with xl := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def r5baabaaabba : Panel := {r5baabaaabb with yr := r5baabaaabb.yl.mid r5baabaaabb.yr}
noncomputable def hg5baabaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabba : SqPack.T5.Cell19.CutGm.S3f53998f1a95a4aa.fees.valid (3/8192) (13/32768) r5baabaaabba = true := by rw [panel_eq (a := r5baabaaabba) (b := SqPack.T5.Cell19.CutGm.S3f53998f1a95a4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f53998f1a95a4aa.valid
theorem cents5baabaaabba : SqPack.T5.Cell19.CutGm.S3f53998f1a95a4aa.fees.pass 5 14 (select hg5baabaaabba hw) (select vg5baabaaabba vw) = true := by decide +kernel
theorem g5baabaaabba : At table 5 14 (3/8192) (13/32768) r5baabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabba hg5baabaaabba vg5baabaaabba cents5baabaaabba
noncomputable def r5baabaaabbb : Panel := {r5baabaaabb with yl := r5baabaaabb.yl.mid r5baabaaabb.yr}
noncomputable def hg5baabaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbb : SqPack.T5.Cell19.CutGm.Sd57d0d58250a7544.fees.valid (3/8192) (13/32768) r5baabaaabbb = true := by rw [panel_eq (a := r5baabaaabbb) (b := SqPack.T5.Cell19.CutGm.Sd57d0d58250a7544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd57d0d58250a7544.valid
theorem cents5baabaaabbb : SqPack.T5.Cell19.CutGm.Sd57d0d58250a7544.fees.pass 5 14 (select hg5baabaaabbb hw) (select vg5baabaaabbb vw) = true := by decide +kernel
theorem g5baabaaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbb hg5baabaaabbb vg5baabaaabbb cents5baabaaabbb
theorem g5baabaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaabb := cutY (region := r5baabaaabb) g5baabaaabba g5baabaaabbb
theorem g5baabaaab : At table 5 14 (3/8192) (13/32768) r5baabaaab := cutX (region := r5baabaaab) g5baabaaaba g5baabaaabb
#print axioms g5baabaaab
end SqPack.T5.Cell19.Cut5N14B0
