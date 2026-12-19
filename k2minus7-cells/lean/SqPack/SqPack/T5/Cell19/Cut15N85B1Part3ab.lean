import SqPack.T5.Cell19.Cut15N85B1Window
import SqPack.T5.Cell19.CutGc1176
import SqPack.T5.Cell19.CutGc1177
import SqPack.T5.Cell19.CutGc1179
import SqPack.T5.Cell19.CutGc1181
import SqPack.T5.Cell19.CutGc1182
import SqPack.T5.Cell19.CutGc1231
import SqPack.T5.Cell19.CutGc1232
import SqPack.T5.Cell19.CutGc1233
import SqPack.T5.Cell19.CutGc1235
import SqPack.T5.Cell19.CutGc1236
import SqPack.T5.Cell19.CutGc1237
import SqPack.T5.Cell19.CutGc1287
import SqPack.T5.Cell19.CutGc1288
import SqPack.T5.Cell19.CutGc1289
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B1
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
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with yr := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def r3abaaaaa : Panel := {r3abaaaa with xr := r3abaaaa.xl.mid r3abaaaa.xr}
noncomputable def hg3abaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaaaa : SqPack.T5.Cell19.CutGc.S14b5e4a7ecde4473.fees.valid (7/512) (1/64) r3abaaaaa = true := by rw [panel_eq (a := r3abaaaaa) (b := SqPack.T5.Cell19.CutGc.S14b5e4a7ecde4473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14b5e4a7ecde4473.valid
theorem cents3abaaaaa : SqPack.T5.Cell19.CutGc.S14b5e4a7ecde4473.fees.pass 15 85 (select hg3abaaaaa hw) (select vg3abaaaaa vw) = true := by decide +kernel
theorem g3abaaaaa : At table 15 85 (7/512) (1/64) r3abaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaaa hg3abaaaaa vg3abaaaaa cents3abaaaaa
noncomputable def r3abaaaab : Panel := {r3abaaaa with xl := r3abaaaa.xl.mid r3abaaaa.xr}
noncomputable def hg3abaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abaaaab : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaaab : SqPack.T5.Cell19.CutGc.S43ecfbfe7f1c3483.fees.valid (7/512) (1/64) r3abaaaab = true := by rw [panel_eq (a := r3abaaaab) (b := SqPack.T5.Cell19.CutGc.S43ecfbfe7f1c3483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43ecfbfe7f1c3483.valid
theorem cents3abaaaab : SqPack.T5.Cell19.CutGc.S43ecfbfe7f1c3483.fees.pass 15 85 (select hg3abaaaab hw) (select vg3abaaaab vw) = true := by decide +kernel
theorem g3abaaaab : At table 15 85 (7/512) (1/64) r3abaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaab hg3abaaaab vg3abaaaab cents3abaaaab
theorem g3abaaaa : At table 15 85 (7/512) (1/64) r3abaaaa := cutX (region := r3abaaaa) g3abaaaaa g3abaaaab
noncomputable def r3abaaab : Panel := {r3abaaa with yl := r3abaaa.yl.mid r3abaaa.yr}
noncomputable def hg3abaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaab : List (List ℕ) := [[],[9,2],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaaab : SqPack.T5.Cell19.CutGc.S153a8d6b37792b6c.fees.valid (7/512) (1/64) r3abaaab = true := by rw [panel_eq (a := r3abaaab) (b := SqPack.T5.Cell19.CutGc.S153a8d6b37792b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S153a8d6b37792b6c.valid
theorem cents3abaaab : SqPack.T5.Cell19.CutGc.S153a8d6b37792b6c.fees.pass 15 85 (select hg3abaaab hw) (select vg3abaaab vw) = true := by decide +kernel
theorem g3abaaab : At table 15 85 (7/512) (1/64) r3abaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaab hg3abaaab vg3abaaab cents3abaaab
theorem g3abaaa : At table 15 85 (7/512) (1/64) r3abaaa := cutY (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaba : Panel := {r3abaab with xr := r3abaab.xl.mid r3abaab.xr}
noncomputable def r3abaabaa : Panel := {r3abaaba with xr := r3abaaba.xl.mid r3abaaba.xr}
noncomputable def r3abaabaaa : Panel := {r3abaabaa with yr := r3abaabaa.yl.mid r3abaabaa.yr}
noncomputable def hg3abaabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaa : List (List ℕ) := [[],[9,2],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaabaaa : SqPack.T5.Cell19.CutGc.S6214e70b90b702a4.fees.valid (7/512) (1/64) r3abaabaaa = true := by rw [panel_eq (a := r3abaabaaa) (b := SqPack.T5.Cell19.CutGc.S6214e70b90b702a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6214e70b90b702a4.valid
theorem cents3abaabaaa : SqPack.T5.Cell19.CutGc.S6214e70b90b702a4.fees.pass 15 85 (select hg3abaabaaa hw) (select vg3abaabaaa vw) = true := by decide +kernel
theorem g3abaabaaa : At table 15 85 (7/512) (1/64) r3abaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaa hg3abaabaaa vg3abaabaaa cents3abaabaaa
noncomputable def r3abaabaab : Panel := {r3abaabaa with yl := r3abaabaa.yl.mid r3abaabaa.yr}
noncomputable def r3abaabaaba : Panel := {r3abaabaab with yr := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def hg3abaabaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaabaaba : SqPack.T5.Cell19.CutGc.Se6ed2479372e33c6.fees.valid (7/512) (1/64) r3abaabaaba = true := by rw [panel_eq (a := r3abaabaaba) (b := SqPack.T5.Cell19.CutGc.Se6ed2479372e33c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6ed2479372e33c6.valid
theorem cents3abaabaaba : SqPack.T5.Cell19.CutGc.Se6ed2479372e33c6.fees.pass 15 85 (select hg3abaabaaba hw) (select vg3abaabaaba vw) = true := by decide +kernel
theorem g3abaabaaba : At table 15 85 (7/512) (1/64) r3abaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaaba hg3abaabaaba vg3abaabaaba cents3abaabaaba
noncomputable def r3abaabaabb : Panel := {r3abaabaab with yl := r3abaabaab.yl.mid r3abaabaab.yr}
noncomputable def hg3abaabaabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaabaabb : SqPack.T5.Cell19.CutGc.Sc28a005bdb411379.fees.valid (7/512) (1/64) r3abaabaabb = true := by rw [panel_eq (a := r3abaabaabb) (b := SqPack.T5.Cell19.CutGc.Sc28a005bdb411379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc28a005bdb411379.valid
theorem cents3abaabaabb : SqPack.T5.Cell19.CutGc.Sc28a005bdb411379.fees.pass 15 85 (select hg3abaabaabb hw) (select vg3abaabaabb vw) = true := by decide +kernel
theorem g3abaabaabb : At table 15 85 (7/512) (1/64) r3abaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaabaabb hg3abaabaabb vg3abaabaabb cents3abaabaabb
theorem g3abaabaab : At table 15 85 (7/512) (1/64) r3abaabaab := cutY (region := r3abaabaab) g3abaabaaba g3abaabaabb
theorem g3abaabaa : At table 15 85 (7/512) (1/64) r3abaabaa := cutY (region := r3abaabaa) g3abaabaaa g3abaabaab
noncomputable def r3abaabab : Panel := {r3abaaba with xl := r3abaaba.xl.mid r3abaaba.xr}
noncomputable def hg3abaabab : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaabab : SqPack.T5.Cell19.CutGc.S3d5d6c94b82da489.fees.valid (7/512) (1/64) r3abaabab = true := by rw [panel_eq (a := r3abaabab) (b := SqPack.T5.Cell19.CutGc.S3d5d6c94b82da489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d5d6c94b82da489.valid
theorem cents3abaabab : SqPack.T5.Cell19.CutGc.S3d5d6c94b82da489.fees.pass 15 85 (select hg3abaabab hw) (select vg3abaabab vw) = true := by decide +kernel
theorem g3abaabab : At table 15 85 (7/512) (1/64) r3abaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaabab hg3abaabab vg3abaabab cents3abaabab
theorem g3abaaba : At table 15 85 (7/512) (1/64) r3abaaba := cutX (region := r3abaaba) g3abaabaa g3abaabab
noncomputable def r3abaabb : Panel := {r3abaab with xl := r3abaab.xl.mid r3abaab.xr}
noncomputable def hg3abaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abaabb : SqPack.T5.Cell19.CutGc.Sda2ce3706150c280.fees.valid (7/512) (1/64) r3abaabb = true := by rw [panel_eq (a := r3abaabb) (b := SqPack.T5.Cell19.CutGc.Sda2ce3706150c280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda2ce3706150c280.valid
theorem cents3abaabb : SqPack.T5.Cell19.CutGc.Sda2ce3706150c280.fees.pass 15 85 (select hg3abaabb hw) (select vg3abaabb vw) = true := by decide +kernel
theorem g3abaabb : At table 15 85 (7/512) (1/64) r3abaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaabb hg3abaabb vg3abaabb cents3abaabb
theorem g3abaab : At table 15 85 (7/512) (1/64) r3abaab := cutX (region := r3abaab) g3abaaba g3abaabb
theorem g3abaa : At table 15 85 (7/512) (1/64) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3ababaaa : Panel := {r3ababaa with xr := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def hg3ababaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababaaa : SqPack.T5.Cell19.CutGc.S69fecef759664047.fees.valid (7/512) (1/64) r3ababaaa = true := by rw [panel_eq (a := r3ababaaa) (b := SqPack.T5.Cell19.CutGc.S69fecef759664047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69fecef759664047.valid
theorem cents3ababaaa : SqPack.T5.Cell19.CutGc.S69fecef759664047.fees.pass 15 85 (select hg3ababaaa hw) (select vg3ababaaa vw) = true := by decide +kernel
theorem g3ababaaa : At table 15 85 (7/512) (1/64) r3ababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababaaa hg3ababaaa vg3ababaaa cents3ababaaa
noncomputable def r3ababaab : Panel := {r3ababaa with xl := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def r3ababaaba : Panel := {r3ababaab with yr := r3ababaab.yl.mid r3ababaab.yr}
noncomputable def r3ababaabaa : Panel := {r3ababaaba with yr := r3ababaaba.yl.mid r3ababaaba.yr}
noncomputable def hg3ababaabaa : List (List ℕ) := [[2,0,0,7,0,1],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababaabaa : SqPack.T5.Cell19.CutGc.Sde20430c06fca225.fees.valid (7/512) (1/64) r3ababaabaa = true := by rw [panel_eq (a := r3ababaabaa) (b := SqPack.T5.Cell19.CutGc.Sde20430c06fca225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde20430c06fca225.valid
theorem cents3ababaabaa : SqPack.T5.Cell19.CutGc.Sde20430c06fca225.fees.pass 15 85 (select hg3ababaabaa hw) (select vg3ababaabaa vw) = true := by decide +kernel
theorem g3ababaabaa : At table 15 85 (7/512) (1/64) r3ababaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaa hg3ababaabaa vg3ababaabaa cents3ababaabaa
noncomputable def r3ababaabab : Panel := {r3ababaaba with yl := r3ababaaba.yl.mid r3ababaaba.yr}
noncomputable def hg3ababaabab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababaabab : SqPack.T5.Cell19.CutGc.Se84413e29f81b898.fees.valid (7/512) (1/64) r3ababaabab = true := by rw [panel_eq (a := r3ababaabab) (b := SqPack.T5.Cell19.CutGc.Se84413e29f81b898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se84413e29f81b898.valid
theorem cents3ababaabab : SqPack.T5.Cell19.CutGc.Se84413e29f81b898.fees.pass 15 85 (select hg3ababaabab hw) (select vg3ababaabab vw) = true := by decide +kernel
theorem g3ababaabab : At table 15 85 (7/512) (1/64) r3ababaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabab hg3ababaabab vg3ababaabab cents3ababaabab
theorem g3ababaaba : At table 15 85 (7/512) (1/64) r3ababaaba := cutY (region := r3ababaaba) g3ababaabaa g3ababaabab
noncomputable def r3ababaabb : Panel := {r3ababaab with yl := r3ababaab.yl.mid r3ababaab.yr}
noncomputable def hg3ababaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababaabb : SqPack.T5.Cell19.CutGc.S6f6736cfdf8e2a8b.fees.valid (7/512) (1/64) r3ababaabb = true := by rw [panel_eq (a := r3ababaabb) (b := SqPack.T5.Cell19.CutGc.S6f6736cfdf8e2a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f6736cfdf8e2a8b.valid
theorem cents3ababaabb : SqPack.T5.Cell19.CutGc.S6f6736cfdf8e2a8b.fees.pass 15 85 (select hg3ababaabb hw) (select vg3ababaabb vw) = true := by decide +kernel
theorem g3ababaabb : At table 15 85 (7/512) (1/64) r3ababaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabb hg3ababaabb vg3ababaabb cents3ababaabb
theorem g3ababaab : At table 15 85 (7/512) (1/64) r3ababaab := cutY (region := r3ababaab) g3ababaaba g3ababaabb
theorem g3ababaa : At table 15 85 (7/512) (1/64) r3ababaa := cutX (region := r3ababaa) g3ababaaa g3ababaab
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def r3abababa : Panel := {r3ababab with xr := r3ababab.xl.mid r3ababab.xr}
noncomputable def r3abababaa : Panel := {r3abababa with xr := r3abababa.xl.mid r3abababa.xr}
noncomputable def hg3abababaa : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abababaa : SqPack.T5.Cell19.CutGc.S66fbb8d6256a0f38.fees.valid (7/512) (1/64) r3abababaa = true := by rw [panel_eq (a := r3abababaa) (b := SqPack.T5.Cell19.CutGc.S66fbb8d6256a0f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66fbb8d6256a0f38.valid
theorem cents3abababaa : SqPack.T5.Cell19.CutGc.S66fbb8d6256a0f38.fees.pass 15 85 (select hg3abababaa hw) (select vg3abababaa vw) = true := by decide +kernel
theorem g3abababaa : At table 15 85 (7/512) (1/64) r3abababaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abababaa hg3abababaa vg3abababaa cents3abababaa
noncomputable def r3abababab : Panel := {r3abababa with xl := r3abababa.xl.mid r3abababa.xr}
noncomputable def r3ababababa : Panel := {r3abababab with yr := r3abababab.yl.mid r3abababab.yr}
noncomputable def hg3ababababa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababababa : SqPack.T5.Cell19.CutGc.S69d26376fdc934b7.fees.valid (7/512) (1/64) r3ababababa = true := by rw [panel_eq (a := r3ababababa) (b := SqPack.T5.Cell19.CutGc.S69d26376fdc934b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69d26376fdc934b7.valid
theorem cents3ababababa : SqPack.T5.Cell19.CutGc.S69d26376fdc934b7.fees.pass 15 85 (select hg3ababababa hw) (select vg3ababababa vw) = true := by decide +kernel
theorem g3ababababa : At table 15 85 (7/512) (1/64) r3ababababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababababa hg3ababababa vg3ababababa cents3ababababa
noncomputable def r3ababababb : Panel := {r3abababab with yl := r3abababab.yl.mid r3abababab.yr}
noncomputable def hg3ababababb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababababb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3ababababb : SqPack.T5.Cell19.CutGc.S974b42ae18851aef.fees.valid (7/512) (1/64) r3ababababb = true := by rw [panel_eq (a := r3ababababb) (b := SqPack.T5.Cell19.CutGc.S974b42ae18851aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S974b42ae18851aef.valid
theorem cents3ababababb : SqPack.T5.Cell19.CutGc.S974b42ae18851aef.fees.pass 15 85 (select hg3ababababb hw) (select vg3ababababb vw) = true := by decide +kernel
theorem g3ababababb : At table 15 85 (7/512) (1/64) r3ababababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababababb hg3ababababb vg3ababababb cents3ababababb
theorem g3abababab : At table 15 85 (7/512) (1/64) r3abababab := cutY (region := r3abababab) g3ababababa g3ababababb
theorem g3abababa : At table 15 85 (7/512) (1/64) r3abababa := cutX (region := r3abababa) g3abababaa g3abababab
noncomputable def r3abababb : Panel := {r3ababab with xl := r3ababab.xl.mid r3ababab.xr}
noncomputable def hg3abababb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abababb : SqPack.T5.Cell19.CutGc.S78d08c79018a7501.fees.valid (7/512) (1/64) r3abababb = true := by rw [panel_eq (a := r3abababb) (b := SqPack.T5.Cell19.CutGc.S78d08c79018a7501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78d08c79018a7501.valid
theorem cents3abababb : SqPack.T5.Cell19.CutGc.S78d08c79018a7501.fees.pass 15 85 (select hg3abababb hw) (select vg3abababb vw) = true := by decide +kernel
theorem g3abababb : At table 15 85 (7/512) (1/64) r3abababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abababb hg3abababb vg3abababb cents3abababb
theorem g3ababab : At table 15 85 (7/512) (1/64) r3ababab := cutX (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 15 85 (7/512) (1/64) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababb : SqPack.T5.Cell19.CutGc.Sd6b1d1e7df82fbaa.fees.valid (7/512) (1/64) r3ababb = true := by rw [panel_eq (a := r3ababb) (b := SqPack.T5.Cell19.CutGc.Sd6b1d1e7df82fbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6b1d1e7df82fbaa.valid
theorem cents3ababb : SqPack.T5.Cell19.CutGc.Sd6b1d1e7df82fbaa.fees.pass 15 85 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
theorem g3ababb : At table 15 85 (7/512) (1/64) r3ababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
theorem g3abab : At table 15 85 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 15 85 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 15 85 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with yr := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaaa : Panel := {r3abbaaaa with xr := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def hg3abbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaaaaa : SqPack.T5.Cell19.CutGc.Seecc5ff5306bbb01.fees.valid (1/64) (9/512) r3abbaaaaa = true := by rw [panel_eq (a := r3abbaaaaa) (b := SqPack.T5.Cell19.CutGc.Seecc5ff5306bbb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seecc5ff5306bbb01.valid
theorem cents3abbaaaaa : SqPack.T5.Cell19.CutGc.Seecc5ff5306bbb01.fees.pass 15 85 (select hg3abbaaaaa hw) (select vg3abbaaaaa vw) = true := by decide +kernel
theorem g3abbaaaaa : At table 15 85 (1/64) (9/512) r3abbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaa hg3abbaaaaa vg3abbaaaaa cents3abbaaaaa
noncomputable def r3abbaaaab : Panel := {r3abbaaaa with xl := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def hg3abbaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaab : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaaaab : SqPack.T5.Cell19.CutGc.Sfbd71592ac77fdb1.fees.valid (1/64) (9/512) r3abbaaaab = true := by rw [panel_eq (a := r3abbaaaab) (b := SqPack.T5.Cell19.CutGc.Sfbd71592ac77fdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbd71592ac77fdb1.valid
theorem cents3abbaaaab : SqPack.T5.Cell19.CutGc.Sfbd71592ac77fdb1.fees.pass 15 85 (select hg3abbaaaab hw) (select vg3abbaaaab vw) = true := by decide +kernel
theorem g3abbaaaab : At table 15 85 (1/64) (9/512) r3abbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaab hg3abbaaaab vg3abbaaaab cents3abbaaaab
theorem g3abbaaaa : At table 15 85 (1/64) (9/512) r3abbaaaa := cutX (region := r3abbaaaa) g3abbaaaaa g3abbaaaab
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def hg3abbaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaab : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaaab : SqPack.T5.Cell19.CutGc.Scb973672ece9e468.fees.valid (1/64) (9/512) r3abbaaab = true := by rw [panel_eq (a := r3abbaaab) (b := SqPack.T5.Cell19.CutGc.Scb973672ece9e468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb973672ece9e468.valid
theorem cents3abbaaab : SqPack.T5.Cell19.CutGc.Scb973672ece9e468.fees.pass 15 85 (select hg3abbaaab hw) (select vg3abbaaab vw) = true := by decide +kernel
theorem g3abbaaab : At table 15 85 (1/64) (9/512) r3abbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaab hg3abbaaab vg3abbaaab cents3abbaaab
theorem g3abbaaa : At table 15 85 (1/64) (9/512) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with yl := r3abbaa.yl.mid r3abbaa.yr}
noncomputable def r3abbaaba : Panel := {r3abbaab with xr := r3abbaab.xl.mid r3abbaab.xr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with xr := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaabaaa : Panel := {r3abbaabaa with yr := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def hg3abbaabaaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaa : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabaaa : SqPack.T5.Cell19.CutGc.Sb004870117d53f2b.fees.valid (1/64) (9/512) r3abbaabaaa = true := by rw [panel_eq (a := r3abbaabaaa) (b := SqPack.T5.Cell19.CutGc.Sb004870117d53f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb004870117d53f2b.valid
theorem cents3abbaabaaa : SqPack.T5.Cell19.CutGc.Sb004870117d53f2b.fees.pass 15 85 (select hg3abbaabaaa hw) (select vg3abbaabaaa vw) = true := by decide +kernel
theorem g3abbaabaaa : At table 15 85 (1/64) (9/512) r3abbaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaa hg3abbaabaaa vg3abbaabaaa cents3abbaabaaa
noncomputable def r3abbaabaab : Panel := {r3abbaabaa with yl := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def r3abbaabaaba : Panel := {r3abbaabaab with yr := r3abbaabaab.yl.mid r3abbaabaab.yr}
noncomputable def hg3abbaabaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabaaba : SqPack.T5.Cell19.CutGc.Sdc71397e8f5a3a47.fees.valid (1/64) (9/512) r3abbaabaaba = true := by rw [panel_eq (a := r3abbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sdc71397e8f5a3a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc71397e8f5a3a47.valid
theorem cents3abbaabaaba : SqPack.T5.Cell19.CutGc.Sdc71397e8f5a3a47.fees.pass 15 85 (select hg3abbaabaaba hw) (select vg3abbaabaaba vw) = true := by decide +kernel
theorem g3abbaabaaba : At table 15 85 (1/64) (9/512) r3abbaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaba hg3abbaabaaba vg3abbaabaaba cents3abbaabaaba
noncomputable def r3abbaabaabb : Panel := {r3abbaabaab with yl := r3abbaabaab.yl.mid r3abbaabaab.yr}
noncomputable def hg3abbaabaabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabaabb : SqPack.T5.Cell19.CutGc.S5722984a39a85c97.fees.valid (1/64) (9/512) r3abbaabaabb = true := by rw [panel_eq (a := r3abbaabaabb) (b := SqPack.T5.Cell19.CutGc.S5722984a39a85c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5722984a39a85c97.valid
theorem cents3abbaabaabb : SqPack.T5.Cell19.CutGc.S5722984a39a85c97.fees.pass 15 85 (select hg3abbaabaabb hw) (select vg3abbaabaabb vw) = true := by decide +kernel
theorem g3abbaabaabb : At table 15 85 (1/64) (9/512) r3abbaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaabb hg3abbaabaabb vg3abbaabaabb cents3abbaabaabb
theorem g3abbaabaab : At table 15 85 (1/64) (9/512) r3abbaabaab := cutY (region := r3abbaabaab) g3abbaabaaba g3abbaabaabb
theorem g3abbaabaa : At table 15 85 (1/64) (9/512) r3abbaabaa := cutY (region := r3abbaabaa) g3abbaabaaa g3abbaabaab
noncomputable def r3abbaabab : Panel := {r3abbaaba with xl := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def hg3abbaabab : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabab : SqPack.T5.Cell19.CutGc.S4dce68882602dcbb.fees.valid (1/64) (9/512) r3abbaabab = true := by rw [panel_eq (a := r3abbaabab) (b := SqPack.T5.Cell19.CutGc.S4dce68882602dcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dce68882602dcbb.valid
theorem cents3abbaabab : SqPack.T5.Cell19.CutGc.S4dce68882602dcbb.fees.pass 15 85 (select hg3abbaabab hw) (select vg3abbaabab vw) = true := by decide +kernel
theorem g3abbaabab : At table 15 85 (1/64) (9/512) r3abbaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabab hg3abbaabab vg3abbaabab cents3abbaabab
theorem g3abbaaba : At table 15 85 (1/64) (9/512) r3abbaaba := cutX (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with xl := r3abbaab.xl.mid r3abbaab.xr}
noncomputable def hg3abbaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbaabb : SqPack.T5.Cell19.CutGc.S2d02b1e5128f4de5.fees.valid (1/64) (9/512) r3abbaabb = true := by rw [panel_eq (a := r3abbaabb) (b := SqPack.T5.Cell19.CutGc.S2d02b1e5128f4de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d02b1e5128f4de5.valid
theorem cents3abbaabb : SqPack.T5.Cell19.CutGc.S2d02b1e5128f4de5.fees.pass 15 85 (select hg3abbaabb hw) (select vg3abbaabb vw) = true := by decide +kernel
theorem g3abbaabb : At table 15 85 (1/64) (9/512) r3abbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabb hg3abbaabb vg3abbaabb cents3abbaabb
theorem g3abbaab : At table 15 85 (1/64) (9/512) r3abbaab := cutX (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 15 85 (1/64) (9/512) r3abbaa := cutY (region := r3abbaa) g3abbaaa g3abbaab
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with xr := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def hg3abbabaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbabaaa : SqPack.T5.Cell19.CutGc.Se83009f69d85d0b0.fees.valid (1/64) (9/512) r3abbabaaa = true := by rw [panel_eq (a := r3abbabaaa) (b := SqPack.T5.Cell19.CutGc.Se83009f69d85d0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se83009f69d85d0b0.valid
theorem cents3abbabaaa : SqPack.T5.Cell19.CutGc.Se83009f69d85d0b0.fees.pass 15 85 (select hg3abbabaaa hw) (select vg3abbabaaa vw) = true := by decide +kernel
theorem g3abbabaaa : At table 15 85 (1/64) (9/512) r3abbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaa hg3abbabaaa vg3abbabaaa cents3abbabaaa
noncomputable def r3abbabaab : Panel := {r3abbabaa with xl := r3abbabaa.xl.mid r3abbabaa.xr}
noncomputable def r3abbabaaba : Panel := {r3abbabaab with xr := r3abbabaab.xl.mid r3abbabaab.xr}
noncomputable def hg3abbabaaba : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbabaaba : SqPack.T5.Cell19.CutGc.S38d3836279f47163.fees.valid (1/64) (9/512) r3abbabaaba = true := by rw [panel_eq (a := r3abbabaaba) (b := SqPack.T5.Cell19.CutGc.S38d3836279f47163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38d3836279f47163.valid
theorem cents3abbabaaba : SqPack.T5.Cell19.CutGc.S38d3836279f47163.fees.pass 15 85 (select hg3abbabaaba hw) (select vg3abbabaaba vw) = true := by decide +kernel
theorem g3abbabaaba : At table 15 85 (1/64) (9/512) r3abbabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaba hg3abbabaaba vg3abbabaaba cents3abbabaaba
noncomputable def r3abbabaabb : Panel := {r3abbabaab with xl := r3abbabaab.xl.mid r3abbabaab.xr}
noncomputable def r3abbabaabba : Panel := {r3abbabaabb with yr := r3abbabaabb.yl.mid r3abbabaabb.yr}
noncomputable def hg3abbabaabba : List (List ℕ) := [[2,1,7,0,1],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbabaabba : SqPack.T5.Cell19.CutGc.S71fed221ca390407.fees.valid (1/64) (9/512) r3abbabaabba = true := by rw [panel_eq (a := r3abbabaabba) (b := SqPack.T5.Cell19.CutGc.S71fed221ca390407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71fed221ca390407.valid
theorem cents3abbabaabba : SqPack.T5.Cell19.CutGc.S71fed221ca390407.fees.pass 15 85 (select hg3abbabaabba hw) (select vg3abbabaabba vw) = true := by decide +kernel
theorem g3abbabaabba : At table 15 85 (1/64) (9/512) r3abbabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabba hg3abbabaabba vg3abbabaabba cents3abbabaabba
noncomputable def r3abbabaabbb : Panel := {r3abbabaabb with yl := r3abbabaabb.yl.mid r3abbabaabb.yr}
noncomputable def hg3abbabaabbb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaabbb : List (List ℕ) := [[],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbabaabbb : SqPack.T5.Cell19.CutGc.Scee2443630d58f39.fees.valid (1/64) (9/512) r3abbabaabbb = true := by rw [panel_eq (a := r3abbabaabbb) (b := SqPack.T5.Cell19.CutGc.Scee2443630d58f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scee2443630d58f39.valid
theorem cents3abbabaabbb : SqPack.T5.Cell19.CutGc.Scee2443630d58f39.fees.pass 15 85 (select hg3abbabaabbb hw) (select vg3abbabaabbb vw) = true := by decide +kernel
theorem g3abbabaabbb : At table 15 85 (1/64) (9/512) r3abbabaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaabbb hg3abbabaabbb vg3abbabaabbb cents3abbabaabbb
theorem g3abbabaabb : At table 15 85 (1/64) (9/512) r3abbabaabb := cutY (region := r3abbabaabb) g3abbabaabba g3abbabaabbb
theorem g3abbabaab : At table 15 85 (1/64) (9/512) r3abbabaab := cutX (region := r3abbabaab) g3abbabaaba g3abbabaabb
theorem g3abbabaa : At table 15 85 (1/64) (9/512) r3abbabaa := cutX (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbababa : Panel := {r3abbabab with xr := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def r3abbababaa : Panel := {r3abbababa with xr := r3abbababa.xl.mid r3abbababa.xr}
noncomputable def hg3abbababaa : List (List ℕ) := [[2,0,0,7],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbababaa : SqPack.T5.Cell19.CutGc.S8e4b0a507b644847.fees.valid (1/64) (9/512) r3abbababaa = true := by rw [panel_eq (a := r3abbababaa) (b := SqPack.T5.Cell19.CutGc.S8e4b0a507b644847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e4b0a507b644847.valid
theorem cents3abbababaa : SqPack.T5.Cell19.CutGc.S8e4b0a507b644847.fees.pass 15 85 (select hg3abbababaa hw) (select vg3abbababaa vw) = true := by decide +kernel
theorem g3abbababaa : At table 15 85 (1/64) (9/512) r3abbababaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaa hg3abbababaa vg3abbababaa cents3abbababaa
noncomputable def r3abbababab : Panel := {r3abbababa with xl := r3abbababa.xl.mid r3abbababa.xr}
noncomputable def r3abbabababa : Panel := {r3abbababab with yr := r3abbababab.yl.mid r3abbababab.yr}
noncomputable def hg3abbabababa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbabababa : SqPack.T5.Cell19.CutGc.S58e52f4478fb981a.fees.valid (1/64) (9/512) r3abbabababa = true := by rw [panel_eq (a := r3abbabababa) (b := SqPack.T5.Cell19.CutGc.S58e52f4478fb981a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58e52f4478fb981a.valid
theorem cents3abbabababa : SqPack.T5.Cell19.CutGc.S58e52f4478fb981a.fees.pass 15 85 (select hg3abbabababa hw) (select vg3abbabababa vw) = true := by decide +kernel
theorem g3abbabababa : At table 15 85 (1/64) (9/512) r3abbabababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababa hg3abbabababa vg3abbabababa cents3abbabababa
noncomputable def r3abbabababb : Panel := {r3abbababab with yl := r3abbababab.yl.mid r3abbababab.yr}
noncomputable def hg3abbabababb : List (List ℕ) := [[2,1,7],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabababb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbabababb : SqPack.T5.Cell19.CutGc.S155fc3f1af432ff7.fees.valid (1/64) (9/512) r3abbabababb = true := by rw [panel_eq (a := r3abbabababb) (b := SqPack.T5.Cell19.CutGc.S155fc3f1af432ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S155fc3f1af432ff7.valid
theorem cents3abbabababb : SqPack.T5.Cell19.CutGc.S155fc3f1af432ff7.fees.pass 15 85 (select hg3abbabababb hw) (select vg3abbabababb vw) = true := by decide +kernel
theorem g3abbabababb : At table 15 85 (1/64) (9/512) r3abbabababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbabababb hg3abbabababb vg3abbabababb cents3abbabababb
theorem g3abbababab : At table 15 85 (1/64) (9/512) r3abbababab := cutY (region := r3abbababab) g3abbabababa g3abbabababb
theorem g3abbababa : At table 15 85 (1/64) (9/512) r3abbababa := cutX (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with xl := r3abbabab.xl.mid r3abbabab.xr}
noncomputable def hg3abbababb : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbababb : SqPack.T5.Cell19.CutGc.Sa09d0786b610cbd6.fees.valid (1/64) (9/512) r3abbababb = true := by rw [panel_eq (a := r3abbababb) (b := SqPack.T5.Cell19.CutGc.Sa09d0786b610cbd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa09d0786b610cbd6.valid
theorem cents3abbababb : SqPack.T5.Cell19.CutGc.Sa09d0786b610cbd6.fees.pass 15 85 (select hg3abbababb hw) (select vg3abbababb vw) = true := by decide +kernel
theorem g3abbababb : At table 15 85 (1/64) (9/512) r3abbababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbababb hg3abbababb vg3abbababb cents3abbababb
theorem g3abbabab : At table 15 85 (1/64) (9/512) r3abbabab := cutX (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 15 85 (1/64) (9/512) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbabb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabb : SqPack.T5.Cell19.CutGc.S3e3db2136077f49b.fees.valid (1/64) (9/512) r3abbabb = true := by rw [panel_eq (a := r3abbabb) (b := SqPack.T5.Cell19.CutGc.S3e3db2136077f49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e3db2136077f49b.valid
theorem cents3abbabb : SqPack.T5.Cell19.CutGc.S3e3db2136077f49b.fees.pass 15 85 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 15 85 (1/64) (9/512) r3abbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 15 85 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 15 85 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 19 15 85 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbbaaa : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaa : SqPack.T5.Cell19.CutGc.S5ce0d50be9921308.fees.valid (9/512) (5/256) r3abbbaaa = true := by rw [panel_eq (a := r3abbbaaa) (b := SqPack.T5.Cell19.CutGc.S5ce0d50be9921308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ce0d50be9921308.valid
theorem cents3abbbaaa : SqPack.T5.Cell19.CutGc.S5ce0d50be9921308.fees.pass 15 85 (select hg3abbbaaa hw) (select vg3abbbaaa vw) = true := by decide +kernel
theorem g3abbbaaa : At table 15 85 (9/512) (5/256) r3abbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaa hg3abbbaaa vg3abbbaaa cents3abbbaaa
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def hg3abbbaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[10,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaab : List (List ℕ) := [[],[12],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbaab : SqPack.T5.Cell19.CutGc.S97b263f086374221.fees.valid (9/512) (5/256) r3abbbaab = true := by rw [panel_eq (a := r3abbbaab) (b := SqPack.T5.Cell19.CutGc.S97b263f086374221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97b263f086374221.valid
theorem cents3abbbaab : SqPack.T5.Cell19.CutGc.S97b263f086374221.fees.pass 15 85 (select hg3abbbaab hw) (select vg3abbbaab vw) = true := by decide +kernel
theorem g3abbbaab : At table 15 85 (9/512) (5/256) r3abbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaab hg3abbbaab vg3abbbaab cents3abbbaab
theorem g3abbbaa : At table 15 85 (9/512) (5/256) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbaba : SqPack.T5.Cell19.CutGc.S79a5bcb83f23b3b7.fees.valid (9/512) (5/256) r3abbbaba = true := by rw [panel_eq (a := r3abbbaba) (b := SqPack.T5.Cell19.CutGc.S79a5bcb83f23b3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79a5bcb83f23b3b7.valid
theorem cents3abbbaba : SqPack.T5.Cell19.CutGc.S79a5bcb83f23b3b7.fees.pass 15 85 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 15 85 (9/512) (5/256) r3abbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with xr := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbaa : Panel := {r3abbbabba with yr := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbaa : List (List ℕ) := [[2,1,7,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbabbaa : SqPack.T5.Cell19.CutGc.S737ffee5f0bc6680.fees.valid (9/512) (5/256) r3abbbabbaa = true := by rw [panel_eq (a := r3abbbabbaa) (b := SqPack.T5.Cell19.CutGc.S737ffee5f0bc6680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S737ffee5f0bc6680.valid
theorem cents3abbbabbaa : SqPack.T5.Cell19.CutGc.S737ffee5f0bc6680.fees.pass 15 85 (select hg3abbbabbaa hw) (select vg3abbbabbaa vw) = true := by decide +kernel
theorem g3abbbabbaa : At table 15 85 (9/512) (5/256) r3abbbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaa hg3abbbabbaa vg3abbbabbaa cents3abbbabbaa
noncomputable def r3abbbabbab : Panel := {r3abbbabba with yl := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbab : SqPack.T5.Cell19.CutGc.S661c6a35acce6552.fees.valid (9/512) (5/256) r3abbbabbab = true := by rw [panel_eq (a := r3abbbabbab) (b := SqPack.T5.Cell19.CutGc.S661c6a35acce6552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S661c6a35acce6552.valid
theorem cents3abbbabbab : SqPack.T5.Cell19.CutGc.S661c6a35acce6552.fees.pass 15 85 (select hg3abbbabbab hw) (select vg3abbbabbab vw) = true := by decide +kernel
theorem g3abbbabbab : At table 15 85 (9/512) (5/256) r3abbbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbab hg3abbbabbab vg3abbbabbab cents3abbbabbab
theorem g3abbbabba : At table 15 85 (9/512) (5/256) r3abbbabba := cutY (region := r3abbbabba) g3abbbabbaa g3abbbabbab
noncomputable def r3abbbabbb : Panel := {r3abbbabb with xl := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def hg3abbbabbb : List (List ℕ) := [[2,1,7,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbb : List (List ℕ) := [[],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbabbb : SqPack.T5.Cell19.CutGc.S1dddf4d526ef05f4.fees.valid (9/512) (5/256) r3abbbabbb = true := by rw [panel_eq (a := r3abbbabbb) (b := SqPack.T5.Cell19.CutGc.S1dddf4d526ef05f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dddf4d526ef05f4.valid
theorem cents3abbbabbb : SqPack.T5.Cell19.CutGc.S1dddf4d526ef05f4.fees.pass 15 85 (select hg3abbbabbb hw) (select vg3abbbabbb vw) = true := by decide +kernel
theorem g3abbbabbb : At table 15 85 (9/512) (5/256) r3abbbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbb hg3abbbabbb vg3abbbabbb cents3abbbabbb
theorem g3abbbabb : At table 15 85 (9/512) (5/256) r3abbbabb := cutX (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 15 85 (9/512) (5/256) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 15 85 (9/512) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Cell19.CutGc.S7ae7af744e0016b5.fees.valid (9/512) (5/256) r3abbbbaa = true := by rw [panel_eq (a := r3abbbbaa) (b := SqPack.T5.Cell19.CutGc.S7ae7af744e0016b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ae7af744e0016b5.valid
theorem cents3abbbbaa : SqPack.T5.Cell19.CutGc.S7ae7af744e0016b5.fees.pass 15 85 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 15 85 (9/512) (5/256) r3abbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with xr := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabaa : Panel := {r3abbbbaba with xr := r3abbbbaba.xl.mid r3abbbbaba.xr}
noncomputable def hg3abbbbabaa : List (List ℕ) := [[2,0,0,7],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbabaa : SqPack.T5.Cell19.CutGc.S785d8afb673fd240.fees.valid (9/512) (5/256) r3abbbbabaa = true := by rw [panel_eq (a := r3abbbbabaa) (b := SqPack.T5.Cell19.CutGc.S785d8afb673fd240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S785d8afb673fd240.valid
theorem cents3abbbbabaa : SqPack.T5.Cell19.CutGc.S785d8afb673fd240.fees.pass 15 85 (select hg3abbbbabaa hw) (select vg3abbbbabaa vw) = true := by decide +kernel
theorem g3abbbbabaa : At table 15 85 (9/512) (5/256) r3abbbbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabaa hg3abbbbabaa vg3abbbbabaa cents3abbbbabaa
noncomputable def r3abbbbabab : Panel := {r3abbbbaba with xl := r3abbbbaba.xl.mid r3abbbbaba.xr}
noncomputable def r3abbbbababa : Panel := {r3abbbbabab with yr := r3abbbbabab.yl.mid r3abbbbabab.yr}
noncomputable def hg3abbbbababa : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbababa : SqPack.T5.Cell19.CutGc.Sc8395ea7021e8a3f.fees.valid (9/512) (5/256) r3abbbbababa = true := by rw [panel_eq (a := r3abbbbababa) (b := SqPack.T5.Cell19.CutGc.Sc8395ea7021e8a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8395ea7021e8a3f.valid
theorem cents3abbbbababa : SqPack.T5.Cell19.CutGc.Sc8395ea7021e8a3f.fees.pass 15 85 (select hg3abbbbababa hw) (select vg3abbbbababa vw) = true := by decide +kernel
theorem g3abbbbababa : At table 15 85 (9/512) (5/256) r3abbbbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababa hg3abbbbababa vg3abbbbababa cents3abbbbababa
noncomputable def r3abbbbababb : Panel := {r3abbbbabab with yl := r3abbbbabab.yl.mid r3abbbbabab.yr}
noncomputable def hg3abbbbababb : List (List ℕ) := [[2,1,7],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbababb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbababb : SqPack.T5.Cell19.CutGc.Sbf40e78ba23d018d.fees.valid (9/512) (5/256) r3abbbbababb = true := by rw [panel_eq (a := r3abbbbababb) (b := SqPack.T5.Cell19.CutGc.Sbf40e78ba23d018d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf40e78ba23d018d.valid
theorem cents3abbbbababb : SqPack.T5.Cell19.CutGc.Sbf40e78ba23d018d.fees.pass 15 85 (select hg3abbbbababb hw) (select vg3abbbbababb vw) = true := by decide +kernel
theorem g3abbbbababb : At table 15 85 (9/512) (5/256) r3abbbbababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbababb hg3abbbbababb vg3abbbbababb cents3abbbbababb
theorem g3abbbbabab : At table 15 85 (9/512) (5/256) r3abbbbabab := cutY (region := r3abbbbabab) g3abbbbababa g3abbbbababb
theorem g3abbbbaba : At table 15 85 (9/512) (5/256) r3abbbbaba := cutX (region := r3abbbbaba) g3abbbbabaa g3abbbbabab
noncomputable def r3abbbbabb : Panel := {r3abbbbab with xl := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def hg3abbbbabb : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3abbbbabb : SqPack.T5.Cell19.CutGc.S481f27e2416806a5.fees.valid (9/512) (5/256) r3abbbbabb = true := by rw [panel_eq (a := r3abbbbabb) (b := SqPack.T5.Cell19.CutGc.S481f27e2416806a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S481f27e2416806a5.valid
theorem cents3abbbbabb : SqPack.T5.Cell19.CutGc.S481f27e2416806a5.fees.pass 15 85 (select hg3abbbbabb hw) (select vg3abbbbabb vw) = true := by decide +kernel
theorem g3abbbbabb : At table 15 85 (9/512) (5/256) r3abbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabb hg3abbbbabb vg3abbbbabb cents3abbbbabb
theorem g3abbbbab : At table 15 85 (9/512) (5/256) r3abbbbab := cutX (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 15 85 (9/512) (5/256) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbb : SqPack.T5.Cell19.CutGc.Sd1f86bbe600b5f75.fees.valid (9/512) (5/256) r3abbbbb = true := by rw [panel_eq (a := r3abbbbb) (b := SqPack.T5.Cell19.CutGc.Sd1f86bbe600b5f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1f86bbe600b5f75.valid
theorem cents3abbbbb : SqPack.T5.Cell19.CutGc.Sd1f86bbe600b5f75.fees.pass 15 85 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 15 85 (9/512) (5/256) r3abbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 15 85 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 85 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 19 15 85 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 15 85 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 15 85 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
#print axioms f3ab
end SqPack.T5.Cell19.Cut15N85B1
