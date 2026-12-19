import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm154
import SqPack.T5.Cell19.CutGm164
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
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with xr := r5aaaabbaab.xl.mid r5aaaabbaab.xr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with yr := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def hg5aaaabbaabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaa : SqPack.T5.Cell19.CutGm.S87b0676b876fa73f.fees.valid (3/262144) (7/524288) r5aaaabbaabaa = true := by rw [panel_eq (a := r5aaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S87b0676b876fa73f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87b0676b876fa73f.valid
theorem cents5aaaabbaabaa : SqPack.T5.Cell19.CutGm.S87b0676b876fa73f.fees.pass 5 14 (select hg5aaaabbaabaa hw) (select vg5aaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaa hg5aaaabbaabaa vg5aaaabbaabaa cents5aaaabbaabaa
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with yl := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def hg5aaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabab : SqPack.T5.Cell19.CutGm.S12318388bb81c2a2.fees.valid (3/262144) (7/524288) r5aaaabbaabab = true := by rw [panel_eq (a := r5aaaabbaabab) (b := SqPack.T5.Cell19.CutGm.S12318388bb81c2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12318388bb81c2a2.valid
theorem cents5aaaabbaabab : SqPack.T5.Cell19.CutGm.S12318388bb81c2a2.fees.pass 5 14 (select hg5aaaabbaabab hw) (select vg5aaaabbaabab vw) = true := by decide +kernel
theorem g5aaaabbaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabab hg5aaaabbaabab vg5aaaabbaabab cents5aaaabbaabab
theorem g5aaaabbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaba := cutY (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with xl := r5aaaabbaab.xl.mid r5aaaabbaab.xr}
noncomputable def r5aaaabbaabba : Panel := {r5aaaabbaabb with yr := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def hg5aaaabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabba : SqPack.T5.Cell19.CutGm.S1cccabf107f99652.fees.valid (3/262144) (7/524288) r5aaaabbaabba = true := by rw [panel_eq (a := r5aaaabbaabba) (b := SqPack.T5.Cell19.CutGm.S1cccabf107f99652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cccabf107f99652.valid
theorem cents5aaaabbaabba : SqPack.T5.Cell19.CutGm.S1cccabf107f99652.fees.pass 5 14 (select hg5aaaabbaabba hw) (select vg5aaaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabba hg5aaaabbaabba vg5aaaabbaabba cents5aaaabbaabba
noncomputable def r5aaaabbaabbb : Panel := {r5aaaabbaabb with yl := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def hg5aaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbb : SqPack.T5.Cell19.CutGm.Sc953288a8253df80.fees.valid (3/262144) (7/524288) r5aaaabbaabbb = true := by rw [panel_eq (a := r5aaaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sc953288a8253df80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc953288a8253df80.valid
theorem cents5aaaabbaabbb : SqPack.T5.Cell19.CutGm.Sc953288a8253df80.fees.pass 5 14 (select hg5aaaabbaabbb hw) (select vg5aaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbb hg5aaaabbaabbb vg5aaaabbaabbb cents5aaaabbaabbb
theorem g5aaaabbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaabb := cutY (region := r5aaaabbaabb) g5aaaabbaabba g5aaaabbaabbb
theorem g5aaaabbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaab := cutX (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
#print axioms g5aaaabbaab
end SqPack.T5.Cell19.Cut5N14B0
