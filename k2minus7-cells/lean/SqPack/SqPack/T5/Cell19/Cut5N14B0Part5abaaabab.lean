import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm622
import SqPack.T5.Cell19.CutGm631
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
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with xr := r5abaaabab.xl.mid r5abaaabab.xr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with yr := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def hg5abaaababaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaa : SqPack.T5.Cell19.CutGm.Sda2cf026c54cdbae.fees.valid (9/131072) (5/65536) r5abaaababaa = true := by rw [panel_eq (a := r5abaaababaa) (b := SqPack.T5.Cell19.CutGm.Sda2cf026c54cdbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda2cf026c54cdbae.valid
theorem cents5abaaababaa : SqPack.T5.Cell19.CutGm.Sda2cf026c54cdbae.fees.pass 5 14 (select hg5abaaababaa hw) (select vg5abaaababaa vw) = true := by decide +kernel
theorem g5abaaababaa : At table 5 14 (9/131072) (5/65536) r5abaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaa hg5abaaababaa vg5abaaababaa cents5abaaababaa
noncomputable def r5abaaababab : Panel := {r5abaaababa with yl := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def hg5abaaababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababab : SqPack.T5.Cell19.CutGm.S88ba1cb8b3a9cc1c.fees.valid (9/131072) (5/65536) r5abaaababab = true := by rw [panel_eq (a := r5abaaababab) (b := SqPack.T5.Cell19.CutGm.S88ba1cb8b3a9cc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88ba1cb8b3a9cc1c.valid
theorem cents5abaaababab : SqPack.T5.Cell19.CutGm.S88ba1cb8b3a9cc1c.fees.pass 5 14 (select hg5abaaababab hw) (select vg5abaaababab vw) = true := by decide +kernel
theorem g5abaaababab : At table 5 14 (9/131072) (5/65536) r5abaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababab hg5abaaababab vg5abaaababab cents5abaaababab
theorem g5abaaababa : At table 5 14 (9/131072) (5/65536) r5abaaababa := cutY (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with xl := r5abaaabab.xl.mid r5abaaabab.xr}
noncomputable def r5abaaababba : Panel := {r5abaaababb with yr := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def hg5abaaababba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababba : SqPack.T5.Cell19.CutGm.S2a9a0e01211a9e22.fees.valid (9/131072) (5/65536) r5abaaababba = true := by rw [panel_eq (a := r5abaaababba) (b := SqPack.T5.Cell19.CutGm.S2a9a0e01211a9e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a9a0e01211a9e22.valid
theorem cents5abaaababba : SqPack.T5.Cell19.CutGm.S2a9a0e01211a9e22.fees.pass 5 14 (select hg5abaaababba hw) (select vg5abaaababba vw) = true := by decide +kernel
theorem g5abaaababba : At table 5 14 (9/131072) (5/65536) r5abaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababba hg5abaaababba vg5abaaababba cents5abaaababba
noncomputable def r5abaaababbb : Panel := {r5abaaababb with yl := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def hg5abaaababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbb : SqPack.T5.Cell19.CutGm.Saaf567c2b145d7d9.fees.valid (9/131072) (5/65536) r5abaaababbb = true := by rw [panel_eq (a := r5abaaababbb) (b := SqPack.T5.Cell19.CutGm.Saaf567c2b145d7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaf567c2b145d7d9.valid
theorem cents5abaaababbb : SqPack.T5.Cell19.CutGm.Saaf567c2b145d7d9.fees.pass 5 14 (select hg5abaaababbb hw) (select vg5abaaababbb vw) = true := by decide +kernel
theorem g5abaaababbb : At table 5 14 (9/131072) (5/65536) r5abaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbb hg5abaaababbb vg5abaaababbb cents5abaaababbb
theorem g5abaaababb : At table 5 14 (9/131072) (5/65536) r5abaaababb := cutY (region := r5abaaababb) g5abaaababba g5abaaababbb
theorem g5abaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabab := cutX (region := r5abaaabab) g5abaaababa g5abaaababb
#print axioms g5abaaabab
end SqPack.T5.Cell19.Cut5N14B0
