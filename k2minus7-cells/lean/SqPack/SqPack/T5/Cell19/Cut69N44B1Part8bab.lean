import SqPack.T5.Cell19.Cut69N44B1Window
import SqPack.T5.Cell19.CutGi1251
import SqPack.T5.Cell19.CutGi1252
import SqPack.T5.Cell19.CutGi1253
import SqPack.T5.Cell19.CutGi1254
import SqPack.T5.Cell19.CutGi1255
import SqPack.T5.Cell19.CutGi1284
import SqPack.T5.Cell19.CutGi1286
import SqPack.T5.Cell19.CutGi1287
import SqPack.T5.Cell19.CutGi1293
import SqPack.T5.Cell19.CutGi1294
import SqPack.T5.Cell19.CutGi1296
import SqPack.T5.Cell19.CutGi1297
import SqPack.T5.Cell19.CutGi1312
import SqPack.T5.Cell19.CutGi1315
import SqPack.T5.Cell19.CutGi1316
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut69N44B1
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
noncomputable def r8babaa : Panel := relative .right .right 0 0
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8babaaaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
theorem geom8babaaaa : SqPack.T5.Cell19.CutGi.S4432529531380a0c.fees.valid (11/512) (23/1024) r8babaaaa = true := by rw [panel_eq (a := r8babaaaa) (b := SqPack.T5.Cell19.CutGi.S4432529531380a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4432529531380a0c.valid
theorem cents8babaaaa : SqPack.T5.Cell19.CutGi.S4432529531380a0c.fees.pass 69 44 (select hg8babaaaa hw) (select vg8babaaaa vw) = true := by decide +kernel
theorem g8babaaaa : At table 69 44 (11/512) (23/1024) r8babaaaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaa hg8babaaaa vg8babaaaa cents8babaaaa
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaba : Panel := {r8babaaab with xr := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def r8babaaabaa : Panel := {r8babaaaba with yr := r8babaaaba.yl.mid r8babaaaba.yr}
noncomputable def hg8babaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babaaabaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,5]]
theorem geom8babaaabaa : SqPack.T5.Cell19.CutGi.S0f1d08fe921b2a89.fees.valid (11/512) (23/1024) r8babaaabaa = true := by rw [panel_eq (a := r8babaaabaa) (b := SqPack.T5.Cell19.CutGi.S0f1d08fe921b2a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f1d08fe921b2a89.valid
theorem cents8babaaabaa : SqPack.T5.Cell19.CutGi.S0f1d08fe921b2a89.fees.pass 69 44 (select hg8babaaabaa hw) (select vg8babaaabaa vw) = true := by decide +kernel
theorem g8babaaabaa : At table 69 44 (11/512) (23/1024) r8babaaabaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabaa hg8babaaabaa vg8babaaabaa cents8babaaabaa
noncomputable def r8babaaabab : Panel := {r8babaaaba with yl := r8babaaaba.yl.mid r8babaaaba.yr}
noncomputable def hg8babaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babaaabab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom8babaaabab : SqPack.T5.Cell19.CutGi.S2ae5282e6f4000d5.fees.valid (11/512) (23/1024) r8babaaabab = true := by rw [panel_eq (a := r8babaaabab) (b := SqPack.T5.Cell19.CutGi.S2ae5282e6f4000d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ae5282e6f4000d5.valid
theorem cents8babaaabab : SqPack.T5.Cell19.CutGi.S2ae5282e6f4000d5.fees.pass 69 44 (select hg8babaaabab hw) (select vg8babaaabab vw) = true := by decide +kernel
theorem g8babaaabab : At table 69 44 (11/512) (23/1024) r8babaaabab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabab hg8babaaabab vg8babaaabab cents8babaaabab
theorem g8babaaaba : At table 69 44 (11/512) (23/1024) r8babaaaba := cutY (region := r8babaaaba) g8babaaabaa g8babaaabab
noncomputable def r8babaaabb : Panel := {r8babaaab with xl := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def r8babaaabba : Panel := {r8babaaabb with yr := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def hg8babaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8babaaabba : List (List ℕ) := [[],[4,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8babaaabba : SqPack.T5.Cell19.CutGi.Sd9f33a4fc6ab30c1.fees.valid (11/512) (23/1024) r8babaaabba = true := by rw [panel_eq (a := r8babaaabba) (b := SqPack.T5.Cell19.CutGi.Sd9f33a4fc6ab30c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd9f33a4fc6ab30c1.valid
theorem cents8babaaabba : SqPack.T5.Cell19.CutGi.Sd9f33a4fc6ab30c1.fees.pass 69 44 (select hg8babaaabba hw) (select vg8babaaabba vw) = true := by decide +kernel
theorem g8babaaabba : At table 69 44 (11/512) (23/1024) r8babaaabba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabba hg8babaaabba vg8babaaabba cents8babaaabba
noncomputable def r8babaaabbb : Panel := {r8babaaabb with yl := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def hg8babaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babaaabbb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8babaaabbb : SqPack.T5.Cell19.CutGi.Sc2ca9ce77f27e4b9.fees.valid (11/512) (23/1024) r8babaaabbb = true := by rw [panel_eq (a := r8babaaabbb) (b := SqPack.T5.Cell19.CutGi.Sc2ca9ce77f27e4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2ca9ce77f27e4b9.valid
theorem cents8babaaabbb : SqPack.T5.Cell19.CutGi.Sc2ca9ce77f27e4b9.fees.pass 69 44 (select hg8babaaabbb hw) (select vg8babaaabbb vw) = true := by decide +kernel
theorem g8babaaabbb : At table 69 44 (11/512) (23/1024) r8babaaabbb := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbb hg8babaaabbb vg8babaaabbb cents8babaaabbb
theorem g8babaaabb : At table 69 44 (11/512) (23/1024) r8babaaabb := cutY (region := r8babaaabb) g8babaaabba g8babaaabbb
theorem g8babaaab : At table 69 44 (11/512) (23/1024) r8babaaab := cutX (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 69 44 (11/512) (23/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[4,0,0,6,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5]]
theorem geom8babaaba : SqPack.T5.Cell19.CutGi.S8dcb5a567923be73.fees.valid (11/512) (23/1024) r8babaaba = true := by rw [panel_eq (a := r8babaaba) (b := SqPack.T5.Cell19.CutGi.S8dcb5a567923be73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8dcb5a567923be73.valid
theorem cents8babaaba : SqPack.T5.Cell19.CutGi.S8dcb5a567923be73.fees.pass 69 44 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 69 44 (11/512) (23/1024) r8babaaba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabba : Panel := {r8babaabb with xr := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def r8babaabbaa : Panel := {r8babaabba with yr := r8babaabba.yl.mid r8babaabba.yr}
noncomputable def hg8babaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8babaabbaa : List (List ℕ) := [[],[4,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8babaabbaa : SqPack.T5.Cell19.CutGi.S5857f9c46bcae0e7.fees.valid (11/512) (23/1024) r8babaabbaa = true := by rw [panel_eq (a := r8babaabbaa) (b := SqPack.T5.Cell19.CutGi.S5857f9c46bcae0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5857f9c46bcae0e7.valid
theorem cents8babaabbaa : SqPack.T5.Cell19.CutGi.S5857f9c46bcae0e7.fees.pass 69 44 (select hg8babaabbaa hw) (select vg8babaabbaa vw) = true := by decide +kernel
theorem g8babaabbaa : At table 69 44 (11/512) (23/1024) r8babaabbaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbaa hg8babaabbaa vg8babaabbaa cents8babaabbaa
noncomputable def r8babaabbab : Panel := {r8babaabba with yl := r8babaabba.yl.mid r8babaabba.yr}
noncomputable def hg8babaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babaabbab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8babaabbab : SqPack.T5.Cell19.CutGi.Sc436ccb6fb2b1ab1.fees.valid (11/512) (23/1024) r8babaabbab = true := by rw [panel_eq (a := r8babaabbab) (b := SqPack.T5.Cell19.CutGi.Sc436ccb6fb2b1ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc436ccb6fb2b1ab1.valid
theorem cents8babaabbab : SqPack.T5.Cell19.CutGi.Sc436ccb6fb2b1ab1.fees.pass 69 44 (select hg8babaabbab hw) (select vg8babaabbab vw) = true := by decide +kernel
theorem g8babaabbab : At table 69 44 (11/512) (23/1024) r8babaabbab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbab hg8babaabbab vg8babaabbab cents8babaabbab
theorem g8babaabba : At table 69 44 (11/512) (23/1024) r8babaabba := cutY (region := r8babaabba) g8babaabbaa g8babaabbab
noncomputable def r8babaabbb : Panel := {r8babaabb with xl := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def r8babaabbba : Panel := {r8babaabbb with yr := r8babaabbb.yl.mid r8babaabbb.yr}
noncomputable def hg8babaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babaabbba : List (List ℕ) := [[],[4,0,0,6,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,1]]
theorem geom8babaabbba : SqPack.T5.Cell19.CutGi.S9ee7514c4c92c2ca.fees.valid (11/512) (23/1024) r8babaabbba = true := by rw [panel_eq (a := r8babaabbba) (b := SqPack.T5.Cell19.CutGi.S9ee7514c4c92c2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ee7514c4c92c2ca.valid
theorem cents8babaabbba : SqPack.T5.Cell19.CutGi.S9ee7514c4c92c2ca.fees.pass 69 44 (select hg8babaabbba hw) (select vg8babaabbba vw) = true := by decide +kernel
theorem g8babaabbba : At table 69 44 (11/512) (23/1024) r8babaabbba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbba hg8babaabbba vg8babaabbba cents8babaabbba
noncomputable def r8babaabbbb : Panel := {r8babaabbb with yl := r8babaabbb.yl.mid r8babaabbb.yr}
noncomputable def hg8babaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babaabbbb : List (List ℕ) := [[],[4,0,0,6,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,1]]
theorem geom8babaabbbb : SqPack.T5.Cell19.CutGi.S86cfd3ac62f47dff.fees.valid (11/512) (23/1024) r8babaabbbb = true := by rw [panel_eq (a := r8babaabbbb) (b := SqPack.T5.Cell19.CutGi.S86cfd3ac62f47dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S86cfd3ac62f47dff.valid
theorem cents8babaabbbb : SqPack.T5.Cell19.CutGi.S86cfd3ac62f47dff.fees.pass 69 44 (select hg8babaabbbb hw) (select vg8babaabbbb vw) = true := by decide +kernel
theorem g8babaabbbb : At table 69 44 (11/512) (23/1024) r8babaabbbb := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbbb hg8babaabbbb vg8babaabbbb cents8babaabbbb
theorem g8babaabbb : At table 69 44 (11/512) (23/1024) r8babaabbb := cutY (region := r8babaabbb) g8babaabbba g8babaabbbb
theorem g8babaabb : At table 69 44 (11/512) (23/1024) r8babaabb := cutX (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 69 44 (11/512) (23/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 69 44 (11/512) (23/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
theorem f8babaa : Paid table 19 69 44 .right .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g8babaa
noncomputable def r8babab : Panel := relative .right .right 0 0
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def hg8bababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8bababaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
theorem geom8bababaa : SqPack.T5.Cell19.CutGi.Sd9c9a412d3f4d1e3.fees.valid (23/1024) (3/128) r8bababaa = true := by rw [panel_eq (a := r8bababaa) (b := SqPack.T5.Cell19.CutGi.Sd9c9a412d3f4d1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd9c9a412d3f4d1e3.valid
theorem cents8bababaa : SqPack.T5.Cell19.CutGi.Sd9c9a412d3f4d1e3.fees.pass 69 44 (select hg8bababaa hw) (select vg8bababaa vw) = true := by decide +kernel
theorem g8bababaa : At table 69 44 (23/1024) (3/128) r8bababaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaa hg8bababaa vg8bababaa cents8bababaa
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8babababa : Panel := {r8bababab with xr := r8bababab.xl.mid r8bababab.xr}
noncomputable def r8babababaa : Panel := {r8babababa with yr := r8babababa.yl.mid r8babababa.yr}
noncomputable def hg8babababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babababaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,5]]
theorem geom8babababaa : SqPack.T5.Cell19.CutGi.S73eecf94a18d9683.fees.valid (23/1024) (3/128) r8babababaa = true := by rw [panel_eq (a := r8babababaa) (b := SqPack.T5.Cell19.CutGi.S73eecf94a18d9683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S73eecf94a18d9683.valid
theorem cents8babababaa : SqPack.T5.Cell19.CutGi.S73eecf94a18d9683.fees.pass 69 44 (select hg8babababaa hw) (select vg8babababaa vw) = true := by decide +kernel
theorem g8babababaa : At table 69 44 (23/1024) (3/128) r8babababaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babababaa hg8babababaa vg8babababaa cents8babababaa
noncomputable def r8babababab : Panel := {r8babababa with yl := r8babababa.yl.mid r8babababa.yr}
noncomputable def hg8babababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0],[10,0,1,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babababab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom8babababab : SqPack.T5.Cell19.CutGi.S1ad4c61728d35151.fees.valid (23/1024) (3/128) r8babababab = true := by rw [panel_eq (a := r8babababab) (b := SqPack.T5.Cell19.CutGi.S1ad4c61728d35151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ad4c61728d35151.valid
theorem cents8babababab : SqPack.T5.Cell19.CutGi.S1ad4c61728d35151.fees.pass 69 44 (select hg8babababab hw) (select vg8babababab vw) = true := by decide +kernel
theorem g8babababab : At table 69 44 (23/1024) (3/128) r8babababab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babababab hg8babababab vg8babababab cents8babababab
theorem g8babababa : At table 69 44 (23/1024) (3/128) r8babababa := cutY (region := r8babababa) g8babababaa g8babababab
noncomputable def r8babababb : Panel := {r8bababab with xl := r8bababab.xl.mid r8bababab.xr}
noncomputable def r8babababba : Panel := {r8babababb with yr := r8babababb.yl.mid r8babababb.yr}
noncomputable def hg8babababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8babababba : List (List ℕ) := [[],[4,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8babababba : SqPack.T5.Cell19.CutGi.Sb6eeed71a3ba0191.fees.valid (23/1024) (3/128) r8babababba = true := by rw [panel_eq (a := r8babababba) (b := SqPack.T5.Cell19.CutGi.Sb6eeed71a3ba0191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6eeed71a3ba0191.valid
theorem cents8babababba : SqPack.T5.Cell19.CutGi.Sb6eeed71a3ba0191.fees.pass 69 44 (select hg8babababba hw) (select vg8babababba vw) = true := by decide +kernel
theorem g8babababba : At table 69 44 (23/1024) (3/128) r8babababba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babababba hg8babababba vg8babababba cents8babababba
noncomputable def r8babababbb : Panel := {r8babababb with yl := r8babababb.yl.mid r8babababb.yr}
noncomputable def hg8babababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babababbb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8babababbb : SqPack.T5.Cell19.CutGi.Se1f71d9af64b8aab.fees.valid (23/1024) (3/128) r8babababbb = true := by rw [panel_eq (a := r8babababbb) (b := SqPack.T5.Cell19.CutGi.Se1f71d9af64b8aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se1f71d9af64b8aab.valid
theorem cents8babababbb : SqPack.T5.Cell19.CutGi.Se1f71d9af64b8aab.fees.pass 69 44 (select hg8babababbb hw) (select vg8babababbb vw) = true := by decide +kernel
theorem g8babababbb : At table 69 44 (23/1024) (3/128) r8babababbb := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babababbb hg8babababbb vg8babababbb cents8babababbb
theorem g8babababb : At table 69 44 (23/1024) (3/128) r8babababb := cutY (region := r8babababb) g8babababba g8babababbb
theorem g8bababab : At table 69 44 (23/1024) (3/128) r8bababab := cutX (region := r8bababab) g8babababa g8babababb
theorem g8bababa : At table 69 44 (23/1024) (3/128) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8bababba : List (List ℕ) := [[],[4,0,0,6,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5]]
theorem geom8bababba : SqPack.T5.Cell19.CutGi.S08fb53772ab88e3f.fees.valid (23/1024) (3/128) r8bababba = true := by rw [panel_eq (a := r8bababba) (b := SqPack.T5.Cell19.CutGi.S08fb53772ab88e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S08fb53772ab88e3f.valid
theorem cents8bababba : SqPack.T5.Cell19.CutGi.S08fb53772ab88e3f.fees.pass 69 44 (select hg8bababba hw) (select vg8bababba vw) = true := by decide +kernel
theorem g8bababba : At table 69 44 (23/1024) (3/128) r8bababba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababba hg8bababba vg8bababba cents8bababba
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbba : Panel := {r8bababbb with xr := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def r8bababbbaa : Panel := {r8bababbba with yr := r8bababbba.yl.mid r8bababbba.yr}
noncomputable def hg8bababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8bababbbaa : List (List ℕ) := [[],[4,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8bababbbaa : SqPack.T5.Cell19.CutGi.S67794c103a987574.fees.valid (23/1024) (3/128) r8bababbbaa = true := by rw [panel_eq (a := r8bababbbaa) (b := SqPack.T5.Cell19.CutGi.S67794c103a987574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S67794c103a987574.valid
theorem cents8bababbbaa : SqPack.T5.Cell19.CutGi.S67794c103a987574.fees.pass 69 44 (select hg8bababbbaa hw) (select vg8bababbbaa vw) = true := by decide +kernel
theorem g8bababbbaa : At table 69 44 (23/1024) (3/128) r8bababbbaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbaa hg8bababbbaa vg8bababbbaa cents8bababbbaa
noncomputable def r8bababbbab : Panel := {r8bababbba with yl := r8bababbba.yl.mid r8bababbba.yr}
noncomputable def hg8bababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bababbbab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8bababbbab : SqPack.T5.Cell19.CutGi.Se4d46bcbababfa3a.fees.valid (23/1024) (3/128) r8bababbbab = true := by rw [panel_eq (a := r8bababbbab) (b := SqPack.T5.Cell19.CutGi.Se4d46bcbababfa3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4d46bcbababfa3a.valid
theorem cents8bababbbab : SqPack.T5.Cell19.CutGi.Se4d46bcbababfa3a.fees.pass 69 44 (select hg8bababbbab hw) (select vg8bababbbab vw) = true := by decide +kernel
theorem g8bababbbab : At table 69 44 (23/1024) (3/128) r8bababbbab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbab hg8bababbbab vg8bababbbab cents8bababbbab
theorem g8bababbba : At table 69 44 (23/1024) (3/128) r8bababbba := cutY (region := r8bababbba) g8bababbbaa g8bababbbab
noncomputable def r8bababbbb : Panel := {r8bababbb with xl := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def r8bababbbba : Panel := {r8bababbbb with yr := r8bababbbb.yl.mid r8bababbbb.yr}
noncomputable def hg8bababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bababbbba : List (List ℕ) := [[],[4,0,0,6,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,7]]
theorem geom8bababbbba : SqPack.T5.Cell19.CutGi.S0bdc8031bacf463b.fees.valid (23/1024) (3/128) r8bababbbba = true := by rw [panel_eq (a := r8bababbbba) (b := SqPack.T5.Cell19.CutGi.S0bdc8031bacf463b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0bdc8031bacf463b.valid
theorem cents8bababbbba : SqPack.T5.Cell19.CutGi.S0bdc8031bacf463b.fees.pass 69 44 (select hg8bababbbba hw) (select vg8bababbbba vw) = true := by decide +kernel
theorem g8bababbbba : At table 69 44 (23/1024) (3/128) r8bababbbba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbba hg8bababbbba vg8bababbbba cents8bababbbba
noncomputable def r8bababbbbb : Panel := {r8bababbbb with yl := r8bababbbb.yl.mid r8bababbbb.yr}
noncomputable def hg8bababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8bababbbbb : List (List ℕ) := [[],[4,0,0,6,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,1]]
theorem geom8bababbbbb : SqPack.T5.Cell19.CutGi.S58a6004bf99fee49.fees.valid (23/1024) (3/128) r8bababbbbb = true := by rw [panel_eq (a := r8bababbbbb) (b := SqPack.T5.Cell19.CutGi.S58a6004bf99fee49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S58a6004bf99fee49.valid
theorem cents8bababbbbb : SqPack.T5.Cell19.CutGi.S58a6004bf99fee49.fees.pass 69 44 (select hg8bababbbbb hw) (select vg8bababbbbb vw) = true := by decide +kernel
theorem g8bababbbbb : At table 69 44 (23/1024) (3/128) r8bababbbbb := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbbb hg8bababbbbb vg8bababbbbb cents8bababbbbb
theorem g8bababbbb : At table 69 44 (23/1024) (3/128) r8bababbbb := cutY (region := r8bababbbb) g8bababbbba g8bababbbbb
theorem g8bababbb : At table 69 44 (23/1024) (3/128) r8bababbb := cutX (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 69 44 (23/1024) (3/128) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 69 44 (23/1024) (3/128) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem f8babab : Paid table 19 69 44 .right .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8babab
theorem f8baba : Paid table 19 69 44 .right .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f8babaa f8babab
noncomputable def r8babba : Panel := relative .right .right 0 0
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
theorem geom8babbaaa : SqPack.T5.Cell19.CutGi.S1722db55733a1b83.fees.valid (3/128) (25/1024) r8babbaaa = true := by rw [panel_eq (a := r8babbaaa) (b := SqPack.T5.Cell19.CutGi.S1722db55733a1b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1722db55733a1b83.valid
theorem cents8babbaaa : SqPack.T5.Cell19.CutGi.S1722db55733a1b83.fees.pass 69 44 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 69 44 (3/128) (25/1024) r8babbaaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with xr := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabaa : Panel := {r8babbaaba with yr := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def hg8babbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babbaabaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,5]]
theorem geom8babbaabaa : SqPack.T5.Cell19.CutGi.S46000f811f7b4888.fees.valid (3/128) (25/1024) r8babbaabaa = true := by rw [panel_eq (a := r8babbaabaa) (b := SqPack.T5.Cell19.CutGi.S46000f811f7b4888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S46000f811f7b4888.valid
theorem cents8babbaabaa : SqPack.T5.Cell19.CutGi.S46000f811f7b4888.fees.pass 69 44 (select hg8babbaabaa hw) (select vg8babbaabaa vw) = true := by decide +kernel
theorem g8babbaabaa : At table 69 44 (3/128) (25/1024) r8babbaabaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaa hg8babbaabaa vg8babbaabaa cents8babbaabaa
noncomputable def r8babbaabab : Panel := {r8babbaaba with yl := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def hg8babbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0],[10,0,1,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babbaabab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom8babbaabab : SqPack.T5.Cell19.CutGi.Sf7f745832b0afc8a.fees.valid (3/128) (25/1024) r8babbaabab = true := by rw [panel_eq (a := r8babbaabab) (b := SqPack.T5.Cell19.CutGi.Sf7f745832b0afc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7f745832b0afc8a.valid
theorem cents8babbaabab : SqPack.T5.Cell19.CutGi.Sf7f745832b0afc8a.fees.pass 69 44 (select hg8babbaabab hw) (select vg8babbaabab vw) = true := by decide +kernel
theorem g8babbaabab : At table 69 44 (3/128) (25/1024) r8babbaabab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabab hg8babbaabab vg8babbaabab cents8babbaabab
theorem g8babbaaba : At table 69 44 (3/128) (25/1024) r8babbaaba := cutY (region := r8babbaaba) g8babbaabaa g8babbaabab
noncomputable def r8babbaabb : Panel := {r8babbaab with xl := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabba : Panel := {r8babbaabb with yr := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def hg8babbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8babbaabba : List (List ℕ) := [[],[4,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8babbaabba : SqPack.T5.Cell19.CutGi.S41411a0042a2d4e2.fees.valid (3/128) (25/1024) r8babbaabba = true := by rw [panel_eq (a := r8babbaabba) (b := SqPack.T5.Cell19.CutGi.S41411a0042a2d4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S41411a0042a2d4e2.valid
theorem cents8babbaabba : SqPack.T5.Cell19.CutGi.S41411a0042a2d4e2.fees.pass 69 44 (select hg8babbaabba hw) (select vg8babbaabba vw) = true := by decide +kernel
theorem g8babbaabba : At table 69 44 (3/128) (25/1024) r8babbaabba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabba hg8babbaabba vg8babbaabba cents8babbaabba
noncomputable def r8babbaabbb : Panel := {r8babbaabb with yl := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def hg8babbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babbaabbb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8babbaabbb : SqPack.T5.Cell19.CutGi.Sa91580f95a512ed3.fees.valid (3/128) (25/1024) r8babbaabbb = true := by rw [panel_eq (a := r8babbaabbb) (b := SqPack.T5.Cell19.CutGi.Sa91580f95a512ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa91580f95a512ed3.valid
theorem cents8babbaabbb : SqPack.T5.Cell19.CutGi.Sa91580f95a512ed3.fees.pass 69 44 (select hg8babbaabbb hw) (select vg8babbaabbb vw) = true := by decide +kernel
theorem g8babbaabbb : At table 69 44 (3/128) (25/1024) r8babbaabbb := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbb hg8babbaabbb vg8babbaabbb cents8babbaabbb
theorem g8babbaabb : At table 69 44 (3/128) (25/1024) r8babbaabb := cutY (region := r8babbaabb) g8babbaabba g8babbaabbb
theorem g8babbaab : At table 69 44 (3/128) (25/1024) r8babbaab := cutX (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 69 44 (3/128) (25/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[4,0,0,6,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5]]
theorem geom8babbaba : SqPack.T5.Cell19.CutGi.Sc76d006c5a286ea3.fees.valid (3/128) (25/1024) r8babbaba = true := by rw [panel_eq (a := r8babbaba) (b := SqPack.T5.Cell19.CutGi.Sc76d006c5a286ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc76d006c5a286ea3.valid
theorem cents8babbaba : SqPack.T5.Cell19.CutGi.Sc76d006c5a286ea3.fees.pass 69 44 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 69 44 (3/128) (25/1024) r8babbaba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabba : Panel := {r8babbabb with xr := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbaa : Panel := {r8babbabba with yr := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def hg8babbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8babbabbaa : List (List ℕ) := [[],[4,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8babbabbaa : SqPack.T5.Cell19.CutGi.S6aae96e07b89c8ea.fees.valid (3/128) (25/1024) r8babbabbaa = true := by rw [panel_eq (a := r8babbabbaa) (b := SqPack.T5.Cell19.CutGi.S6aae96e07b89c8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6aae96e07b89c8ea.valid
theorem cents8babbabbaa : SqPack.T5.Cell19.CutGi.S6aae96e07b89c8ea.fees.pass 69 44 (select hg8babbabbaa hw) (select vg8babbabbaa vw) = true := by decide +kernel
theorem g8babbabbaa : At table 69 44 (3/128) (25/1024) r8babbabbaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbaa hg8babbabbaa vg8babbabbaa cents8babbabbaa
noncomputable def r8babbabbab : Panel := {r8babbabba with yl := r8babbabba.yl.mid r8babbabba.yr}
noncomputable def hg8babbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babbabbab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8babbabbab : SqPack.T5.Cell19.CutGi.S69135590ce65d3a5.fees.valid (3/128) (25/1024) r8babbabbab = true := by rw [panel_eq (a := r8babbabbab) (b := SqPack.T5.Cell19.CutGi.S69135590ce65d3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S69135590ce65d3a5.valid
theorem cents8babbabbab : SqPack.T5.Cell19.CutGi.S69135590ce65d3a5.fees.pass 69 44 (select hg8babbabbab hw) (select vg8babbabbab vw) = true := by decide +kernel
theorem g8babbabbab : At table 69 44 (3/128) (25/1024) r8babbabbab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbab hg8babbabbab vg8babbabbab cents8babbabbab
theorem g8babbabba : At table 69 44 (3/128) (25/1024) r8babbabba := cutY (region := r8babbabba) g8babbabbaa g8babbabbab
noncomputable def r8babbabbb : Panel := {r8babbabb with xl := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbba : Panel := {r8babbabbb with yr := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babbabbba : List (List ℕ) := [[],[4,0,0,6,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,1]]
theorem geom8babbabbba : SqPack.T5.Cell19.CutGi.S5c9a2ab46a9ff2a5.fees.valid (3/128) (25/1024) r8babbabbba = true := by rw [panel_eq (a := r8babbabbba) (b := SqPack.T5.Cell19.CutGi.S5c9a2ab46a9ff2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c9a2ab46a9ff2a5.valid
theorem cents8babbabbba : SqPack.T5.Cell19.CutGi.S5c9a2ab46a9ff2a5.fees.pass 69 44 (select hg8babbabbba hw) (select vg8babbabbba vw) = true := by decide +kernel
theorem g8babbabbba : At table 69 44 (3/128) (25/1024) r8babbabbba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbba hg8babbabbba vg8babbabbba cents8babbabbba
noncomputable def r8babbabbbb : Panel := {r8babbabbb with yl := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babbabbbb : List (List ℕ) := [[],[4,0,0,6,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,1]]
theorem geom8babbabbbb : SqPack.T5.Cell19.CutGi.S8e7218bab9934ef5.fees.valid (3/128) (25/1024) r8babbabbbb = true := by rw [panel_eq (a := r8babbabbbb) (b := SqPack.T5.Cell19.CutGi.S8e7218bab9934ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e7218bab9934ef5.valid
theorem cents8babbabbbb : SqPack.T5.Cell19.CutGi.S8e7218bab9934ef5.fees.pass 69 44 (select hg8babbabbbb hw) (select vg8babbabbbb vw) = true := by decide +kernel
theorem g8babbabbbb : At table 69 44 (3/128) (25/1024) r8babbabbbb := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbbb hg8babbabbbb vg8babbabbbb cents8babbabbbb
theorem g8babbabbb : At table 69 44 (3/128) (25/1024) r8babbabbb := cutY (region := r8babbabbb) g8babbabbba g8babbabbbb
theorem g8babbabb : At table 69 44 (3/128) (25/1024) r8babbabb := cutX (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 69 44 (3/128) (25/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 69 44 (3/128) (25/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
theorem f8babba : Paid table 19 69 44 .right .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g8babba
noncomputable def r8babbb : Panel := relative .right .right 0 0
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def hg8babbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8babbbaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,1]]
theorem geom8babbbaa : SqPack.T5.Cell19.CutGi.Scf79f2afb881fbf8.fees.valid (25/1024) (13/512) r8babbbaa = true := by rw [panel_eq (a := r8babbbaa) (b := SqPack.T5.Cell19.CutGi.Scf79f2afb881fbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scf79f2afb881fbf8.valid
theorem cents8babbbaa : SqPack.T5.Cell19.CutGi.Scf79f2afb881fbf8.fees.pass 69 44 (select hg8babbbaa hw) (select vg8babbbaa vw) = true := by decide +kernel
theorem g8babbbaa : At table 69 44 (25/1024) (13/512) r8babbbaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaa hg8babbbaa vg8babbbaa cents8babbbaa
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaba : Panel := {r8babbbab with xr := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def r8babbbabaa : Panel := {r8babbbaba with yr := r8babbbaba.yl.mid r8babbbaba.yr}
noncomputable def hg8babbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babbbabaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,5]]
theorem geom8babbbabaa : SqPack.T5.Cell19.CutGi.S513ff8a0b808be33.fees.valid (25/1024) (13/512) r8babbbabaa = true := by rw [panel_eq (a := r8babbbabaa) (b := SqPack.T5.Cell19.CutGi.S513ff8a0b808be33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S513ff8a0b808be33.valid
theorem cents8babbbabaa : SqPack.T5.Cell19.CutGi.S513ff8a0b808be33.fees.pass 69 44 (select hg8babbbabaa hw) (select vg8babbbabaa vw) = true := by decide +kernel
theorem g8babbbabaa : At table 69 44 (25/1024) (13/512) r8babbbabaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaa hg8babbbabaa vg8babbbabaa cents8babbbabaa
noncomputable def r8babbbabab : Panel := {r8babbbaba with yl := r8babbbaba.yl.mid r8babbbaba.yr}
noncomputable def hg8babbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0],[10,0,1,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babbbabab : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom8babbbabab : SqPack.T5.Cell19.CutGi.S5cd2e0f4a3ff5355.fees.valid (25/1024) (13/512) r8babbbabab = true := by rw [panel_eq (a := r8babbbabab) (b := SqPack.T5.Cell19.CutGi.S5cd2e0f4a3ff5355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5cd2e0f4a3ff5355.valid
theorem cents8babbbabab : SqPack.T5.Cell19.CutGi.S5cd2e0f4a3ff5355.fees.pass 69 44 (select hg8babbbabab hw) (select vg8babbbabab vw) = true := by decide +kernel
theorem g8babbbabab : At table 69 44 (25/1024) (13/512) r8babbbabab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabab hg8babbbabab vg8babbbabab cents8babbbabab
theorem g8babbbaba : At table 69 44 (25/1024) (13/512) r8babbbaba := cutY (region := r8babbbaba) g8babbbabaa g8babbbabab
noncomputable def r8babbbabb : Panel := {r8babbbab with xl := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def r8babbbabba : Panel := {r8babbbabb with yr := r8babbbabb.yl.mid r8babbbabb.yr}
noncomputable def hg8babbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8babbbabba : List (List ℕ) := [[],[4,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8babbbabba : SqPack.T5.Cell19.CutGi.S9d2b105edeef7572.fees.valid (25/1024) (13/512) r8babbbabba = true := by rw [panel_eq (a := r8babbbabba) (b := SqPack.T5.Cell19.CutGi.S9d2b105edeef7572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d2b105edeef7572.valid
theorem cents8babbbabba : SqPack.T5.Cell19.CutGi.S9d2b105edeef7572.fees.pass 69 44 (select hg8babbbabba hw) (select vg8babbbabba vw) = true := by decide +kernel
theorem g8babbbabba : At table 69 44 (25/1024) (13/512) r8babbbabba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabba hg8babbbabba vg8babbbabba cents8babbbabba
noncomputable def r8babbbabbb : Panel := {r8babbbabb with yl := r8babbbabb.yl.mid r8babbbabb.yr}
noncomputable def hg8babbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babbbabbb : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8babbbabbb : SqPack.T5.Cell19.CutGi.Sbfb2b689baa7fcb3.fees.valid (25/1024) (13/512) r8babbbabbb = true := by rw [panel_eq (a := r8babbbabbb) (b := SqPack.T5.Cell19.CutGi.Sbfb2b689baa7fcb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbfb2b689baa7fcb3.valid
theorem cents8babbbabbb : SqPack.T5.Cell19.CutGi.Sbfb2b689baa7fcb3.fees.pass 69 44 (select hg8babbbabbb hw) (select vg8babbbabbb vw) = true := by decide +kernel
theorem g8babbbabbb : At table 69 44 (25/1024) (13/512) r8babbbabbb := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbb hg8babbbabbb vg8babbbabbb cents8babbbabbb
theorem g8babbbabb : At table 69 44 (25/1024) (13/512) r8babbbabb := cutY (region := r8babbbabb) g8babbbabba g8babbbabbb
theorem g8babbbab : At table 69 44 (25/1024) (13/512) r8babbbab := cutX (region := r8babbbab) g8babbbaba g8babbbabb
theorem g8babbba : At table 69 44 (25/1024) (13/512) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[4,0,0,6,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5]]
theorem geom8babbbba : SqPack.T5.Cell19.CutGi.Sebe589036224b228.fees.valid (25/1024) (13/512) r8babbbba = true := by rw [panel_eq (a := r8babbbba) (b := SqPack.T5.Cell19.CutGi.Sebe589036224b228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sebe589036224b228.valid
theorem cents8babbbba : SqPack.T5.Cell19.CutGi.Sebe589036224b228.fees.pass 69 44 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 69 44 (25/1024) (13/512) r8babbbba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with xr := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,6],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,1,0]]
noncomputable def vg8babbbbbaa : List (List ℕ) := [[],[4,0,0,6,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8babbbbbaa : SqPack.T5.Cell19.CutGi.S58afac0c35bbac0e.fees.valid (25/1024) (13/512) r8babbbbbaa = true := by rw [panel_eq (a := r8babbbbbaa) (b := SqPack.T5.Cell19.CutGi.S58afac0c35bbac0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S58afac0c35bbac0e.valid
theorem cents8babbbbbaa : SqPack.T5.Cell19.CutGi.S58afac0c35bbac0e.fees.pass 69 44 (select hg8babbbbbaa hw) (select vg8babbbbbaa vw) = true := by decide +kernel
theorem g8babbbbbaa : At table 69 44 (25/1024) (13/512) r8babbbbbaa := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaa hg8babbbbbaa vg8babbbbbaa cents8babbbbbaa
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[4,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0]]
theorem geom8babbbbbab : SqPack.T5.Cell19.CutGi.Sd7d2f6b9f00998c2.fees.valid (25/1024) (13/512) r8babbbbbab = true := by rw [panel_eq (a := r8babbbbbab) (b := SqPack.T5.Cell19.CutGi.Sd7d2f6b9f00998c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7d2f6b9f00998c2.valid
theorem cents8babbbbbab : SqPack.T5.Cell19.CutGi.Sd7d2f6b9f00998c2.fees.pass 69 44 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 69 44 (25/1024) (13/512) r8babbbbbab := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 69 44 (25/1024) (13/512) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with xl := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbba : Panel := {r8babbbbbb with yr := r8babbbbbb.yl.mid r8babbbbbb.yr}
noncomputable def hg8babbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babbbbbba : List (List ℕ) := [[],[4,0,0,6,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,1,0,0],[8,5,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,1]]
theorem geom8babbbbbba : SqPack.T5.Cell19.CutGi.S1ed60dcb60cbd6ce.fees.valid (25/1024) (13/512) r8babbbbbba = true := by rw [panel_eq (a := r8babbbbbba) (b := SqPack.T5.Cell19.CutGi.S1ed60dcb60cbd6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ed60dcb60cbd6ce.valid
theorem cents8babbbbbba : SqPack.T5.Cell19.CutGi.S1ed60dcb60cbd6ce.fees.pass 69 44 (select hg8babbbbbba hw) (select vg8babbbbbba vw) = true := by decide +kernel
theorem g8babbbbbba : At table 69 44 (25/1024) (13/512) r8babbbbbba := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbba hg8babbbbbba vg8babbbbbba cents8babbbbbba
noncomputable def r8babbbbbbb : Panel := {r8babbbbbb with yl := r8babbbbbb.yl.mid r8babbbbbb.yr}
noncomputable def hg8babbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,4],[10,0,1,0,3,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0,0,0]]
noncomputable def vg8babbbbbbb : List (List ℕ) := [[],[4,0,0,6,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,5,1]]
theorem geom8babbbbbbb : SqPack.T5.Cell19.CutGi.Sc8d911b5e6231aa7.fees.valid (25/1024) (13/512) r8babbbbbbb = true := by rw [panel_eq (a := r8babbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sc8d911b5e6231aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8d911b5e6231aa7.valid
theorem cents8babbbbbbb : SqPack.T5.Cell19.CutGi.Sc8d911b5e6231aa7.fees.pass 69 44 (select hg8babbbbbbb hw) (select vg8babbbbbbb vw) = true := by decide +kernel
theorem g8babbbbbbb : At table 69 44 (25/1024) (13/512) r8babbbbbbb := windowAt SqPack.T5.Layer19.same 69 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbb hg8babbbbbbb vg8babbbbbbb cents8babbbbbbb
theorem g8babbbbbb : At table 69 44 (25/1024) (13/512) r8babbbbbb := cutY (region := r8babbbbbb) g8babbbbbba g8babbbbbbb
theorem g8babbbbb : At table 69 44 (25/1024) (13/512) r8babbbbb := cutX (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 69 44 (25/1024) (13/512) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 69 44 (25/1024) (13/512) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem f8babbb : Paid table 19 69 44 .right .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babbb
theorem f8babb : Paid table 19 69 44 .right .right (3/128) (13/512) := SqPack.T5.FittedPhase.time f8babba f8babbb
theorem f8bab : Paid table 19 69 44 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
#print axioms f8bab
end SqPack.T5.Cell19.Cut69N44B1
