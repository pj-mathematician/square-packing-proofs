import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm264
import SqPack.T5.Cell19.CutGm266
import SqPack.T5.Cell19.CutGm267
import SqPack.T5.Cell19.CutGm268
import SqPack.T5.Cell19.CutGm269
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
noncomputable def r5aaababaaaba : Panel := {r5aaababaaab with yr := r5aaababaaab.yl.mid r5aaababaaab.yr}
noncomputable def r5aaababaaabaa : Panel := {r5aaababaaaba with xr := r5aaababaaaba.xl.mid r5aaababaaaba.xr}
noncomputable def r5aaababaaabaaa : Panel := {r5aaababaaabaa with yr := r5aaababaaabaa.yl.mid r5aaababaaabaa.yr}
noncomputable def r5aaababaaabaaaa : Panel := {r5aaababaaabaaa with xr := r5aaababaaabaaa.xl.mid r5aaababaaabaaa.xr}
noncomputable def r5aaababaaabaaaaa : Panel := {r5aaababaaabaaaa with yr := r5aaababaaabaaaa.yl.mid r5aaababaaabaaaa.yr}
noncomputable def hg5aaababaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaababaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabaaaaa : SqPack.T5.Cell19.CutGm.Se8f8942cf4f2c87d.fees.valid (5/262144) (11/524288) r5aaababaaabaaaaa = true := by rw [panel_eq (a := r5aaababaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se8f8942cf4f2c87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8f8942cf4f2c87d.valid
theorem cents5aaababaaabaaaaa : SqPack.T5.Cell19.CutGm.Se8f8942cf4f2c87d.fees.pass 5 14 (select hg5aaababaaabaaaaa hw) (select vg5aaababaaabaaaaa vw) = true := by decide +kernel
theorem g5aaababaaabaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabaaaaa hg5aaababaaabaaaaa vg5aaababaaabaaaaa cents5aaababaaabaaaaa
noncomputable def r5aaababaaabaaaab : Panel := {r5aaababaaabaaaa with yl := r5aaababaaabaaaa.yl.mid r5aaababaaabaaaa.yr}
noncomputable def hg5aaababaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaababaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabaaaab : SqPack.T5.Cell19.CutGm.S7c7a787857ef3a8a.fees.valid (5/262144) (11/524288) r5aaababaaabaaaab = true := by rw [panel_eq (a := r5aaababaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S7c7a787857ef3a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c7a787857ef3a8a.valid
theorem cents5aaababaaabaaaab : SqPack.T5.Cell19.CutGm.S7c7a787857ef3a8a.fees.pass 5 14 (select hg5aaababaaabaaaab hw) (select vg5aaababaaabaaaab vw) = true := by decide +kernel
theorem g5aaababaaabaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabaaaab hg5aaababaaabaaaab vg5aaababaaabaaaab cents5aaababaaabaaaab
theorem g5aaababaaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabaaaa := cutY (region := r5aaababaaabaaaa) g5aaababaaabaaaaa g5aaababaaabaaaab
noncomputable def r5aaababaaabaaab : Panel := {r5aaababaaabaaa with xl := r5aaababaaabaaa.xl.mid r5aaababaaabaaa.xr}
noncomputable def r5aaababaaabaaaba : Panel := {r5aaababaaabaaab with yr := r5aaababaaabaaab.yl.mid r5aaababaaabaaab.yr}
noncomputable def hg5aaababaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaababaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabaaaba : SqPack.T5.Cell19.CutGm.S2b97b323f76f9383.fees.valid (5/262144) (11/524288) r5aaababaaabaaaba = true := by rw [panel_eq (a := r5aaababaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2b97b323f76f9383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b97b323f76f9383.valid
theorem cents5aaababaaabaaaba : SqPack.T5.Cell19.CutGm.S2b97b323f76f9383.fees.pass 5 14 (select hg5aaababaaabaaaba hw) (select vg5aaababaaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaabaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabaaaba hg5aaababaaabaaaba vg5aaababaaabaaaba cents5aaababaaabaaaba
noncomputable def r5aaababaaabaaabb : Panel := {r5aaababaaabaaab with yl := r5aaababaaabaaab.yl.mid r5aaababaaabaaab.yr}
noncomputable def hg5aaababaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaababaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabaaabb : SqPack.T5.Cell19.CutGm.Sc0df4b9b8d24d6c7.fees.valid (5/262144) (11/524288) r5aaababaaabaaabb = true := by rw [panel_eq (a := r5aaababaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sc0df4b9b8d24d6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0df4b9b8d24d6c7.valid
theorem cents5aaababaaabaaabb : SqPack.T5.Cell19.CutGm.Sc0df4b9b8d24d6c7.fees.pass 5 14 (select hg5aaababaaabaaabb hw) (select vg5aaababaaabaaabb vw) = true := by decide +kernel
theorem g5aaababaaabaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabaaabb hg5aaababaaabaaabb vg5aaababaaabaaabb cents5aaababaaabaaabb
theorem g5aaababaaabaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabaaab := cutY (region := r5aaababaaabaaab) g5aaababaaabaaaba g5aaababaaabaaabb
theorem g5aaababaaabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabaaa := cutX (region := r5aaababaaabaaa) g5aaababaaabaaaa g5aaababaaabaaab
noncomputable def r5aaababaaabaab : Panel := {r5aaababaaabaa with yl := r5aaababaaabaa.yl.mid r5aaababaaabaa.yr}
noncomputable def hg5aaababaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabaab : SqPack.T5.Cell19.CutGm.Sfb731817cc40da75.fees.valid (5/262144) (11/524288) r5aaababaaabaab = true := by rw [panel_eq (a := r5aaababaaabaab) (b := SqPack.T5.Cell19.CutGm.Sfb731817cc40da75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb731817cc40da75.valid
theorem cents5aaababaaabaab : SqPack.T5.Cell19.CutGm.Sfb731817cc40da75.fees.pass 5 14 (select hg5aaababaaabaab hw) (select vg5aaababaaabaab vw) = true := by decide +kernel
theorem g5aaababaaabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabaab hg5aaababaaabaab vg5aaababaaabaab cents5aaababaaabaab
theorem g5aaababaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabaa := cutY (region := r5aaababaaabaa) g5aaababaaabaaa g5aaababaaabaab
noncomputable def r5aaababaaabab : Panel := {r5aaababaaaba with xl := r5aaababaaaba.xl.mid r5aaababaaaba.xr}
noncomputable def r5aaababaaababa : Panel := {r5aaababaaabab with yr := r5aaababaaabab.yl.mid r5aaababaaabab.yr}
noncomputable def r5aaababaaababaa : Panel := {r5aaababaaababa with xr := r5aaababaaababa.xl.mid r5aaababaaababa.xr}
noncomputable def r5aaababaaababaaa : Panel := {r5aaababaaababaa with yr := r5aaababaaababaa.yl.mid r5aaababaaababaa.yr}
noncomputable def hg5aaababaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaababaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababaaa : SqPack.T5.Cell19.CutGm.Sbdb2c99d96470c11.fees.valid (5/262144) (11/524288) r5aaababaaababaaa = true := by rw [panel_eq (a := r5aaababaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sbdb2c99d96470c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdb2c99d96470c11.valid
theorem cents5aaababaaababaaa : SqPack.T5.Cell19.CutGm.Sbdb2c99d96470c11.fees.pass 5 14 (select hg5aaababaaababaaa hw) (select vg5aaababaaababaaa vw) = true := by decide +kernel
theorem g5aaababaaababaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababaaa hg5aaababaaababaaa vg5aaababaaababaaa cents5aaababaaababaaa
noncomputable def r5aaababaaababaab : Panel := {r5aaababaaababaa with yl := r5aaababaaababaa.yl.mid r5aaababaaababaa.yr}
noncomputable def hg5aaababaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaababaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababaab : SqPack.T5.Cell19.CutGm.Se3483f238bed219d.fees.valid (5/262144) (11/524288) r5aaababaaababaab = true := by rw [panel_eq (a := r5aaababaaababaab) (b := SqPack.T5.Cell19.CutGm.Se3483f238bed219d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3483f238bed219d.valid
theorem cents5aaababaaababaab : SqPack.T5.Cell19.CutGm.Se3483f238bed219d.fees.pass 5 14 (select hg5aaababaaababaab hw) (select vg5aaababaaababaab vw) = true := by decide +kernel
theorem g5aaababaaababaab : At table 5 14 (5/262144) (11/524288) r5aaababaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababaab hg5aaababaaababaab vg5aaababaaababaab cents5aaababaaababaab
theorem g5aaababaaababaa : At table 5 14 (5/262144) (11/524288) r5aaababaaababaa := cutY (region := r5aaababaaababaa) g5aaababaaababaaa g5aaababaaababaab
noncomputable def r5aaababaaababab : Panel := {r5aaababaaababa with xl := r5aaababaaababa.xl.mid r5aaababaaababa.xr}
noncomputable def hg5aaababaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaababaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababab : SqPack.T5.Cell19.CutGm.Sc876753fd10c4aa1.fees.valid (5/262144) (11/524288) r5aaababaaababab = true := by rw [panel_eq (a := r5aaababaaababab) (b := SqPack.T5.Cell19.CutGm.Sc876753fd10c4aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc876753fd10c4aa1.valid
theorem cents5aaababaaababab : SqPack.T5.Cell19.CutGm.Sc876753fd10c4aa1.fees.pass 5 14 (select hg5aaababaaababab hw) (select vg5aaababaaababab vw) = true := by decide +kernel
theorem g5aaababaaababab : At table 5 14 (5/262144) (11/524288) r5aaababaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababab hg5aaababaaababab vg5aaababaaababab cents5aaababaaababab
theorem g5aaababaaababa : At table 5 14 (5/262144) (11/524288) r5aaababaaababa := cutX (region := r5aaababaaababa) g5aaababaaababaa g5aaababaaababab
noncomputable def r5aaababaaababb : Panel := {r5aaababaaabab with yl := r5aaababaaabab.yl.mid r5aaababaaabab.yr}
noncomputable def hg5aaababaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaababb : SqPack.T5.Cell19.CutGm.S28c648a7a49364d9.fees.valid (5/262144) (11/524288) r5aaababaaababb = true := by rw [panel_eq (a := r5aaababaaababb) (b := SqPack.T5.Cell19.CutGm.S28c648a7a49364d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28c648a7a49364d9.valid
theorem cents5aaababaaababb : SqPack.T5.Cell19.CutGm.S28c648a7a49364d9.fees.pass 5 14 (select hg5aaababaaababb hw) (select vg5aaababaaababb vw) = true := by decide +kernel
theorem g5aaababaaababb : At table 5 14 (5/262144) (11/524288) r5aaababaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaababb hg5aaababaaababb vg5aaababaaababb cents5aaababaaababb
theorem g5aaababaaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabab := cutY (region := r5aaababaaabab) g5aaababaaababa g5aaababaaababb
theorem g5aaababaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaba := cutX (region := r5aaababaaaba) g5aaababaaabaa g5aaababaaabab
#print axioms g5aaababaaaba
end SqPack.T5.Cell19.Cut5N14B0
