import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm320
import SqPack.T5.Cell19.CutGm323
import SqPack.T5.Cell19.CutGm325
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
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with xr := r5aaabbaabb.xl.mid r5aaabbaabb.xr}
noncomputable def r5aaabbaabbaa : Panel := {r5aaabbaabba with yr := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def hg5aaabbaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaa : SqPack.T5.Cell19.CutGm.S147e7978d5af3c3a.fees.valid (3/131072) (13/524288) r5aaabbaabbaa = true := by rw [panel_eq (a := r5aaabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S147e7978d5af3c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S147e7978d5af3c3a.valid
theorem cents5aaabbaabbaa : SqPack.T5.Cell19.CutGm.S147e7978d5af3c3a.fees.pass 5 14 (select hg5aaabbaabbaa hw) (select vg5aaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaabbaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaa hg5aaabbaabbaa vg5aaabbaabbaa cents5aaabbaabbaa
noncomputable def r5aaabbaabbab : Panel := {r5aaabbaabba with yl := r5aaabbaabba.yl.mid r5aaabbaabba.yr}
noncomputable def r5aaabbaabbaba : Panel := {r5aaabbaabbab with xr := r5aaabbaabbab.xl.mid r5aaabbaabbab.xr}
noncomputable def r5aaabbaabbabaa : Panel := {r5aaabbaabbaba with yr := r5aaabbaabbaba.yl.mid r5aaabbaabbaba.yr}
noncomputable def hg5aaabbaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabaa : SqPack.T5.Cell19.CutGm.S144f25e233f0597f.fees.valid (3/131072) (13/524288) r5aaabbaabbabaa = true := by rw [panel_eq (a := r5aaabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S144f25e233f0597f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S144f25e233f0597f.valid
theorem cents5aaabbaabbabaa : SqPack.T5.Cell19.CutGm.S144f25e233f0597f.fees.pass 5 14 (select hg5aaabbaabbabaa hw) (select vg5aaabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaabbabaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabaa hg5aaabbaabbabaa vg5aaabbaabbabaa cents5aaabbaabbabaa
noncomputable def r5aaabbaabbabab : Panel := {r5aaabbaabbaba with yl := r5aaabbaabbaba.yl.mid r5aaabbaabbaba.yr}
noncomputable def hg5aaabbaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabab : SqPack.T5.Cell19.CutGm.Se2aec1505b93e5c0.fees.valid (3/131072) (13/524288) r5aaabbaabbabab = true := by rw [panel_eq (a := r5aaabbaabbabab) (b := SqPack.T5.Cell19.CutGm.Se2aec1505b93e5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2aec1505b93e5c0.valid
theorem cents5aaabbaabbabab : SqPack.T5.Cell19.CutGm.Se2aec1505b93e5c0.fees.pass 5 14 (select hg5aaabbaabbabab hw) (select vg5aaabbaabbabab vw) = true := by decide +kernel
theorem g5aaabbaabbabab : At table 5 14 (3/131072) (13/524288) r5aaabbaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabab hg5aaabbaabbabab vg5aaabbaabbabab cents5aaabbaabbabab
theorem g5aaabbaabbaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabbaba := cutY (region := r5aaabbaabbaba) g5aaabbaabbabaa g5aaabbaabbabab
noncomputable def r5aaabbaabbabb : Panel := {r5aaabbaabbab with xl := r5aaabbaabbab.xl.mid r5aaabbaabbab.xr}
noncomputable def r5aaabbaabbabba : Panel := {r5aaabbaabbabb with yr := r5aaabbaabbabb.yl.mid r5aaabbaabbabb.yr}
noncomputable def hg5aaabbaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabba : SqPack.T5.Cell19.CutGm.Sf29d08adc6cdcb82.fees.valid (3/131072) (13/524288) r5aaabbaabbabba = true := by rw [panel_eq (a := r5aaabbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sf29d08adc6cdcb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf29d08adc6cdcb82.valid
theorem cents5aaabbaabbabba : SqPack.T5.Cell19.CutGm.Sf29d08adc6cdcb82.fees.pass 5 14 (select hg5aaabbaabbabba hw) (select vg5aaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbaabbabba : At table 5 14 (3/131072) (13/524288) r5aaabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabba hg5aaabbaabbabba vg5aaabbaabbabba cents5aaabbaabbabba
noncomputable def r5aaabbaabbabbb : Panel := {r5aaabbaabbabb with yl := r5aaabbaabbabb.yl.mid r5aaabbaabbabb.yr}
noncomputable def hg5aaabbaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbabbb : SqPack.T5.Cell19.CutGm.Sa4f56882276b34b1.fees.valid (3/131072) (13/524288) r5aaabbaabbabbb = true := by rw [panel_eq (a := r5aaabbaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sa4f56882276b34b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4f56882276b34b1.valid
theorem cents5aaabbaabbabbb : SqPack.T5.Cell19.CutGm.Sa4f56882276b34b1.fees.pass 5 14 (select hg5aaabbaabbabbb hw) (select vg5aaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabbaabbabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbabbb hg5aaabbaabbabbb vg5aaabbaabbabbb cents5aaabbaabbabbb
theorem g5aaabbaabbabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabbabb := cutY (region := r5aaabbaabbabb) g5aaabbaabbabba g5aaabbaabbabbb
theorem g5aaabbaabbab : At table 5 14 (3/131072) (13/524288) r5aaabbaabbab := cutX (region := r5aaabbaabbab) g5aaabbaabbaba g5aaabbaabbabb
theorem g5aaabbaabba : At table 5 14 (3/131072) (13/524288) r5aaabbaabba := cutY (region := r5aaabbaabba) g5aaabbaabbaa g5aaabbaabbab
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with xl := r5aaabbaabb.xl.mid r5aaabbaabb.xr}
noncomputable def hg5aaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbb : SqPack.T5.Cell19.CutGm.S3f34e043005b8191.fees.valid (3/131072) (13/524288) r5aaabbaabbb = true := by rw [panel_eq (a := r5aaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S3f34e043005b8191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f34e043005b8191.valid
theorem cents5aaabbaabbb : SqPack.T5.Cell19.CutGm.S3f34e043005b8191.fees.pass 5 14 (select hg5aaabbaabbb hw) (select vg5aaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbb : At table 5 14 (3/131072) (13/524288) r5aaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbb hg5aaabbaabbb vg5aaabbaabbb cents5aaabbaabbb
theorem g5aaabbaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabb := cutX (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
#print axioms g5aaabbaabb
end SqPack.T5.Cell19.Cut5N14B0
