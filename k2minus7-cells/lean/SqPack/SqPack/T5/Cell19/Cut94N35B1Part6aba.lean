import SqPack.T5.Cell19.Cut94N35B1Window
import SqPack.T5.Cell19.CutGl395
import SqPack.T5.Cell19.CutGl396
import SqPack.T5.Cell19.CutGl397
import SqPack.T5.Cell19.CutGl398
import SqPack.T5.Cell19.CutGl399
import SqPack.T5.Cell19.CutGl400
import SqPack.T5.Cell19.CutGl401
import SqPack.T5.Cell19.CutGl402
import SqPack.T5.Cell19.CutGl429
import SqPack.T5.Cell19.CutGl430
import SqPack.T5.Cell19.CutGl431
import SqPack.T5.Cell19.CutGl433
import SqPack.T5.Cell19.CutGl434
import SqPack.T5.Cell19.CutGl435
import SqPack.T5.Cell19.CutGl436
import SqPack.T5.Cell19.CutGl437
import SqPack.T5.Cell19.CutGl438
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N35B1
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
noncomputable def r6abaa : Panel := relative .right .left 0 0
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with xr := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with yr := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def hg6abaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6abaaaaaa : SqPack.T5.Cell19.CutGl.Sdd5f4840f662ea48.fees.valid (7/512) (15/1024) r6abaaaaaa = true := by rw [panel_eq (a := r6abaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sdd5f4840f662ea48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdd5f4840f662ea48.valid
theorem cents6abaaaaaa : SqPack.T5.Cell19.CutGl.Sdd5f4840f662ea48.fees.pass 94 35 (select hg6abaaaaaa hw) (select vg6abaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaa : At table 94 35 (7/512) (15/1024) r6abaaaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaa hg6abaaaaaa vg6abaaaaaa cents6abaaaaaa
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with yl := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaba : Panel := {r6abaaaaab with xr := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def hg6abaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaaaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6abaaaaaba : SqPack.T5.Cell19.CutGl.S80db2667b8fd170c.fees.valid (7/512) (15/1024) r6abaaaaaba = true := by rw [panel_eq (a := r6abaaaaaba) (b := SqPack.T5.Cell19.CutGl.S80db2667b8fd170c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80db2667b8fd170c.valid
theorem cents6abaaaaaba : SqPack.T5.Cell19.CutGl.S80db2667b8fd170c.fees.pass 94 35 (select hg6abaaaaaba hw) (select vg6abaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaba : At table 94 35 (7/512) (15/1024) r6abaaaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaba hg6abaaaaaba vg6abaaaaaba cents6abaaaaaba
noncomputable def r6abaaaaabb : Panel := {r6abaaaaab with xl := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def r6abaaaaabba : Panel := {r6abaaaaabb with yr := r6abaaaaabb.yl.mid r6abaaaaabb.yr}
noncomputable def r6abaaaaabbaa : Panel := {r6abaaaaabba with xr := r6abaaaaabba.xl.mid r6abaaaaabba.xr}
noncomputable def hg6abaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaaaabbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6abaaaaabbaa : SqPack.T5.Cell19.CutGl.S26692d5b6380bb13.fees.valid (7/512) (15/1024) r6abaaaaabbaa = true := by rw [panel_eq (a := r6abaaaaabbaa) (b := SqPack.T5.Cell19.CutGl.S26692d5b6380bb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S26692d5b6380bb13.valid
theorem cents6abaaaaabbaa : SqPack.T5.Cell19.CutGl.S26692d5b6380bb13.fees.pass 94 35 (select hg6abaaaaabbaa hw) (select vg6abaaaaabbaa vw) = true := by decide +kernel
theorem g6abaaaaabbaa : At table 94 35 (7/512) (15/1024) r6abaaaaabbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbaa hg6abaaaaabbaa vg6abaaaaabbaa cents6abaaaaabbaa
noncomputable def r6abaaaaabbab : Panel := {r6abaaaaabba with xl := r6abaaaaabba.xl.mid r6abaaaaabba.xr}
noncomputable def hg6abaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaaaabbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6abaaaaabbab : SqPack.T5.Cell19.CutGl.S92ea44442990fd7c.fees.valid (7/512) (15/1024) r6abaaaaabbab = true := by rw [panel_eq (a := r6abaaaaabbab) (b := SqPack.T5.Cell19.CutGl.S92ea44442990fd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92ea44442990fd7c.valid
theorem cents6abaaaaabbab : SqPack.T5.Cell19.CutGl.S92ea44442990fd7c.fees.pass 94 35 (select hg6abaaaaabbab hw) (select vg6abaaaaabbab vw) = true := by decide +kernel
theorem g6abaaaaabbab : At table 94 35 (7/512) (15/1024) r6abaaaaabbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbab hg6abaaaaabbab vg6abaaaaabbab cents6abaaaaabbab
theorem g6abaaaaabba : At table 94 35 (7/512) (15/1024) r6abaaaaabba := cutX (region := r6abaaaaabba) g6abaaaaabbaa g6abaaaaabbab
noncomputable def r6abaaaaabbb : Panel := {r6abaaaaabb with yl := r6abaaaaabb.yl.mid r6abaaaaabb.yr}
noncomputable def r6abaaaaabbba : Panel := {r6abaaaaabbb with xr := r6abaaaaabbb.xl.mid r6abaaaaabbb.xr}
noncomputable def hg6abaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaaaabbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6abaaaaabbba : SqPack.T5.Cell19.CutGl.S0a6446c3cacd1f08.fees.valid (7/512) (15/1024) r6abaaaaabbba = true := by rw [panel_eq (a := r6abaaaaabbba) (b := SqPack.T5.Cell19.CutGl.S0a6446c3cacd1f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0a6446c3cacd1f08.valid
theorem cents6abaaaaabbba : SqPack.T5.Cell19.CutGl.S0a6446c3cacd1f08.fees.pass 94 35 (select hg6abaaaaabbba hw) (select vg6abaaaaabbba vw) = true := by decide +kernel
theorem g6abaaaaabbba : At table 94 35 (7/512) (15/1024) r6abaaaaabbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbba hg6abaaaaabbba vg6abaaaaabbba cents6abaaaaabbba
noncomputable def r6abaaaaabbbb : Panel := {r6abaaaaabbb with xl := r6abaaaaabbb.xl.mid r6abaaaaabbb.xr}
noncomputable def hg6abaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaaaabbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6abaaaaabbbb : SqPack.T5.Cell19.CutGl.S047808268099f4ff.fees.valid (7/512) (15/1024) r6abaaaaabbbb = true := by rw [panel_eq (a := r6abaaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S047808268099f4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S047808268099f4ff.valid
theorem cents6abaaaaabbbb : SqPack.T5.Cell19.CutGl.S047808268099f4ff.fees.pass 94 35 (select hg6abaaaaabbbb hw) (select vg6abaaaaabbbb vw) = true := by decide +kernel
theorem g6abaaaaabbbb : At table 94 35 (7/512) (15/1024) r6abaaaaabbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbbb hg6abaaaaabbbb vg6abaaaaabbbb cents6abaaaaabbbb
theorem g6abaaaaabbb : At table 94 35 (7/512) (15/1024) r6abaaaaabbb := cutX (region := r6abaaaaabbb) g6abaaaaabbba g6abaaaaabbbb
theorem g6abaaaaabb : At table 94 35 (7/512) (15/1024) r6abaaaaabb := cutY (region := r6abaaaaabb) g6abaaaaabba g6abaaaaabbb
theorem g6abaaaaab : At table 94 35 (7/512) (15/1024) r6abaaaaab := cutX (region := r6abaaaaab) g6abaaaaaba g6abaaaaabb
theorem g6abaaaaa : At table 94 35 (7/512) (15/1024) r6abaaaaa := cutY (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with xl := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def hg6abaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6abaaaab : SqPack.T5.Cell19.CutGl.Sedde64d8eaf84c39.fees.valid (7/512) (15/1024) r6abaaaab = true := by rw [panel_eq (a := r6abaaaab) (b := SqPack.T5.Cell19.CutGl.Sedde64d8eaf84c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sedde64d8eaf84c39.valid
theorem cents6abaaaab : SqPack.T5.Cell19.CutGl.Sedde64d8eaf84c39.fees.pass 94 35 (select hg6abaaaab hw) (select vg6abaaaab vw) = true := by decide +kernel
theorem g6abaaaab : At table 94 35 (7/512) (15/1024) r6abaaaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaab hg6abaaaab vg6abaaaab cents6abaaaab
theorem g6abaaaa : At table 94 35 (7/512) (15/1024) r6abaaaa := cutX (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaba : Panel := {r6abaaab with xr := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with yr := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaabaaa : Panel := {r6abaaabaa with xr := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def hg6abaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6abaaabaaa : SqPack.T5.Cell19.CutGl.Scd8f5f1e52a587f9.fees.valid (7/512) (15/1024) r6abaaabaaa = true := by rw [panel_eq (a := r6abaaabaaa) (b := SqPack.T5.Cell19.CutGl.Scd8f5f1e52a587f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd8f5f1e52a587f9.valid
theorem cents6abaaabaaa : SqPack.T5.Cell19.CutGl.Scd8f5f1e52a587f9.fees.pass 94 35 (select hg6abaaabaaa hw) (select vg6abaaabaaa vw) = true := by decide +kernel
theorem g6abaaabaaa : At table 94 35 (7/512) (15/1024) r6abaaabaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaaa hg6abaaabaaa vg6abaaabaaa cents6abaaabaaa
noncomputable def r6abaaabaab : Panel := {r6abaaabaa with xl := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def r6abaaabaaba : Panel := {r6abaaabaab with yr := r6abaaabaab.yl.mid r6abaaabaab.yr}
noncomputable def r6abaaabaabaa : Panel := {r6abaaabaaba with xr := r6abaaabaaba.xl.mid r6abaaabaaba.xr}
noncomputable def hg6abaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaabaabaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6abaaabaabaa : SqPack.T5.Cell19.CutGl.S9989c94eabcea3c8.fees.valid (7/512) (15/1024) r6abaaabaabaa = true := by rw [panel_eq (a := r6abaaabaabaa) (b := SqPack.T5.Cell19.CutGl.S9989c94eabcea3c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9989c94eabcea3c8.valid
theorem cents6abaaabaabaa : SqPack.T5.Cell19.CutGl.S9989c94eabcea3c8.fees.pass 94 35 (select hg6abaaabaabaa hw) (select vg6abaaabaabaa vw) = true := by decide +kernel
theorem g6abaaabaabaa : At table 94 35 (7/512) (15/1024) r6abaaabaabaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabaa hg6abaaabaabaa vg6abaaabaabaa cents6abaaabaabaa
noncomputable def r6abaaabaabab : Panel := {r6abaaabaaba with xl := r6abaaabaaba.xl.mid r6abaaabaaba.xr}
noncomputable def hg6abaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaabaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6abaaabaabab : SqPack.T5.Cell19.CutGl.S6c04bbfa4394e4f1.fees.valid (7/512) (15/1024) r6abaaabaabab = true := by rw [panel_eq (a := r6abaaabaabab) (b := SqPack.T5.Cell19.CutGl.S6c04bbfa4394e4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c04bbfa4394e4f1.valid
theorem cents6abaaabaabab : SqPack.T5.Cell19.CutGl.S6c04bbfa4394e4f1.fees.pass 94 35 (select hg6abaaabaabab hw) (select vg6abaaabaabab vw) = true := by decide +kernel
theorem g6abaaabaabab : At table 94 35 (7/512) (15/1024) r6abaaabaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabab hg6abaaabaabab vg6abaaabaabab cents6abaaabaabab
theorem g6abaaabaaba : At table 94 35 (7/512) (15/1024) r6abaaabaaba := cutX (region := r6abaaabaaba) g6abaaabaabaa g6abaaabaabab
noncomputable def r6abaaabaabb : Panel := {r6abaaabaab with yl := r6abaaabaab.yl.mid r6abaaabaab.yr}
noncomputable def r6abaaabaabba : Panel := {r6abaaabaabb with xr := r6abaaabaabb.xl.mid r6abaaabaabb.xr}
noncomputable def hg6abaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaabaabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6abaaabaabba : SqPack.T5.Cell19.CutGl.S8efb6c2b788be1de.fees.valid (7/512) (15/1024) r6abaaabaabba = true := by rw [panel_eq (a := r6abaaabaabba) (b := SqPack.T5.Cell19.CutGl.S8efb6c2b788be1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8efb6c2b788be1de.valid
theorem cents6abaaabaabba : SqPack.T5.Cell19.CutGl.S8efb6c2b788be1de.fees.pass 94 35 (select hg6abaaabaabba hw) (select vg6abaaabaabba vw) = true := by decide +kernel
theorem g6abaaabaabba : At table 94 35 (7/512) (15/1024) r6abaaabaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabba hg6abaaabaabba vg6abaaabaabba cents6abaaabaabba
noncomputable def r6abaaabaabbb : Panel := {r6abaaabaabb with xl := r6abaaabaabb.xl.mid r6abaaabaabb.xr}
noncomputable def hg6abaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaabaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6abaaabaabbb : SqPack.T5.Cell19.CutGl.S11c84bf790e1cb73.fees.valid (7/512) (15/1024) r6abaaabaabbb = true := by rw [panel_eq (a := r6abaaabaabbb) (b := SqPack.T5.Cell19.CutGl.S11c84bf790e1cb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S11c84bf790e1cb73.valid
theorem cents6abaaabaabbb : SqPack.T5.Cell19.CutGl.S11c84bf790e1cb73.fees.pass 94 35 (select hg6abaaabaabbb hw) (select vg6abaaabaabbb vw) = true := by decide +kernel
theorem g6abaaabaabbb : At table 94 35 (7/512) (15/1024) r6abaaabaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabbb hg6abaaabaabbb vg6abaaabaabbb cents6abaaabaabbb
theorem g6abaaabaabb : At table 94 35 (7/512) (15/1024) r6abaaabaabb := cutX (region := r6abaaabaabb) g6abaaabaabba g6abaaabaabbb
theorem g6abaaabaab : At table 94 35 (7/512) (15/1024) r6abaaabaab := cutY (region := r6abaaabaab) g6abaaabaaba g6abaaabaabb
theorem g6abaaabaa : At table 94 35 (7/512) (15/1024) r6abaaabaa := cutX (region := r6abaaabaa) g6abaaabaaa g6abaaabaab
noncomputable def r6abaaabab : Panel := {r6abaaaba with yl := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaababa : Panel := {r6abaaabab with xr := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def hg6abaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6abaaababa : SqPack.T5.Cell19.CutGl.S70a38db787825419.fees.valid (7/512) (15/1024) r6abaaababa = true := by rw [panel_eq (a := r6abaaababa) (b := SqPack.T5.Cell19.CutGl.S70a38db787825419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S70a38db787825419.valid
theorem cents6abaaababa : SqPack.T5.Cell19.CutGl.S70a38db787825419.fees.pass 94 35 (select hg6abaaababa hw) (select vg6abaaababa vw) = true := by decide +kernel
theorem g6abaaababa : At table 94 35 (7/512) (15/1024) r6abaaababa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababa hg6abaaababa vg6abaaababa cents6abaaababa
noncomputable def r6abaaababb : Panel := {r6abaaabab with xl := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def r6abaaababba : Panel := {r6abaaababb with yr := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbaa : Panel := {r6abaaababba with xr := r6abaaababba.xl.mid r6abaaababba.xr}
noncomputable def hg6abaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6abaaababbaa : SqPack.T5.Cell19.CutGl.Se4e7c581fecf5335.fees.valid (7/512) (15/1024) r6abaaababbaa = true := by rw [panel_eq (a := r6abaaababbaa) (b := SqPack.T5.Cell19.CutGl.Se4e7c581fecf5335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4e7c581fecf5335.valid
theorem cents6abaaababbaa : SqPack.T5.Cell19.CutGl.Se4e7c581fecf5335.fees.pass 94 35 (select hg6abaaababbaa hw) (select vg6abaaababbaa vw) = true := by decide +kernel
theorem g6abaaababbaa : At table 94 35 (7/512) (15/1024) r6abaaababbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaa hg6abaaababbaa vg6abaaababbaa cents6abaaababbaa
noncomputable def r6abaaababbab : Panel := {r6abaaababba with xl := r6abaaababba.xl.mid r6abaaababba.xr}
noncomputable def hg6abaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaababbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6abaaababbab : SqPack.T5.Cell19.CutGl.Sff6c43cb9993e083.fees.valid (7/512) (15/1024) r6abaaababbab = true := by rw [panel_eq (a := r6abaaababbab) (b := SqPack.T5.Cell19.CutGl.Sff6c43cb9993e083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff6c43cb9993e083.valid
theorem cents6abaaababbab : SqPack.T5.Cell19.CutGl.Sff6c43cb9993e083.fees.pass 94 35 (select hg6abaaababbab hw) (select vg6abaaababbab vw) = true := by decide +kernel
theorem g6abaaababbab : At table 94 35 (7/512) (15/1024) r6abaaababbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbab hg6abaaababbab vg6abaaababbab cents6abaaababbab
theorem g6abaaababba : At table 94 35 (7/512) (15/1024) r6abaaababba := cutX (region := r6abaaababba) g6abaaababbaa g6abaaababbab
noncomputable def r6abaaababbb : Panel := {r6abaaababb with yl := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbba : Panel := {r6abaaababbb with xr := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6abaaababbba : SqPack.T5.Cell19.CutGl.S7e19cf8b0a90c4a2.fees.valid (7/512) (15/1024) r6abaaababbba = true := by rw [panel_eq (a := r6abaaababbba) (b := SqPack.T5.Cell19.CutGl.S7e19cf8b0a90c4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e19cf8b0a90c4a2.valid
theorem cents6abaaababbba : SqPack.T5.Cell19.CutGl.S7e19cf8b0a90c4a2.fees.pass 94 35 (select hg6abaaababbba hw) (select vg6abaaababbba vw) = true := by decide +kernel
theorem g6abaaababbba : At table 94 35 (7/512) (15/1024) r6abaaababbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbba hg6abaaababbba vg6abaaababbba cents6abaaababbba
noncomputable def r6abaaababbbb : Panel := {r6abaaababbb with xl := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaababbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6abaaababbbb : SqPack.T5.Cell19.CutGl.S4ac51ce1fe0a2317.fees.valid (7/512) (15/1024) r6abaaababbbb = true := by rw [panel_eq (a := r6abaaababbbb) (b := SqPack.T5.Cell19.CutGl.S4ac51ce1fe0a2317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ac51ce1fe0a2317.valid
theorem cents6abaaababbbb : SqPack.T5.Cell19.CutGl.S4ac51ce1fe0a2317.fees.pass 94 35 (select hg6abaaababbbb hw) (select vg6abaaababbbb vw) = true := by decide +kernel
theorem g6abaaababbbb : At table 94 35 (7/512) (15/1024) r6abaaababbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbbb hg6abaaababbbb vg6abaaababbbb cents6abaaababbbb
theorem g6abaaababbb : At table 94 35 (7/512) (15/1024) r6abaaababbb := cutX (region := r6abaaababbb) g6abaaababbba g6abaaababbbb
theorem g6abaaababb : At table 94 35 (7/512) (15/1024) r6abaaababb := cutY (region := r6abaaababb) g6abaaababba g6abaaababbb
theorem g6abaaabab : At table 94 35 (7/512) (15/1024) r6abaaabab := cutX (region := r6abaaabab) g6abaaababa g6abaaababb
theorem g6abaaaba : At table 94 35 (7/512) (15/1024) r6abaaaba := cutY (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with xl := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with yr := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbaa : Panel := {r6abaaabba with xr := r6abaaabba.xl.mid r6abaaabba.xr}
noncomputable def hg6abaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaabbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6abaaabbaa : SqPack.T5.Cell19.CutGl.S5cf802071c700af3.fees.valid (7/512) (15/1024) r6abaaabbaa = true := by rw [panel_eq (a := r6abaaabbaa) (b := SqPack.T5.Cell19.CutGl.S5cf802071c700af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5cf802071c700af3.valid
theorem cents6abaaabbaa : SqPack.T5.Cell19.CutGl.S5cf802071c700af3.fees.pass 94 35 (select hg6abaaabbaa hw) (select vg6abaaabbaa vw) = true := by decide +kernel
theorem g6abaaabbaa : At table 94 35 (7/512) (15/1024) r6abaaabbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaa hg6abaaabbaa vg6abaaabbaa cents6abaaabbaa
noncomputable def r6abaaabbab : Panel := {r6abaaabba with xl := r6abaaabba.xl.mid r6abaaabba.xr}
noncomputable def hg6abaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaabbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6abaaabbab : SqPack.T5.Cell19.CutGl.S3e5cd374a53b0b4b.fees.valid (7/512) (15/1024) r6abaaabbab = true := by rw [panel_eq (a := r6abaaabbab) (b := SqPack.T5.Cell19.CutGl.S3e5cd374a53b0b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e5cd374a53b0b4b.valid
theorem cents6abaaabbab : SqPack.T5.Cell19.CutGl.S3e5cd374a53b0b4b.fees.pass 94 35 (select hg6abaaabbab hw) (select vg6abaaabbab vw) = true := by decide +kernel
theorem g6abaaabbab : At table 94 35 (7/512) (15/1024) r6abaaabbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbab hg6abaaabbab vg6abaaabbab cents6abaaabbab
theorem g6abaaabba : At table 94 35 (7/512) (15/1024) r6abaaabba := cutX (region := r6abaaabba) g6abaaabbaa g6abaaabbab
noncomputable def r6abaaabbb : Panel := {r6abaaabb with yl := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbba : Panel := {r6abaaabbb with xr := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def hg6abaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaabbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6abaaabbba : SqPack.T5.Cell19.CutGl.Sca10fd7adca04057.fees.valid (7/512) (15/1024) r6abaaabbba = true := by rw [panel_eq (a := r6abaaabbba) (b := SqPack.T5.Cell19.CutGl.Sca10fd7adca04057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca10fd7adca04057.valid
theorem cents6abaaabbba : SqPack.T5.Cell19.CutGl.Sca10fd7adca04057.fees.pass 94 35 (select hg6abaaabbba hw) (select vg6abaaabbba vw) = true := by decide +kernel
theorem g6abaaabbba : At table 94 35 (7/512) (15/1024) r6abaaabbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbba hg6abaaabbba vg6abaaabbba cents6abaaabbba
noncomputable def r6abaaabbbb : Panel := {r6abaaabbb with xl := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def hg6abaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaaabbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6abaaabbbb : SqPack.T5.Cell19.CutGl.Seb1514729ea80a60.fees.valid (7/512) (15/1024) r6abaaabbbb = true := by rw [panel_eq (a := r6abaaabbbb) (b := SqPack.T5.Cell19.CutGl.Seb1514729ea80a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seb1514729ea80a60.valid
theorem cents6abaaabbbb : SqPack.T5.Cell19.CutGl.Seb1514729ea80a60.fees.pass 94 35 (select hg6abaaabbbb hw) (select vg6abaaabbbb vw) = true := by decide +kernel
theorem g6abaaabbbb : At table 94 35 (7/512) (15/1024) r6abaaabbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbb hg6abaaabbbb vg6abaaabbbb cents6abaaabbbb
theorem g6abaaabbb : At table 94 35 (7/512) (15/1024) r6abaaabbb := cutX (region := r6abaaabbb) g6abaaabbba g6abaaabbbb
theorem g6abaaabb : At table 94 35 (7/512) (15/1024) r6abaaabb := cutY (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 94 35 (7/512) (15/1024) r6abaaab := cutX (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 94 35 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with yr := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
theorem geom6abaabaaa : SqPack.T5.Cell19.CutGl.Sdd9cd2fb10f1955f.fees.valid (7/512) (15/1024) r6abaabaaa = true := by rw [panel_eq (a := r6abaabaaa) (b := SqPack.T5.Cell19.CutGl.Sdd9cd2fb10f1955f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdd9cd2fb10f1955f.valid
theorem cents6abaabaaa : SqPack.T5.Cell19.CutGl.Sdd9cd2fb10f1955f.fees.pass 94 35 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 94 35 (7/512) (15/1024) r6abaabaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with yl := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with xr := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def hg6abaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaabaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6abaabaaba : SqPack.T5.Cell19.CutGl.Sa59ce33a79b3edb5.fees.valid (7/512) (15/1024) r6abaabaaba = true := by rw [panel_eq (a := r6abaabaaba) (b := SqPack.T5.Cell19.CutGl.Sa59ce33a79b3edb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa59ce33a79b3edb5.valid
theorem cents6abaabaaba : SqPack.T5.Cell19.CutGl.Sa59ce33a79b3edb5.fees.pass 94 35 (select hg6abaabaaba hw) (select vg6abaabaaba vw) = true := by decide +kernel
theorem g6abaabaaba : At table 94 35 (7/512) (15/1024) r6abaabaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaba hg6abaabaaba vg6abaabaaba cents6abaabaaba
noncomputable def r6abaabaabb : Panel := {r6abaabaab with xl := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def hg6abaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6abaabaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,1,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6abaabaabb : SqPack.T5.Cell19.CutGl.Sf141c8ade7f3579e.fees.valid (7/512) (15/1024) r6abaabaabb = true := by rw [panel_eq (a := r6abaabaabb) (b := SqPack.T5.Cell19.CutGl.Sf141c8ade7f3579e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf141c8ade7f3579e.valid
theorem cents6abaabaabb : SqPack.T5.Cell19.CutGl.Sf141c8ade7f3579e.fees.pass 94 35 (select hg6abaabaabb hw) (select vg6abaabaabb vw) = true := by decide +kernel
theorem g6abaabaabb : At table 94 35 (7/512) (15/1024) r6abaabaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabb hg6abaabaabb vg6abaabaabb cents6abaabaabb
theorem g6abaabaab : At table 94 35 (7/512) (15/1024) r6abaabaab := cutX (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 94 35 (7/512) (15/1024) r6abaabaa := cutY (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def hg6abaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6abaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,0,1,2,0,0,1,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6abaabab : SqPack.T5.Cell19.CutGl.Sa8c865d3949d986b.fees.valid (7/512) (15/1024) r6abaabab = true := by rw [panel_eq (a := r6abaabab) (b := SqPack.T5.Cell19.CutGl.Sa8c865d3949d986b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8c865d3949d986b.valid
theorem cents6abaabab : SqPack.T5.Cell19.CutGl.Sa8c865d3949d986b.fees.pass 94 35 (select hg6abaabab hw) (select vg6abaabab vw) = true := by decide +kernel
theorem g6abaabab : At table 94 35 (7/512) (15/1024) r6abaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabab hg6abaabab vg6abaabab cents6abaabab
theorem g6abaaba : At table 94 35 (7/512) (15/1024) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaaa : Panel := {r6abaabbaa with xr := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def hg6abaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaabbaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6abaabbaaa : SqPack.T5.Cell19.CutGl.S0903e27dfcaf27b7.fees.valid (7/512) (15/1024) r6abaabbaaa = true := by rw [panel_eq (a := r6abaabbaaa) (b := SqPack.T5.Cell19.CutGl.S0903e27dfcaf27b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0903e27dfcaf27b7.valid
theorem cents6abaabbaaa : SqPack.T5.Cell19.CutGl.S0903e27dfcaf27b7.fees.pass 94 35 (select hg6abaabbaaa hw) (select vg6abaabbaaa vw) = true := by decide +kernel
theorem g6abaabbaaa : At table 94 35 (7/512) (15/1024) r6abaabbaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaa hg6abaabbaaa vg6abaabbaaa cents6abaabbaaa
noncomputable def r6abaabbaab : Panel := {r6abaabbaa with xl := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def hg6abaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6abaabbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6abaabbaab : SqPack.T5.Cell19.CutGl.S0cd08a5bacacd55d.fees.valid (7/512) (15/1024) r6abaabbaab = true := by rw [panel_eq (a := r6abaabbaab) (b := SqPack.T5.Cell19.CutGl.S0cd08a5bacacd55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0cd08a5bacacd55d.valid
theorem cents6abaabbaab : SqPack.T5.Cell19.CutGl.S0cd08a5bacacd55d.fees.pass 94 35 (select hg6abaabbaab hw) (select vg6abaabbaab vw) = true := by decide +kernel
theorem g6abaabbaab : At table 94 35 (7/512) (15/1024) r6abaabbaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaab hg6abaabbaab vg6abaabbaab cents6abaabbaab
theorem g6abaabbaa : At table 94 35 (7/512) (15/1024) r6abaabbaa := cutX (region := r6abaabbaa) g6abaabbaaa g6abaabbaab
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaba : Panel := {r6abaabbab with xr := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def hg6abaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6abaabbaba : SqPack.T5.Cell19.CutGl.S125a171b0046f22e.fees.valid (7/512) (15/1024) r6abaabbaba = true := by rw [panel_eq (a := r6abaabbaba) (b := SqPack.T5.Cell19.CutGl.S125a171b0046f22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S125a171b0046f22e.valid
theorem cents6abaabbaba : SqPack.T5.Cell19.CutGl.S125a171b0046f22e.fees.pass 94 35 (select hg6abaabbaba hw) (select vg6abaabbaba vw) = true := by decide +kernel
theorem g6abaabbaba : At table 94 35 (7/512) (15/1024) r6abaabbaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaba hg6abaabbaba vg6abaabbaba cents6abaabbaba
noncomputable def r6abaabbabb : Panel := {r6abaabbab with xl := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def hg6abaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6abaabbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6abaabbabb : SqPack.T5.Cell19.CutGl.S30ebf70345070996.fees.valid (7/512) (15/1024) r6abaabbabb = true := by rw [panel_eq (a := r6abaabbabb) (b := SqPack.T5.Cell19.CutGl.S30ebf70345070996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S30ebf70345070996.valid
theorem cents6abaabbabb : SqPack.T5.Cell19.CutGl.S30ebf70345070996.fees.pass 94 35 (select hg6abaabbabb hw) (select vg6abaabbabb vw) = true := by decide +kernel
theorem g6abaabbabb : At table 94 35 (7/512) (15/1024) r6abaabbabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabb hg6abaabbabb vg6abaabbabb cents6abaabbabb
theorem g6abaabbab : At table 94 35 (7/512) (15/1024) r6abaabbab := cutX (region := r6abaabbab) g6abaabbaba g6abaabbabb
theorem g6abaabba : At table 94 35 (7/512) (15/1024) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def hg6abaabbb : List (List ℕ) := [[2,0,0,0,0,0,1,4],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6abaabbb : SqPack.T5.Cell19.CutGl.S55023049f9501ace.fees.valid (7/512) (15/1024) r6abaabbb = true := by rw [panel_eq (a := r6abaabbb) (b := SqPack.T5.Cell19.CutGl.S55023049f9501ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S55023049f9501ace.valid
theorem cents6abaabbb : SqPack.T5.Cell19.CutGl.S55023049f9501ace.fees.pass 94 35 (select hg6abaabbb hw) (select vg6abaabbb vw) = true := by decide +kernel
theorem g6abaabbb : At table 94 35 (7/512) (15/1024) r6abaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbb hg6abaabbb vg6abaabbb cents6abaabbb
theorem g6abaabb : At table 94 35 (7/512) (15/1024) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 94 35 (7/512) (15/1024) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 94 35 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 19 94 35 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with yr := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,1,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6ababaaaa : SqPack.T5.Cell19.CutGl.S62b8f847ba26b6c4.fees.valid (15/1024) (1/64) r6ababaaaa = true := by rw [panel_eq (a := r6ababaaaa) (b := SqPack.T5.Cell19.CutGl.S62b8f847ba26b6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62b8f847ba26b6c4.valid
theorem cents6ababaaaa : SqPack.T5.Cell19.CutGl.S62b8f847ba26b6c4.fees.pass 94 35 (select hg6ababaaaa hw) (select vg6ababaaaa vw) = true := by decide +kernel
theorem g6ababaaaa : At table 94 35 (15/1024) (1/64) r6ababaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaa hg6ababaaaa vg6ababaaaa cents6ababaaaa
noncomputable def r6ababaaab : Panel := {r6ababaaa with yl := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def r6ababaaaba : Panel := {r6ababaaab with xr := r6ababaaab.xl.mid r6ababaaab.xr}
noncomputable def hg6ababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababaaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6ababaaaba : SqPack.T5.Cell19.CutGl.S1d0a69d6f7a74ca9.fees.valid (15/1024) (1/64) r6ababaaaba = true := by rw [panel_eq (a := r6ababaaaba) (b := SqPack.T5.Cell19.CutGl.S1d0a69d6f7a74ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1d0a69d6f7a74ca9.valid
theorem cents6ababaaaba : SqPack.T5.Cell19.CutGl.S1d0a69d6f7a74ca9.fees.pass 94 35 (select hg6ababaaaba hw) (select vg6ababaaaba vw) = true := by decide +kernel
theorem g6ababaaaba : At table 94 35 (15/1024) (1/64) r6ababaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaba hg6ababaaaba vg6ababaaaba cents6ababaaaba
noncomputable def r6ababaaabb : Panel := {r6ababaaab with xl := r6ababaaab.xl.mid r6ababaaab.xr}
noncomputable def r6ababaaabba : Panel := {r6ababaaabb with yr := r6ababaaabb.yl.mid r6ababaaabb.yr}
noncomputable def r6ababaaabbaa : Panel := {r6ababaaabba with xr := r6ababaaabba.xl.mid r6ababaaabba.xr}
noncomputable def hg6ababaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababaaabbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6ababaaabbaa : SqPack.T5.Cell19.CutGl.Sb43273a3206dda13.fees.valid (15/1024) (1/64) r6ababaaabbaa = true := by rw [panel_eq (a := r6ababaaabbaa) (b := SqPack.T5.Cell19.CutGl.Sb43273a3206dda13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb43273a3206dda13.valid
theorem cents6ababaaabbaa : SqPack.T5.Cell19.CutGl.Sb43273a3206dda13.fees.pass 94 35 (select hg6ababaaabbaa hw) (select vg6ababaaabbaa vw) = true := by decide +kernel
theorem g6ababaaabbaa : At table 94 35 (15/1024) (1/64) r6ababaaabbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbaa hg6ababaaabbaa vg6ababaaabbaa cents6ababaaabbaa
noncomputable def r6ababaaabbab : Panel := {r6ababaaabba with xl := r6ababaaabba.xl.mid r6ababaaabba.xr}
noncomputable def hg6ababaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababaaabbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6ababaaabbab : SqPack.T5.Cell19.CutGl.Sb94916cc193b3397.fees.valid (15/1024) (1/64) r6ababaaabbab = true := by rw [panel_eq (a := r6ababaaabbab) (b := SqPack.T5.Cell19.CutGl.Sb94916cc193b3397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb94916cc193b3397.valid
theorem cents6ababaaabbab : SqPack.T5.Cell19.CutGl.Sb94916cc193b3397.fees.pass 94 35 (select hg6ababaaabbab hw) (select vg6ababaaabbab vw) = true := by decide +kernel
theorem g6ababaaabbab : At table 94 35 (15/1024) (1/64) r6ababaaabbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbab hg6ababaaabbab vg6ababaaabbab cents6ababaaabbab
theorem g6ababaaabba : At table 94 35 (15/1024) (1/64) r6ababaaabba := cutX (region := r6ababaaabba) g6ababaaabbaa g6ababaaabbab
noncomputable def r6ababaaabbb : Panel := {r6ababaaabb with yl := r6ababaaabb.yl.mid r6ababaaabb.yr}
noncomputable def r6ababaaabbba : Panel := {r6ababaaabbb with xr := r6ababaaabbb.xl.mid r6ababaaabbb.xr}
noncomputable def hg6ababaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababaaabbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6ababaaabbba : SqPack.T5.Cell19.CutGl.S5db15891441b90b3.fees.valid (15/1024) (1/64) r6ababaaabbba = true := by rw [panel_eq (a := r6ababaaabbba) (b := SqPack.T5.Cell19.CutGl.S5db15891441b90b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5db15891441b90b3.valid
theorem cents6ababaaabbba : SqPack.T5.Cell19.CutGl.S5db15891441b90b3.fees.pass 94 35 (select hg6ababaaabbba hw) (select vg6ababaaabbba vw) = true := by decide +kernel
theorem g6ababaaabbba : At table 94 35 (15/1024) (1/64) r6ababaaabbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbba hg6ababaaabbba vg6ababaaabbba cents6ababaaabbba
noncomputable def r6ababaaabbbb : Panel := {r6ababaaabbb with xl := r6ababaaabbb.xl.mid r6ababaaabbb.xr}
noncomputable def hg6ababaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababaaabbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6ababaaabbbb : SqPack.T5.Cell19.CutGl.S48c43fbaa2a96032.fees.valid (15/1024) (1/64) r6ababaaabbbb = true := by rw [panel_eq (a := r6ababaaabbbb) (b := SqPack.T5.Cell19.CutGl.S48c43fbaa2a96032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S48c43fbaa2a96032.valid
theorem cents6ababaaabbbb : SqPack.T5.Cell19.CutGl.S48c43fbaa2a96032.fees.pass 94 35 (select hg6ababaaabbbb hw) (select vg6ababaaabbbb vw) = true := by decide +kernel
theorem g6ababaaabbbb : At table 94 35 (15/1024) (1/64) r6ababaaabbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbbb hg6ababaaabbbb vg6ababaaabbbb cents6ababaaabbbb
theorem g6ababaaabbb : At table 94 35 (15/1024) (1/64) r6ababaaabbb := cutX (region := r6ababaaabbb) g6ababaaabbba g6ababaaabbbb
theorem g6ababaaabb : At table 94 35 (15/1024) (1/64) r6ababaaabb := cutY (region := r6ababaaabb) g6ababaaabba g6ababaaabbb
theorem g6ababaaab : At table 94 35 (15/1024) (1/64) r6ababaaab := cutX (region := r6ababaaab) g6ababaaaba g6ababaaabb
theorem g6ababaaa : At table 94 35 (15/1024) (1/64) r6ababaaa := cutY (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaba : Panel := {r6ababaab with yr := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def hg6ababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6ababaaba : SqPack.T5.Cell19.CutGl.S195fdf8dd6defa26.fees.valid (15/1024) (1/64) r6ababaaba = true := by rw [panel_eq (a := r6ababaaba) (b := SqPack.T5.Cell19.CutGl.S195fdf8dd6defa26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S195fdf8dd6defa26.valid
theorem cents6ababaaba : SqPack.T5.Cell19.CutGl.S195fdf8dd6defa26.fees.pass 94 35 (select hg6ababaaba hw) (select vg6ababaaba vw) = true := by decide +kernel
theorem g6ababaaba : At table 94 35 (15/1024) (1/64) r6ababaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaba hg6ababaaba vg6ababaaba cents6ababaaba
noncomputable def r6ababaabb : Panel := {r6ababaab with yl := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def hg6ababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6ababaabb : SqPack.T5.Cell19.CutGl.S2de3e1cf718c542f.fees.valid (15/1024) (1/64) r6ababaabb = true := by rw [panel_eq (a := r6ababaabb) (b := SqPack.T5.Cell19.CutGl.S2de3e1cf718c542f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2de3e1cf718c542f.valid
theorem cents6ababaabb : SqPack.T5.Cell19.CutGl.S2de3e1cf718c542f.fees.pass 94 35 (select hg6ababaabb hw) (select vg6ababaabb vw) = true := by decide +kernel
theorem g6ababaabb : At table 94 35 (15/1024) (1/64) r6ababaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabb hg6ababaabb vg6ababaabb cents6ababaabb
theorem g6ababaab : At table 94 35 (15/1024) (1/64) r6ababaab := cutY (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 94 35 (15/1024) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababaa : Panel := {r6abababa with yr := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6abababaaa : Panel := {r6abababaa with xr := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abababaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6abababaaa : SqPack.T5.Cell19.CutGl.S7ad9a2a792c0af7b.fees.valid (15/1024) (1/64) r6abababaaa = true := by rw [panel_eq (a := r6abababaaa) (b := SqPack.T5.Cell19.CutGl.S7ad9a2a792c0af7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7ad9a2a792c0af7b.valid
theorem cents6abababaaa : SqPack.T5.Cell19.CutGl.S7ad9a2a792c0af7b.fees.pass 94 35 (select hg6abababaaa hw) (select vg6abababaaa vw) = true := by decide +kernel
theorem g6abababaaa : At table 94 35 (15/1024) (1/64) r6abababaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaa hg6abababaaa vg6abababaaa cents6abababaaa
noncomputable def r6abababaab : Panel := {r6abababaa with xl := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def r6abababaaba : Panel := {r6abababaab with yr := r6abababaab.yl.mid r6abababaab.yr}
noncomputable def r6abababaabaa : Panel := {r6abababaaba with xr := r6abababaaba.xl.mid r6abababaaba.xr}
noncomputable def hg6abababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abababaabaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6abababaabaa : SqPack.T5.Cell19.CutGl.S7abdec3d1544e444.fees.valid (15/1024) (1/64) r6abababaabaa = true := by rw [panel_eq (a := r6abababaabaa) (b := SqPack.T5.Cell19.CutGl.S7abdec3d1544e444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7abdec3d1544e444.valid
theorem cents6abababaabaa : SqPack.T5.Cell19.CutGl.S7abdec3d1544e444.fees.pass 94 35 (select hg6abababaabaa hw) (select vg6abababaabaa vw) = true := by decide +kernel
theorem g6abababaabaa : At table 94 35 (15/1024) (1/64) r6abababaabaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabaa hg6abababaabaa vg6abababaabaa cents6abababaabaa
noncomputable def r6abababaabab : Panel := {r6abababaaba with xl := r6abababaaba.xl.mid r6abababaaba.xr}
noncomputable def hg6abababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abababaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6abababaabab : SqPack.T5.Cell19.CutGl.S6beb3592470a3504.fees.valid (15/1024) (1/64) r6abababaabab = true := by rw [panel_eq (a := r6abababaabab) (b := SqPack.T5.Cell19.CutGl.S6beb3592470a3504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6beb3592470a3504.valid
theorem cents6abababaabab : SqPack.T5.Cell19.CutGl.S6beb3592470a3504.fees.pass 94 35 (select hg6abababaabab hw) (select vg6abababaabab vw) = true := by decide +kernel
theorem g6abababaabab : At table 94 35 (15/1024) (1/64) r6abababaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabab hg6abababaabab vg6abababaabab cents6abababaabab
theorem g6abababaaba : At table 94 35 (15/1024) (1/64) r6abababaaba := cutX (region := r6abababaaba) g6abababaabaa g6abababaabab
noncomputable def r6abababaabb : Panel := {r6abababaab with yl := r6abababaab.yl.mid r6abababaab.yr}
noncomputable def r6abababaabba : Panel := {r6abababaabb with xr := r6abababaabb.xl.mid r6abababaabb.xr}
noncomputable def hg6abababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abababaabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6abababaabba : SqPack.T5.Cell19.CutGl.S4adc8a1dcb00e631.fees.valid (15/1024) (1/64) r6abababaabba = true := by rw [panel_eq (a := r6abababaabba) (b := SqPack.T5.Cell19.CutGl.S4adc8a1dcb00e631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4adc8a1dcb00e631.valid
theorem cents6abababaabba : SqPack.T5.Cell19.CutGl.S4adc8a1dcb00e631.fees.pass 94 35 (select hg6abababaabba hw) (select vg6abababaabba vw) = true := by decide +kernel
theorem g6abababaabba : At table 94 35 (15/1024) (1/64) r6abababaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabba hg6abababaabba vg6abababaabba cents6abababaabba
noncomputable def r6abababaabbb : Panel := {r6abababaabb with xl := r6abababaabb.xl.mid r6abababaabb.xr}
noncomputable def hg6abababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abababaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6abababaabbb : SqPack.T5.Cell19.CutGl.S656dc3eb5ea82d08.fees.valid (15/1024) (1/64) r6abababaabbb = true := by rw [panel_eq (a := r6abababaabbb) (b := SqPack.T5.Cell19.CutGl.S656dc3eb5ea82d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S656dc3eb5ea82d08.valid
theorem cents6abababaabbb : SqPack.T5.Cell19.CutGl.S656dc3eb5ea82d08.fees.pass 94 35 (select hg6abababaabbb hw) (select vg6abababaabbb vw) = true := by decide +kernel
theorem g6abababaabbb : At table 94 35 (15/1024) (1/64) r6abababaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabbb hg6abababaabbb vg6abababaabbb cents6abababaabbb
theorem g6abababaabb : At table 94 35 (15/1024) (1/64) r6abababaabb := cutX (region := r6abababaabb) g6abababaabba g6abababaabbb
theorem g6abababaab : At table 94 35 (15/1024) (1/64) r6abababaab := cutY (region := r6abababaab) g6abababaaba g6abababaabb
theorem g6abababaa : At table 94 35 (15/1024) (1/64) r6abababaa := cutX (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with yl := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6ababababa : Panel := {r6abababab with xr := r6abababab.xl.mid r6abababab.xr}
noncomputable def hg6ababababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6ababababa : SqPack.T5.Cell19.CutGl.S0376904e5641eeb4.fees.valid (15/1024) (1/64) r6ababababa = true := by rw [panel_eq (a := r6ababababa) (b := SqPack.T5.Cell19.CutGl.S0376904e5641eeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0376904e5641eeb4.valid
theorem cents6ababababa : SqPack.T5.Cell19.CutGl.S0376904e5641eeb4.fees.pass 94 35 (select hg6ababababa hw) (select vg6ababababa vw) = true := by decide +kernel
theorem g6ababababa : At table 94 35 (15/1024) (1/64) r6ababababa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababababa hg6ababababa vg6ababababa cents6ababababa
noncomputable def r6ababababb : Panel := {r6abababab with xl := r6abababab.xl.mid r6abababab.xr}
noncomputable def r6ababababba : Panel := {r6ababababb with yr := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def r6ababababbaa : Panel := {r6ababababba with xr := r6ababababba.xl.mid r6ababababba.xr}
noncomputable def hg6ababababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6ababababbaa : SqPack.T5.Cell19.CutGl.Sc80d4a909ad80f90.fees.valid (15/1024) (1/64) r6ababababbaa = true := by rw [panel_eq (a := r6ababababbaa) (b := SqPack.T5.Cell19.CutGl.Sc80d4a909ad80f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc80d4a909ad80f90.valid
theorem cents6ababababbaa : SqPack.T5.Cell19.CutGl.Sc80d4a909ad80f90.fees.pass 94 35 (select hg6ababababbaa hw) (select vg6ababababbaa vw) = true := by decide +kernel
theorem g6ababababbaa : At table 94 35 (15/1024) (1/64) r6ababababbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbaa hg6ababababbaa vg6ababababbaa cents6ababababbaa
noncomputable def r6ababababbab : Panel := {r6ababababba with xl := r6ababababba.xl.mid r6ababababba.xr}
noncomputable def hg6ababababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababababbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6ababababbab : SqPack.T5.Cell19.CutGl.Scc87eba132b45de4.fees.valid (15/1024) (1/64) r6ababababbab = true := by rw [panel_eq (a := r6ababababbab) (b := SqPack.T5.Cell19.CutGl.Scc87eba132b45de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scc87eba132b45de4.valid
theorem cents6ababababbab : SqPack.T5.Cell19.CutGl.Scc87eba132b45de4.fees.pass 94 35 (select hg6ababababbab hw) (select vg6ababababbab vw) = true := by decide +kernel
theorem g6ababababbab : At table 94 35 (15/1024) (1/64) r6ababababbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbab hg6ababababbab vg6ababababbab cents6ababababbab
theorem g6ababababba : At table 94 35 (15/1024) (1/64) r6ababababba := cutX (region := r6ababababba) g6ababababbaa g6ababababbab
noncomputable def r6ababababbb : Panel := {r6ababababb with yl := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def r6ababababbba : Panel := {r6ababababbb with xr := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def hg6ababababbba : List (List ℕ) := [[2,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6ababababbba : SqPack.T5.Cell19.CutGl.S751486d71a1c3f0a.fees.valid (15/1024) (1/64) r6ababababbba = true := by rw [panel_eq (a := r6ababababbba) (b := SqPack.T5.Cell19.CutGl.S751486d71a1c3f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S751486d71a1c3f0a.valid
theorem cents6ababababbba : SqPack.T5.Cell19.CutGl.S751486d71a1c3f0a.fees.pass 94 35 (select hg6ababababbba hw) (select vg6ababababbba vw) = true := by decide +kernel
theorem g6ababababbba : At table 94 35 (15/1024) (1/64) r6ababababbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbba hg6ababababbba vg6ababababbba cents6ababababbba
noncomputable def r6ababababbbb : Panel := {r6ababababbb with xl := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def hg6ababababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababababbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6ababababbbb : SqPack.T5.Cell19.CutGl.S79721d8c0e1985a6.fees.valid (15/1024) (1/64) r6ababababbbb = true := by rw [panel_eq (a := r6ababababbbb) (b := SqPack.T5.Cell19.CutGl.S79721d8c0e1985a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S79721d8c0e1985a6.valid
theorem cents6ababababbbb : SqPack.T5.Cell19.CutGl.S79721d8c0e1985a6.fees.pass 94 35 (select hg6ababababbbb hw) (select vg6ababababbbb vw) = true := by decide +kernel
theorem g6ababababbbb : At table 94 35 (15/1024) (1/64) r6ababababbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbb hg6ababababbbb vg6ababababbbb cents6ababababbbb
theorem g6ababababbb : At table 94 35 (15/1024) (1/64) r6ababababbb := cutX (region := r6ababababbb) g6ababababbba g6ababababbbb
theorem g6ababababb : At table 94 35 (15/1024) (1/64) r6ababababb := cutY (region := r6ababababb) g6ababababba g6ababababbb
theorem g6abababab : At table 94 35 (15/1024) (1/64) r6abababab := cutX (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 94 35 (15/1024) (1/64) r6abababa := cutY (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbaa : Panel := {r6abababba with xr := r6abababba.xl.mid r6abababba.xr}
noncomputable def hg6abababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abababbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6abababbaa : SqPack.T5.Cell19.CutGl.Se95d17c7cac4ade8.fees.valid (15/1024) (1/64) r6abababbaa = true := by rw [panel_eq (a := r6abababbaa) (b := SqPack.T5.Cell19.CutGl.Se95d17c7cac4ade8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se95d17c7cac4ade8.valid
theorem cents6abababbaa : SqPack.T5.Cell19.CutGl.Se95d17c7cac4ade8.fees.pass 94 35 (select hg6abababbaa hw) (select vg6abababbaa vw) = true := by decide +kernel
theorem g6abababbaa : At table 94 35 (15/1024) (1/64) r6abababbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaa hg6abababbaa vg6abababbaa cents6abababbaa
noncomputable def r6abababbab : Panel := {r6abababba with xl := r6abababba.xl.mid r6abababba.xr}
noncomputable def hg6abababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abababbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6abababbab : SqPack.T5.Cell19.CutGl.Sf01f104abd048eff.fees.valid (15/1024) (1/64) r6abababbab = true := by rw [panel_eq (a := r6abababbab) (b := SqPack.T5.Cell19.CutGl.Sf01f104abd048eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf01f104abd048eff.valid
theorem cents6abababbab : SqPack.T5.Cell19.CutGl.Sf01f104abd048eff.fees.pass 94 35 (select hg6abababbab hw) (select vg6abababbab vw) = true := by decide +kernel
theorem g6abababbab : At table 94 35 (15/1024) (1/64) r6abababbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbab hg6abababbab vg6abababbab cents6abababbab
theorem g6abababba : At table 94 35 (15/1024) (1/64) r6abababba := cutX (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbba : Panel := {r6abababbb with xr := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def hg6abababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abababbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6abababbba : SqPack.T5.Cell19.CutGl.Sf7c4d87da542a213.fees.valid (15/1024) (1/64) r6abababbba = true := by rw [panel_eq (a := r6abababbba) (b := SqPack.T5.Cell19.CutGl.Sf7c4d87da542a213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf7c4d87da542a213.valid
theorem cents6abababbba : SqPack.T5.Cell19.CutGl.Sf7c4d87da542a213.fees.pass 94 35 (select hg6abababbba hw) (select vg6abababbba vw) = true := by decide +kernel
theorem g6abababbba : At table 94 35 (15/1024) (1/64) r6abababbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbba hg6abababbba vg6abababbba cents6abababbba
noncomputable def r6abababbbb : Panel := {r6abababbb with xl := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def hg6abababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6abababbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6abababbbb : SqPack.T5.Cell19.CutGl.S6d42735ba15cb6f7.fees.valid (15/1024) (1/64) r6abababbbb = true := by rw [panel_eq (a := r6abababbbb) (b := SqPack.T5.Cell19.CutGl.S6d42735ba15cb6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d42735ba15cb6f7.valid
theorem cents6abababbbb : SqPack.T5.Cell19.CutGl.S6d42735ba15cb6f7.fees.pass 94 35 (select hg6abababbbb hw) (select vg6abababbbb vw) = true := by decide +kernel
theorem g6abababbbb : At table 94 35 (15/1024) (1/64) r6abababbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbb hg6abababbbb vg6abababbbb cents6abababbbb
theorem g6abababbb : At table 94 35 (15/1024) (1/64) r6abababbb := cutX (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 94 35 (15/1024) (1/64) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 94 35 (15/1024) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 94 35 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def hg6ababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
theorem geom6ababbaa : SqPack.T5.Cell19.CutGl.S415351a607f75592.fees.valid (15/1024) (1/64) r6ababbaa = true := by rw [panel_eq (a := r6ababbaa) (b := SqPack.T5.Cell19.CutGl.S415351a607f75592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S415351a607f75592.valid
theorem cents6ababbaa : SqPack.T5.Cell19.CutGl.S415351a607f75592.fees.pass 94 35 (select hg6ababbaa hw) (select vg6ababbaa vw) = true := by decide +kernel
theorem g6ababbaa : At table 94 35 (15/1024) (1/64) r6ababbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaa hg6ababbaa vg6ababbaa cents6ababbaa
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def hg6ababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6ababbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,0,1,2,0,0,1,0,0,0],[5,0,1,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6ababbab : SqPack.T5.Cell19.CutGl.Sa9718a07ff9816b0.fees.valid (15/1024) (1/64) r6ababbab = true := by rw [panel_eq (a := r6ababbab) (b := SqPack.T5.Cell19.CutGl.Sa9718a07ff9816b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa9718a07ff9816b0.valid
theorem cents6ababbab : SqPack.T5.Cell19.CutGl.Sa9718a07ff9816b0.fees.pass 94 35 (select hg6ababbab hw) (select vg6ababbab vw) = true := by decide +kernel
theorem g6ababbab : At table 94 35 (15/1024) (1/64) r6ababbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbab hg6ababbab vg6ababbab cents6ababbab
theorem g6ababba : At table 94 35 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with xr := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def hg6ababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababbbaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6ababbbaaa : SqPack.T5.Cell19.CutGl.S9b5efc37d0015b50.fees.valid (15/1024) (1/64) r6ababbbaaa = true := by rw [panel_eq (a := r6ababbbaaa) (b := SqPack.T5.Cell19.CutGl.S9b5efc37d0015b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9b5efc37d0015b50.valid
theorem cents6ababbbaaa : SqPack.T5.Cell19.CutGl.S9b5efc37d0015b50.fees.pass 94 35 (select hg6ababbbaaa hw) (select vg6ababbbaaa vw) = true := by decide +kernel
theorem g6ababbbaaa : At table 94 35 (15/1024) (1/64) r6ababbbaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaa hg6ababbbaaa vg6ababbbaaa cents6ababbbaaa
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with xl := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def hg6ababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6ababbbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6ababbbaab : SqPack.T5.Cell19.CutGl.S09c6869048e3b2f9.fees.valid (15/1024) (1/64) r6ababbbaab = true := by rw [panel_eq (a := r6ababbbaab) (b := SqPack.T5.Cell19.CutGl.S09c6869048e3b2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S09c6869048e3b2f9.valid
theorem cents6ababbbaab : SqPack.T5.Cell19.CutGl.S09c6869048e3b2f9.fees.pass 94 35 (select hg6ababbbaab hw) (select vg6ababbbaab vw) = true := by decide +kernel
theorem g6ababbbaab : At table 94 35 (15/1024) (1/64) r6ababbbaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaab hg6ababbbaab vg6ababbbaab cents6ababbbaab
theorem g6ababbbaa : At table 94 35 (15/1024) (1/64) r6ababbbaa := cutX (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with xr := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def hg6ababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6ababbbaba : SqPack.T5.Cell19.CutGl.Sc00a823ba813a75c.fees.valid (15/1024) (1/64) r6ababbbaba = true := by rw [panel_eq (a := r6ababbbaba) (b := SqPack.T5.Cell19.CutGl.Sc00a823ba813a75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc00a823ba813a75c.valid
theorem cents6ababbbaba : SqPack.T5.Cell19.CutGl.Sc00a823ba813a75c.fees.pass 94 35 (select hg6ababbbaba hw) (select vg6ababbbaba vw) = true := by decide +kernel
theorem g6ababbbaba : At table 94 35 (15/1024) (1/64) r6ababbbaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaba hg6ababbbaba vg6ababbbaba cents6ababbbaba
noncomputable def r6ababbbabb : Panel := {r6ababbbab with xl := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def hg6ababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg6ababbbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6ababbbabb : SqPack.T5.Cell19.CutGl.S8c99eac7e8dd1b71.fees.valid (15/1024) (1/64) r6ababbbabb = true := by rw [panel_eq (a := r6ababbbabb) (b := SqPack.T5.Cell19.CutGl.S8c99eac7e8dd1b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8c99eac7e8dd1b71.valid
theorem cents6ababbbabb : SqPack.T5.Cell19.CutGl.S8c99eac7e8dd1b71.fees.pass 94 35 (select hg6ababbbabb hw) (select vg6ababbbabb vw) = true := by decide +kernel
theorem g6ababbbabb : At table 94 35 (15/1024) (1/64) r6ababbbabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabb hg6ababbbabb vg6ababbbabb cents6ababbbabb
theorem g6ababbbab : At table 94 35 (15/1024) (1/64) r6ababbbab := cutX (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 94 35 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def hg6ababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6ababbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6ababbbb : SqPack.T5.Cell19.CutGl.S416a6624751724d1.fees.valid (15/1024) (1/64) r6ababbbb = true := by rw [panel_eq (a := r6ababbbb) (b := SqPack.T5.Cell19.CutGl.S416a6624751724d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S416a6624751724d1.valid
theorem cents6ababbbb : SqPack.T5.Cell19.CutGl.S416a6624751724d1.fees.pass 94 35 (select hg6ababbbb hw) (select vg6ababbbb vw) = true := by decide +kernel
theorem g6ababbbb : At table 94 35 (15/1024) (1/64) r6ababbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbb hg6ababbbb vg6ababbbb cents6ababbbb
theorem g6ababbb : At table 94 35 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 94 35 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 94 35 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 19 94 35 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
theorem f6aba : Paid table 19 94 35 .right .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f6abaa f6abab
#print axioms f6aba
end SqPack.T5.Cell19.Cut94N35B1
