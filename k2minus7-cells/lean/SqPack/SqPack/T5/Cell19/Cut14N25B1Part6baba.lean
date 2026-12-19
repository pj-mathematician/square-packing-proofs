import SqPack.T5.Cell19.Cut14N25B1Window
import SqPack.T5.Cell19.CutGc1367
import SqPack.T5.Cell19.CutGc1368
import SqPack.T5.Cell19.CutGc1369
import SqPack.T5.Cell19.CutGc1396
import SqPack.T5.Cell19.CutGc1397
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B1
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
noncomputable def hg6babaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6babaaaa : SqPack.T5.Cell19.CutGc.S23b16f11dcd24992.fees.valid (11/512) (23/1024) r6babaaaa = true := by rw [panel_eq (a := r6babaaaa) (b := SqPack.T5.Cell19.CutGc.S23b16f11dcd24992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23b16f11dcd24992.valid
theorem cents6babaaaa : SqPack.T5.Cell19.CutGc.S23b16f11dcd24992.fees.pass 14 25 (select hg6babaaaa hw) (select vg6babaaaa vw) = true := by decide +kernel
theorem g6babaaaa : At table 14 25 (11/512) (23/1024) r6babaaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaa hg6babaaaa vg6babaaaa cents6babaaaa
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0]]
theorem geom6babaaab : SqPack.T5.Cell19.CutGc.S889e7af30005b633.fees.valid (11/512) (23/1024) r6babaaab = true := by rw [panel_eq (a := r6babaaab) (b := SqPack.T5.Cell19.CutGc.S889e7af30005b633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S889e7af30005b633.valid
theorem cents6babaaab : SqPack.T5.Cell19.CutGc.S889e7af30005b633.fees.pass 14 25 (select hg6babaaab hw) (select vg6babaaab vw) = true := by decide +kernel
theorem g6babaaab : At table 14 25 (11/512) (23/1024) r6babaaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaab hg6babaaab vg6babaaab cents6babaaab
theorem g6babaaa : At table 14 25 (11/512) (23/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with yr := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babaabaaa : SqPack.T5.Cell19.CutGc.Sc55896ffc21cea29.fees.valid (11/512) (23/1024) r6babaabaaa = true := by rw [panel_eq (a := r6babaabaaa) (b := SqPack.T5.Cell19.CutGc.Sc55896ffc21cea29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc55896ffc21cea29.valid
theorem cents6babaabaaa : SqPack.T5.Cell19.CutGc.Sc55896ffc21cea29.fees.pass 14 25 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 14 25 (11/512) (23/1024) r6babaabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with yl := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def r6babaabaaba : Panel := {r6babaabaab with xr := r6babaabaab.xl.mid r6babaabaab.xr}
noncomputable def hg6babaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[5,6],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babaabaaba : SqPack.T5.Cell19.CutGc.S71693f003ff8dbbb.fees.valid (11/512) (23/1024) r6babaabaaba = true := by rw [panel_eq (a := r6babaabaaba) (b := SqPack.T5.Cell19.CutGc.S71693f003ff8dbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71693f003ff8dbbb.valid
theorem cents6babaabaaba : SqPack.T5.Cell19.CutGc.S71693f003ff8dbbb.fees.pass 14 25 (select hg6babaabaaba hw) (select vg6babaabaaba vw) = true := by decide +kernel
theorem g6babaabaaba : At table 14 25 (11/512) (23/1024) r6babaabaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaba hg6babaabaaba vg6babaabaaba cents6babaabaaba
noncomputable def r6babaabaabb : Panel := {r6babaabaab with xl := r6babaabaab.xl.mid r6babaabaab.xr}
noncomputable def r6babaabaabba : Panel := {r6babaabaabb with yr := r6babaabaabb.yl.mid r6babaabaabb.yr}
noncomputable def hg6babaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babaabaabba : SqPack.T5.Cell19.CutGc.Sdd31c8460585ceb5.fees.valid (11/512) (23/1024) r6babaabaabba = true := by rw [panel_eq (a := r6babaabaabba) (b := SqPack.T5.Cell19.CutGc.Sdd31c8460585ceb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd31c8460585ceb5.valid
theorem cents6babaabaabba : SqPack.T5.Cell19.CutGc.Sdd31c8460585ceb5.fees.pass 14 25 (select hg6babaabaabba hw) (select vg6babaabaabba vw) = true := by decide +kernel
theorem g6babaabaabba : At table 14 25 (11/512) (23/1024) r6babaabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabba hg6babaabaabba vg6babaabaabba cents6babaabaabba
noncomputable def r6babaabaabbb : Panel := {r6babaabaabb with yl := r6babaabaabb.yl.mid r6babaabaabb.yr}
noncomputable def hg6babaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6babaabaabbb : SqPack.T5.Cell19.CutGc.S6c2a09039cf3f28b.fees.valid (11/512) (23/1024) r6babaabaabbb = true := by rw [panel_eq (a := r6babaabaabbb) (b := SqPack.T5.Cell19.CutGc.S6c2a09039cf3f28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c2a09039cf3f28b.valid
theorem cents6babaabaabbb : SqPack.T5.Cell19.CutGc.S6c2a09039cf3f28b.fees.pass 14 25 (select hg6babaabaabbb hw) (select vg6babaabaabbb vw) = true := by decide +kernel
theorem g6babaabaabbb : At table 14 25 (11/512) (23/1024) r6babaabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabbb hg6babaabaabbb vg6babaabaabbb cents6babaabaabbb
theorem g6babaabaabb : At table 14 25 (11/512) (23/1024) r6babaabaabb := cutY (region := r6babaabaabb) g6babaabaabba g6babaabaabbb
theorem g6babaabaab : At table 14 25 (11/512) (23/1024) r6babaabaab := cutX (region := r6babaabaab) g6babaabaaba g6babaabaabb
theorem g6babaabaa : At table 14 25 (11/512) (23/1024) r6babaabaa := cutY (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaababa : Panel := {r6babaabab with yr := r6babaabab.yl.mid r6babaabab.yr}
noncomputable def hg6babaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaababa : SqPack.T5.Cell19.CutGc.S63d6955d4f4ca97b.fees.valid (11/512) (23/1024) r6babaababa = true := by rw [panel_eq (a := r6babaababa) (b := SqPack.T5.Cell19.CutGc.S63d6955d4f4ca97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63d6955d4f4ca97b.valid
theorem cents6babaababa : SqPack.T5.Cell19.CutGc.S63d6955d4f4ca97b.fees.pass 14 25 (select hg6babaababa hw) (select vg6babaababa vw) = true := by decide +kernel
theorem g6babaababa : At table 14 25 (11/512) (23/1024) r6babaababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababa hg6babaababa vg6babaababa cents6babaababa
noncomputable def r6babaababb : Panel := {r6babaabab with yl := r6babaabab.yl.mid r6babaabab.yr}
noncomputable def r6babaababba : Panel := {r6babaababb with xr := r6babaababb.xl.mid r6babaababb.xr}
noncomputable def r6babaababbaa : Panel := {r6babaababba with yr := r6babaababba.yl.mid r6babaababba.yr}
noncomputable def hg6babaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6babaababbaa : SqPack.T5.Cell19.CutGc.Se8d26985d41aefc1.fees.valid (11/512) (23/1024) r6babaababbaa = true := by rw [panel_eq (a := r6babaababbaa) (b := SqPack.T5.Cell19.CutGc.Se8d26985d41aefc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8d26985d41aefc1.valid
theorem cents6babaababbaa : SqPack.T5.Cell19.CutGc.Se8d26985d41aefc1.fees.pass 14 25 (select hg6babaababbaa hw) (select vg6babaababbaa vw) = true := by decide +kernel
theorem g6babaababbaa : At table 14 25 (11/512) (23/1024) r6babaababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaa hg6babaababbaa vg6babaababbaa cents6babaababbaa
noncomputable def r6babaababbab : Panel := {r6babaababba with yl := r6babaababba.yl.mid r6babaababba.yr}
noncomputable def hg6babaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaababbab : SqPack.T5.Cell19.CutGc.Sdebc1dd91d9278d7.fees.valid (11/512) (23/1024) r6babaababbab = true := by rw [panel_eq (a := r6babaababbab) (b := SqPack.T5.Cell19.CutGc.Sdebc1dd91d9278d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdebc1dd91d9278d7.valid
theorem cents6babaababbab : SqPack.T5.Cell19.CutGc.Sdebc1dd91d9278d7.fees.pass 14 25 (select hg6babaababbab hw) (select vg6babaababbab vw) = true := by decide +kernel
theorem g6babaababbab : At table 14 25 (11/512) (23/1024) r6babaababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbab hg6babaababbab vg6babaababbab cents6babaababbab
theorem g6babaababba : At table 14 25 (11/512) (23/1024) r6babaababba := cutY (region := r6babaababba) g6babaababbaa g6babaababbab
noncomputable def r6babaababbb : Panel := {r6babaababb with xl := r6babaababb.xl.mid r6babaababb.xr}
noncomputable def r6babaababbba : Panel := {r6babaababbb with yr := r6babaababbb.yl.mid r6babaababbb.yr}
noncomputable def hg6babaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaababbba : SqPack.T5.Cell19.CutGc.S580c295a44507d9d.fees.valid (11/512) (23/1024) r6babaababbba = true := by rw [panel_eq (a := r6babaababbba) (b := SqPack.T5.Cell19.CutGc.S580c295a44507d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S580c295a44507d9d.valid
theorem cents6babaababbba : SqPack.T5.Cell19.CutGc.S580c295a44507d9d.fees.pass 14 25 (select hg6babaababbba hw) (select vg6babaababbba vw) = true := by decide +kernel
theorem g6babaababbba : At table 14 25 (11/512) (23/1024) r6babaababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbba hg6babaababbba vg6babaababbba cents6babaababbba
noncomputable def r6babaababbbb : Panel := {r6babaababbb with yl := r6babaababbb.yl.mid r6babaababbb.yr}
noncomputable def hg6babaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaababbbb : SqPack.T5.Cell19.CutGc.Sc01a460014ead91e.fees.valid (11/512) (23/1024) r6babaababbbb = true := by rw [panel_eq (a := r6babaababbbb) (b := SqPack.T5.Cell19.CutGc.Sc01a460014ead91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc01a460014ead91e.valid
theorem cents6babaababbbb : SqPack.T5.Cell19.CutGc.Sc01a460014ead91e.fees.pass 14 25 (select hg6babaababbbb hw) (select vg6babaababbbb vw) = true := by decide +kernel
theorem g6babaababbbb : At table 14 25 (11/512) (23/1024) r6babaababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbb hg6babaababbbb vg6babaababbbb cents6babaababbbb
theorem g6babaababbb : At table 14 25 (11/512) (23/1024) r6babaababbb := cutY (region := r6babaababbb) g6babaababbba g6babaababbbb
theorem g6babaababb : At table 14 25 (11/512) (23/1024) r6babaababb := cutX (region := r6babaababb) g6babaababba g6babaababbb
theorem g6babaabab : At table 14 25 (11/512) (23/1024) r6babaabab := cutY (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 14 25 (11/512) (23/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6babaabbaa : SqPack.T5.Cell19.CutGc.Sca5baf0836df1cb9.fees.valid (11/512) (23/1024) r6babaabbaa = true := by rw [panel_eq (a := r6babaabbaa) (b := SqPack.T5.Cell19.CutGc.Sca5baf0836df1cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca5baf0836df1cb9.valid
theorem cents6babaabbaa : SqPack.T5.Cell19.CutGc.Sca5baf0836df1cb9.fees.pass 14 25 (select hg6babaabbaa hw) (select vg6babaabbaa vw) = true := by decide +kernel
theorem g6babaabbaa : At table 14 25 (11/512) (23/1024) r6babaabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaa hg6babaabbaa vg6babaabbaa cents6babaabbaa
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6babaabbab : SqPack.T5.Cell19.CutGc.S754d1bab220aaa0d.fees.valid (11/512) (23/1024) r6babaabbab = true := by rw [panel_eq (a := r6babaabbab) (b := SqPack.T5.Cell19.CutGc.S754d1bab220aaa0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S754d1bab220aaa0d.valid
theorem cents6babaabbab : SqPack.T5.Cell19.CutGc.S754d1bab220aaa0d.fees.pass 14 25 (select hg6babaabbab hw) (select vg6babaabbab vw) = true := by decide +kernel
theorem g6babaabbab : At table 14 25 (11/512) (23/1024) r6babaabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbab hg6babaabbab vg6babaabbab cents6babaabbab
theorem g6babaabba : At table 14 25 (11/512) (23/1024) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with yr := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def r6babaabbbaa : Panel := {r6babaabbba with xr := r6babaabbba.xl.mid r6babaabbba.xr}
noncomputable def r6babaabbbaaa : Panel := {r6babaabbbaa with yr := r6babaabbbaa.yl.mid r6babaabbbaa.yr}
noncomputable def hg6babaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbaaa : SqPack.T5.Cell19.CutGc.S5d278d4dc8b67e33.fees.valid (11/512) (23/1024) r6babaabbbaaa = true := by rw [panel_eq (a := r6babaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S5d278d4dc8b67e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d278d4dc8b67e33.valid
theorem cents6babaabbbaaa : SqPack.T5.Cell19.CutGc.S5d278d4dc8b67e33.fees.pass 14 25 (select hg6babaabbbaaa hw) (select vg6babaabbbaaa vw) = true := by decide +kernel
theorem g6babaabbbaaa : At table 14 25 (11/512) (23/1024) r6babaabbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbaaa hg6babaabbbaaa vg6babaabbbaaa cents6babaabbbaaa
noncomputable def r6babaabbbaab : Panel := {r6babaabbbaa with yl := r6babaabbbaa.yl.mid r6babaabbbaa.yr}
noncomputable def hg6babaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbaab : SqPack.T5.Cell19.CutGc.Sa55bf9d55d198a9f.fees.valid (11/512) (23/1024) r6babaabbbaab = true := by rw [panel_eq (a := r6babaabbbaab) (b := SqPack.T5.Cell19.CutGc.Sa55bf9d55d198a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa55bf9d55d198a9f.valid
theorem cents6babaabbbaab : SqPack.T5.Cell19.CutGc.Sa55bf9d55d198a9f.fees.pass 14 25 (select hg6babaabbbaab hw) (select vg6babaabbbaab vw) = true := by decide +kernel
theorem g6babaabbbaab : At table 14 25 (11/512) (23/1024) r6babaabbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbaab hg6babaabbbaab vg6babaabbbaab cents6babaabbbaab
theorem g6babaabbbaa : At table 14 25 (11/512) (23/1024) r6babaabbbaa := cutY (region := r6babaabbbaa) g6babaabbbaaa g6babaabbbaab
noncomputable def r6babaabbbab : Panel := {r6babaabbba with xl := r6babaabbba.xl.mid r6babaabbba.xr}
noncomputable def r6babaabbbaba : Panel := {r6babaabbbab with yr := r6babaabbbab.yl.mid r6babaabbbab.yr}
noncomputable def r6babaabbbabaa : Panel := {r6babaabbbaba with xr := r6babaabbbaba.xl.mid r6babaabbbaba.xr}
noncomputable def hg6babaabbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbabaa : SqPack.T5.Cell19.CutGc.S6c7d3008b15d14f8.fees.valid (11/512) (23/1024) r6babaabbbabaa = true := by rw [panel_eq (a := r6babaabbbabaa) (b := SqPack.T5.Cell19.CutGc.S6c7d3008b15d14f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c7d3008b15d14f8.valid
theorem cents6babaabbbabaa : SqPack.T5.Cell19.CutGc.S6c7d3008b15d14f8.fees.pass 14 25 (select hg6babaabbbabaa hw) (select vg6babaabbbabaa vw) = true := by decide +kernel
theorem g6babaabbbabaa : At table 14 25 (11/512) (23/1024) r6babaabbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbabaa hg6babaabbbabaa vg6babaabbbabaa cents6babaabbbabaa
noncomputable def r6babaabbbabab : Panel := {r6babaabbbaba with xl := r6babaabbbaba.xl.mid r6babaabbbaba.xr}
noncomputable def hg6babaabbbabab : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babaabbbabab : SqPack.T5.Cell19.CutGc.S88d78393ac88de93.fees.valid (11/512) (23/1024) r6babaabbbabab = true := by rw [panel_eq (a := r6babaabbbabab) (b := SqPack.T5.Cell19.CutGc.S88d78393ac88de93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88d78393ac88de93.valid
theorem cents6babaabbbabab : SqPack.T5.Cell19.CutGc.S88d78393ac88de93.fees.pass 14 25 (select hg6babaabbbabab hw) (select vg6babaabbbabab vw) = true := by decide +kernel
theorem g6babaabbbabab : At table 14 25 (11/512) (23/1024) r6babaabbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbabab hg6babaabbbabab vg6babaabbbabab cents6babaabbbabab
theorem g6babaabbbaba : At table 14 25 (11/512) (23/1024) r6babaabbbaba := cutX (region := r6babaabbbaba) g6babaabbbabaa g6babaabbbabab
noncomputable def r6babaabbbabb : Panel := {r6babaabbbab with yl := r6babaabbbab.yl.mid r6babaabbbab.yr}
noncomputable def hg6babaabbbabb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbabb : SqPack.T5.Cell19.CutGc.Sbb64692e27c8335e.fees.valid (11/512) (23/1024) r6babaabbbabb = true := by rw [panel_eq (a := r6babaabbbabb) (b := SqPack.T5.Cell19.CutGc.Sbb64692e27c8335e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb64692e27c8335e.valid
theorem cents6babaabbbabb : SqPack.T5.Cell19.CutGc.Sbb64692e27c8335e.fees.pass 14 25 (select hg6babaabbbabb hw) (select vg6babaabbbabb vw) = true := by decide +kernel
theorem g6babaabbbabb : At table 14 25 (11/512) (23/1024) r6babaabbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbabb hg6babaabbbabb vg6babaabbbabb cents6babaabbbabb
theorem g6babaabbbab : At table 14 25 (11/512) (23/1024) r6babaabbbab := cutY (region := r6babaabbbab) g6babaabbbaba g6babaabbbabb
theorem g6babaabbba : At table 14 25 (11/512) (23/1024) r6babaabbba := cutX (region := r6babaabbba) g6babaabbbaa g6babaabbbab
noncomputable def r6babaabbbb : Panel := {r6babaabbb with yl := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def r6babaabbbba : Panel := {r6babaabbbb with xr := r6babaabbbb.xl.mid r6babaabbbb.xr}
noncomputable def r6babaabbbbaa : Panel := {r6babaabbbba with yr := r6babaabbbba.yl.mid r6babaabbbba.yr}
noncomputable def r6babaabbbbaaa : Panel := {r6babaabbbbaa with xr := r6babaabbbbaa.xl.mid r6babaabbbbaa.xr}
noncomputable def hg6babaabbbbaaa : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbbaaa : SqPack.T5.Cell19.CutGc.Sbe2435516d51eddf.fees.valid (11/512) (23/1024) r6babaabbbbaaa = true := by rw [panel_eq (a := r6babaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sbe2435516d51eddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe2435516d51eddf.valid
theorem cents6babaabbbbaaa : SqPack.T5.Cell19.CutGc.Sbe2435516d51eddf.fees.pass 14 25 (select hg6babaabbbbaaa hw) (select vg6babaabbbbaaa vw) = true := by decide +kernel
theorem g6babaabbbbaaa : At table 14 25 (11/512) (23/1024) r6babaabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbaaa hg6babaabbbbaaa vg6babaabbbbaaa cents6babaabbbbaaa
noncomputable def r6babaabbbbaab : Panel := {r6babaabbbbaa with xl := r6babaabbbbaa.xl.mid r6babaabbbbaa.xr}
noncomputable def r6babaabbbbaaba : Panel := {r6babaabbbbaab with yr := r6babaabbbbaab.yl.mid r6babaabbbbaab.yr}
noncomputable def hg6babaabbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbbaaba : SqPack.T5.Cell19.CutGc.S40e3e79365bcf83e.fees.valid (11/512) (23/1024) r6babaabbbbaaba = true := by rw [panel_eq (a := r6babaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S40e3e79365bcf83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40e3e79365bcf83e.valid
theorem cents6babaabbbbaaba : SqPack.T5.Cell19.CutGc.S40e3e79365bcf83e.fees.pass 14 25 (select hg6babaabbbbaaba hw) (select vg6babaabbbbaaba vw) = true := by decide +kernel
theorem g6babaabbbbaaba : At table 14 25 (11/512) (23/1024) r6babaabbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbaaba hg6babaabbbbaaba vg6babaabbbbaaba cents6babaabbbbaaba
noncomputable def r6babaabbbbaabb : Panel := {r6babaabbbbaab with yl := r6babaabbbbaab.yl.mid r6babaabbbbaab.yr}
noncomputable def hg6babaabbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbbaabb : SqPack.T5.Cell19.CutGc.S20749838968cfd6e.fees.valid (11/512) (23/1024) r6babaabbbbaabb = true := by rw [panel_eq (a := r6babaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S20749838968cfd6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20749838968cfd6e.valid
theorem cents6babaabbbbaabb : SqPack.T5.Cell19.CutGc.S20749838968cfd6e.fees.pass 14 25 (select hg6babaabbbbaabb hw) (select vg6babaabbbbaabb vw) = true := by decide +kernel
theorem g6babaabbbbaabb : At table 14 25 (11/512) (23/1024) r6babaabbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbaabb hg6babaabbbbaabb vg6babaabbbbaabb cents6babaabbbbaabb
theorem g6babaabbbbaab : At table 14 25 (11/512) (23/1024) r6babaabbbbaab := cutY (region := r6babaabbbbaab) g6babaabbbbaaba g6babaabbbbaabb
theorem g6babaabbbbaa : At table 14 25 (11/512) (23/1024) r6babaabbbbaa := cutX (region := r6babaabbbbaa) g6babaabbbbaaa g6babaabbbbaab
noncomputable def r6babaabbbbab : Panel := {r6babaabbbba with yl := r6babaabbbba.yl.mid r6babaabbbba.yr}
noncomputable def hg6babaabbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbbab : SqPack.T5.Cell19.CutGc.S0236ab07e18b6477.fees.valid (11/512) (23/1024) r6babaabbbbab = true := by rw [panel_eq (a := r6babaabbbbab) (b := SqPack.T5.Cell19.CutGc.S0236ab07e18b6477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0236ab07e18b6477.valid
theorem cents6babaabbbbab : SqPack.T5.Cell19.CutGc.S0236ab07e18b6477.fees.pass 14 25 (select hg6babaabbbbab hw) (select vg6babaabbbbab vw) = true := by decide +kernel
theorem g6babaabbbbab : At table 14 25 (11/512) (23/1024) r6babaabbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbab hg6babaabbbbab vg6babaabbbbab cents6babaabbbbab
theorem g6babaabbbba : At table 14 25 (11/512) (23/1024) r6babaabbbba := cutY (region := r6babaabbbba) g6babaabbbbaa g6babaabbbbab
noncomputable def r6babaabbbbb : Panel := {r6babaabbbb with xl := r6babaabbbb.xl.mid r6babaabbbb.xr}
noncomputable def r6babaabbbbba : Panel := {r6babaabbbbb with yr := r6babaabbbbb.yl.mid r6babaabbbbb.yr}
noncomputable def r6babaabbbbbaa : Panel := {r6babaabbbbba with xr := r6babaabbbbba.xl.mid r6babaabbbbba.xr}
noncomputable def r6babaabbbbbaaa : Panel := {r6babaabbbbbaa with yr := r6babaabbbbbaa.yl.mid r6babaabbbbbaa.yr}
noncomputable def hg6babaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbbbaaa : SqPack.T5.Cell19.CutGc.S59f4db6d551a8785.fees.valid (11/512) (23/1024) r6babaabbbbbaaa = true := by rw [panel_eq (a := r6babaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S59f4db6d551a8785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59f4db6d551a8785.valid
theorem cents6babaabbbbbaaa : SqPack.T5.Cell19.CutGc.S59f4db6d551a8785.fees.pass 14 25 (select hg6babaabbbbbaaa hw) (select vg6babaabbbbbaaa vw) = true := by decide +kernel
theorem g6babaabbbbbaaa : At table 14 25 (11/512) (23/1024) r6babaabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbbaaa hg6babaabbbbbaaa vg6babaabbbbbaaa cents6babaabbbbbaaa
noncomputable def r6babaabbbbbaab : Panel := {r6babaabbbbbaa with yl := r6babaabbbbbaa.yl.mid r6babaabbbbbaa.yr}
noncomputable def hg6babaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbbbaab : SqPack.T5.Cell19.CutGc.Sea1b909db9f266aa.fees.valid (11/512) (23/1024) r6babaabbbbbaab = true := by rw [panel_eq (a := r6babaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sea1b909db9f266aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea1b909db9f266aa.valid
theorem cents6babaabbbbbaab : SqPack.T5.Cell19.CutGc.Sea1b909db9f266aa.fees.pass 14 25 (select hg6babaabbbbbaab hw) (select vg6babaabbbbbaab vw) = true := by decide +kernel
theorem g6babaabbbbbaab : At table 14 25 (11/512) (23/1024) r6babaabbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbbaab hg6babaabbbbbaab vg6babaabbbbbaab cents6babaabbbbbaab
theorem g6babaabbbbbaa : At table 14 25 (11/512) (23/1024) r6babaabbbbbaa := cutY (region := r6babaabbbbbaa) g6babaabbbbbaaa g6babaabbbbbaab
noncomputable def r6babaabbbbbab : Panel := {r6babaabbbbba with xl := r6babaabbbbba.xl.mid r6babaabbbbba.xr}
noncomputable def r6babaabbbbbaba : Panel := {r6babaabbbbbab with yr := r6babaabbbbbab.yl.mid r6babaabbbbbab.yr}
noncomputable def hg6babaabbbbbaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babaabbbbbaba : SqPack.T5.Cell19.CutGc.S8b34aa08e30ae02c.fees.valid (11/512) (23/1024) r6babaabbbbbaba = true := by rw [panel_eq (a := r6babaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S8b34aa08e30ae02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b34aa08e30ae02c.valid
theorem cents6babaabbbbbaba : SqPack.T5.Cell19.CutGc.S8b34aa08e30ae02c.fees.pass 14 25 (select hg6babaabbbbbaba hw) (select vg6babaabbbbbaba vw) = true := by decide +kernel
theorem g6babaabbbbbaba : At table 14 25 (11/512) (23/1024) r6babaabbbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbbaba hg6babaabbbbbaba vg6babaabbbbbaba cents6babaabbbbbaba
noncomputable def r6babaabbbbbabb : Panel := {r6babaabbbbbab with yl := r6babaabbbbbab.yl.mid r6babaabbbbbab.yr}
noncomputable def hg6babaabbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babaabbbbbabb : SqPack.T5.Cell19.CutGc.S08ecc0c7b3ce2ae0.fees.valid (11/512) (23/1024) r6babaabbbbbabb = true := by rw [panel_eq (a := r6babaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S08ecc0c7b3ce2ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08ecc0c7b3ce2ae0.valid
theorem cents6babaabbbbbabb : SqPack.T5.Cell19.CutGc.S08ecc0c7b3ce2ae0.fees.pass 14 25 (select hg6babaabbbbbabb hw) (select vg6babaabbbbbabb vw) = true := by decide +kernel
theorem g6babaabbbbbabb : At table 14 25 (11/512) (23/1024) r6babaabbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbbabb hg6babaabbbbbabb vg6babaabbbbbabb cents6babaabbbbbabb
theorem g6babaabbbbbab : At table 14 25 (11/512) (23/1024) r6babaabbbbbab := cutY (region := r6babaabbbbbab) g6babaabbbbbaba g6babaabbbbbabb
theorem g6babaabbbbba : At table 14 25 (11/512) (23/1024) r6babaabbbbba := cutX (region := r6babaabbbbba) g6babaabbbbbaa g6babaabbbbbab
noncomputable def r6babaabbbbbb : Panel := {r6babaabbbbb with yl := r6babaabbbbb.yl.mid r6babaabbbbb.yr}
noncomputable def r6babaabbbbbba : Panel := {r6babaabbbbbb with xr := r6babaabbbbbb.xl.mid r6babaabbbbbb.xr}
noncomputable def hg6babaabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6babaabbbbbba : SqPack.T5.Cell19.CutGc.S0ffd35dd596c4131.fees.valid (11/512) (23/1024) r6babaabbbbbba = true := by rw [panel_eq (a := r6babaabbbbbba) (b := SqPack.T5.Cell19.CutGc.S0ffd35dd596c4131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ffd35dd596c4131.valid
theorem cents6babaabbbbbba : SqPack.T5.Cell19.CutGc.S0ffd35dd596c4131.fees.pass 14 25 (select hg6babaabbbbbba hw) (select vg6babaabbbbbba vw) = true := by decide +kernel
theorem g6babaabbbbbba : At table 14 25 (11/512) (23/1024) r6babaabbbbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbbba hg6babaabbbbbba vg6babaabbbbbba cents6babaabbbbbba
noncomputable def r6babaabbbbbbb : Panel := {r6babaabbbbbb with xl := r6babaabbbbbb.xl.mid r6babaabbbbbb.xr}
noncomputable def hg6babaabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6babaabbbbbbb : SqPack.T5.Cell19.CutGc.Sbad70b4ba545f960.fees.valid (11/512) (23/1024) r6babaabbbbbbb = true := by rw [panel_eq (a := r6babaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sbad70b4ba545f960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbad70b4ba545f960.valid
theorem cents6babaabbbbbbb : SqPack.T5.Cell19.CutGc.Sbad70b4ba545f960.fees.pass 14 25 (select hg6babaabbbbbbb hw) (select vg6babaabbbbbbb vw) = true := by decide +kernel
theorem g6babaabbbbbbb : At table 14 25 (11/512) (23/1024) r6babaabbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbbbbb hg6babaabbbbbbb vg6babaabbbbbbb cents6babaabbbbbbb
theorem g6babaabbbbbb : At table 14 25 (11/512) (23/1024) r6babaabbbbbb := cutX (region := r6babaabbbbbb) g6babaabbbbbba g6babaabbbbbbb
theorem g6babaabbbbb : At table 14 25 (11/512) (23/1024) r6babaabbbbb := cutY (region := r6babaabbbbb) g6babaabbbbba g6babaabbbbbb
theorem g6babaabbbb : At table 14 25 (11/512) (23/1024) r6babaabbbb := cutX (region := r6babaabbbb) g6babaabbbba g6babaabbbbb
theorem g6babaabbb : At table 14 25 (11/512) (23/1024) r6babaabbb := cutY (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 14 25 (11/512) (23/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 14 25 (11/512) (23/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 14 25 (11/512) (23/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
theorem f6babaa : Paid table 19 14 25 .right .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g6babaa
noncomputable def r6babab : Panel := relative .right .left 0 0
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[4,3,2],[6,4,0,0],[5,6],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6bababaa : SqPack.T5.Cell19.CutGc.S71b25d6aa0b800a5.fees.valid (23/1024) (3/128) r6bababaa = true := by rw [panel_eq (a := r6bababaa) (b := SqPack.T5.Cell19.CutGc.S71b25d6aa0b800a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71b25d6aa0b800a5.valid
theorem cents6bababaa : SqPack.T5.Cell19.CutGc.S71b25d6aa0b800a5.fees.pass 14 25 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 14 25 (23/1024) (3/128) r6bababaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0]]
theorem geom6bababab : SqPack.T5.Cell19.CutGc.S6ba3f2bb7a88f6d6.fees.valid (23/1024) (3/128) r6bababab = true := by rw [panel_eq (a := r6bababab) (b := SqPack.T5.Cell19.CutGc.S6ba3f2bb7a88f6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ba3f2bb7a88f6d6.valid
theorem cents6bababab : SqPack.T5.Cell19.CutGc.S6ba3f2bb7a88f6d6.fees.pass 14 25 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
theorem g6bababab : At table 14 25 (23/1024) (3/128) r6bababab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
theorem g6bababa : At table 14 25 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with yr := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def hg6bababbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[5,6],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bababbaaa : SqPack.T5.Cell19.CutGc.S8f834ff4c4f7f952.fees.valid (23/1024) (3/128) r6bababbaaa = true := by rw [panel_eq (a := r6bababbaaa) (b := SqPack.T5.Cell19.CutGc.S8f834ff4c4f7f952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f834ff4c4f7f952.valid
theorem cents6bababbaaa : SqPack.T5.Cell19.CutGc.S8f834ff4c4f7f952.fees.pass 14 25 (select hg6bababbaaa hw) (select vg6bababbaaa vw) = true := by decide +kernel
theorem g6bababbaaa : At table 14 25 (23/1024) (3/128) r6bababbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaa hg6bababbaaa vg6bababbaaa cents6bababbaaa
noncomputable def r6bababbaab : Panel := {r6bababbaa with yl := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def r6bababbaaba : Panel := {r6bababbaab with xr := r6bababbaab.xl.mid r6bababbaab.xr}
noncomputable def hg6bababbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[5,6],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bababbaaba : SqPack.T5.Cell19.CutGc.Sae7908fc7bd726a8.fees.valid (23/1024) (3/128) r6bababbaaba = true := by rw [panel_eq (a := r6bababbaaba) (b := SqPack.T5.Cell19.CutGc.Sae7908fc7bd726a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae7908fc7bd726a8.valid
theorem cents6bababbaaba : SqPack.T5.Cell19.CutGc.Sae7908fc7bd726a8.fees.pass 14 25 (select hg6bababbaaba hw) (select vg6bababbaaba vw) = true := by decide +kernel
theorem g6bababbaaba : At table 14 25 (23/1024) (3/128) r6bababbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaba hg6bababbaaba vg6bababbaaba cents6bababbaaba
noncomputable def r6bababbaabb : Panel := {r6bababbaab with xl := r6bababbaab.xl.mid r6bababbaab.xr}
noncomputable def r6bababbaabba : Panel := {r6bababbaabb with yr := r6bababbaabb.yl.mid r6bababbaabb.yr}
noncomputable def hg6bababbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bababbaabba : SqPack.T5.Cell19.CutGc.S3a2841e40ab0d669.fees.valid (23/1024) (3/128) r6bababbaabba = true := by rw [panel_eq (a := r6bababbaabba) (b := SqPack.T5.Cell19.CutGc.S3a2841e40ab0d669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a2841e40ab0d669.valid
theorem cents6bababbaabba : SqPack.T5.Cell19.CutGc.S3a2841e40ab0d669.fees.pass 14 25 (select hg6bababbaabba hw) (select vg6bababbaabba vw) = true := by decide +kernel
theorem g6bababbaabba : At table 14 25 (23/1024) (3/128) r6bababbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaabba hg6bababbaabba vg6bababbaabba cents6bababbaabba
noncomputable def r6bababbaabbb : Panel := {r6bababbaabb with yl := r6bababbaabb.yl.mid r6bababbaabb.yr}
noncomputable def hg6bababbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bababbaabbb : SqPack.T5.Cell19.CutGc.Sd4b3559c5c4765e6.fees.valid (23/1024) (3/128) r6bababbaabbb = true := by rw [panel_eq (a := r6bababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sd4b3559c5c4765e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4b3559c5c4765e6.valid
theorem cents6bababbaabbb : SqPack.T5.Cell19.CutGc.Sd4b3559c5c4765e6.fees.pass 14 25 (select hg6bababbaabbb hw) (select vg6bababbaabbb vw) = true := by decide +kernel
theorem g6bababbaabbb : At table 14 25 (23/1024) (3/128) r6bababbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaabbb hg6bababbaabbb vg6bababbaabbb cents6bababbaabbb
theorem g6bababbaabb : At table 14 25 (23/1024) (3/128) r6bababbaabb := cutY (region := r6bababbaabb) g6bababbaabba g6bababbaabbb
theorem g6bababbaab : At table 14 25 (23/1024) (3/128) r6bababbaab := cutX (region := r6bababbaab) g6bababbaaba g6bababbaabb
theorem g6bababbaa : At table 14 25 (23/1024) (3/128) r6bababbaa := cutY (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaba : Panel := {r6bababbab with yr := r6bababbab.yl.mid r6bababbab.yr}
noncomputable def hg6bababbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbaba : SqPack.T5.Cell19.CutGc.S0f9cb14b3e99a44a.fees.valid (23/1024) (3/128) r6bababbaba = true := by rw [panel_eq (a := r6bababbaba) (b := SqPack.T5.Cell19.CutGc.S0f9cb14b3e99a44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f9cb14b3e99a44a.valid
theorem cents6bababbaba : SqPack.T5.Cell19.CutGc.S0f9cb14b3e99a44a.fees.pass 14 25 (select hg6bababbaba hw) (select vg6bababbaba vw) = true := by decide +kernel
theorem g6bababbaba : At table 14 25 (23/1024) (3/128) r6bababbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaba hg6bababbaba vg6bababbaba cents6bababbaba
noncomputable def r6bababbabb : Panel := {r6bababbab with yl := r6bababbab.yl.mid r6bababbab.yr}
noncomputable def r6bababbabba : Panel := {r6bababbabb with xr := r6bababbabb.xl.mid r6bababbabb.xr}
noncomputable def r6bababbabbaa : Panel := {r6bababbabba with yr := r6bababbabba.yl.mid r6bababbabba.yr}
noncomputable def hg6bababbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[5,6,1],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom6bababbabbaa : SqPack.T5.Cell19.CutGc.S63075337ebf48793.fees.valid (23/1024) (3/128) r6bababbabbaa = true := by rw [panel_eq (a := r6bababbabbaa) (b := SqPack.T5.Cell19.CutGc.S63075337ebf48793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63075337ebf48793.valid
theorem cents6bababbabbaa : SqPack.T5.Cell19.CutGc.S63075337ebf48793.fees.pass 14 25 (select hg6bababbabbaa hw) (select vg6bababbabbaa vw) = true := by decide +kernel
theorem g6bababbabbaa : At table 14 25 (23/1024) (3/128) r6bababbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaa hg6bababbabbaa vg6bababbabbaa cents6bababbabbaa
noncomputable def r6bababbabbab : Panel := {r6bababbabba with yl := r6bababbabba.yl.mid r6bababbabba.yr}
noncomputable def hg6bababbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbabbab : SqPack.T5.Cell19.CutGc.S4a7d92b92c0838f1.fees.valid (23/1024) (3/128) r6bababbabbab = true := by rw [panel_eq (a := r6bababbabbab) (b := SqPack.T5.Cell19.CutGc.S4a7d92b92c0838f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a7d92b92c0838f1.valid
theorem cents6bababbabbab : SqPack.T5.Cell19.CutGc.S4a7d92b92c0838f1.fees.pass 14 25 (select hg6bababbabbab hw) (select vg6bababbabbab vw) = true := by decide +kernel
theorem g6bababbabbab : At table 14 25 (23/1024) (3/128) r6bababbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbab hg6bababbabbab vg6bababbabbab cents6bababbabbab
theorem g6bababbabba : At table 14 25 (23/1024) (3/128) r6bababbabba := cutY (region := r6bababbabba) g6bababbabbaa g6bababbabbab
noncomputable def r6bababbabbb : Panel := {r6bababbabb with xl := r6bababbabb.xl.mid r6bababbabb.xr}
noncomputable def r6bababbabbba : Panel := {r6bababbabbb with yr := r6bababbabbb.yl.mid r6bababbabbb.yr}
noncomputable def hg6bababbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbabbba : SqPack.T5.Cell19.CutGc.S9715238b8f3ae373.fees.valid (23/1024) (3/128) r6bababbabbba = true := by rw [panel_eq (a := r6bababbabbba) (b := SqPack.T5.Cell19.CutGc.S9715238b8f3ae373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9715238b8f3ae373.valid
theorem cents6bababbabbba : SqPack.T5.Cell19.CutGc.S9715238b8f3ae373.fees.pass 14 25 (select hg6bababbabbba hw) (select vg6bababbabbba vw) = true := by decide +kernel
theorem g6bababbabbba : At table 14 25 (23/1024) (3/128) r6bababbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbba hg6bababbabbba vg6bababbabbba cents6bababbabbba
noncomputable def r6bababbabbbb : Panel := {r6bababbabbb with yl := r6bababbabbb.yl.mid r6bababbabbb.yr}
noncomputable def hg6bababbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbabbbb : SqPack.T5.Cell19.CutGc.Se6ae3f3fb1a81dee.fees.valid (23/1024) (3/128) r6bababbabbbb = true := by rw [panel_eq (a := r6bababbabbbb) (b := SqPack.T5.Cell19.CutGc.Se6ae3f3fb1a81dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6ae3f3fb1a81dee.valid
theorem cents6bababbabbbb : SqPack.T5.Cell19.CutGc.Se6ae3f3fb1a81dee.fees.pass 14 25 (select hg6bababbabbbb hw) (select vg6bababbabbbb vw) = true := by decide +kernel
theorem g6bababbabbbb : At table 14 25 (23/1024) (3/128) r6bababbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbbb hg6bababbabbbb vg6bababbabbbb cents6bababbabbbb
theorem g6bababbabbb : At table 14 25 (23/1024) (3/128) r6bababbabbb := cutY (region := r6bababbabbb) g6bababbabbba g6bababbabbbb
theorem g6bababbabb : At table 14 25 (23/1024) (3/128) r6bababbabb := cutX (region := r6bababbabb) g6bababbabba g6bababbabbb
theorem g6bababbab : At table 14 25 (23/1024) (3/128) r6bababbab := cutY (region := r6bababbab) g6bababbaba g6bababbabb
theorem g6bababba : At table 14 25 (23/1024) (3/128) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bababbbaa : SqPack.T5.Cell19.CutGc.S190b8126fa8bdf84.fees.valid (23/1024) (3/128) r6bababbbaa = true := by rw [panel_eq (a := r6bababbbaa) (b := SqPack.T5.Cell19.CutGc.S190b8126fa8bdf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S190b8126fa8bdf84.valid
theorem cents6bababbbaa : SqPack.T5.Cell19.CutGc.S190b8126fa8bdf84.fees.pass 14 25 (select hg6bababbbaa hw) (select vg6bababbbaa vw) = true := by decide +kernel
theorem g6bababbbaa : At table 14 25 (23/1024) (3/128) r6bababbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaa hg6bababbbaa vg6bababbbaa cents6bababbbaa
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bababbbab : SqPack.T5.Cell19.CutGc.Sa8095bfe59eedd97.fees.valid (23/1024) (3/128) r6bababbbab = true := by rw [panel_eq (a := r6bababbbab) (b := SqPack.T5.Cell19.CutGc.Sa8095bfe59eedd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8095bfe59eedd97.valid
theorem cents6bababbbab : SqPack.T5.Cell19.CutGc.Sa8095bfe59eedd97.fees.pass 14 25 (select hg6bababbbab hw) (select vg6bababbbab vw) = true := by decide +kernel
theorem g6bababbbab : At table 14 25 (23/1024) (3/128) r6bababbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbab hg6bababbbab vg6bababbbab cents6bababbbab
theorem g6bababbba : At table 14 25 (23/1024) (3/128) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with yr := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def r6bababbbbaa : Panel := {r6bababbbba with xr := r6bababbbba.xl.mid r6bababbbba.xr}
noncomputable def r6bababbbbaaa : Panel := {r6bababbbbaa with yr := r6bababbbbaa.yl.mid r6bababbbbaa.yr}
noncomputable def hg6bababbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbaaa : SqPack.T5.Cell19.CutGc.S8e4a32aaf99ea780.fees.valid (23/1024) (3/128) r6bababbbbaaa = true := by rw [panel_eq (a := r6bababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8e4a32aaf99ea780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e4a32aaf99ea780.valid
theorem cents6bababbbbaaa : SqPack.T5.Cell19.CutGc.S8e4a32aaf99ea780.fees.pass 14 25 (select hg6bababbbbaaa hw) (select vg6bababbbbaaa vw) = true := by decide +kernel
theorem g6bababbbbaaa : At table 14 25 (23/1024) (3/128) r6bababbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaaa hg6bababbbbaaa vg6bababbbbaaa cents6bababbbbaaa
noncomputable def r6bababbbbaab : Panel := {r6bababbbbaa with yl := r6bababbbbaa.yl.mid r6bababbbbaa.yr}
noncomputable def hg6bababbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbaab : SqPack.T5.Cell19.CutGc.S5296d7d6bb4c3812.fees.valid (23/1024) (3/128) r6bababbbbaab = true := by rw [panel_eq (a := r6bababbbbaab) (b := SqPack.T5.Cell19.CutGc.S5296d7d6bb4c3812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5296d7d6bb4c3812.valid
theorem cents6bababbbbaab : SqPack.T5.Cell19.CutGc.S5296d7d6bb4c3812.fees.pass 14 25 (select hg6bababbbbaab hw) (select vg6bababbbbaab vw) = true := by decide +kernel
theorem g6bababbbbaab : At table 14 25 (23/1024) (3/128) r6bababbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaab hg6bababbbbaab vg6bababbbbaab cents6bababbbbaab
theorem g6bababbbbaa : At table 14 25 (23/1024) (3/128) r6bababbbbaa := cutY (region := r6bababbbbaa) g6bababbbbaaa g6bababbbbaab
noncomputable def r6bababbbbab : Panel := {r6bababbbba with xl := r6bababbbba.xl.mid r6bababbbba.xr}
noncomputable def r6bababbbbaba : Panel := {r6bababbbbab with yr := r6bababbbbab.yl.mid r6bababbbbab.yr}
noncomputable def r6bababbbbabaa : Panel := {r6bababbbbaba with xr := r6bababbbbaba.xl.mid r6bababbbbaba.xr}
noncomputable def hg6bababbbbabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbabaa : SqPack.T5.Cell19.CutGc.Sa6eb3d612bd83a0c.fees.valid (23/1024) (3/128) r6bababbbbabaa = true := by rw [panel_eq (a := r6bababbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sa6eb3d612bd83a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6eb3d612bd83a0c.valid
theorem cents6bababbbbabaa : SqPack.T5.Cell19.CutGc.Sa6eb3d612bd83a0c.fees.pass 14 25 (select hg6bababbbbabaa hw) (select vg6bababbbbabaa vw) = true := by decide +kernel
theorem g6bababbbbabaa : At table 14 25 (23/1024) (3/128) r6bababbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbabaa hg6bababbbbabaa vg6bababbbbabaa cents6bababbbbabaa
noncomputable def r6bababbbbabab : Panel := {r6bababbbbaba with xl := r6bababbbbaba.xl.mid r6bababbbbaba.xr}
noncomputable def hg6bababbbbabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbbbabab : SqPack.T5.Cell19.CutGc.Sd452a5ee14e6f964.fees.valid (23/1024) (3/128) r6bababbbbabab = true := by rw [panel_eq (a := r6bababbbbabab) (b := SqPack.T5.Cell19.CutGc.Sd452a5ee14e6f964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd452a5ee14e6f964.valid
theorem cents6bababbbbabab : SqPack.T5.Cell19.CutGc.Sd452a5ee14e6f964.fees.pass 14 25 (select hg6bababbbbabab hw) (select vg6bababbbbabab vw) = true := by decide +kernel
theorem g6bababbbbabab : At table 14 25 (23/1024) (3/128) r6bababbbbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbabab hg6bababbbbabab vg6bababbbbabab cents6bababbbbabab
theorem g6bababbbbaba : At table 14 25 (23/1024) (3/128) r6bababbbbaba := cutX (region := r6bababbbbaba) g6bababbbbabaa g6bababbbbabab
noncomputable def r6bababbbbabb : Panel := {r6bababbbbab with yl := r6bababbbbab.yl.mid r6bababbbbab.yr}
noncomputable def hg6bababbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbabb : SqPack.T5.Cell19.CutGc.S0ac9246c99d963e0.fees.valid (23/1024) (3/128) r6bababbbbabb = true := by rw [panel_eq (a := r6bababbbbabb) (b := SqPack.T5.Cell19.CutGc.S0ac9246c99d963e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ac9246c99d963e0.valid
theorem cents6bababbbbabb : SqPack.T5.Cell19.CutGc.S0ac9246c99d963e0.fees.pass 14 25 (select hg6bababbbbabb hw) (select vg6bababbbbabb vw) = true := by decide +kernel
theorem g6bababbbbabb : At table 14 25 (23/1024) (3/128) r6bababbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbabb hg6bababbbbabb vg6bababbbbabb cents6bababbbbabb
theorem g6bababbbbab : At table 14 25 (23/1024) (3/128) r6bababbbbab := cutY (region := r6bababbbbab) g6bababbbbaba g6bababbbbabb
theorem g6bababbbba : At table 14 25 (23/1024) (3/128) r6bababbbba := cutX (region := r6bababbbba) g6bababbbbaa g6bababbbbab
noncomputable def r6bababbbbb : Panel := {r6bababbbb with yl := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def r6bababbbbba : Panel := {r6bababbbbb with xr := r6bababbbbb.xl.mid r6bababbbbb.xr}
noncomputable def r6bababbbbbaa : Panel := {r6bababbbbba with yr := r6bababbbbba.yl.mid r6bababbbbba.yr}
noncomputable def r6bababbbbbaaa : Panel := {r6bababbbbbaa with xr := r6bababbbbbaa.xl.mid r6bababbbbbaa.xr}
noncomputable def hg6bababbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbbaaa : SqPack.T5.Cell19.CutGc.S8edae870c366c057.fees.valid (23/1024) (3/128) r6bababbbbbaaa = true := by rw [panel_eq (a := r6bababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S8edae870c366c057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8edae870c366c057.valid
theorem cents6bababbbbbaaa : SqPack.T5.Cell19.CutGc.S8edae870c366c057.fees.pass 14 25 (select hg6bababbbbbaaa hw) (select vg6bababbbbbaaa vw) = true := by decide +kernel
theorem g6bababbbbbaaa : At table 14 25 (23/1024) (3/128) r6bababbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaaa hg6bababbbbbaaa vg6bababbbbbaaa cents6bababbbbbaaa
noncomputable def r6bababbbbbaab : Panel := {r6bababbbbbaa with xl := r6bababbbbbaa.xl.mid r6bababbbbbaa.xr}
noncomputable def r6bababbbbbaaba : Panel := {r6bababbbbbaab with yr := r6bababbbbbaab.yl.mid r6bababbbbbaab.yr}
noncomputable def hg6bababbbbbaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbbaaba : SqPack.T5.Cell19.CutGc.Sf2142e5deaed36fc.fees.valid (23/1024) (3/128) r6bababbbbbaaba = true := by rw [panel_eq (a := r6bababbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf2142e5deaed36fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2142e5deaed36fc.valid
theorem cents6bababbbbbaaba : SqPack.T5.Cell19.CutGc.Sf2142e5deaed36fc.fees.pass 14 25 (select hg6bababbbbbaaba hw) (select vg6bababbbbbaaba vw) = true := by decide +kernel
theorem g6bababbbbbaaba : At table 14 25 (23/1024) (3/128) r6bababbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaaba hg6bababbbbbaaba vg6bababbbbbaaba cents6bababbbbbaaba
noncomputable def r6bababbbbbaabb : Panel := {r6bababbbbbaab with yl := r6bababbbbbaab.yl.mid r6bababbbbbaab.yr}
noncomputable def hg6bababbbbbaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbbaabb : SqPack.T5.Cell19.CutGc.S9920264cdc84dc71.fees.valid (23/1024) (3/128) r6bababbbbbaabb = true := by rw [panel_eq (a := r6bababbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S9920264cdc84dc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9920264cdc84dc71.valid
theorem cents6bababbbbbaabb : SqPack.T5.Cell19.CutGc.S9920264cdc84dc71.fees.pass 14 25 (select hg6bababbbbbaabb hw) (select vg6bababbbbbaabb vw) = true := by decide +kernel
theorem g6bababbbbbaabb : At table 14 25 (23/1024) (3/128) r6bababbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaabb hg6bababbbbbaabb vg6bababbbbbaabb cents6bababbbbbaabb
theorem g6bababbbbbaab : At table 14 25 (23/1024) (3/128) r6bababbbbbaab := cutY (region := r6bababbbbbaab) g6bababbbbbaaba g6bababbbbbaabb
theorem g6bababbbbbaa : At table 14 25 (23/1024) (3/128) r6bababbbbbaa := cutX (region := r6bababbbbbaa) g6bababbbbbaaa g6bababbbbbaab
noncomputable def r6bababbbbbab : Panel := {r6bababbbbba with yl := r6bababbbbba.yl.mid r6bababbbbba.yr}
noncomputable def hg6bababbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbbab : SqPack.T5.Cell19.CutGc.S267168aac1f4a829.fees.valid (23/1024) (3/128) r6bababbbbbab = true := by rw [panel_eq (a := r6bababbbbbab) (b := SqPack.T5.Cell19.CutGc.S267168aac1f4a829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S267168aac1f4a829.valid
theorem cents6bababbbbbab : SqPack.T5.Cell19.CutGc.S267168aac1f4a829.fees.pass 14 25 (select hg6bababbbbbab hw) (select vg6bababbbbbab vw) = true := by decide +kernel
theorem g6bababbbbbab : At table 14 25 (23/1024) (3/128) r6bababbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbab hg6bababbbbbab vg6bababbbbbab cents6bababbbbbab
theorem g6bababbbbba : At table 14 25 (23/1024) (3/128) r6bababbbbba := cutY (region := r6bababbbbba) g6bababbbbbaa g6bababbbbbab
noncomputable def r6bababbbbbb : Panel := {r6bababbbbb with xl := r6bababbbbb.xl.mid r6bababbbbb.xr}
noncomputable def r6bababbbbbba : Panel := {r6bababbbbbb with yr := r6bababbbbbb.yl.mid r6bababbbbbb.yr}
noncomputable def r6bababbbbbbaa : Panel := {r6bababbbbbba with xr := r6bababbbbbba.xl.mid r6bababbbbbba.xr}
noncomputable def r6bababbbbbbaaa : Panel := {r6bababbbbbbaa with yr := r6bababbbbbbaa.yl.mid r6bababbbbbbaa.yr}
noncomputable def hg6bababbbbbbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbbbaaa : SqPack.T5.Cell19.CutGc.S86ea15b99b3b0a0e.fees.valid (23/1024) (3/128) r6bababbbbbbaaa = true := by rw [panel_eq (a := r6bababbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S86ea15b99b3b0a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86ea15b99b3b0a0e.valid
theorem cents6bababbbbbbaaa : SqPack.T5.Cell19.CutGc.S86ea15b99b3b0a0e.fees.pass 14 25 (select hg6bababbbbbbaaa hw) (select vg6bababbbbbbaaa vw) = true := by decide +kernel
theorem g6bababbbbbbaaa : At table 14 25 (23/1024) (3/128) r6bababbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbaaa hg6bababbbbbbaaa vg6bababbbbbbaaa cents6bababbbbbbaaa
noncomputable def r6bababbbbbbaab : Panel := {r6bababbbbbbaa with yl := r6bababbbbbbaa.yl.mid r6bababbbbbbaa.yr}
noncomputable def hg6bababbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbbbaab : SqPack.T5.Cell19.CutGc.S7caa9c3ef119cbf8.fees.valid (23/1024) (3/128) r6bababbbbbbaab = true := by rw [panel_eq (a := r6bababbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S7caa9c3ef119cbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7caa9c3ef119cbf8.valid
theorem cents6bababbbbbbaab : SqPack.T5.Cell19.CutGc.S7caa9c3ef119cbf8.fees.pass 14 25 (select hg6bababbbbbbaab hw) (select vg6bababbbbbbaab vw) = true := by decide +kernel
theorem g6bababbbbbbaab : At table 14 25 (23/1024) (3/128) r6bababbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbaab hg6bababbbbbbaab vg6bababbbbbbaab cents6bababbbbbbaab
theorem g6bababbbbbbaa : At table 14 25 (23/1024) (3/128) r6bababbbbbbaa := cutY (region := r6bababbbbbbaa) g6bababbbbbbaaa g6bababbbbbbaab
noncomputable def r6bababbbbbbab : Panel := {r6bababbbbbba with xl := r6bababbbbbba.xl.mid r6bababbbbbba.xr}
noncomputable def r6bababbbbbbaba : Panel := {r6bababbbbbbab with yr := r6bababbbbbbab.yl.mid r6bababbbbbbab.yr}
noncomputable def hg6bababbbbbbaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbbbbbaba : SqPack.T5.Cell19.CutGc.Sdfa7525fe70ba40c.fees.valid (23/1024) (3/128) r6bababbbbbbaba = true := by rw [panel_eq (a := r6bababbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sdfa7525fe70ba40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdfa7525fe70ba40c.valid
theorem cents6bababbbbbbaba : SqPack.T5.Cell19.CutGc.Sdfa7525fe70ba40c.fees.pass 14 25 (select hg6bababbbbbbaba hw) (select vg6bababbbbbbaba vw) = true := by decide +kernel
theorem g6bababbbbbbaba : At table 14 25 (23/1024) (3/128) r6bababbbbbbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbaba hg6bababbbbbbaba vg6bababbbbbbaba cents6bababbbbbbaba
noncomputable def r6bababbbbbbabb : Panel := {r6bababbbbbbab with yl := r6bababbbbbbab.yl.mid r6bababbbbbbab.yr}
noncomputable def hg6bababbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[4,0,7,0],[4,0,0,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbbbbbabb : SqPack.T5.Cell19.CutGc.Sad684559e76ca348.fees.valid (23/1024) (3/128) r6bababbbbbbabb = true := by rw [panel_eq (a := r6bababbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sad684559e76ca348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad684559e76ca348.valid
theorem cents6bababbbbbbabb : SqPack.T5.Cell19.CutGc.Sad684559e76ca348.fees.pass 14 25 (select hg6bababbbbbbabb hw) (select vg6bababbbbbbabb vw) = true := by decide +kernel
theorem g6bababbbbbbabb : At table 14 25 (23/1024) (3/128) r6bababbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbabb hg6bababbbbbbabb vg6bababbbbbbabb cents6bababbbbbbabb
theorem g6bababbbbbbab : At table 14 25 (23/1024) (3/128) r6bababbbbbbab := cutY (region := r6bababbbbbbab) g6bababbbbbbaba g6bababbbbbbabb
theorem g6bababbbbbba : At table 14 25 (23/1024) (3/128) r6bababbbbbba := cutX (region := r6bababbbbbba) g6bababbbbbbaa g6bababbbbbbab
noncomputable def r6bababbbbbbb : Panel := {r6bababbbbbb with yl := r6bababbbbbb.yl.mid r6bababbbbbb.yr}
noncomputable def r6bababbbbbbba : Panel := {r6bababbbbbbb with xr := r6bababbbbbbb.xl.mid r6bababbbbbbb.xr}
noncomputable def hg6bababbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bababbbbbbba : SqPack.T5.Cell19.CutGc.Sdbcb96bc11a21041.fees.valid (23/1024) (3/128) r6bababbbbbbba = true := by rw [panel_eq (a := r6bababbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sdbcb96bc11a21041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbcb96bc11a21041.valid
theorem cents6bababbbbbbba : SqPack.T5.Cell19.CutGc.Sdbcb96bc11a21041.fees.pass 14 25 (select hg6bababbbbbbba hw) (select vg6bababbbbbbba vw) = true := by decide +kernel
theorem g6bababbbbbbba : At table 14 25 (23/1024) (3/128) r6bababbbbbbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbba hg6bababbbbbbba vg6bababbbbbbba cents6bababbbbbbba
noncomputable def r6bababbbbbbbb : Panel := {r6bababbbbbbb with xl := r6bababbbbbbb.xl.mid r6bababbbbbbb.xr}
noncomputable def hg6bababbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bababbbbbbbb : SqPack.T5.Cell19.CutGc.Scf48db3c58b5c004.fees.valid (23/1024) (3/128) r6bababbbbbbbb = true := by rw [panel_eq (a := r6bababbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Scf48db3c58b5c004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf48db3c58b5c004.valid
theorem cents6bababbbbbbbb : SqPack.T5.Cell19.CutGc.Scf48db3c58b5c004.fees.pass 14 25 (select hg6bababbbbbbbb hw) (select vg6bababbbbbbbb vw) = true := by decide +kernel
theorem g6bababbbbbbbb : At table 14 25 (23/1024) (3/128) r6bababbbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbbbb hg6bababbbbbbbb vg6bababbbbbbbb cents6bababbbbbbbb
theorem g6bababbbbbbb : At table 14 25 (23/1024) (3/128) r6bababbbbbbb := cutX (region := r6bababbbbbbb) g6bababbbbbbba g6bababbbbbbbb
theorem g6bababbbbbb : At table 14 25 (23/1024) (3/128) r6bababbbbbb := cutY (region := r6bababbbbbb) g6bababbbbbba g6bababbbbbbb
theorem g6bababbbbb : At table 14 25 (23/1024) (3/128) r6bababbbbb := cutX (region := r6bababbbbb) g6bababbbbba g6bababbbbbb
theorem g6bababbbb : At table 14 25 (23/1024) (3/128) r6bababbbb := cutY (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 14 25 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 14 25 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 14 25 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 19 14 25 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
theorem f6baba : Paid table 19 14 25 .right .left (11/512) (3/128) := SqPack.T5.FittedPhase.time f6babaa f6babab
#print axioms f6baba
end SqPack.T5.Cell19.Cut14N25B1
