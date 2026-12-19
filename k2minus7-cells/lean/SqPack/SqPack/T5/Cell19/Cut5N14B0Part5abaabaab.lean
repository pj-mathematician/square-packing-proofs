import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm646
import SqPack.T5.Cell19.CutGm655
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
noncomputable def r5abaabaab : Panel := {r5abaabaa with yl := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with xr := r5abaabaab.xl.mid r5abaabaab.xr}
noncomputable def r5abaabaabaa : Panel := {r5abaabaaba with yr := r5abaabaaba.yl.mid r5abaabaaba.yr}
noncomputable def hg5abaabaabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabaa : SqPack.T5.Cell19.CutGm.S7dd2f0a3e4dc9d02.fees.valid (5/65536) (11/131072) r5abaabaabaa = true := by rw [panel_eq (a := r5abaabaabaa) (b := SqPack.T5.Cell19.CutGm.S7dd2f0a3e4dc9d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7dd2f0a3e4dc9d02.valid
theorem cents5abaabaabaa : SqPack.T5.Cell19.CutGm.S7dd2f0a3e4dc9d02.fees.pass 5 14 (select hg5abaabaabaa hw) (select vg5abaabaabaa vw) = true := by decide +kernel
theorem g5abaabaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabaa hg5abaabaabaa vg5abaabaabaa cents5abaabaabaa
noncomputable def r5abaabaabab : Panel := {r5abaabaaba with yl := r5abaabaaba.yl.mid r5abaabaaba.yr}
noncomputable def hg5abaabaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabab : SqPack.T5.Cell19.CutGm.S1716446a8404b402.fees.valid (5/65536) (11/131072) r5abaabaabab = true := by rw [panel_eq (a := r5abaabaabab) (b := SqPack.T5.Cell19.CutGm.S1716446a8404b402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1716446a8404b402.valid
theorem cents5abaabaabab : SqPack.T5.Cell19.CutGm.S1716446a8404b402.fees.pass 5 14 (select hg5abaabaabab hw) (select vg5abaabaabab vw) = true := by decide +kernel
theorem g5abaabaabab : At table 5 14 (5/65536) (11/131072) r5abaabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabab hg5abaabaabab vg5abaabaabab cents5abaabaabab
theorem g5abaabaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaba := cutY (region := r5abaabaaba) g5abaabaabaa g5abaabaabab
noncomputable def r5abaabaabb : Panel := {r5abaabaab with xl := r5abaabaab.xl.mid r5abaabaab.xr}
noncomputable def r5abaabaabba : Panel := {r5abaabaabb with yr := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def hg5abaabaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabba : SqPack.T5.Cell19.CutGm.S31cd19d1f26f3edc.fees.valid (5/65536) (11/131072) r5abaabaabba = true := by rw [panel_eq (a := r5abaabaabba) (b := SqPack.T5.Cell19.CutGm.S31cd19d1f26f3edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31cd19d1f26f3edc.valid
theorem cents5abaabaabba : SqPack.T5.Cell19.CutGm.S31cd19d1f26f3edc.fees.pass 5 14 (select hg5abaabaabba hw) (select vg5abaabaabba vw) = true := by decide +kernel
theorem g5abaabaabba : At table 5 14 (5/65536) (11/131072) r5abaabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabba hg5abaabaabba vg5abaabaabba cents5abaabaabba
noncomputable def r5abaabaabbb : Panel := {r5abaabaabb with yl := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def hg5abaabaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbb : SqPack.T5.Cell19.CutGm.Sa3e5305aef89f6e9.fees.valid (5/65536) (11/131072) r5abaabaabbb = true := by rw [panel_eq (a := r5abaabaabbb) (b := SqPack.T5.Cell19.CutGm.Sa3e5305aef89f6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3e5305aef89f6e9.valid
theorem cents5abaabaabbb : SqPack.T5.Cell19.CutGm.Sa3e5305aef89f6e9.fees.pass 5 14 (select hg5abaabaabbb hw) (select vg5abaabaabbb vw) = true := by decide +kernel
theorem g5abaabaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbb hg5abaabaabbb vg5abaabaabbb cents5abaabaabbb
theorem g5abaabaabb : At table 5 14 (5/65536) (11/131072) r5abaabaabb := cutY (region := r5abaabaabb) g5abaabaabba g5abaabaabbb
theorem g5abaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaab := cutX (region := r5abaabaab) g5abaabaaba g5abaabaabb
#print axioms g5abaabaab
end SqPack.T5.Cell19.Cut5N14B0
