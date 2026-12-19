import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm419
import SqPack.T5.Cell19.CutGm422
import SqPack.T5.Cell19.CutGm424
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
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with xr := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaa : SqPack.T5.Cell19.CutGm.Sea2b1f6731953e67.fees.valid (1/32768) (9/262144) r5aabaaabbaa = true := by rw [panel_eq (a := r5aabaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sea2b1f6731953e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea2b1f6731953e67.valid
theorem cents5aabaaabbaa : SqPack.T5.Cell19.CutGm.Sea2b1f6731953e67.fees.pass 5 14 (select hg5aabaaabbaa hw) (select vg5aabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaa : At table 5 14 (1/32768) (9/262144) r5aabaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaa hg5aabaaabbaa vg5aabaaabbaa cents5aabaaabbaa
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaba : Panel := {r5aabaaabbab with xr := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def r5aabaaabbabaa : Panel := {r5aabaaabbaba with yr := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def hg5aabaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabaa : SqPack.T5.Cell19.CutGm.Sb2883c3329da9a5e.fees.valid (1/32768) (9/262144) r5aabaaabbabaa = true := by rw [panel_eq (a := r5aabaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sb2883c3329da9a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2883c3329da9a5e.valid
theorem cents5aabaaabbabaa : SqPack.T5.Cell19.CutGm.Sb2883c3329da9a5e.fees.pass 5 14 (select hg5aabaaabbabaa hw) (select vg5aabaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabaa hg5aabaaabbabaa vg5aabaaabbabaa cents5aabaaabbabaa
noncomputable def r5aabaaabbabab : Panel := {r5aabaaabbaba with yl := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def hg5aabaaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabab : SqPack.T5.Cell19.CutGm.Sa43750142ba86795.fees.valid (1/32768) (9/262144) r5aabaaabbabab = true := by rw [panel_eq (a := r5aabaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sa43750142ba86795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa43750142ba86795.valid
theorem cents5aabaaabbabab : SqPack.T5.Cell19.CutGm.Sa43750142ba86795.fees.pass 5 14 (select hg5aabaaabbabab hw) (select vg5aabaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabbabab : At table 5 14 (1/32768) (9/262144) r5aabaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabab hg5aabaaabbabab vg5aabaaabbabab cents5aabaaabbabab
theorem g5aabaaabbaba : At table 5 14 (1/32768) (9/262144) r5aabaaabbaba := cutY (region := r5aabaaabbaba) g5aabaaabbabaa g5aabaaabbabab
noncomputable def r5aabaaabbabb : Panel := {r5aabaaabbab with xl := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def r5aabaaabbabba : Panel := {r5aabaaabbabb with yr := r5aabaaabbabb.yl.mid r5aabaaabbabb.yr}
noncomputable def hg5aabaaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabba : SqPack.T5.Cell19.CutGm.Sfdbba555ce159fc6.fees.valid (1/32768) (9/262144) r5aabaaabbabba = true := by rw [panel_eq (a := r5aabaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sfdbba555ce159fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdbba555ce159fc6.valid
theorem cents5aabaaabbabba : SqPack.T5.Cell19.CutGm.Sfdbba555ce159fc6.fees.pass 5 14 (select hg5aabaaabbabba hw) (select vg5aabaaabbabba vw) = true := by decide +kernel
theorem g5aabaaabbabba : At table 5 14 (1/32768) (9/262144) r5aabaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabba hg5aabaaabbabba vg5aabaaabbabba cents5aabaaabbabba
noncomputable def r5aabaaabbabbb : Panel := {r5aabaaabbabb with yl := r5aabaaabbabb.yl.mid r5aabaaabbabb.yr}
noncomputable def hg5aabaaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbb : SqPack.T5.Cell19.CutGm.Sa0d8e703e8264ea2.fees.valid (1/32768) (9/262144) r5aabaaabbabbb = true := by rw [panel_eq (a := r5aabaaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sa0d8e703e8264ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0d8e703e8264ea2.valid
theorem cents5aabaaabbabbb : SqPack.T5.Cell19.CutGm.Sa0d8e703e8264ea2.fees.pass 5 14 (select hg5aabaaabbabbb hw) (select vg5aabaaabbabbb vw) = true := by decide +kernel
theorem g5aabaaabbabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbb hg5aabaaabbabbb vg5aabaaabbabbb cents5aabaaabbabbb
theorem g5aabaaabbabb : At table 5 14 (1/32768) (9/262144) r5aabaaabbabb := cutY (region := r5aabaaabbabb) g5aabaaabbabba g5aabaaabbabbb
theorem g5aabaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaabbab := cutX (region := r5aabaaabbab) g5aabaaabbaba g5aabaaabbabb
theorem g5aabaaabba : At table 5 14 (1/32768) (9/262144) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with xl := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def hg5aabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbb : SqPack.T5.Cell19.CutGm.S9a53f693f6231631.fees.valid (1/32768) (9/262144) r5aabaaabbb = true := by rw [panel_eq (a := r5aabaaabbb) (b := SqPack.T5.Cell19.CutGm.S9a53f693f6231631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a53f693f6231631.valid
theorem cents5aabaaabbb : SqPack.T5.Cell19.CutGm.S9a53f693f6231631.fees.pass 5 14 (select hg5aabaaabbb hw) (select vg5aabaaabbb vw) = true := by decide +kernel
theorem g5aabaaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbb hg5aabaaabbb vg5aabaaabbb cents5aabaaabbb
theorem g5aabaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaabb := cutX (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
#print axioms g5aabaaabb
end SqPack.T5.Cell19.Cut5N14B0
