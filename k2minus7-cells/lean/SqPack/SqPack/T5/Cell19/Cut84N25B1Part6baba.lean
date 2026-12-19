import SqPack.T5.Cell19.Cut84N25B1Window
import SqPack.T5.Cell19.CutGk1331
import SqPack.T5.Cell19.CutGk1332
import SqPack.T5.Cell19.CutGk1333
import SqPack.T5.Cell19.CutGk1334
import SqPack.T5.Cell19.CutGk1335
import SqPack.T5.Cell19.CutGk1336
import SqPack.T5.Cell19.CutGk1373
import SqPack.T5.Cell19.CutGk1374
import SqPack.T5.Cell19.CutGk1375
import SqPack.T5.Cell19.CutGk1376
import SqPack.T5.Cell19.CutGk1377
import SqPack.T5.Cell19.CutGk1378
import SqPack.T5.Cell19.CutGk1379
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N25B1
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
noncomputable def r6babaa : Panel := relative .right .left 0 0
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with xr := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def hg6babaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2]]
theorem geom6babaaaaa : SqPack.T5.Cell19.CutGk.S577b97133b6f6c54.fees.valid (11/512) (23/1024) r6babaaaaa = true := by rw [panel_eq (a := r6babaaaaa) (b := SqPack.T5.Cell19.CutGk.S577b97133b6f6c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S577b97133b6f6c54.valid
theorem cents6babaaaaa : SqPack.T5.Cell19.CutGk.S577b97133b6f6c54.fees.pass 84 25 (select hg6babaaaaa hw) (select vg6babaaaaa vw) = true := by decide +kernel
theorem g6babaaaaa : At table 84 25 (11/512) (23/1024) r6babaaaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaa hg6babaaaaa vg6babaaaaa cents6babaaaaa
noncomputable def r6babaaaab : Panel := {r6babaaaa with xl := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def hg6babaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,1,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6babaaaab : SqPack.T5.Cell19.CutGk.S633551cf655a0a43.fees.valid (11/512) (23/1024) r6babaaaab = true := by rw [panel_eq (a := r6babaaaab) (b := SqPack.T5.Cell19.CutGk.S633551cf655a0a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S633551cf655a0a43.valid
theorem cents6babaaaab : SqPack.T5.Cell19.CutGk.S633551cf655a0a43.fees.pass 84 25 (select hg6babaaaab hw) (select vg6babaaaab vw) = true := by decide +kernel
theorem g6babaaaab : At table 84 25 (11/512) (23/1024) r6babaaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaab hg6babaaaab vg6babaaaab cents6babaaaab
theorem g6babaaaa : At table 84 25 (11/512) (23/1024) r6babaaaa := cutX (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabaa : Panel := {r6babaaaba with yr := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaabaaa : Panel := {r6babaaabaa with xr := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def hg6babaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2]]
theorem geom6babaaabaaa : SqPack.T5.Cell19.CutGk.Sd9137492dd9aa7fb.fees.valid (11/512) (23/1024) r6babaaabaaa = true := by rw [panel_eq (a := r6babaaabaaa) (b := SqPack.T5.Cell19.CutGk.Sd9137492dd9aa7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9137492dd9aa7fb.valid
theorem cents6babaaabaaa : SqPack.T5.Cell19.CutGk.Sd9137492dd9aa7fb.fees.pass 84 25 (select hg6babaaabaaa hw) (select vg6babaaabaaa vw) = true := by decide +kernel
theorem g6babaaabaaa : At table 84 25 (11/512) (23/1024) r6babaaabaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaaa hg6babaaabaaa vg6babaaabaaa cents6babaaabaaa
noncomputable def r6babaaabaab : Panel := {r6babaaabaa with xl := r6babaaabaa.xl.mid r6babaaabaa.xr}
noncomputable def hg6babaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5]]
theorem geom6babaaabaab : SqPack.T5.Cell19.CutGk.Se84172960fe2e2c3.fees.valid (11/512) (23/1024) r6babaaabaab = true := by rw [panel_eq (a := r6babaaabaab) (b := SqPack.T5.Cell19.CutGk.Se84172960fe2e2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se84172960fe2e2c3.valid
theorem cents6babaaabaab : SqPack.T5.Cell19.CutGk.Se84172960fe2e2c3.fees.pass 84 25 (select hg6babaaabaab hw) (select vg6babaaabaab vw) = true := by decide +kernel
theorem g6babaaabaab : At table 84 25 (11/512) (23/1024) r6babaaabaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabaab hg6babaaabaab vg6babaaabaab cents6babaaabaab
theorem g6babaaabaa : At table 84 25 (11/512) (23/1024) r6babaaabaa := cutX (region := r6babaaabaa) g6babaaabaaa g6babaaabaab
noncomputable def r6babaaabab : Panel := {r6babaaaba with yl := r6babaaaba.yl.mid r6babaaaba.yr}
noncomputable def r6babaaababa : Panel := {r6babaaabab with xr := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def hg6babaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom6babaaababa : SqPack.T5.Cell19.CutGk.Sb18ac54043f60274.fees.valid (11/512) (23/1024) r6babaaababa = true := by rw [panel_eq (a := r6babaaababa) (b := SqPack.T5.Cell19.CutGk.Sb18ac54043f60274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb18ac54043f60274.valid
theorem cents6babaaababa : SqPack.T5.Cell19.CutGk.Sb18ac54043f60274.fees.pass 84 25 (select hg6babaaababa hw) (select vg6babaaababa vw) = true := by decide +kernel
theorem g6babaaababa : At table 84 25 (11/512) (23/1024) r6babaaababa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababa hg6babaaababa vg6babaaababa cents6babaaababa
noncomputable def r6babaaababb : Panel := {r6babaaabab with xl := r6babaaabab.xl.mid r6babaaabab.xr}
noncomputable def r6babaaababba : Panel := {r6babaaababb with yr := r6babaaababb.yl.mid r6babaaababb.yr}
noncomputable def r6babaaababbaa : Panel := {r6babaaababba with xr := r6babaaababba.xl.mid r6babaaababba.xr}
noncomputable def hg6babaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom6babaaababbaa : SqPack.T5.Cell19.CutGk.Sb2d3fa928ee5d3b9.fees.valid (11/512) (23/1024) r6babaaababbaa = true := by rw [panel_eq (a := r6babaaababbaa) (b := SqPack.T5.Cell19.CutGk.Sb2d3fa928ee5d3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb2d3fa928ee5d3b9.valid
theorem cents6babaaababbaa : SqPack.T5.Cell19.CutGk.Sb2d3fa928ee5d3b9.fees.pass 84 25 (select hg6babaaababbaa hw) (select vg6babaaababbaa vw) = true := by decide +kernel
theorem g6babaaababbaa : At table 84 25 (11/512) (23/1024) r6babaaababbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbaa hg6babaaababbaa vg6babaaababbaa cents6babaaababbaa
noncomputable def r6babaaababbab : Panel := {r6babaaababba with xl := r6babaaababba.xl.mid r6babaaababba.xr}
noncomputable def hg6babaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom6babaaababbab : SqPack.T5.Cell19.CutGk.S220b7738f29b61a7.fees.valid (11/512) (23/1024) r6babaaababbab = true := by rw [panel_eq (a := r6babaaababbab) (b := SqPack.T5.Cell19.CutGk.S220b7738f29b61a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S220b7738f29b61a7.valid
theorem cents6babaaababbab : SqPack.T5.Cell19.CutGk.S220b7738f29b61a7.fees.pass 84 25 (select hg6babaaababbab hw) (select vg6babaaababbab vw) = true := by decide +kernel
theorem g6babaaababbab : At table 84 25 (11/512) (23/1024) r6babaaababbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbab hg6babaaababbab vg6babaaababbab cents6babaaababbab
theorem g6babaaababba : At table 84 25 (11/512) (23/1024) r6babaaababba := cutX (region := r6babaaababba) g6babaaababbaa g6babaaababbab
noncomputable def r6babaaababbb : Panel := {r6babaaababb with yl := r6babaaababb.yl.mid r6babaaababb.yr}
noncomputable def r6babaaababbba : Panel := {r6babaaababbb with xr := r6babaaababbb.xl.mid r6babaaababbb.xr}
noncomputable def r6babaaababbbaa : Panel := {r6babaaababbba with yr := r6babaaababbba.yl.mid r6babaaababbba.yr}
noncomputable def hg6babaaababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom6babaaababbbaa : SqPack.T5.Cell19.CutGk.S461579d8079e1a9b.fees.valid (11/512) (23/1024) r6babaaababbbaa = true := by rw [panel_eq (a := r6babaaababbbaa) (b := SqPack.T5.Cell19.CutGk.S461579d8079e1a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S461579d8079e1a9b.valid
theorem cents6babaaababbbaa : SqPack.T5.Cell19.CutGk.S461579d8079e1a9b.fees.pass 84 25 (select hg6babaaababbbaa hw) (select vg6babaaababbbaa vw) = true := by decide +kernel
theorem g6babaaababbbaa : At table 84 25 (11/512) (23/1024) r6babaaababbbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbaa hg6babaaababbbaa vg6babaaababbbaa cents6babaaababbbaa
noncomputable def r6babaaababbbab : Panel := {r6babaaababbba with yl := r6babaaababbba.yl.mid r6babaaababbba.yr}
noncomputable def r6babaaababbbaba : Panel := {r6babaaababbbab with xr := r6babaaababbbab.xl.mid r6babaaababbbab.xr}
noncomputable def hg6babaaababbbaba : List (List ℕ) := [[3,0,0,0,0,0,1],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom6babaaababbbaba : SqPack.T5.Cell19.CutGk.S7098eabad6ddbb3d.fees.valid (11/512) (23/1024) r6babaaababbbaba = true := by rw [panel_eq (a := r6babaaababbbaba) (b := SqPack.T5.Cell19.CutGk.S7098eabad6ddbb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7098eabad6ddbb3d.valid
theorem cents6babaaababbbaba : SqPack.T5.Cell19.CutGk.S7098eabad6ddbb3d.fees.pass 84 25 (select hg6babaaababbbaba hw) (select vg6babaaababbbaba vw) = true := by decide +kernel
theorem g6babaaababbbaba : At table 84 25 (11/512) (23/1024) r6babaaababbbaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbaba hg6babaaababbbaba vg6babaaababbbaba cents6babaaababbbaba
noncomputable def r6babaaababbbabb : Panel := {r6babaaababbbab with xl := r6babaaababbbab.xl.mid r6babaaababbbab.xr}
noncomputable def hg6babaaababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,6]]
theorem geom6babaaababbbabb : SqPack.T5.Cell19.CutGk.S6d171d4afd2070ba.fees.valid (11/512) (23/1024) r6babaaababbbabb = true := by rw [panel_eq (a := r6babaaababbbabb) (b := SqPack.T5.Cell19.CutGk.S6d171d4afd2070ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d171d4afd2070ba.valid
theorem cents6babaaababbbabb : SqPack.T5.Cell19.CutGk.S6d171d4afd2070ba.fees.pass 84 25 (select hg6babaaababbbabb hw) (select vg6babaaababbbabb vw) = true := by decide +kernel
theorem g6babaaababbbabb : At table 84 25 (11/512) (23/1024) r6babaaababbbabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbabb hg6babaaababbbabb vg6babaaababbbabb cents6babaaababbbabb
theorem g6babaaababbbab : At table 84 25 (11/512) (23/1024) r6babaaababbbab := cutX (region := r6babaaababbbab) g6babaaababbbaba g6babaaababbbabb
theorem g6babaaababbba : At table 84 25 (11/512) (23/1024) r6babaaababbba := cutY (region := r6babaaababbba) g6babaaababbbaa g6babaaababbbab
noncomputable def r6babaaababbbb : Panel := {r6babaaababbb with xl := r6babaaababbb.xl.mid r6babaaababbb.xr}
noncomputable def hg6babaaababbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom6babaaababbbb : SqPack.T5.Cell19.CutGk.Sb790517e331d86b8.fees.valid (11/512) (23/1024) r6babaaababbbb = true := by rw [panel_eq (a := r6babaaababbbb) (b := SqPack.T5.Cell19.CutGk.Sb790517e331d86b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb790517e331d86b8.valid
theorem cents6babaaababbbb : SqPack.T5.Cell19.CutGk.Sb790517e331d86b8.fees.pass 84 25 (select hg6babaaababbbb hw) (select vg6babaaababbbb vw) = true := by decide +kernel
theorem g6babaaababbbb : At table 84 25 (11/512) (23/1024) r6babaaababbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaababbbb hg6babaaababbbb vg6babaaababbbb cents6babaaababbbb
theorem g6babaaababbb : At table 84 25 (11/512) (23/1024) r6babaaababbb := cutX (region := r6babaaababbb) g6babaaababbba g6babaaababbbb
theorem g6babaaababb : At table 84 25 (11/512) (23/1024) r6babaaababb := cutY (region := r6babaaababb) g6babaaababba g6babaaababbb
theorem g6babaaabab : At table 84 25 (11/512) (23/1024) r6babaaabab := cutX (region := r6babaaabab) g6babaaababa g6babaaababb
theorem g6babaaaba : At table 84 25 (11/512) (23/1024) r6babaaaba := cutY (region := r6babaaaba) g6babaaabaa g6babaaabab
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6babaaabba : SqPack.T5.Cell19.CutGk.Sd18c71fcdc233f1f.fees.valid (11/512) (23/1024) r6babaaabba = true := by rw [panel_eq (a := r6babaaabba) (b := SqPack.T5.Cell19.CutGk.Sd18c71fcdc233f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd18c71fcdc233f1f.valid
theorem cents6babaaabba : SqPack.T5.Cell19.CutGk.Sd18c71fcdc233f1f.fees.pass 84 25 (select hg6babaaabba hw) (select vg6babaaabba vw) = true := by decide +kernel
theorem g6babaaabba : At table 84 25 (11/512) (23/1024) r6babaaabba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabba hg6babaaabba vg6babaaabba cents6babaaabba
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6babaaabbb : SqPack.T5.Cell19.CutGk.S4eca6914a6cf237a.fees.valid (11/512) (23/1024) r6babaaabbb = true := by rw [panel_eq (a := r6babaaabbb) (b := SqPack.T5.Cell19.CutGk.S4eca6914a6cf237a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4eca6914a6cf237a.valid
theorem cents6babaaabbb : SqPack.T5.Cell19.CutGk.S4eca6914a6cf237a.fees.pass 84 25 (select hg6babaaabbb hw) (select vg6babaaabbb vw) = true := by decide +kernel
theorem g6babaaabbb : At table 84 25 (11/512) (23/1024) r6babaaabbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbb hg6babaaabbb vg6babaaabbb cents6babaaabbb
theorem g6babaaabb : At table 84 25 (11/512) (23/1024) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 84 25 (11/512) (23/1024) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 84 25 (11/512) (23/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[4,0,0,6,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6babaabaa : SqPack.T5.Cell19.CutGk.S15922bc3e8d3f2dd.fees.valid (11/512) (23/1024) r6babaabaa = true := by rw [panel_eq (a := r6babaabaa) (b := SqPack.T5.Cell19.CutGk.S15922bc3e8d3f2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15922bc3e8d3f2dd.valid
theorem cents6babaabaa : SqPack.T5.Cell19.CutGk.S15922bc3e8d3f2dd.fees.pass 84 25 (select hg6babaabaa hw) (select vg6babaabaa vw) = true := by decide +kernel
theorem g6babaabaa : At table 84 25 (11/512) (23/1024) r6babaabaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaa hg6babaabaa vg6babaabaa cents6babaabaa
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,1,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6babaabab : SqPack.T5.Cell19.CutGk.S8f27d2494cf86c51.fees.valid (11/512) (23/1024) r6babaabab = true := by rw [panel_eq (a := r6babaabab) (b := SqPack.T5.Cell19.CutGk.S8f27d2494cf86c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f27d2494cf86c51.valid
theorem cents6babaabab : SqPack.T5.Cell19.CutGk.S8f27d2494cf86c51.fees.pass 84 25 (select hg6babaabab hw) (select vg6babaabab vw) = true := by decide +kernel
theorem g6babaabab : At table 84 25 (11/512) (23/1024) r6babaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabab hg6babaabab vg6babaabab cents6babaabab
theorem g6babaaba : At table 84 25 (11/512) (23/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6babaabbaa : SqPack.T5.Cell19.CutGk.Sca5baf0836df1cb9.fees.valid (11/512) (23/1024) r6babaabbaa = true := by rw [panel_eq (a := r6babaabbaa) (b := SqPack.T5.Cell19.CutGk.Sca5baf0836df1cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sca5baf0836df1cb9.valid
theorem cents6babaabbaa : SqPack.T5.Cell19.CutGk.Sca5baf0836df1cb9.fees.pass 84 25 (select hg6babaabbaa hw) (select vg6babaabbaa vw) = true := by decide +kernel
theorem g6babaabbaa : At table 84 25 (11/512) (23/1024) r6babaabbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaa hg6babaabbaa vg6babaabbaa cents6babaabbaa
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def r6babaabbaba : Panel := {r6babaabbab with xr := r6babaabbab.xl.mid r6babaabbab.xr}
noncomputable def r6babaabbabaa : Panel := {r6babaabbaba with yr := r6babaabbaba.yl.mid r6babaabbaba.yr}
noncomputable def r6babaabbabaaa : Panel := {r6babaabbabaa with xr := r6babaabbabaa.xl.mid r6babaabbabaa.xr}
noncomputable def hg6babaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6babaabbabaaa : SqPack.T5.Cell19.CutGk.Sedc78ca6adf2e68f.fees.valid (11/512) (23/1024) r6babaabbabaaa = true := by rw [panel_eq (a := r6babaabbabaaa) (b := SqPack.T5.Cell19.CutGk.Sedc78ca6adf2e68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sedc78ca6adf2e68f.valid
theorem cents6babaabbabaaa : SqPack.T5.Cell19.CutGk.Sedc78ca6adf2e68f.fees.pass 84 25 (select hg6babaabbabaaa hw) (select vg6babaabbabaaa vw) = true := by decide +kernel
theorem g6babaabbabaaa : At table 84 25 (11/512) (23/1024) r6babaabbabaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbabaaa hg6babaabbabaaa vg6babaabbabaaa cents6babaabbabaaa
noncomputable def r6babaabbabaab : Panel := {r6babaabbabaa with xl := r6babaabbabaa.xl.mid r6babaabbabaa.xr}
noncomputable def hg6babaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6babaabbabaab : SqPack.T5.Cell19.CutGk.S34739b96b76a2823.fees.valid (11/512) (23/1024) r6babaabbabaab = true := by rw [panel_eq (a := r6babaabbabaab) (b := SqPack.T5.Cell19.CutGk.S34739b96b76a2823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34739b96b76a2823.valid
theorem cents6babaabbabaab : SqPack.T5.Cell19.CutGk.S34739b96b76a2823.fees.pass 84 25 (select hg6babaabbabaab hw) (select vg6babaabbabaab vw) = true := by decide +kernel
theorem g6babaabbabaab : At table 84 25 (11/512) (23/1024) r6babaabbabaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbabaab hg6babaabbabaab vg6babaabbabaab cents6babaabbabaab
theorem g6babaabbabaa : At table 84 25 (11/512) (23/1024) r6babaabbabaa := cutX (region := r6babaabbabaa) g6babaabbabaaa g6babaabbabaab
noncomputable def r6babaabbabab : Panel := {r6babaabbaba with yl := r6babaabbaba.yl.mid r6babaabbaba.yr}
noncomputable def r6babaabbababa : Panel := {r6babaabbabab with xr := r6babaabbabab.xl.mid r6babaabbabab.xr}
noncomputable def hg6babaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6babaabbababa : SqPack.T5.Cell19.CutGk.Seaeaf56935bd38bf.fees.valid (11/512) (23/1024) r6babaabbababa = true := by rw [panel_eq (a := r6babaabbababa) (b := SqPack.T5.Cell19.CutGk.Seaeaf56935bd38bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seaeaf56935bd38bf.valid
theorem cents6babaabbababa : SqPack.T5.Cell19.CutGk.Seaeaf56935bd38bf.fees.pass 84 25 (select hg6babaabbababa hw) (select vg6babaabbababa vw) = true := by decide +kernel
theorem g6babaabbababa : At table 84 25 (11/512) (23/1024) r6babaabbababa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbababa hg6babaabbababa vg6babaabbababa cents6babaabbababa
noncomputable def r6babaabbababb : Panel := {r6babaabbabab with xl := r6babaabbabab.xl.mid r6babaabbabab.xr}
noncomputable def hg6babaabbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6babaabbababb : SqPack.T5.Cell19.CutGk.S2c4629bda7c9f552.fees.valid (11/512) (23/1024) r6babaabbababb = true := by rw [panel_eq (a := r6babaabbababb) (b := SqPack.T5.Cell19.CutGk.S2c4629bda7c9f552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c4629bda7c9f552.valid
theorem cents6babaabbababb : SqPack.T5.Cell19.CutGk.S2c4629bda7c9f552.fees.pass 84 25 (select hg6babaabbababb hw) (select vg6babaabbababb vw) = true := by decide +kernel
theorem g6babaabbababb : At table 84 25 (11/512) (23/1024) r6babaabbababb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbababb hg6babaabbababb vg6babaabbababb cents6babaabbababb
theorem g6babaabbabab : At table 84 25 (11/512) (23/1024) r6babaabbabab := cutX (region := r6babaabbabab) g6babaabbababa g6babaabbababb
theorem g6babaabbaba : At table 84 25 (11/512) (23/1024) r6babaabbaba := cutY (region := r6babaabbaba) g6babaabbabaa g6babaabbabab
noncomputable def r6babaabbabb : Panel := {r6babaabbab with xl := r6babaabbab.xl.mid r6babaabbab.xr}
noncomputable def hg6babaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6babaabbabb : SqPack.T5.Cell19.CutGk.S87862241362a020d.fees.valid (11/512) (23/1024) r6babaabbabb = true := by rw [panel_eq (a := r6babaabbabb) (b := SqPack.T5.Cell19.CutGk.S87862241362a020d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S87862241362a020d.valid
theorem cents6babaabbabb : SqPack.T5.Cell19.CutGk.S87862241362a020d.fees.pass 84 25 (select hg6babaabbabb hw) (select vg6babaabbabb vw) = true := by decide +kernel
theorem g6babaabbabb : At table 84 25 (11/512) (23/1024) r6babaabbabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbabb hg6babaabbabb vg6babaabbabb cents6babaabbabb
theorem g6babaabbab : At table 84 25 (11/512) (23/1024) r6babaabbab := cutX (region := r6babaabbab) g6babaabbaba g6babaabbabb
theorem g6babaabba : At table 84 25 (11/512) (23/1024) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with yr := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6babaabbba : SqPack.T5.Cell19.CutGk.S85e0accbf3dde775.fees.valid (11/512) (23/1024) r6babaabbba = true := by rw [panel_eq (a := r6babaabbba) (b := SqPack.T5.Cell19.CutGk.S85e0accbf3dde775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S85e0accbf3dde775.valid
theorem cents6babaabbba : SqPack.T5.Cell19.CutGk.S85e0accbf3dde775.fees.pass 84 25 (select hg6babaabbba hw) (select vg6babaabbba vw) = true := by decide +kernel
theorem g6babaabbba : At table 84 25 (11/512) (23/1024) r6babaabbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbba hg6babaabbba vg6babaabbba cents6babaabbba
noncomputable def r6babaabbbb : Panel := {r6babaabbb with yl := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6babaabbbb : SqPack.T5.Cell19.CutGk.Sd5097a7bea255689.fees.valid (11/512) (23/1024) r6babaabbbb = true := by rw [panel_eq (a := r6babaabbbb) (b := SqPack.T5.Cell19.CutGk.Sd5097a7bea255689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd5097a7bea255689.valid
theorem cents6babaabbbb : SqPack.T5.Cell19.CutGk.Sd5097a7bea255689.fees.pass 84 25 (select hg6babaabbbb hw) (select vg6babaabbbb vw) = true := by decide +kernel
theorem g6babaabbbb : At table 84 25 (11/512) (23/1024) r6babaabbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbb hg6babaabbbb vg6babaabbbb cents6babaabbbb
theorem g6babaabbb : At table 84 25 (11/512) (23/1024) r6babaabbb := cutY (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 84 25 (11/512) (23/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 84 25 (11/512) (23/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 84 25 (11/512) (23/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
theorem f6babaa : Paid table 19 84 25 .right .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g6babaa
noncomputable def r6babab : Panel := relative .right .left 0 0
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0]]
theorem geom6bababaaa : SqPack.T5.Cell19.CutGk.S1cc05183dcbaa932.fees.valid (23/1024) (3/128) r6bababaaa = true := by rw [panel_eq (a := r6bababaaa) (b := SqPack.T5.Cell19.CutGk.S1cc05183dcbaa932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1cc05183dcbaa932.valid
theorem cents6bababaaa : SqPack.T5.Cell19.CutGk.S1cc05183dcbaa932.fees.pass 84 25 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 84 25 (23/1024) (3/128) r6bababaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,1,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6bababaab : SqPack.T5.Cell19.CutGk.S9ad9f3444c18de88.fees.valid (23/1024) (3/128) r6bababaab = true := by rw [panel_eq (a := r6bababaab) (b := SqPack.T5.Cell19.CutGk.S9ad9f3444c18de88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9ad9f3444c18de88.valid
theorem cents6bababaab : SqPack.T5.Cell19.CutGk.S9ad9f3444c18de88.fees.pass 84 25 (select hg6bababaab hw) (select vg6bababaab vw) = true := by decide +kernel
theorem g6bababaab : At table 84 25 (23/1024) (3/128) r6bababaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaab hg6bababaab vg6bababaab cents6bababaab
theorem g6bababaa : At table 84 25 (23/1024) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababaa : Panel := {r6babababa with yr := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6babababaaa : Panel := {r6babababaa with xr := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def hg6babababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2]]
theorem geom6babababaaa : SqPack.T5.Cell19.CutGk.Sf349aaade012f083.fees.valid (23/1024) (3/128) r6babababaaa = true := by rw [panel_eq (a := r6babababaaa) (b := SqPack.T5.Cell19.CutGk.Sf349aaade012f083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf349aaade012f083.valid
theorem cents6babababaaa : SqPack.T5.Cell19.CutGk.Sf349aaade012f083.fees.pass 84 25 (select hg6babababaaa hw) (select vg6babababaaa vw) = true := by decide +kernel
theorem g6babababaaa : At table 84 25 (23/1024) (3/128) r6babababaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaa hg6babababaaa vg6babababaaa cents6babababaaa
noncomputable def r6babababaab : Panel := {r6babababaa with xl := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def hg6babababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5]]
theorem geom6babababaab : SqPack.T5.Cell19.CutGk.S20a3279df174efa1.fees.valid (23/1024) (3/128) r6babababaab = true := by rw [panel_eq (a := r6babababaab) (b := SqPack.T5.Cell19.CutGk.S20a3279df174efa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S20a3279df174efa1.valid
theorem cents6babababaab : SqPack.T5.Cell19.CutGk.S20a3279df174efa1.fees.pass 84 25 (select hg6babababaab hw) (select vg6babababaab vw) = true := by decide +kernel
theorem g6babababaab : At table 84 25 (23/1024) (3/128) r6babababaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababaab hg6babababaab vg6babababaab cents6babababaab
theorem g6babababaa : At table 84 25 (23/1024) (3/128) r6babababaa := cutX (region := r6babababaa) g6babababaaa g6babababaab
noncomputable def r6babababab : Panel := {r6babababa with yl := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6bababababa : Panel := {r6babababab with xr := r6babababab.xl.mid r6babababab.xr}
noncomputable def hg6bababababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom6bababababa : SqPack.T5.Cell19.CutGk.Sdf72c6952cde340e.fees.valid (23/1024) (3/128) r6bababababa = true := by rw [panel_eq (a := r6bababababa) (b := SqPack.T5.Cell19.CutGk.Sdf72c6952cde340e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf72c6952cde340e.valid
theorem cents6bababababa : SqPack.T5.Cell19.CutGk.Sdf72c6952cde340e.fees.pass 84 25 (select hg6bababababa hw) (select vg6bababababa vw) = true := by decide +kernel
theorem g6bababababa : At table 84 25 (23/1024) (3/128) r6bababababa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababa hg6bababababa vg6bababababa cents6bababababa
noncomputable def r6bababababb : Panel := {r6babababab with xl := r6babababab.xl.mid r6babababab.xr}
noncomputable def r6bababababba : Panel := {r6bababababb with yr := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def r6bababababbaa : Panel := {r6bababababba with xr := r6bababababba.xl.mid r6bababababba.xr}
noncomputable def hg6bababababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom6bababababbaa : SqPack.T5.Cell19.CutGk.S77794b12442fef8a.fees.valid (23/1024) (3/128) r6bababababbaa = true := by rw [panel_eq (a := r6bababababbaa) (b := SqPack.T5.Cell19.CutGk.S77794b12442fef8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S77794b12442fef8a.valid
theorem cents6bababababbaa : SqPack.T5.Cell19.CutGk.S77794b12442fef8a.fees.pass 84 25 (select hg6bababababbaa hw) (select vg6bababababbaa vw) = true := by decide +kernel
theorem g6bababababbaa : At table 84 25 (23/1024) (3/128) r6bababababbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbaa hg6bababababbaa vg6bababababbaa cents6bababababbaa
noncomputable def r6bababababbab : Panel := {r6bababababba with xl := r6bababababba.xl.mid r6bababababba.xr}
noncomputable def hg6bababababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom6bababababbab : SqPack.T5.Cell19.CutGk.Sec6a96f1d2ebf753.fees.valid (23/1024) (3/128) r6bababababbab = true := by rw [panel_eq (a := r6bababababbab) (b := SqPack.T5.Cell19.CutGk.Sec6a96f1d2ebf753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sec6a96f1d2ebf753.valid
theorem cents6bababababbab : SqPack.T5.Cell19.CutGk.Sec6a96f1d2ebf753.fees.pass 84 25 (select hg6bababababbab hw) (select vg6bababababbab vw) = true := by decide +kernel
theorem g6bababababbab : At table 84 25 (23/1024) (3/128) r6bababababbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbab hg6bababababbab vg6bababababbab cents6bababababbab
theorem g6bababababba : At table 84 25 (23/1024) (3/128) r6bababababba := cutX (region := r6bababababba) g6bababababbaa g6bababababbab
noncomputable def r6bababababbb : Panel := {r6bababababb with yl := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def r6bababababbba : Panel := {r6bababababbb with xr := r6bababababbb.xl.mid r6bababababbb.xr}
noncomputable def r6bababababbbaa : Panel := {r6bababababbba with yr := r6bababababbba.yl.mid r6bababababbba.yr}
noncomputable def hg6bababababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom6bababababbbaa : SqPack.T5.Cell19.CutGk.S54c53c773a1f56fe.fees.valid (23/1024) (3/128) r6bababababbbaa = true := by rw [panel_eq (a := r6bababababbbaa) (b := SqPack.T5.Cell19.CutGk.S54c53c773a1f56fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S54c53c773a1f56fe.valid
theorem cents6bababababbbaa : SqPack.T5.Cell19.CutGk.S54c53c773a1f56fe.fees.pass 84 25 (select hg6bababababbbaa hw) (select vg6bababababbbaa vw) = true := by decide +kernel
theorem g6bababababbbaa : At table 84 25 (23/1024) (3/128) r6bababababbbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbaa hg6bababababbbaa vg6bababababbbaa cents6bababababbbaa
noncomputable def r6bababababbbab : Panel := {r6bababababbba with yl := r6bababababbba.yl.mid r6bababababbba.yr}
noncomputable def r6bababababbbaba : Panel := {r6bababababbbab with xr := r6bababababbbab.xl.mid r6bababababbbab.xr}
noncomputable def hg6bababababbbaba : List (List ℕ) := [[3,0,0,0,0,0,1],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom6bababababbbaba : SqPack.T5.Cell19.CutGk.S72c27d3fa2b484b5.fees.valid (23/1024) (3/128) r6bababababbbaba = true := by rw [panel_eq (a := r6bababababbbaba) (b := SqPack.T5.Cell19.CutGk.S72c27d3fa2b484b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72c27d3fa2b484b5.valid
theorem cents6bababababbbaba : SqPack.T5.Cell19.CutGk.S72c27d3fa2b484b5.fees.pass 84 25 (select hg6bababababbbaba hw) (select vg6bababababbbaba vw) = true := by decide +kernel
theorem g6bababababbbaba : At table 84 25 (23/1024) (3/128) r6bababababbbaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbaba hg6bababababbbaba vg6bababababbbaba cents6bababababbbaba
noncomputable def r6bababababbbabb : Panel := {r6bababababbbab with xl := r6bababababbbab.xl.mid r6bababababbbab.xr}
noncomputable def hg6bababababbbabb : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,6]]
theorem geom6bababababbbabb : SqPack.T5.Cell19.CutGk.Sa08b214fce56140c.fees.valid (23/1024) (3/128) r6bababababbbabb = true := by rw [panel_eq (a := r6bababababbbabb) (b := SqPack.T5.Cell19.CutGk.Sa08b214fce56140c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa08b214fce56140c.valid
theorem cents6bababababbbabb : SqPack.T5.Cell19.CutGk.Sa08b214fce56140c.fees.pass 84 25 (select hg6bababababbbabb hw) (select vg6bababababbbabb vw) = true := by decide +kernel
theorem g6bababababbbabb : At table 84 25 (23/1024) (3/128) r6bababababbbabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbabb hg6bababababbbabb vg6bababababbbabb cents6bababababbbabb
theorem g6bababababbbab : At table 84 25 (23/1024) (3/128) r6bababababbbab := cutX (region := r6bababababbbab) g6bababababbbaba g6bababababbbabb
theorem g6bababababbba : At table 84 25 (23/1024) (3/128) r6bababababbba := cutY (region := r6bababababbba) g6bababababbbaa g6bababababbbab
noncomputable def r6bababababbbb : Panel := {r6bababababbb with xl := r6bababababbb.xl.mid r6bababababbb.xr}
noncomputable def hg6bababababbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom6bababababbbb : SqPack.T5.Cell19.CutGk.Sadf8dc955cdbe1e6.fees.valid (23/1024) (3/128) r6bababababbbb = true := by rw [panel_eq (a := r6bababababbbb) (b := SqPack.T5.Cell19.CutGk.Sadf8dc955cdbe1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sadf8dc955cdbe1e6.valid
theorem cents6bababababbbb : SqPack.T5.Cell19.CutGk.Sadf8dc955cdbe1e6.fees.pass 84 25 (select hg6bababababbbb hw) (select vg6bababababbbb vw) = true := by decide +kernel
theorem g6bababababbbb : At table 84 25 (23/1024) (3/128) r6bababababbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbb hg6bababababbbb vg6bababababbbb cents6bababababbbb
theorem g6bababababbb : At table 84 25 (23/1024) (3/128) r6bababababbb := cutX (region := r6bababababbb) g6bababababbba g6bababababbbb
theorem g6bababababb : At table 84 25 (23/1024) (3/128) r6bababababb := cutY (region := r6bababababb) g6bababababba g6bababababbb
theorem g6babababab : At table 84 25 (23/1024) (3/128) r6babababab := cutX (region := r6babababab) g6bababababa g6bababababb
theorem g6babababa : At table 84 25 (23/1024) (3/128) r6babababa := cutY (region := r6babababa) g6babababaa g6babababab
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def hg6babababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6babababba : SqPack.T5.Cell19.CutGk.Sd37a06fe859ef678.fees.valid (23/1024) (3/128) r6babababba = true := by rw [panel_eq (a := r6babababba) (b := SqPack.T5.Cell19.CutGk.Sd37a06fe859ef678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd37a06fe859ef678.valid
theorem cents6babababba : SqPack.T5.Cell19.CutGk.Sd37a06fe859ef678.fees.pass 84 25 (select hg6babababba hw) (select vg6babababba vw) = true := by decide +kernel
theorem g6babababba : At table 84 25 (23/1024) (3/128) r6babababba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababba hg6babababba vg6babababba cents6babababba
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def hg6babababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6babababbb : SqPack.T5.Cell19.CutGk.S32109317f074408b.fees.valid (23/1024) (3/128) r6babababbb = true := by rw [panel_eq (a := r6babababbb) (b := SqPack.T5.Cell19.CutGk.S32109317f074408b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S32109317f074408b.valid
theorem cents6babababbb : SqPack.T5.Cell19.CutGk.S32109317f074408b.fees.pass 84 25 (select hg6babababbb hw) (select vg6babababbb vw) = true := by decide +kernel
theorem g6babababbb : At table 84 25 (23/1024) (3/128) r6babababbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababbb hg6babababbb vg6babababbb cents6babababbb
theorem g6babababb : At table 84 25 (23/1024) (3/128) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 84 25 (23/1024) (3/128) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 84 25 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[5,0,6,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bababbaa : SqPack.T5.Cell19.CutGk.Sde46bb2bcfd0f4df.fees.valid (23/1024) (3/128) r6bababbaa = true := by rw [panel_eq (a := r6bababbaa) (b := SqPack.T5.Cell19.CutGk.Sde46bb2bcfd0f4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sde46bb2bcfd0f4df.valid
theorem cents6bababbaa : SqPack.T5.Cell19.CutGk.Sde46bb2bcfd0f4df.fees.pass 84 25 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 84 25 (23/1024) (3/128) r6bababbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bababbab : SqPack.T5.Cell19.CutGk.S1586195c0c56c8a5.fees.valid (23/1024) (3/128) r6bababbab = true := by rw [panel_eq (a := r6bababbab) (b := SqPack.T5.Cell19.CutGk.S1586195c0c56c8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1586195c0c56c8a5.valid
theorem cents6bababbab : SqPack.T5.Cell19.CutGk.S1586195c0c56c8a5.fees.pass 84 25 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 84 25 (23/1024) (3/128) r6bababbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 84 25 (23/1024) (3/128) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bababbbaa : SqPack.T5.Cell19.CutGk.S190b8126fa8bdf84.fees.valid (23/1024) (3/128) r6bababbbaa = true := by rw [panel_eq (a := r6bababbbaa) (b := SqPack.T5.Cell19.CutGk.S190b8126fa8bdf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S190b8126fa8bdf84.valid
theorem cents6bababbbaa : SqPack.T5.Cell19.CutGk.S190b8126fa8bdf84.fees.pass 84 25 (select hg6bababbbaa hw) (select vg6bababbbaa vw) = true := by decide +kernel
theorem g6bababbbaa : At table 84 25 (23/1024) (3/128) r6bababbbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaa hg6bababbbaa vg6bababbbaa cents6bababbbaa
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def r6bababbbaba : Panel := {r6bababbbab with xr := r6bababbbab.xl.mid r6bababbbab.xr}
noncomputable def r6bababbbabaa : Panel := {r6bababbbaba with yr := r6bababbbaba.yl.mid r6bababbbaba.yr}
noncomputable def r6bababbbabaaa : Panel := {r6bababbbabaa with xr := r6bababbbabaa.xl.mid r6bababbbabaa.xr}
noncomputable def hg6bababbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6bababbbabaaa : SqPack.T5.Cell19.CutGk.S42d4ad8826c50047.fees.valid (23/1024) (3/128) r6bababbbabaaa = true := by rw [panel_eq (a := r6bababbbabaaa) (b := SqPack.T5.Cell19.CutGk.S42d4ad8826c50047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S42d4ad8826c50047.valid
theorem cents6bababbbabaaa : SqPack.T5.Cell19.CutGk.S42d4ad8826c50047.fees.pass 84 25 (select hg6bababbbabaaa hw) (select vg6bababbbabaaa vw) = true := by decide +kernel
theorem g6bababbbabaaa : At table 84 25 (23/1024) (3/128) r6bababbbabaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabaaa hg6bababbbabaaa vg6bababbbabaaa cents6bababbbabaaa
noncomputable def r6bababbbabaab : Panel := {r6bababbbabaa with xl := r6bababbbabaa.xl.mid r6bababbbabaa.xr}
noncomputable def hg6bababbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bababbbabaab : SqPack.T5.Cell19.CutGk.S7f83ed0209b64962.fees.valid (23/1024) (3/128) r6bababbbabaab = true := by rw [panel_eq (a := r6bababbbabaab) (b := SqPack.T5.Cell19.CutGk.S7f83ed0209b64962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7f83ed0209b64962.valid
theorem cents6bababbbabaab : SqPack.T5.Cell19.CutGk.S7f83ed0209b64962.fees.pass 84 25 (select hg6bababbbabaab hw) (select vg6bababbbabaab vw) = true := by decide +kernel
theorem g6bababbbabaab : At table 84 25 (23/1024) (3/128) r6bababbbabaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabaab hg6bababbbabaab vg6bababbbabaab cents6bababbbabaab
theorem g6bababbbabaa : At table 84 25 (23/1024) (3/128) r6bababbbabaa := cutX (region := r6bababbbabaa) g6bababbbabaaa g6bababbbabaab
noncomputable def r6bababbbabab : Panel := {r6bababbbaba with yl := r6bababbbaba.yl.mid r6bababbbaba.yr}
noncomputable def r6bababbbababa : Panel := {r6bababbbabab with xr := r6bababbbabab.xl.mid r6bababbbabab.xr}
noncomputable def hg6bababbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom6bababbbababa : SqPack.T5.Cell19.CutGk.S10cf96b54b5e262a.fees.valid (23/1024) (3/128) r6bababbbababa = true := by rw [panel_eq (a := r6bababbbababa) (b := SqPack.T5.Cell19.CutGk.S10cf96b54b5e262a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10cf96b54b5e262a.valid
theorem cents6bababbbababa : SqPack.T5.Cell19.CutGk.S10cf96b54b5e262a.fees.pass 84 25 (select hg6bababbbababa hw) (select vg6bababbbababa vw) = true := by decide +kernel
theorem g6bababbbababa : At table 84 25 (23/1024) (3/128) r6bababbbababa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababa hg6bababbbababa vg6bababbbababa cents6bababbbababa
noncomputable def r6bababbbababb : Panel := {r6bababbbabab with xl := r6bababbbabab.xl.mid r6bababbbabab.xr}
noncomputable def hg6bababbbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bababbbababb : SqPack.T5.Cell19.CutGk.S16b92cb175814192.fees.valid (23/1024) (3/128) r6bababbbababb = true := by rw [panel_eq (a := r6bababbbababb) (b := SqPack.T5.Cell19.CutGk.S16b92cb175814192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S16b92cb175814192.valid
theorem cents6bababbbababb : SqPack.T5.Cell19.CutGk.S16b92cb175814192.fees.pass 84 25 (select hg6bababbbababb hw) (select vg6bababbbababb vw) = true := by decide +kernel
theorem g6bababbbababb : At table 84 25 (23/1024) (3/128) r6bababbbababb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababb hg6bababbbababb vg6bababbbababb cents6bababbbababb
theorem g6bababbbabab : At table 84 25 (23/1024) (3/128) r6bababbbabab := cutX (region := r6bababbbabab) g6bababbbababa g6bababbbababb
theorem g6bababbbaba : At table 84 25 (23/1024) (3/128) r6bababbbaba := cutY (region := r6bababbbaba) g6bababbbabaa g6bababbbabab
noncomputable def r6bababbbabb : Panel := {r6bababbbab with xl := r6bababbbab.xl.mid r6bababbbab.xr}
noncomputable def hg6bababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6bababbbabb : SqPack.T5.Cell19.CutGk.S415a303ad70fe63f.fees.valid (23/1024) (3/128) r6bababbbabb = true := by rw [panel_eq (a := r6bababbbabb) (b := SqPack.T5.Cell19.CutGk.S415a303ad70fe63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S415a303ad70fe63f.valid
theorem cents6bababbbabb : SqPack.T5.Cell19.CutGk.S415a303ad70fe63f.fees.pass 84 25 (select hg6bababbbabb hw) (select vg6bababbbabb vw) = true := by decide +kernel
theorem g6bababbbabb : At table 84 25 (23/1024) (3/128) r6bababbbabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabb hg6bababbbabb vg6bababbbabb cents6bababbbabb
theorem g6bababbbab : At table 84 25 (23/1024) (3/128) r6bababbbab := cutX (region := r6bababbbab) g6bababbbaba g6bababbbabb
theorem g6bababbba : At table 84 25 (23/1024) (3/128) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with yr := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def hg6bababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg6bababbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bababbbba : SqPack.T5.Cell19.CutGk.S119e27f629ba5531.fees.valid (23/1024) (3/128) r6bababbbba = true := by rw [panel_eq (a := r6bababbbba) (b := SqPack.T5.Cell19.CutGk.S119e27f629ba5531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S119e27f629ba5531.valid
theorem cents6bababbbba : SqPack.T5.Cell19.CutGk.S119e27f629ba5531.fees.pass 84 25 (select hg6bababbbba hw) (select vg6bababbbba vw) = true := by decide +kernel
theorem g6bababbbba : At table 84 25 (23/1024) (3/128) r6bababbbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbba hg6bababbbba vg6bababbbba cents6bababbbba
noncomputable def r6bababbbbb : Panel := {r6bababbbb with yl := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def hg6bababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6bababbbbb : SqPack.T5.Cell19.CutGk.S51ffa291d291934c.fees.valid (23/1024) (3/128) r6bababbbbb = true := by rw [panel_eq (a := r6bababbbbb) (b := SqPack.T5.Cell19.CutGk.S51ffa291d291934c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S51ffa291d291934c.valid
theorem cents6bababbbbb : SqPack.T5.Cell19.CutGk.S51ffa291d291934c.fees.pass 84 25 (select hg6bababbbbb hw) (select vg6bababbbbb vw) = true := by decide +kernel
theorem g6bababbbbb : At table 84 25 (23/1024) (3/128) r6bababbbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbb hg6bababbbbb vg6bababbbbb cents6bababbbbb
theorem g6bababbbb : At table 84 25 (23/1024) (3/128) r6bababbbb := cutY (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 84 25 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 84 25 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 84 25 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 19 84 25 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
theorem f6baba : Paid table 19 84 25 .right .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f6babaa f6babab
#print axioms f6baba
end SqPack.T5.Cell19.Cut84N25B1
