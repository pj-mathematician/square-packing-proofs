import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg1336
import SqPack.T5.Cell19.CutGg1337
import SqPack.T5.Cell19.CutGg1338
import SqPack.T5.Cell19.CutGg1339
import SqPack.T5.Cell19.CutGg1340
import SqPack.T5.Cell19.CutGg1341
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N94B1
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
noncomputable def r8baab : Panel := relative .right .right 0 0
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabaa : Panel := {r8baaba with yr := r8baaba.yl.mid r8baaba.yr}
noncomputable def r8baabaaa : Panel := {r8baabaa with xr := r8baabaa.xl.mid r8baabaa.xr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with yr := r8baabaaa.yl.mid r8baabaaa.yr}
noncomputable def hg8baabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8baabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8baabaaaa : SqPack.T5.Cell19.CutGg.S6d8f9116bb8bf53b.fees.valid (21/1024) (11/512) r8baabaaaa = true := by rw [panel_eq (a := r8baabaaaa) (b := SqPack.T5.Cell19.CutGg.S6d8f9116bb8bf53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d8f9116bb8bf53b.valid
theorem cents8baabaaaa : SqPack.T5.Cell19.CutGg.S6d8f9116bb8bf53b.fees.pass 54 94 (select hg8baabaaaa hw) (select vg8baabaaaa vw) = true := by decide +kernel
theorem g8baabaaaa : At table 54 94 (21/1024) (11/512) r8baabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaa hg8baabaaaa vg8baabaaaa cents8baabaaaa
noncomputable def r8baabaaab : Panel := {r8baabaaa with yl := r8baabaaa.yl.mid r8baabaaa.yr}
noncomputable def r8baabaaaba : Panel := {r8baabaaab with xr := r8baabaaab.xl.mid r8baabaaab.xr}
noncomputable def r8baabaaabaa : Panel := {r8baabaaaba with yr := r8baabaaaba.yl.mid r8baabaaaba.yr}
noncomputable def hg8baabaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8baabaaabaa : SqPack.T5.Cell19.CutGg.S656f95e6f068bbc8.fees.valid (21/1024) (11/512) r8baabaaabaa = true := by rw [panel_eq (a := r8baabaaabaa) (b := SqPack.T5.Cell19.CutGg.S656f95e6f068bbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S656f95e6f068bbc8.valid
theorem cents8baabaaabaa : SqPack.T5.Cell19.CutGg.S656f95e6f068bbc8.fees.pass 54 94 (select hg8baabaaabaa hw) (select vg8baabaaabaa vw) = true := by decide +kernel
theorem g8baabaaabaa : At table 54 94 (21/1024) (11/512) r8baabaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabaa hg8baabaaabaa vg8baabaaabaa cents8baabaaabaa
noncomputable def r8baabaaabab : Panel := {r8baabaaaba with yl := r8baabaaaba.yl.mid r8baabaaaba.yr}
noncomputable def hg8baabaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8baabaaabab : SqPack.T5.Cell19.CutGg.S1be6f7d3e009d345.fees.valid (21/1024) (11/512) r8baabaaabab = true := by rw [panel_eq (a := r8baabaaabab) (b := SqPack.T5.Cell19.CutGg.S1be6f7d3e009d345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1be6f7d3e009d345.valid
theorem cents8baabaaabab : SqPack.T5.Cell19.CutGg.S1be6f7d3e009d345.fees.pass 54 94 (select hg8baabaaabab hw) (select vg8baabaaabab vw) = true := by decide +kernel
theorem g8baabaaabab : At table 54 94 (21/1024) (11/512) r8baabaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabab hg8baabaaabab vg8baabaaabab cents8baabaaabab
theorem g8baabaaaba : At table 54 94 (21/1024) (11/512) r8baabaaaba := cutY (region := r8baabaaaba) g8baabaaabaa g8baabaaabab
noncomputable def r8baabaaabb : Panel := {r8baabaaab with xl := r8baabaaab.xl.mid r8baabaaab.xr}
noncomputable def r8baabaaabba : Panel := {r8baabaaabb with yr := r8baabaaabb.yl.mid r8baabaaabb.yr}
noncomputable def hg8baabaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8baabaaabba : SqPack.T5.Cell19.CutGg.Sba649f021132a9f6.fees.valid (21/1024) (11/512) r8baabaaabba = true := by rw [panel_eq (a := r8baabaaabba) (b := SqPack.T5.Cell19.CutGg.Sba649f021132a9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba649f021132a9f6.valid
theorem cents8baabaaabba : SqPack.T5.Cell19.CutGg.Sba649f021132a9f6.fees.pass 54 94 (select hg8baabaaabba hw) (select vg8baabaaabba vw) = true := by decide +kernel
theorem g8baabaaabba : At table 54 94 (21/1024) (11/512) r8baabaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabba hg8baabaaabba vg8baabaaabba cents8baabaaabba
noncomputable def r8baabaaabbb : Panel := {r8baabaaabb with yl := r8baabaaabb.yl.mid r8baabaaabb.yr}
noncomputable def hg8baabaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8baabaaabbb : SqPack.T5.Cell19.CutGg.Sf06d05eee366ed78.fees.valid (21/1024) (11/512) r8baabaaabbb = true := by rw [panel_eq (a := r8baabaaabbb) (b := SqPack.T5.Cell19.CutGg.Sf06d05eee366ed78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf06d05eee366ed78.valid
theorem cents8baabaaabbb : SqPack.T5.Cell19.CutGg.Sf06d05eee366ed78.fees.pass 54 94 (select hg8baabaaabbb hw) (select vg8baabaaabbb vw) = true := by decide +kernel
theorem g8baabaaabbb : At table 54 94 (21/1024) (11/512) r8baabaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbb hg8baabaaabbb vg8baabaaabbb cents8baabaaabbb
theorem g8baabaaabb : At table 54 94 (21/1024) (11/512) r8baabaaabb := cutY (region := r8baabaaabb) g8baabaaabba g8baabaaabbb
theorem g8baabaaab : At table 54 94 (21/1024) (11/512) r8baabaaab := cutX (region := r8baabaaab) g8baabaaaba g8baabaaabb
theorem g8baabaaa : At table 54 94 (21/1024) (11/512) r8baabaaa := cutY (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with xl := r8baabaa.xl.mid r8baabaa.xr}
noncomputable def r8baabaaba : Panel := {r8baabaab with yr := r8baabaab.yl.mid r8baabaab.yr}
noncomputable def r8baabaabaa : Panel := {r8baabaaba with xr := r8baabaaba.xl.mid r8baabaaba.xr}
noncomputable def hg8baabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8baabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8baabaabaa : SqPack.T5.Cell19.CutGg.S8d8e7620c8b6e366.fees.valid (21/1024) (11/512) r8baabaabaa = true := by rw [panel_eq (a := r8baabaabaa) (b := SqPack.T5.Cell19.CutGg.S8d8e7620c8b6e366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d8e7620c8b6e366.valid
theorem cents8baabaabaa : SqPack.T5.Cell19.CutGg.S8d8e7620c8b6e366.fees.pass 54 94 (select hg8baabaabaa hw) (select vg8baabaabaa vw) = true := by decide +kernel
theorem g8baabaabaa : At table 54 94 (21/1024) (11/512) r8baabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaa hg8baabaabaa vg8baabaabaa cents8baabaabaa
noncomputable def r8baabaabab : Panel := {r8baabaaba with xl := r8baabaaba.xl.mid r8baabaaba.xr}
noncomputable def hg8baabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8baabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baabaabab : SqPack.T5.Cell19.CutGg.Sfe3ecbbb08703c9c.fees.valid (21/1024) (11/512) r8baabaabab = true := by rw [panel_eq (a := r8baabaabab) (b := SqPack.T5.Cell19.CutGg.Sfe3ecbbb08703c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe3ecbbb08703c9c.valid
theorem cents8baabaabab : SqPack.T5.Cell19.CutGg.Sfe3ecbbb08703c9c.fees.pass 54 94 (select hg8baabaabab hw) (select vg8baabaabab vw) = true := by decide +kernel
theorem g8baabaabab : At table 54 94 (21/1024) (11/512) r8baabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabab hg8baabaabab vg8baabaabab cents8baabaabab
theorem g8baabaaba : At table 54 94 (21/1024) (11/512) r8baabaaba := cutX (region := r8baabaaba) g8baabaabaa g8baabaabab
noncomputable def r8baabaabb : Panel := {r8baabaab with yl := r8baabaab.yl.mid r8baabaab.yr}
noncomputable def r8baabaabba : Panel := {r8baabaabb with xr := r8baabaabb.xl.mid r8baabaabb.xr}
noncomputable def r8baabaabbaa : Panel := {r8baabaabba with yr := r8baabaabba.yl.mid r8baabaabba.yr}
noncomputable def hg8baabaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8baabaabbaa : SqPack.T5.Cell19.CutGg.Sd114c983c48de2f8.fees.valid (21/1024) (11/512) r8baabaabbaa = true := by rw [panel_eq (a := r8baabaabbaa) (b := SqPack.T5.Cell19.CutGg.Sd114c983c48de2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd114c983c48de2f8.valid
theorem cents8baabaabbaa : SqPack.T5.Cell19.CutGg.Sd114c983c48de2f8.fees.pass 54 94 (select hg8baabaabbaa hw) (select vg8baabaabbaa vw) = true := by decide +kernel
theorem g8baabaabbaa : At table 54 94 (21/1024) (11/512) r8baabaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbaa hg8baabaabbaa vg8baabaabbaa cents8baabaabbaa
noncomputable def r8baabaabbab : Panel := {r8baabaabba with yl := r8baabaabba.yl.mid r8baabaabba.yr}
noncomputable def hg8baabaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8baabaabbab : SqPack.T5.Cell19.CutGg.S12e4cfa38a9e0c9d.fees.valid (21/1024) (11/512) r8baabaabbab = true := by rw [panel_eq (a := r8baabaabbab) (b := SqPack.T5.Cell19.CutGg.S12e4cfa38a9e0c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12e4cfa38a9e0c9d.valid
theorem cents8baabaabbab : SqPack.T5.Cell19.CutGg.S12e4cfa38a9e0c9d.fees.pass 54 94 (select hg8baabaabbab hw) (select vg8baabaabbab vw) = true := by decide +kernel
theorem g8baabaabbab : At table 54 94 (21/1024) (11/512) r8baabaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbab hg8baabaabbab vg8baabaabbab cents8baabaabbab
theorem g8baabaabba : At table 54 94 (21/1024) (11/512) r8baabaabba := cutY (region := r8baabaabba) g8baabaabbaa g8baabaabbab
noncomputable def r8baabaabbb : Panel := {r8baabaabb with xl := r8baabaabb.xl.mid r8baabaabb.xr}
noncomputable def r8baabaabbba : Panel := {r8baabaabbb with yr := r8baabaabbb.yl.mid r8baabaabbb.yr}
noncomputable def hg8baabaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baabaabbba : SqPack.T5.Cell19.CutGg.S43498cadbf164fce.fees.valid (21/1024) (11/512) r8baabaabbba = true := by rw [panel_eq (a := r8baabaabbba) (b := SqPack.T5.Cell19.CutGg.S43498cadbf164fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S43498cadbf164fce.valid
theorem cents8baabaabbba : SqPack.T5.Cell19.CutGg.S43498cadbf164fce.fees.pass 54 94 (select hg8baabaabbba hw) (select vg8baabaabbba vw) = true := by decide +kernel
theorem g8baabaabbba : At table 54 94 (21/1024) (11/512) r8baabaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbba hg8baabaabbba vg8baabaabbba cents8baabaabbba
noncomputable def r8baabaabbbb : Panel := {r8baabaabbb with yl := r8baabaabbb.yl.mid r8baabaabbb.yr}
noncomputable def hg8baabaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baabaabbbb : SqPack.T5.Cell19.CutGg.Sea62a6fa8b1a238e.fees.valid (21/1024) (11/512) r8baabaabbbb = true := by rw [panel_eq (a := r8baabaabbbb) (b := SqPack.T5.Cell19.CutGg.Sea62a6fa8b1a238e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea62a6fa8b1a238e.valid
theorem cents8baabaabbbb : SqPack.T5.Cell19.CutGg.Sea62a6fa8b1a238e.fees.pass 54 94 (select hg8baabaabbbb hw) (select vg8baabaabbbb vw) = true := by decide +kernel
theorem g8baabaabbbb : At table 54 94 (21/1024) (11/512) r8baabaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbbb hg8baabaabbbb vg8baabaabbbb cents8baabaabbbb
theorem g8baabaabbb : At table 54 94 (21/1024) (11/512) r8baabaabbb := cutY (region := r8baabaabbb) g8baabaabbba g8baabaabbbb
theorem g8baabaabb : At table 54 94 (21/1024) (11/512) r8baabaabb := cutX (region := r8baabaabb) g8baabaabba g8baabaabbb
theorem g8baabaab : At table 54 94 (21/1024) (11/512) r8baabaab := cutY (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 54 94 (21/1024) (11/512) r8baabaa := cutX (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
noncomputable def r8baababa : Panel := {r8baabab with xr := r8baabab.xl.mid r8baabab.xr}
noncomputable def r8baababaa : Panel := {r8baababa with yr := r8baababa.yl.mid r8baababa.yr}
noncomputable def hg8baababaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8baababaa : SqPack.T5.Cell19.CutGg.S2f3ae3da271e2215.fees.valid (21/1024) (11/512) r8baababaa = true := by rw [panel_eq (a := r8baababaa) (b := SqPack.T5.Cell19.CutGg.S2f3ae3da271e2215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f3ae3da271e2215.valid
theorem cents8baababaa : SqPack.T5.Cell19.CutGg.S2f3ae3da271e2215.fees.pass 54 94 (select hg8baababaa hw) (select vg8baababaa vw) = true := by decide +kernel
theorem g8baababaa : At table 54 94 (21/1024) (11/512) r8baababaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baababaa hg8baababaa vg8baababaa cents8baababaa
noncomputable def r8baababab : Panel := {r8baababa with yl := r8baababa.yl.mid r8baababa.yr}
noncomputable def hg8baababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8baababab : SqPack.T5.Cell19.CutGg.S024fc55ed73be068.fees.valid (21/1024) (11/512) r8baababab = true := by rw [panel_eq (a := r8baababab) (b := SqPack.T5.Cell19.CutGg.S024fc55ed73be068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S024fc55ed73be068.valid
theorem cents8baababab : SqPack.T5.Cell19.CutGg.S024fc55ed73be068.fees.pass 54 94 (select hg8baababab hw) (select vg8baababab vw) = true := by decide +kernel
theorem g8baababab : At table 54 94 (21/1024) (11/512) r8baababab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baababab hg8baababab vg8baababab cents8baababab
theorem g8baababa : At table 54 94 (21/1024) (11/512) r8baababa := cutY (region := r8baababa) g8baababaa g8baababab
noncomputable def r8baababb : Panel := {r8baabab with xl := r8baabab.xl.mid r8baabab.xr}
noncomputable def r8baababba : Panel := {r8baababb with yr := r8baababb.yl.mid r8baababb.yr}
noncomputable def hg8baababba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baababba : SqPack.T5.Cell19.CutGg.Sde17d45e9f65443a.fees.valid (21/1024) (11/512) r8baababba = true := by rw [panel_eq (a := r8baababba) (b := SqPack.T5.Cell19.CutGg.Sde17d45e9f65443a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde17d45e9f65443a.valid
theorem cents8baababba : SqPack.T5.Cell19.CutGg.Sde17d45e9f65443a.fees.pass 54 94 (select hg8baababba hw) (select vg8baababba vw) = true := by decide +kernel
theorem g8baababba : At table 54 94 (21/1024) (11/512) r8baababba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baababba hg8baababba vg8baababba cents8baababba
noncomputable def r8baababbb : Panel := {r8baababb with yl := r8baababb.yl.mid r8baababb.yr}
noncomputable def hg8baababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8baababbb : SqPack.T5.Cell19.CutGg.S7ec2a3071e70b4bd.fees.valid (21/1024) (11/512) r8baababbb = true := by rw [panel_eq (a := r8baababbb) (b := SqPack.T5.Cell19.CutGg.S7ec2a3071e70b4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ec2a3071e70b4bd.valid
theorem cents8baababbb : SqPack.T5.Cell19.CutGg.S7ec2a3071e70b4bd.fees.pass 54 94 (select hg8baababbb hw) (select vg8baababbb vw) = true := by decide +kernel
theorem g8baababbb : At table 54 94 (21/1024) (11/512) r8baababbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baababbb hg8baababbb vg8baababbb cents8baababbb
theorem g8baababb : At table 54 94 (21/1024) (11/512) r8baababb := cutY (region := r8baababb) g8baababba g8baababbb
theorem g8baabab : At table 54 94 (21/1024) (11/512) r8baabab := cutX (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 54 94 (21/1024) (11/512) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbaa : Panel := {r8baabba with xr := r8baabba.xl.mid r8baabba.xr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with yr := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def r8baabbaaaa : Panel := {r8baabbaaa with xr := r8baabbaaa.xl.mid r8baabbaaa.xr}
noncomputable def hg8baabbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8baabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baabbaaaa : SqPack.T5.Cell19.CutGg.Sf5b95aba4a7af4ff.fees.valid (21/1024) (11/512) r8baabbaaaa = true := by rw [panel_eq (a := r8baabbaaaa) (b := SqPack.T5.Cell19.CutGg.Sf5b95aba4a7af4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5b95aba4a7af4ff.valid
theorem cents8baabbaaaa : SqPack.T5.Cell19.CutGg.Sf5b95aba4a7af4ff.fees.pass 54 94 (select hg8baabbaaaa hw) (select vg8baabbaaaa vw) = true := by decide +kernel
theorem g8baabbaaaa : At table 54 94 (21/1024) (11/512) r8baabbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaa hg8baabbaaaa vg8baabbaaaa cents8baabbaaaa
noncomputable def r8baabbaaab : Panel := {r8baabbaaa with xl := r8baabbaaa.xl.mid r8baabbaaa.xr}
noncomputable def hg8baabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8baabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baabbaaab : SqPack.T5.Cell19.CutGg.Sd5f15448264f8b0c.fees.valid (21/1024) (11/512) r8baabbaaab = true := by rw [panel_eq (a := r8baabbaaab) (b := SqPack.T5.Cell19.CutGg.Sd5f15448264f8b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd5f15448264f8b0c.valid
theorem cents8baabbaaab : SqPack.T5.Cell19.CutGg.Sd5f15448264f8b0c.fees.pass 54 94 (select hg8baabbaaab hw) (select vg8baabbaaab vw) = true := by decide +kernel
theorem g8baabbaaab : At table 54 94 (21/1024) (11/512) r8baabbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaab hg8baabbaaab vg8baabbaaab cents8baabbaaab
theorem g8baabbaaa : At table 54 94 (21/1024) (11/512) r8baabbaaa := cutX (region := r8baabbaaa) g8baabbaaaa g8baabbaaab
noncomputable def r8baabbaab : Panel := {r8baabbaa with yl := r8baabbaa.yl.mid r8baabbaa.yr}
noncomputable def r8baabbaaba : Panel := {r8baabbaab with xr := r8baabbaab.xl.mid r8baabbaab.xr}
noncomputable def r8baabbaabaa : Panel := {r8baabbaaba with yr := r8baabbaaba.yl.mid r8baabbaaba.yr}
noncomputable def hg8baabbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baabbaabaa : SqPack.T5.Cell19.CutGg.S50b8a1ab4ab6d440.fees.valid (21/1024) (11/512) r8baabbaabaa = true := by rw [panel_eq (a := r8baabbaabaa) (b := SqPack.T5.Cell19.CutGg.S50b8a1ab4ab6d440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S50b8a1ab4ab6d440.valid
theorem cents8baabbaabaa : SqPack.T5.Cell19.CutGg.S50b8a1ab4ab6d440.fees.pass 54 94 (select hg8baabbaabaa hw) (select vg8baabbaabaa vw) = true := by decide +kernel
theorem g8baabbaabaa : At table 54 94 (21/1024) (11/512) r8baabbaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabaa hg8baabbaabaa vg8baabbaabaa cents8baabbaabaa
noncomputable def r8baabbaabab : Panel := {r8baabbaaba with yl := r8baabbaaba.yl.mid r8baabbaaba.yr}
noncomputable def hg8baabbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baabbaabab : SqPack.T5.Cell19.CutGg.S8a0433e82414aa58.fees.valid (21/1024) (11/512) r8baabbaabab = true := by rw [panel_eq (a := r8baabbaabab) (b := SqPack.T5.Cell19.CutGg.S8a0433e82414aa58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8a0433e82414aa58.valid
theorem cents8baabbaabab : SqPack.T5.Cell19.CutGg.S8a0433e82414aa58.fees.pass 54 94 (select hg8baabbaabab hw) (select vg8baabbaabab vw) = true := by decide +kernel
theorem g8baabbaabab : At table 54 94 (21/1024) (11/512) r8baabbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabab hg8baabbaabab vg8baabbaabab cents8baabbaabab
theorem g8baabbaaba : At table 54 94 (21/1024) (11/512) r8baabbaaba := cutY (region := r8baabbaaba) g8baabbaabaa g8baabbaabab
noncomputable def r8baabbaabb : Panel := {r8baabbaab with xl := r8baabbaab.xl.mid r8baabbaab.xr}
noncomputable def r8baabbaabba : Panel := {r8baabbaabb with yr := r8baabbaabb.yl.mid r8baabbaabb.yr}
noncomputable def hg8baabbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baabbaabba : SqPack.T5.Cell19.CutGg.S0443a4431b955834.fees.valid (21/1024) (11/512) r8baabbaabba = true := by rw [panel_eq (a := r8baabbaabba) (b := SqPack.T5.Cell19.CutGg.S0443a4431b955834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0443a4431b955834.valid
theorem cents8baabbaabba : SqPack.T5.Cell19.CutGg.S0443a4431b955834.fees.pass 54 94 (select hg8baabbaabba hw) (select vg8baabbaabba vw) = true := by decide +kernel
theorem g8baabbaabba : At table 54 94 (21/1024) (11/512) r8baabbaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabba hg8baabbaabba vg8baabbaabba cents8baabbaabba
noncomputable def r8baabbaabbb : Panel := {r8baabbaabb with yl := r8baabbaabb.yl.mid r8baabbaabb.yr}
noncomputable def hg8baabbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baabbaabbb : SqPack.T5.Cell19.CutGg.Sd18c26abeff5abea.fees.valid (21/1024) (11/512) r8baabbaabbb = true := by rw [panel_eq (a := r8baabbaabbb) (b := SqPack.T5.Cell19.CutGg.Sd18c26abeff5abea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd18c26abeff5abea.valid
theorem cents8baabbaabbb : SqPack.T5.Cell19.CutGg.Sd18c26abeff5abea.fees.pass 54 94 (select hg8baabbaabbb hw) (select vg8baabbaabbb vw) = true := by decide +kernel
theorem g8baabbaabbb : At table 54 94 (21/1024) (11/512) r8baabbaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabbb hg8baabbaabbb vg8baabbaabbb cents8baabbaabbb
theorem g8baabbaabb : At table 54 94 (21/1024) (11/512) r8baabbaabb := cutY (region := r8baabbaabb) g8baabbaabba g8baabbaabbb
theorem g8baabbaab : At table 54 94 (21/1024) (11/512) r8baabbaab := cutX (region := r8baabbaab) g8baabbaaba g8baabbaabb
theorem g8baabbaa : At table 54 94 (21/1024) (11/512) r8baabbaa := cutY (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with xl := r8baabba.xl.mid r8baabba.xr}
noncomputable def r8baabbaba : Panel := {r8baabbab with yr := r8baabbab.yl.mid r8baabbab.yr}
noncomputable def hg8baabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8baabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baabbaba : SqPack.T5.Cell19.CutGg.S179f38d0b86fe19a.fees.valid (21/1024) (11/512) r8baabbaba = true := by rw [panel_eq (a := r8baabbaba) (b := SqPack.T5.Cell19.CutGg.S179f38d0b86fe19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S179f38d0b86fe19a.valid
theorem cents8baabbaba : SqPack.T5.Cell19.CutGg.S179f38d0b86fe19a.fees.pass 54 94 (select hg8baabbaba hw) (select vg8baabbaba vw) = true := by decide +kernel
theorem g8baabbaba : At table 54 94 (21/1024) (11/512) r8baabbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaba hg8baabbaba vg8baabbaba cents8baabbaba
noncomputable def r8baabbabb : Panel := {r8baabbab with yl := r8baabbab.yl.mid r8baabbab.yr}
noncomputable def r8baabbabba : Panel := {r8baabbabb with xr := r8baabbabb.xl.mid r8baabbabb.xr}
noncomputable def r8baabbabbaa : Panel := {r8baabbabba with yr := r8baabbabba.yl.mid r8baabbabba.yr}
noncomputable def hg8baabbabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baabbabbaa : SqPack.T5.Cell19.CutGg.S290b840a4f06afa5.fees.valid (21/1024) (11/512) r8baabbabbaa = true := by rw [panel_eq (a := r8baabbabbaa) (b := SqPack.T5.Cell19.CutGg.S290b840a4f06afa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S290b840a4f06afa5.valid
theorem cents8baabbabbaa : SqPack.T5.Cell19.CutGg.S290b840a4f06afa5.fees.pass 54 94 (select hg8baabbabbaa hw) (select vg8baabbabbaa vw) = true := by decide +kernel
theorem g8baabbabbaa : At table 54 94 (21/1024) (11/512) r8baabbabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbaa hg8baabbabbaa vg8baabbabbaa cents8baabbabbaa
noncomputable def r8baabbabbab : Panel := {r8baabbabba with yl := r8baabbabba.yl.mid r8baabbabba.yr}
noncomputable def hg8baabbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baabbabbab : SqPack.T5.Cell19.CutGg.S83ada73bdf4c0c80.fees.valid (21/1024) (11/512) r8baabbabbab = true := by rw [panel_eq (a := r8baabbabbab) (b := SqPack.T5.Cell19.CutGg.S83ada73bdf4c0c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S83ada73bdf4c0c80.valid
theorem cents8baabbabbab : SqPack.T5.Cell19.CutGg.S83ada73bdf4c0c80.fees.pass 54 94 (select hg8baabbabbab hw) (select vg8baabbabbab vw) = true := by decide +kernel
theorem g8baabbabbab : At table 54 94 (21/1024) (11/512) r8baabbabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbab hg8baabbabbab vg8baabbabbab cents8baabbabbab
theorem g8baabbabba : At table 54 94 (21/1024) (11/512) r8baabbabba := cutY (region := r8baabbabba) g8baabbabbaa g8baabbabbab
noncomputable def r8baabbabbb : Panel := {r8baabbabb with xl := r8baabbabb.xl.mid r8baabbabb.xr}
noncomputable def hg8baabbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8baabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8baabbabbb : SqPack.T5.Cell19.CutGg.S7d84c9309346f1b5.fees.valid (21/1024) (11/512) r8baabbabbb = true := by rw [panel_eq (a := r8baabbabbb) (b := SqPack.T5.Cell19.CutGg.S7d84c9309346f1b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d84c9309346f1b5.valid
theorem cents8baabbabbb : SqPack.T5.Cell19.CutGg.S7d84c9309346f1b5.fees.pass 54 94 (select hg8baabbabbb hw) (select vg8baabbabbb vw) = true := by decide +kernel
theorem g8baabbabbb : At table 54 94 (21/1024) (11/512) r8baabbabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbb hg8baabbabbb vg8baabbabbb cents8baabbabbb
theorem g8baabbabb : At table 54 94 (21/1024) (11/512) r8baabbabb := cutX (region := r8baabbabb) g8baabbabba g8baabbabbb
theorem g8baabbab : At table 54 94 (21/1024) (11/512) r8baabbab := cutY (region := r8baabbab) g8baabbaba g8baabbabb
theorem g8baabba : At table 54 94 (21/1024) (11/512) r8baabba := cutX (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbba : Panel := {r8baabbb with xr := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with yr := r8baabbba.yl.mid r8baabbba.yr}
noncomputable def r8baabbbaaa : Panel := {r8baabbbaa with xr := r8baabbbaa.xl.mid r8baabbbaa.xr}
noncomputable def r8baabbbaaaa : Panel := {r8baabbbaaa with yr := r8baabbbaaa.yl.mid r8baabbbaaa.yr}
noncomputable def hg8baabbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baabbbaaaa : SqPack.T5.Cell19.CutGg.S38422b00a87cce14.fees.valid (21/1024) (11/512) r8baabbbaaaa = true := by rw [panel_eq (a := r8baabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S38422b00a87cce14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38422b00a87cce14.valid
theorem cents8baabbbaaaa : SqPack.T5.Cell19.CutGg.S38422b00a87cce14.fees.pass 54 94 (select hg8baabbbaaaa hw) (select vg8baabbbaaaa vw) = true := by decide +kernel
theorem g8baabbbaaaa : At table 54 94 (21/1024) (11/512) r8baabbbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaa hg8baabbbaaaa vg8baabbbaaaa cents8baabbbaaaa
noncomputable def r8baabbbaaab : Panel := {r8baabbbaaa with yl := r8baabbbaaa.yl.mid r8baabbbaaa.yr}
noncomputable def hg8baabbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8baabbbaaab : SqPack.T5.Cell19.CutGg.Sd6a5549e1785900b.fees.valid (21/1024) (11/512) r8baabbbaaab = true := by rw [panel_eq (a := r8baabbbaaab) (b := SqPack.T5.Cell19.CutGg.Sd6a5549e1785900b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd6a5549e1785900b.valid
theorem cents8baabbbaaab : SqPack.T5.Cell19.CutGg.Sd6a5549e1785900b.fees.pass 54 94 (select hg8baabbbaaab hw) (select vg8baabbbaaab vw) = true := by decide +kernel
theorem g8baabbbaaab : At table 54 94 (21/1024) (11/512) r8baabbbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaab hg8baabbbaaab vg8baabbbaaab cents8baabbbaaab
theorem g8baabbbaaa : At table 54 94 (21/1024) (11/512) r8baabbbaaa := cutY (region := r8baabbbaaa) g8baabbbaaaa g8baabbbaaab
noncomputable def r8baabbbaab : Panel := {r8baabbbaa with xl := r8baabbbaa.xl.mid r8baabbbaa.xr}
noncomputable def r8baabbbaaba : Panel := {r8baabbbaab with yr := r8baabbbaab.yl.mid r8baabbbaab.yr}
noncomputable def hg8baabbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baabbbaaba : SqPack.T5.Cell19.CutGg.S5379ae7017176b17.fees.valid (21/1024) (11/512) r8baabbbaaba = true := by rw [panel_eq (a := r8baabbbaaba) (b := SqPack.T5.Cell19.CutGg.S5379ae7017176b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5379ae7017176b17.valid
theorem cents8baabbbaaba : SqPack.T5.Cell19.CutGg.S5379ae7017176b17.fees.pass 54 94 (select hg8baabbbaaba hw) (select vg8baabbbaaba vw) = true := by decide +kernel
theorem g8baabbbaaba : At table 54 94 (21/1024) (11/512) r8baabbbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaba hg8baabbbaaba vg8baabbbaaba cents8baabbbaaba
noncomputable def r8baabbbaabb : Panel := {r8baabbbaab with yl := r8baabbbaab.yl.mid r8baabbbaab.yr}
noncomputable def hg8baabbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baabbbaabb : SqPack.T5.Cell19.CutGg.Se0131925ea72c0c0.fees.valid (21/1024) (11/512) r8baabbbaabb = true := by rw [panel_eq (a := r8baabbbaabb) (b := SqPack.T5.Cell19.CutGg.Se0131925ea72c0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0131925ea72c0c0.valid
theorem cents8baabbbaabb : SqPack.T5.Cell19.CutGg.Se0131925ea72c0c0.fees.pass 54 94 (select hg8baabbbaabb hw) (select vg8baabbbaabb vw) = true := by decide +kernel
theorem g8baabbbaabb : At table 54 94 (21/1024) (11/512) r8baabbbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaabb hg8baabbbaabb vg8baabbbaabb cents8baabbbaabb
theorem g8baabbbaab : At table 54 94 (21/1024) (11/512) r8baabbbaab := cutY (region := r8baabbbaab) g8baabbbaaba g8baabbbaabb
theorem g8baabbbaa : At table 54 94 (21/1024) (11/512) r8baabbbaa := cutX (region := r8baabbbaa) g8baabbbaaa g8baabbbaab
noncomputable def r8baabbbab : Panel := {r8baabbba with yl := r8baabbba.yl.mid r8baabbba.yr}
noncomputable def hg8baabbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baabbbab : SqPack.T5.Cell19.CutGg.Sc079d19ccf8f2765.fees.valid (21/1024) (11/512) r8baabbbab = true := by rw [panel_eq (a := r8baabbbab) (b := SqPack.T5.Cell19.CutGg.Sc079d19ccf8f2765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc079d19ccf8f2765.valid
theorem cents8baabbbab : SqPack.T5.Cell19.CutGg.Sc079d19ccf8f2765.fees.pass 54 94 (select hg8baabbbab hw) (select vg8baabbbab vw) = true := by decide +kernel
theorem g8baabbbab : At table 54 94 (21/1024) (11/512) r8baabbbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbab hg8baabbbab vg8baabbbab cents8baabbbab
theorem g8baabbba : At table 54 94 (21/1024) (11/512) r8baabbba := cutY (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with xl := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def r8baabbbba : Panel := {r8baabbbb with yr := r8baabbbb.yl.mid r8baabbbb.yr}
noncomputable def r8baabbbbaa : Panel := {r8baabbbba with xr := r8baabbbba.xl.mid r8baabbbba.xr}
noncomputable def hg8baabbbbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8baabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baabbbbaa : SqPack.T5.Cell19.CutGg.Sd76496b4ee22b379.fees.valid (21/1024) (11/512) r8baabbbbaa = true := by rw [panel_eq (a := r8baabbbbaa) (b := SqPack.T5.Cell19.CutGg.Sd76496b4ee22b379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd76496b4ee22b379.valid
theorem cents8baabbbbaa : SqPack.T5.Cell19.CutGg.Sd76496b4ee22b379.fees.pass 54 94 (select hg8baabbbbaa hw) (select vg8baabbbbaa vw) = true := by decide +kernel
theorem g8baabbbbaa : At table 54 94 (21/1024) (11/512) r8baabbbbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaa hg8baabbbbaa vg8baabbbbaa cents8baabbbbaa
noncomputable def r8baabbbbab : Panel := {r8baabbbba with xl := r8baabbbba.xl.mid r8baabbbba.xr}
noncomputable def hg8baabbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,2]]
noncomputable def vg8baabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8baabbbbab : SqPack.T5.Cell19.CutGg.S0b22f619121601e0.fees.valid (21/1024) (11/512) r8baabbbbab = true := by rw [panel_eq (a := r8baabbbbab) (b := SqPack.T5.Cell19.CutGg.S0b22f619121601e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b22f619121601e0.valid
theorem cents8baabbbbab : SqPack.T5.Cell19.CutGg.S0b22f619121601e0.fees.pass 54 94 (select hg8baabbbbab hw) (select vg8baabbbbab vw) = true := by decide +kernel
theorem g8baabbbbab : At table 54 94 (21/1024) (11/512) r8baabbbbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbab hg8baabbbbab vg8baabbbbab cents8baabbbbab
theorem g8baabbbba : At table 54 94 (21/1024) (11/512) r8baabbbba := cutX (region := r8baabbbba) g8baabbbbaa g8baabbbbab
noncomputable def r8baabbbbb : Panel := {r8baabbbb with yl := r8baabbbb.yl.mid r8baabbbb.yr}
noncomputable def hg8baabbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8baabbbbb : SqPack.T5.Cell19.CutGg.Se2b27050d100ad60.fees.valid (21/1024) (11/512) r8baabbbbb = true := by rw [panel_eq (a := r8baabbbbb) (b := SqPack.T5.Cell19.CutGg.Se2b27050d100ad60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se2b27050d100ad60.valid
theorem cents8baabbbbb : SqPack.T5.Cell19.CutGg.Se2b27050d100ad60.fees.pass 54 94 (select hg8baabbbbb hw) (select vg8baabbbbb vw) = true := by decide +kernel
theorem g8baabbbbb : At table 54 94 (21/1024) (11/512) r8baabbbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbb hg8baabbbbb vg8baabbbbb cents8baabbbbb
theorem g8baabbbb : At table 54 94 (21/1024) (11/512) r8baabbbb := cutY (region := r8baabbbb) g8baabbbba g8baabbbbb
theorem g8baabbb : At table 54 94 (21/1024) (11/512) r8baabbb := cutX (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 54 94 (21/1024) (11/512) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 54 94 (21/1024) (11/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem f8baab : Paid table 19 54 94 .right .right (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baab
#print axioms f8baab
end SqPack.T5.Cell19.Cut54N94B1
