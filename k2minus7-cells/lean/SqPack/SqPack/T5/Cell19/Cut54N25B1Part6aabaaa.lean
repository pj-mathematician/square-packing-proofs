import SqPack.T5.Cell19.Cut54N25B1Frame0
import SqPack.T5.Cell19.Cut54N25B1Window
import SqPack.T5.Cell19.CutGg906
import SqPack.T5.Cell19.CutGg907
import SqPack.T5.Cell19.CutGg908
import SqPack.T5.Cell19.CutGg909
import SqPack.T5.Cell19.CutGg910
import SqPack.T5.Cell19.CutGg911
import SqPack.T5.Cell19.CutGg912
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
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with xr := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaaa : Panel := {r6aabaaaaa with yr := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6aabaaaaaa : SqPack.T5.Cell19.CutGg.Sb0ffcb5412c6e75a.fees.valid (5/512) (11/1024) r6aabaaaaaa = true := by rw [panel_eq (a := r6aabaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sb0ffcb5412c6e75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0ffcb5412c6e75a.valid
theorem cents6aabaaaaaa : SqPack.T5.Cell19.CutGg.Sb0ffcb5412c6e75a.fees.pass 54 25 (select hg6aabaaaaaa hw) (select vg6aabaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaa : At table 54 25 (5/512) (11/1024) r6aabaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaa hg6aabaaaaaa vg6aabaaaaaa cents6aabaaaaaa
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with yl := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aabaaaaab : SqPack.T5.Cell19.CutGg.S5251cdc5153e0629.fees.valid (5/512) (11/1024) r6aabaaaaab = true := by rw [panel_eq (a := r6aabaaaaab) (b := SqPack.T5.Cell19.CutGg.S5251cdc5153e0629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5251cdc5153e0629.valid
theorem cents6aabaaaaab : SqPack.T5.Cell19.CutGg.S5251cdc5153e0629.fees.pass 54 25 (select hg6aabaaaaab hw) (select vg6aabaaaaab vw) = true := by decide +kernel
theorem g6aabaaaaab : At table 54 25 (5/512) (11/1024) r6aabaaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaab hg6aabaaaaab vg6aabaaaaab cents6aabaaaaab
theorem g6aabaaaaa : At table 54 25 (5/512) (11/1024) r6aabaaaaa := cutY (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with xl := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def hg6aabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,1,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabaaaab : SqPack.T5.Cell19.CutGg.Sb749143893c8c6dd.fees.valid (5/512) (11/1024) r6aabaaaab = true := by rw [panel_eq (a := r6aabaaaab) (b := SqPack.T5.Cell19.CutGg.Sb749143893c8c6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb749143893c8c6dd.valid
theorem cents6aabaaaab : SqPack.T5.Cell19.CutGg.Sb749143893c8c6dd.fees.pass 54 25 (select hg6aabaaaab hw) (select vg6aabaaaab vw) = true := by decide +kernel
theorem g6aabaaaab : At table 54 25 (5/512) (11/1024) r6aabaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaab hg6aabaaaab vg6aabaaaab cents6aabaaaab
theorem g6aabaaaa : At table 54 25 (5/512) (11/1024) r6aabaaaa := cutX (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with xr := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with yr := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaabaaa : Panel := {r6aabaaabaa with xr := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def hg6aabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aabaaabaaa : SqPack.T5.Cell19.CutGg.Sd719e247691fb11f.fees.valid (5/512) (11/1024) r6aabaaabaaa = true := by rw [panel_eq (a := r6aabaaabaaa) (b := SqPack.T5.Cell19.CutGg.Sd719e247691fb11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd719e247691fb11f.valid
theorem cents6aabaaabaaa : SqPack.T5.Cell19.CutGg.Sd719e247691fb11f.fees.pass 54 25 (select hg6aabaaabaaa hw) (select vg6aabaaabaaa vw) = true := by decide +kernel
theorem g6aabaaabaaa : At table 54 25 (5/512) (11/1024) r6aabaaabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaaa hg6aabaaabaaa vg6aabaaabaaa cents6aabaaabaaa
noncomputable def r6aabaaabaab : Panel := {r6aabaaabaa with xl := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def r6aabaaabaaba : Panel := {r6aabaaabaab with yr := r6aabaaabaab.yl.mid r6aabaaabaab.yr}
noncomputable def r6aabaaabaabaa : Panel := {r6aabaaabaaba with xr := r6aabaaabaaba.xl.mid r6aabaaabaaba.xr}
noncomputable def hg6aabaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aabaaabaabaa : SqPack.T5.Cell19.CutGg.Se85049aa21cd1955.fees.valid (5/512) (11/1024) r6aabaaabaabaa = true := by rw [panel_eq (a := r6aabaaabaabaa) (b := SqPack.T5.Cell19.CutGg.Se85049aa21cd1955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se85049aa21cd1955.valid
theorem cents6aabaaabaabaa : SqPack.T5.Cell19.CutGg.Se85049aa21cd1955.fees.pass 54 25 (select hg6aabaaabaabaa hw) (select vg6aabaaabaabaa vw) = true := by decide +kernel
theorem g6aabaaabaabaa : At table 54 25 (5/512) (11/1024) r6aabaaabaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabaa hg6aabaaabaabaa vg6aabaaabaabaa cents6aabaaabaabaa
noncomputable def r6aabaaabaabab : Panel := {r6aabaaabaaba with xl := r6aabaaabaaba.xl.mid r6aabaaabaaba.xr}
noncomputable def hg6aabaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6aabaaabaabab : SqPack.T5.Cell19.CutGg.S7ad5725606e0d74f.fees.valid (5/512) (11/1024) r6aabaaabaabab = true := by rw [panel_eq (a := r6aabaaabaabab) (b := SqPack.T5.Cell19.CutGg.S7ad5725606e0d74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ad5725606e0d74f.valid
theorem cents6aabaaabaabab : SqPack.T5.Cell19.CutGg.S7ad5725606e0d74f.fees.pass 54 25 (select hg6aabaaabaabab hw) (select vg6aabaaabaabab vw) = true := by decide +kernel
theorem g6aabaaabaabab : At table 54 25 (5/512) (11/1024) r6aabaaabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabab hg6aabaaabaabab vg6aabaaabaabab cents6aabaaabaabab
theorem g6aabaaabaaba : At table 54 25 (5/512) (11/1024) r6aabaaabaaba := cutX (region := r6aabaaabaaba) g6aabaaabaabaa g6aabaaabaabab
noncomputable def r6aabaaabaabb : Panel := {r6aabaaabaab with yl := r6aabaaabaab.yl.mid r6aabaaabaab.yr}
noncomputable def r6aabaaabaabba : Panel := {r6aabaaabaabb with xr := r6aabaaabaabb.xl.mid r6aabaaabaabb.xr}
noncomputable def hg6aabaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6aabaaabaabba : SqPack.T5.Cell19.CutGg.Sae96224da40c401b.fees.valid (5/512) (11/1024) r6aabaaabaabba = true := by rw [panel_eq (a := r6aabaaabaabba) (b := SqPack.T5.Cell19.CutGg.Sae96224da40c401b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae96224da40c401b.valid
theorem cents6aabaaabaabba : SqPack.T5.Cell19.CutGg.Sae96224da40c401b.fees.pass 54 25 (select hg6aabaaabaabba hw) (select vg6aabaaabaabba vw) = true := by decide +kernel
theorem g6aabaaabaabba : At table 54 25 (5/512) (11/1024) r6aabaaabaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabba hg6aabaaabaabba vg6aabaaabaabba cents6aabaaabaabba
noncomputable def r6aabaaabaabbb : Panel := {r6aabaaabaabb with xl := r6aabaaabaabb.xl.mid r6aabaaabaabb.xr}
noncomputable def hg6aabaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6aabaaabaabbb : SqPack.T5.Cell19.CutGg.Seb52f6be84a517a7.fees.valid (5/512) (11/1024) r6aabaaabaabbb = true := by rw [panel_eq (a := r6aabaaabaabbb) (b := SqPack.T5.Cell19.CutGg.Seb52f6be84a517a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb52f6be84a517a7.valid
theorem cents6aabaaabaabbb : SqPack.T5.Cell19.CutGg.Seb52f6be84a517a7.fees.pass 54 25 (select hg6aabaaabaabbb hw) (select vg6aabaaabaabbb vw) = true := by decide +kernel
theorem g6aabaaabaabbb : At table 54 25 (5/512) (11/1024) r6aabaaabaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabbb hg6aabaaabaabbb vg6aabaaabaabbb cents6aabaaabaabbb
theorem g6aabaaabaabb : At table 54 25 (5/512) (11/1024) r6aabaaabaabb := cutX (region := r6aabaaabaabb) g6aabaaabaabba g6aabaaabaabbb
theorem g6aabaaabaab : At table 54 25 (5/512) (11/1024) r6aabaaabaab := cutY (region := r6aabaaabaab) g6aabaaabaaba g6aabaaabaabb
theorem g6aabaaabaa : At table 54 25 (5/512) (11/1024) r6aabaaabaa := cutX (region := r6aabaaabaa) g6aabaaabaaa g6aabaaabaab
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with yl := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaababa : Panel := {r6aabaaabab with xr := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def hg6aabaaababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aabaaababa : SqPack.T5.Cell19.CutGg.Seff91b6ace748e58.fees.valid (5/512) (11/1024) r6aabaaababa = true := by rw [panel_eq (a := r6aabaaababa) (b := SqPack.T5.Cell19.CutGg.Seff91b6ace748e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seff91b6ace748e58.valid
theorem cents6aabaaababa : SqPack.T5.Cell19.CutGg.Seff91b6ace748e58.fees.pass 54 25 (select hg6aabaaababa hw) (select vg6aabaaababa vw) = true := by decide +kernel
theorem g6aabaaababa : At table 54 25 (5/512) (11/1024) r6aabaaababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababa hg6aabaaababa vg6aabaaababa cents6aabaaababa
noncomputable def r6aabaaababb : Panel := {r6aabaaabab with xl := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def r6aabaaababba : Panel := {r6aabaaababb with yr := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbaa : Panel := {r6aabaaababba with xr := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def hg6aabaaababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aabaaababbaa : SqPack.T5.Cell19.CutGg.S62e5806cf8c9ed9d.fees.valid (5/512) (11/1024) r6aabaaababbaa = true := by rw [panel_eq (a := r6aabaaababbaa) (b := SqPack.T5.Cell19.CutGg.S62e5806cf8c9ed9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62e5806cf8c9ed9d.valid
theorem cents6aabaaababbaa : SqPack.T5.Cell19.CutGg.S62e5806cf8c9ed9d.fees.pass 54 25 (select hg6aabaaababbaa hw) (select vg6aabaaababbaa vw) = true := by decide +kernel
theorem g6aabaaababbaa : At table 54 25 (5/512) (11/1024) r6aabaaababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbaa hg6aabaaababbaa vg6aabaaababbaa cents6aabaaababbaa
noncomputable def r6aabaaababbab : Panel := {r6aabaaababba with xl := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def hg6aabaaababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aabaaababbab : SqPack.T5.Cell19.CutGg.S62b47951194e5175.fees.valid (5/512) (11/1024) r6aabaaababbab = true := by rw [panel_eq (a := r6aabaaababbab) (b := SqPack.T5.Cell19.CutGg.S62b47951194e5175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62b47951194e5175.valid
theorem cents6aabaaababbab : SqPack.T5.Cell19.CutGg.S62b47951194e5175.fees.pass 54 25 (select hg6aabaaababbab hw) (select vg6aabaaababbab vw) = true := by decide +kernel
theorem g6aabaaababbab : At table 54 25 (5/512) (11/1024) r6aabaaababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbab hg6aabaaababbab vg6aabaaababbab cents6aabaaababbab
theorem g6aabaaababba : At table 54 25 (5/512) (11/1024) r6aabaaababba := cutX (region := r6aabaaababba) g6aabaaababbaa g6aabaaababbab
noncomputable def r6aabaaababbb : Panel := {r6aabaaababb with yl := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbba : Panel := {r6aabaaababbb with xr := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aabaaababbba : SqPack.T5.Cell19.CutGg.S09a9fdf65fec3cde.fees.valid (5/512) (11/1024) r6aabaaababbba = true := by rw [panel_eq (a := r6aabaaababbba) (b := SqPack.T5.Cell19.CutGg.S09a9fdf65fec3cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09a9fdf65fec3cde.valid
theorem cents6aabaaababbba : SqPack.T5.Cell19.CutGg.S09a9fdf65fec3cde.fees.pass 54 25 (select hg6aabaaababbba hw) (select vg6aabaaababbba vw) = true := by decide +kernel
theorem g6aabaaababbba : At table 54 25 (5/512) (11/1024) r6aabaaababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbba hg6aabaaababbba vg6aabaaababbba cents6aabaaababbba
noncomputable def r6aabaaababbbb : Panel := {r6aabaaababbb with xl := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6aabaaababbbb : SqPack.T5.Cell19.CutGg.S244848b2591e4bb8.fees.valid (5/512) (11/1024) r6aabaaababbbb = true := by rw [panel_eq (a := r6aabaaababbbb) (b := SqPack.T5.Cell19.CutGg.S244848b2591e4bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S244848b2591e4bb8.valid
theorem cents6aabaaababbbb : SqPack.T5.Cell19.CutGg.S244848b2591e4bb8.fees.pass 54 25 (select hg6aabaaababbbb hw) (select vg6aabaaababbbb vw) = true := by decide +kernel
theorem g6aabaaababbbb : At table 54 25 (5/512) (11/1024) r6aabaaababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbbb hg6aabaaababbbb vg6aabaaababbbb cents6aabaaababbbb
theorem g6aabaaababbb : At table 54 25 (5/512) (11/1024) r6aabaaababbb := cutX (region := r6aabaaababbb) g6aabaaababbba g6aabaaababbbb
theorem g6aabaaababb : At table 54 25 (5/512) (11/1024) r6aabaaababb := cutY (region := r6aabaaababb) g6aabaaababba g6aabaaababbb
theorem g6aabaaabab : At table 54 25 (5/512) (11/1024) r6aabaaabab := cutX (region := r6aabaaabab) g6aabaaababa g6aabaaababb
theorem g6aabaaaba : At table 54 25 (5/512) (11/1024) r6aabaaaba := cutY (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with xl := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with yr := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbaa : Panel := {r6aabaaabba with xr := r6aabaaabba.xl.mid r6aabaaabba.xr}
noncomputable def r6aabaaabbaaa : Panel := {r6aabaaabbaa with yr := r6aabaaabbaa.yl.mid r6aabaaabbaa.yr}
noncomputable def hg6aabaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabaaabbaaa : SqPack.T5.Cell19.CutGg.S4404dd2ff3329a87.fees.valid (5/512) (11/1024) r6aabaaabbaaa = true := by rw [panel_eq (a := r6aabaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S4404dd2ff3329a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4404dd2ff3329a87.valid
theorem cents6aabaaabbaaa : SqPack.T5.Cell19.CutGg.S4404dd2ff3329a87.fees.pass 54 25 (select hg6aabaaabbaaa hw) (select vg6aabaaabbaaa vw) = true := by decide +kernel
theorem g6aabaaabbaaa : At table 54 25 (5/512) (11/1024) r6aabaaabbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbaaa hg6aabaaabbaaa vg6aabaaabbaaa cents6aabaaabbaaa
noncomputable def r6aabaaabbaab : Panel := {r6aabaaabbaa with yl := r6aabaaabbaa.yl.mid r6aabaaabbaa.yr}
noncomputable def hg6aabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aabaaabbaab : SqPack.T5.Cell19.CutGg.S574606944f9e94d2.fees.valid (5/512) (11/1024) r6aabaaabbaab = true := by rw [panel_eq (a := r6aabaaabbaab) (b := SqPack.T5.Cell19.CutGg.S574606944f9e94d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S574606944f9e94d2.valid
theorem cents6aabaaabbaab : SqPack.T5.Cell19.CutGg.S574606944f9e94d2.fees.pass 54 25 (select hg6aabaaabbaab hw) (select vg6aabaaabbaab vw) = true := by decide +kernel
theorem g6aabaaabbaab : At table 54 25 (5/512) (11/1024) r6aabaaabbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbaab hg6aabaaabbaab vg6aabaaabbaab cents6aabaaabbaab
theorem g6aabaaabbaa : At table 54 25 (5/512) (11/1024) r6aabaaabbaa := cutY (region := r6aabaaabbaa) g6aabaaabbaaa g6aabaaabbaab
noncomputable def r6aabaaabbab : Panel := {r6aabaaabba with xl := r6aabaaabba.xl.mid r6aabaaabba.xr}
noncomputable def r6aabaaabbaba : Panel := {r6aabaaabbab with yr := r6aabaaabbab.yl.mid r6aabaaabbab.yr}
noncomputable def hg6aabaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaaabbaba : SqPack.T5.Cell19.CutGg.S8f543ecdf52aa681.fees.valid (5/512) (11/1024) r6aabaaabbaba = true := by rw [panel_eq (a := r6aabaaabbaba) (b := SqPack.T5.Cell19.CutGg.S8f543ecdf52aa681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f543ecdf52aa681.valid
theorem cents6aabaaabbaba : SqPack.T5.Cell19.CutGg.S8f543ecdf52aa681.fees.pass 54 25 (select hg6aabaaabbaba hw) (select vg6aabaaabbaba vw) = true := by decide +kernel
theorem g6aabaaabbaba : At table 54 25 (5/512) (11/1024) r6aabaaabbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbaba hg6aabaaabbaba vg6aabaaabbaba cents6aabaaabbaba
noncomputable def r6aabaaabbabb : Panel := {r6aabaaabbab with yl := r6aabaaabbab.yl.mid r6aabaaabbab.yr}
noncomputable def hg6aabaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaaabbabb : SqPack.T5.Cell19.CutGg.S5d7d62dc76f64862.fees.valid (5/512) (11/1024) r6aabaaabbabb = true := by rw [panel_eq (a := r6aabaaabbabb) (b := SqPack.T5.Cell19.CutGg.S5d7d62dc76f64862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d7d62dc76f64862.valid
theorem cents6aabaaabbabb : SqPack.T5.Cell19.CutGg.S5d7d62dc76f64862.fees.pass 54 25 (select hg6aabaaabbabb hw) (select vg6aabaaabbabb vw) = true := by decide +kernel
theorem g6aabaaabbabb : At table 54 25 (5/512) (11/1024) r6aabaaabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbabb hg6aabaaabbabb vg6aabaaabbabb cents6aabaaabbabb
theorem g6aabaaabbab : At table 54 25 (5/512) (11/1024) r6aabaaabbab := cutY (region := r6aabaaabbab) g6aabaaabbaba g6aabaaabbabb
theorem g6aabaaabba : At table 54 25 (5/512) (11/1024) r6aabaaabba := cutX (region := r6aabaaabba) g6aabaaabbaa g6aabaaabbab
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with yl := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with xr := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def r6aabaaabbbaa : Panel := {r6aabaaabbba with yr := r6aabaaabbba.yl.mid r6aabaaabbba.yr}
noncomputable def r6aabaaabbbaaa : Panel := {r6aabaaabbbaa with xr := r6aabaaabbbaa.xl.mid r6aabaaabbbaa.xr}
noncomputable def hg6aabaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabaaabbbaaa : SqPack.T5.Cell19.CutGg.Sf61d9d61b98f7993.fees.valid (5/512) (11/1024) r6aabaaabbbaaa = true := by rw [panel_eq (a := r6aabaaabbbaaa) (b := SqPack.T5.Cell19.CutGg.Sf61d9d61b98f7993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf61d9d61b98f7993.valid
theorem cents6aabaaabbbaaa : SqPack.T5.Cell19.CutGg.Sf61d9d61b98f7993.fees.pass 54 25 (select hg6aabaaabbbaaa hw) (select vg6aabaaabbbaaa vw) = true := by decide +kernel
theorem g6aabaaabbbaaa : At table 54 25 (5/512) (11/1024) r6aabaaabbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaaa hg6aabaaabbbaaa vg6aabaaabbbaaa cents6aabaaabbbaaa
noncomputable def r6aabaaabbbaab : Panel := {r6aabaaabbbaa with xl := r6aabaaabbbaa.xl.mid r6aabaaabbbaa.xr}
noncomputable def r6aabaaabbbaaba : Panel := {r6aabaaabbbaab with yr := r6aabaaabbbaab.yl.mid r6aabaaabbbaab.yr}
noncomputable def r6aabaaabbbaabaa : Panel := {r6aabaaabbbaaba with xr := r6aabaaabbbaaba.xl.mid r6aabaaabbbaaba.xr}
noncomputable def hg6aabaaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabaaabbbaabaa : SqPack.T5.Cell19.CutGg.Sa76c142904c7a110.fees.valid (5/512) (11/1024) r6aabaaabbbaabaa = true := by rw [panel_eq (a := r6aabaaabbbaabaa) (b := SqPack.T5.Cell19.CutGg.Sa76c142904c7a110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa76c142904c7a110.valid
theorem cents6aabaaabbbaabaa : SqPack.T5.Cell19.CutGg.Sa76c142904c7a110.fees.pass 54 25 (select hg6aabaaabbbaabaa hw) (select vg6aabaaabbbaabaa vw) = true := by decide +kernel
theorem g6aabaaabbbaabaa : At table 54 25 (5/512) (11/1024) r6aabaaabbbaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaabaa hg6aabaaabbbaabaa vg6aabaaabbbaabaa cents6aabaaabbbaabaa
noncomputable def r6aabaaabbbaabab : Panel := {r6aabaaabbbaaba with xl := r6aabaaabbbaaba.xl.mid r6aabaaabbbaaba.xr}
noncomputable def r6aabaaabbbaababa : Panel := {r6aabaaabbbaabab with yr := r6aabaaabbbaabab.yl.mid r6aabaaabbbaabab.yr}
noncomputable def hg6aabaaabbbaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aabaaabbbaababa : SqPack.T5.Cell19.CutGg.Sb317473d07fe6059.fees.valid (5/512) (11/1024) r6aabaaabbbaababa = true := by rw [panel_eq (a := r6aabaaabbbaababa) (b := SqPack.T5.Cell19.CutGg.Sb317473d07fe6059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb317473d07fe6059.valid
theorem cents6aabaaabbbaababa : SqPack.T5.Cell19.CutGg.Sb317473d07fe6059.fees.pass 54 25 (select hg6aabaaabbbaababa hw) (select vg6aabaaabbbaababa vw) = true := by decide +kernel
theorem g6aabaaabbbaababa : At table 54 25 (5/512) (11/1024) r6aabaaabbbaababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaababa hg6aabaaabbbaababa vg6aabaaabbbaababa cents6aabaaabbbaababa
noncomputable def r6aabaaabbbaababb : Panel := {r6aabaaabbbaabab with yl := r6aabaaabbbaabab.yl.mid r6aabaaabbbaabab.yr}
noncomputable def hg6aabaaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabaaabbbaababb : SqPack.T5.Cell19.CutGg.Se788516a20d87d00.fees.valid (5/512) (11/1024) r6aabaaabbbaababb = true := by rw [panel_eq (a := r6aabaaabbbaababb) (b := SqPack.T5.Cell19.CutGg.Se788516a20d87d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se788516a20d87d00.valid
theorem cents6aabaaabbbaababb : SqPack.T5.Cell19.CutGg.Se788516a20d87d00.fees.pass 54 25 (select hg6aabaaabbbaababb hw) (select vg6aabaaabbbaababb vw) = true := by decide +kernel
theorem g6aabaaabbbaababb : At table 54 25 (5/512) (11/1024) r6aabaaabbbaababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaababb hg6aabaaabbbaababb vg6aabaaabbbaababb cents6aabaaabbbaababb
theorem g6aabaaabbbaabab : At table 54 25 (5/512) (11/1024) r6aabaaabbbaabab := cutY (region := r6aabaaabbbaabab) g6aabaaabbbaababa g6aabaaabbbaababb
theorem g6aabaaabbbaaba : At table 54 25 (5/512) (11/1024) r6aabaaabbbaaba := cutX (region := r6aabaaabbbaaba) g6aabaaabbbaabaa g6aabaaabbbaabab
noncomputable def r6aabaaabbbaabb : Panel := {r6aabaaabbbaab with yl := r6aabaaabbbaab.yl.mid r6aabaaabbbaab.yr}
noncomputable def hg6aabaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabaaabbbaabb : SqPack.T5.Cell19.CutGg.S2e0162cd226f0219.fees.valid (5/512) (11/1024) r6aabaaabbbaabb = true := by rw [panel_eq (a := r6aabaaabbbaabb) (b := SqPack.T5.Cell19.CutGg.S2e0162cd226f0219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e0162cd226f0219.valid
theorem cents6aabaaabbbaabb : SqPack.T5.Cell19.CutGg.S2e0162cd226f0219.fees.pass 54 25 (select hg6aabaaabbbaabb hw) (select vg6aabaaabbbaabb vw) = true := by decide +kernel
theorem g6aabaaabbbaabb : At table 54 25 (5/512) (11/1024) r6aabaaabbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaabb hg6aabaaabbbaabb vg6aabaaabbbaabb cents6aabaaabbbaabb
theorem g6aabaaabbbaab : At table 54 25 (5/512) (11/1024) r6aabaaabbbaab := cutY (region := r6aabaaabbbaab) g6aabaaabbbaaba g6aabaaabbbaabb
theorem g6aabaaabbbaa : At table 54 25 (5/512) (11/1024) r6aabaaabbbaa := cutX (region := r6aabaaabbbaa) g6aabaaabbbaaa g6aabaaabbbaab
noncomputable def r6aabaaabbbab : Panel := {r6aabaaabbba with yl := r6aabaaabbba.yl.mid r6aabaaabbba.yr}
noncomputable def hg6aabaaabbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabaaabbbab : SqPack.T5.Cell19.CutGg.Sdf676818ae1d3d98.fees.valid (5/512) (11/1024) r6aabaaabbbab = true := by rw [panel_eq (a := r6aabaaabbbab) (b := SqPack.T5.Cell19.CutGg.Sdf676818ae1d3d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf676818ae1d3d98.valid
theorem cents6aabaaabbbab : SqPack.T5.Cell19.CutGg.Sdf676818ae1d3d98.fees.pass 54 25 (select hg6aabaaabbbab hw) (select vg6aabaaabbbab vw) = true := by decide +kernel
theorem g6aabaaabbbab : At table 54 25 (5/512) (11/1024) r6aabaaabbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbab hg6aabaaabbbab vg6aabaaabbbab cents6aabaaabbbab
theorem g6aabaaabbba : At table 54 25 (5/512) (11/1024) r6aabaaabbba := cutY (region := r6aabaaabbba) g6aabaaabbbaa g6aabaaabbbab
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with xl := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def r6aabaaabbbba : Panel := {r6aabaaabbbb with yr := r6aabaaabbbb.yl.mid r6aabaaabbbb.yr}
noncomputable def r6aabaaabbbbaa : Panel := {r6aabaaabbbba with xr := r6aabaaabbbba.xl.mid r6aabaaabbbba.xr}
noncomputable def r6aabaaabbbbaaa : Panel := {r6aabaaabbbbaa with yr := r6aabaaabbbbaa.yl.mid r6aabaaabbbbaa.yr}
noncomputable def r6aabaaabbbbaaaa : Panel := {r6aabaaabbbbaaa with xr := r6aabaaabbbbaaa.xl.mid r6aabaaabbbbaaa.xr}
noncomputable def r6aabaaabbbbaaaaa : Panel := {r6aabaaabbbbaaaa with yr := r6aabaaabbbbaaaa.yl.mid r6aabaaabbbbaaaa.yr}
noncomputable def hg6aabaaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabaaabbbbaaaaa : SqPack.T5.Cell19.CutGg.S9991055ad0fc6ed6.fees.valid (5/512) (11/1024) r6aabaaabbbbaaaaa = true := by rw [panel_eq (a := r6aabaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S9991055ad0fc6ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9991055ad0fc6ed6.valid
theorem cents6aabaaabbbbaaaaa : SqPack.T5.Cell19.CutGg.S9991055ad0fc6ed6.fees.pass 54 25 (select hg6aabaaabbbbaaaaa hw) (select vg6aabaaabbbbaaaaa vw) = true := by decide +kernel
theorem g6aabaaabbbbaaaaa : At table 54 25 (5/512) (11/1024) r6aabaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaaaaa hg6aabaaabbbbaaaaa vg6aabaaabbbbaaaaa cents6aabaaabbbbaaaaa
noncomputable def r6aabaaabbbbaaaab : Panel := {r6aabaaabbbbaaaa with yl := r6aabaaabbbbaaaa.yl.mid r6aabaaabbbbaaaa.yr}
noncomputable def hg6aabaaabbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaaabbbbaaaab : SqPack.T5.Cell19.CutGg.S9082c9da0a8e87fa.fees.valid (5/512) (11/1024) r6aabaaabbbbaaaab = true := by rw [panel_eq (a := r6aabaaabbbbaaaab) (b := SqPack.T5.Cell19.CutGg.S9082c9da0a8e87fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9082c9da0a8e87fa.valid
theorem cents6aabaaabbbbaaaab : SqPack.T5.Cell19.CutGg.S9082c9da0a8e87fa.fees.pass 54 25 (select hg6aabaaabbbbaaaab hw) (select vg6aabaaabbbbaaaab vw) = true := by decide +kernel
theorem g6aabaaabbbbaaaab : At table 54 25 (5/512) (11/1024) r6aabaaabbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaaaab hg6aabaaabbbbaaaab vg6aabaaabbbbaaaab cents6aabaaabbbbaaaab
theorem g6aabaaabbbbaaaa : At table 54 25 (5/512) (11/1024) r6aabaaabbbbaaaa := cutY (region := r6aabaaabbbbaaaa) g6aabaaabbbbaaaaa g6aabaaabbbbaaaab
noncomputable def r6aabaaabbbbaaab : Panel := {r6aabaaabbbbaaa with xl := r6aabaaabbbbaaa.xl.mid r6aabaaabbbbaaa.xr}
noncomputable def r6aabaaabbbbaaaba : Panel := {r6aabaaabbbbaaab with yr := r6aabaaabbbbaaab.yl.mid r6aabaaabbbbaaab.yr}
noncomputable def hg6aabaaabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaaabbbbaaaba : SqPack.T5.Cell19.CutGg.S8f3b362b8216b17e.fees.valid (5/512) (11/1024) r6aabaaabbbbaaaba = true := by rw [panel_eq (a := r6aabaaabbbbaaaba) (b := SqPack.T5.Cell19.CutGg.S8f3b362b8216b17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f3b362b8216b17e.valid
theorem cents6aabaaabbbbaaaba : SqPack.T5.Cell19.CutGg.S8f3b362b8216b17e.fees.pass 54 25 (select hg6aabaaabbbbaaaba hw) (select vg6aabaaabbbbaaaba vw) = true := by decide +kernel
theorem g6aabaaabbbbaaaba : At table 54 25 (5/512) (11/1024) r6aabaaabbbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaaaba hg6aabaaabbbbaaaba vg6aabaaabbbbaaaba cents6aabaaabbbbaaaba
noncomputable def r6aabaaabbbbaaabb : Panel := {r6aabaaabbbbaaab with yl := r6aabaaabbbbaaab.yl.mid r6aabaaabbbbaaab.yr}
noncomputable def hg6aabaaabbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaaabbbbaaabb : SqPack.T5.Cell19.CutGg.S0e21649f5809ded8.fees.valid (5/512) (11/1024) r6aabaaabbbbaaabb = true := by rw [panel_eq (a := r6aabaaabbbbaaabb) (b := SqPack.T5.Cell19.CutGg.S0e21649f5809ded8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e21649f5809ded8.valid
theorem cents6aabaaabbbbaaabb : SqPack.T5.Cell19.CutGg.S0e21649f5809ded8.fees.pass 54 25 (select hg6aabaaabbbbaaabb hw) (select vg6aabaaabbbbaaabb vw) = true := by decide +kernel
theorem g6aabaaabbbbaaabb : At table 54 25 (5/512) (11/1024) r6aabaaabbbbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaaabb hg6aabaaabbbbaaabb vg6aabaaabbbbaaabb cents6aabaaabbbbaaabb
theorem g6aabaaabbbbaaab : At table 54 25 (5/512) (11/1024) r6aabaaabbbbaaab := cutY (region := r6aabaaabbbbaaab) g6aabaaabbbbaaaba g6aabaaabbbbaaabb
theorem g6aabaaabbbbaaa : At table 54 25 (5/512) (11/1024) r6aabaaabbbbaaa := cutX (region := r6aabaaabbbbaaa) g6aabaaabbbbaaaa g6aabaaabbbbaaab
noncomputable def r6aabaaabbbbaab : Panel := {r6aabaaabbbbaa with yl := r6aabaaabbbbaa.yl.mid r6aabaaabbbbaa.yr}
noncomputable def hg6aabaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaaabbbbaab : SqPack.T5.Cell19.CutGg.S159e4fee28141901.fees.valid (5/512) (11/1024) r6aabaaabbbbaab = true := by rw [panel_eq (a := r6aabaaabbbbaab) (b := SqPack.T5.Cell19.CutGg.S159e4fee28141901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S159e4fee28141901.valid
theorem cents6aabaaabbbbaab : SqPack.T5.Cell19.CutGg.S159e4fee28141901.fees.pass 54 25 (select hg6aabaaabbbbaab hw) (select vg6aabaaabbbbaab vw) = true := by decide +kernel
theorem g6aabaaabbbbaab : At table 54 25 (5/512) (11/1024) r6aabaaabbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaab hg6aabaaabbbbaab vg6aabaaabbbbaab cents6aabaaabbbbaab
theorem g6aabaaabbbbaa : At table 54 25 (5/512) (11/1024) r6aabaaabbbbaa := cutY (region := r6aabaaabbbbaa) g6aabaaabbbbaaa g6aabaaabbbbaab
noncomputable def r6aabaaabbbbab : Panel := {r6aabaaabbbba with xl := r6aabaaabbbba.xl.mid r6aabaaabbbba.xr}
noncomputable def r6aabaaabbbbaba : Panel := {r6aabaaabbbbab with yr := r6aabaaabbbbab.yl.mid r6aabaaabbbbab.yr}
noncomputable def r6aabaaabbbbabaa : Panel := {r6aabaaabbbbaba with xr := r6aabaaabbbbaba.xl.mid r6aabaaabbbbaba.xr}
noncomputable def r6aabaaabbbbabaaa : Panel := {r6aabaaabbbbabaa with yr := r6aabaaabbbbabaa.yl.mid r6aabaaabbbbabaa.yr}
noncomputable def hg6aabaaabbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaaabbbbabaaa : SqPack.T5.Cell19.CutGg.S96cba349489eb0d9.fees.valid (5/512) (11/1024) r6aabaaabbbbabaaa = true := by rw [panel_eq (a := r6aabaaabbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S96cba349489eb0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S96cba349489eb0d9.valid
theorem cents6aabaaabbbbabaaa : SqPack.T5.Cell19.CutGg.S96cba349489eb0d9.fees.pass 54 25 (select hg6aabaaabbbbabaaa hw) (select vg6aabaaabbbbabaaa vw) = true := by decide +kernel
theorem g6aabaaabbbbabaaa : At table 54 25 (5/512) (11/1024) r6aabaaabbbbabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbabaaa hg6aabaaabbbbabaaa vg6aabaaabbbbabaaa cents6aabaaabbbbabaaa
noncomputable def r6aabaaabbbbabaab : Panel := {r6aabaaabbbbabaa with yl := r6aabaaabbbbabaa.yl.mid r6aabaaabbbbabaa.yr}
noncomputable def hg6aabaaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaaabbbbabaab : SqPack.T5.Cell19.CutGg.Sec8689faf3fb332b.fees.valid (5/512) (11/1024) r6aabaaabbbbabaab = true := by rw [panel_eq (a := r6aabaaabbbbabaab) (b := SqPack.T5.Cell19.CutGg.Sec8689faf3fb332b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec8689faf3fb332b.valid
theorem cents6aabaaabbbbabaab : SqPack.T5.Cell19.CutGg.Sec8689faf3fb332b.fees.pass 54 25 (select hg6aabaaabbbbabaab hw) (select vg6aabaaabbbbabaab vw) = true := by decide +kernel
theorem g6aabaaabbbbabaab : At table 54 25 (5/512) (11/1024) r6aabaaabbbbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbabaab hg6aabaaabbbbabaab vg6aabaaabbbbabaab cents6aabaaabbbbabaab
theorem g6aabaaabbbbabaa : At table 54 25 (5/512) (11/1024) r6aabaaabbbbabaa := cutY (region := r6aabaaabbbbabaa) g6aabaaabbbbabaaa g6aabaaabbbbabaab
noncomputable def r6aabaaabbbbabab : Panel := {r6aabaaabbbbaba with xl := r6aabaaabbbbaba.xl.mid r6aabaaabbbbaba.xr}
noncomputable def r6aabaaabbbbababa : Panel := {r6aabaaabbbbabab with yr := r6aabaaabbbbabab.yl.mid r6aabaaabbbbabab.yr}
noncomputable def hg6aabaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaaabbbbababa : SqPack.T5.Cell19.CutGg.S9341d68d4adce633.fees.valid (5/512) (11/1024) r6aabaaabbbbababa = true := by rw [panel_eq (a := r6aabaaabbbbababa) (b := SqPack.T5.Cell19.CutGg.S9341d68d4adce633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9341d68d4adce633.valid
theorem cents6aabaaabbbbababa : SqPack.T5.Cell19.CutGg.S9341d68d4adce633.fees.pass 54 25 (select hg6aabaaabbbbababa hw) (select vg6aabaaabbbbababa vw) = true := by decide +kernel
theorem g6aabaaabbbbababa : At table 54 25 (5/512) (11/1024) r6aabaaabbbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbababa hg6aabaaabbbbababa vg6aabaaabbbbababa cents6aabaaabbbbababa
noncomputable def r6aabaaabbbbababb : Panel := {r6aabaaabbbbabab with yl := r6aabaaabbbbabab.yl.mid r6aabaaabbbbabab.yr}
noncomputable def hg6aabaaabbbbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaaabbbbababb : SqPack.T5.Cell19.CutGg.S8785f762f4c4c879.fees.valid (5/512) (11/1024) r6aabaaabbbbababb = true := by rw [panel_eq (a := r6aabaaabbbbababb) (b := SqPack.T5.Cell19.CutGg.S8785f762f4c4c879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8785f762f4c4c879.valid
theorem cents6aabaaabbbbababb : SqPack.T5.Cell19.CutGg.S8785f762f4c4c879.fees.pass 54 25 (select hg6aabaaabbbbababb hw) (select vg6aabaaabbbbababb vw) = true := by decide +kernel
theorem g6aabaaabbbbababb : At table 54 25 (5/512) (11/1024) r6aabaaabbbbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbababb hg6aabaaabbbbababb vg6aabaaabbbbababb cents6aabaaabbbbababb
theorem g6aabaaabbbbabab : At table 54 25 (5/512) (11/1024) r6aabaaabbbbabab := cutY (region := r6aabaaabbbbabab) g6aabaaabbbbababa g6aabaaabbbbababb
theorem g6aabaaabbbbaba : At table 54 25 (5/512) (11/1024) r6aabaaabbbbaba := cutX (region := r6aabaaabbbbaba) g6aabaaabbbbabaa g6aabaaabbbbabab
noncomputable def r6aabaaabbbbabb : Panel := {r6aabaaabbbbab with yl := r6aabaaabbbbab.yl.mid r6aabaaabbbbab.yr}
noncomputable def hg6aabaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaaabbbbabb : SqPack.T5.Cell19.CutGg.S394a57bff7e5afe8.fees.valid (5/512) (11/1024) r6aabaaabbbbabb = true := by rw [panel_eq (a := r6aabaaabbbbabb) (b := SqPack.T5.Cell19.CutGg.S394a57bff7e5afe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S394a57bff7e5afe8.valid
theorem cents6aabaaabbbbabb : SqPack.T5.Cell19.CutGg.S394a57bff7e5afe8.fees.pass 54 25 (select hg6aabaaabbbbabb hw) (select vg6aabaaabbbbabb vw) = true := by decide +kernel
theorem g6aabaaabbbbabb : At table 54 25 (5/512) (11/1024) r6aabaaabbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbabb hg6aabaaabbbbabb vg6aabaaabbbbabb cents6aabaaabbbbabb
theorem g6aabaaabbbbab : At table 54 25 (5/512) (11/1024) r6aabaaabbbbab := cutY (region := r6aabaaabbbbab) g6aabaaabbbbaba g6aabaaabbbbabb
theorem g6aabaaabbbba : At table 54 25 (5/512) (11/1024) r6aabaaabbbba := cutX (region := r6aabaaabbbba) g6aabaaabbbbaa g6aabaaabbbbab
noncomputable def r6aabaaabbbbb : Panel := {r6aabaaabbbb with yl := r6aabaaabbbb.yl.mid r6aabaaabbbb.yr}
noncomputable def hg6aabaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabaaabbbbb : SqPack.T5.Cell19.CutGg.Se3b341a628b92715.fees.valid (5/512) (11/1024) r6aabaaabbbbb = true := by rw [panel_eq (a := r6aabaaabbbbb) (b := SqPack.T5.Cell19.CutGg.Se3b341a628b92715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3b341a628b92715.valid
theorem cents6aabaaabbbbb : SqPack.T5.Cell19.CutGg.Se3b341a628b92715.fees.pass 54 25 (select hg6aabaaabbbbb hw) (select vg6aabaaabbbbb vw) = true := by decide +kernel
theorem g6aabaaabbbbb : At table 54 25 (5/512) (11/1024) r6aabaaabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbb hg6aabaaabbbbb vg6aabaaabbbbb cents6aabaaabbbbb
theorem g6aabaaabbbb : At table 54 25 (5/512) (11/1024) r6aabaaabbbb := cutY (region := r6aabaaabbbb) g6aabaaabbbba g6aabaaabbbbb
theorem g6aabaaabbb : At table 54 25 (5/512) (11/1024) r6aabaaabbb := cutX (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 54 25 (5/512) (11/1024) r6aabaaabb := cutY (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 54 25 (5/512) (11/1024) r6aabaaab := cutX (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 54 25 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
#print axioms g6aabaaa
end SqPack.T5.Cell19.Cut54N25B1
