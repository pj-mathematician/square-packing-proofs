import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm62
import SqPack.T5.Cell19.CutGm64
import SqPack.T5.Cell19.CutGm66
import SqPack.T5.Cell19.CutGm67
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
noncomputable def r5aaaaabaaaba : Panel := {r5aaaaabaaab with yr := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def r5aaaaabaaabaa : Panel := {r5aaaaabaaaba with xr := r5aaaaabaaaba.xl.mid r5aaaaabaaaba.xr}
noncomputable def r5aaaaabaaabaaa : Panel := {r5aaaaabaaabaa with yr := r5aaaaabaaabaa.yl.mid r5aaaaabaaabaa.yr}
noncomputable def r5aaaaabaaabaaaa : Panel := {r5aaaaabaaabaaa with xr := r5aaaaabaaabaaa.xl.mid r5aaaaabaaabaaa.xr}
noncomputable def r5aaaaabaaabaaaaa : Panel := {r5aaaaabaaabaaaa with yr := r5aaaaabaaabaaaa.yl.mid r5aaaaabaaabaaaa.yr}
noncomputable def hg5aaaaabaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaabaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabaaaaa : SqPack.T5.Cell19.CutGm.S12b7843518135ac2.fees.valid (1/262144) (3/524288) r5aaaaabaaabaaaaa = true := by rw [panel_eq (a := r5aaaaabaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S12b7843518135ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12b7843518135ac2.valid
theorem cents5aaaaabaaabaaaaa : SqPack.T5.Cell19.CutGm.S12b7843518135ac2.fees.pass 5 14 (select hg5aaaaabaaabaaaaa hw) (select vg5aaaaabaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabaaaaa hg5aaaaabaaabaaaaa vg5aaaaabaaabaaaaa cents5aaaaabaaabaaaaa
noncomputable def r5aaaaabaaabaaaab : Panel := {r5aaaaabaaabaaaa with yl := r5aaaaabaaabaaaa.yl.mid r5aaaaabaaabaaaa.yr}
noncomputable def hg5aaaaabaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabaaaab : SqPack.T5.Cell19.CutGm.Sa7597a00c4c0cdf3.fees.valid (1/262144) (3/524288) r5aaaaabaaabaaaab = true := by rw [panel_eq (a := r5aaaaabaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sa7597a00c4c0cdf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7597a00c4c0cdf3.valid
theorem cents5aaaaabaaabaaaab : SqPack.T5.Cell19.CutGm.Sa7597a00c4c0cdf3.fees.pass 5 14 (select hg5aaaaabaaabaaaab hw) (select vg5aaaaabaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabaaaab hg5aaaaabaaabaaaab vg5aaaaabaaabaaaab cents5aaaaabaaabaaaab
theorem g5aaaaabaaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabaaaa := cutY (region := r5aaaaabaaabaaaa) g5aaaaabaaabaaaaa g5aaaaabaaabaaaab
noncomputable def r5aaaaabaaabaaab : Panel := {r5aaaaabaaabaaa with xl := r5aaaaabaaabaaa.xl.mid r5aaaaabaaabaaa.xr}
noncomputable def r5aaaaabaaabaaaba : Panel := {r5aaaaabaaabaaab with yr := r5aaaaabaaabaaab.yl.mid r5aaaaabaaabaaab.yr}
noncomputable def hg5aaaaabaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabaaaba : SqPack.T5.Cell19.CutGm.Scf85441c5ef51e5d.fees.valid (1/262144) (3/524288) r5aaaaabaaabaaaba = true := by rw [panel_eq (a := r5aaaaabaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Scf85441c5ef51e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf85441c5ef51e5d.valid
theorem cents5aaaaabaaabaaaba : SqPack.T5.Cell19.CutGm.Scf85441c5ef51e5d.fees.pass 5 14 (select hg5aaaaabaaabaaaba hw) (select vg5aaaaabaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaabaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabaaaba hg5aaaaabaaabaaaba vg5aaaaabaaabaaaba cents5aaaaabaaabaaaba
noncomputable def r5aaaaabaaabaaabb : Panel := {r5aaaaabaaabaaab with yl := r5aaaaabaaabaaab.yl.mid r5aaaaabaaabaaab.yr}
noncomputable def hg5aaaaabaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaaaabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabaaabb : SqPack.T5.Cell19.CutGm.S52e0034a6e2bc7d2.fees.valid (1/262144) (3/524288) r5aaaaabaaabaaabb = true := by rw [panel_eq (a := r5aaaaabaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S52e0034a6e2bc7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52e0034a6e2bc7d2.valid
theorem cents5aaaaabaaabaaabb : SqPack.T5.Cell19.CutGm.S52e0034a6e2bc7d2.fees.pass 5 14 (select hg5aaaaabaaabaaabb hw) (select vg5aaaaabaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabaaabb hg5aaaaabaaabaaabb vg5aaaaabaaabaaabb cents5aaaaabaaabaaabb
theorem g5aaaaabaaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabaaab := cutY (region := r5aaaaabaaabaaab) g5aaaaabaaabaaaba g5aaaaabaaabaaabb
theorem g5aaaaabaaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabaaa := cutX (region := r5aaaaabaaabaaa) g5aaaaabaaabaaaa g5aaaaabaaabaaab
noncomputable def r5aaaaabaaabaab : Panel := {r5aaaaabaaabaa with yl := r5aaaaabaaabaa.yl.mid r5aaaaabaaabaa.yr}
noncomputable def hg5aaaaabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabaab : SqPack.T5.Cell19.CutGm.S04918adc2855e58e.fees.valid (1/262144) (3/524288) r5aaaaabaaabaab = true := by rw [panel_eq (a := r5aaaaabaaabaab) (b := SqPack.T5.Cell19.CutGm.S04918adc2855e58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04918adc2855e58e.valid
theorem cents5aaaaabaaabaab : SqPack.T5.Cell19.CutGm.S04918adc2855e58e.fees.pass 5 14 (select hg5aaaaabaaabaab hw) (select vg5aaaaabaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabaab hg5aaaaabaaabaab vg5aaaaabaaabaab cents5aaaaabaaabaab
theorem g5aaaaabaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabaa := cutY (region := r5aaaaabaaabaa) g5aaaaabaaabaaa g5aaaaabaaabaab
noncomputable def r5aaaaabaaabab : Panel := {r5aaaaabaaaba with xl := r5aaaaabaaaba.xl.mid r5aaaaabaaaba.xr}
noncomputable def r5aaaaabaaababa : Panel := {r5aaaaabaaabab with yr := r5aaaaabaaabab.yl.mid r5aaaaabaaabab.yr}
noncomputable def r5aaaaabaaababaa : Panel := {r5aaaaabaaababa with xr := r5aaaaabaaababa.xl.mid r5aaaaabaaababa.xr}
noncomputable def r5aaaaabaaababaaa : Panel := {r5aaaaabaaababaa with yr := r5aaaaabaaababaa.yl.mid r5aaaaabaaababaa.yr}
noncomputable def hg5aaaaabaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababaaa : SqPack.T5.Cell19.CutGm.S4c5c94c348db3429.fees.valid (1/262144) (3/524288) r5aaaaabaaababaaa = true := by rw [panel_eq (a := r5aaaaabaaababaaa) (b := SqPack.T5.Cell19.CutGm.S4c5c94c348db3429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c5c94c348db3429.valid
theorem cents5aaaaabaaababaaa : SqPack.T5.Cell19.CutGm.S4c5c94c348db3429.fees.pass 5 14 (select hg5aaaaabaaababaaa hw) (select vg5aaaaabaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababaaa hg5aaaaabaaababaaa vg5aaaaabaaababaaa cents5aaaaabaaababaaa
noncomputable def r5aaaaabaaababaab : Panel := {r5aaaaabaaababaa with yl := r5aaaaabaaababaa.yl.mid r5aaaaabaaababaa.yr}
noncomputable def hg5aaaaabaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaaaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababaab : SqPack.T5.Cell19.CutGm.S5b51871ee7067c84.fees.valid (1/262144) (3/524288) r5aaaaabaaababaab = true := by rw [panel_eq (a := r5aaaaabaaababaab) (b := SqPack.T5.Cell19.CutGm.S5b51871ee7067c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b51871ee7067c84.valid
theorem cents5aaaaabaaababaab : SqPack.T5.Cell19.CutGm.S5b51871ee7067c84.fees.pass 5 14 (select hg5aaaaabaaababaab hw) (select vg5aaaaabaaababaab vw) = true := by decide +kernel
theorem g5aaaaabaaababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababaab hg5aaaaabaaababaab vg5aaaaabaaababaab cents5aaaaabaaababaab
theorem g5aaaaabaaababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaababaa := cutY (region := r5aaaaabaaababaa) g5aaaaabaaababaaa g5aaaaabaaababaab
noncomputable def r5aaaaabaaababab : Panel := {r5aaaaabaaababa with xl := r5aaaaabaaababa.xl.mid r5aaaaabaaababa.xr}
noncomputable def hg5aaaaabaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaaaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababab : SqPack.T5.Cell19.CutGm.S3c0432e3c8a76201.fees.valid (1/262144) (3/524288) r5aaaaabaaababab = true := by rw [panel_eq (a := r5aaaaabaaababab) (b := SqPack.T5.Cell19.CutGm.S3c0432e3c8a76201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c0432e3c8a76201.valid
theorem cents5aaaaabaaababab : SqPack.T5.Cell19.CutGm.S3c0432e3c8a76201.fees.pass 5 14 (select hg5aaaaabaaababab hw) (select vg5aaaaabaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaababab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababab hg5aaaaabaaababab vg5aaaaabaaababab cents5aaaaabaaababab
theorem g5aaaaabaaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaababa := cutX (region := r5aaaaabaaababa) g5aaaaabaaababaa g5aaaaabaaababab
noncomputable def r5aaaaabaaababb : Panel := {r5aaaaabaaabab with yl := r5aaaaabaaabab.yl.mid r5aaaaabaaabab.yr}
noncomputable def hg5aaaaabaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababb : SqPack.T5.Cell19.CutGm.S9f2d6c20e7641e0a.fees.valid (1/262144) (3/524288) r5aaaaabaaababb = true := by rw [panel_eq (a := r5aaaaabaaababb) (b := SqPack.T5.Cell19.CutGm.S9f2d6c20e7641e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f2d6c20e7641e0a.valid
theorem cents5aaaaabaaababb : SqPack.T5.Cell19.CutGm.S9f2d6c20e7641e0a.fees.pass 5 14 (select hg5aaaaabaaababb hw) (select vg5aaaaabaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababb hg5aaaaabaaababb vg5aaaaabaaababb cents5aaaaabaaababb
theorem g5aaaaabaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabab := cutY (region := r5aaaaabaaabab) g5aaaaabaaababa g5aaaaabaaababb
theorem g5aaaaabaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaaba := cutX (region := r5aaaaabaaaba) g5aaaaabaaabaa g5aaaaabaaabab
#print axioms g5aaaaabaaaba
end SqPack.T5.Cell19.Cut5N14B0
