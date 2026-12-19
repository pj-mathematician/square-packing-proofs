import SqPack.T5.Cell19.Cut46N44B1Window
import SqPack.T5.Cell19.CutGg1289
import SqPack.T5.Cell19.CutGg1290
import SqPack.T5.Cell19.CutGg1293
import SqPack.T5.Cell19.CutGg1296
import SqPack.T5.Cell19.CutGg1368
import SqPack.T5.Cell19.CutGg1369
import SqPack.T5.Cell19.CutGg1370
import SqPack.T5.Cell19.CutGg1371
import SqPack.T5.Cell19.CutGg1373
import SqPack.T5.Cell19.CutGg1426
import SqPack.T5.Cell19.CutGg1427
import SqPack.T5.Cell19.CutGg1428
import SqPack.T5.Cell19.CutGg1429
import SqPack.T5.Cell19.CutGg1431
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut46N44B1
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
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with yr := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def hg8baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,1,0,0,9,0,0]]
noncomputable def vg8baaaaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8baaaaaa : SqPack.T5.Cell19.CutGg.Sc17832e55da66dbf.fees.valid (5/256) (11/512) r8baaaaaa = true := by rw [panel_eq (a := r8baaaaaa) (b := SqPack.T5.Cell19.CutGg.Sc17832e55da66dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc17832e55da66dbf.valid
theorem cents8baaaaaa : SqPack.T5.Cell19.CutGg.Sc17832e55da66dbf.fees.pass 46 44 (select hg8baaaaaa hw) (select vg8baaaaaa vw) = true := by decide +kernel
theorem g8baaaaaa : At table 46 44 (5/256) (11/512) r8baaaaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaa hg8baaaaaa vg8baaaaaa cents8baaaaaa
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def hg8baaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg8baaaaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7]]
theorem geom8baaaaab : SqPack.T5.Cell19.CutGg.S8b713950c1a63758.fees.valid (5/256) (11/512) r8baaaaab = true := by rw [panel_eq (a := r8baaaaab) (b := SqPack.T5.Cell19.CutGg.S8b713950c1a63758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b713950c1a63758.valid
theorem cents8baaaaab : SqPack.T5.Cell19.CutGg.S8b713950c1a63758.fees.pass 46 44 (select hg8baaaaab hw) (select vg8baaaaab vw) = true := by decide +kernel
theorem g8baaaaab : At table 46 44 (5/256) (11/512) r8baaaaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaab hg8baaaaab vg8baaaaab cents8baaaaab
theorem g8baaaaa : At table 46 44 (5/256) (11/512) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabaa : Panel := {r8baaaaba with xr := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def hg8baaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg8baaaabaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
theorem geom8baaaabaa : SqPack.T5.Cell19.CutGg.S3d8634ad904df573.fees.valid (5/256) (11/512) r8baaaabaa = true := by rw [panel_eq (a := r8baaaabaa) (b := SqPack.T5.Cell19.CutGg.S3d8634ad904df573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d8634ad904df573.valid
theorem cents8baaaabaa : SqPack.T5.Cell19.CutGg.S3d8634ad904df573.fees.pass 46 44 (select hg8baaaabaa hw) (select vg8baaaabaa vw) = true := by decide +kernel
theorem g8baaaabaa : At table 46 44 (5/256) (11/512) r8baaaabaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaa hg8baaaabaa vg8baaaabaa cents8baaaabaa
noncomputable def r8baaaabab : Panel := {r8baaaaba with xl := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def hg8baaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,9,0,0]]
noncomputable def vg8baaaabab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8baaaabab : SqPack.T5.Cell19.CutGg.S6ae6e30122f5c5b8.fees.valid (5/256) (11/512) r8baaaabab = true := by rw [panel_eq (a := r8baaaabab) (b := SqPack.T5.Cell19.CutGg.S6ae6e30122f5c5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ae6e30122f5c5b8.valid
theorem cents8baaaabab : SqPack.T5.Cell19.CutGg.S6ae6e30122f5c5b8.fees.pass 46 44 (select hg8baaaabab hw) (select vg8baaaabab vw) = true := by decide +kernel
theorem g8baaaabab : At table 46 44 (5/256) (11/512) r8baaaabab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabab hg8baaaabab vg8baaaabab cents8baaaabab
theorem g8baaaaba : At table 46 44 (5/256) (11/512) r8baaaaba := cutX (region := r8baaaaba) g8baaaabaa g8baaaabab
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabba : Panel := {r8baaaabb with xr := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def hg8baaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8baaaabba : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8baaaabba : SqPack.T5.Cell19.CutGg.S4b9937f910c757da.fees.valid (5/256) (11/512) r8baaaabba = true := by rw [panel_eq (a := r8baaaabba) (b := SqPack.T5.Cell19.CutGg.S4b9937f910c757da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b9937f910c757da.valid
theorem cents8baaaabba : SqPack.T5.Cell19.CutGg.S4b9937f910c757da.fees.pass 46 44 (select hg8baaaabba hw) (select vg8baaaabba vw) = true := by decide +kernel
theorem g8baaaabba : At table 46 44 (5/256) (11/512) r8baaaabba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabba hg8baaaabba vg8baaaabba cents8baaaabba
noncomputable def r8baaaabbb : Panel := {r8baaaabb with xl := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def hg8baaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,0,8,0,0]]
noncomputable def vg8baaaabbb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8baaaabbb : SqPack.T5.Cell19.CutGg.S5d03d0036d378114.fees.valid (5/256) (11/512) r8baaaabbb = true := by rw [panel_eq (a := r8baaaabbb) (b := SqPack.T5.Cell19.CutGg.S5d03d0036d378114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d03d0036d378114.valid
theorem cents8baaaabbb : SqPack.T5.Cell19.CutGg.S5d03d0036d378114.fees.pass 46 44 (select hg8baaaabbb hw) (select vg8baaaabbb vw) = true := by decide +kernel
theorem g8baaaabbb : At table 46 44 (5/256) (11/512) r8baaaabbb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbb hg8baaaabbb vg8baaaabbb cents8baaaabbb
theorem g8baaaabb : At table 46 44 (5/256) (11/512) r8baaaabb := cutX (region := r8baaaabb) g8baaaabba g8baaaabbb
theorem g8baaaab : At table 46 44 (5/256) (11/512) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 46 44 (5/256) (11/512) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0]]
theorem geom8baaab : SqPack.T5.Cell19.CutGg.Sd077c86baadfc2eb.fees.valid (5/256) (11/512) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGg.Sd077c86baadfc2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd077c86baadfc2eb.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGg.Sd077c86baadfc2eb.fees.pass 46 44 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 46 44 (5/256) (11/512) r8baaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 46 44 (5/256) (11/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with xr := r8baabaa.xl.mid r8baabaa.xr}
noncomputable def hg8baabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8baabaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8baabaaa : SqPack.T5.Cell19.CutGg.Sf565a0651fc72368.fees.valid (5/256) (11/512) r8baabaaa = true := by rw [panel_eq (a := r8baabaaa) (b := SqPack.T5.Cell19.CutGg.Sf565a0651fc72368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf565a0651fc72368.valid
theorem cents8baabaaa : SqPack.T5.Cell19.CutGg.Sf565a0651fc72368.fees.pass 46 44 (select hg8baabaaa hw) (select vg8baabaaa vw) = true := by decide +kernel
theorem g8baabaaa : At table 46 44 (5/256) (11/512) r8baabaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaa hg8baabaaa vg8baabaaa cents8baabaaa
noncomputable def r8baabaab : Panel := {r8baabaa with xl := r8baabaa.xl.mid r8baabaa.xr}
noncomputable def hg8baabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8baabaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8baabaab : SqPack.T5.Cell19.CutGg.S72520267fefbfefd.fees.valid (5/256) (11/512) r8baabaab = true := by rw [panel_eq (a := r8baabaab) (b := SqPack.T5.Cell19.CutGg.S72520267fefbfefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72520267fefbfefd.valid
theorem cents8baabaab : SqPack.T5.Cell19.CutGg.S72520267fefbfefd.fees.pass 46 44 (select hg8baabaab hw) (select vg8baabaab vw) = true := by decide +kernel
theorem g8baabaab : At table 46 44 (5/256) (11/512) r8baabaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabaab hg8baabaab vg8baabaab cents8baabaab
theorem g8baabaa : At table 46 44 (5/256) (11/512) r8baabaa := cutX (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def hg8baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[2,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8baabab : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,0]]
theorem geom8baabab : SqPack.T5.Cell19.CutGg.S6962be3c9b4af898.fees.valid (5/256) (11/512) r8baabab = true := by rw [panel_eq (a := r8baabab) (b := SqPack.T5.Cell19.CutGg.S6962be3c9b4af898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6962be3c9b4af898.valid
theorem cents8baabab : SqPack.T5.Cell19.CutGg.S6962be3c9b4af898.fees.pass 46 44 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
theorem g8baabab : At table 46 44 (5/256) (11/512) r8baabab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
theorem g8baaba : At table 46 44 (5/256) (11/512) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with xr := r8baabba.xl.mid r8baabba.xr}
noncomputable def hg8baabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,4,0,0]]
noncomputable def vg8baabbaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8baabbaa : SqPack.T5.Cell19.CutGg.S77d7658d97e0e23c.fees.valid (5/256) (11/512) r8baabbaa = true := by rw [panel_eq (a := r8baabbaa) (b := SqPack.T5.Cell19.CutGg.S77d7658d97e0e23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77d7658d97e0e23c.valid
theorem cents8baabbaa : SqPack.T5.Cell19.CutGg.S77d7658d97e0e23c.fees.pass 46 44 (select hg8baabbaa hw) (select vg8baabbaa vw) = true := by decide +kernel
theorem g8baabbaa : At table 46 44 (5/256) (11/512) r8baabbaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaa hg8baabbaa vg8baabbaa cents8baabbaa
noncomputable def r8baabbab : Panel := {r8baabba with xl := r8baabba.xl.mid r8baabba.xr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8baabbab : SqPack.T5.Cell19.CutGg.S6242e752be87f4b3.fees.valid (5/256) (11/512) r8baabbab = true := by rw [panel_eq (a := r8baabbab) (b := SqPack.T5.Cell19.CutGg.S6242e752be87f4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6242e752be87f4b3.valid
theorem cents8baabbab : SqPack.T5.Cell19.CutGg.S6242e752be87f4b3.fees.pass 46 44 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 46 44 (5/256) (11/512) r8baabbab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 46 44 (5/256) (11/512) r8baabba := cutX (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,1,4,0,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13,0,0]]
theorem geom8baabbb : SqPack.T5.Cell19.CutGg.Se40de4f31e8ce434.fees.valid (5/256) (11/512) r8baabbb = true := by rw [panel_eq (a := r8baabbb) (b := SqPack.T5.Cell19.CutGg.Se40de4f31e8ce434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se40de4f31e8ce434.valid
theorem cents8baabbb : SqPack.T5.Cell19.CutGg.Se40de4f31e8ce434.fees.pass 46 44 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 46 44 (5/256) (11/512) r8baabbb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 46 44 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 46 44 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 46 44 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 46 44 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8baba : Panel := relative .right .right 0 0
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,1,0,0,9,0,0]]
noncomputable def vg8babaaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,2],[13]]
theorem geom8babaaaa : SqPack.T5.Cell19.CutGg.Sd7e223d0090ae7ab.fees.valid (11/512) (3/128) r8babaaaa = true := by rw [panel_eq (a := r8babaaaa) (b := SqPack.T5.Cell19.CutGg.Sd7e223d0090ae7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7e223d0090ae7ab.valid
theorem cents8babaaaa : SqPack.T5.Cell19.CutGg.Sd7e223d0090ae7ab.fees.pass 46 44 (select hg8babaaaa hw) (select vg8babaaaa vw) = true := by decide +kernel
theorem g8babaaaa : At table 46 44 (11/512) (3/128) r8babaaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaa hg8babaaaa vg8babaaaa cents8babaaaa
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaba : Panel := {r8babaaab with xr := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def hg8babaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg8babaaaba : List (List ℕ) := [[],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7]]
theorem geom8babaaaba : SqPack.T5.Cell19.CutGg.Sdb423683b5e9f330.fees.valid (11/512) (3/128) r8babaaaba = true := by rw [panel_eq (a := r8babaaaba) (b := SqPack.T5.Cell19.CutGg.Sdb423683b5e9f330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb423683b5e9f330.valid
theorem cents8babaaaba : SqPack.T5.Cell19.CutGg.Sdb423683b5e9f330.fees.pass 46 44 (select hg8babaaaba hw) (select vg8babaaaba vw) = true := by decide +kernel
theorem g8babaaaba : At table 46 44 (11/512) (3/128) r8babaaaba := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaba hg8babaaaba vg8babaaaba cents8babaaaba
noncomputable def r8babaaabb : Panel := {r8babaaab with xl := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def hg8babaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,1,0,0,9,0,0]]
noncomputable def vg8babaaabb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13,1]]
theorem geom8babaaabb : SqPack.T5.Cell19.CutGg.S6c04d7ccc91e2241.fees.valid (11/512) (3/128) r8babaaabb = true := by rw [panel_eq (a := r8babaaabb) (b := SqPack.T5.Cell19.CutGg.S6c04d7ccc91e2241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6c04d7ccc91e2241.valid
theorem cents8babaaabb : SqPack.T5.Cell19.CutGg.S6c04d7ccc91e2241.fees.pass 46 44 (select hg8babaaabb hw) (select vg8babaaabb vw) = true := by decide +kernel
theorem g8babaaabb : At table 46 44 (11/512) (3/128) r8babaaabb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabb hg8babaaabb vg8babaaabb cents8babaaabb
theorem g8babaaab : At table 46 44 (11/512) (3/128) r8babaaab := cutX (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 46 44 (11/512) (3/128) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with xr := r8babaab.xl.mid r8babaab.xr}
noncomputable def r8babaabaa : Panel := {r8babaaba with yr := r8babaaba.yl.mid r8babaaba.yr}
noncomputable def r8babaabaaa : Panel := {r8babaabaa with xr := r8babaabaa.xl.mid r8babaabaa.xr}
noncomputable def hg8babaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg8babaabaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[]]
theorem geom8babaabaaa : SqPack.T5.Cell19.CutGg.Sef179531ed15ebb1.fees.valid (11/512) (3/128) r8babaabaaa = true := by rw [panel_eq (a := r8babaabaaa) (b := SqPack.T5.Cell19.CutGg.Sef179531ed15ebb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef179531ed15ebb1.valid
theorem cents8babaabaaa : SqPack.T5.Cell19.CutGg.Sef179531ed15ebb1.fees.pass 46 44 (select hg8babaabaaa hw) (select vg8babaabaaa vw) = true := by decide +kernel
theorem g8babaabaaa : At table 46 44 (11/512) (3/128) r8babaabaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaaa hg8babaabaaa vg8babaabaaa cents8babaabaaa
noncomputable def r8babaabaab : Panel := {r8babaabaa with xl := r8babaabaa.xl.mid r8babaabaa.xr}
noncomputable def hg8babaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[2,0,0,0,0,9,0,0]]
noncomputable def vg8babaabaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8babaabaab : SqPack.T5.Cell19.CutGg.S5ad3c0b735c52050.fees.valid (11/512) (3/128) r8babaabaab = true := by rw [panel_eq (a := r8babaabaab) (b := SqPack.T5.Cell19.CutGg.S5ad3c0b735c52050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ad3c0b735c52050.valid
theorem cents8babaabaab : SqPack.T5.Cell19.CutGg.S5ad3c0b735c52050.fees.pass 46 44 (select hg8babaabaab hw) (select vg8babaabaab vw) = true := by decide +kernel
theorem g8babaabaab : At table 46 44 (11/512) (3/128) r8babaabaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaab hg8babaabaab vg8babaabaab cents8babaabaab
theorem g8babaabaa : At table 46 44 (11/512) (3/128) r8babaabaa := cutX (region := r8babaabaa) g8babaabaaa g8babaabaab
noncomputable def r8babaabab : Panel := {r8babaaba with yl := r8babaaba.yl.mid r8babaaba.yr}
noncomputable def r8babaababa : Panel := {r8babaabab with xr := r8babaabab.xl.mid r8babaabab.xr}
noncomputable def hg8babaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8babaababa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8babaababa : SqPack.T5.Cell19.CutGg.S2d8d300048d12a00.fees.valid (11/512) (3/128) r8babaababa = true := by rw [panel_eq (a := r8babaababa) (b := SqPack.T5.Cell19.CutGg.S2d8d300048d12a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d8d300048d12a00.valid
theorem cents8babaababa : SqPack.T5.Cell19.CutGg.S2d8d300048d12a00.fees.pass 46 44 (select hg8babaababa hw) (select vg8babaababa vw) = true := by decide +kernel
theorem g8babaababa : At table 46 44 (11/512) (3/128) r8babaababa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaababa hg8babaababa vg8babaababa cents8babaababa
noncomputable def r8babaababb : Panel := {r8babaabab with xl := r8babaabab.xl.mid r8babaabab.xr}
noncomputable def hg8babaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,0,8,0,0]]
noncomputable def vg8babaababb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8babaababb : SqPack.T5.Cell19.CutGg.S0b84d2d2ef79c828.fees.valid (11/512) (3/128) r8babaababb = true := by rw [panel_eq (a := r8babaababb) (b := SqPack.T5.Cell19.CutGg.S0b84d2d2ef79c828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b84d2d2ef79c828.valid
theorem cents8babaababb : SqPack.T5.Cell19.CutGg.S0b84d2d2ef79c828.fees.pass 46 44 (select hg8babaababb hw) (select vg8babaababb vw) = true := by decide +kernel
theorem g8babaababb : At table 46 44 (11/512) (3/128) r8babaababb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaababb hg8babaababb vg8babaababb cents8babaababb
theorem g8babaabab : At table 46 44 (11/512) (3/128) r8babaabab := cutX (region := r8babaabab) g8babaababa g8babaababb
theorem g8babaaba : At table 46 44 (11/512) (3/128) r8babaaba := cutY (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with xl := r8babaab.xl.mid r8babaab.xr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0]]
theorem geom8babaabb : SqPack.T5.Cell19.CutGg.S0f4e791a7bee2973.fees.valid (11/512) (3/128) r8babaabb = true := by rw [panel_eq (a := r8babaabb) (b := SqPack.T5.Cell19.CutGg.S0f4e791a7bee2973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f4e791a7bee2973.valid
theorem cents8babaabb : SqPack.T5.Cell19.CutGg.S0f4e791a7bee2973.fees.pass 46 44 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 46 44 (11/512) (3/128) r8babaabb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 46 44 (11/512) (3/128) r8babaab := cutX (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 46 44 (11/512) (3/128) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababaa : Panel := {r8bababa with xr := r8bababa.xl.mid r8bababa.xr}
noncomputable def r8bababaaa : Panel := {r8bababaa with xr := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def hg8bababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8bababaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8bababaaa : SqPack.T5.Cell19.CutGg.Scdd085d1ca7efda1.fees.valid (11/512) (3/128) r8bababaaa = true := by rw [panel_eq (a := r8bababaaa) (b := SqPack.T5.Cell19.CutGg.Scdd085d1ca7efda1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scdd085d1ca7efda1.valid
theorem cents8bababaaa : SqPack.T5.Cell19.CutGg.Scdd085d1ca7efda1.fees.pass 46 44 (select hg8bababaaa hw) (select vg8bababaaa vw) = true := by decide +kernel
theorem g8bababaaa : At table 46 44 (11/512) (3/128) r8bababaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaa hg8bababaaa vg8bababaaa cents8bababaaa
noncomputable def r8bababaab : Panel := {r8bababaa with xl := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def hg8bababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8bababaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8bababaab : SqPack.T5.Cell19.CutGg.S922025a0325ad8da.fees.valid (11/512) (3/128) r8bababaab = true := by rw [panel_eq (a := r8bababaab) (b := SqPack.T5.Cell19.CutGg.S922025a0325ad8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S922025a0325ad8da.valid
theorem cents8bababaab : SqPack.T5.Cell19.CutGg.S922025a0325ad8da.fees.pass 46 44 (select hg8bababaab hw) (select vg8bababaab vw) = true := by decide +kernel
theorem g8bababaab : At table 46 44 (11/512) (3/128) r8bababaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababaab hg8bababaab vg8bababaab cents8bababaab
theorem g8bababaa : At table 46 44 (11/512) (3/128) r8bababaa := cutX (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with xl := r8bababa.xl.mid r8bababa.xr}
noncomputable def hg8bababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[2,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8bababab : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,0]]
theorem geom8bababab : SqPack.T5.Cell19.CutGg.S4bf4f5726adf6ed8.fees.valid (11/512) (3/128) r8bababab = true := by rw [panel_eq (a := r8bababab) (b := SqPack.T5.Cell19.CutGg.S4bf4f5726adf6ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4bf4f5726adf6ed8.valid
theorem cents8bababab : SqPack.T5.Cell19.CutGg.S4bf4f5726adf6ed8.fees.pass 46 44 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 46 44 (11/512) (3/128) r8bababab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 46 44 (11/512) (3/128) r8bababa := cutX (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with xr := r8bababb.xl.mid r8bababb.xr}
noncomputable def r8bababbaa : Panel := {r8bababba with xr := r8bababba.xl.mid r8bababba.xr}
noncomputable def hg8bababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bababbaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8bababbaa : SqPack.T5.Cell19.CutGg.Sa3f8c4a875f9185b.fees.valid (11/512) (3/128) r8bababbaa = true := by rw [panel_eq (a := r8bababbaa) (b := SqPack.T5.Cell19.CutGg.Sa3f8c4a875f9185b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3f8c4a875f9185b.valid
theorem cents8bababbaa : SqPack.T5.Cell19.CutGg.Sa3f8c4a875f9185b.fees.pass 46 44 (select hg8bababbaa hw) (select vg8bababbaa vw) = true := by decide +kernel
theorem g8bababbaa : At table 46 44 (11/512) (3/128) r8bababbaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaa hg8bababbaa vg8bababbaa cents8bababbaa
noncomputable def r8bababbab : Panel := {r8bababba with xl := r8bababba.xl.mid r8bababba.xr}
noncomputable def hg8bababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bababbab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8bababbab : SqPack.T5.Cell19.CutGg.Saace9bb5e90dce8e.fees.valid (11/512) (3/128) r8bababbab = true := by rw [panel_eq (a := r8bababbab) (b := SqPack.T5.Cell19.CutGg.Saace9bb5e90dce8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saace9bb5e90dce8e.valid
theorem cents8bababbab : SqPack.T5.Cell19.CutGg.Saace9bb5e90dce8e.fees.pass 46 44 (select hg8bababbab hw) (select vg8bababbab vw) = true := by decide +kernel
theorem g8bababbab : At table 46 44 (11/512) (3/128) r8bababbab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbab hg8bababbab vg8bababbab cents8bababbab
theorem g8bababba : At table 46 44 (11/512) (3/128) r8bababba := cutX (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with xl := r8bababb.xl.mid r8bababb.xr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,1,4,0,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13,0,0]]
theorem geom8bababbb : SqPack.T5.Cell19.CutGg.S3aeb5881b2461371.fees.valid (11/512) (3/128) r8bababbb = true := by rw [panel_eq (a := r8bababbb) (b := SqPack.T5.Cell19.CutGg.S3aeb5881b2461371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3aeb5881b2461371.valid
theorem cents8bababbb : SqPack.T5.Cell19.CutGg.S3aeb5881b2461371.fees.pass 46 44 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 46 44 (11/512) (3/128) r8bababbb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 46 44 (11/512) (3/128) r8bababb := cutX (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 46 44 (11/512) (3/128) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 46 44 (11/512) (3/128) r8baba := cutY (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 19 46 44 .right .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right 0 0
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,1,0,0,9,0,0]]
noncomputable def vg8babbaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,2,0],[13]]
theorem geom8babbaaa : SqPack.T5.Cell19.CutGg.Sad98b1ddb4d15a64.fees.valid (3/128) (13/512) r8babbaaa = true := by rw [panel_eq (a := r8babbaaa) (b := SqPack.T5.Cell19.CutGg.Sad98b1ddb4d15a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad98b1ddb4d15a64.valid
theorem cents8babbaaa : SqPack.T5.Cell19.CutGg.Sad98b1ddb4d15a64.fees.pass 46 44 (select hg8babbaaa hw) (select vg8babbaaa vw) = true := by decide +kernel
theorem g8babbaaa : At table 46 44 (3/128) (13/512) r8babbaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaa hg8babbaaa vg8babbaaa cents8babbaaa
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with xr := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabaa : Panel := {r8babbaaba with xr := r8babbaaba.xl.mid r8babbaaba.xr}
noncomputable def hg8babbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,9,0,0]]
noncomputable def vg8babbaabaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8babbaabaa : SqPack.T5.Cell19.CutGg.S958441e827b9e972.fees.valid (3/128) (13/512) r8babbaabaa = true := by rw [panel_eq (a := r8babbaabaa) (b := SqPack.T5.Cell19.CutGg.S958441e827b9e972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S958441e827b9e972.valid
theorem cents8babbaabaa : SqPack.T5.Cell19.CutGg.S958441e827b9e972.fees.pass 46 44 (select hg8babbaabaa hw) (select vg8babbaabaa vw) = true := by decide +kernel
theorem g8babbaabaa : At table 46 44 (3/128) (13/512) r8babbaabaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaa hg8babbaabaa vg8babbaabaa cents8babbaabaa
noncomputable def r8babbaabab : Panel := {r8babbaaba with xl := r8babbaaba.xl.mid r8babbaaba.xr}
noncomputable def hg8babbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,9,0,0]]
noncomputable def vg8babbaabab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8babbaabab : SqPack.T5.Cell19.CutGg.S2afd7acb8265bea7.fees.valid (3/128) (13/512) r8babbaabab = true := by rw [panel_eq (a := r8babbaabab) (b := SqPack.T5.Cell19.CutGg.S2afd7acb8265bea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2afd7acb8265bea7.valid
theorem cents8babbaabab : SqPack.T5.Cell19.CutGg.S2afd7acb8265bea7.fees.pass 46 44 (select hg8babbaabab hw) (select vg8babbaabab vw) = true := by decide +kernel
theorem g8babbaabab : At table 46 44 (3/128) (13/512) r8babbaabab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabab hg8babbaabab vg8babbaabab cents8babbaabab
theorem g8babbaaba : At table 46 44 (3/128) (13/512) r8babbaaba := cutX (region := r8babbaaba) g8babbaabaa g8babbaabab
noncomputable def r8babbaabb : Panel := {r8babbaab with xl := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def hg8babbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,9,0,0]]
noncomputable def vg8babbaabb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13,0,0]]
theorem geom8babbaabb : SqPack.T5.Cell19.CutGg.Sd6b131fc77e2a311.fees.valid (3/128) (13/512) r8babbaabb = true := by rw [panel_eq (a := r8babbaabb) (b := SqPack.T5.Cell19.CutGg.Sd6b131fc77e2a311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd6b131fc77e2a311.valid
theorem cents8babbaabb : SqPack.T5.Cell19.CutGg.Sd6b131fc77e2a311.fees.pass 46 44 (select hg8babbaabb hw) (select vg8babbaabb vw) = true := by decide +kernel
theorem g8babbaabb : At table 46 44 (3/128) (13/512) r8babbaabb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabb hg8babbaabb vg8babbaabb cents8babbaabb
theorem g8babbaab : At table 46 44 (3/128) (13/512) r8babbaab := cutX (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 46 44 (3/128) (13/512) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaba : Panel := {r8babbab with xr := r8babbab.xl.mid r8babbab.xr}
noncomputable def r8babbabaa : Panel := {r8babbaba with xr := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbabaaa : Panel := {r8babbabaa with yr := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def hg8babbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg8babbabaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom8babbabaaa : SqPack.T5.Cell19.CutGg.S7a3304d4ffac0d7e.fees.valid (3/128) (13/512) r8babbabaaa = true := by rw [panel_eq (a := r8babbabaaa) (b := SqPack.T5.Cell19.CutGg.S7a3304d4ffac0d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a3304d4ffac0d7e.valid
theorem cents8babbabaaa : SqPack.T5.Cell19.CutGg.S7a3304d4ffac0d7e.fees.pass 46 44 (select hg8babbabaaa hw) (select vg8babbabaaa vw) = true := by decide +kernel
theorem g8babbabaaa : At table 46 44 (3/128) (13/512) r8babbabaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaa hg8babbabaaa vg8babbabaaa cents8babbabaaa
noncomputable def r8babbabaab : Panel := {r8babbabaa with yl := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def hg8babbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8babbabaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8babbabaab : SqPack.T5.Cell19.CutGg.S0974758cf1323076.fees.valid (3/128) (13/512) r8babbabaab = true := by rw [panel_eq (a := r8babbabaab) (b := SqPack.T5.Cell19.CutGg.S0974758cf1323076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0974758cf1323076.valid
theorem cents8babbabaab : SqPack.T5.Cell19.CutGg.S0974758cf1323076.fees.pass 46 44 (select hg8babbabaab hw) (select vg8babbabaab vw) = true := by decide +kernel
theorem g8babbabaab : At table 46 44 (3/128) (13/512) r8babbabaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaab hg8babbabaab vg8babbabaab cents8babbabaab
theorem g8babbabaa : At table 46 44 (3/128) (13/512) r8babbabaa := cutY (region := r8babbabaa) g8babbabaaa g8babbabaab
noncomputable def r8babbabab : Panel := {r8babbaba with xl := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbababa : Panel := {r8babbabab with yr := r8babbabab.yl.mid r8babbabab.yr}
noncomputable def hg8babbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg8babbababa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[13]]
theorem geom8babbababa : SqPack.T5.Cell19.CutGg.Sf939be01e4acd175.fees.valid (3/128) (13/512) r8babbababa = true := by rw [panel_eq (a := r8babbababa) (b := SqPack.T5.Cell19.CutGg.Sf939be01e4acd175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf939be01e4acd175.valid
theorem cents8babbababa : SqPack.T5.Cell19.CutGg.Sf939be01e4acd175.fees.pass 46 44 (select hg8babbababa hw) (select vg8babbababa vw) = true := by decide +kernel
theorem g8babbababa : At table 46 44 (3/128) (13/512) r8babbababa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbababa hg8babbababa vg8babbababa cents8babbababa
noncomputable def r8babbababb : Panel := {r8babbabab with yl := r8babbabab.yl.mid r8babbabab.yr}
noncomputable def hg8babbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[2,0,0,0,0,0,8,0,0]]
noncomputable def vg8babbababb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8babbababb : SqPack.T5.Cell19.CutGg.S805ec00907e68a06.fees.valid (3/128) (13/512) r8babbababb = true := by rw [panel_eq (a := r8babbababb) (b := SqPack.T5.Cell19.CutGg.S805ec00907e68a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S805ec00907e68a06.valid
theorem cents8babbababb : SqPack.T5.Cell19.CutGg.S805ec00907e68a06.fees.pass 46 44 (select hg8babbababb hw) (select vg8babbababb vw) = true := by decide +kernel
theorem g8babbababb : At table 46 44 (3/128) (13/512) r8babbababb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbababb hg8babbababb vg8babbababb cents8babbababb
theorem g8babbabab : At table 46 44 (3/128) (13/512) r8babbabab := cutY (region := r8babbabab) g8babbababa g8babbababb
theorem g8babbaba : At table 46 44 (3/128) (13/512) r8babbaba := cutX (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with xl := r8babbab.xl.mid r8babbab.xr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0]]
theorem geom8babbabb : SqPack.T5.Cell19.CutGg.S8711a3183072ff51.fees.valid (3/128) (13/512) r8babbabb = true := by rw [panel_eq (a := r8babbabb) (b := SqPack.T5.Cell19.CutGg.S8711a3183072ff51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8711a3183072ff51.valid
theorem cents8babbabb : SqPack.T5.Cell19.CutGg.S8711a3183072ff51.fees.pass 46 44 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 46 44 (3/128) (13/512) r8babbabb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 46 44 (3/128) (13/512) r8babbab := cutX (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 46 44 (3/128) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbaa : Panel := {r8babbba with xr := r8babbba.xl.mid r8babbba.xr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with xr := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def hg8babbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8babbbaaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8babbbaaa : SqPack.T5.Cell19.CutGg.Sc868cdeac4d09e08.fees.valid (3/128) (13/512) r8babbbaaa = true := by rw [panel_eq (a := r8babbbaaa) (b := SqPack.T5.Cell19.CutGg.Sc868cdeac4d09e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc868cdeac4d09e08.valid
theorem cents8babbbaaa : SqPack.T5.Cell19.CutGg.Sc868cdeac4d09e08.fees.pass 46 44 (select hg8babbbaaa hw) (select vg8babbbaaa vw) = true := by decide +kernel
theorem g8babbbaaa : At table 46 44 (3/128) (13/512) r8babbbaaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaa hg8babbbaaa vg8babbbaaa cents8babbbaaa
noncomputable def r8babbbaab : Panel := {r8babbbaa with xl := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def hg8babbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8babbbaab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8babbbaab : SqPack.T5.Cell19.CutGg.S95fa751077023981.fees.valid (3/128) (13/512) r8babbbaab = true := by rw [panel_eq (a := r8babbbaab) (b := SqPack.T5.Cell19.CutGg.S95fa751077023981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S95fa751077023981.valid
theorem cents8babbbaab : SqPack.T5.Cell19.CutGg.S95fa751077023981.fees.pass 46 44 (select hg8babbbaab hw) (select vg8babbbaab vw) = true := by decide +kernel
theorem g8babbbaab : At table 46 44 (3/128) (13/512) r8babbbaab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaab hg8babbbaab vg8babbbaab cents8babbbaab
theorem g8babbbaa : At table 46 44 (3/128) (13/512) r8babbbaa := cutX (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with xl := r8babbba.xl.mid r8babbba.xr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[2,0,0,0,0,0,1,6,0,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[9,0,2,0],[13,0,0]]
theorem geom8babbbab : SqPack.T5.Cell19.CutGg.S858097f089189ff8.fees.valid (3/128) (13/512) r8babbbab = true := by rw [panel_eq (a := r8babbbab) (b := SqPack.T5.Cell19.CutGg.S858097f089189ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S858097f089189ff8.valid
theorem cents8babbbab : SqPack.T5.Cell19.CutGg.S858097f089189ff8.fees.pass 46 44 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 46 44 (3/128) (13/512) r8babbbab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 46 44 (3/128) (13/512) r8babbba := cutX (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbba : Panel := {r8babbbb with xr := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with xr := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def hg8babbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8babbbbaa : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
theorem geom8babbbbaa : SqPack.T5.Cell19.CutGg.Se0b953d6afdd8e91.fees.valid (3/128) (13/512) r8babbbbaa = true := by rw [panel_eq (a := r8babbbbaa) (b := SqPack.T5.Cell19.CutGg.Se0b953d6afdd8e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0b953d6afdd8e91.valid
theorem cents8babbbbaa : SqPack.T5.Cell19.CutGg.Se0b953d6afdd8e91.fees.pass 46 44 (select hg8babbbbaa hw) (select vg8babbbbaa vw) = true := by decide +kernel
theorem g8babbbbaa : At table 46 44 (3/128) (13/512) r8babbbbaa := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaa hg8babbbbaa vg8babbbbaa cents8babbbbaa
noncomputable def r8babbbbab : Panel := {r8babbbba with xl := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def hg8babbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,0,0,4,0,0]]
noncomputable def vg8babbbbab : List (List ℕ) := [[],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13]]
theorem geom8babbbbab : SqPack.T5.Cell19.CutGg.S790fce6646c42fcc.fees.valid (3/128) (13/512) r8babbbbab = true := by rw [panel_eq (a := r8babbbbab) (b := SqPack.T5.Cell19.CutGg.S790fce6646c42fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S790fce6646c42fcc.valid
theorem cents8babbbbab : SqPack.T5.Cell19.CutGg.S790fce6646c42fcc.fees.pass 46 44 (select hg8babbbbab hw) (select vg8babbbbab vw) = true := by decide +kernel
theorem g8babbbbab : At table 46 44 (3/128) (13/512) r8babbbbab := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbab hg8babbbbab vg8babbbbab cents8babbbbab
theorem g8babbbba : At table 46 44 (3/128) (13/512) r8babbbba := cutX (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with xl := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[8,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[9,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[6,1,1,0,1,0,1],[1,0,0,0,0,0,0,1,1,4,0,0]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,2,0],[13,0,0]]
theorem geom8babbbbb : SqPack.T5.Cell19.CutGg.Sd5a6ee2c70cd5daa.fees.valid (3/128) (13/512) r8babbbbb = true := by rw [panel_eq (a := r8babbbbb) (b := SqPack.T5.Cell19.CutGg.Sd5a6ee2c70cd5daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd5a6ee2c70cd5daa.valid
theorem cents8babbbbb : SqPack.T5.Cell19.CutGg.Sd5a6ee2c70cd5daa.fees.pass 46 44 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 46 44 (3/128) (13/512) r8babbbbb := windowAt SqPack.T5.Layer19.same 46 44 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 46 44 (3/128) (13/512) r8babbbb := cutX (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 46 44 (3/128) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 46 44 (3/128) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 19 46 44 .right .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 19 46 44 .right .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f8baba f8babb
theorem f8ba : Paid table 19 46 44 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
#print axioms f8ba
end SqPack.T5.Cell19.Cut46N44B1
