import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm830
import SqPack.T5.Cell19.CutGm838
import SqPack.T5.Cell19.CutGm839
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
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with xr := r5abbabaab.xl.mid r5abbabaab.xr}
noncomputable def r5abbabaabaa : Panel := {r5abbabaaba with yr := r5abbabaaba.yl.mid r5abbabaaba.yr}
noncomputable def hg5abbabaabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaa : SqPack.T5.Cell19.CutGm.Se0fbe563ed5c3daa.fees.valid (5/32768) (11/65536) r5abbabaabaa = true := by rw [panel_eq (a := r5abbabaabaa) (b := SqPack.T5.Cell19.CutGm.Se0fbe563ed5c3daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0fbe563ed5c3daa.valid
theorem cents5abbabaabaa : SqPack.T5.Cell19.CutGm.Se0fbe563ed5c3daa.fees.pass 5 14 (select hg5abbabaabaa hw) (select vg5abbabaabaa vw) = true := by decide +kernel
theorem g5abbabaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaa hg5abbabaabaa vg5abbabaabaa cents5abbabaabaa
noncomputable def r5abbabaabab : Panel := {r5abbabaaba with yl := r5abbabaaba.yl.mid r5abbabaaba.yr}
noncomputable def hg5abbabaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabab : SqPack.T5.Cell19.CutGm.S4996c3f87af17d9e.fees.valid (5/32768) (11/65536) r5abbabaabab = true := by rw [panel_eq (a := r5abbabaabab) (b := SqPack.T5.Cell19.CutGm.S4996c3f87af17d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4996c3f87af17d9e.valid
theorem cents5abbabaabab : SqPack.T5.Cell19.CutGm.S4996c3f87af17d9e.fees.pass 5 14 (select hg5abbabaabab hw) (select vg5abbabaabab vw) = true := by decide +kernel
theorem g5abbabaabab : At table 5 14 (5/32768) (11/65536) r5abbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabab hg5abbabaabab vg5abbabaabab cents5abbabaabab
theorem g5abbabaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaba := cutY (region := r5abbabaaba) g5abbabaabaa g5abbabaabab
noncomputable def r5abbabaabb : Panel := {r5abbabaab with xl := r5abbabaab.xl.mid r5abbabaab.xr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with yr := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def hg5abbabaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabba : SqPack.T5.Cell19.CutGm.Se631c2bbc38e6678.fees.valid (5/32768) (11/65536) r5abbabaabba = true := by rw [panel_eq (a := r5abbabaabba) (b := SqPack.T5.Cell19.CutGm.Se631c2bbc38e6678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se631c2bbc38e6678.valid
theorem cents5abbabaabba : SqPack.T5.Cell19.CutGm.Se631c2bbc38e6678.fees.pass 5 14 (select hg5abbabaabba hw) (select vg5abbabaabba vw) = true := by decide +kernel
theorem g5abbabaabba : At table 5 14 (5/32768) (11/65536) r5abbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabba hg5abbabaabba vg5abbabaabba cents5abbabaabba
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with yl := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def hg5abbabaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbb : SqPack.T5.Cell19.CutGm.S2e015c51b2abab0c.fees.valid (5/32768) (11/65536) r5abbabaabbb = true := by rw [panel_eq (a := r5abbabaabbb) (b := SqPack.T5.Cell19.CutGm.S2e015c51b2abab0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e015c51b2abab0c.valid
theorem cents5abbabaabbb : SqPack.T5.Cell19.CutGm.S2e015c51b2abab0c.fees.pass 5 14 (select hg5abbabaabbb hw) (select vg5abbabaabbb vw) = true := by decide +kernel
theorem g5abbabaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbb hg5abbabaabbb vg5abbabaabbb cents5abbabaabbb
theorem g5abbabaabb : At table 5 14 (5/32768) (11/65536) r5abbabaabb := cutY (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
theorem g5abbabaab : At table 5 14 (5/32768) (11/65536) r5abbabaab := cutX (region := r5abbabaab) g5abbabaaba g5abbabaabb
#print axioms g5abbabaab
end SqPack.T5.Cell19.Cut5N14B0
