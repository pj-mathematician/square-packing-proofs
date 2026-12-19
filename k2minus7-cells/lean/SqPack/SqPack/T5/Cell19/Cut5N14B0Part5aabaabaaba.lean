import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm437
import SqPack.T5.Cell19.CutGm439
import SqPack.T5.Cell19.CutGm440
import SqPack.T5.Cell19.CutGm442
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
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabaa : Panel := {r5aabaabaaba with xr := r5aabaabaaba.xl.mid r5aabaabaaba.xr}
noncomputable def r5aabaabaabaaa : Panel := {r5aabaabaabaa with yr := r5aabaabaabaa.yl.mid r5aabaabaabaa.yr}
noncomputable def r5aabaabaabaaaa : Panel := {r5aabaabaabaaa with xr := r5aabaabaabaaa.xl.mid r5aabaabaabaaa.xr}
noncomputable def r5aabaabaabaaaaa : Panel := {r5aabaabaabaaaa with yr := r5aabaabaabaaaa.yl.mid r5aabaabaabaaaa.yr}
noncomputable def hg5aabaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaaa : SqPack.T5.Cell19.CutGm.S7006b42319e2f640.fees.valid (9/262144) (5/131072) r5aabaabaabaaaaa = true := by rw [panel_eq (a := r5aabaabaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S7006b42319e2f640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7006b42319e2f640.valid
theorem cents5aabaabaabaaaaa : SqPack.T5.Cell19.CutGm.S7006b42319e2f640.fees.pass 5 14 (select hg5aabaabaabaaaaa hw) (select vg5aabaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaaa hg5aabaabaabaaaaa vg5aabaabaabaaaaa cents5aabaabaabaaaaa
noncomputable def r5aabaabaabaaaab : Panel := {r5aabaabaabaaaa with yl := r5aabaabaabaaaa.yl.mid r5aabaabaabaaaa.yr}
noncomputable def hg5aabaabaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaab : SqPack.T5.Cell19.CutGm.S996cea9d8ecd4dde.fees.valid (9/262144) (5/131072) r5aabaabaabaaaab = true := by rw [panel_eq (a := r5aabaabaabaaaab) (b := SqPack.T5.Cell19.CutGm.S996cea9d8ecd4dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S996cea9d8ecd4dde.valid
theorem cents5aabaabaabaaaab : SqPack.T5.Cell19.CutGm.S996cea9d8ecd4dde.fees.pass 5 14 (select hg5aabaabaabaaaab hw) (select vg5aabaabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaabaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaab hg5aabaabaabaaaab vg5aabaabaabaaaab cents5aabaabaabaaaab
theorem g5aabaabaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabaaaa := cutY (region := r5aabaabaabaaaa) g5aabaabaabaaaaa g5aabaabaabaaaab
noncomputable def r5aabaabaabaaab : Panel := {r5aabaabaabaaa with xl := r5aabaabaabaaa.xl.mid r5aabaabaabaaa.xr}
noncomputable def r5aabaabaabaaaba : Panel := {r5aabaabaabaaab with yr := r5aabaabaabaaab.yl.mid r5aabaabaabaaab.yr}
noncomputable def hg5aabaabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaaba : SqPack.T5.Cell19.CutGm.Sb23ce3b8094b1509.fees.valid (9/262144) (5/131072) r5aabaabaabaaaba = true := by rw [panel_eq (a := r5aabaabaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sb23ce3b8094b1509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb23ce3b8094b1509.valid
theorem cents5aabaabaabaaaba : SqPack.T5.Cell19.CutGm.Sb23ce3b8094b1509.fees.pass 5 14 (select hg5aabaabaabaaaba hw) (select vg5aabaabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaabaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaaba hg5aabaabaabaaaba vg5aabaabaabaaaba cents5aabaabaabaaaba
noncomputable def r5aabaabaabaaabb : Panel := {r5aabaabaabaaab with yl := r5aabaabaabaaab.yl.mid r5aabaabaabaaab.yr}
noncomputable def hg5aabaabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaaabb : SqPack.T5.Cell19.CutGm.S48e6cf16cc5fe179.fees.valid (9/262144) (5/131072) r5aabaabaabaaabb = true := by rw [panel_eq (a := r5aabaabaabaaabb) (b := SqPack.T5.Cell19.CutGm.S48e6cf16cc5fe179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48e6cf16cc5fe179.valid
theorem cents5aabaabaabaaabb : SqPack.T5.Cell19.CutGm.S48e6cf16cc5fe179.fees.pass 5 14 (select hg5aabaabaabaaabb hw) (select vg5aabaabaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaabaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaaabb hg5aabaabaabaaabb vg5aabaabaabaaabb cents5aabaabaabaaabb
theorem g5aabaabaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabaaab := cutY (region := r5aabaabaabaaab) g5aabaabaabaaaba g5aabaabaabaaabb
theorem g5aabaabaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabaaa := cutX (region := r5aabaabaabaaa) g5aabaabaabaaaa g5aabaabaabaaab
noncomputable def r5aabaabaabaab : Panel := {r5aabaabaabaa with yl := r5aabaabaabaa.yl.mid r5aabaabaabaa.yr}
noncomputable def hg5aabaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaab : SqPack.T5.Cell19.CutGm.Sdb9b44d54c5568a4.fees.valid (9/262144) (5/131072) r5aabaabaabaab = true := by rw [panel_eq (a := r5aabaabaabaab) (b := SqPack.T5.Cell19.CutGm.Sdb9b44d54c5568a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb9b44d54c5568a4.valid
theorem cents5aabaabaabaab : SqPack.T5.Cell19.CutGm.Sdb9b44d54c5568a4.fees.pass 5 14 (select hg5aabaabaabaab hw) (select vg5aabaabaabaab vw) = true := by decide +kernel
theorem g5aabaabaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaab hg5aabaabaabaab vg5aabaabaabaab cents5aabaabaabaab
theorem g5aabaabaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaabaa := cutY (region := r5aabaabaabaa) g5aabaabaabaaa g5aabaabaabaab
noncomputable def r5aabaabaabab : Panel := {r5aabaabaaba with xl := r5aabaabaaba.xl.mid r5aabaabaaba.xr}
noncomputable def r5aabaabaababa : Panel := {r5aabaabaabab with yr := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def r5aabaabaababaa : Panel := {r5aabaabaababa with xr := r5aabaabaababa.xl.mid r5aabaabaababa.xr}
noncomputable def r5aabaabaababaaa : Panel := {r5aabaabaababaa with yr := r5aabaabaababaa.yl.mid r5aabaabaababaa.yr}
noncomputable def hg5aabaabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaaa : SqPack.T5.Cell19.CutGm.S6b2b967438a9e465.fees.valid (9/262144) (5/131072) r5aabaabaababaaa = true := by rw [panel_eq (a := r5aabaabaababaaa) (b := SqPack.T5.Cell19.CutGm.S6b2b967438a9e465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b2b967438a9e465.valid
theorem cents5aabaabaababaaa : SqPack.T5.Cell19.CutGm.S6b2b967438a9e465.fees.pass 5 14 (select hg5aabaabaababaaa hw) (select vg5aabaabaababaaa vw) = true := by decide +kernel
theorem g5aabaabaababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaaa hg5aabaabaababaaa vg5aabaabaababaaa cents5aabaabaababaaa
noncomputable def r5aabaabaababaab : Panel := {r5aabaabaababaa with yl := r5aabaabaababaa.yl.mid r5aabaabaababaa.yr}
noncomputable def hg5aabaabaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5aabaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababaab : SqPack.T5.Cell19.CutGm.S398f265a2cdd7d38.fees.valid (9/262144) (5/131072) r5aabaabaababaab = true := by rw [panel_eq (a := r5aabaabaababaab) (b := SqPack.T5.Cell19.CutGm.S398f265a2cdd7d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S398f265a2cdd7d38.valid
theorem cents5aabaabaababaab : SqPack.T5.Cell19.CutGm.S398f265a2cdd7d38.fees.pass 5 14 (select hg5aabaabaababaab hw) (select vg5aabaabaababaab vw) = true := by decide +kernel
theorem g5aabaabaababaab : At table 5 14 (9/262144) (5/131072) r5aabaabaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababaab hg5aabaabaababaab vg5aabaabaababaab cents5aabaabaababaab
theorem g5aabaabaababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaababaa := cutY (region := r5aabaabaababaa) g5aabaabaababaaa g5aabaabaababaab
noncomputable def r5aabaabaababab : Panel := {r5aabaabaababa with xl := r5aabaabaababa.xl.mid r5aabaabaababa.xr}
noncomputable def hg5aabaabaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5aabaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababab : SqPack.T5.Cell19.CutGm.S7b58b81ca5a244d1.fees.valid (9/262144) (5/131072) r5aabaabaababab = true := by rw [panel_eq (a := r5aabaabaababab) (b := SqPack.T5.Cell19.CutGm.S7b58b81ca5a244d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b58b81ca5a244d1.valid
theorem cents5aabaabaababab : SqPack.T5.Cell19.CutGm.S7b58b81ca5a244d1.fees.pass 5 14 (select hg5aabaabaababab hw) (select vg5aabaabaababab vw) = true := by decide +kernel
theorem g5aabaabaababab : At table 5 14 (9/262144) (5/131072) r5aabaabaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababab hg5aabaabaababab vg5aabaabaababab cents5aabaabaababab
theorem g5aabaabaababa : At table 5 14 (9/262144) (5/131072) r5aabaabaababa := cutX (region := r5aabaabaababa) g5aabaabaababaa g5aabaabaababab
noncomputable def r5aabaabaababb : Panel := {r5aabaabaabab with yl := r5aabaabaabab.yl.mid r5aabaabaabab.yr}
noncomputable def hg5aabaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaababb : SqPack.T5.Cell19.CutGm.S03dc293fda33154b.fees.valid (9/262144) (5/131072) r5aabaabaababb = true := by rw [panel_eq (a := r5aabaabaababb) (b := SqPack.T5.Cell19.CutGm.S03dc293fda33154b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03dc293fda33154b.valid
theorem cents5aabaabaababb : SqPack.T5.Cell19.CutGm.S03dc293fda33154b.fees.pass 5 14 (select hg5aabaabaababb hw) (select vg5aabaabaababb vw) = true := by decide +kernel
theorem g5aabaabaababb : At table 5 14 (9/262144) (5/131072) r5aabaabaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaababb hg5aabaabaababb vg5aabaabaababb cents5aabaabaababb
theorem g5aabaabaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaabab := cutY (region := r5aabaabaabab) g5aabaabaababa g5aabaabaababb
theorem g5aabaabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaba := cutX (region := r5aabaabaaba) g5aabaabaabaa g5aabaabaabab
#print axioms g5aabaabaaba
end SqPack.T5.Cell19.Cut5N14B0
