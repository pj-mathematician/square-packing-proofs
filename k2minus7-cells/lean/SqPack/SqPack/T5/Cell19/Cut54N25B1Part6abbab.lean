import SqPack.T5.Cell19.Cut54N25B1Window
import SqPack.T5.Cell19.CutGg1193
import SqPack.T5.Cell19.CutGg1194
import SqPack.T5.Cell19.CutGg1195
import SqPack.T5.Cell19.CutGg1196
import SqPack.T5.Cell19.CutGg1197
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

namespace SqPack.T5.Cell19.Cut54N25B1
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
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with yr := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def hg6abbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6abbabaaaa : SqPack.T5.Cell19.CutGg.S17148cf7034c2f5e.fees.valid (17/1024) (9/512) r6abbabaaaa = true := by rw [panel_eq (a := r6abbabaaaa) (b := SqPack.T5.Cell19.CutGg.S17148cf7034c2f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S17148cf7034c2f5e.valid
theorem cents6abbabaaaa : SqPack.T5.Cell19.CutGg.S17148cf7034c2f5e.fees.pass 54 25 (select hg6abbabaaaa hw) (select vg6abbabaaaa vw) = true := by decide +kernel
theorem g6abbabaaaa : At table 54 25 (17/1024) (9/512) r6abbabaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaa hg6abbabaaaa vg6abbabaaaa cents6abbabaaaa
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with yl := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def hg6abbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbabaaab : SqPack.T5.Cell19.CutGg.S16b19682d5635fdd.fees.valid (17/1024) (9/512) r6abbabaaab = true := by rw [panel_eq (a := r6abbabaaab) (b := SqPack.T5.Cell19.CutGg.S16b19682d5635fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16b19682d5635fdd.valid
theorem cents6abbabaaab : SqPack.T5.Cell19.CutGg.S16b19682d5635fdd.fees.pass 54 25 (select hg6abbabaaab hw) (select vg6abbabaaab vw) = true := by decide +kernel
theorem g6abbabaaab : At table 54 25 (17/1024) (9/512) r6abbabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaab hg6abbabaaab vg6abbabaaab cents6abbabaaab
theorem g6abbabaaa : At table 54 25 (17/1024) (9/512) r6abbabaaa := cutY (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def hg6abbabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbabaab : SqPack.T5.Cell19.CutGg.S8c9987a15ef26442.fees.valid (17/1024) (9/512) r6abbabaab = true := by rw [panel_eq (a := r6abbabaab) (b := SqPack.T5.Cell19.CutGg.S8c9987a15ef26442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c9987a15ef26442.valid
theorem cents6abbabaab : SqPack.T5.Cell19.CutGg.S8c9987a15ef26442.fees.pass 54 25 (select hg6abbabaab hw) (select vg6abbabaab vw) = true := by decide +kernel
theorem g6abbabaab : At table 54 25 (17/1024) (9/512) r6abbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaab hg6abbabaab vg6abbabaab cents6abbabaab
theorem g6abbabaa : At table 54 25 (17/1024) (9/512) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababaa : Panel := {r6abbababa with yr := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbababaaa : Panel := {r6abbababaa with xr := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def hg6abbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbababaaa : SqPack.T5.Cell19.CutGg.Sca377c8affc0a1f9.fees.valid (17/1024) (9/512) r6abbababaaa = true := by rw [panel_eq (a := r6abbababaaa) (b := SqPack.T5.Cell19.CutGg.Sca377c8affc0a1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca377c8affc0a1f9.valid
theorem cents6abbababaaa : SqPack.T5.Cell19.CutGg.Sca377c8affc0a1f9.fees.pass 54 25 (select hg6abbababaaa hw) (select vg6abbababaaa vw) = true := by decide +kernel
theorem g6abbababaaa : At table 54 25 (17/1024) (9/512) r6abbababaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaa hg6abbababaaa vg6abbababaaa cents6abbababaaa
noncomputable def r6abbababaab : Panel := {r6abbababaa with xl := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def r6abbababaaba : Panel := {r6abbababaab with yr := r6abbababaab.yl.mid r6abbababaab.yr}
noncomputable def r6abbababaabaa : Panel := {r6abbababaaba with xr := r6abbababaaba.xl.mid r6abbababaaba.xr}
noncomputable def hg6abbababaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbababaabaa : SqPack.T5.Cell19.CutGg.S32cd8a8bef633e53.fees.valid (17/1024) (9/512) r6abbababaabaa = true := by rw [panel_eq (a := r6abbababaabaa) (b := SqPack.T5.Cell19.CutGg.S32cd8a8bef633e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S32cd8a8bef633e53.valid
theorem cents6abbababaabaa : SqPack.T5.Cell19.CutGg.S32cd8a8bef633e53.fees.pass 54 25 (select hg6abbababaabaa hw) (select vg6abbababaabaa vw) = true := by decide +kernel
theorem g6abbababaabaa : At table 54 25 (17/1024) (9/512) r6abbababaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabaa hg6abbababaabaa vg6abbababaabaa cents6abbababaabaa
noncomputable def r6abbababaabab : Panel := {r6abbababaaba with xl := r6abbababaaba.xl.mid r6abbababaaba.xr}
noncomputable def hg6abbababaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abbababaabab : SqPack.T5.Cell19.CutGg.S3148a1eaaff9f1b6.fees.valid (17/1024) (9/512) r6abbababaabab = true := by rw [panel_eq (a := r6abbababaabab) (b := SqPack.T5.Cell19.CutGg.S3148a1eaaff9f1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3148a1eaaff9f1b6.valid
theorem cents6abbababaabab : SqPack.T5.Cell19.CutGg.S3148a1eaaff9f1b6.fees.pass 54 25 (select hg6abbababaabab hw) (select vg6abbababaabab vw) = true := by decide +kernel
theorem g6abbababaabab : At table 54 25 (17/1024) (9/512) r6abbababaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabab hg6abbababaabab vg6abbababaabab cents6abbababaabab
theorem g6abbababaaba : At table 54 25 (17/1024) (9/512) r6abbababaaba := cutX (region := r6abbababaaba) g6abbababaabaa g6abbababaabab
noncomputable def r6abbababaabb : Panel := {r6abbababaab with yl := r6abbababaab.yl.mid r6abbababaab.yr}
noncomputable def r6abbababaabba : Panel := {r6abbababaabb with xr := r6abbababaabb.xl.mid r6abbababaabb.xr}
noncomputable def hg6abbababaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbababaabba : SqPack.T5.Cell19.CutGg.Scc8f81bcc0880b57.fees.valid (17/1024) (9/512) r6abbababaabba = true := by rw [panel_eq (a := r6abbababaabba) (b := SqPack.T5.Cell19.CutGg.Scc8f81bcc0880b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc8f81bcc0880b57.valid
theorem cents6abbababaabba : SqPack.T5.Cell19.CutGg.Scc8f81bcc0880b57.fees.pass 54 25 (select hg6abbababaabba hw) (select vg6abbababaabba vw) = true := by decide +kernel
theorem g6abbababaabba : At table 54 25 (17/1024) (9/512) r6abbababaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabba hg6abbababaabba vg6abbababaabba cents6abbababaabba
noncomputable def r6abbababaabbb : Panel := {r6abbababaabb with xl := r6abbababaabb.xl.mid r6abbababaabb.xr}
noncomputable def hg6abbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6abbababaabbb : SqPack.T5.Cell19.CutGg.S956854e44bd5363f.fees.valid (17/1024) (9/512) r6abbababaabbb = true := by rw [panel_eq (a := r6abbababaabbb) (b := SqPack.T5.Cell19.CutGg.S956854e44bd5363f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S956854e44bd5363f.valid
theorem cents6abbababaabbb : SqPack.T5.Cell19.CutGg.S956854e44bd5363f.fees.pass 54 25 (select hg6abbababaabbb hw) (select vg6abbababaabbb vw) = true := by decide +kernel
theorem g6abbababaabbb : At table 54 25 (17/1024) (9/512) r6abbababaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaabbb hg6abbababaabbb vg6abbababaabbb cents6abbababaabbb
theorem g6abbababaabb : At table 54 25 (17/1024) (9/512) r6abbababaabb := cutX (region := r6abbababaabb) g6abbababaabba g6abbababaabbb
theorem g6abbababaab : At table 54 25 (17/1024) (9/512) r6abbababaab := cutY (region := r6abbababaab) g6abbababaaba g6abbababaabb
theorem g6abbababaa : At table 54 25 (17/1024) (9/512) r6abbababaa := cutX (region := r6abbababaa) g6abbababaaa g6abbababaab
noncomputable def r6abbababab : Panel := {r6abbababa with yl := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbabababa : Panel := {r6abbababab with xr := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbabababa : SqPack.T5.Cell19.CutGg.S26975f548aba0d47.fees.valid (17/1024) (9/512) r6abbabababa = true := by rw [panel_eq (a := r6abbabababa) (b := SqPack.T5.Cell19.CutGg.S26975f548aba0d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S26975f548aba0d47.valid
theorem cents6abbabababa : SqPack.T5.Cell19.CutGg.S26975f548aba0d47.fees.pass 54 25 (select hg6abbabababa hw) (select vg6abbabababa vw) = true := by decide +kernel
theorem g6abbabababa : At table 54 25 (17/1024) (9/512) r6abbabababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababa hg6abbabababa vg6abbabababa cents6abbabababa
noncomputable def r6abbabababb : Panel := {r6abbababab with xl := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def r6abbabababba : Panel := {r6abbabababb with yr := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbaa : Panel := {r6abbabababba with xr := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbabababbaa : SqPack.T5.Cell19.CutGg.S2ff307e42f3d1f23.fees.valid (17/1024) (9/512) r6abbabababbaa = true := by rw [panel_eq (a := r6abbabababbaa) (b := SqPack.T5.Cell19.CutGg.S2ff307e42f3d1f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ff307e42f3d1f23.valid
theorem cents6abbabababbaa : SqPack.T5.Cell19.CutGg.S2ff307e42f3d1f23.fees.pass 54 25 (select hg6abbabababbaa hw) (select vg6abbabababbaa vw) = true := by decide +kernel
theorem g6abbabababbaa : At table 54 25 (17/1024) (9/512) r6abbabababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbaa hg6abbabababbaa vg6abbabababbaa cents6abbabababbaa
noncomputable def r6abbabababbab : Panel := {r6abbabababba with xl := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abbabababbab : SqPack.T5.Cell19.CutGg.S14c19dc0048e4982.fees.valid (17/1024) (9/512) r6abbabababbab = true := by rw [panel_eq (a := r6abbabababbab) (b := SqPack.T5.Cell19.CutGg.S14c19dc0048e4982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14c19dc0048e4982.valid
theorem cents6abbabababbab : SqPack.T5.Cell19.CutGg.S14c19dc0048e4982.fees.pass 54 25 (select hg6abbabababbab hw) (select vg6abbabababbab vw) = true := by decide +kernel
theorem g6abbabababbab : At table 54 25 (17/1024) (9/512) r6abbabababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbab hg6abbabababbab vg6abbabababbab cents6abbabababbab
theorem g6abbabababba : At table 54 25 (17/1024) (9/512) r6abbabababba := cutX (region := r6abbabababba) g6abbabababbaa g6abbabababbab
noncomputable def r6abbabababbb : Panel := {r6abbabababb with yl := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbba : Panel := {r6abbabababbb with xr := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def hg6abbabababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abbabababbba : SqPack.T5.Cell19.CutGg.S2715a21f8d92c84f.fees.valid (17/1024) (9/512) r6abbabababbba = true := by rw [panel_eq (a := r6abbabababbba) (b := SqPack.T5.Cell19.CutGg.S2715a21f8d92c84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2715a21f8d92c84f.valid
theorem cents6abbabababbba : SqPack.T5.Cell19.CutGg.S2715a21f8d92c84f.fees.pass 54 25 (select hg6abbabababbba hw) (select vg6abbabababbba vw) = true := by decide +kernel
theorem g6abbabababbba : At table 54 25 (17/1024) (9/512) r6abbabababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbba hg6abbabababbba vg6abbabababbba cents6abbabababbba
noncomputable def r6abbabababbbb : Panel := {r6abbabababbb with xl := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def hg6abbabababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6abbabababbbb : SqPack.T5.Cell19.CutGg.Sbde68df041eb0e69.fees.valid (17/1024) (9/512) r6abbabababbbb = true := by rw [panel_eq (a := r6abbabababbbb) (b := SqPack.T5.Cell19.CutGg.Sbde68df041eb0e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbde68df041eb0e69.valid
theorem cents6abbabababbbb : SqPack.T5.Cell19.CutGg.Sbde68df041eb0e69.fees.pass 54 25 (select hg6abbabababbbb hw) (select vg6abbabababbbb vw) = true := by decide +kernel
theorem g6abbabababbbb : At table 54 25 (17/1024) (9/512) r6abbabababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbb hg6abbabababbbb vg6abbabababbbb cents6abbabababbbb
theorem g6abbabababbb : At table 54 25 (17/1024) (9/512) r6abbabababbb := cutX (region := r6abbabababbb) g6abbabababbba g6abbabababbbb
theorem g6abbabababb : At table 54 25 (17/1024) (9/512) r6abbabababb := cutY (region := r6abbabababb) g6abbabababba g6abbabababbb
theorem g6abbababab : At table 54 25 (17/1024) (9/512) r6abbababab := cutX (region := r6abbababab) g6abbabababa g6abbabababb
theorem g6abbababa : At table 54 25 (17/1024) (9/512) r6abbababa := cutY (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with yr := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbaa : Panel := {r6abbababba with xr := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def r6abbababbaaa : Panel := {r6abbababbaa with yr := r6abbababbaa.yl.mid r6abbababbaa.yr}
noncomputable def hg6abbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6abbababbaaa : SqPack.T5.Cell19.CutGg.Sd82fa3486372de09.fees.valid (17/1024) (9/512) r6abbababbaaa = true := by rw [panel_eq (a := r6abbababbaaa) (b := SqPack.T5.Cell19.CutGg.Sd82fa3486372de09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd82fa3486372de09.valid
theorem cents6abbababbaaa : SqPack.T5.Cell19.CutGg.Sd82fa3486372de09.fees.pass 54 25 (select hg6abbababbaaa hw) (select vg6abbababbaaa vw) = true := by decide +kernel
theorem g6abbababbaaa : At table 54 25 (17/1024) (9/512) r6abbababbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaaa hg6abbababbaaa vg6abbababbaaa cents6abbababbaaa
noncomputable def r6abbababbaab : Panel := {r6abbababbaa with yl := r6abbababbaa.yl.mid r6abbababbaa.yr}
noncomputable def hg6abbababbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abbababbaab : SqPack.T5.Cell19.CutGg.Sb99d0618ccfa2635.fees.valid (17/1024) (9/512) r6abbababbaab = true := by rw [panel_eq (a := r6abbababbaab) (b := SqPack.T5.Cell19.CutGg.Sb99d0618ccfa2635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb99d0618ccfa2635.valid
theorem cents6abbababbaab : SqPack.T5.Cell19.CutGg.Sb99d0618ccfa2635.fees.pass 54 25 (select hg6abbababbaab hw) (select vg6abbababbaab vw) = true := by decide +kernel
theorem g6abbababbaab : At table 54 25 (17/1024) (9/512) r6abbababbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaab hg6abbababbaab vg6abbababbaab cents6abbababbaab
theorem g6abbababbaa : At table 54 25 (17/1024) (9/512) r6abbababbaa := cutY (region := r6abbababbaa) g6abbababbaaa g6abbababbaab
noncomputable def r6abbababbab : Panel := {r6abbababba with xl := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def r6abbababbaba : Panel := {r6abbababbab with yr := r6abbababbab.yl.mid r6abbababbab.yr}
noncomputable def hg6abbababbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbababbaba : SqPack.T5.Cell19.CutGg.Sea3192c07406ece2.fees.valid (17/1024) (9/512) r6abbababbaba = true := by rw [panel_eq (a := r6abbababbaba) (b := SqPack.T5.Cell19.CutGg.Sea3192c07406ece2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea3192c07406ece2.valid
theorem cents6abbababbaba : SqPack.T5.Cell19.CutGg.Sea3192c07406ece2.fees.pass 54 25 (select hg6abbababbaba hw) (select vg6abbababbaba vw) = true := by decide +kernel
theorem g6abbababbaba : At table 54 25 (17/1024) (9/512) r6abbababbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaba hg6abbababbaba vg6abbababbaba cents6abbababbaba
noncomputable def r6abbababbabb : Panel := {r6abbababbab with yl := r6abbababbab.yl.mid r6abbababbab.yr}
noncomputable def hg6abbababbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6,0]]
theorem geom6abbababbabb : SqPack.T5.Cell19.CutGg.S582cb26626e8399c.fees.valid (17/1024) (9/512) r6abbababbabb = true := by rw [panel_eq (a := r6abbababbabb) (b := SqPack.T5.Cell19.CutGg.S582cb26626e8399c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S582cb26626e8399c.valid
theorem cents6abbababbabb : SqPack.T5.Cell19.CutGg.S582cb26626e8399c.fees.pass 54 25 (select hg6abbababbabb hw) (select vg6abbababbabb vw) = true := by decide +kernel
theorem g6abbababbabb : At table 54 25 (17/1024) (9/512) r6abbababbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbabb hg6abbababbabb vg6abbababbabb cents6abbababbabb
theorem g6abbababbab : At table 54 25 (17/1024) (9/512) r6abbababbab := cutY (region := r6abbababbab) g6abbababbaba g6abbababbabb
theorem g6abbababba : At table 54 25 (17/1024) (9/512) r6abbababba := cutX (region := r6abbababba) g6abbababbaa g6abbababbab
noncomputable def r6abbababbb : Panel := {r6abbababb with yl := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbba : Panel := {r6abbababbb with xr := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbababbba : SqPack.T5.Cell19.CutGg.S9b8dcc9401b46151.fees.valid (17/1024) (9/512) r6abbababbba = true := by rw [panel_eq (a := r6abbababbba) (b := SqPack.T5.Cell19.CutGg.S9b8dcc9401b46151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b8dcc9401b46151.valid
theorem cents6abbababbba : SqPack.T5.Cell19.CutGg.S9b8dcc9401b46151.fees.pass 54 25 (select hg6abbababbba hw) (select vg6abbababbba vw) = true := by decide +kernel
theorem g6abbababbba : At table 54 25 (17/1024) (9/512) r6abbababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbba hg6abbababbba vg6abbababbba cents6abbababbba
noncomputable def r6abbababbbb : Panel := {r6abbababbb with xl := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def r6abbababbbba : Panel := {r6abbababbbb with yr := r6abbababbbb.yl.mid r6abbababbbb.yr}
noncomputable def r6abbababbbbaa : Panel := {r6abbababbbba with xr := r6abbababbbba.xl.mid r6abbababbbba.xr}
noncomputable def r6abbababbbbaaa : Panel := {r6abbababbbbaa with yr := r6abbababbbbaa.yl.mid r6abbababbbbaa.yr}
noncomputable def r6abbababbbbaaaa : Panel := {r6abbababbbbaaa with xr := r6abbababbbbaaa.xl.mid r6abbababbbbaaa.xr}
noncomputable def r6abbababbbbaaaaa : Panel := {r6abbababbbbaaaa with yr := r6abbababbbbaaaa.yl.mid r6abbababbbbaaaa.yr}
noncomputable def hg6abbababbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbababbbbaaaaa : SqPack.T5.Cell19.CutGg.S536f437037b07b4b.fees.valid (17/1024) (9/512) r6abbababbbbaaaaa = true := by rw [panel_eq (a := r6abbababbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S536f437037b07b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S536f437037b07b4b.valid
theorem cents6abbababbbbaaaaa : SqPack.T5.Cell19.CutGg.S536f437037b07b4b.fees.pass 54 25 (select hg6abbababbbbaaaaa hw) (select vg6abbababbbbaaaaa vw) = true := by decide +kernel
theorem g6abbababbbbaaaaa : At table 54 25 (17/1024) (9/512) r6abbababbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbbaaaaa hg6abbababbbbaaaaa vg6abbababbbbaaaaa cents6abbababbbbaaaaa
noncomputable def r6abbababbbbaaaab : Panel := {r6abbababbbbaaaa with yl := r6abbababbbbaaaa.yl.mid r6abbababbbbaaaa.yr}
noncomputable def hg6abbababbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbababbbbaaaab : SqPack.T5.Cell19.CutGg.S78b25b960703f278.fees.valid (17/1024) (9/512) r6abbababbbbaaaab = true := by rw [panel_eq (a := r6abbababbbbaaaab) (b := SqPack.T5.Cell19.CutGg.S78b25b960703f278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78b25b960703f278.valid
theorem cents6abbababbbbaaaab : SqPack.T5.Cell19.CutGg.S78b25b960703f278.fees.pass 54 25 (select hg6abbababbbbaaaab hw) (select vg6abbababbbbaaaab vw) = true := by decide +kernel
theorem g6abbababbbbaaaab : At table 54 25 (17/1024) (9/512) r6abbababbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbbaaaab hg6abbababbbbaaaab vg6abbababbbbaaaab cents6abbababbbbaaaab
theorem g6abbababbbbaaaa : At table 54 25 (17/1024) (9/512) r6abbababbbbaaaa := cutY (region := r6abbababbbbaaaa) g6abbababbbbaaaaa g6abbababbbbaaaab
noncomputable def r6abbababbbbaaab : Panel := {r6abbababbbbaaa with xl := r6abbababbbbaaa.xl.mid r6abbababbbbaaa.xr}
noncomputable def hg6abbababbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbababbbbaaab : SqPack.T5.Cell19.CutGg.S3f42f0b612e85e06.fees.valid (17/1024) (9/512) r6abbababbbbaaab = true := by rw [panel_eq (a := r6abbababbbbaaab) (b := SqPack.T5.Cell19.CutGg.S3f42f0b612e85e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f42f0b612e85e06.valid
theorem cents6abbababbbbaaab : SqPack.T5.Cell19.CutGg.S3f42f0b612e85e06.fees.pass 54 25 (select hg6abbababbbbaaab hw) (select vg6abbababbbbaaab vw) = true := by decide +kernel
theorem g6abbababbbbaaab : At table 54 25 (17/1024) (9/512) r6abbababbbbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbbaaab hg6abbababbbbaaab vg6abbababbbbaaab cents6abbababbbbaaab
theorem g6abbababbbbaaa : At table 54 25 (17/1024) (9/512) r6abbababbbbaaa := cutX (region := r6abbababbbbaaa) g6abbababbbbaaaa g6abbababbbbaaab
noncomputable def r6abbababbbbaab : Panel := {r6abbababbbbaa with yl := r6abbababbbbaa.yl.mid r6abbababbbbaa.yr}
noncomputable def hg6abbababbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbababbbbaab : SqPack.T5.Cell19.CutGg.S22228a665cce56d7.fees.valid (17/1024) (9/512) r6abbababbbbaab = true := by rw [panel_eq (a := r6abbababbbbaab) (b := SqPack.T5.Cell19.CutGg.S22228a665cce56d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22228a665cce56d7.valid
theorem cents6abbababbbbaab : SqPack.T5.Cell19.CutGg.S22228a665cce56d7.fees.pass 54 25 (select hg6abbababbbbaab hw) (select vg6abbababbbbaab vw) = true := by decide +kernel
theorem g6abbababbbbaab : At table 54 25 (17/1024) (9/512) r6abbababbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbbaab hg6abbababbbbaab vg6abbababbbbaab cents6abbababbbbaab
theorem g6abbababbbbaa : At table 54 25 (17/1024) (9/512) r6abbababbbbaa := cutY (region := r6abbababbbbaa) g6abbababbbbaaa g6abbababbbbaab
noncomputable def r6abbababbbbab : Panel := {r6abbababbbba with xl := r6abbababbbba.xl.mid r6abbababbbba.xr}
noncomputable def r6abbababbbbaba : Panel := {r6abbababbbbab with yr := r6abbababbbbab.yl.mid r6abbababbbbab.yr}
noncomputable def hg6abbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbababbbbaba : SqPack.T5.Cell19.CutGg.S11f62b3a3133215b.fees.valid (17/1024) (9/512) r6abbababbbbaba = true := by rw [panel_eq (a := r6abbababbbbaba) (b := SqPack.T5.Cell19.CutGg.S11f62b3a3133215b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S11f62b3a3133215b.valid
theorem cents6abbababbbbaba : SqPack.T5.Cell19.CutGg.S11f62b3a3133215b.fees.pass 54 25 (select hg6abbababbbbaba hw) (select vg6abbababbbbaba vw) = true := by decide +kernel
theorem g6abbababbbbaba : At table 54 25 (17/1024) (9/512) r6abbababbbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbbaba hg6abbababbbbaba vg6abbababbbbaba cents6abbababbbbaba
noncomputable def r6abbababbbbabb : Panel := {r6abbababbbbab with yl := r6abbababbbbab.yl.mid r6abbababbbbab.yr}
noncomputable def hg6abbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbababbbbabb : SqPack.T5.Cell19.CutGg.S632b69b819a226c5.fees.valid (17/1024) (9/512) r6abbababbbbabb = true := by rw [panel_eq (a := r6abbababbbbabb) (b := SqPack.T5.Cell19.CutGg.S632b69b819a226c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S632b69b819a226c5.valid
theorem cents6abbababbbbabb : SqPack.T5.Cell19.CutGg.S632b69b819a226c5.fees.pass 54 25 (select hg6abbababbbbabb hw) (select vg6abbababbbbabb vw) = true := by decide +kernel
theorem g6abbababbbbabb : At table 54 25 (17/1024) (9/512) r6abbababbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbbabb hg6abbababbbbabb vg6abbababbbbabb cents6abbababbbbabb
theorem g6abbababbbbab : At table 54 25 (17/1024) (9/512) r6abbababbbbab := cutY (region := r6abbababbbbab) g6abbababbbbaba g6abbababbbbabb
theorem g6abbababbbba : At table 54 25 (17/1024) (9/512) r6abbababbbba := cutX (region := r6abbababbbba) g6abbababbbbaa g6abbababbbbab
noncomputable def r6abbababbbbb : Panel := {r6abbababbbb with yl := r6abbababbbb.yl.mid r6abbababbbb.yr}
noncomputable def hg6abbababbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbababbbbb : SqPack.T5.Cell19.CutGg.S8609f6cd8e08d99b.fees.valid (17/1024) (9/512) r6abbababbbbb = true := by rw [panel_eq (a := r6abbababbbbb) (b := SqPack.T5.Cell19.CutGg.S8609f6cd8e08d99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8609f6cd8e08d99b.valid
theorem cents6abbababbbbb : SqPack.T5.Cell19.CutGg.S8609f6cd8e08d99b.fees.pass 54 25 (select hg6abbababbbbb hw) (select vg6abbababbbbb vw) = true := by decide +kernel
theorem g6abbababbbbb : At table 54 25 (17/1024) (9/512) r6abbababbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbbb hg6abbababbbbb vg6abbababbbbb cents6abbababbbbb
theorem g6abbababbbb : At table 54 25 (17/1024) (9/512) r6abbababbbb := cutY (region := r6abbababbbb) g6abbababbbba g6abbababbbbb
theorem g6abbababbb : At table 54 25 (17/1024) (9/512) r6abbababbb := cutX (region := r6abbababbb) g6abbababbba g6abbababbbb
theorem g6abbababb : At table 54 25 (17/1024) (9/512) r6abbababb := cutY (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 54 25 (17/1024) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 54 25 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with yr := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def hg6abbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbabbaaa : SqPack.T5.Cell19.CutGg.Sf1bf758736a11f9b.fees.valid (17/1024) (9/512) r6abbabbaaa = true := by rw [panel_eq (a := r6abbabbaaa) (b := SqPack.T5.Cell19.CutGg.Sf1bf758736a11f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1bf758736a11f9b.valid
theorem cents6abbabbaaa : SqPack.T5.Cell19.CutGg.Sf1bf758736a11f9b.fees.pass 54 25 (select hg6abbabbaaa hw) (select vg6abbabbaaa vw) = true := by decide +kernel
theorem g6abbabbaaa : At table 54 25 (17/1024) (9/512) r6abbabbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaa hg6abbabbaaa vg6abbabbaaa cents6abbabbaaa
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with yl := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def hg6abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6abbabbaab : SqPack.T5.Cell19.CutGg.S9b0dee54ac87463a.fees.valid (17/1024) (9/512) r6abbabbaab = true := by rw [panel_eq (a := r6abbabbaab) (b := SqPack.T5.Cell19.CutGg.S9b0dee54ac87463a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b0dee54ac87463a.valid
theorem cents6abbabbaab : SqPack.T5.Cell19.CutGg.S9b0dee54ac87463a.fees.pass 54 25 (select hg6abbabbaab hw) (select vg6abbabbaab vw) = true := by decide +kernel
theorem g6abbabbaab : At table 54 25 (17/1024) (9/512) r6abbabbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaab hg6abbabbaab vg6abbabbaab cents6abbabbaab
theorem g6abbabbaa : At table 54 25 (17/1024) (9/512) r6abbabbaa := cutY (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom6abbabbab : SqPack.T5.Cell19.CutGg.S8dda34f1b3cc0cbd.fees.valid (17/1024) (9/512) r6abbabbab = true := by rw [panel_eq (a := r6abbabbab) (b := SqPack.T5.Cell19.CutGg.S8dda34f1b3cc0cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8dda34f1b3cc0cbd.valid
theorem cents6abbabbab : SqPack.T5.Cell19.CutGg.S8dda34f1b3cc0cbd.fees.pass 54 25 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 54 25 (17/1024) (9/512) r6abbabbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 54 25 (17/1024) (9/512) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with yr := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaaa : Panel := {r6abbabbbaa with xr := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def r6abbabbbaaaa : Panel := {r6abbabbbaaa with yr := r6abbabbbaaa.yl.mid r6abbabbbaaa.yr}
noncomputable def r6abbabbbaaaaa : Panel := {r6abbabbbaaaa with xr := r6abbabbbaaaa.xl.mid r6abbabbbaaaa.xr}
noncomputable def hg6abbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbabbbaaaaa : SqPack.T5.Cell19.CutGg.S93c0275bafaa38a7.fees.valid (17/1024) (9/512) r6abbabbbaaaaa = true := by rw [panel_eq (a := r6abbabbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S93c0275bafaa38a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S93c0275bafaa38a7.valid
theorem cents6abbabbbaaaaa : SqPack.T5.Cell19.CutGg.S93c0275bafaa38a7.fees.pass 54 25 (select hg6abbabbbaaaaa hw) (select vg6abbabbbaaaaa vw) = true := by decide +kernel
theorem g6abbabbbaaaaa : At table 54 25 (17/1024) (9/512) r6abbabbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaaaa hg6abbabbbaaaaa vg6abbabbbaaaaa cents6abbabbbaaaaa
noncomputable def r6abbabbbaaaab : Panel := {r6abbabbbaaaa with xl := r6abbabbbaaaa.xl.mid r6abbabbbaaaa.xr}
noncomputable def hg6abbabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbabbbaaaab : SqPack.T5.Cell19.CutGg.S746610641feb20c7.fees.valid (17/1024) (9/512) r6abbabbbaaaab = true := by rw [panel_eq (a := r6abbabbbaaaab) (b := SqPack.T5.Cell19.CutGg.S746610641feb20c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S746610641feb20c7.valid
theorem cents6abbabbbaaaab : SqPack.T5.Cell19.CutGg.S746610641feb20c7.fees.pass 54 25 (select hg6abbabbbaaaab hw) (select vg6abbabbbaaaab vw) = true := by decide +kernel
theorem g6abbabbbaaaab : At table 54 25 (17/1024) (9/512) r6abbabbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaaab hg6abbabbbaaaab vg6abbabbbaaaab cents6abbabbbaaaab
theorem g6abbabbbaaaa : At table 54 25 (17/1024) (9/512) r6abbabbbaaaa := cutX (region := r6abbabbbaaaa) g6abbabbbaaaaa g6abbabbbaaaab
noncomputable def r6abbabbbaaab : Panel := {r6abbabbbaaa with yl := r6abbabbbaaa.yl.mid r6abbabbbaaa.yr}
noncomputable def r6abbabbbaaaba : Panel := {r6abbabbbaaab with xr := r6abbabbbaaab.xl.mid r6abbabbbaaab.xr}
noncomputable def hg6abbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbabbbaaaba : SqPack.T5.Cell19.CutGg.S9e01396351066a5e.fees.valid (17/1024) (9/512) r6abbabbbaaaba = true := by rw [panel_eq (a := r6abbabbbaaaba) (b := SqPack.T5.Cell19.CutGg.S9e01396351066a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e01396351066a5e.valid
theorem cents6abbabbbaaaba : SqPack.T5.Cell19.CutGg.S9e01396351066a5e.fees.pass 54 25 (select hg6abbabbbaaaba hw) (select vg6abbabbbaaaba vw) = true := by decide +kernel
theorem g6abbabbbaaaba : At table 54 25 (17/1024) (9/512) r6abbabbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaaba hg6abbabbbaaaba vg6abbabbbaaaba cents6abbabbbaaaba
noncomputable def r6abbabbbaaabb : Panel := {r6abbabbbaaab with xl := r6abbabbbaaab.xl.mid r6abbabbbaaab.xr}
noncomputable def hg6abbabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbabbbaaabb : SqPack.T5.Cell19.CutGg.S9c51f74b8a25b4a9.fees.valid (17/1024) (9/512) r6abbabbbaaabb = true := by rw [panel_eq (a := r6abbabbbaaabb) (b := SqPack.T5.Cell19.CutGg.S9c51f74b8a25b4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c51f74b8a25b4a9.valid
theorem cents6abbabbbaaabb : SqPack.T5.Cell19.CutGg.S9c51f74b8a25b4a9.fees.pass 54 25 (select hg6abbabbbaaabb hw) (select vg6abbabbbaaabb vw) = true := by decide +kernel
theorem g6abbabbbaaabb : At table 54 25 (17/1024) (9/512) r6abbabbbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaabb hg6abbabbbaaabb vg6abbabbbaaabb cents6abbabbbaaabb
theorem g6abbabbbaaab : At table 54 25 (17/1024) (9/512) r6abbabbbaaab := cutX (region := r6abbabbbaaab) g6abbabbbaaaba g6abbabbbaaabb
theorem g6abbabbbaaa : At table 54 25 (17/1024) (9/512) r6abbabbbaaa := cutY (region := r6abbabbbaaa) g6abbabbbaaaa g6abbabbbaaab
noncomputable def r6abbabbbaab : Panel := {r6abbabbbaa with xl := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def hg6abbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbabbbaab : SqPack.T5.Cell19.CutGg.Sff14a73167649bba.fees.valid (17/1024) (9/512) r6abbabbbaab = true := by rw [panel_eq (a := r6abbabbbaab) (b := SqPack.T5.Cell19.CutGg.Sff14a73167649bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff14a73167649bba.valid
theorem cents6abbabbbaab : SqPack.T5.Cell19.CutGg.Sff14a73167649bba.fees.pass 54 25 (select hg6abbabbbaab hw) (select vg6abbabbbaab vw) = true := by decide +kernel
theorem g6abbabbbaab : At table 54 25 (17/1024) (9/512) r6abbabbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaab hg6abbabbbaab vg6abbabbbaab cents6abbabbbaab
theorem g6abbabbbaa : At table 54 25 (17/1024) (9/512) r6abbabbbaa := cutX (region := r6abbabbbaa) g6abbabbbaaa g6abbabbbaab
noncomputable def r6abbabbbab : Panel := {r6abbabbba with yl := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaba : Panel := {r6abbabbbab with xr := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def r6abbabbbabaa : Panel := {r6abbabbbaba with yr := r6abbabbbaba.yl.mid r6abbabbbaba.yr}
noncomputable def r6abbabbbabaaa : Panel := {r6abbabbbabaa with xr := r6abbabbbabaa.xl.mid r6abbabbbabaa.xr}
noncomputable def r6abbabbbabaaaa : Panel := {r6abbabbbabaaa with yr := r6abbabbbabaaa.yl.mid r6abbabbbabaaa.yr}
noncomputable def hg6abbabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbabbbabaaaa : SqPack.T5.Cell19.CutGg.S62594827cb7225a8.fees.valid (17/1024) (9/512) r6abbabbbabaaaa = true := by rw [panel_eq (a := r6abbabbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S62594827cb7225a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62594827cb7225a8.valid
theorem cents6abbabbbabaaaa : SqPack.T5.Cell19.CutGg.S62594827cb7225a8.fees.pass 54 25 (select hg6abbabbbabaaaa hw) (select vg6abbabbbabaaaa vw) = true := by decide +kernel
theorem g6abbabbbabaaaa : At table 54 25 (17/1024) (9/512) r6abbabbbabaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaaaa hg6abbabbbabaaaa vg6abbabbbabaaaa cents6abbabbbabaaaa
noncomputable def r6abbabbbabaaab : Panel := {r6abbabbbabaaa with yl := r6abbabbbabaaa.yl.mid r6abbabbbabaaa.yr}
noncomputable def hg6abbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbabbbabaaab : SqPack.T5.Cell19.CutGg.S20c9d04ece3f7801.fees.valid (17/1024) (9/512) r6abbabbbabaaab = true := by rw [panel_eq (a := r6abbabbbabaaab) (b := SqPack.T5.Cell19.CutGg.S20c9d04ece3f7801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20c9d04ece3f7801.valid
theorem cents6abbabbbabaaab : SqPack.T5.Cell19.CutGg.S20c9d04ece3f7801.fees.pass 54 25 (select hg6abbabbbabaaab hw) (select vg6abbabbbabaaab vw) = true := by decide +kernel
theorem g6abbabbbabaaab : At table 54 25 (17/1024) (9/512) r6abbabbbabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaaab hg6abbabbbabaaab vg6abbabbbabaaab cents6abbabbbabaaab
theorem g6abbabbbabaaa : At table 54 25 (17/1024) (9/512) r6abbabbbabaaa := cutY (region := r6abbabbbabaaa) g6abbabbbabaaaa g6abbabbbabaaab
noncomputable def r6abbabbbabaab : Panel := {r6abbabbbabaa with xl := r6abbabbbabaa.xl.mid r6abbabbbabaa.xr}
noncomputable def r6abbabbbabaaba : Panel := {r6abbabbbabaab with yr := r6abbabbbabaab.yl.mid r6abbabbbabaab.yr}
noncomputable def hg6abbabbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,5],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbabbbabaaba : SqPack.T5.Cell19.CutGg.S80614d942e266d4f.fees.valid (17/1024) (9/512) r6abbabbbabaaba = true := by rw [panel_eq (a := r6abbabbbabaaba) (b := SqPack.T5.Cell19.CutGg.S80614d942e266d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80614d942e266d4f.valid
theorem cents6abbabbbabaaba : SqPack.T5.Cell19.CutGg.S80614d942e266d4f.fees.pass 54 25 (select hg6abbabbbabaaba hw) (select vg6abbabbbabaaba vw) = true := by decide +kernel
theorem g6abbabbbabaaba : At table 54 25 (17/1024) (9/512) r6abbabbbabaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaaba hg6abbabbbabaaba vg6abbabbbabaaba cents6abbabbbabaaba
noncomputable def r6abbabbbabaabb : Panel := {r6abbabbbabaab with yl := r6abbabbbabaab.yl.mid r6abbabbbabaab.yr}
noncomputable def hg6abbabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbabbbabaabb : SqPack.T5.Cell19.CutGg.S3d22897bf6a890ca.fees.valid (17/1024) (9/512) r6abbabbbabaabb = true := by rw [panel_eq (a := r6abbabbbabaabb) (b := SqPack.T5.Cell19.CutGg.S3d22897bf6a890ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d22897bf6a890ca.valid
theorem cents6abbabbbabaabb : SqPack.T5.Cell19.CutGg.S3d22897bf6a890ca.fees.pass 54 25 (select hg6abbabbbabaabb hw) (select vg6abbabbbabaabb vw) = true := by decide +kernel
theorem g6abbabbbabaabb : At table 54 25 (17/1024) (9/512) r6abbabbbabaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaabb hg6abbabbbabaabb vg6abbabbbabaabb cents6abbabbbabaabb
theorem g6abbabbbabaab : At table 54 25 (17/1024) (9/512) r6abbabbbabaab := cutY (region := r6abbabbbabaab) g6abbabbbabaaba g6abbabbbabaabb
theorem g6abbabbbabaa : At table 54 25 (17/1024) (9/512) r6abbabbbabaa := cutX (region := r6abbabbbabaa) g6abbabbbabaaa g6abbabbbabaab
noncomputable def r6abbabbbabab : Panel := {r6abbabbbaba with yl := r6abbabbbaba.yl.mid r6abbabbbaba.yr}
noncomputable def r6abbabbbababa : Panel := {r6abbabbbabab with xr := r6abbabbbabab.xl.mid r6abbabbbabab.xr}
noncomputable def hg6abbabbbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abbabbbababa : SqPack.T5.Cell19.CutGg.S7c5fa90ab37afc47.fees.valid (17/1024) (9/512) r6abbabbbababa = true := by rw [panel_eq (a := r6abbabbbababa) (b := SqPack.T5.Cell19.CutGg.S7c5fa90ab37afc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c5fa90ab37afc47.valid
theorem cents6abbabbbababa : SqPack.T5.Cell19.CutGg.S7c5fa90ab37afc47.fees.pass 54 25 (select hg6abbabbbababa hw) (select vg6abbabbbababa vw) = true := by decide +kernel
theorem g6abbabbbababa : At table 54 25 (17/1024) (9/512) r6abbabbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbababa hg6abbabbbababa vg6abbabbbababa cents6abbabbbababa
noncomputable def r6abbabbbababb : Panel := {r6abbabbbabab with xl := r6abbabbbabab.xl.mid r6abbabbbabab.xr}
noncomputable def hg6abbabbbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbabbbababb : SqPack.T5.Cell19.CutGg.Sb4bf3675dc2bdac4.fees.valid (17/1024) (9/512) r6abbabbbababb = true := by rw [panel_eq (a := r6abbabbbababb) (b := SqPack.T5.Cell19.CutGg.Sb4bf3675dc2bdac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb4bf3675dc2bdac4.valid
theorem cents6abbabbbababb : SqPack.T5.Cell19.CutGg.Sb4bf3675dc2bdac4.fees.pass 54 25 (select hg6abbabbbababb hw) (select vg6abbabbbababb vw) = true := by decide +kernel
theorem g6abbabbbababb : At table 54 25 (17/1024) (9/512) r6abbabbbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbababb hg6abbabbbababb vg6abbabbbababb cents6abbabbbababb
theorem g6abbabbbabab : At table 54 25 (17/1024) (9/512) r6abbabbbabab := cutX (region := r6abbabbbabab) g6abbabbbababa g6abbabbbababb
theorem g6abbabbbaba : At table 54 25 (17/1024) (9/512) r6abbabbbaba := cutY (region := r6abbabbbaba) g6abbabbbabaa g6abbabbbabab
noncomputable def r6abbabbbabb : Panel := {r6abbabbbab with xl := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def hg6abbabbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6abbabbbabb : SqPack.T5.Cell19.CutGg.S94f0fb6b49626843.fees.valid (17/1024) (9/512) r6abbabbbabb = true := by rw [panel_eq (a := r6abbabbbabb) (b := SqPack.T5.Cell19.CutGg.S94f0fb6b49626843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94f0fb6b49626843.valid
theorem cents6abbabbbabb : SqPack.T5.Cell19.CutGg.S94f0fb6b49626843.fees.pass 54 25 (select hg6abbabbbabb hw) (select vg6abbabbbabb vw) = true := by decide +kernel
theorem g6abbabbbabb : At table 54 25 (17/1024) (9/512) r6abbabbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabb hg6abbabbbabb vg6abbabbbabb cents6abbabbbabb
theorem g6abbabbbab : At table 54 25 (17/1024) (9/512) r6abbabbbab := cutX (region := r6abbabbbab) g6abbabbbaba g6abbabbbabb
theorem g6abbabbba : At table 54 25 (17/1024) (9/512) r6abbabbba := cutY (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with yr := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def r6abbabbbbaa : Panel := {r6abbabbbba with xr := r6abbabbbba.xl.mid r6abbabbbba.xr}
noncomputable def r6abbabbbbaaa : Panel := {r6abbabbbbaa with yr := r6abbabbbbaa.yl.mid r6abbabbbbaa.yr}
noncomputable def hg6abbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6abbabbbbaaa : SqPack.T5.Cell19.CutGg.S2e36aaaa59968bbe.fees.valid (17/1024) (9/512) r6abbabbbbaaa = true := by rw [panel_eq (a := r6abbabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S2e36aaaa59968bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e36aaaa59968bbe.valid
theorem cents6abbabbbbaaa : SqPack.T5.Cell19.CutGg.S2e36aaaa59968bbe.fees.pass 54 25 (select hg6abbabbbbaaa hw) (select vg6abbabbbbaaa vw) = true := by decide +kernel
theorem g6abbabbbbaaa : At table 54 25 (17/1024) (9/512) r6abbabbbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaa hg6abbabbbbaaa vg6abbabbbbaaa cents6abbabbbbaaa
noncomputable def r6abbabbbbaab : Panel := {r6abbabbbbaa with yl := r6abbabbbbaa.yl.mid r6abbabbbbaa.yr}
noncomputable def hg6abbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom6abbabbbbaab : SqPack.T5.Cell19.CutGg.S284f00297c92c137.fees.valid (17/1024) (9/512) r6abbabbbbaab = true := by rw [panel_eq (a := r6abbabbbbaab) (b := SqPack.T5.Cell19.CutGg.S284f00297c92c137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S284f00297c92c137.valid
theorem cents6abbabbbbaab : SqPack.T5.Cell19.CutGg.S284f00297c92c137.fees.pass 54 25 (select hg6abbabbbbaab hw) (select vg6abbabbbbaab vw) = true := by decide +kernel
theorem g6abbabbbbaab : At table 54 25 (17/1024) (9/512) r6abbabbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaab hg6abbabbbbaab vg6abbabbbbaab cents6abbabbbbaab
theorem g6abbabbbbaa : At table 54 25 (17/1024) (9/512) r6abbabbbbaa := cutY (region := r6abbabbbbaa) g6abbabbbbaaa g6abbabbbbaab
noncomputable def r6abbabbbbab : Panel := {r6abbabbbba with xl := r6abbabbbba.xl.mid r6abbabbbba.xr}
noncomputable def hg6abbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6abbabbbbab : SqPack.T5.Cell19.CutGg.S7b57e027af7d69aa.fees.valid (17/1024) (9/512) r6abbabbbbab = true := by rw [panel_eq (a := r6abbabbbbab) (b := SqPack.T5.Cell19.CutGg.S7b57e027af7d69aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b57e027af7d69aa.valid
theorem cents6abbabbbbab : SqPack.T5.Cell19.CutGg.S7b57e027af7d69aa.fees.pass 54 25 (select hg6abbabbbbab hw) (select vg6abbabbbbab vw) = true := by decide +kernel
theorem g6abbabbbbab : At table 54 25 (17/1024) (9/512) r6abbabbbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbab hg6abbabbbbab vg6abbabbbbab cents6abbabbbbab
theorem g6abbabbbba : At table 54 25 (17/1024) (9/512) r6abbabbbba := cutX (region := r6abbabbbba) g6abbabbbbaa g6abbabbbbab
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with yl := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def hg6abbabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6abbabbbbb : SqPack.T5.Cell19.CutGg.Sc557db4402849d57.fees.valid (17/1024) (9/512) r6abbabbbbb = true := by rw [panel_eq (a := r6abbabbbbb) (b := SqPack.T5.Cell19.CutGg.Sc557db4402849d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc557db4402849d57.valid
theorem cents6abbabbbbb : SqPack.T5.Cell19.CutGg.Sc557db4402849d57.fees.pass 54 25 (select hg6abbabbbbb hw) (select vg6abbabbbbb vw) = true := by decide +kernel
theorem g6abbabbbbb : At table 54 25 (17/1024) (9/512) r6abbabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbb hg6abbabbbbb vg6abbabbbbb cents6abbabbbbb
theorem g6abbabbbb : At table 54 25 (17/1024) (9/512) r6abbabbbb := cutY (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 54 25 (17/1024) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 54 25 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 54 25 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 19 54 25 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
#print axioms f6abbab
end SqPack.T5.Cell19.Cut54N25B1
