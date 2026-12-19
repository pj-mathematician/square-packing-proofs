import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc349
import SqPack.T5.Cell19.CutGc352
import SqPack.T5.Cell19.CutGc355
import SqPack.T5.Cell19.CutGc356
import SqPack.T5.Cell19.CutGc357
import SqPack.T5.Cell19.CutGc358
import SqPack.T5.Cell19.CutGc359
import SqPack.T5.Cell19.CutGc360
import SqPack.T5.Cell19.CutGc361
import SqPack.T5.Cell19.CutGc362
import SqPack.T5.Cell19.CutGc363
import SqPack.T5.Cell19.CutGc364
import SqPack.T5.Cell19.CutGc366
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with yr := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Cell19.CutGc.S665bc31d32d14bdb.fees.valid (1/4096) (1/2048) r0baabaaa = true := by rw [panel_eq (a := r0baabaaa) (b := SqPack.T5.Cell19.CutGc.S665bc31d32d14bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S665bc31d32d14bdb.valid
theorem cents0baabaaa : SqPack.T5.Cell19.CutGc.S665bc31d32d14bdb.fees.pass 15 85 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 15 85 (1/4096) (1/2048) r0baabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with yl := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def r0baabaaba : Panel := {r0baabaab with xr := r0baabaab.xl.mid r0baabaab.xr}
noncomputable def r0baabaabaa : Panel := {r0baabaaba with yr := r0baabaaba.yl.mid r0baabaaba.yr}
noncomputable def hg0baabaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baabaabaa : SqPack.T5.Cell19.CutGc.Sb0b264b484b9f317.fees.valid (1/4096) (1/2048) r0baabaabaa = true := by rw [panel_eq (a := r0baabaabaa) (b := SqPack.T5.Cell19.CutGc.Sb0b264b484b9f317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0b264b484b9f317.valid
theorem cents0baabaabaa : SqPack.T5.Cell19.CutGc.Sb0b264b484b9f317.fees.pass 15 85 (select hg0baabaabaa hw) (select vg0baabaabaa vw) = true := by decide +kernel
theorem g0baabaabaa : At table 15 85 (1/4096) (1/2048) r0baabaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaa hg0baabaabaa vg0baabaabaa cents0baabaabaa
noncomputable def r0baabaabab : Panel := {r0baabaaba with yl := r0baabaaba.yl.mid r0baabaaba.yr}
noncomputable def hg0baabaabab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabab : SqPack.T5.Cell19.CutGc.Saac352229cf4ff69.fees.valid (1/4096) (1/2048) r0baabaabab = true := by rw [panel_eq (a := r0baabaabab) (b := SqPack.T5.Cell19.CutGc.Saac352229cf4ff69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saac352229cf4ff69.valid
theorem cents0baabaabab : SqPack.T5.Cell19.CutGc.Saac352229cf4ff69.fees.pass 15 85 (select hg0baabaabab hw) (select vg0baabaabab vw) = true := by decide +kernel
theorem g0baabaabab : At table 15 85 (1/4096) (1/2048) r0baabaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabab hg0baabaabab vg0baabaabab cents0baabaabab
theorem g0baabaaba : At table 15 85 (1/4096) (1/2048) r0baabaaba := cutY (region := r0baabaaba) g0baabaabaa g0baabaabab
noncomputable def r0baabaabb : Panel := {r0baabaab with xl := r0baabaab.xl.mid r0baabaab.xr}
noncomputable def r0baabaabba : Panel := {r0baabaabb with yr := r0baabaabb.yl.mid r0baabaabb.yr}
noncomputable def hg0baabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baabaabba : SqPack.T5.Cell19.CutGc.Sae773964b755ddff.fees.valid (1/4096) (1/2048) r0baabaabba = true := by rw [panel_eq (a := r0baabaabba) (b := SqPack.T5.Cell19.CutGc.Sae773964b755ddff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae773964b755ddff.valid
theorem cents0baabaabba : SqPack.T5.Cell19.CutGc.Sae773964b755ddff.fees.pass 15 85 (select hg0baabaabba hw) (select vg0baabaabba vw) = true := by decide +kernel
theorem g0baabaabba : At table 15 85 (1/4096) (1/2048) r0baabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabba hg0baabaabba vg0baabaabba cents0baabaabba
noncomputable def r0baabaabbb : Panel := {r0baabaabb with yl := r0baabaabb.yl.mid r0baabaabb.yr}
noncomputable def hg0baabaabbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbb : SqPack.T5.Cell19.CutGc.Saa74594249f8a10a.fees.valid (1/4096) (1/2048) r0baabaabbb = true := by rw [panel_eq (a := r0baabaabbb) (b := SqPack.T5.Cell19.CutGc.Saa74594249f8a10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa74594249f8a10a.valid
theorem cents0baabaabbb : SqPack.T5.Cell19.CutGc.Saa74594249f8a10a.fees.pass 15 85 (select hg0baabaabbb hw) (select vg0baabaabbb vw) = true := by decide +kernel
theorem g0baabaabbb : At table 15 85 (1/4096) (1/2048) r0baabaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbb hg0baabaabbb vg0baabaabbb cents0baabaabbb
theorem g0baabaabb : At table 15 85 (1/4096) (1/2048) r0baabaabb := cutY (region := r0baabaabb) g0baabaabba g0baabaabbb
theorem g0baabaab : At table 15 85 (1/4096) (1/2048) r0baabaab := cutX (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 15 85 (1/4096) (1/2048) r0baabaa := cutY (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababaa : Panel := {r0baababa with xr := r0baababa.xl.mid r0baababa.xr}
noncomputable def r0baababaaa : Panel := {r0baababaa with yr := r0baababaa.yl.mid r0baababaa.yr}
noncomputable def hg0baababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababaaa : SqPack.T5.Cell19.CutGc.S9dc9acfeb4996d3b.fees.valid (1/4096) (1/2048) r0baababaaa = true := by rw [panel_eq (a := r0baababaaa) (b := SqPack.T5.Cell19.CutGc.S9dc9acfeb4996d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dc9acfeb4996d3b.valid
theorem cents0baababaaa : SqPack.T5.Cell19.CutGc.S9dc9acfeb4996d3b.fees.pass 15 85 (select hg0baababaaa hw) (select vg0baababaaa vw) = true := by decide +kernel
theorem g0baababaaa : At table 15 85 (1/4096) (1/2048) r0baababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaa hg0baababaaa vg0baababaaa cents0baababaaa
noncomputable def r0baababaab : Panel := {r0baababaa with yl := r0baababaa.yl.mid r0baababaa.yr}
noncomputable def r0baababaaba : Panel := {r0baababaab with xr := r0baababaab.xl.mid r0baababaab.xr}
noncomputable def hg0baababaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaaba : SqPack.T5.Cell19.CutGc.S4f8ef2af52eaa8ce.fees.valid (1/4096) (1/2048) r0baababaaba = true := by rw [panel_eq (a := r0baababaaba) (b := SqPack.T5.Cell19.CutGc.S4f8ef2af52eaa8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f8ef2af52eaa8ce.valid
theorem cents0baababaaba : SqPack.T5.Cell19.CutGc.S4f8ef2af52eaa8ce.fees.pass 15 85 (select hg0baababaaba hw) (select vg0baababaaba vw) = true := by decide +kernel
theorem g0baababaaba : At table 15 85 (1/4096) (1/2048) r0baababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaba hg0baababaaba vg0baababaaba cents0baababaaba
noncomputable def r0baababaabb : Panel := {r0baababaab with xl := r0baababaab.xl.mid r0baababaab.xr}
noncomputable def r0baababaabba : Panel := {r0baababaabb with yr := r0baababaabb.yl.mid r0baababaabb.yr}
noncomputable def hg0baababaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababaabba : SqPack.T5.Cell19.CutGc.S3f73af8c8a1f2326.fees.valid (1/4096) (1/2048) r0baababaabba = true := by rw [panel_eq (a := r0baababaabba) (b := SqPack.T5.Cell19.CutGc.S3f73af8c8a1f2326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f73af8c8a1f2326.valid
theorem cents0baababaabba : SqPack.T5.Cell19.CutGc.S3f73af8c8a1f2326.fees.pass 15 85 (select hg0baababaabba hw) (select vg0baababaabba vw) = true := by decide +kernel
theorem g0baababaabba : At table 15 85 (1/4096) (1/2048) r0baababaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabba hg0baababaabba vg0baababaabba cents0baababaabba
noncomputable def r0baababaabbb : Panel := {r0baababaabb with yl := r0baababaabb.yl.mid r0baababaabb.yr}
noncomputable def hg0baababaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababaabbb : SqPack.T5.Cell19.CutGc.Sc708106307cc759e.fees.valid (1/4096) (1/2048) r0baababaabbb = true := by rw [panel_eq (a := r0baababaabbb) (b := SqPack.T5.Cell19.CutGc.Sc708106307cc759e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc708106307cc759e.valid
theorem cents0baababaabbb : SqPack.T5.Cell19.CutGc.Sc708106307cc759e.fees.pass 15 85 (select hg0baababaabbb hw) (select vg0baababaabbb vw) = true := by decide +kernel
theorem g0baababaabbb : At table 15 85 (1/4096) (1/2048) r0baababaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabbb hg0baababaabbb vg0baababaabbb cents0baababaabbb
theorem g0baababaabb : At table 15 85 (1/4096) (1/2048) r0baababaabb := cutY (region := r0baababaabb) g0baababaabba g0baababaabbb
theorem g0baababaab : At table 15 85 (1/4096) (1/2048) r0baababaab := cutX (region := r0baababaab) g0baababaaba g0baababaabb
theorem g0baababaa : At table 15 85 (1/4096) (1/2048) r0baababaa := cutY (region := r0baababaa) g0baababaaa g0baababaab
noncomputable def r0baababab : Panel := {r0baababa with xl := r0baababa.xl.mid r0baababa.xr}
noncomputable def r0baabababa : Panel := {r0baababab with yr := r0baababab.yl.mid r0baababab.yr}
noncomputable def hg0baabababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababa : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababa : SqPack.T5.Cell19.CutGc.S68b902bde1995cf3.fees.valid (1/4096) (1/2048) r0baabababa = true := by rw [panel_eq (a := r0baabababa) (b := SqPack.T5.Cell19.CutGc.S68b902bde1995cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68b902bde1995cf3.valid
theorem cents0baabababa : SqPack.T5.Cell19.CutGc.S68b902bde1995cf3.fees.pass 15 85 (select hg0baabababa hw) (select vg0baabababa vw) = true := by decide +kernel
theorem g0baabababa : At table 15 85 (1/4096) (1/2048) r0baabababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababa hg0baabababa vg0baabababa cents0baabababa
noncomputable def r0baabababb : Panel := {r0baababab with yl := r0baababab.yl.mid r0baababab.yr}
noncomputable def r0baabababba : Panel := {r0baabababb with xr := r0baabababb.xl.mid r0baabababb.xr}
noncomputable def r0baabababbaa : Panel := {r0baabababba with yr := r0baabababba.yl.mid r0baabababba.yr}
noncomputable def hg0baabababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baabababbaa : SqPack.T5.Cell19.CutGc.S7442c94fd989a379.fees.valid (1/4096) (1/2048) r0baabababbaa = true := by rw [panel_eq (a := r0baabababbaa) (b := SqPack.T5.Cell19.CutGc.S7442c94fd989a379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7442c94fd989a379.valid
theorem cents0baabababbaa : SqPack.T5.Cell19.CutGc.S7442c94fd989a379.fees.pass 15 85 (select hg0baabababbaa hw) (select vg0baabababbaa vw) = true := by decide +kernel
theorem g0baabababbaa : At table 15 85 (1/4096) (1/2048) r0baabababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbaa hg0baabababbaa vg0baabababbaa cents0baabababbaa
noncomputable def r0baabababbab : Panel := {r0baabababba with yl := r0baabababba.yl.mid r0baabababba.yr}
noncomputable def hg0baabababbab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baabababbab : SqPack.T5.Cell19.CutGc.S7020dcc0190b5a1e.fees.valid (1/4096) (1/2048) r0baabababbab = true := by rw [panel_eq (a := r0baabababbab) (b := SqPack.T5.Cell19.CutGc.S7020dcc0190b5a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7020dcc0190b5a1e.valid
theorem cents0baabababbab : SqPack.T5.Cell19.CutGc.S7020dcc0190b5a1e.fees.pass 15 85 (select hg0baabababbab hw) (select vg0baabababbab vw) = true := by decide +kernel
theorem g0baabababbab : At table 15 85 (1/4096) (1/2048) r0baabababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbab hg0baabababbab vg0baabababbab cents0baabababbab
theorem g0baabababba : At table 15 85 (1/4096) (1/2048) r0baabababba := cutY (region := r0baabababba) g0baabababbaa g0baabababbab
noncomputable def r0baabababbb : Panel := {r0baabababb with xl := r0baabababb.xl.mid r0baabababb.xr}
noncomputable def r0baabababbba : Panel := {r0baabababbb with yr := r0baabababbb.yl.mid r0baabababbb.yr}
noncomputable def hg0baabababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baabababbba : SqPack.T5.Cell19.CutGc.S202bfd6fd400e9c1.fees.valid (1/4096) (1/2048) r0baabababbba = true := by rw [panel_eq (a := r0baabababbba) (b := SqPack.T5.Cell19.CutGc.S202bfd6fd400e9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S202bfd6fd400e9c1.valid
theorem cents0baabababbba : SqPack.T5.Cell19.CutGc.S202bfd6fd400e9c1.fees.pass 15 85 (select hg0baabababbba hw) (select vg0baabababbba vw) = true := by decide +kernel
theorem g0baabababbba : At table 15 85 (1/4096) (1/2048) r0baabababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbba hg0baabababbba vg0baabababbba cents0baabababbba
noncomputable def r0baabababbbb : Panel := {r0baabababbb with yl := r0baabababbb.yl.mid r0baabababbb.yr}
noncomputable def hg0baabababbbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baabababbbb : SqPack.T5.Cell19.CutGc.S2681fc4ccae4ff60.fees.valid (1/4096) (1/2048) r0baabababbbb = true := by rw [panel_eq (a := r0baabababbbb) (b := SqPack.T5.Cell19.CutGc.S2681fc4ccae4ff60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2681fc4ccae4ff60.valid
theorem cents0baabababbbb : SqPack.T5.Cell19.CutGc.S2681fc4ccae4ff60.fees.pass 15 85 (select hg0baabababbbb hw) (select vg0baabababbbb vw) = true := by decide +kernel
theorem g0baabababbbb : At table 15 85 (1/4096) (1/2048) r0baabababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbb hg0baabababbbb vg0baabababbbb cents0baabababbbb
theorem g0baabababbb : At table 15 85 (1/4096) (1/2048) r0baabababbb := cutY (region := r0baabababbb) g0baabababbba g0baabababbbb
theorem g0baabababb : At table 15 85 (1/4096) (1/2048) r0baabababb := cutX (region := r0baabababb) g0baabababba g0baabababbb
theorem g0baababab : At table 15 85 (1/4096) (1/2048) r0baababab := cutY (region := r0baababab) g0baabababa g0baabababb
theorem g0baababa : At table 15 85 (1/4096) (1/2048) r0baababa := cutX (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababba : Panel := {r0baababb with xr := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbaa : Panel := {r0baababba with yr := r0baababba.yl.mid r0baababba.yr}
noncomputable def hg0baababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbaa : SqPack.T5.Cell19.CutGc.Sf9a5bb8930412d47.fees.valid (1/4096) (1/2048) r0baababbaa = true := by rw [panel_eq (a := r0baababbaa) (b := SqPack.T5.Cell19.CutGc.Sf9a5bb8930412d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9a5bb8930412d47.valid
theorem cents0baababbaa : SqPack.T5.Cell19.CutGc.Sf9a5bb8930412d47.fees.pass 15 85 (select hg0baababbaa hw) (select vg0baababbaa vw) = true := by decide +kernel
theorem g0baababbaa : At table 15 85 (1/4096) (1/2048) r0baababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaa hg0baababbaa vg0baababbaa cents0baababbaa
noncomputable def r0baababbab : Panel := {r0baababba with yl := r0baababba.yl.mid r0baababba.yr}
noncomputable def r0baababbaba : Panel := {r0baababbab with xr := r0baababbab.xl.mid r0baababbab.xr}
noncomputable def r0baababbabaa : Panel := {r0baababbaba with yr := r0baababbaba.yl.mid r0baababbaba.yr}
noncomputable def r0baababbabaaa : Panel := {r0baababbabaa with xr := r0baababbabaa.xl.mid r0baababbabaa.xr}
noncomputable def hg0baababbabaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0],[7,4,0,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabaaa : SqPack.T5.Cell19.CutGc.S3acfdab2207c905b.fees.valid (1/4096) (1/2048) r0baababbabaaa = true := by rw [panel_eq (a := r0baababbabaaa) (b := SqPack.T5.Cell19.CutGc.S3acfdab2207c905b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3acfdab2207c905b.valid
theorem cents0baababbabaaa : SqPack.T5.Cell19.CutGc.S3acfdab2207c905b.fees.pass 15 85 (select hg0baababbabaaa hw) (select vg0baababbabaaa vw) = true := by decide +kernel
theorem g0baababbabaaa : At table 15 85 (1/4096) (1/2048) r0baababbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaaa hg0baababbabaaa vg0baababbabaaa cents0baababbabaaa
noncomputable def r0baababbabaab : Panel := {r0baababbabaa with xl := r0baababbabaa.xl.mid r0baababbabaa.xr}
noncomputable def r0baababbabaaba : Panel := {r0baababbabaab with yr := r0baababbabaab.yl.mid r0baababbabaab.yr}
noncomputable def hg0baababbabaaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbabaaba : SqPack.T5.Cell19.CutGc.S1700fa85e1c03df6.fees.valid (1/4096) (1/2048) r0baababbabaaba = true := by rw [panel_eq (a := r0baababbabaaba) (b := SqPack.T5.Cell19.CutGc.S1700fa85e1c03df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1700fa85e1c03df6.valid
theorem cents0baababbabaaba : SqPack.T5.Cell19.CutGc.S1700fa85e1c03df6.fees.pass 15 85 (select hg0baababbabaaba hw) (select vg0baababbabaaba vw) = true := by decide +kernel
theorem g0baababbabaaba : At table 15 85 (1/4096) (1/2048) r0baababbabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaaba hg0baababbabaaba vg0baababbabaaba cents0baababbabaaba
noncomputable def r0baababbabaabb : Panel := {r0baababbabaab with yl := r0baababbabaab.yl.mid r0baababbabaab.yr}
noncomputable def hg0baababbabaabb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbabaabb : SqPack.T5.Cell19.CutGc.S1187b1b1ff80b39d.fees.valid (1/4096) (1/2048) r0baababbabaabb = true := by rw [panel_eq (a := r0baababbabaabb) (b := SqPack.T5.Cell19.CutGc.S1187b1b1ff80b39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1187b1b1ff80b39d.valid
theorem cents0baababbabaabb : SqPack.T5.Cell19.CutGc.S1187b1b1ff80b39d.fees.pass 15 85 (select hg0baababbabaabb hw) (select vg0baababbabaabb vw) = true := by decide +kernel
theorem g0baababbabaabb : At table 15 85 (1/4096) (1/2048) r0baababbabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaabb hg0baababbabaabb vg0baababbabaabb cents0baababbabaabb
theorem g0baababbabaab : At table 15 85 (1/4096) (1/2048) r0baababbabaab := cutY (region := r0baababbabaab) g0baababbabaaba g0baababbabaabb
theorem g0baababbabaa : At table 15 85 (1/4096) (1/2048) r0baababbabaa := cutX (region := r0baababbabaa) g0baababbabaaa g0baababbabaab
noncomputable def r0baababbabab : Panel := {r0baababbaba with yl := r0baababbaba.yl.mid r0baababbaba.yr}
noncomputable def hg0baababbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbabab : SqPack.T5.Cell19.CutGc.S6aff9cd3e67fd673.fees.valid (1/4096) (1/2048) r0baababbabab = true := by rw [panel_eq (a := r0baababbabab) (b := SqPack.T5.Cell19.CutGc.S6aff9cd3e67fd673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6aff9cd3e67fd673.valid
theorem cents0baababbabab : SqPack.T5.Cell19.CutGc.S6aff9cd3e67fd673.fees.pass 15 85 (select hg0baababbabab hw) (select vg0baababbabab vw) = true := by decide +kernel
theorem g0baababbabab : At table 15 85 (1/4096) (1/2048) r0baababbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabab hg0baababbabab vg0baababbabab cents0baababbabab
theorem g0baababbaba : At table 15 85 (1/4096) (1/2048) r0baababbaba := cutY (region := r0baababbaba) g0baababbabaa g0baababbabab
noncomputable def r0baababbabb : Panel := {r0baababbab with xl := r0baababbab.xl.mid r0baababbab.xr}
noncomputable def r0baababbabba : Panel := {r0baababbabb with yr := r0baababbabb.yl.mid r0baababbabb.yr}
noncomputable def r0baababbabbaa : Panel := {r0baababbabba with xr := r0baababbabba.xl.mid r0baababbabba.xr}
noncomputable def r0baababbabbaaa : Panel := {r0baababbabbaa with yr := r0baababbabbaa.yl.mid r0baababbabbaa.yr}
noncomputable def hg0baababbabbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbabbaaa : SqPack.T5.Cell19.CutGc.Sf91b274e69d8f7a5.fees.valid (1/4096) (1/2048) r0baababbabbaaa = true := by rw [panel_eq (a := r0baababbabbaaa) (b := SqPack.T5.Cell19.CutGc.Sf91b274e69d8f7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf91b274e69d8f7a5.valid
theorem cents0baababbabbaaa : SqPack.T5.Cell19.CutGc.Sf91b274e69d8f7a5.fees.pass 15 85 (select hg0baababbabbaaa hw) (select vg0baababbabbaaa vw) = true := by decide +kernel
theorem g0baababbabbaaa : At table 15 85 (1/4096) (1/2048) r0baababbabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbaaa hg0baababbabbaaa vg0baababbabbaaa cents0baababbabbaaa
noncomputable def r0baababbabbaab : Panel := {r0baababbabbaa with yl := r0baababbabbaa.yl.mid r0baababbabbaa.yr}
noncomputable def hg0baababbabbaab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbabbaab : SqPack.T5.Cell19.CutGc.S9f5d1bcd15f6fe17.fees.valid (1/4096) (1/2048) r0baababbabbaab = true := by rw [panel_eq (a := r0baababbabbaab) (b := SqPack.T5.Cell19.CutGc.S9f5d1bcd15f6fe17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f5d1bcd15f6fe17.valid
theorem cents0baababbabbaab : SqPack.T5.Cell19.CutGc.S9f5d1bcd15f6fe17.fees.pass 15 85 (select hg0baababbabbaab hw) (select vg0baababbabbaab vw) = true := by decide +kernel
theorem g0baababbabbaab : At table 15 85 (1/4096) (1/2048) r0baababbabbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbaab hg0baababbabbaab vg0baababbabbaab cents0baababbabbaab
theorem g0baababbabbaa : At table 15 85 (1/4096) (1/2048) r0baababbabbaa := cutY (region := r0baababbabbaa) g0baababbabbaaa g0baababbabbaab
noncomputable def r0baababbabbab : Panel := {r0baababbabba with xl := r0baababbabba.xl.mid r0baababbabba.xr}
noncomputable def r0baababbabbaba : Panel := {r0baababbabbab with yr := r0baababbabbab.yl.mid r0baababbabbab.yr}
noncomputable def hg0baababbabbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbabbaba : SqPack.T5.Cell19.CutGc.Sf83812acab6ed43c.fees.valid (1/4096) (1/2048) r0baababbabbaba = true := by rw [panel_eq (a := r0baababbabbaba) (b := SqPack.T5.Cell19.CutGc.Sf83812acab6ed43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf83812acab6ed43c.valid
theorem cents0baababbabbaba : SqPack.T5.Cell19.CutGc.Sf83812acab6ed43c.fees.pass 15 85 (select hg0baababbabbaba hw) (select vg0baababbabbaba vw) = true := by decide +kernel
theorem g0baababbabbaba : At table 15 85 (1/4096) (1/2048) r0baababbabbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbaba hg0baababbabbaba vg0baababbabbaba cents0baababbabbaba
noncomputable def r0baababbabbabb : Panel := {r0baababbabbab with yl := r0baababbabbab.yl.mid r0baababbabbab.yr}
noncomputable def hg0baababbabbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbabbabb : SqPack.T5.Cell19.CutGc.S49b93b82861d6eb9.fees.valid (1/4096) (1/2048) r0baababbabbabb = true := by rw [panel_eq (a := r0baababbabbabb) (b := SqPack.T5.Cell19.CutGc.S49b93b82861d6eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49b93b82861d6eb9.valid
theorem cents0baababbabbabb : SqPack.T5.Cell19.CutGc.S49b93b82861d6eb9.fees.pass 15 85 (select hg0baababbabbabb hw) (select vg0baababbabbabb vw) = true := by decide +kernel
theorem g0baababbabbabb : At table 15 85 (1/4096) (1/2048) r0baababbabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbabb hg0baababbabbabb vg0baababbabbabb cents0baababbabbabb
theorem g0baababbabbab : At table 15 85 (1/4096) (1/2048) r0baababbabbab := cutY (region := r0baababbabbab) g0baababbabbaba g0baababbabbabb
theorem g0baababbabba : At table 15 85 (1/4096) (1/2048) r0baababbabba := cutX (region := r0baababbabba) g0baababbabbaa g0baababbabbab
noncomputable def r0baababbabbb : Panel := {r0baababbabb with yl := r0baababbabb.yl.mid r0baababbabb.yr}
noncomputable def hg0baababbabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbabbb : SqPack.T5.Cell19.CutGc.S748ba0ae709623f3.fees.valid (1/4096) (1/2048) r0baababbabbb = true := by rw [panel_eq (a := r0baababbabbb) (b := SqPack.T5.Cell19.CutGc.S748ba0ae709623f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S748ba0ae709623f3.valid
theorem cents0baababbabbb : SqPack.T5.Cell19.CutGc.S748ba0ae709623f3.fees.pass 15 85 (select hg0baababbabbb hw) (select vg0baababbabbb vw) = true := by decide +kernel
theorem g0baababbabbb : At table 15 85 (1/4096) (1/2048) r0baababbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbb hg0baababbabbb vg0baababbabbb cents0baababbabbb
theorem g0baababbabb : At table 15 85 (1/4096) (1/2048) r0baababbabb := cutY (region := r0baababbabb) g0baababbabba g0baababbabbb
theorem g0baababbab : At table 15 85 (1/4096) (1/2048) r0baababbab := cutX (region := r0baababbab) g0baababbaba g0baababbabb
theorem g0baababba : At table 15 85 (1/4096) (1/2048) r0baababba := cutY (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with xl := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbba : Panel := {r0baababbb with yr := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def hg0baababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbba : SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.fees.valid (1/4096) (1/2048) r0baababbba = true := by rw [panel_eq (a := r0baababbba) (b := SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.valid
theorem cents0baababbba : SqPack.T5.Cell19.CutGc.S5417bd11be20ca95.fees.pass 15 85 (select hg0baababbba hw) (select vg0baababbba vw) = true := by decide +kernel
theorem g0baababbba : At table 15 85 (1/4096) (1/2048) r0baababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbba hg0baababbba vg0baababbba cents0baababbba
noncomputable def r0baababbbb : Panel := {r0baababbb with yl := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def r0baababbbba : Panel := {r0baababbbb with xr := r0baababbbb.xl.mid r0baababbbb.xr}
noncomputable def r0baababbbbaa : Panel := {r0baababbbba with yr := r0baababbbba.yl.mid r0baababbbba.yr}
noncomputable def r0baababbbbaaa : Panel := {r0baababbbbaa with xr := r0baababbbbaa.xl.mid r0baababbbbaa.xr}
noncomputable def r0baababbbbaaaa : Panel := {r0baababbbbaaa with yr := r0baababbbbaaa.yl.mid r0baababbbbaaa.yr}
noncomputable def hg0baababbbbaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbbbaaaa : SqPack.T5.Cell19.CutGc.S4f713d3eeb8b50bb.fees.valid (1/4096) (1/2048) r0baababbbbaaaa = true := by rw [panel_eq (a := r0baababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S4f713d3eeb8b50bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f713d3eeb8b50bb.valid
theorem cents0baababbbbaaaa : SqPack.T5.Cell19.CutGc.S4f713d3eeb8b50bb.fees.pass 15 85 (select hg0baababbbbaaaa hw) (select vg0baababbbbaaaa vw) = true := by decide +kernel
theorem g0baababbbbaaaa : At table 15 85 (1/4096) (1/2048) r0baababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaa hg0baababbbbaaaa vg0baababbbbaaaa cents0baababbbbaaaa
noncomputable def r0baababbbbaaab : Panel := {r0baababbbbaaa with yl := r0baababbbbaaa.yl.mid r0baababbbbaaa.yr}
noncomputable def hg0baababbbbaaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbbbaaab : SqPack.T5.Cell19.CutGc.S71f04a0c2b417f91.fees.valid (1/4096) (1/2048) r0baababbbbaaab = true := by rw [panel_eq (a := r0baababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S71f04a0c2b417f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71f04a0c2b417f91.valid
theorem cents0baababbbbaaab : SqPack.T5.Cell19.CutGc.S71f04a0c2b417f91.fees.pass 15 85 (select hg0baababbbbaaab hw) (select vg0baababbbbaaab vw) = true := by decide +kernel
theorem g0baababbbbaaab : At table 15 85 (1/4096) (1/2048) r0baababbbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaab hg0baababbbbaaab vg0baababbbbaaab cents0baababbbbaaab
theorem g0baababbbbaaa : At table 15 85 (1/4096) (1/2048) r0baababbbbaaa := cutY (region := r0baababbbbaaa) g0baababbbbaaaa g0baababbbbaaab
noncomputable def r0baababbbbaab : Panel := {r0baababbbbaa with xl := r0baababbbbaa.xl.mid r0baababbbbaa.xr}
noncomputable def r0baababbbbaaba : Panel := {r0baababbbbaab with yr := r0baababbbbaab.yl.mid r0baababbbbaab.yr}
noncomputable def hg0baababbbbaaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0baababbbbaaba : SqPack.T5.Cell19.CutGc.S10752371f6f317bc.fees.valid (1/4096) (1/2048) r0baababbbbaaba = true := by rw [panel_eq (a := r0baababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S10752371f6f317bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10752371f6f317bc.valid
theorem cents0baababbbbaaba : SqPack.T5.Cell19.CutGc.S10752371f6f317bc.fees.pass 15 85 (select hg0baababbbbaaba hw) (select vg0baababbbbaaba vw) = true := by decide +kernel
theorem g0baababbbbaaba : At table 15 85 (1/4096) (1/2048) r0baababbbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaba hg0baababbbbaaba vg0baababbbbaaba cents0baababbbbaaba
noncomputable def r0baababbbbaabb : Panel := {r0baababbbbaab with yl := r0baababbbbaab.yl.mid r0baababbbbaab.yr}
noncomputable def hg0baababbbbaabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbbbaabb : SqPack.T5.Cell19.CutGc.S39bace517baba54d.fees.valid (1/4096) (1/2048) r0baababbbbaabb = true := by rw [panel_eq (a := r0baababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S39bace517baba54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39bace517baba54d.valid
theorem cents0baababbbbaabb : SqPack.T5.Cell19.CutGc.S39bace517baba54d.fees.pass 15 85 (select hg0baababbbbaabb hw) (select vg0baababbbbaabb vw) = true := by decide +kernel
theorem g0baababbbbaabb : At table 15 85 (1/4096) (1/2048) r0baababbbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaabb hg0baababbbbaabb vg0baababbbbaabb cents0baababbbbaabb
theorem g0baababbbbaab : At table 15 85 (1/4096) (1/2048) r0baababbbbaab := cutY (region := r0baababbbbaab) g0baababbbbaaba g0baababbbbaabb
theorem g0baababbbbaa : At table 15 85 (1/4096) (1/2048) r0baababbbbaa := cutX (region := r0baababbbbaa) g0baababbbbaaa g0baababbbbaab
noncomputable def r0baababbbbab : Panel := {r0baababbbba with yl := r0baababbbba.yl.mid r0baababbbba.yr}
noncomputable def hg0baababbbbab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbbbab : SqPack.T5.Cell19.CutGc.S4c1cff50d251233d.fees.valid (1/4096) (1/2048) r0baababbbbab = true := by rw [panel_eq (a := r0baababbbbab) (b := SqPack.T5.Cell19.CutGc.S4c1cff50d251233d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c1cff50d251233d.valid
theorem cents0baababbbbab : SqPack.T5.Cell19.CutGc.S4c1cff50d251233d.fees.pass 15 85 (select hg0baababbbbab hw) (select vg0baababbbbab vw) = true := by decide +kernel
theorem g0baababbbbab : At table 15 85 (1/4096) (1/2048) r0baababbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbab hg0baababbbbab vg0baababbbbab cents0baababbbbab
theorem g0baababbbba : At table 15 85 (1/4096) (1/2048) r0baababbbba := cutY (region := r0baababbbba) g0baababbbbaa g0baababbbbab
noncomputable def r0baababbbbb : Panel := {r0baababbbb with xl := r0baababbbb.xl.mid r0baababbbb.xr}
noncomputable def r0baababbbbba : Panel := {r0baababbbbb with yr := r0baababbbbb.yl.mid r0baababbbbb.yr}
noncomputable def r0baababbbbbaa : Panel := {r0baababbbbba with xr := r0baababbbbba.xl.mid r0baababbbbba.xr}
noncomputable def r0baababbbbbaaa : Panel := {r0baababbbbbaa with yr := r0baababbbbbaa.yl.mid r0baababbbbbaa.yr}
noncomputable def hg0baababbbbbaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaa : SqPack.T5.Cell19.CutGc.S14d46508b0adb028.fees.valid (1/4096) (1/2048) r0baababbbbbaaa = true := by rw [panel_eq (a := r0baababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S14d46508b0adb028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14d46508b0adb028.valid
theorem cents0baababbbbbaaa : SqPack.T5.Cell19.CutGc.S14d46508b0adb028.fees.pass 15 85 (select hg0baababbbbbaaa hw) (select vg0baababbbbbaaa vw) = true := by decide +kernel
theorem g0baababbbbbaaa : At table 15 85 (1/4096) (1/2048) r0baababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaa hg0baababbbbbaaa vg0baababbbbbaaa cents0baababbbbbaaa
noncomputable def r0baababbbbbaab : Panel := {r0baababbbbbaa with yl := r0baababbbbbaa.yl.mid r0baababbbbbaa.yr}
noncomputable def hg0baababbbbbaab : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbbbbaab : SqPack.T5.Cell19.CutGc.S54a5d594fd3a4f6f.fees.valid (1/4096) (1/2048) r0baababbbbbaab = true := by rw [panel_eq (a := r0baababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S54a5d594fd3a4f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54a5d594fd3a4f6f.valid
theorem cents0baababbbbbaab : SqPack.T5.Cell19.CutGc.S54a5d594fd3a4f6f.fees.pass 15 85 (select hg0baababbbbbaab hw) (select vg0baababbbbbaab vw) = true := by decide +kernel
theorem g0baababbbbbaab : At table 15 85 (1/4096) (1/2048) r0baababbbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaab hg0baababbbbbaab vg0baababbbbbaab cents0baababbbbbaab
theorem g0baababbbbbaa : At table 15 85 (1/4096) (1/2048) r0baababbbbbaa := cutY (region := r0baababbbbbaa) g0baababbbbbaaa g0baababbbbbaab
noncomputable def r0baababbbbbab : Panel := {r0baababbbbba with xl := r0baababbbbba.xl.mid r0baababbbbba.xr}
noncomputable def r0baababbbbbaba : Panel := {r0baababbbbbab with yr := r0baababbbbbab.yl.mid r0baababbbbbab.yr}
noncomputable def hg0baababbbbbaba : List (List ℕ) := [[2,0,0,7,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaba : SqPack.T5.Cell19.CutGc.S87afe90429468227.fees.valid (1/4096) (1/2048) r0baababbbbbaba = true := by rw [panel_eq (a := r0baababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S87afe90429468227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87afe90429468227.valid
theorem cents0baababbbbbaba : SqPack.T5.Cell19.CutGc.S87afe90429468227.fees.pass 15 85 (select hg0baababbbbbaba hw) (select vg0baababbbbbaba vw) = true := by decide +kernel
theorem g0baababbbbbaba : At table 15 85 (1/4096) (1/2048) r0baababbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaba hg0baababbbbbaba vg0baababbbbbaba cents0baababbbbbaba
noncomputable def r0baababbbbbabb : Panel := {r0baababbbbbab with yl := r0baababbbbbab.yl.mid r0baababbbbbab.yr}
noncomputable def hg0baababbbbbabb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbbbbabb : SqPack.T5.Cell19.CutGc.S93944acce34aa6ef.fees.valid (1/4096) (1/2048) r0baababbbbbabb = true := by rw [panel_eq (a := r0baababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S93944acce34aa6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93944acce34aa6ef.valid
theorem cents0baababbbbbabb : SqPack.T5.Cell19.CutGc.S93944acce34aa6ef.fees.pass 15 85 (select hg0baababbbbbabb hw) (select vg0baababbbbbabb vw) = true := by decide +kernel
theorem g0baababbbbbabb : At table 15 85 (1/4096) (1/2048) r0baababbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbabb hg0baababbbbbabb vg0baababbbbbabb cents0baababbbbbabb
theorem g0baababbbbbab : At table 15 85 (1/4096) (1/2048) r0baababbbbbab := cutY (region := r0baababbbbbab) g0baababbbbbaba g0baababbbbbabb
theorem g0baababbbbba : At table 15 85 (1/4096) (1/2048) r0baababbbbba := cutX (region := r0baababbbbba) g0baababbbbbaa g0baababbbbbab
noncomputable def r0baababbbbbb : Panel := {r0baababbbbb with yl := r0baababbbbb.yl.mid r0baababbbbb.yr}
noncomputable def hg0baababbbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baababbbbbb : SqPack.T5.Cell19.CutGc.S18e79a08aeed5a3f.fees.valid (1/4096) (1/2048) r0baababbbbbb = true := by rw [panel_eq (a := r0baababbbbbb) (b := SqPack.T5.Cell19.CutGc.S18e79a08aeed5a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18e79a08aeed5a3f.valid
theorem cents0baababbbbbb : SqPack.T5.Cell19.CutGc.S18e79a08aeed5a3f.fees.pass 15 85 (select hg0baababbbbbb hw) (select vg0baababbbbbb vw) = true := by decide +kernel
theorem g0baababbbbbb : At table 15 85 (1/4096) (1/2048) r0baababbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbb hg0baababbbbbb vg0baababbbbbb cents0baababbbbbb
theorem g0baababbbbb : At table 15 85 (1/4096) (1/2048) r0baababbbbb := cutY (region := r0baababbbbb) g0baababbbbba g0baababbbbbb
theorem g0baababbbb : At table 15 85 (1/4096) (1/2048) r0baababbbb := cutX (region := r0baababbbb) g0baababbbba g0baababbbbb
theorem g0baababbb : At table 15 85 (1/4096) (1/2048) r0baababbb := cutY (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 15 85 (1/4096) (1/2048) r0baababb := cutX (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 15 85 (1/4096) (1/2048) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 15 85 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with xr := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def r0baabbaaaa : Panel := {r0baabbaaa with yr := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def hg0baabbaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baabbaaaa : SqPack.T5.Cell19.CutGc.S38624b8b90709fc5.fees.valid (1/4096) (1/2048) r0baabbaaaa = true := by rw [panel_eq (a := r0baabbaaaa) (b := SqPack.T5.Cell19.CutGc.S38624b8b90709fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38624b8b90709fc5.valid
theorem cents0baabbaaaa : SqPack.T5.Cell19.CutGc.S38624b8b90709fc5.fees.pass 15 85 (select hg0baabbaaaa hw) (select vg0baabbaaaa vw) = true := by decide +kernel
theorem g0baabbaaaa : At table 15 85 (1/4096) (1/2048) r0baabbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaa hg0baabbaaaa vg0baabbaaaa cents0baabbaaaa
noncomputable def r0baabbaaab : Panel := {r0baabbaaa with yl := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def hg0baabbaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baabbaaab : SqPack.T5.Cell19.CutGc.S5995ed510352f79c.fees.valid (1/4096) (1/2048) r0baabbaaab = true := by rw [panel_eq (a := r0baabbaaab) (b := SqPack.T5.Cell19.CutGc.S5995ed510352f79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5995ed510352f79c.valid
theorem cents0baabbaaab : SqPack.T5.Cell19.CutGc.S5995ed510352f79c.fees.pass 15 85 (select hg0baabbaaab hw) (select vg0baabbaaab vw) = true := by decide +kernel
theorem g0baabbaaab : At table 15 85 (1/4096) (1/2048) r0baabbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaab hg0baabbaaab vg0baabbaaab cents0baabbaaab
theorem g0baabbaaa : At table 15 85 (1/4096) (1/2048) r0baabbaaa := cutY (region := r0baabbaaa) g0baabbaaaa g0baabbaaab
noncomputable def r0baabbaab : Panel := {r0baabbaa with xl := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def r0baabbaaba : Panel := {r0baabbaab with yr := r0baabbaab.yl.mid r0baabbaab.yr}
noncomputable def hg0baabbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baabbaaba : SqPack.T5.Cell19.CutGc.Sed754640be989dbd.fees.valid (1/4096) (1/2048) r0baabbaaba = true := by rw [panel_eq (a := r0baabbaaba) (b := SqPack.T5.Cell19.CutGc.Sed754640be989dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed754640be989dbd.valid
theorem cents0baabbaaba : SqPack.T5.Cell19.CutGc.Sed754640be989dbd.fees.pass 15 85 (select hg0baabbaaba hw) (select vg0baabbaaba vw) = true := by decide +kernel
theorem g0baabbaaba : At table 15 85 (1/4096) (1/2048) r0baabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaba hg0baabbaaba vg0baabbaaba cents0baabbaaba
noncomputable def r0baabbaabb : Panel := {r0baabbaab with yl := r0baabbaab.yl.mid r0baabbaab.yr}
noncomputable def hg0baabbaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baabbaabb : SqPack.T5.Cell19.CutGc.S6363b547e148a5a4.fees.valid (1/4096) (1/2048) r0baabbaabb = true := by rw [panel_eq (a := r0baabbaabb) (b := SqPack.T5.Cell19.CutGc.S6363b547e148a5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6363b547e148a5a4.valid
theorem cents0baabbaabb : SqPack.T5.Cell19.CutGc.S6363b547e148a5a4.fees.pass 15 85 (select hg0baabbaabb hw) (select vg0baabbaabb vw) = true := by decide +kernel
theorem g0baabbaabb : At table 15 85 (1/4096) (1/2048) r0baabbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabb hg0baabbaabb vg0baabbaabb cents0baabbaabb
theorem g0baabbaab : At table 15 85 (1/4096) (1/2048) r0baabbaab := cutY (region := r0baabbaab) g0baabbaaba g0baabbaabb
theorem g0baabbaa : At table 15 85 (1/4096) (1/2048) r0baabbaa := cutX (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baabbab : SqPack.T5.Cell19.CutGc.Se9b9d9d17c705301.fees.valid (1/4096) (1/2048) r0baabbab = true := by rw [panel_eq (a := r0baabbab) (b := SqPack.T5.Cell19.CutGc.Se9b9d9d17c705301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9b9d9d17c705301.valid
theorem cents0baabbab : SqPack.T5.Cell19.CutGc.Se9b9d9d17c705301.fees.pass 15 85 (select hg0baabbab hw) (select vg0baabbab vw) = true := by decide +kernel
theorem g0baabbab : At table 15 85 (1/4096) (1/2048) r0baabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbab hg0baabbab vg0baabbab cents0baabbab
theorem g0baabba : At table 15 85 (1/4096) (1/2048) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaaa : Panel := {r0baabbbaa with yr := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def hg0baabbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baabbbaaa : SqPack.T5.Cell19.CutGc.S54e93b0aa90ab5a8.fees.valid (1/4096) (1/2048) r0baabbbaaa = true := by rw [panel_eq (a := r0baabbbaaa) (b := SqPack.T5.Cell19.CutGc.S54e93b0aa90ab5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54e93b0aa90ab5a8.valid
theorem cents0baabbbaaa : SqPack.T5.Cell19.CutGc.S54e93b0aa90ab5a8.fees.pass 15 85 (select hg0baabbbaaa hw) (select vg0baabbbaaa vw) = true := by decide +kernel
theorem g0baabbbaaa : At table 15 85 (1/4096) (1/2048) r0baabbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaa hg0baabbbaaa vg0baabbbaaa cents0baabbbaaa
noncomputable def r0baabbbaab : Panel := {r0baabbbaa with yl := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def hg0baabbbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baabbbaab : SqPack.T5.Cell19.CutGc.Sa8920648d7053591.fees.valid (1/4096) (1/2048) r0baabbbaab = true := by rw [panel_eq (a := r0baabbbaab) (b := SqPack.T5.Cell19.CutGc.Sa8920648d7053591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8920648d7053591.valid
theorem cents0baabbbaab : SqPack.T5.Cell19.CutGc.Sa8920648d7053591.fees.pass 15 85 (select hg0baabbbaab hw) (select vg0baabbbaab vw) = true := by decide +kernel
theorem g0baabbbaab : At table 15 85 (1/4096) (1/2048) r0baabbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaab hg0baabbbaab vg0baabbbaab cents0baabbbaab
theorem g0baabbbaa : At table 15 85 (1/4096) (1/2048) r0baabbbaa := cutY (region := r0baabbbaa) g0baabbbaaa g0baabbbaab
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with yr := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaba : SqPack.T5.Cell19.CutGc.Sf93fb536c7931829.fees.valid (1/4096) (1/2048) r0baabbbaba = true := by rw [panel_eq (a := r0baabbbaba) (b := SqPack.T5.Cell19.CutGc.Sf93fb536c7931829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf93fb536c7931829.valid
theorem cents0baabbbaba : SqPack.T5.Cell19.CutGc.Sf93fb536c7931829.fees.pass 15 85 (select hg0baabbbaba hw) (select vg0baabbbaba vw) = true := by decide +kernel
theorem g0baabbbaba : At table 15 85 (1/4096) (1/2048) r0baabbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaba hg0baabbbaba vg0baabbbaba cents0baabbbaba
noncomputable def r0baabbbabb : Panel := {r0baabbbab with yl := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbabb : List (List ℕ) := [[2,1,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0baabbbabb : SqPack.T5.Cell19.CutGc.S4a787579539b79d3.fees.valid (1/4096) (1/2048) r0baabbbabb = true := by rw [panel_eq (a := r0baabbbabb) (b := SqPack.T5.Cell19.CutGc.S4a787579539b79d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a787579539b79d3.valid
theorem cents0baabbbabb : SqPack.T5.Cell19.CutGc.S4a787579539b79d3.fees.pass 15 85 (select hg0baabbbabb hw) (select vg0baabbbabb vw) = true := by decide +kernel
theorem g0baabbbabb : At table 15 85 (1/4096) (1/2048) r0baabbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabb hg0baabbbabb vg0baabbbabb cents0baabbbabb
theorem g0baabbbab : At table 15 85 (1/4096) (1/2048) r0baabbbab := cutY (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 15 85 (1/4096) (1/2048) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Cell19.CutGc.Sdcd34600d40a144f.fees.valid (1/4096) (1/2048) r0baabbbb = true := by rw [panel_eq (a := r0baabbbb) (b := SqPack.T5.Cell19.CutGc.Sdcd34600d40a144f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcd34600d40a144f.valid
theorem cents0baabbbb : SqPack.T5.Cell19.CutGc.Sdcd34600d40a144f.fees.pass 15 85 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 15 85 (1/4096) (1/2048) r0baabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 15 85 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 15 85 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 85 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
#print axioms g0baab
end SqPack.T5.Cell19.Cut15N85B0
