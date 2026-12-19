import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1057
import SqPack.T5.Cell19.CutGm1063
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
noncomputable def r5baababab : Panel := {r5baababa with yl := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baabababa : Panel := {r5baababab with xr := r5baababab.xl.mid r5baababab.xr}
noncomputable def r5baabababaa : Panel := {r5baabababa with yr := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def hg5baabababaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaa : SqPack.T5.Cell19.CutGm.Sa3fb73396b860fc2.fees.valid (13/32768) (7/16384) r5baabababaa = true := by rw [panel_eq (a := r5baabababaa) (b := SqPack.T5.Cell19.CutGm.Sa3fb73396b860fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3fb73396b860fc2.valid
theorem cents5baabababaa : SqPack.T5.Cell19.CutGm.Sa3fb73396b860fc2.fees.pass 5 14 (select hg5baabababaa hw) (select vg5baabababaa vw) = true := by decide +kernel
theorem g5baabababaa : At table 5 14 (13/32768) (7/16384) r5baabababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaa hg5baabababaa vg5baabababaa cents5baabababaa
noncomputable def r5baabababab : Panel := {r5baabababa with yl := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def hg5baabababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababab : SqPack.T5.Cell19.CutGm.S5e614113d417b15c.fees.valid (13/32768) (7/16384) r5baabababab = true := by rw [panel_eq (a := r5baabababab) (b := SqPack.T5.Cell19.CutGm.S5e614113d417b15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e614113d417b15c.valid
theorem cents5baabababab : SqPack.T5.Cell19.CutGm.S5e614113d417b15c.fees.pass 5 14 (select hg5baabababab hw) (select vg5baabababab vw) = true := by decide +kernel
theorem g5baabababab : At table 5 14 (13/32768) (7/16384) r5baabababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababab hg5baabababab vg5baabababab cents5baabababab
theorem g5baabababa : At table 5 14 (13/32768) (7/16384) r5baabababa := cutY (region := r5baabababa) g5baabababaa g5baabababab
noncomputable def r5baabababb : Panel := {r5baababab with xl := r5baababab.xl.mid r5baababab.xr}
noncomputable def r5baabababba : Panel := {r5baabababb with yr := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def hg5baabababba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababba : SqPack.T5.Cell19.CutGm.S53ed1e0f23aee101.fees.valid (13/32768) (7/16384) r5baabababba = true := by rw [panel_eq (a := r5baabababba) (b := SqPack.T5.Cell19.CutGm.S53ed1e0f23aee101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53ed1e0f23aee101.valid
theorem cents5baabababba : SqPack.T5.Cell19.CutGm.S53ed1e0f23aee101.fees.pass 5 14 (select hg5baabababba hw) (select vg5baabababba vw) = true := by decide +kernel
theorem g5baabababba : At table 5 14 (13/32768) (7/16384) r5baabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababba hg5baabababba vg5baabababba cents5baabababba
noncomputable def r5baabababbb : Panel := {r5baabababb with yl := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def hg5baabababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbb : SqPack.T5.Cell19.CutGm.S036b73cd907b5dd2.fees.valid (13/32768) (7/16384) r5baabababbb = true := by rw [panel_eq (a := r5baabababbb) (b := SqPack.T5.Cell19.CutGm.S036b73cd907b5dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S036b73cd907b5dd2.valid
theorem cents5baabababbb : SqPack.T5.Cell19.CutGm.S036b73cd907b5dd2.fees.pass 5 14 (select hg5baabababbb hw) (select vg5baabababbb vw) = true := by decide +kernel
theorem g5baabababbb : At table 5 14 (13/32768) (7/16384) r5baabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbb hg5baabababbb vg5baabababbb cents5baabababbb
theorem g5baabababb : At table 5 14 (13/32768) (7/16384) r5baabababb := cutY (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 5 14 (13/32768) (7/16384) r5baababab := cutX (region := r5baababab) g5baabababa g5baabababb
#print axioms g5baababab
end SqPack.T5.Cell19.Cut5N14B0
