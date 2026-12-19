import SqPack.T5.Cell19.Cut54N94B1Window
import SqPack.T5.Cell19.CutGg1193
import SqPack.T5.Cell19.CutGg1194
import SqPack.T5.Cell19.CutGg1195
import SqPack.T5.Cell19.CutGg1196
import SqPack.T5.Cell19.CutGg1198
import SqPack.T5.Cell19.CutGg1199
import SqPack.T5.Cell19.CutGg1200
import SqPack.T5.Cell19.CutGg1201
import SqPack.T5.Cell19.CutGg1202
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
noncomputable def r8abbab : Panel := relative .right .right 0 0
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with xr := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaaa : Panel := {r8abbabaaa with yr := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def hg8abbabaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abbabaaaa : SqPack.T5.Cell19.CutGg.S934f0c04fbf91d56.fees.valid (17/1024) (9/512) r8abbabaaaa = true := by rw [panel_eq (a := r8abbabaaaa) (b := SqPack.T5.Cell19.CutGg.S934f0c04fbf91d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S934f0c04fbf91d56.valid
theorem cents8abbabaaaa : SqPack.T5.Cell19.CutGg.S934f0c04fbf91d56.fees.pass 54 94 (select hg8abbabaaaa hw) (select vg8abbabaaaa vw) = true := by decide +kernel
theorem g8abbabaaaa : At table 54 94 (17/1024) (9/512) r8abbabaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaa hg8abbabaaaa vg8abbabaaaa cents8abbabaaaa
noncomputable def r8abbabaaab : Panel := {r8abbabaaa with yl := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def r8abbabaaaba : Panel := {r8abbabaaab with xr := r8abbabaaab.xl.mid r8abbabaaab.xr}
noncomputable def r8abbabaaabaa : Panel := {r8abbabaaaba with yr := r8abbabaaaba.yl.mid r8abbabaaaba.yr}
noncomputable def hg8abbabaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8abbabaaabaa : SqPack.T5.Cell19.CutGg.S9b6dd9d8d4e7e5cc.fees.valid (17/1024) (9/512) r8abbabaaabaa = true := by rw [panel_eq (a := r8abbabaaabaa) (b := SqPack.T5.Cell19.CutGg.S9b6dd9d8d4e7e5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b6dd9d8d4e7e5cc.valid
theorem cents8abbabaaabaa : SqPack.T5.Cell19.CutGg.S9b6dd9d8d4e7e5cc.fees.pass 54 94 (select hg8abbabaaabaa hw) (select vg8abbabaaabaa vw) = true := by decide +kernel
theorem g8abbabaaabaa : At table 54 94 (17/1024) (9/512) r8abbabaaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaabaa hg8abbabaaabaa vg8abbabaaabaa cents8abbabaaabaa
noncomputable def r8abbabaaabab : Panel := {r8abbabaaaba with yl := r8abbabaaaba.yl.mid r8abbabaaaba.yr}
noncomputable def hg8abbabaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8abbabaaabab : SqPack.T5.Cell19.CutGg.Sf462203973c2ce12.fees.valid (17/1024) (9/512) r8abbabaaabab = true := by rw [panel_eq (a := r8abbabaaabab) (b := SqPack.T5.Cell19.CutGg.Sf462203973c2ce12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf462203973c2ce12.valid
theorem cents8abbabaaabab : SqPack.T5.Cell19.CutGg.Sf462203973c2ce12.fees.pass 54 94 (select hg8abbabaaabab hw) (select vg8abbabaaabab vw) = true := by decide +kernel
theorem g8abbabaaabab : At table 54 94 (17/1024) (9/512) r8abbabaaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaabab hg8abbabaaabab vg8abbabaaabab cents8abbabaaabab
theorem g8abbabaaaba : At table 54 94 (17/1024) (9/512) r8abbabaaaba := cutY (region := r8abbabaaaba) g8abbabaaabaa g8abbabaaabab
noncomputable def r8abbabaaabb : Panel := {r8abbabaaab with xl := r8abbabaaab.xl.mid r8abbabaaab.xr}
noncomputable def r8abbabaaabba : Panel := {r8abbabaaabb with yr := r8abbabaaabb.yl.mid r8abbabaaabb.yr}
noncomputable def hg8abbabaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbabaaabba : SqPack.T5.Cell19.CutGg.S841efcc784076b3f.fees.valid (17/1024) (9/512) r8abbabaaabba = true := by rw [panel_eq (a := r8abbabaaabba) (b := SqPack.T5.Cell19.CutGg.S841efcc784076b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S841efcc784076b3f.valid
theorem cents8abbabaaabba : SqPack.T5.Cell19.CutGg.S841efcc784076b3f.fees.pass 54 94 (select hg8abbabaaabba hw) (select vg8abbabaaabba vw) = true := by decide +kernel
theorem g8abbabaaabba : At table 54 94 (17/1024) (9/512) r8abbabaaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaabba hg8abbabaaabba vg8abbabaaabba cents8abbabaaabba
noncomputable def r8abbabaaabbb : Panel := {r8abbabaaabb with yl := r8abbabaaabb.yl.mid r8abbabaaabb.yr}
noncomputable def hg8abbabaaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbabaaabbb : SqPack.T5.Cell19.CutGg.S64c76e7820cf8642.fees.valid (17/1024) (9/512) r8abbabaaabbb = true := by rw [panel_eq (a := r8abbabaaabbb) (b := SqPack.T5.Cell19.CutGg.S64c76e7820cf8642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64c76e7820cf8642.valid
theorem cents8abbabaaabbb : SqPack.T5.Cell19.CutGg.S64c76e7820cf8642.fees.pass 54 94 (select hg8abbabaaabbb hw) (select vg8abbabaaabbb vw) = true := by decide +kernel
theorem g8abbabaaabbb : At table 54 94 (17/1024) (9/512) r8abbabaaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaabbb hg8abbabaaabbb vg8abbabaaabbb cents8abbabaaabbb
theorem g8abbabaaabb : At table 54 94 (17/1024) (9/512) r8abbabaaabb := cutY (region := r8abbabaaabb) g8abbabaaabba g8abbabaaabbb
theorem g8abbabaaab : At table 54 94 (17/1024) (9/512) r8abbabaaab := cutX (region := r8abbabaaab) g8abbabaaaba g8abbabaaabb
theorem g8abbabaaa : At table 54 94 (17/1024) (9/512) r8abbabaaa := cutY (region := r8abbabaaa) g8abbabaaaa g8abbabaaab
noncomputable def r8abbabaab : Panel := {r8abbabaa with xl := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaba : Panel := {r8abbabaab with yr := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def r8abbabaabaa : Panel := {r8abbabaaba with xr := r8abbabaaba.xl.mid r8abbabaaba.xr}
noncomputable def hg8abbabaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbabaabaa : SqPack.T5.Cell19.CutGg.Sf0873e5b79715fbd.fees.valid (17/1024) (9/512) r8abbabaabaa = true := by rw [panel_eq (a := r8abbabaabaa) (b := SqPack.T5.Cell19.CutGg.Sf0873e5b79715fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf0873e5b79715fbd.valid
theorem cents8abbabaabaa : SqPack.T5.Cell19.CutGg.Sf0873e5b79715fbd.fees.pass 54 94 (select hg8abbabaabaa hw) (select vg8abbabaabaa vw) = true := by decide +kernel
theorem g8abbabaabaa : At table 54 94 (17/1024) (9/512) r8abbabaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabaa hg8abbabaabaa vg8abbabaabaa cents8abbabaabaa
noncomputable def r8abbabaabab : Panel := {r8abbabaaba with xl := r8abbabaaba.xl.mid r8abbabaaba.xr}
noncomputable def hg8abbabaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbabaabab : SqPack.T5.Cell19.CutGg.S7e189501cd39652c.fees.valid (17/1024) (9/512) r8abbabaabab = true := by rw [panel_eq (a := r8abbabaabab) (b := SqPack.T5.Cell19.CutGg.S7e189501cd39652c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e189501cd39652c.valid
theorem cents8abbabaabab : SqPack.T5.Cell19.CutGg.S7e189501cd39652c.fees.pass 54 94 (select hg8abbabaabab hw) (select vg8abbabaabab vw) = true := by decide +kernel
theorem g8abbabaabab : At table 54 94 (17/1024) (9/512) r8abbabaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabab hg8abbabaabab vg8abbabaabab cents8abbabaabab
theorem g8abbabaaba : At table 54 94 (17/1024) (9/512) r8abbabaaba := cutX (region := r8abbabaaba) g8abbabaabaa g8abbabaabab
noncomputable def r8abbabaabb : Panel := {r8abbabaab with yl := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def r8abbabaabba : Panel := {r8abbabaabb with xr := r8abbabaabb.xl.mid r8abbabaabb.xr}
noncomputable def r8abbabaabbaa : Panel := {r8abbabaabba with yr := r8abbabaabba.yl.mid r8abbabaabba.yr}
noncomputable def hg8abbabaabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbabaabbaa : SqPack.T5.Cell19.CutGg.S3b8a21757575d7df.fees.valid (17/1024) (9/512) r8abbabaabbaa = true := by rw [panel_eq (a := r8abbabaabbaa) (b := SqPack.T5.Cell19.CutGg.S3b8a21757575d7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b8a21757575d7df.valid
theorem cents8abbabaabbaa : SqPack.T5.Cell19.CutGg.S3b8a21757575d7df.fees.pass 54 94 (select hg8abbabaabbaa hw) (select vg8abbabaabbaa vw) = true := by decide +kernel
theorem g8abbabaabbaa : At table 54 94 (17/1024) (9/512) r8abbabaabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabbaa hg8abbabaabbaa vg8abbabaabbaa cents8abbabaabbaa
noncomputable def r8abbabaabbab : Panel := {r8abbabaabba with yl := r8abbabaabba.yl.mid r8abbabaabba.yr}
noncomputable def hg8abbabaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbabaabbab : SqPack.T5.Cell19.CutGg.S215acf3c6562166a.fees.valid (17/1024) (9/512) r8abbabaabbab = true := by rw [panel_eq (a := r8abbabaabbab) (b := SqPack.T5.Cell19.CutGg.S215acf3c6562166a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S215acf3c6562166a.valid
theorem cents8abbabaabbab : SqPack.T5.Cell19.CutGg.S215acf3c6562166a.fees.pass 54 94 (select hg8abbabaabbab hw) (select vg8abbabaabbab vw) = true := by decide +kernel
theorem g8abbabaabbab : At table 54 94 (17/1024) (9/512) r8abbabaabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabbab hg8abbabaabbab vg8abbabaabbab cents8abbabaabbab
theorem g8abbabaabba : At table 54 94 (17/1024) (9/512) r8abbabaabba := cutY (region := r8abbabaabba) g8abbabaabbaa g8abbabaabbab
noncomputable def r8abbabaabbb : Panel := {r8abbabaabb with xl := r8abbabaabb.xl.mid r8abbabaabb.xr}
noncomputable def r8abbabaabbba : Panel := {r8abbabaabbb with yr := r8abbabaabbb.yl.mid r8abbabaabbb.yr}
noncomputable def hg8abbabaabbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbabaabbba : SqPack.T5.Cell19.CutGg.S9f712ae16587374b.fees.valid (17/1024) (9/512) r8abbabaabbba = true := by rw [panel_eq (a := r8abbabaabbba) (b := SqPack.T5.Cell19.CutGg.S9f712ae16587374b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f712ae16587374b.valid
theorem cents8abbabaabbba : SqPack.T5.Cell19.CutGg.S9f712ae16587374b.fees.pass 54 94 (select hg8abbabaabbba hw) (select vg8abbabaabbba vw) = true := by decide +kernel
theorem g8abbabaabbba : At table 54 94 (17/1024) (9/512) r8abbabaabbba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabbba hg8abbabaabbba vg8abbabaabbba cents8abbabaabbba
noncomputable def r8abbabaabbbb : Panel := {r8abbabaabbb with yl := r8abbabaabbb.yl.mid r8abbabaabbb.yr}
noncomputable def hg8abbabaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbabaabbbb : SqPack.T5.Cell19.CutGg.Sa25719794a2488f9.fees.valid (17/1024) (9/512) r8abbabaabbbb = true := by rw [panel_eq (a := r8abbabaabbbb) (b := SqPack.T5.Cell19.CutGg.Sa25719794a2488f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa25719794a2488f9.valid
theorem cents8abbabaabbbb : SqPack.T5.Cell19.CutGg.Sa25719794a2488f9.fees.pass 54 94 (select hg8abbabaabbbb hw) (select vg8abbabaabbbb vw) = true := by decide +kernel
theorem g8abbabaabbbb : At table 54 94 (17/1024) (9/512) r8abbabaabbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabbbb hg8abbabaabbbb vg8abbabaabbbb cents8abbabaabbbb
theorem g8abbabaabbb : At table 54 94 (17/1024) (9/512) r8abbabaabbb := cutY (region := r8abbabaabbb) g8abbabaabbba g8abbabaabbbb
theorem g8abbabaabb : At table 54 94 (17/1024) (9/512) r8abbabaabb := cutX (region := r8abbabaabb) g8abbabaabba g8abbabaabbb
theorem g8abbabaab : At table 54 94 (17/1024) (9/512) r8abbabaab := cutY (region := r8abbabaab) g8abbabaaba g8abbabaabb
theorem g8abbabaa : At table 54 94 (17/1024) (9/512) r8abbabaa := cutX (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbababa : Panel := {r8abbabab with xr := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def r8abbababaa : Panel := {r8abbababa with yr := r8abbababa.yl.mid r8abbababa.yr}
noncomputable def r8abbababaaa : Panel := {r8abbababaa with xr := r8abbababaa.xl.mid r8abbababaa.xr}
noncomputable def hg8abbababaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbababaaa : SqPack.T5.Cell19.CutGg.S8ca940cea5536aa8.fees.valid (17/1024) (9/512) r8abbababaaa = true := by rw [panel_eq (a := r8abbababaaa) (b := SqPack.T5.Cell19.CutGg.S8ca940cea5536aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ca940cea5536aa8.valid
theorem cents8abbababaaa : SqPack.T5.Cell19.CutGg.S8ca940cea5536aa8.fees.pass 54 94 (select hg8abbababaaa hw) (select vg8abbababaaa vw) = true := by decide +kernel
theorem g8abbababaaa : At table 54 94 (17/1024) (9/512) r8abbababaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaaa hg8abbababaaa vg8abbababaaa cents8abbababaaa
noncomputable def r8abbababaab : Panel := {r8abbababaa with xl := r8abbababaa.xl.mid r8abbababaa.xr}
noncomputable def r8abbababaaba : Panel := {r8abbababaab with yr := r8abbababaab.yl.mid r8abbababaab.yr}
noncomputable def hg8abbababaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abbababaaba : SqPack.T5.Cell19.CutGg.Sf58ea8281fdf9da5.fees.valid (17/1024) (9/512) r8abbababaaba = true := by rw [panel_eq (a := r8abbababaaba) (b := SqPack.T5.Cell19.CutGg.Sf58ea8281fdf9da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf58ea8281fdf9da5.valid
theorem cents8abbababaaba : SqPack.T5.Cell19.CutGg.Sf58ea8281fdf9da5.fees.pass 54 94 (select hg8abbababaaba hw) (select vg8abbababaaba vw) = true := by decide +kernel
theorem g8abbababaaba : At table 54 94 (17/1024) (9/512) r8abbababaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaaba hg8abbababaaba vg8abbababaaba cents8abbababaaba
noncomputable def r8abbababaabb : Panel := {r8abbababaab with yl := r8abbababaab.yl.mid r8abbababaab.yr}
noncomputable def hg8abbababaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbababaabb : SqPack.T5.Cell19.CutGg.S61cfd1a670978bd2.fees.valid (17/1024) (9/512) r8abbababaabb = true := by rw [panel_eq (a := r8abbababaabb) (b := SqPack.T5.Cell19.CutGg.S61cfd1a670978bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S61cfd1a670978bd2.valid
theorem cents8abbababaabb : SqPack.T5.Cell19.CutGg.S61cfd1a670978bd2.fees.pass 54 94 (select hg8abbababaabb hw) (select vg8abbababaabb vw) = true := by decide +kernel
theorem g8abbababaabb : At table 54 94 (17/1024) (9/512) r8abbababaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaabb hg8abbababaabb vg8abbababaabb cents8abbababaabb
theorem g8abbababaab : At table 54 94 (17/1024) (9/512) r8abbababaab := cutY (region := r8abbababaab) g8abbababaaba g8abbababaabb
theorem g8abbababaa : At table 54 94 (17/1024) (9/512) r8abbababaa := cutX (region := r8abbababaa) g8abbababaaa g8abbababaab
noncomputable def r8abbababab : Panel := {r8abbababa with yl := r8abbababa.yl.mid r8abbababa.yr}
noncomputable def hg8abbababab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8abbababab : SqPack.T5.Cell19.CutGg.S68339c69abea1750.fees.valid (17/1024) (9/512) r8abbababab = true := by rw [panel_eq (a := r8abbababab) (b := SqPack.T5.Cell19.CutGg.S68339c69abea1750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S68339c69abea1750.valid
theorem cents8abbababab : SqPack.T5.Cell19.CutGg.S68339c69abea1750.fees.pass 54 94 (select hg8abbababab hw) (select vg8abbababab vw) = true := by decide +kernel
theorem g8abbababab : At table 54 94 (17/1024) (9/512) r8abbababab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababab hg8abbababab vg8abbababab cents8abbababab
theorem g8abbababa : At table 54 94 (17/1024) (9/512) r8abbababa := cutY (region := r8abbababa) g8abbababaa g8abbababab
noncomputable def r8abbababb : Panel := {r8abbabab with xl := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def r8abbababba : Panel := {r8abbababb with yr := r8abbababb.yl.mid r8abbababb.yr}
noncomputable def r8abbababbaa : Panel := {r8abbababba with xr := r8abbababba.xl.mid r8abbababba.xr}
noncomputable def r8abbababbaaa : Panel := {r8abbababbaa with yr := r8abbababbaa.yl.mid r8abbababbaa.yr}
noncomputable def hg8abbababbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbababbaaa : SqPack.T5.Cell19.CutGg.Sc9138313daecd758.fees.valid (17/1024) (9/512) r8abbababbaaa = true := by rw [panel_eq (a := r8abbababbaaa) (b := SqPack.T5.Cell19.CutGg.Sc9138313daecd758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc9138313daecd758.valid
theorem cents8abbababbaaa : SqPack.T5.Cell19.CutGg.Sc9138313daecd758.fees.pass 54 94 (select hg8abbababbaaa hw) (select vg8abbababbaaa vw) = true := by decide +kernel
theorem g8abbababbaaa : At table 54 94 (17/1024) (9/512) r8abbababbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbaaa hg8abbababbaaa vg8abbababbaaa cents8abbababbaaa
noncomputable def r8abbababbaab : Panel := {r8abbababbaa with yl := r8abbababbaa.yl.mid r8abbababbaa.yr}
noncomputable def hg8abbababbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom8abbababbaab : SqPack.T5.Cell19.CutGg.Scdbb06f0b18362e5.fees.valid (17/1024) (9/512) r8abbababbaab = true := by rw [panel_eq (a := r8abbababbaab) (b := SqPack.T5.Cell19.CutGg.Scdbb06f0b18362e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scdbb06f0b18362e5.valid
theorem cents8abbababbaab : SqPack.T5.Cell19.CutGg.Scdbb06f0b18362e5.fees.pass 54 94 (select hg8abbababbaab hw) (select vg8abbababbaab vw) = true := by decide +kernel
theorem g8abbababbaab : At table 54 94 (17/1024) (9/512) r8abbababbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbaab hg8abbababbaab vg8abbababbaab cents8abbababbaab
theorem g8abbababbaa : At table 54 94 (17/1024) (9/512) r8abbababbaa := cutY (region := r8abbababbaa) g8abbababbaaa g8abbababbaab
noncomputable def r8abbababbab : Panel := {r8abbababba with xl := r8abbababba.xl.mid r8abbababba.xr}
noncomputable def r8abbababbaba : Panel := {r8abbababbab with yr := r8abbababbab.yl.mid r8abbababbab.yr}
noncomputable def hg8abbababbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbababbaba : SqPack.T5.Cell19.CutGg.Scee84ff4e39facb3.fees.valid (17/1024) (9/512) r8abbababbaba = true := by rw [panel_eq (a := r8abbababbaba) (b := SqPack.T5.Cell19.CutGg.Scee84ff4e39facb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scee84ff4e39facb3.valid
theorem cents8abbababbaba : SqPack.T5.Cell19.CutGg.Scee84ff4e39facb3.fees.pass 54 94 (select hg8abbababbaba hw) (select vg8abbababbaba vw) = true := by decide +kernel
theorem g8abbababbaba : At table 54 94 (17/1024) (9/512) r8abbababbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbaba hg8abbababbaba vg8abbababbaba cents8abbababbaba
noncomputable def r8abbababbabb : Panel := {r8abbababbab with yl := r8abbababbab.yl.mid r8abbababbab.yr}
noncomputable def hg8abbababbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3,0]]
theorem geom8abbababbabb : SqPack.T5.Cell19.CutGg.S296051be7ce12662.fees.valid (17/1024) (9/512) r8abbababbabb = true := by rw [panel_eq (a := r8abbababbabb) (b := SqPack.T5.Cell19.CutGg.S296051be7ce12662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S296051be7ce12662.valid
theorem cents8abbababbabb : SqPack.T5.Cell19.CutGg.S296051be7ce12662.fees.pass 54 94 (select hg8abbababbabb hw) (select vg8abbababbabb vw) = true := by decide +kernel
theorem g8abbababbabb : At table 54 94 (17/1024) (9/512) r8abbababbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbabb hg8abbababbabb vg8abbababbabb cents8abbababbabb
theorem g8abbababbab : At table 54 94 (17/1024) (9/512) r8abbababbab := cutY (region := r8abbababbab) g8abbababbaba g8abbababbabb
theorem g8abbababba : At table 54 94 (17/1024) (9/512) r8abbababba := cutX (region := r8abbababba) g8abbababbaa g8abbababbab
noncomputable def r8abbababbb : Panel := {r8abbababb with yl := r8abbababb.yl.mid r8abbababb.yr}
noncomputable def hg8abbababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8abbababbb : SqPack.T5.Cell19.CutGg.S55400077fc0c60b4.fees.valid (17/1024) (9/512) r8abbababbb = true := by rw [panel_eq (a := r8abbababbb) (b := SqPack.T5.Cell19.CutGg.S55400077fc0c60b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S55400077fc0c60b4.valid
theorem cents8abbababbb : SqPack.T5.Cell19.CutGg.S55400077fc0c60b4.fees.pass 54 94 (select hg8abbababbb hw) (select vg8abbababbb vw) = true := by decide +kernel
theorem g8abbababbb : At table 54 94 (17/1024) (9/512) r8abbababbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbb hg8abbababbb vg8abbababbb cents8abbababbb
theorem g8abbababb : At table 54 94 (17/1024) (9/512) r8abbababb := cutY (region := r8abbababb) g8abbababba g8abbababbb
theorem g8abbabab : At table 54 94 (17/1024) (9/512) r8abbabab := cutX (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 54 94 (17/1024) (9/512) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaaa : Panel := {r8abbabbaa with yr := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def r8abbabbaaaa : Panel := {r8abbabbaaa with xr := r8abbabbaaa.xl.mid r8abbabbaaa.xr}
noncomputable def hg8abbabbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8abbabbaaaa : SqPack.T5.Cell19.CutGg.S8f9a9f9f639acd16.fees.valid (17/1024) (9/512) r8abbabbaaaa = true := by rw [panel_eq (a := r8abbabbaaaa) (b := SqPack.T5.Cell19.CutGg.S8f9a9f9f639acd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f9a9f9f639acd16.valid
theorem cents8abbabbaaaa : SqPack.T5.Cell19.CutGg.S8f9a9f9f639acd16.fees.pass 54 94 (select hg8abbabbaaaa hw) (select vg8abbabbaaaa vw) = true := by decide +kernel
theorem g8abbabbaaaa : At table 54 94 (17/1024) (9/512) r8abbabbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaaa hg8abbabbaaaa vg8abbabbaaaa cents8abbabbaaaa
noncomputable def r8abbabbaaab : Panel := {r8abbabbaaa with xl := r8abbabbaaa.xl.mid r8abbabbaaa.xr}
noncomputable def hg8abbabbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbaaab : SqPack.T5.Cell19.CutGg.S8a317c12643cdb50.fees.valid (17/1024) (9/512) r8abbabbaaab = true := by rw [panel_eq (a := r8abbabbaaab) (b := SqPack.T5.Cell19.CutGg.S8a317c12643cdb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8a317c12643cdb50.valid
theorem cents8abbabbaaab : SqPack.T5.Cell19.CutGg.S8a317c12643cdb50.fees.pass 54 94 (select hg8abbabbaaab hw) (select vg8abbabbaaab vw) = true := by decide +kernel
theorem g8abbabbaaab : At table 54 94 (17/1024) (9/512) r8abbabbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaab hg8abbabbaaab vg8abbabbaaab cents8abbabbaaab
theorem g8abbabbaaa : At table 54 94 (17/1024) (9/512) r8abbabbaaa := cutX (region := r8abbabbaaa) g8abbabbaaaa g8abbabbaaab
noncomputable def r8abbabbaab : Panel := {r8abbabbaa with yl := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def r8abbabbaaba : Panel := {r8abbabbaab with xr := r8abbabbaab.xl.mid r8abbabbaab.xr}
noncomputable def r8abbabbaabaa : Panel := {r8abbabbaaba with yr := r8abbabbaaba.yl.mid r8abbabbaaba.yr}
noncomputable def hg8abbabbaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbabbaabaa : SqPack.T5.Cell19.CutGg.Sf988410e81b681f0.fees.valid (17/1024) (9/512) r8abbabbaabaa = true := by rw [panel_eq (a := r8abbabbaabaa) (b := SqPack.T5.Cell19.CutGg.Sf988410e81b681f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf988410e81b681f0.valid
theorem cents8abbabbaabaa : SqPack.T5.Cell19.CutGg.Sf988410e81b681f0.fees.pass 54 94 (select hg8abbabbaabaa hw) (select vg8abbabbaabaa vw) = true := by decide +kernel
theorem g8abbabbaabaa : At table 54 94 (17/1024) (9/512) r8abbabbaabaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaabaa hg8abbabbaabaa vg8abbabbaabaa cents8abbabbaabaa
noncomputable def r8abbabbaabab : Panel := {r8abbabbaaba with yl := r8abbabbaaba.yl.mid r8abbabbaaba.yr}
noncomputable def hg8abbabbaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbabbaabab : SqPack.T5.Cell19.CutGg.S8560a5e8ff7f5d34.fees.valid (17/1024) (9/512) r8abbabbaabab = true := by rw [panel_eq (a := r8abbabbaabab) (b := SqPack.T5.Cell19.CutGg.S8560a5e8ff7f5d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8560a5e8ff7f5d34.valid
theorem cents8abbabbaabab : SqPack.T5.Cell19.CutGg.S8560a5e8ff7f5d34.fees.pass 54 94 (select hg8abbabbaabab hw) (select vg8abbabbaabab vw) = true := by decide +kernel
theorem g8abbabbaabab : At table 54 94 (17/1024) (9/512) r8abbabbaabab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaabab hg8abbabbaabab vg8abbabbaabab cents8abbabbaabab
theorem g8abbabbaaba : At table 54 94 (17/1024) (9/512) r8abbabbaaba := cutY (region := r8abbabbaaba) g8abbabbaabaa g8abbabbaabab
noncomputable def r8abbabbaabb : Panel := {r8abbabbaab with xl := r8abbabbaab.xl.mid r8abbabbaab.xr}
noncomputable def r8abbabbaabba : Panel := {r8abbabbaabb with yr := r8abbabbaabb.yl.mid r8abbabbaabb.yr}
noncomputable def hg8abbabbaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbaabba : SqPack.T5.Cell19.CutGg.S4425ece6abdc29d9.fees.valid (17/1024) (9/512) r8abbabbaabba = true := by rw [panel_eq (a := r8abbabbaabba) (b := SqPack.T5.Cell19.CutGg.S4425ece6abdc29d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4425ece6abdc29d9.valid
theorem cents8abbabbaabba : SqPack.T5.Cell19.CutGg.S4425ece6abdc29d9.fees.pass 54 94 (select hg8abbabbaabba hw) (select vg8abbabbaabba vw) = true := by decide +kernel
theorem g8abbabbaabba : At table 54 94 (17/1024) (9/512) r8abbabbaabba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaabba hg8abbabbaabba vg8abbabbaabba cents8abbabbaabba
noncomputable def r8abbabbaabbb : Panel := {r8abbabbaabb with yl := r8abbabbaabb.yl.mid r8abbabbaabb.yr}
noncomputable def hg8abbabbaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbaabbb : SqPack.T5.Cell19.CutGg.S6e747cb42834bf29.fees.valid (17/1024) (9/512) r8abbabbaabbb = true := by rw [panel_eq (a := r8abbabbaabbb) (b := SqPack.T5.Cell19.CutGg.S6e747cb42834bf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e747cb42834bf29.valid
theorem cents8abbabbaabbb : SqPack.T5.Cell19.CutGg.S6e747cb42834bf29.fees.pass 54 94 (select hg8abbabbaabbb hw) (select vg8abbabbaabbb vw) = true := by decide +kernel
theorem g8abbabbaabbb : At table 54 94 (17/1024) (9/512) r8abbabbaabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaabbb hg8abbabbaabbb vg8abbabbaabbb cents8abbabbaabbb
theorem g8abbabbaabb : At table 54 94 (17/1024) (9/512) r8abbabbaabb := cutY (region := r8abbabbaabb) g8abbabbaabba g8abbabbaabbb
theorem g8abbabbaab : At table 54 94 (17/1024) (9/512) r8abbabbaab := cutX (region := r8abbabbaab) g8abbabbaaba g8abbabbaabb
theorem g8abbabbaa : At table 54 94 (17/1024) (9/512) r8abbabbaa := cutY (region := r8abbabbaa) g8abbabbaaa g8abbabbaab
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaba : Panel := {r8abbabbab with yr := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def hg8abbabbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
noncomputable def vg8abbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbaba : SqPack.T5.Cell19.CutGg.Sa907cf1f8ed1a3d8.fees.valid (17/1024) (9/512) r8abbabbaba = true := by rw [panel_eq (a := r8abbabbaba) (b := SqPack.T5.Cell19.CutGg.Sa907cf1f8ed1a3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa907cf1f8ed1a3d8.valid
theorem cents8abbabbaba : SqPack.T5.Cell19.CutGg.Sa907cf1f8ed1a3d8.fees.pass 54 94 (select hg8abbabbaba hw) (select vg8abbabbaba vw) = true := by decide +kernel
theorem g8abbabbaba : At table 54 94 (17/1024) (9/512) r8abbabbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaba hg8abbabbaba vg8abbabbaba cents8abbabbaba
noncomputable def r8abbabbabb : Panel := {r8abbabbab with yl := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def r8abbabbabba : Panel := {r8abbabbabb with xr := r8abbabbabb.xl.mid r8abbabbabb.xr}
noncomputable def r8abbabbabbaa : Panel := {r8abbabbabba with yr := r8abbabbabba.yl.mid r8abbabbabba.yr}
noncomputable def hg8abbabbabbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbabbaa : SqPack.T5.Cell19.CutGg.S4c618b058dac11ff.fees.valid (17/1024) (9/512) r8abbabbabbaa = true := by rw [panel_eq (a := r8abbabbabbaa) (b := SqPack.T5.Cell19.CutGg.S4c618b058dac11ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c618b058dac11ff.valid
theorem cents8abbabbabbaa : SqPack.T5.Cell19.CutGg.S4c618b058dac11ff.fees.pass 54 94 (select hg8abbabbabbaa hw) (select vg8abbabbabbaa vw) = true := by decide +kernel
theorem g8abbabbabbaa : At table 54 94 (17/1024) (9/512) r8abbabbabbaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabbaa hg8abbabbabbaa vg8abbabbabbaa cents8abbabbabbaa
noncomputable def r8abbabbabbab : Panel := {r8abbabbabba with yl := r8abbabbabba.yl.mid r8abbabbabba.yr}
noncomputable def hg8abbabbabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbabbab : SqPack.T5.Cell19.CutGg.S7abad4278c97aac2.fees.valid (17/1024) (9/512) r8abbabbabbab = true := by rw [panel_eq (a := r8abbabbabbab) (b := SqPack.T5.Cell19.CutGg.S7abad4278c97aac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7abad4278c97aac2.valid
theorem cents8abbabbabbab : SqPack.T5.Cell19.CutGg.S7abad4278c97aac2.fees.pass 54 94 (select hg8abbabbabbab hw) (select vg8abbabbabbab vw) = true := by decide +kernel
theorem g8abbabbabbab : At table 54 94 (17/1024) (9/512) r8abbabbabbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabbab hg8abbabbabbab vg8abbabbabbab cents8abbabbabbab
theorem g8abbabbabba : At table 54 94 (17/1024) (9/512) r8abbabbabba := cutY (region := r8abbabbabba) g8abbabbabbaa g8abbabbabbab
noncomputable def r8abbabbabbb : Panel := {r8abbabbabb with xl := r8abbabbabb.xl.mid r8abbabbabb.xr}
noncomputable def hg8abbabbabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbabbabbb : SqPack.T5.Cell19.CutGg.S98a6f4d8ff3e1ae0.fees.valid (17/1024) (9/512) r8abbabbabbb = true := by rw [panel_eq (a := r8abbabbabbb) (b := SqPack.T5.Cell19.CutGg.S98a6f4d8ff3e1ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98a6f4d8ff3e1ae0.valid
theorem cents8abbabbabbb : SqPack.T5.Cell19.CutGg.S98a6f4d8ff3e1ae0.fees.pass 54 94 (select hg8abbabbabbb hw) (select vg8abbabbabbb vw) = true := by decide +kernel
theorem g8abbabbabbb : At table 54 94 (17/1024) (9/512) r8abbabbabbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabbb hg8abbabbabbb vg8abbabbabbb cents8abbabbabbb
theorem g8abbabbabb : At table 54 94 (17/1024) (9/512) r8abbabbabb := cutX (region := r8abbabbabb) g8abbabbabba g8abbabbabbb
theorem g8abbabbab : At table 54 94 (17/1024) (9/512) r8abbabbab := cutY (region := r8abbabbab) g8abbabbaba g8abbabbabb
theorem g8abbabba : At table 54 94 (17/1024) (9/512) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with xr := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def r8abbabbbaa : Panel := {r8abbabbba with yr := r8abbabbba.yl.mid r8abbabbba.yr}
noncomputable def r8abbabbbaaa : Panel := {r8abbabbbaa with xr := r8abbabbbaa.xl.mid r8abbabbbaa.xr}
noncomputable def r8abbabbbaaaa : Panel := {r8abbabbbaaa with yr := r8abbabbbaaa.yl.mid r8abbabbbaaa.yr}
noncomputable def hg8abbabbbaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbabbbaaaa : SqPack.T5.Cell19.CutGg.S993149a6acb23c70.fees.valid (17/1024) (9/512) r8abbabbbaaaa = true := by rw [panel_eq (a := r8abbabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S993149a6acb23c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S993149a6acb23c70.valid
theorem cents8abbabbbaaaa : SqPack.T5.Cell19.CutGg.S993149a6acb23c70.fees.pass 54 94 (select hg8abbabbbaaaa hw) (select vg8abbabbbaaaa vw) = true := by decide +kernel
theorem g8abbabbbaaaa : At table 54 94 (17/1024) (9/512) r8abbabbbaaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaaaa hg8abbabbbaaaa vg8abbabbbaaaa cents8abbabbbaaaa
noncomputable def r8abbabbbaaab : Panel := {r8abbabbbaaa with yl := r8abbabbbaaa.yl.mid r8abbabbbaaa.yr}
noncomputable def hg8abbabbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8abbabbbaaab : SqPack.T5.Cell19.CutGg.S7cf16f1f087a93ea.fees.valid (17/1024) (9/512) r8abbabbbaaab = true := by rw [panel_eq (a := r8abbabbbaaab) (b := SqPack.T5.Cell19.CutGg.S7cf16f1f087a93ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7cf16f1f087a93ea.valid
theorem cents8abbabbbaaab : SqPack.T5.Cell19.CutGg.S7cf16f1f087a93ea.fees.pass 54 94 (select hg8abbabbbaaab hw) (select vg8abbabbbaaab vw) = true := by decide +kernel
theorem g8abbabbbaaab : At table 54 94 (17/1024) (9/512) r8abbabbbaaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaaab hg8abbabbbaaab vg8abbabbbaaab cents8abbabbbaaab
theorem g8abbabbbaaa : At table 54 94 (17/1024) (9/512) r8abbabbbaaa := cutY (region := r8abbabbbaaa) g8abbabbbaaaa g8abbabbbaaab
noncomputable def r8abbabbbaab : Panel := {r8abbabbbaa with xl := r8abbabbbaa.xl.mid r8abbabbbaa.xr}
noncomputable def r8abbabbbaaba : Panel := {r8abbabbbaab with yr := r8abbabbbaab.yl.mid r8abbabbbaab.yr}
noncomputable def hg8abbabbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbbaaba : SqPack.T5.Cell19.CutGg.Sf0457d8f94cc92db.fees.valid (17/1024) (9/512) r8abbabbbaaba = true := by rw [panel_eq (a := r8abbabbbaaba) (b := SqPack.T5.Cell19.CutGg.Sf0457d8f94cc92db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf0457d8f94cc92db.valid
theorem cents8abbabbbaaba : SqPack.T5.Cell19.CutGg.Sf0457d8f94cc92db.fees.pass 54 94 (select hg8abbabbbaaba hw) (select vg8abbabbbaaba vw) = true := by decide +kernel
theorem g8abbabbbaaba : At table 54 94 (17/1024) (9/512) r8abbabbbaaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaaba hg8abbabbbaaba vg8abbabbbaaba cents8abbabbbaaba
noncomputable def r8abbabbbaabb : Panel := {r8abbabbbaab with yl := r8abbabbbaab.yl.mid r8abbabbbaab.yr}
noncomputable def hg8abbabbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbbaabb : SqPack.T5.Cell19.CutGg.S7474347af1f6868b.fees.valid (17/1024) (9/512) r8abbabbbaabb = true := by rw [panel_eq (a := r8abbabbbaabb) (b := SqPack.T5.Cell19.CutGg.S7474347af1f6868b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7474347af1f6868b.valid
theorem cents8abbabbbaabb : SqPack.T5.Cell19.CutGg.S7474347af1f6868b.fees.pass 54 94 (select hg8abbabbbaabb hw) (select vg8abbabbbaabb vw) = true := by decide +kernel
theorem g8abbabbbaabb : At table 54 94 (17/1024) (9/512) r8abbabbbaabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbaabb hg8abbabbbaabb vg8abbabbbaabb cents8abbabbbaabb
theorem g8abbabbbaab : At table 54 94 (17/1024) (9/512) r8abbabbbaab := cutY (region := r8abbabbbaab) g8abbabbbaaba g8abbabbbaabb
theorem g8abbabbbaa : At table 54 94 (17/1024) (9/512) r8abbabbbaa := cutX (region := r8abbabbbaa) g8abbabbbaaa g8abbabbbaab
noncomputable def r8abbabbbab : Panel := {r8abbabbba with yl := r8abbabbba.yl.mid r8abbabbba.yr}
noncomputable def hg8abbabbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbbab : SqPack.T5.Cell19.CutGg.S02fccd72196a99b6.fees.valid (17/1024) (9/512) r8abbabbbab = true := by rw [panel_eq (a := r8abbabbbab) (b := SqPack.T5.Cell19.CutGg.S02fccd72196a99b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02fccd72196a99b6.valid
theorem cents8abbabbbab : SqPack.T5.Cell19.CutGg.S02fccd72196a99b6.fees.pass 54 94 (select hg8abbabbbab hw) (select vg8abbabbbab vw) = true := by decide +kernel
theorem g8abbabbbab : At table 54 94 (17/1024) (9/512) r8abbabbbab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbab hg8abbabbbab vg8abbabbbab cents8abbabbbab
theorem g8abbabbba : At table 54 94 (17/1024) (9/512) r8abbabbba := cutY (region := r8abbabbba) g8abbabbbaa g8abbabbbab
noncomputable def r8abbabbbb : Panel := {r8abbabbb with xl := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def r8abbabbbba : Panel := {r8abbabbbb with yr := r8abbabbbb.yl.mid r8abbabbbb.yr}
noncomputable def r8abbabbbbaa : Panel := {r8abbabbbba with xr := r8abbabbbba.xl.mid r8abbabbbba.xr}
noncomputable def r8abbabbbbaaa : Panel := {r8abbabbbbaa with yr := r8abbabbbbaa.yl.mid r8abbabbbbaa.yr}
noncomputable def hg8abbabbbbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbbbaaa : SqPack.T5.Cell19.CutGg.S256f79f386b61e2c.fees.valid (17/1024) (9/512) r8abbabbbbaaa = true := by rw [panel_eq (a := r8abbabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S256f79f386b61e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S256f79f386b61e2c.valid
theorem cents8abbabbbbaaa : SqPack.T5.Cell19.CutGg.S256f79f386b61e2c.fees.pass 54 94 (select hg8abbabbbbaaa hw) (select vg8abbabbbbaaa vw) = true := by decide +kernel
theorem g8abbabbbbaaa : At table 54 94 (17/1024) (9/512) r8abbabbbbaaa := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbaaa hg8abbabbbbaaa vg8abbabbbbaaa cents8abbabbbbaaa
noncomputable def r8abbabbbbaab : Panel := {r8abbabbbbaa with yl := r8abbabbbbaa.yl.mid r8abbabbbbaa.yr}
noncomputable def hg8abbabbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbbbaab : SqPack.T5.Cell19.CutGg.Sf031d1b87f950e59.fees.valid (17/1024) (9/512) r8abbabbbbaab = true := by rw [panel_eq (a := r8abbabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sf031d1b87f950e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf031d1b87f950e59.valid
theorem cents8abbabbbbaab : SqPack.T5.Cell19.CutGg.Sf031d1b87f950e59.fees.pass 54 94 (select hg8abbabbbbaab hw) (select vg8abbabbbbaab vw) = true := by decide +kernel
theorem g8abbabbbbaab : At table 54 94 (17/1024) (9/512) r8abbabbbbaab := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbaab hg8abbabbbbaab vg8abbabbbbaab cents8abbabbbbaab
theorem g8abbabbbbaa : At table 54 94 (17/1024) (9/512) r8abbabbbbaa := cutY (region := r8abbabbbbaa) g8abbabbbbaaa g8abbabbbbaab
noncomputable def r8abbabbbbab : Panel := {r8abbabbbba with xl := r8abbabbbba.xl.mid r8abbabbbba.xr}
noncomputable def r8abbabbbbaba : Panel := {r8abbabbbbab with yr := r8abbabbbbab.yl.mid r8abbabbbbab.yr}
noncomputable def hg8abbabbbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbabbbbaba : SqPack.T5.Cell19.CutGg.S30ffd2e6f2d40b92.fees.valid (17/1024) (9/512) r8abbabbbbaba = true := by rw [panel_eq (a := r8abbabbbbaba) (b := SqPack.T5.Cell19.CutGg.S30ffd2e6f2d40b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30ffd2e6f2d40b92.valid
theorem cents8abbabbbbaba : SqPack.T5.Cell19.CutGg.S30ffd2e6f2d40b92.fees.pass 54 94 (select hg8abbabbbbaba hw) (select vg8abbabbbbaba vw) = true := by decide +kernel
theorem g8abbabbbbaba : At table 54 94 (17/1024) (9/512) r8abbabbbbaba := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbaba hg8abbabbbbaba vg8abbabbbbaba cents8abbabbbbaba
noncomputable def r8abbabbbbabb : Panel := {r8abbabbbbab with yl := r8abbabbbbab.yl.mid r8abbabbbbab.yr}
noncomputable def hg8abbabbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,8,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abbabbbbabb : SqPack.T5.Cell19.CutGg.Sfd8d7a4d837c8926.fees.valid (17/1024) (9/512) r8abbabbbbabb = true := by rw [panel_eq (a := r8abbabbbbabb) (b := SqPack.T5.Cell19.CutGg.Sfd8d7a4d837c8926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfd8d7a4d837c8926.valid
theorem cents8abbabbbbabb : SqPack.T5.Cell19.CutGg.Sfd8d7a4d837c8926.fees.pass 54 94 (select hg8abbabbbbabb hw) (select vg8abbabbbbabb vw) = true := by decide +kernel
theorem g8abbabbbbabb : At table 54 94 (17/1024) (9/512) r8abbabbbbabb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbabb hg8abbabbbbabb vg8abbabbbbabb cents8abbabbbbabb
theorem g8abbabbbbab : At table 54 94 (17/1024) (9/512) r8abbabbbbab := cutY (region := r8abbabbbbab) g8abbabbbbaba g8abbabbbbabb
theorem g8abbabbbba : At table 54 94 (17/1024) (9/512) r8abbabbbba := cutX (region := r8abbabbbba) g8abbabbbbaa g8abbabbbbab
noncomputable def r8abbabbbbb : Panel := {r8abbabbbb with yl := r8abbabbbb.yl.mid r8abbabbbb.yr}
noncomputable def hg8abbabbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8abbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,4,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8abbabbbbb : SqPack.T5.Cell19.CutGg.Sff9b9522d6079b80.fees.valid (17/1024) (9/512) r8abbabbbbb = true := by rw [panel_eq (a := r8abbabbbbb) (b := SqPack.T5.Cell19.CutGg.Sff9b9522d6079b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff9b9522d6079b80.valid
theorem cents8abbabbbbb : SqPack.T5.Cell19.CutGg.Sff9b9522d6079b80.fees.pass 54 94 (select hg8abbabbbbb hw) (select vg8abbabbbbb vw) = true := by decide +kernel
theorem g8abbabbbbb : At table 54 94 (17/1024) (9/512) r8abbabbbbb := windowAt SqPack.T5.Layer19.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbb hg8abbabbbbb vg8abbabbbbb cents8abbabbbbb
theorem g8abbabbbb : At table 54 94 (17/1024) (9/512) r8abbabbbb := cutY (region := r8abbabbbb) g8abbabbbba g8abbabbbbb
theorem g8abbabbb : At table 54 94 (17/1024) (9/512) r8abbabbb := cutX (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 54 94 (17/1024) (9/512) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 54 94 (17/1024) (9/512) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem f8abbab : Paid table 19 54 94 .right .right (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abbab
#print axioms f8abbab
end SqPack.T5.Cell19.Cut54N94B1
