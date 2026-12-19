import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm938
import SqPack.T5.Cell19.CutGm945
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
noncomputable def r5abbbbbab : Panel := {r5abbbbba with yl := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with xr := r5abbbbbab.xl.mid r5abbbbbab.xr}
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with yr := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def hg5abbbbbabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaa : SqPack.T5.Cell19.CutGm.S9d6e068e419f642d.fees.valid (15/65536) (1/4096) r5abbbbbabaa = true := by rw [panel_eq (a := r5abbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S9d6e068e419f642d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d6e068e419f642d.valid
theorem cents5abbbbbabaa : SqPack.T5.Cell19.CutGm.S9d6e068e419f642d.fees.pass 5 14 (select hg5abbbbbabaa hw) (select vg5abbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaa hg5abbbbbabaa vg5abbbbbabaa cents5abbbbbabaa
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with yl := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def hg5abbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabab : SqPack.T5.Cell19.CutGm.Sfeb86769202e326c.fees.valid (15/65536) (1/4096) r5abbbbbabab = true := by rw [panel_eq (a := r5abbbbbabab) (b := SqPack.T5.Cell19.CutGm.Sfeb86769202e326c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfeb86769202e326c.valid
theorem cents5abbbbbabab : SqPack.T5.Cell19.CutGm.Sfeb86769202e326c.fees.pass 5 14 (select hg5abbbbbabab hw) (select vg5abbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabab hg5abbbbbabab vg5abbbbbabab cents5abbbbbabab
theorem g5abbbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaba := cutY (region := r5abbbbbaba) g5abbbbbabaa g5abbbbbabab
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with xl := r5abbbbbab.xl.mid r5abbbbbab.xr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with yr := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def hg5abbbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabba : SqPack.T5.Cell19.CutGm.S5041efe5babf545f.fees.valid (15/65536) (1/4096) r5abbbbbabba = true := by rw [panel_eq (a := r5abbbbbabba) (b := SqPack.T5.Cell19.CutGm.S5041efe5babf545f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5041efe5babf545f.valid
theorem cents5abbbbbabba : SqPack.T5.Cell19.CutGm.S5041efe5babf545f.fees.pass 5 14 (select hg5abbbbbabba hw) (select vg5abbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabba hg5abbbbbabba vg5abbbbbabba cents5abbbbbabba
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with yl := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def hg5abbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbb : SqPack.T5.Cell19.CutGm.Sac58fecc727382f8.fees.valid (15/65536) (1/4096) r5abbbbbabbb = true := by rw [panel_eq (a := r5abbbbbabbb) (b := SqPack.T5.Cell19.CutGm.Sac58fecc727382f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac58fecc727382f8.valid
theorem cents5abbbbbabbb : SqPack.T5.Cell19.CutGm.Sac58fecc727382f8.fees.pass 5 14 (select hg5abbbbbabbb hw) (select vg5abbbbbabbb vw) = true := by decide +kernel
theorem g5abbbbbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbb hg5abbbbbabbb vg5abbbbbabbb cents5abbbbbabbb
theorem g5abbbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbabb := cutY (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbab := cutX (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
#print axioms g5abbbbbab
end SqPack.T5.Cell19.Cut5N14B0
