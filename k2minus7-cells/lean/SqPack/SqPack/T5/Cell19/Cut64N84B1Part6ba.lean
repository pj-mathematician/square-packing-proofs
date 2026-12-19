import SqPack.T5.Cell19.Cut64N84B1Window
import SqPack.T5.Cell19.CutGh1019
import SqPack.T5.Cell19.CutGh1022
import SqPack.T5.Cell19.CutGh1023
import SqPack.T5.Cell19.CutGh1024
import SqPack.T5.Cell19.CutGh1086
import SqPack.T5.Cell19.CutGh1088
import SqPack.T5.Cell19.CutGh1089
import SqPack.T5.Cell19.CutGh1090
import SqPack.T5.Cell19.CutGh1136
import SqPack.T5.Cell19.CutGh1138
import SqPack.T5.Cell19.CutGh1139
import SqPack.T5.Cell19.CutGh1140
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N84B1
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
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with yr := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaaa : List (List ℕ) := [[6,0,0,3,0,0,3],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6baaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6baaaaaa : SqPack.T5.Cell19.CutGh.Saad3ba12a9ddd982.fees.valid (5/256) (11/512) r6baaaaaa = true := by rw [panel_eq (a := r6baaaaaa) (b := SqPack.T5.Cell19.CutGh.Saad3ba12a9ddd982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saad3ba12a9ddd982.valid
theorem cents6baaaaaa : SqPack.T5.Cell19.CutGh.Saad3ba12a9ddd982.fees.pass 64 84 (select hg6baaaaaa hw) (select vg6baaaaaa vw) = true := by decide +kernel
theorem g6baaaaaa : At table 64 84 (5/256) (11/512) r6baaaaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaa hg6baaaaaa vg6baaaaaa cents6baaaaaa
noncomputable def r6baaaaab : Panel := {r6baaaaa with yl := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaab : List (List ℕ) := [[6,0,0,3,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6baaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6baaaaab : SqPack.T5.Cell19.CutGh.S3bda0b4da7dd342d.fees.valid (5/256) (11/512) r6baaaaab = true := by rw [panel_eq (a := r6baaaaab) (b := SqPack.T5.Cell19.CutGh.S3bda0b4da7dd342d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3bda0b4da7dd342d.valid
theorem cents6baaaaab : SqPack.T5.Cell19.CutGh.S3bda0b4da7dd342d.fees.pass 64 84 (select hg6baaaaab hw) (select vg6baaaaab vw) = true := by decide +kernel
theorem g6baaaaab : At table 64 84 (5/256) (11/512) r6baaaaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaab hg6baaaaab vg6baaaaab cents6baaaaab
theorem g6baaaaa : At table 64 84 (5/256) (11/512) r6baaaaa := cutY (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def hg6baaaab : List (List ℕ) := [[7],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6baaaab : SqPack.T5.Cell19.CutGh.S72178f6812f258f7.fees.valid (5/256) (11/512) r6baaaab = true := by rw [panel_eq (a := r6baaaab) (b := SqPack.T5.Cell19.CutGh.S72178f6812f258f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S72178f6812f258f7.valid
theorem cents6baaaab : SqPack.T5.Cell19.CutGh.S72178f6812f258f7.fees.pass 64 84 (select hg6baaaab hw) (select vg6baaaab vw) = true := by decide +kernel
theorem g6baaaab : At table 64 84 (5/256) (11/512) r6baaaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaaab hg6baaaab vg6baaaab cents6baaaab
theorem g6baaaa : At table 64 84 (5/256) (11/512) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with yr := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with xr := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def hg6baaabaaa : List (List ℕ) := [[6,0,0,3,0,0,3],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6baaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6baaabaaa : SqPack.T5.Cell19.CutGh.S9f789f2b3b7164e4.fees.valid (5/256) (11/512) r6baaabaaa = true := by rw [panel_eq (a := r6baaabaaa) (b := SqPack.T5.Cell19.CutGh.S9f789f2b3b7164e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f789f2b3b7164e4.valid
theorem cents6baaabaaa : SqPack.T5.Cell19.CutGh.S9f789f2b3b7164e4.fees.pass 64 84 (select hg6baaabaaa hw) (select vg6baaabaaa vw) = true := by decide +kernel
theorem g6baaabaaa : At table 64 84 (5/256) (11/512) r6baaabaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaa hg6baaabaaa vg6baaabaaa cents6baaabaaa
noncomputable def r6baaabaab : Panel := {r6baaabaa with xl := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def hg6baaabaab : List (List ℕ) := [[6,0,0,3,0,0,3],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6baaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,5]]
theorem geom6baaabaab : SqPack.T5.Cell19.CutGh.S055f460f434a1400.fees.valid (5/256) (11/512) r6baaabaab = true := by rw [panel_eq (a := r6baaabaab) (b := SqPack.T5.Cell19.CutGh.S055f460f434a1400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S055f460f434a1400.valid
theorem cents6baaabaab : SqPack.T5.Cell19.CutGh.S055f460f434a1400.fees.pass 64 84 (select hg6baaabaab hw) (select vg6baaabaab vw) = true := by decide +kernel
theorem g6baaabaab : At table 64 84 (5/256) (11/512) r6baaabaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaab hg6baaabaab vg6baaabaab cents6baaabaab
theorem g6baaabaa : At table 64 84 (5/256) (11/512) r6baaabaa := cutX (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with yl := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def hg6baaabab : List (List ℕ) := [[6,0,0,3,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6baaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,5]]
theorem geom6baaabab : SqPack.T5.Cell19.CutGh.S360c218d2a22b620.fees.valid (5/256) (11/512) r6baaabab = true := by rw [panel_eq (a := r6baaabab) (b := SqPack.T5.Cell19.CutGh.S360c218d2a22b620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S360c218d2a22b620.valid
theorem cents6baaabab : SqPack.T5.Cell19.CutGh.S360c218d2a22b620.fees.pass 64 84 (select hg6baaabab hw) (select vg6baaabab vw) = true := by decide +kernel
theorem g6baaabab : At table 64 84 (5/256) (11/512) r6baaabab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaabab hg6baaabab vg6baaabab cents6baaabab
theorem g6baaaba : At table 64 84 (5/256) (11/512) r6baaaba := cutY (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaabb : List (List ℕ) := [[7],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,5]]
theorem geom6baaabb : SqPack.T5.Cell19.CutGh.Sb59a1610407c21da.fees.valid (5/256) (11/512) r6baaabb = true := by rw [panel_eq (a := r6baaabb) (b := SqPack.T5.Cell19.CutGh.Sb59a1610407c21da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb59a1610407c21da.valid
theorem cents6baaabb : SqPack.T5.Cell19.CutGh.Sb59a1610407c21da.fees.pass 64 84 (select hg6baaabb hw) (select vg6baaabb vw) = true := by decide +kernel
theorem g6baaabb : At table 64 84 (5/256) (11/512) r6baaabb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6baaabb hg6baaabb vg6baaabb cents6baaabb
theorem g6baaab : At table 64 84 (5/256) (11/512) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 64 84 (5/256) (11/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabaa : List (List ℕ) := [[6,0,0,3,0,0,3],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom6baabaa : SqPack.T5.Cell19.CutGh.S0e0825e93597b21c.fees.valid (5/256) (11/512) r6baabaa = true := by rw [panel_eq (a := r6baabaa) (b := SqPack.T5.Cell19.CutGh.S0e0825e93597b21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e0825e93597b21c.valid
theorem cents6baabaa : SqPack.T5.Cell19.CutGh.S0e0825e93597b21c.fees.pass 64 84 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 64 84 (5/256) (11/512) r6baabaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabab : List (List ℕ) := [[6,0,0,3,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom6baabab : SqPack.T5.Cell19.CutGh.S4ea2f5364d693c16.fees.valid (5/256) (11/512) r6baabab = true := by rw [panel_eq (a := r6baabab) (b := SqPack.T5.Cell19.CutGh.S4ea2f5364d693c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ea2f5364d693c16.valid
theorem cents6baabab : SqPack.T5.Cell19.CutGh.S4ea2f5364d693c16.fees.pass 64 84 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 64 84 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 64 84 (5/256) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[7],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Cell19.CutGh.S0abbe004413f725e.fees.valid (5/256) (11/512) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGh.S0abbe004413f725e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0abbe004413f725e.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGh.S0abbe004413f725e.fees.pass 64 84 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 64 84 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 64 84 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 64 84 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 64 84 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with yr := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def hg6babaaaaa : List (List ℕ) := [[6,0,0,3,0,0,3],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6babaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6babaaaaa : SqPack.T5.Cell19.CutGh.Sdbd5f065377a0010.fees.valid (11/512) (3/128) r6babaaaaa = true := by rw [panel_eq (a := r6babaaaaa) (b := SqPack.T5.Cell19.CutGh.Sdbd5f065377a0010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdbd5f065377a0010.valid
theorem cents6babaaaaa : SqPack.T5.Cell19.CutGh.Sdbd5f065377a0010.fees.pass 64 84 (select hg6babaaaaa hw) (select vg6babaaaaa vw) = true := by decide +kernel
theorem g6babaaaaa : At table 64 84 (11/512) (3/128) r6babaaaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaa hg6babaaaaa vg6babaaaaa cents6babaaaaa
noncomputable def r6babaaaab : Panel := {r6babaaaa with yl := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def hg6babaaaab : List (List ℕ) := [[6,0,0,3,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6babaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,6,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6babaaaab : SqPack.T5.Cell19.CutGh.Sa046aa8fe0d74922.fees.valid (11/512) (3/128) r6babaaaab = true := by rw [panel_eq (a := r6babaaaab) (b := SqPack.T5.Cell19.CutGh.Sa046aa8fe0d74922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa046aa8fe0d74922.valid
theorem cents6babaaaab : SqPack.T5.Cell19.CutGh.Sa046aa8fe0d74922.fees.pass 64 84 (select hg6babaaaab hw) (select vg6babaaaab vw) = true := by decide +kernel
theorem g6babaaaab : At table 64 84 (11/512) (3/128) r6babaaaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaab hg6babaaaab vg6babaaaab cents6babaaaab
theorem g6babaaaa : At table 64 84 (11/512) (3/128) r6babaaaa := cutY (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaab : List (List ℕ) := [[7],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6babaaab : SqPack.T5.Cell19.CutGh.Sa50d6d6bd6938471.fees.valid (11/512) (3/128) r6babaaab = true := by rw [panel_eq (a := r6babaaab) (b := SqPack.T5.Cell19.CutGh.Sa50d6d6bd6938471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa50d6d6bd6938471.valid
theorem cents6babaaab : SqPack.T5.Cell19.CutGh.Sa50d6d6bd6938471.fees.pass 64 84 (select hg6babaaab hw) (select vg6babaaab vw) = true := by decide +kernel
theorem g6babaaab : At table 64 84 (11/512) (3/128) r6babaaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babaaab hg6babaaab vg6babaaab cents6babaaab
theorem g6babaaa : At table 64 84 (11/512) (3/128) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with yr := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with xr := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[6,0,0,3,0,0,3],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6babaabaaa : SqPack.T5.Cell19.CutGh.S76faddbce4c2fc94.fees.valid (11/512) (3/128) r6babaabaaa = true := by rw [panel_eq (a := r6babaabaaa) (b := SqPack.T5.Cell19.CutGh.S76faddbce4c2fc94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76faddbce4c2fc94.valid
theorem cents6babaabaaa : SqPack.T5.Cell19.CutGh.S76faddbce4c2fc94.fees.pass 64 84 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 64 84 (11/512) (3/128) r6babaabaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with xl := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def hg6babaabaab : List (List ℕ) := [[6,0,0,3,0,0,3],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6babaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,5]]
theorem geom6babaabaab : SqPack.T5.Cell19.CutGh.S9be231ffed21f7c5.fees.valid (11/512) (3/128) r6babaabaab = true := by rw [panel_eq (a := r6babaabaab) (b := SqPack.T5.Cell19.CutGh.S9be231ffed21f7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9be231ffed21f7c5.valid
theorem cents6babaabaab : SqPack.T5.Cell19.CutGh.S9be231ffed21f7c5.fees.pass 64 84 (select hg6babaabaab hw) (select vg6babaabaab vw) = true := by decide +kernel
theorem g6babaabaab : At table 64 84 (11/512) (3/128) r6babaabaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaab hg6babaabaab vg6babaabaab cents6babaabaab
theorem g6babaabaa : At table 64 84 (11/512) (3/128) r6babaabaa := cutX (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with yl := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def hg6babaabab : List (List ℕ) := [[6,0,0,3,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6babaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,5]]
theorem geom6babaabab : SqPack.T5.Cell19.CutGh.Sfba7a1fe2d09f7fb.fees.valid (11/512) (3/128) r6babaabab = true := by rw [panel_eq (a := r6babaabab) (b := SqPack.T5.Cell19.CutGh.Sfba7a1fe2d09f7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfba7a1fe2d09f7fb.valid
theorem cents6babaabab : SqPack.T5.Cell19.CutGh.Sfba7a1fe2d09f7fb.fees.pass 64 84 (select hg6babaabab hw) (select vg6babaabab vw) = true := by decide +kernel
theorem g6babaabab : At table 64 84 (11/512) (3/128) r6babaabab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babaabab hg6babaabab vg6babaabab cents6babaabab
theorem g6babaaba : At table 64 84 (11/512) (3/128) r6babaaba := cutY (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def hg6babaabb : List (List ℕ) := [[7],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,5]]
theorem geom6babaabb : SqPack.T5.Cell19.CutGh.Sd0b5601a0212f18e.fees.valid (11/512) (3/128) r6babaabb = true := by rw [panel_eq (a := r6babaabb) (b := SqPack.T5.Cell19.CutGh.Sd0b5601a0212f18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0b5601a0212f18e.valid
theorem cents6babaabb : SqPack.T5.Cell19.CutGh.Sd0b5601a0212f18e.fees.pass 64 84 (select hg6babaabb hw) (select vg6babaabb vw) = true := by decide +kernel
theorem g6babaabb : At table 64 84 (11/512) (3/128) r6babaabb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babaabb hg6babaabb vg6babaabb cents6babaabb
theorem g6babaab : At table 64 84 (11/512) (3/128) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 64 84 (11/512) (3/128) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababaa : List (List ℕ) := [[6,0,0,3,0,0,3],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom6bababaa : SqPack.T5.Cell19.CutGh.S45f49598cc2b8eda.fees.valid (11/512) (3/128) r6bababaa = true := by rw [panel_eq (a := r6bababaa) (b := SqPack.T5.Cell19.CutGh.S45f49598cc2b8eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45f49598cc2b8eda.valid
theorem cents6bababaa : SqPack.T5.Cell19.CutGh.S45f49598cc2b8eda.fees.pass 64 84 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 64 84 (11/512) (3/128) r6bababaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababab : List (List ℕ) := [[6,0,0,3,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6bababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[2,1,0,0,0,0,0,4,0,0,0]]
theorem geom6bababab : SqPack.T5.Cell19.CutGh.S08bf9394ab1c6092.fees.valid (11/512) (3/128) r6bababab = true := by rw [panel_eq (a := r6bababab) (b := SqPack.T5.Cell19.CutGh.S08bf9394ab1c6092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08bf9394ab1c6092.valid
theorem cents6bababab : SqPack.T5.Cell19.CutGh.S08bf9394ab1c6092.fees.pass 64 84 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
theorem g6bababab : At table 64 84 (11/512) (3/128) r6bababab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
theorem g6bababa : At table 64 84 (11/512) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababb : List (List ℕ) := [[7],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom6bababb : SqPack.T5.Cell19.CutGh.S3cea5fd8acf76056.fees.valid (11/512) (3/128) r6bababb = true := by rw [panel_eq (a := r6bababb) (b := SqPack.T5.Cell19.CutGh.S3cea5fd8acf76056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3cea5fd8acf76056.valid
theorem cents6bababb : SqPack.T5.Cell19.CutGh.S3cea5fd8acf76056.fees.pass 64 84 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
theorem g6bababb : At table 64 84 (11/512) (3/128) r6bababb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
theorem g6babab : At table 64 84 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 64 84 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 64 84 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with yr := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[6,0,0,3,0,0,3],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6babbaaaa : SqPack.T5.Cell19.CutGh.S81d00e9c91bd166a.fees.valid (3/128) (13/512) r6babbaaaa = true := by rw [panel_eq (a := r6babbaaaa) (b := SqPack.T5.Cell19.CutGh.S81d00e9c91bd166a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S81d00e9c91bd166a.valid
theorem cents6babbaaaa : SqPack.T5.Cell19.CutGh.S81d00e9c91bd166a.fees.pass 64 84 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 64 84 (3/128) (13/512) r6babbaaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with yl := r6babbaaa.yl.mid r6babbaaa.yr}
noncomputable def hg6babbaaab : List (List ℕ) := [[6,0,0,3,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,1],[5,1,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6babbaaab : SqPack.T5.Cell19.CutGh.S05c8dacbda23adcd.fees.valid (3/128) (13/512) r6babbaaab = true := by rw [panel_eq (a := r6babbaaab) (b := SqPack.T5.Cell19.CutGh.S05c8dacbda23adcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S05c8dacbda23adcd.valid
theorem cents6babbaaab : SqPack.T5.Cell19.CutGh.S05c8dacbda23adcd.fees.pass 64 84 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 64 84 (3/128) (13/512) r6babbaaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 64 84 (3/128) (13/512) r6babbaaa := cutY (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaab : List (List ℕ) := [[7],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6babbaab : SqPack.T5.Cell19.CutGh.S53a1b7f8b7daf446.fees.valid (3/128) (13/512) r6babbaab = true := by rw [panel_eq (a := r6babbaab) (b := SqPack.T5.Cell19.CutGh.S53a1b7f8b7daf446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53a1b7f8b7daf446.valid
theorem cents6babbaab : SqPack.T5.Cell19.CutGh.S53a1b7f8b7daf446.fees.pass 64 84 (select hg6babbaab hw) (select vg6babbaab vw) = true := by decide +kernel
theorem g6babbaab : At table 64 84 (3/128) (13/512) r6babbaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbaab hg6babbaab vg6babbaab cents6babbaab
theorem g6babbaa : At table 64 84 (3/128) (13/512) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with yr := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with xr := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def hg6babbabaaa : List (List ℕ) := [[6,0,0,3,0,0,3],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6babbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0]]
theorem geom6babbabaaa : SqPack.T5.Cell19.CutGh.S2200c3353ecfb9f2.fees.valid (3/128) (13/512) r6babbabaaa = true := by rw [panel_eq (a := r6babbabaaa) (b := SqPack.T5.Cell19.CutGh.S2200c3353ecfb9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2200c3353ecfb9f2.valid
theorem cents6babbabaaa : SqPack.T5.Cell19.CutGh.S2200c3353ecfb9f2.fees.pass 64 84 (select hg6babbabaaa hw) (select vg6babbabaaa vw) = true := by decide +kernel
theorem g6babbabaaa : At table 64 84 (3/128) (13/512) r6babbabaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaa hg6babbabaaa vg6babbabaaa cents6babbabaaa
noncomputable def r6babbabaab : Panel := {r6babbabaa with xl := r6babbabaa.xl.mid r6babbabaa.xr}
noncomputable def hg6babbabaab : List (List ℕ) := [[6,0,0,3,0,0,3],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6babbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,1,0,0,0,0,0,5]]
theorem geom6babbabaab : SqPack.T5.Cell19.CutGh.S6a4da51ba90f9bc1.fees.valid (3/128) (13/512) r6babbabaab = true := by rw [panel_eq (a := r6babbabaab) (b := SqPack.T5.Cell19.CutGh.S6a4da51ba90f9bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a4da51ba90f9bc1.valid
theorem cents6babbabaab : SqPack.T5.Cell19.CutGh.S6a4da51ba90f9bc1.fees.pass 64 84 (select hg6babbabaab hw) (select vg6babbabaab vw) = true := by decide +kernel
theorem g6babbabaab : At table 64 84 (3/128) (13/512) r6babbabaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaab hg6babbabaab vg6babbabaab cents6babbabaab
theorem g6babbabaa : At table 64 84 (3/128) (13/512) r6babbabaa := cutX (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with yl := r6babbaba.yl.mid r6babbaba.yr}
noncomputable def hg6babbabab : List (List ℕ) := [[6,0,0,3,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6babbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,5]]
theorem geom6babbabab : SqPack.T5.Cell19.CutGh.S912badc363e5b7d5.fees.valid (3/128) (13/512) r6babbabab = true := by rw [panel_eq (a := r6babbabab) (b := SqPack.T5.Cell19.CutGh.S912badc363e5b7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S912badc363e5b7d5.valid
theorem cents6babbabab : SqPack.T5.Cell19.CutGh.S912badc363e5b7d5.fees.pass 64 84 (select hg6babbabab hw) (select vg6babbabab vw) = true := by decide +kernel
theorem g6babbabab : At table 64 84 (3/128) (13/512) r6babbabab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbabab hg6babbabab vg6babbabab cents6babbabab
theorem g6babbaba : At table 64 84 (3/128) (13/512) r6babbaba := cutY (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbabb : List (List ℕ) := [[6,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,5]]
theorem geom6babbabb : SqPack.T5.Cell19.CutGh.S13249cc5f95d8fb0.fees.valid (3/128) (13/512) r6babbabb = true := by rw [panel_eq (a := r6babbabb) (b := SqPack.T5.Cell19.CutGh.S13249cc5f95d8fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13249cc5f95d8fb0.valid
theorem cents6babbabb : SqPack.T5.Cell19.CutGh.S13249cc5f95d8fb0.fees.pass 64 84 (select hg6babbabb hw) (select vg6babbabb vw) = true := by decide +kernel
theorem g6babbabb : At table 64 84 (3/128) (13/512) r6babbabb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbabb hg6babbabb vg6babbabb cents6babbabb
theorem g6babbab : At table 64 84 (3/128) (13/512) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 64 84 (3/128) (13/512) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbaa : List (List ℕ) := [[6,0,0,3,0,0,3],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6babbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom6babbbaa : SqPack.T5.Cell19.CutGh.S1f21274b9d0cb9e9.fees.valid (3/128) (13/512) r6babbbaa = true := by rw [panel_eq (a := r6babbbaa) (b := SqPack.T5.Cell19.CutGh.S1f21274b9d0cb9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f21274b9d0cb9e9.valid
theorem cents6babbbaa : SqPack.T5.Cell19.CutGh.S1f21274b9d0cb9e9.fees.pass 64 84 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
theorem g6babbbaa : At table 64 84 (3/128) (13/512) r6babbbaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbab : List (List ℕ) := [[6,0,0,3,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[9,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[6,0,0,0,0,2,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom6babbbab : SqPack.T5.Cell19.CutGh.S122c849a54732105.fees.valid (3/128) (13/512) r6babbbab = true := by rw [panel_eq (a := r6babbbab) (b := SqPack.T5.Cell19.CutGh.S122c849a54732105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S122c849a54732105.valid
theorem cents6babbbab : SqPack.T5.Cell19.CutGh.S122c849a54732105.fees.pass 64 84 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 64 84 (3/128) (13/512) r6babbbab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 64 84 (3/128) (13/512) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def hg6babbbb : List (List ℕ) := [[7],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,1]]
theorem geom6babbbb : SqPack.T5.Cell19.CutGh.Sa57ad9ec436ac91c.fees.valid (3/128) (13/512) r6babbbb = true := by rw [panel_eq (a := r6babbbb) (b := SqPack.T5.Cell19.CutGh.Sa57ad9ec436ac91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa57ad9ec436ac91c.valid
theorem cents6babbbb : SqPack.T5.Cell19.CutGh.Sa57ad9ec436ac91c.fees.pass 64 84 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 64 84 (3/128) (13/512) r6babbbb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 64 84 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 64 84 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 64 84 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 64 84 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 64 84 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
#print axioms f6ba
end SqPack.T5.Cell19.Cut64N84B1
