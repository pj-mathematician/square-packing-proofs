import SqPack.T5.Cell19.Cut24N35B1Window
import SqPack.T5.Cell19.CutGd1477
import SqPack.T5.Cell19.CutGd1478
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N35B1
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
noncomputable def r6aabaa : Panel := relative .right .left 0 0
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with xr := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaaa : Panel := {r6aabaaaaa with yr := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6aabaaaaaa : SqPack.T5.Cell19.CutGd.Sb0ffcb5412c6e75a.fees.valid (5/512) (11/1024) r6aabaaaaaa = true := by rw [panel_eq (a := r6aabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb0ffcb5412c6e75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0ffcb5412c6e75a.valid
theorem cents6aabaaaaaa : SqPack.T5.Cell19.CutGd.Sb0ffcb5412c6e75a.fees.pass 24 35 (select hg6aabaaaaaa hw) (select vg6aabaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaa : At table 24 35 (5/512) (11/1024) r6aabaaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaa hg6aabaaaaaa vg6aabaaaaaa cents6aabaaaaaa
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with yl := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6aabaaaaab : SqPack.T5.Cell19.CutGd.S5251cdc5153e0629.fees.valid (5/512) (11/1024) r6aabaaaaab = true := by rw [panel_eq (a := r6aabaaaaab) (b := SqPack.T5.Cell19.CutGd.S5251cdc5153e0629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5251cdc5153e0629.valid
theorem cents6aabaaaaab : SqPack.T5.Cell19.CutGd.S5251cdc5153e0629.fees.pass 24 35 (select hg6aabaaaaab hw) (select vg6aabaaaaab vw) = true := by decide +kernel
theorem g6aabaaaaab : At table 24 35 (5/512) (11/1024) r6aabaaaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaab hg6aabaaaaab vg6aabaaaaab cents6aabaaaaab
theorem g6aabaaaaa : At table 24 35 (5/512) (11/1024) r6aabaaaaa := cutY (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with xl := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with yr := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def hg6aabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6aabaaaaba : SqPack.T5.Cell19.CutGd.S5c4cb6f4aea02c6d.fees.valid (5/512) (11/1024) r6aabaaaaba = true := by rw [panel_eq (a := r6aabaaaaba) (b := SqPack.T5.Cell19.CutGd.S5c4cb6f4aea02c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c4cb6f4aea02c6d.valid
theorem cents6aabaaaaba : SqPack.T5.Cell19.CutGd.S5c4cb6f4aea02c6d.fees.pass 24 35 (select hg6aabaaaaba hw) (select vg6aabaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaba : At table 24 35 (5/512) (11/1024) r6aabaaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaba hg6aabaaaaba vg6aabaaaaba cents6aabaaaaba
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with yl := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def hg6aabaaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6aabaaaabb : SqPack.T5.Cell19.CutGd.S1a2cd4bfdaefb6b4.fees.valid (5/512) (11/1024) r6aabaaaabb = true := by rw [panel_eq (a := r6aabaaaabb) (b := SqPack.T5.Cell19.CutGd.S1a2cd4bfdaefb6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a2cd4bfdaefb6b4.valid
theorem cents6aabaaaabb : SqPack.T5.Cell19.CutGd.S1a2cd4bfdaefb6b4.fees.pass 24 35 (select hg6aabaaaabb hw) (select vg6aabaaaabb vw) = true := by decide +kernel
theorem g6aabaaaabb : At table 24 35 (5/512) (11/1024) r6aabaaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabb hg6aabaaaabb vg6aabaaaabb cents6aabaaaabb
theorem g6aabaaaab : At table 24 35 (5/512) (11/1024) r6aabaaaab := cutY (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 24 35 (5/512) (11/1024) r6aabaaaa := cutX (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with xr := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with yr := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaabaaa : Panel := {r6aabaaabaa with xr := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def hg6aabaaabaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6aabaaabaaa : SqPack.T5.Cell19.CutGd.Sd719e247691fb11f.fees.valid (5/512) (11/1024) r6aabaaabaaa = true := by rw [panel_eq (a := r6aabaaabaaa) (b := SqPack.T5.Cell19.CutGd.Sd719e247691fb11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd719e247691fb11f.valid
theorem cents6aabaaabaaa : SqPack.T5.Cell19.CutGd.Sd719e247691fb11f.fees.pass 24 35 (select hg6aabaaabaaa hw) (select vg6aabaaabaaa vw) = true := by decide +kernel
theorem g6aabaaabaaa : At table 24 35 (5/512) (11/1024) r6aabaaabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaaa hg6aabaaabaaa vg6aabaaabaaa cents6aabaaabaaa
noncomputable def r6aabaaabaab : Panel := {r6aabaaabaa with xl := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def r6aabaaabaaba : Panel := {r6aabaaabaab with yr := r6aabaaabaab.yl.mid r6aabaaabaab.yr}
noncomputable def r6aabaaabaabaa : Panel := {r6aabaaabaaba with xr := r6aabaaabaaba.xl.mid r6aabaaabaaba.xr}
noncomputable def hg6aabaaabaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6aabaaabaabaa : SqPack.T5.Cell19.CutGd.Se85049aa21cd1955.fees.valid (5/512) (11/1024) r6aabaaabaabaa = true := by rw [panel_eq (a := r6aabaaabaabaa) (b := SqPack.T5.Cell19.CutGd.Se85049aa21cd1955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se85049aa21cd1955.valid
theorem cents6aabaaabaabaa : SqPack.T5.Cell19.CutGd.Se85049aa21cd1955.fees.pass 24 35 (select hg6aabaaabaabaa hw) (select vg6aabaaabaabaa vw) = true := by decide +kernel
theorem g6aabaaabaabaa : At table 24 35 (5/512) (11/1024) r6aabaaabaabaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabaa hg6aabaaabaabaa vg6aabaaabaabaa cents6aabaaabaabaa
noncomputable def r6aabaaabaabab : Panel := {r6aabaaabaaba with xl := r6aabaaabaaba.xl.mid r6aabaaabaaba.xr}
noncomputable def hg6aabaaabaabab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6aabaaabaabab : SqPack.T5.Cell19.CutGd.S7ad5725606e0d74f.fees.valid (5/512) (11/1024) r6aabaaabaabab = true := by rw [panel_eq (a := r6aabaaabaabab) (b := SqPack.T5.Cell19.CutGd.S7ad5725606e0d74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ad5725606e0d74f.valid
theorem cents6aabaaabaabab : SqPack.T5.Cell19.CutGd.S7ad5725606e0d74f.fees.pass 24 35 (select hg6aabaaabaabab hw) (select vg6aabaaabaabab vw) = true := by decide +kernel
theorem g6aabaaabaabab : At table 24 35 (5/512) (11/1024) r6aabaaabaabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabab hg6aabaaabaabab vg6aabaaabaabab cents6aabaaabaabab
theorem g6aabaaabaaba : At table 24 35 (5/512) (11/1024) r6aabaaabaaba := cutX (region := r6aabaaabaaba) g6aabaaabaabaa g6aabaaabaabab
noncomputable def r6aabaaabaabb : Panel := {r6aabaaabaab with yl := r6aabaaabaab.yl.mid r6aabaaabaab.yr}
noncomputable def r6aabaaabaabba : Panel := {r6aabaaabaabb with xr := r6aabaaabaabb.xl.mid r6aabaaabaabb.xr}
noncomputable def hg6aabaaabaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6aabaaabaabba : SqPack.T5.Cell19.CutGd.Sae96224da40c401b.fees.valid (5/512) (11/1024) r6aabaaabaabba = true := by rw [panel_eq (a := r6aabaaabaabba) (b := SqPack.T5.Cell19.CutGd.Sae96224da40c401b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae96224da40c401b.valid
theorem cents6aabaaabaabba : SqPack.T5.Cell19.CutGd.Sae96224da40c401b.fees.pass 24 35 (select hg6aabaaabaabba hw) (select vg6aabaaabaabba vw) = true := by decide +kernel
theorem g6aabaaabaabba : At table 24 35 (5/512) (11/1024) r6aabaaabaabba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabba hg6aabaaabaabba vg6aabaaabaabba cents6aabaaabaabba
noncomputable def r6aabaaabaabbb : Panel := {r6aabaaabaabb with xl := r6aabaaabaabb.xl.mid r6aabaaabaabb.xr}
noncomputable def hg6aabaaabaabbb : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
theorem geom6aabaaabaabbb : SqPack.T5.Cell19.CutGd.Seb52f6be84a517a7.fees.valid (5/512) (11/1024) r6aabaaabaabbb = true := by rw [panel_eq (a := r6aabaaabaabbb) (b := SqPack.T5.Cell19.CutGd.Seb52f6be84a517a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb52f6be84a517a7.valid
theorem cents6aabaaabaabbb : SqPack.T5.Cell19.CutGd.Seb52f6be84a517a7.fees.pass 24 35 (select hg6aabaaabaabbb hw) (select vg6aabaaabaabbb vw) = true := by decide +kernel
theorem g6aabaaabaabbb : At table 24 35 (5/512) (11/1024) r6aabaaabaabbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabbb hg6aabaaabaabbb vg6aabaaabaabbb cents6aabaaabaabbb
theorem g6aabaaabaabb : At table 24 35 (5/512) (11/1024) r6aabaaabaabb := cutX (region := r6aabaaabaabb) g6aabaaabaabba g6aabaaabaabbb
theorem g6aabaaabaab : At table 24 35 (5/512) (11/1024) r6aabaaabaab := cutY (region := r6aabaaabaab) g6aabaaabaaba g6aabaaabaabb
theorem g6aabaaabaa : At table 24 35 (5/512) (11/1024) r6aabaaabaa := cutX (region := r6aabaaabaa) g6aabaaabaaa g6aabaaabaab
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with yl := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaababa : Panel := {r6aabaaabab with xr := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def hg6aabaaababa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom6aabaaababa : SqPack.T5.Cell19.CutGd.Seff91b6ace748e58.fees.valid (5/512) (11/1024) r6aabaaababa = true := by rw [panel_eq (a := r6aabaaababa) (b := SqPack.T5.Cell19.CutGd.Seff91b6ace748e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seff91b6ace748e58.valid
theorem cents6aabaaababa : SqPack.T5.Cell19.CutGd.Seff91b6ace748e58.fees.pass 24 35 (select hg6aabaaababa hw) (select vg6aabaaababa vw) = true := by decide +kernel
theorem g6aabaaababa : At table 24 35 (5/512) (11/1024) r6aabaaababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababa hg6aabaaababa vg6aabaaababa cents6aabaaababa
noncomputable def r6aabaaababb : Panel := {r6aabaaabab with xl := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def r6aabaaababba : Panel := {r6aabaaababb with yr := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbaa : Panel := {r6aabaaababba with xr := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def hg6aabaaababbaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6aabaaababbaa : SqPack.T5.Cell19.CutGd.S62e5806cf8c9ed9d.fees.valid (5/512) (11/1024) r6aabaaababbaa = true := by rw [panel_eq (a := r6aabaaababbaa) (b := SqPack.T5.Cell19.CutGd.S62e5806cf8c9ed9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62e5806cf8c9ed9d.valid
theorem cents6aabaaababbaa : SqPack.T5.Cell19.CutGd.S62e5806cf8c9ed9d.fees.pass 24 35 (select hg6aabaaababbaa hw) (select vg6aabaaababbaa vw) = true := by decide +kernel
theorem g6aabaaababbaa : At table 24 35 (5/512) (11/1024) r6aabaaababbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbaa hg6aabaaababbaa vg6aabaaababbaa cents6aabaaababbaa
noncomputable def r6aabaaababbab : Panel := {r6aabaaababba with xl := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def hg6aabaaababbab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6aabaaababbab : SqPack.T5.Cell19.CutGd.S62b47951194e5175.fees.valid (5/512) (11/1024) r6aabaaababbab = true := by rw [panel_eq (a := r6aabaaababbab) (b := SqPack.T5.Cell19.CutGd.S62b47951194e5175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62b47951194e5175.valid
theorem cents6aabaaababbab : SqPack.T5.Cell19.CutGd.S62b47951194e5175.fees.pass 24 35 (select hg6aabaaababbab hw) (select vg6aabaaababbab vw) = true := by decide +kernel
theorem g6aabaaababbab : At table 24 35 (5/512) (11/1024) r6aabaaababbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbab hg6aabaaababbab vg6aabaaababbab cents6aabaaababbab
theorem g6aabaaababba : At table 24 35 (5/512) (11/1024) r6aabaaababba := cutX (region := r6aabaaababba) g6aabaaababbaa g6aabaaababbab
noncomputable def r6aabaaababbb : Panel := {r6aabaaababb with yl := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbba : Panel := {r6aabaaababbb with xr := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6aabaaababbba : SqPack.T5.Cell19.CutGd.S09a9fdf65fec3cde.fees.valid (5/512) (11/1024) r6aabaaababbba = true := by rw [panel_eq (a := r6aabaaababbba) (b := SqPack.T5.Cell19.CutGd.S09a9fdf65fec3cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09a9fdf65fec3cde.valid
theorem cents6aabaaababbba : SqPack.T5.Cell19.CutGd.S09a9fdf65fec3cde.fees.pass 24 35 (select hg6aabaaababbba hw) (select vg6aabaaababbba vw) = true := by decide +kernel
theorem g6aabaaababbba : At table 24 35 (5/512) (11/1024) r6aabaaababbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbba hg6aabaaababbba vg6aabaaababbba cents6aabaaababbba
noncomputable def r6aabaaababbbb : Panel := {r6aabaaababbb with xl := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
theorem geom6aabaaababbbb : SqPack.T5.Cell19.CutGd.S244848b2591e4bb8.fees.valid (5/512) (11/1024) r6aabaaababbbb = true := by rw [panel_eq (a := r6aabaaababbbb) (b := SqPack.T5.Cell19.CutGd.S244848b2591e4bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S244848b2591e4bb8.valid
theorem cents6aabaaababbbb : SqPack.T5.Cell19.CutGd.S244848b2591e4bb8.fees.pass 24 35 (select hg6aabaaababbbb hw) (select vg6aabaaababbbb vw) = true := by decide +kernel
theorem g6aabaaababbbb : At table 24 35 (5/512) (11/1024) r6aabaaababbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbbb hg6aabaaababbbb vg6aabaaababbbb cents6aabaaababbbb
theorem g6aabaaababbb : At table 24 35 (5/512) (11/1024) r6aabaaababbb := cutX (region := r6aabaaababbb) g6aabaaababbba g6aabaaababbbb
theorem g6aabaaababb : At table 24 35 (5/512) (11/1024) r6aabaaababb := cutY (region := r6aabaaababb) g6aabaaababba g6aabaaababbb
theorem g6aabaaabab : At table 24 35 (5/512) (11/1024) r6aabaaabab := cutX (region := r6aabaaabab) g6aabaaababa g6aabaaababb
theorem g6aabaaaba : At table 24 35 (5/512) (11/1024) r6aabaaaba := cutY (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with xl := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with yr := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def hg6aabaaabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,2],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,1]]
theorem geom6aabaaabba : SqPack.T5.Cell19.CutGd.S83c2c32a7d7f2c30.fees.valid (5/512) (11/1024) r6aabaaabba = true := by rw [panel_eq (a := r6aabaaabba) (b := SqPack.T5.Cell19.CutGd.S83c2c32a7d7f2c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83c2c32a7d7f2c30.valid
theorem cents6aabaaabba : SqPack.T5.Cell19.CutGd.S83c2c32a7d7f2c30.fees.pass 24 35 (select hg6aabaaabba hw) (select vg6aabaaabba vw) = true := by decide +kernel
theorem g6aabaaabba : At table 24 35 (5/512) (11/1024) r6aabaaabba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabba hg6aabaaabba vg6aabaaabba cents6aabaaabba
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with yl := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with xr := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def hg6aabaaabbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6aabaaabbba : SqPack.T5.Cell19.CutGd.S3fafbe9fea22b213.fees.valid (5/512) (11/1024) r6aabaaabbba = true := by rw [panel_eq (a := r6aabaaabbba) (b := SqPack.T5.Cell19.CutGd.S3fafbe9fea22b213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fafbe9fea22b213.valid
theorem cents6aabaaabbba : SqPack.T5.Cell19.CutGd.S3fafbe9fea22b213.fees.pass 24 35 (select hg6aabaaabbba hw) (select vg6aabaaabbba vw) = true := by decide +kernel
theorem g6aabaaabbba : At table 24 35 (5/512) (11/1024) r6aabaaabbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbba hg6aabaaabbba vg6aabaaabbba cents6aabaaabbba
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with xl := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def r6aabaaabbbba : Panel := {r6aabaaabbbb with yr := r6aabaaabbbb.yl.mid r6aabaaabbbb.yr}
noncomputable def r6aabaaabbbbaa : Panel := {r6aabaaabbbba with xr := r6aabaaabbbba.xl.mid r6aabaaabbbba.xr}
noncomputable def hg6aabaaabbbbaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabaaabbbbaa : SqPack.T5.Cell19.CutGd.S8ad29550e763d07e.fees.valid (5/512) (11/1024) r6aabaaabbbbaa = true := by rw [panel_eq (a := r6aabaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S8ad29550e763d07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ad29550e763d07e.valid
theorem cents6aabaaabbbbaa : SqPack.T5.Cell19.CutGd.S8ad29550e763d07e.fees.pass 24 35 (select hg6aabaaabbbbaa hw) (select vg6aabaaabbbbaa vw) = true := by decide +kernel
theorem g6aabaaabbbbaa : At table 24 35 (5/512) (11/1024) r6aabaaabbbbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaa hg6aabaaabbbbaa vg6aabaaabbbbaa cents6aabaaabbbbaa
noncomputable def r6aabaaabbbbab : Panel := {r6aabaaabbbba with xl := r6aabaaabbbba.xl.mid r6aabaaabbbba.xr}
noncomputable def r6aabaaabbbbaba : Panel := {r6aabaaabbbbab with yr := r6aabaaabbbbab.yl.mid r6aabaaabbbbab.yr}
noncomputable def hg6aabaaabbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabaaabbbbaba : SqPack.T5.Cell19.CutGd.Sdf8014ae1ffc75cd.fees.valid (5/512) (11/1024) r6aabaaabbbbaba = true := by rw [panel_eq (a := r6aabaaabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sdf8014ae1ffc75cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf8014ae1ffc75cd.valid
theorem cents6aabaaabbbbaba : SqPack.T5.Cell19.CutGd.Sdf8014ae1ffc75cd.fees.pass 24 35 (select hg6aabaaabbbbaba hw) (select vg6aabaaabbbbaba vw) = true := by decide +kernel
theorem g6aabaaabbbbaba : At table 24 35 (5/512) (11/1024) r6aabaaabbbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaba hg6aabaaabbbbaba vg6aabaaabbbbaba cents6aabaaabbbbaba
noncomputable def r6aabaaabbbbabb : Panel := {r6aabaaabbbbab with yl := r6aabaaabbbbab.yl.mid r6aabaaabbbbab.yr}
noncomputable def hg6aabaaabbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabaaabbbbabb : SqPack.T5.Cell19.CutGd.S394a57bff7e5afe8.fees.valid (5/512) (11/1024) r6aabaaabbbbabb = true := by rw [panel_eq (a := r6aabaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S394a57bff7e5afe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S394a57bff7e5afe8.valid
theorem cents6aabaaabbbbabb : SqPack.T5.Cell19.CutGd.S394a57bff7e5afe8.fees.pass 24 35 (select hg6aabaaabbbbabb hw) (select vg6aabaaabbbbabb vw) = true := by decide +kernel
theorem g6aabaaabbbbabb : At table 24 35 (5/512) (11/1024) r6aabaaabbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbabb hg6aabaaabbbbabb vg6aabaaabbbbabb cents6aabaaabbbbabb
theorem g6aabaaabbbbab : At table 24 35 (5/512) (11/1024) r6aabaaabbbbab := cutY (region := r6aabaaabbbbab) g6aabaaabbbbaba g6aabaaabbbbabb
theorem g6aabaaabbbba : At table 24 35 (5/512) (11/1024) r6aabaaabbbba := cutX (region := r6aabaaabbbba) g6aabaaabbbbaa g6aabaaabbbbab
noncomputable def r6aabaaabbbbb : Panel := {r6aabaaabbbb with yl := r6aabaaabbbb.yl.mid r6aabaaabbbb.yr}
noncomputable def hg6aabaaabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabaaabbbbb : SqPack.T5.Cell19.CutGd.Se3b341a628b92715.fees.valid (5/512) (11/1024) r6aabaaabbbbb = true := by rw [panel_eq (a := r6aabaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Se3b341a628b92715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3b341a628b92715.valid
theorem cents6aabaaabbbbb : SqPack.T5.Cell19.CutGd.Se3b341a628b92715.fees.pass 24 35 (select hg6aabaaabbbbb hw) (select vg6aabaaabbbbb vw) = true := by decide +kernel
theorem g6aabaaabbbbb : At table 24 35 (5/512) (11/1024) r6aabaaabbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbb hg6aabaaabbbbb vg6aabaaabbbbb cents6aabaaabbbbb
theorem g6aabaaabbbb : At table 24 35 (5/512) (11/1024) r6aabaaabbbb := cutY (region := r6aabaaabbbb) g6aabaaabbbba g6aabaaabbbbb
theorem g6aabaaabbb : At table 24 35 (5/512) (11/1024) r6aabaaabbb := cutX (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 24 35 (5/512) (11/1024) r6aabaaabb := cutY (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 24 35 (5/512) (11/1024) r6aabaaab := cutX (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 24 35 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with yr := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def hg6aabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6aabaabaaa : SqPack.T5.Cell19.CutGd.S0e0e1b3bded27d54.fees.valid (5/512) (11/1024) r6aabaabaaa = true := by rw [panel_eq (a := r6aabaabaaa) (b := SqPack.T5.Cell19.CutGd.S0e0e1b3bded27d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e0e1b3bded27d54.valid
theorem cents6aabaabaaa : SqPack.T5.Cell19.CutGd.S0e0e1b3bded27d54.fees.pass 24 35 (select hg6aabaabaaa hw) (select vg6aabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaaa : At table 24 35 (5/512) (11/1024) r6aabaabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaa hg6aabaabaaa vg6aabaabaaa cents6aabaabaaa
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with yl := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def hg6aabaabaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6aabaabaab : SqPack.T5.Cell19.CutGd.Sf74287d632a19d07.fees.valid (5/512) (11/1024) r6aabaabaab = true := by rw [panel_eq (a := r6aabaabaab) (b := SqPack.T5.Cell19.CutGd.Sf74287d632a19d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf74287d632a19d07.valid
theorem cents6aabaabaab : SqPack.T5.Cell19.CutGd.Sf74287d632a19d07.fees.pass 24 35 (select hg6aabaabaab hw) (select vg6aabaabaab vw) = true := by decide +kernel
theorem g6aabaabaab : At table 24 35 (5/512) (11/1024) r6aabaabaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaab hg6aabaabaab vg6aabaabaab cents6aabaabaab
theorem g6aabaabaa : At table 24 35 (5/512) (11/1024) r6aabaabaa := cutY (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with yr := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def hg6aabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabaababa : SqPack.T5.Cell19.CutGd.S1bb52cc27d575948.fees.valid (5/512) (11/1024) r6aabaababa = true := by rw [panel_eq (a := r6aabaababa) (b := SqPack.T5.Cell19.CutGd.S1bb52cc27d575948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bb52cc27d575948.valid
theorem cents6aabaababa : SqPack.T5.Cell19.CutGd.S1bb52cc27d575948.fees.pass 24 35 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 24 35 (5/512) (11/1024) r6aabaababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with yl := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def hg6aabaababb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabaababb : SqPack.T5.Cell19.CutGd.S64d0d8645a2fa5f7.fees.valid (5/512) (11/1024) r6aabaababb = true := by rw [panel_eq (a := r6aabaababb) (b := SqPack.T5.Cell19.CutGd.S64d0d8645a2fa5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64d0d8645a2fa5f7.valid
theorem cents6aabaababb : SqPack.T5.Cell19.CutGd.S64d0d8645a2fa5f7.fees.pass 24 35 (select hg6aabaababb hw) (select vg6aabaababb vw) = true := by decide +kernel
theorem g6aabaababb : At table 24 35 (5/512) (11/1024) r6aabaababb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababb hg6aabaababb vg6aabaababb cents6aabaababb
theorem g6aabaabab : At table 24 35 (5/512) (11/1024) r6aabaabab := cutY (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 24 35 (5/512) (11/1024) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with yr := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def hg6aabaabbaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aabaabbaa : SqPack.T5.Cell19.CutGd.Sa0c8e7fe44cdab81.fees.valid (5/512) (11/1024) r6aabaabbaa = true := by rw [panel_eq (a := r6aabaabbaa) (b := SqPack.T5.Cell19.CutGd.Sa0c8e7fe44cdab81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0c8e7fe44cdab81.valid
theorem cents6aabaabbaa : SqPack.T5.Cell19.CutGd.Sa0c8e7fe44cdab81.fees.pass 24 35 (select hg6aabaabbaa hw) (select vg6aabaabbaa vw) = true := by decide +kernel
theorem g6aabaabbaa : At table 24 35 (5/512) (11/1024) r6aabaabbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaa hg6aabaabbaa vg6aabaabbaa cents6aabaabbaa
noncomputable def r6aabaabbab : Panel := {r6aabaabba with yl := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaba : Panel := {r6aabaabbab with xr := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def r6aabaabbabaa : Panel := {r6aabaabbaba with yr := r6aabaabbaba.yl.mid r6aabaabbaba.yr}
noncomputable def r6aabaabbabaaa : Panel := {r6aabaabbabaa with xr := r6aabaabbabaa.xl.mid r6aabaabbabaa.xr}
noncomputable def r6aabaabbabaaaa : Panel := {r6aabaabbabaaa with yr := r6aabaabbabaaa.yl.mid r6aabaabbabaaa.yr}
noncomputable def hg6aabaabbabaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabaabbabaaaa : SqPack.T5.Cell19.CutGd.Scdd8951f27536978.fees.valid (5/512) (11/1024) r6aabaabbabaaaa = true := by rw [panel_eq (a := r6aabaabbabaaaa) (b := SqPack.T5.Cell19.CutGd.Scdd8951f27536978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdd8951f27536978.valid
theorem cents6aabaabbabaaaa : SqPack.T5.Cell19.CutGd.Scdd8951f27536978.fees.pass 24 35 (select hg6aabaabbabaaaa hw) (select vg6aabaabbabaaaa vw) = true := by decide +kernel
theorem g6aabaabbabaaaa : At table 24 35 (5/512) (11/1024) r6aabaabbabaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaaaa hg6aabaabbabaaaa vg6aabaabbabaaaa cents6aabaabbabaaaa
noncomputable def r6aabaabbabaaab : Panel := {r6aabaabbabaaa with yl := r6aabaabbabaaa.yl.mid r6aabaabbabaaa.yr}
noncomputable def hg6aabaabbabaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabaabbabaaab : SqPack.T5.Cell19.CutGd.Sfa8c0ff4436a2065.fees.valid (5/512) (11/1024) r6aabaabbabaaab = true := by rw [panel_eq (a := r6aabaabbabaaab) (b := SqPack.T5.Cell19.CutGd.Sfa8c0ff4436a2065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa8c0ff4436a2065.valid
theorem cents6aabaabbabaaab : SqPack.T5.Cell19.CutGd.Sfa8c0ff4436a2065.fees.pass 24 35 (select hg6aabaabbabaaab hw) (select vg6aabaabbabaaab vw) = true := by decide +kernel
theorem g6aabaabbabaaab : At table 24 35 (5/512) (11/1024) r6aabaabbabaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaaab hg6aabaabbabaaab vg6aabaabbabaaab cents6aabaabbabaaab
theorem g6aabaabbabaaa : At table 24 35 (5/512) (11/1024) r6aabaabbabaaa := cutY (region := r6aabaabbabaaa) g6aabaabbabaaaa g6aabaabbabaaab
noncomputable def r6aabaabbabaab : Panel := {r6aabaabbabaa with xl := r6aabaabbabaa.xl.mid r6aabaabbabaa.xr}
noncomputable def r6aabaabbabaaba : Panel := {r6aabaabbabaab with yr := r6aabaabbabaab.yl.mid r6aabaabbabaab.yr}
noncomputable def hg6aabaabbabaaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aabaabbabaaba : SqPack.T5.Cell19.CutGd.Sa921647ddfb43bab.fees.valid (5/512) (11/1024) r6aabaabbabaaba = true := by rw [panel_eq (a := r6aabaabbabaaba) (b := SqPack.T5.Cell19.CutGd.Sa921647ddfb43bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa921647ddfb43bab.valid
theorem cents6aabaabbabaaba : SqPack.T5.Cell19.CutGd.Sa921647ddfb43bab.fees.pass 24 35 (select hg6aabaabbabaaba hw) (select vg6aabaabbabaaba vw) = true := by decide +kernel
theorem g6aabaabbabaaba : At table 24 35 (5/512) (11/1024) r6aabaabbabaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaaba hg6aabaabbabaaba vg6aabaabbabaaba cents6aabaabbabaaba
noncomputable def r6aabaabbabaabb : Panel := {r6aabaabbabaab with yl := r6aabaabbabaab.yl.mid r6aabaabbabaab.yr}
noncomputable def hg6aabaabbabaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6aabaabbabaabb : SqPack.T5.Cell19.CutGd.Sea499783b6ec79c6.fees.valid (5/512) (11/1024) r6aabaabbabaabb = true := by rw [panel_eq (a := r6aabaabbabaabb) (b := SqPack.T5.Cell19.CutGd.Sea499783b6ec79c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea499783b6ec79c6.valid
theorem cents6aabaabbabaabb : SqPack.T5.Cell19.CutGd.Sea499783b6ec79c6.fees.pass 24 35 (select hg6aabaabbabaabb hw) (select vg6aabaabbabaabb vw) = true := by decide +kernel
theorem g6aabaabbabaabb : At table 24 35 (5/512) (11/1024) r6aabaabbabaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaabb hg6aabaabbabaabb vg6aabaabbabaabb cents6aabaabbabaabb
theorem g6aabaabbabaab : At table 24 35 (5/512) (11/1024) r6aabaabbabaab := cutY (region := r6aabaabbabaab) g6aabaabbabaaba g6aabaabbabaabb
theorem g6aabaabbabaa : At table 24 35 (5/512) (11/1024) r6aabaabbabaa := cutX (region := r6aabaabbabaa) g6aabaabbabaaa g6aabaabbabaab
noncomputable def r6aabaabbabab : Panel := {r6aabaabbaba with yl := r6aabaabbaba.yl.mid r6aabaabbaba.yr}
noncomputable def hg6aabaabbabab : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6aabaabbabab : SqPack.T5.Cell19.CutGd.S9ab8b348cd2d780c.fees.valid (5/512) (11/1024) r6aabaabbabab = true := by rw [panel_eq (a := r6aabaabbabab) (b := SqPack.T5.Cell19.CutGd.S9ab8b348cd2d780c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ab8b348cd2d780c.valid
theorem cents6aabaabbabab : SqPack.T5.Cell19.CutGd.S9ab8b348cd2d780c.fees.pass 24 35 (select hg6aabaabbabab hw) (select vg6aabaabbabab vw) = true := by decide +kernel
theorem g6aabaabbabab : At table 24 35 (5/512) (11/1024) r6aabaabbabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabab hg6aabaabbabab vg6aabaabbabab cents6aabaabbabab
theorem g6aabaabbaba : At table 24 35 (5/512) (11/1024) r6aabaabbaba := cutY (region := r6aabaabbaba) g6aabaabbabaa g6aabaabbabab
noncomputable def r6aabaabbabb : Panel := {r6aabaabbab with xl := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def r6aabaabbabba : Panel := {r6aabaabbabb with yr := r6aabaabbabb.yl.mid r6aabaabbabb.yr}
noncomputable def r6aabaabbabbaa : Panel := {r6aabaabbabba with xr := r6aabaabbabba.xl.mid r6aabaabbabba.xr}
noncomputable def r6aabaabbabbaaa : Panel := {r6aabaabbabbaa with yr := r6aabaabbabbaa.yl.mid r6aabaabbabbaa.yr}
noncomputable def hg6aabaabbabbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabaabbabbaaa : SqPack.T5.Cell19.CutGd.S3dc021b95fbbd340.fees.valid (5/512) (11/1024) r6aabaabbabbaaa = true := by rw [panel_eq (a := r6aabaabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S3dc021b95fbbd340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dc021b95fbbd340.valid
theorem cents6aabaabbabbaaa : SqPack.T5.Cell19.CutGd.S3dc021b95fbbd340.fees.pass 24 35 (select hg6aabaabbabbaaa hw) (select vg6aabaabbabbaaa vw) = true := by decide +kernel
theorem g6aabaabbabbaaa : At table 24 35 (5/512) (11/1024) r6aabaabbabbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbaaa hg6aabaabbabbaaa vg6aabaabbabbaaa cents6aabaabbabbaaa
noncomputable def r6aabaabbabbaab : Panel := {r6aabaabbabbaa with yl := r6aabaabbabbaa.yl.mid r6aabaabbabbaa.yr}
noncomputable def hg6aabaabbabbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabaabbabbaab : SqPack.T5.Cell19.CutGd.S8f90ae596cfdf219.fees.valid (5/512) (11/1024) r6aabaabbabbaab = true := by rw [panel_eq (a := r6aabaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S8f90ae596cfdf219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f90ae596cfdf219.valid
theorem cents6aabaabbabbaab : SqPack.T5.Cell19.CutGd.S8f90ae596cfdf219.fees.pass 24 35 (select hg6aabaabbabbaab hw) (select vg6aabaabbabbaab vw) = true := by decide +kernel
theorem g6aabaabbabbaab : At table 24 35 (5/512) (11/1024) r6aabaabbabbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbaab hg6aabaabbabbaab vg6aabaabbabbaab cents6aabaabbabbaab
theorem g6aabaabbabbaa : At table 24 35 (5/512) (11/1024) r6aabaabbabbaa := cutY (region := r6aabaabbabbaa) g6aabaabbabbaaa g6aabaabbabbaab
noncomputable def r6aabaabbabbab : Panel := {r6aabaabbabba with xl := r6aabaabbabba.xl.mid r6aabaabbabba.xr}
noncomputable def hg6aabaabbabbab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabaabbabbab : SqPack.T5.Cell19.CutGd.S5d2b5783adc544af.fees.valid (5/512) (11/1024) r6aabaabbabbab = true := by rw [panel_eq (a := r6aabaabbabbab) (b := SqPack.T5.Cell19.CutGd.S5d2b5783adc544af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d2b5783adc544af.valid
theorem cents6aabaabbabbab : SqPack.T5.Cell19.CutGd.S5d2b5783adc544af.fees.pass 24 35 (select hg6aabaabbabbab hw) (select vg6aabaabbabbab vw) = true := by decide +kernel
theorem g6aabaabbabbab : At table 24 35 (5/512) (11/1024) r6aabaabbabbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbab hg6aabaabbabbab vg6aabaabbabbab cents6aabaabbabbab
theorem g6aabaabbabba : At table 24 35 (5/512) (11/1024) r6aabaabbabba := cutX (region := r6aabaabbabba) g6aabaabbabbaa g6aabaabbabbab
noncomputable def r6aabaabbabbb : Panel := {r6aabaabbabb with yl := r6aabaabbabb.yl.mid r6aabaabbabb.yr}
noncomputable def hg6aabaabbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6aabaabbabbb : SqPack.T5.Cell19.CutGd.Sed0ac6f9580eac8f.fees.valid (5/512) (11/1024) r6aabaabbabbb = true := by rw [panel_eq (a := r6aabaabbabbb) (b := SqPack.T5.Cell19.CutGd.Sed0ac6f9580eac8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed0ac6f9580eac8f.valid
theorem cents6aabaabbabbb : SqPack.T5.Cell19.CutGd.Sed0ac6f9580eac8f.fees.pass 24 35 (select hg6aabaabbabbb hw) (select vg6aabaabbabbb vw) = true := by decide +kernel
theorem g6aabaabbabbb : At table 24 35 (5/512) (11/1024) r6aabaabbabbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbb hg6aabaabbabbb vg6aabaabbabbb cents6aabaabbabbb
theorem g6aabaabbabb : At table 24 35 (5/512) (11/1024) r6aabaabbabb := cutY (region := r6aabaabbabb) g6aabaabbabba g6aabaabbabbb
theorem g6aabaabbab : At table 24 35 (5/512) (11/1024) r6aabaabbab := cutX (region := r6aabaabbab) g6aabaabbaba g6aabaabbabb
theorem g6aabaabba : At table 24 35 (5/512) (11/1024) r6aabaabba := cutY (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with yr := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabaabbba : SqPack.T5.Cell19.CutGd.Sab5b3940ddcd2842.fees.valid (5/512) (11/1024) r6aabaabbba = true := by rw [panel_eq (a := r6aabaabbba) (b := SqPack.T5.Cell19.CutGd.Sab5b3940ddcd2842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab5b3940ddcd2842.valid
theorem cents6aabaabbba : SqPack.T5.Cell19.CutGd.Sab5b3940ddcd2842.fees.pass 24 35 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 24 35 (5/512) (11/1024) r6aabaabbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with yl := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with xr := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def hg6aabaabbbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabaabbbba : SqPack.T5.Cell19.CutGd.S8b4c0634f499c00a.fees.valid (5/512) (11/1024) r6aabaabbbba = true := by rw [panel_eq (a := r6aabaabbbba) (b := SqPack.T5.Cell19.CutGd.S8b4c0634f499c00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b4c0634f499c00a.valid
theorem cents6aabaabbbba : SqPack.T5.Cell19.CutGd.S8b4c0634f499c00a.fees.pass 24 35 (select hg6aabaabbbba hw) (select vg6aabaabbbba vw) = true := by decide +kernel
theorem g6aabaabbbba : At table 24 35 (5/512) (11/1024) r6aabaabbbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbba hg6aabaabbbba vg6aabaabbbba cents6aabaabbbba
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with xl := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def r6aabaabbbbba : Panel := {r6aabaabbbbb with yr := r6aabaabbbbb.yl.mid r6aabaabbbbb.yr}
noncomputable def r6aabaabbbbbaa : Panel := {r6aabaabbbbba with xr := r6aabaabbbbba.xl.mid r6aabaabbbbba.xr}
noncomputable def hg6aabaabbbbbaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbaa : SqPack.T5.Cell19.CutGd.S54152ca983703245.fees.valid (5/512) (11/1024) r6aabaabbbbbaa = true := by rw [panel_eq (a := r6aabaabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S54152ca983703245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54152ca983703245.valid
theorem cents6aabaabbbbbaa : SqPack.T5.Cell19.CutGd.S54152ca983703245.fees.pass 24 35 (select hg6aabaabbbbbaa hw) (select vg6aabaabbbbbaa vw) = true := by decide +kernel
theorem g6aabaabbbbbaa : At table 24 35 (5/512) (11/1024) r6aabaabbbbbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaa hg6aabaabbbbbaa vg6aabaabbbbbaa cents6aabaabbbbbaa
noncomputable def r6aabaabbbbbab : Panel := {r6aabaabbbbba with xl := r6aabaabbbbba.xl.mid r6aabaabbbbba.xr}
noncomputable def r6aabaabbbbbaba : Panel := {r6aabaabbbbbab with yr := r6aabaabbbbbab.yl.mid r6aabaabbbbbab.yr}
noncomputable def hg6aabaabbbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbaba : SqPack.T5.Cell19.CutGd.Sf545f30e2c275eb7.fees.valid (5/512) (11/1024) r6aabaabbbbbaba = true := by rw [panel_eq (a := r6aabaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf545f30e2c275eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf545f30e2c275eb7.valid
theorem cents6aabaabbbbbaba : SqPack.T5.Cell19.CutGd.Sf545f30e2c275eb7.fees.pass 24 35 (select hg6aabaabbbbbaba hw) (select vg6aabaabbbbbaba vw) = true := by decide +kernel
theorem g6aabaabbbbbaba : At table 24 35 (5/512) (11/1024) r6aabaabbbbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbaba hg6aabaabbbbbaba vg6aabaabbbbbaba cents6aabaabbbbbaba
noncomputable def r6aabaabbbbbabb : Panel := {r6aabaabbbbbab with yl := r6aabaabbbbbab.yl.mid r6aabaabbbbbab.yr}
noncomputable def hg6aabaabbbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbabb : SqPack.T5.Cell19.CutGd.S8aaf443744ef4053.fees.valid (5/512) (11/1024) r6aabaabbbbbabb = true := by rw [panel_eq (a := r6aabaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S8aaf443744ef4053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8aaf443744ef4053.valid
theorem cents6aabaabbbbbabb : SqPack.T5.Cell19.CutGd.S8aaf443744ef4053.fees.pass 24 35 (select hg6aabaabbbbbabb hw) (select vg6aabaabbbbbabb vw) = true := by decide +kernel
theorem g6aabaabbbbbabb : At table 24 35 (5/512) (11/1024) r6aabaabbbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbabb hg6aabaabbbbbabb vg6aabaabbbbbabb cents6aabaabbbbbabb
theorem g6aabaabbbbbab : At table 24 35 (5/512) (11/1024) r6aabaabbbbbab := cutY (region := r6aabaabbbbbab) g6aabaabbbbbaba g6aabaabbbbbabb
theorem g6aabaabbbbba : At table 24 35 (5/512) (11/1024) r6aabaabbbbba := cutX (region := r6aabaabbbbba) g6aabaabbbbbaa g6aabaabbbbbab
noncomputable def r6aabaabbbbbb : Panel := {r6aabaabbbbb with yl := r6aabaabbbbb.yl.mid r6aabaabbbbb.yr}
noncomputable def hg6aabaabbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbbb : SqPack.T5.Cell19.CutGd.Scd53615e5199b3d1.fees.valid (5/512) (11/1024) r6aabaabbbbbb = true := by rw [panel_eq (a := r6aabaabbbbbb) (b := SqPack.T5.Cell19.CutGd.Scd53615e5199b3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd53615e5199b3d1.valid
theorem cents6aabaabbbbbb : SqPack.T5.Cell19.CutGd.Scd53615e5199b3d1.fees.pass 24 35 (select hg6aabaabbbbbb hw) (select vg6aabaabbbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbbb : At table 24 35 (5/512) (11/1024) r6aabaabbbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbbb hg6aabaabbbbbb vg6aabaabbbbbb cents6aabaabbbbbb
theorem g6aabaabbbbb : At table 24 35 (5/512) (11/1024) r6aabaabbbbb := cutY (region := r6aabaabbbbb) g6aabaabbbbba g6aabaabbbbbb
theorem g6aabaabbbb : At table 24 35 (5/512) (11/1024) r6aabaabbbb := cutX (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 24 35 (5/512) (11/1024) r6aabaabbb := cutY (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 24 35 (5/512) (11/1024) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 24 35 (5/512) (11/1024) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 24 35 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 19 24 35 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
#print axioms f6aabaa
end SqPack.T5.Cell19.Cut24N35B1
