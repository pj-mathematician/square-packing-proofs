import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm230
import SqPack.T5.Cell19.CutGm239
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
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with xr := r5aaabaabab.xl.mid r5aaabaabab.xr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with yr := r5aaabaababa.yl.mid r5aaabaababa.yr}
noncomputable def hg5aaabaababaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaa : SqPack.T5.Cell19.CutGm.S5a9148a884082777.fees.valid (9/524288) (5/262144) r5aaabaababaa = true := by rw [panel_eq (a := r5aaabaababaa) (b := SqPack.T5.Cell19.CutGm.S5a9148a884082777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a9148a884082777.valid
theorem cents5aaabaababaa : SqPack.T5.Cell19.CutGm.S5a9148a884082777.fees.pass 5 14 (select hg5aaabaababaa hw) (select vg5aaabaababaa vw) = true := by decide +kernel
theorem g5aaabaababaa : At table 5 14 (9/524288) (5/262144) r5aaabaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaa hg5aaabaababaa vg5aaabaababaa cents5aaabaababaa
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with yl := r5aaabaababa.yl.mid r5aaabaababa.yr}
noncomputable def hg5aaabaababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababab : SqPack.T5.Cell19.CutGm.S181182dd89a76a8a.fees.valid (9/524288) (5/262144) r5aaabaababab = true := by rw [panel_eq (a := r5aaabaababab) (b := SqPack.T5.Cell19.CutGm.S181182dd89a76a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S181182dd89a76a8a.valid
theorem cents5aaabaababab : SqPack.T5.Cell19.CutGm.S181182dd89a76a8a.fees.pass 5 14 (select hg5aaabaababab hw) (select vg5aaabaababab vw) = true := by decide +kernel
theorem g5aaabaababab : At table 5 14 (9/524288) (5/262144) r5aaabaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababab hg5aaabaababab vg5aaabaababab cents5aaabaababab
theorem g5aaabaababa : At table 5 14 (9/524288) (5/262144) r5aaabaababa := cutY (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with xl := r5aaabaabab.xl.mid r5aaabaabab.xr}
noncomputable def r5aaabaababba : Panel := {r5aaabaababb with yr := r5aaabaababb.yl.mid r5aaabaababb.yr}
noncomputable def hg5aaabaababba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababba : SqPack.T5.Cell19.CutGm.Sd9f50ca25110121a.fees.valid (9/524288) (5/262144) r5aaabaababba = true := by rw [panel_eq (a := r5aaabaababba) (b := SqPack.T5.Cell19.CutGm.Sd9f50ca25110121a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9f50ca25110121a.valid
theorem cents5aaabaababba : SqPack.T5.Cell19.CutGm.Sd9f50ca25110121a.fees.pass 5 14 (select hg5aaabaababba hw) (select vg5aaabaababba vw) = true := by decide +kernel
theorem g5aaabaababba : At table 5 14 (9/524288) (5/262144) r5aaabaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababba hg5aaabaababba vg5aaabaababba cents5aaabaababba
noncomputable def r5aaabaababbb : Panel := {r5aaabaababb with yl := r5aaabaababb.yl.mid r5aaabaababb.yr}
noncomputable def hg5aaabaababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbb : SqPack.T5.Cell19.CutGm.Sc88eb7881793898c.fees.valid (9/524288) (5/262144) r5aaabaababbb = true := by rw [panel_eq (a := r5aaabaababbb) (b := SqPack.T5.Cell19.CutGm.Sc88eb7881793898c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc88eb7881793898c.valid
theorem cents5aaabaababbb : SqPack.T5.Cell19.CutGm.Sc88eb7881793898c.fees.pass 5 14 (select hg5aaabaababbb hw) (select vg5aaabaababbb vw) = true := by decide +kernel
theorem g5aaabaababbb : At table 5 14 (9/524288) (5/262144) r5aaabaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbb hg5aaabaababbb vg5aaabaababbb cents5aaabaababbb
theorem g5aaabaababb : At table 5 14 (9/524288) (5/262144) r5aaabaababb := cutY (region := r5aaabaababb) g5aaabaababba g5aaabaababbb
theorem g5aaabaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabab := cutX (region := r5aaabaabab) g5aaabaababa g5aaabaababb
#print axioms g5aaabaabab
end SqPack.T5.Cell19.Cut5N14B0
