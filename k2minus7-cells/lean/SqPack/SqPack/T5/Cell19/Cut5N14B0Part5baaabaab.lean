import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1000
import SqPack.T5.Cell19.CutGm1007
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
noncomputable def r5baaabaab : Panel := {r5baaabaa with yl := r5baaabaa.yl.mid r5baaabaa.yr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with xr := r5baaabaab.xl.mid r5baaabaab.xr}
noncomputable def r5baaabaabaa : Panel := {r5baaabaaba with yr := r5baaabaaba.yl.mid r5baaabaaba.yr}
noncomputable def hg5baaabaabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabaa : SqPack.T5.Cell19.CutGm.S21fc6672129b8bc2.fees.valid (5/16384) (11/32768) r5baaabaabaa = true := by rw [panel_eq (a := r5baaabaabaa) (b := SqPack.T5.Cell19.CutGm.S21fc6672129b8bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21fc6672129b8bc2.valid
theorem cents5baaabaabaa : SqPack.T5.Cell19.CutGm.S21fc6672129b8bc2.fees.pass 5 14 (select hg5baaabaabaa hw) (select vg5baaabaabaa vw) = true := by decide +kernel
theorem g5baaabaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabaa hg5baaabaabaa vg5baaabaabaa cents5baaabaabaa
noncomputable def r5baaabaabab : Panel := {r5baaabaaba with yl := r5baaabaaba.yl.mid r5baaabaaba.yr}
noncomputable def hg5baaabaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabab : SqPack.T5.Cell19.CutGm.S695a68fc3c74c3bd.fees.valid (5/16384) (11/32768) r5baaabaabab = true := by rw [panel_eq (a := r5baaabaabab) (b := SqPack.T5.Cell19.CutGm.S695a68fc3c74c3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S695a68fc3c74c3bd.valid
theorem cents5baaabaabab : SqPack.T5.Cell19.CutGm.S695a68fc3c74c3bd.fees.pass 5 14 (select hg5baaabaabab hw) (select vg5baaabaabab vw) = true := by decide +kernel
theorem g5baaabaabab : At table 5 14 (5/16384) (11/32768) r5baaabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabab hg5baaabaabab vg5baaabaabab cents5baaabaabab
theorem g5baaabaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaba := cutY (region := r5baaabaaba) g5baaabaabaa g5baaabaabab
noncomputable def r5baaabaabb : Panel := {r5baaabaab with xl := r5baaabaab.xl.mid r5baaabaab.xr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with yr := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def hg5baaabaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabba : SqPack.T5.Cell19.CutGm.S830e15ef8ceecc8b.fees.valid (5/16384) (11/32768) r5baaabaabba = true := by rw [panel_eq (a := r5baaabaabba) (b := SqPack.T5.Cell19.CutGm.S830e15ef8ceecc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S830e15ef8ceecc8b.valid
theorem cents5baaabaabba : SqPack.T5.Cell19.CutGm.S830e15ef8ceecc8b.fees.pass 5 14 (select hg5baaabaabba hw) (select vg5baaabaabba vw) = true := by decide +kernel
theorem g5baaabaabba : At table 5 14 (5/16384) (11/32768) r5baaabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabba hg5baaabaabba vg5baaabaabba cents5baaabaabba
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with yl := r5baaabaabb.yl.mid r5baaabaabb.yr}
noncomputable def hg5baaabaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbb : SqPack.T5.Cell19.CutGm.S655981f812eba0ed.fees.valid (5/16384) (11/32768) r5baaabaabbb = true := by rw [panel_eq (a := r5baaabaabbb) (b := SqPack.T5.Cell19.CutGm.S655981f812eba0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S655981f812eba0ed.valid
theorem cents5baaabaabbb : SqPack.T5.Cell19.CutGm.S655981f812eba0ed.fees.pass 5 14 (select hg5baaabaabbb hw) (select vg5baaabaabbb vw) = true := by decide +kernel
theorem g5baaabaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbb hg5baaabaabbb vg5baaabaabbb cents5baaabaabbb
theorem g5baaabaabb : At table 5 14 (5/16384) (11/32768) r5baaabaabb := cutY (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
theorem g5baaabaab : At table 5 14 (5/16384) (11/32768) r5baaabaab := cutX (region := r5baaabaab) g5baaabaaba g5baaabaabb
#print axioms g5baaabaab
end SqPack.T5.Cell19.Cut5N14B0
