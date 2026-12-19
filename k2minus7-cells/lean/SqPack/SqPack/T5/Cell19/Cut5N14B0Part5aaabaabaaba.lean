import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm239
import SqPack.T5.Cell19.CutGm241
import SqPack.T5.Cell19.CutGm243
import SqPack.T5.Cell19.CutGm244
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
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with yr := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def r5aaabaabaabaa : Panel := {r5aaabaabaaba with xr := r5aaabaabaaba.xl.mid r5aaabaabaaba.xr}
noncomputable def r5aaabaabaabaaa : Panel := {r5aaabaabaabaa with yr := r5aaabaabaabaa.yl.mid r5aaabaabaabaa.yr}
noncomputable def r5aaabaabaabaaaa : Panel := {r5aaabaabaabaaa with xr := r5aaabaabaabaaa.xl.mid r5aaabaabaabaaa.xr}
noncomputable def r5aaabaabaabaaaaa : Panel := {r5aaabaabaabaaaa with yr := r5aaabaabaabaaaa.yl.mid r5aaabaabaabaaaa.yr}
noncomputable def hg5aaabaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaaa : SqPack.T5.Cell19.CutGm.S90e8dfae1f9c79b1.fees.valid (9/524288) (5/262144) r5aaabaabaabaaaaa = true := by rw [panel_eq (a := r5aaabaabaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S90e8dfae1f9c79b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90e8dfae1f9c79b1.valid
theorem cents5aaabaabaabaaaaa : SqPack.T5.Cell19.CutGm.S90e8dfae1f9c79b1.fees.pass 5 14 (select hg5aaabaabaabaaaaa hw) (select vg5aaabaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabaaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaaa hg5aaabaabaabaaaaa vg5aaabaabaabaaaaa cents5aaabaabaabaaaaa
noncomputable def r5aaabaabaabaaaab : Panel := {r5aaabaabaabaaaa with yl := r5aaabaabaabaaaa.yl.mid r5aaabaabaabaaaa.yr}
noncomputable def hg5aaabaabaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaab : SqPack.T5.Cell19.CutGm.Sf38eb7a4a573af3f.fees.valid (9/524288) (5/262144) r5aaabaabaabaaaab = true := by rw [panel_eq (a := r5aaabaabaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sf38eb7a4a573af3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf38eb7a4a573af3f.valid
theorem cents5aaabaabaabaaaab : SqPack.T5.Cell19.CutGm.Sf38eb7a4a573af3f.fees.pass 5 14 (select hg5aaabaabaabaaaab hw) (select vg5aaabaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabaaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaab hg5aaabaabaabaaaab vg5aaabaabaabaaaab cents5aaabaabaabaaaab
theorem g5aaabaabaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabaaaa := cutY (region := r5aaabaabaabaaaa) g5aaabaabaabaaaaa g5aaabaabaabaaaab
noncomputable def r5aaabaabaabaaab : Panel := {r5aaabaabaabaaa with xl := r5aaabaabaabaaa.xl.mid r5aaabaabaabaaa.xr}
noncomputable def r5aaabaabaabaaaba : Panel := {r5aaabaabaabaaab with yr := r5aaabaabaabaaab.yl.mid r5aaabaabaabaaab.yr}
noncomputable def hg5aaabaabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaaba : SqPack.T5.Cell19.CutGm.S9ffdddec1ffb86ba.fees.valid (9/524288) (5/262144) r5aaabaabaabaaaba = true := by rw [panel_eq (a := r5aaabaabaabaaaba) (b := SqPack.T5.Cell19.CutGm.S9ffdddec1ffb86ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ffdddec1ffb86ba.valid
theorem cents5aaabaabaabaaaba : SqPack.T5.Cell19.CutGm.S9ffdddec1ffb86ba.fees.pass 5 14 (select hg5aaabaabaabaaaba hw) (select vg5aaabaabaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaaba hg5aaabaabaabaaaba vg5aaabaabaabaaaba cents5aaabaabaabaaaba
noncomputable def r5aaabaabaabaaabb : Panel := {r5aaabaabaabaaab with yl := r5aaabaabaabaaab.yl.mid r5aaabaabaabaaab.yr}
noncomputable def hg5aaabaabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaaabb : SqPack.T5.Cell19.CutGm.S37632e8f5b2f379c.fees.valid (9/524288) (5/262144) r5aaabaabaabaaabb = true := by rw [panel_eq (a := r5aaabaabaabaaabb) (b := SqPack.T5.Cell19.CutGm.S37632e8f5b2f379c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37632e8f5b2f379c.valid
theorem cents5aaabaabaabaaabb : SqPack.T5.Cell19.CutGm.S37632e8f5b2f379c.fees.pass 5 14 (select hg5aaabaabaabaaabb hw) (select vg5aaabaabaabaaabb vw) = true := by decide +kernel
theorem g5aaabaabaabaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaaabb hg5aaabaabaabaaabb vg5aaabaabaabaaabb cents5aaabaabaabaaabb
theorem g5aaabaabaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabaaab := cutY (region := r5aaabaabaabaaab) g5aaabaabaabaaaba g5aaabaabaabaaabb
theorem g5aaabaabaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabaaa := cutX (region := r5aaabaabaabaaa) g5aaabaabaabaaaa g5aaabaabaabaaab
noncomputable def r5aaabaabaabaab : Panel := {r5aaabaabaabaa with yl := r5aaabaabaabaa.yl.mid r5aaabaabaabaa.yr}
noncomputable def hg5aaabaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabaab : SqPack.T5.Cell19.CutGm.S6350726ac8397c07.fees.valid (9/524288) (5/262144) r5aaabaabaabaab = true := by rw [panel_eq (a := r5aaabaabaabaab) (b := SqPack.T5.Cell19.CutGm.S6350726ac8397c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6350726ac8397c07.valid
theorem cents5aaabaabaabaab : SqPack.T5.Cell19.CutGm.S6350726ac8397c07.fees.pass 5 14 (select hg5aaabaabaabaab hw) (select vg5aaabaabaabaab vw) = true := by decide +kernel
theorem g5aaabaabaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabaab hg5aaabaabaabaab vg5aaabaabaabaab cents5aaabaabaabaab
theorem g5aaabaabaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabaa := cutY (region := r5aaabaabaabaa) g5aaabaabaabaaa g5aaabaabaabaab
noncomputable def r5aaabaabaabab : Panel := {r5aaabaabaaba with xl := r5aaabaabaaba.xl.mid r5aaabaabaaba.xr}
noncomputable def r5aaabaabaababa : Panel := {r5aaabaabaabab with yr := r5aaabaabaabab.yl.mid r5aaabaabaabab.yr}
noncomputable def r5aaabaabaababaa : Panel := {r5aaabaabaababa with xr := r5aaabaabaababa.xl.mid r5aaabaabaababa.xr}
noncomputable def r5aaabaabaababaaa : Panel := {r5aaabaabaababaa with yr := r5aaabaabaababaa.yl.mid r5aaabaabaababaa.yr}
noncomputable def hg5aaabaabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaababaaa : SqPack.T5.Cell19.CutGm.S81511d32fc72b710.fees.valid (9/524288) (5/262144) r5aaabaabaababaaa = true := by rw [panel_eq (a := r5aaabaabaababaaa) (b := SqPack.T5.Cell19.CutGm.S81511d32fc72b710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81511d32fc72b710.valid
theorem cents5aaabaabaababaaa : SqPack.T5.Cell19.CutGm.S81511d32fc72b710.fees.pass 5 14 (select hg5aaabaabaababaaa hw) (select vg5aaabaabaababaaa vw) = true := by decide +kernel
theorem g5aaabaabaababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaababaaa hg5aaabaabaababaaa vg5aaabaabaababaaa cents5aaabaabaababaaa
noncomputable def r5aaabaabaababaab : Panel := {r5aaabaabaababaa with yl := r5aaabaabaababaa.yl.mid r5aaabaabaababaa.yr}
noncomputable def hg5aaabaabaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aaabaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaababaab : SqPack.T5.Cell19.CutGm.Sd9c95eea599a389e.fees.valid (9/524288) (5/262144) r5aaabaabaababaab = true := by rw [panel_eq (a := r5aaabaabaababaab) (b := SqPack.T5.Cell19.CutGm.Sd9c95eea599a389e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9c95eea599a389e.valid
theorem cents5aaabaabaababaab : SqPack.T5.Cell19.CutGm.Sd9c95eea599a389e.fees.pass 5 14 (select hg5aaabaabaababaab hw) (select vg5aaabaabaababaab vw) = true := by decide +kernel
theorem g5aaabaabaababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaababaab hg5aaabaabaababaab vg5aaabaabaababaab cents5aaabaabaababaab
theorem g5aaabaabaababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaababaa := cutY (region := r5aaabaabaababaa) g5aaabaabaababaaa g5aaabaabaababaab
noncomputable def r5aaabaabaababab : Panel := {r5aaabaabaababa with xl := r5aaabaabaababa.xl.mid r5aaabaabaababa.xr}
noncomputable def hg5aaabaabaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aaabaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaababab : SqPack.T5.Cell19.CutGm.Se0882aa457c12f1f.fees.valid (9/524288) (5/262144) r5aaabaabaababab = true := by rw [panel_eq (a := r5aaabaabaababab) (b := SqPack.T5.Cell19.CutGm.Se0882aa457c12f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0882aa457c12f1f.valid
theorem cents5aaabaabaababab : SqPack.T5.Cell19.CutGm.Se0882aa457c12f1f.fees.pass 5 14 (select hg5aaabaabaababab hw) (select vg5aaabaabaababab vw) = true := by decide +kernel
theorem g5aaabaabaababab : At table 5 14 (9/524288) (5/262144) r5aaabaabaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaababab hg5aaabaabaababab vg5aaabaabaababab cents5aaabaabaababab
theorem g5aaabaabaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaababa := cutX (region := r5aaabaabaababa) g5aaabaabaababaa g5aaabaabaababab
noncomputable def r5aaabaabaababb : Panel := {r5aaabaabaabab with yl := r5aaabaabaabab.yl.mid r5aaabaabaabab.yr}
noncomputable def hg5aaabaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaababb : SqPack.T5.Cell19.CutGm.S6cf37962b56cece4.fees.valid (9/524288) (5/262144) r5aaabaabaababb = true := by rw [panel_eq (a := r5aaabaabaababb) (b := SqPack.T5.Cell19.CutGm.S6cf37962b56cece4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cf37962b56cece4.valid
theorem cents5aaabaabaababb : SqPack.T5.Cell19.CutGm.S6cf37962b56cece4.fees.pass 5 14 (select hg5aaabaabaababb hw) (select vg5aaabaabaababb vw) = true := by decide +kernel
theorem g5aaabaabaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaababb hg5aaabaabaababb vg5aaabaabaababb cents5aaabaabaababb
theorem g5aaabaabaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabab := cutY (region := r5aaabaabaabab) g5aaabaabaababa g5aaabaabaababb
theorem g5aaabaabaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaba := cutX (region := r5aaabaabaaba) g5aaabaabaabaa g5aaabaabaabab
#print axioms g5aaabaabaaba
end SqPack.T5.Cell19.Cut5N14B0
