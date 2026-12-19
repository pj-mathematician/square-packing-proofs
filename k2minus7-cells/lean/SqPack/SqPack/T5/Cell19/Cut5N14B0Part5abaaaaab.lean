import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm598
import SqPack.T5.Cell19.CutGm607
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
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with xr := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with yr := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def hg5abaaaaabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaa : SqPack.T5.Cell19.CutGm.S811e336e86f6c7ef.fees.valid (1/16384) (9/131072) r5abaaaaabaa = true := by rw [panel_eq (a := r5abaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S811e336e86f6c7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S811e336e86f6c7ef.valid
theorem cents5abaaaaabaa : SqPack.T5.Cell19.CutGm.S811e336e86f6c7ef.fees.pass 5 14 (select hg5abaaaaabaa hw) (select vg5abaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaa hg5abaaaaabaa vg5abaaaaabaa cents5abaaaaabaa
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with yl := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def hg5abaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabab : SqPack.T5.Cell19.CutGm.Scb4c85bdea11ecba.fees.valid (1/16384) (9/131072) r5abaaaaabab = true := by rw [panel_eq (a := r5abaaaaabab) (b := SqPack.T5.Cell19.CutGm.Scb4c85bdea11ecba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb4c85bdea11ecba.valid
theorem cents5abaaaaabab : SqPack.T5.Cell19.CutGm.Scb4c85bdea11ecba.fees.pass 5 14 (select hg5abaaaaabab hw) (select vg5abaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabab hg5abaaaaabab vg5abaaaaabab cents5abaaaaabab
theorem g5abaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaba := cutY (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with xl := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with yr := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def hg5abaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabba : SqPack.T5.Cell19.CutGm.S8384c48b5e9e9617.fees.valid (1/16384) (9/131072) r5abaaaaabba = true := by rw [panel_eq (a := r5abaaaaabba) (b := SqPack.T5.Cell19.CutGm.S8384c48b5e9e9617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8384c48b5e9e9617.valid
theorem cents5abaaaaabba : SqPack.T5.Cell19.CutGm.S8384c48b5e9e9617.fees.pass 5 14 (select hg5abaaaaabba hw) (select vg5abaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabba hg5abaaaaabba vg5abaaaaabba cents5abaaaaabba
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with yl := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def hg5abaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbb : SqPack.T5.Cell19.CutGm.S71d6ad9a19e8ba7a.fees.valid (1/16384) (9/131072) r5abaaaaabbb = true := by rw [panel_eq (a := r5abaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S71d6ad9a19e8ba7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71d6ad9a19e8ba7a.valid
theorem cents5abaaaaabbb : SqPack.T5.Cell19.CutGm.S71d6ad9a19e8ba7a.fees.pass 5 14 (select hg5abaaaaabbb hw) (select vg5abaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbb hg5abaaaaabbb vg5abaaaaabbb cents5abaaaaabbb
theorem g5abaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaabb := cutY (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
theorem g5abaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaab := cutX (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
#print axioms g5abaaaaab
end SqPack.T5.Cell19.Cut5N14B0
