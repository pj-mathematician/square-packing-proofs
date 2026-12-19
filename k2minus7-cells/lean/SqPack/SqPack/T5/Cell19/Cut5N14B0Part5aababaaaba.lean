import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm461
import SqPack.T5.Cell19.CutGm463
import SqPack.T5.Cell19.CutGm465
import SqPack.T5.Cell19.CutGm466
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
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def r5aababaaabaa : Panel := {r5aababaaaba with xr := r5aababaaaba.xl.mid r5aababaaaba.xr}
noncomputable def r5aababaaabaaa : Panel := {r5aababaaabaa with yr := r5aababaaabaa.yl.mid r5aababaaabaa.yr}
noncomputable def r5aababaaabaaaa : Panel := {r5aababaaabaaa with xr := r5aababaaabaaa.xl.mid r5aababaaabaaa.xr}
noncomputable def r5aababaaabaaaaa : Panel := {r5aababaaabaaaa with yr := r5aababaaabaaaa.yl.mid r5aababaaabaaaa.yr}
noncomputable def hg5aababaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aababaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaaa : SqPack.T5.Cell19.CutGm.Se8c9a0384fac97eb.fees.valid (5/131072) (11/262144) r5aababaaabaaaaa = true := by rw [panel_eq (a := r5aababaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se8c9a0384fac97eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8c9a0384fac97eb.valid
theorem cents5aababaaabaaaaa : SqPack.T5.Cell19.CutGm.Se8c9a0384fac97eb.fees.pass 5 14 (select hg5aababaaabaaaaa hw) (select vg5aababaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaabaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaaa hg5aababaaabaaaaa vg5aababaaabaaaaa cents5aababaaabaaaaa
noncomputable def r5aababaaabaaaab : Panel := {r5aababaaabaaaa with yl := r5aababaaabaaaa.yl.mid r5aababaaabaaaa.yr}
noncomputable def hg5aababaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aababaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaab : SqPack.T5.Cell19.CutGm.S7324361253b15e8f.fees.valid (5/131072) (11/262144) r5aababaaabaaaab = true := by rw [panel_eq (a := r5aababaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S7324361253b15e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7324361253b15e8f.valid
theorem cents5aababaaabaaaab : SqPack.T5.Cell19.CutGm.S7324361253b15e8f.fees.pass 5 14 (select hg5aababaaabaaaab hw) (select vg5aababaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaabaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaab hg5aababaaabaaaab vg5aababaaabaaaab cents5aababaaabaaaab
theorem g5aababaaabaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabaaaa := cutY (region := r5aababaaabaaaa) g5aababaaabaaaaa g5aababaaabaaaab
noncomputable def r5aababaaabaaab : Panel := {r5aababaaabaaa with xl := r5aababaaabaaa.xl.mid r5aababaaabaaa.xr}
noncomputable def r5aababaaabaaaba : Panel := {r5aababaaabaaab with yr := r5aababaaabaaab.yl.mid r5aababaaabaaab.yr}
noncomputable def hg5aababaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aababaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaaba : SqPack.T5.Cell19.CutGm.Se41f620a52b6bf80.fees.valid (5/131072) (11/262144) r5aababaaabaaaba = true := by rw [panel_eq (a := r5aababaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Se41f620a52b6bf80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se41f620a52b6bf80.valid
theorem cents5aababaaabaaaba : SqPack.T5.Cell19.CutGm.Se41f620a52b6bf80.fees.pass 5 14 (select hg5aababaaabaaaba hw) (select vg5aababaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaabaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaaba hg5aababaaabaaaba vg5aababaaabaaaba cents5aababaaabaaaba
noncomputable def r5aababaaabaaabb : Panel := {r5aababaaabaaab with yl := r5aababaaabaaab.yl.mid r5aababaaabaaab.yr}
noncomputable def hg5aababaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aababaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaaabb : SqPack.T5.Cell19.CutGm.Sbca5a6316db5e1c6.fees.valid (5/131072) (11/262144) r5aababaaabaaabb = true := by rw [panel_eq (a := r5aababaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sbca5a6316db5e1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbca5a6316db5e1c6.valid
theorem cents5aababaaabaaabb : SqPack.T5.Cell19.CutGm.Sbca5a6316db5e1c6.fees.pass 5 14 (select hg5aababaaabaaabb hw) (select vg5aababaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaabaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaaabb hg5aababaaabaaabb vg5aababaaabaaabb cents5aababaaabaaabb
theorem g5aababaaabaaab : At table 5 14 (5/131072) (11/262144) r5aababaaabaaab := cutY (region := r5aababaaabaaab) g5aababaaabaaaba g5aababaaabaaabb
theorem g5aababaaabaaa : At table 5 14 (5/131072) (11/262144) r5aababaaabaaa := cutX (region := r5aababaaabaaa) g5aababaaabaaaa g5aababaaabaaab
noncomputable def r5aababaaabaab : Panel := {r5aababaaabaa with yl := r5aababaaabaa.yl.mid r5aababaaabaa.yr}
noncomputable def hg5aababaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaab : SqPack.T5.Cell19.CutGm.S79bdc780bdca12d5.fees.valid (5/131072) (11/262144) r5aababaaabaab = true := by rw [panel_eq (a := r5aababaaabaab) (b := SqPack.T5.Cell19.CutGm.S79bdc780bdca12d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79bdc780bdca12d5.valid
theorem cents5aababaaabaab : SqPack.T5.Cell19.CutGm.S79bdc780bdca12d5.fees.pass 5 14 (select hg5aababaaabaab hw) (select vg5aababaaabaab vw) = true := by decide +kernel
theorem g5aababaaabaab : At table 5 14 (5/131072) (11/262144) r5aababaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaab hg5aababaaabaab vg5aababaaabaab cents5aababaaabaab
theorem g5aababaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaabaa := cutY (region := r5aababaaabaa) g5aababaaabaaa g5aababaaabaab
noncomputable def r5aababaaabab : Panel := {r5aababaaaba with xl := r5aababaaaba.xl.mid r5aababaaaba.xr}
noncomputable def r5aababaaababa : Panel := {r5aababaaabab with yr := r5aababaaabab.yl.mid r5aababaaabab.yr}
noncomputable def r5aababaaababaa : Panel := {r5aababaaababa with xr := r5aababaaababa.xl.mid r5aababaaababa.xr}
noncomputable def r5aababaaababaaa : Panel := {r5aababaaababaa with yr := r5aababaaababaa.yl.mid r5aababaaababaa.yr}
noncomputable def hg5aababaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aababaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaaa : SqPack.T5.Cell19.CutGm.Se2840c590b864ad5.fees.valid (5/131072) (11/262144) r5aababaaababaaa = true := by rw [panel_eq (a := r5aababaaababaaa) (b := SqPack.T5.Cell19.CutGm.Se2840c590b864ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2840c590b864ad5.valid
theorem cents5aababaaababaaa : SqPack.T5.Cell19.CutGm.Se2840c590b864ad5.fees.pass 5 14 (select hg5aababaaababaaa hw) (select vg5aababaaababaaa vw) = true := by decide +kernel
theorem g5aababaaababaaa : At table 5 14 (5/131072) (11/262144) r5aababaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaaa hg5aababaaababaaa vg5aababaaababaaa cents5aababaaababaaa
noncomputable def r5aababaaababaab : Panel := {r5aababaaababaa with yl := r5aababaaababaa.yl.mid r5aababaaababaa.yr}
noncomputable def hg5aababaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aababaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaab : SqPack.T5.Cell19.CutGm.S72a3eb84e6711734.fees.valid (5/131072) (11/262144) r5aababaaababaab = true := by rw [panel_eq (a := r5aababaaababaab) (b := SqPack.T5.Cell19.CutGm.S72a3eb84e6711734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72a3eb84e6711734.valid
theorem cents5aababaaababaab : SqPack.T5.Cell19.CutGm.S72a3eb84e6711734.fees.pass 5 14 (select hg5aababaaababaab hw) (select vg5aababaaababaab vw) = true := by decide +kernel
theorem g5aababaaababaab : At table 5 14 (5/131072) (11/262144) r5aababaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaab hg5aababaaababaab vg5aababaaababaab cents5aababaaababaab
theorem g5aababaaababaa : At table 5 14 (5/131072) (11/262144) r5aababaaababaa := cutY (region := r5aababaaababaa) g5aababaaababaaa g5aababaaababaab
noncomputable def r5aababaaababab : Panel := {r5aababaaababa with xl := r5aababaaababa.xl.mid r5aababaaababa.xr}
noncomputable def hg5aababaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aababaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababab : SqPack.T5.Cell19.CutGm.S38fc1668e629a901.fees.valid (5/131072) (11/262144) r5aababaaababab = true := by rw [panel_eq (a := r5aababaaababab) (b := SqPack.T5.Cell19.CutGm.S38fc1668e629a901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38fc1668e629a901.valid
theorem cents5aababaaababab : SqPack.T5.Cell19.CutGm.S38fc1668e629a901.fees.pass 5 14 (select hg5aababaaababab hw) (select vg5aababaaababab vw) = true := by decide +kernel
theorem g5aababaaababab : At table 5 14 (5/131072) (11/262144) r5aababaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababab hg5aababaaababab vg5aababaaababab cents5aababaaababab
theorem g5aababaaababa : At table 5 14 (5/131072) (11/262144) r5aababaaababa := cutX (region := r5aababaaababa) g5aababaaababaa g5aababaaababab
noncomputable def r5aababaaababb : Panel := {r5aababaaabab with yl := r5aababaaabab.yl.mid r5aababaaabab.yr}
noncomputable def hg5aababaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababb : SqPack.T5.Cell19.CutGm.S998bb8e8675a95ab.fees.valid (5/131072) (11/262144) r5aababaaababb = true := by rw [panel_eq (a := r5aababaaababb) (b := SqPack.T5.Cell19.CutGm.S998bb8e8675a95ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S998bb8e8675a95ab.valid
theorem cents5aababaaababb : SqPack.T5.Cell19.CutGm.S998bb8e8675a95ab.fees.pass 5 14 (select hg5aababaaababb hw) (select vg5aababaaababb vw) = true := by decide +kernel
theorem g5aababaaababb : At table 5 14 (5/131072) (11/262144) r5aababaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababb hg5aababaaababb vg5aababaaababb cents5aababaaababb
theorem g5aababaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaabab := cutY (region := r5aababaaabab) g5aababaaababa g5aababaaababb
theorem g5aababaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaba := cutX (region := r5aababaaaba) g5aababaaabaa g5aababaaabab
#print axioms g5aababaaaba
end SqPack.T5.Cell19.Cut5N14B0
