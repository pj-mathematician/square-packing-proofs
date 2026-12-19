import SqPack.T5.Cell19.Cut54N15B1Window
import SqPack.T5.Cell19.CutGg1269
import SqPack.T5.Cell19.CutGg1270
import SqPack.T5.Cell19.CutGg1271
import SqPack.T5.Cell19.CutGg1272
import SqPack.T5.Cell19.CutGg1273
import SqPack.T5.Cell19.CutGg1274
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N15B1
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
noncomputable def r6baaa : Panel := relative .right .left 0 0
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaaa : Panel := {r6baaaa with yr := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with xr := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def hg6baaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6baaaaaa : SqPack.T5.Cell19.CutGg.Sadf572e6a9ae940d.fees.valid (5/256) (21/1024) r6baaaaaa = true := by rw [panel_eq (a := r6baaaaaa) (b := SqPack.T5.Cell19.CutGg.Sadf572e6a9ae940d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadf572e6a9ae940d.valid
theorem cents6baaaaaa : SqPack.T5.Cell19.CutGg.Sadf572e6a9ae940d.fees.pass 54 15 (select hg6baaaaaa hw) (select vg6baaaaaa vw) = true := by decide +kernel
theorem g6baaaaaa : At table 54 15 (5/256) (21/1024) r6baaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaa hg6baaaaaa vg6baaaaaa cents6baaaaaa
noncomputable def r6baaaaab : Panel := {r6baaaaa with xl := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaba : Panel := {r6baaaaab with yr := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def r6baaaaabaa : Panel := {r6baaaaaba with xr := r6baaaaaba.xl.mid r6baaaaaba.xr}
noncomputable def hg6baaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8]]
theorem geom6baaaaabaa : SqPack.T5.Cell19.CutGg.S2f8facb848f12f89.fees.valid (5/256) (21/1024) r6baaaaabaa = true := by rw [panel_eq (a := r6baaaaabaa) (b := SqPack.T5.Cell19.CutGg.S2f8facb848f12f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f8facb848f12f89.valid
theorem cents6baaaaabaa : SqPack.T5.Cell19.CutGg.S2f8facb848f12f89.fees.pass 54 15 (select hg6baaaaabaa hw) (select vg6baaaaabaa vw) = true := by decide +kernel
theorem g6baaaaabaa : At table 54 15 (5/256) (21/1024) r6baaaaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabaa hg6baaaaabaa vg6baaaaabaa cents6baaaaabaa
noncomputable def r6baaaaabab : Panel := {r6baaaaaba with xl := r6baaaaaba.xl.mid r6baaaaaba.xr}
noncomputable def hg6baaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6baaaaabab : SqPack.T5.Cell19.CutGg.S0f424b7a7c2073d6.fees.valid (5/256) (21/1024) r6baaaaabab = true := by rw [panel_eq (a := r6baaaaabab) (b := SqPack.T5.Cell19.CutGg.S0f424b7a7c2073d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f424b7a7c2073d6.valid
theorem cents6baaaaabab : SqPack.T5.Cell19.CutGg.S0f424b7a7c2073d6.fees.pass 54 15 (select hg6baaaaabab hw) (select vg6baaaaabab vw) = true := by decide +kernel
theorem g6baaaaabab : At table 54 15 (5/256) (21/1024) r6baaaaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabab hg6baaaaabab vg6baaaaabab cents6baaaaabab
theorem g6baaaaaba : At table 54 15 (5/256) (21/1024) r6baaaaaba := cutX (region := r6baaaaaba) g6baaaaabaa g6baaaaabab
noncomputable def r6baaaaabb : Panel := {r6baaaaab with yl := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def r6baaaaabba : Panel := {r6baaaaabb with xr := r6baaaaabb.xl.mid r6baaaaabb.xr}
noncomputable def hg6baaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6baaaaabba : SqPack.T5.Cell19.CutGg.S205f5b14cc0afb62.fees.valid (5/256) (21/1024) r6baaaaabba = true := by rw [panel_eq (a := r6baaaaabba) (b := SqPack.T5.Cell19.CutGg.S205f5b14cc0afb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S205f5b14cc0afb62.valid
theorem cents6baaaaabba : SqPack.T5.Cell19.CutGg.S205f5b14cc0afb62.fees.pass 54 15 (select hg6baaaaabba hw) (select vg6baaaaabba vw) = true := by decide +kernel
theorem g6baaaaabba : At table 54 15 (5/256) (21/1024) r6baaaaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabba hg6baaaaabba vg6baaaaabba cents6baaaaabba
noncomputable def r6baaaaabbb : Panel := {r6baaaaabb with xl := r6baaaaabb.xl.mid r6baaaaabb.xr}
noncomputable def hg6baaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6baaaaabbb : SqPack.T5.Cell19.CutGg.S185475121d46e4dd.fees.valid (5/256) (21/1024) r6baaaaabbb = true := by rw [panel_eq (a := r6baaaaabbb) (b := SqPack.T5.Cell19.CutGg.S185475121d46e4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S185475121d46e4dd.valid
theorem cents6baaaaabbb : SqPack.T5.Cell19.CutGg.S185475121d46e4dd.fees.pass 54 15 (select hg6baaaaabbb hw) (select vg6baaaaabbb vw) = true := by decide +kernel
theorem g6baaaaabbb : At table 54 15 (5/256) (21/1024) r6baaaaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbb hg6baaaaabbb vg6baaaaabbb cents6baaaaabbb
theorem g6baaaaabb : At table 54 15 (5/256) (21/1024) r6baaaaabb := cutX (region := r6baaaaabb) g6baaaaabba g6baaaaabbb
theorem g6baaaaab : At table 54 15 (5/256) (21/1024) r6baaaaab := cutY (region := r6baaaaab) g6baaaaaba g6baaaaabb
theorem g6baaaaa : At table 54 15 (5/256) (21/1024) r6baaaaa := cutX (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaba : Panel := {r6baaaab with xr := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with yr := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaabaaa : Panel := {r6baaaabaa with xr := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def hg6baaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6baaaabaaa : SqPack.T5.Cell19.CutGg.Sce9dae1d4f305533.fees.valid (5/256) (21/1024) r6baaaabaaa = true := by rw [panel_eq (a := r6baaaabaaa) (b := SqPack.T5.Cell19.CutGg.Sce9dae1d4f305533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce9dae1d4f305533.valid
theorem cents6baaaabaaa : SqPack.T5.Cell19.CutGg.Sce9dae1d4f305533.fees.pass 54 15 (select hg6baaaabaaa hw) (select vg6baaaabaaa vw) = true := by decide +kernel
theorem g6baaaabaaa : At table 54 15 (5/256) (21/1024) r6baaaabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaaa hg6baaaabaaa vg6baaaabaaa cents6baaaabaaa
noncomputable def r6baaaabaab : Panel := {r6baaaabaa with xl := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def hg6baaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6baaaabaab : SqPack.T5.Cell19.CutGg.Scf3647e817c511b4.fees.valid (5/256) (21/1024) r6baaaabaab = true := by rw [panel_eq (a := r6baaaabaab) (b := SqPack.T5.Cell19.CutGg.Scf3647e817c511b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf3647e817c511b4.valid
theorem cents6baaaabaab : SqPack.T5.Cell19.CutGg.Scf3647e817c511b4.fees.pass 54 15 (select hg6baaaabaab hw) (select vg6baaaabaab vw) = true := by decide +kernel
theorem g6baaaabaab : At table 54 15 (5/256) (21/1024) r6baaaabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaab hg6baaaabaab vg6baaaabaab cents6baaaabaab
theorem g6baaaabaa : At table 54 15 (5/256) (21/1024) r6baaaabaa := cutX (region := r6baaaabaa) g6baaaabaaa g6baaaabaab
noncomputable def r6baaaabab : Panel := {r6baaaaba with yl := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaababa : Panel := {r6baaaabab with xr := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def hg6baaaababa : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0]]
theorem geom6baaaababa : SqPack.T5.Cell19.CutGg.S968e9ddf3049d8fb.fees.valid (5/256) (21/1024) r6baaaababa = true := by rw [panel_eq (a := r6baaaababa) (b := SqPack.T5.Cell19.CutGg.S968e9ddf3049d8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S968e9ddf3049d8fb.valid
theorem cents6baaaababa : SqPack.T5.Cell19.CutGg.S968e9ddf3049d8fb.fees.pass 54 15 (select hg6baaaababa hw) (select vg6baaaababa vw) = true := by decide +kernel
theorem g6baaaababa : At table 54 15 (5/256) (21/1024) r6baaaababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababa hg6baaaababa vg6baaaababa cents6baaaababa
noncomputable def r6baaaababb : Panel := {r6baaaabab with xl := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def r6baaaababba : Panel := {r6baaaababb with yr := r6baaaababb.yl.mid r6baaaababb.yr}
noncomputable def hg6baaaababba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6baaaababba : SqPack.T5.Cell19.CutGg.S448ce377bfb8e12d.fees.valid (5/256) (21/1024) r6baaaababba = true := by rw [panel_eq (a := r6baaaababba) (b := SqPack.T5.Cell19.CutGg.S448ce377bfb8e12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S448ce377bfb8e12d.valid
theorem cents6baaaababba : SqPack.T5.Cell19.CutGg.S448ce377bfb8e12d.fees.pass 54 15 (select hg6baaaababba hw) (select vg6baaaababba vw) = true := by decide +kernel
theorem g6baaaababba : At table 54 15 (5/256) (21/1024) r6baaaababba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababba hg6baaaababba vg6baaaababba cents6baaaababba
noncomputable def r6baaaababbb : Panel := {r6baaaababb with yl := r6baaaababb.yl.mid r6baaaababb.yr}
noncomputable def r6baaaababbba : Panel := {r6baaaababbb with xr := r6baaaababbb.xl.mid r6baaaababbb.xr}
noncomputable def r6baaaababbbaa : Panel := {r6baaaababbba with yr := r6baaaababbba.yl.mid r6baaaababbba.yr}
noncomputable def hg6baaaababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6baaaababbbaa : SqPack.T5.Cell19.CutGg.S211b0e8aee779da8.fees.valid (5/256) (21/1024) r6baaaababbbaa = true := by rw [panel_eq (a := r6baaaababbbaa) (b := SqPack.T5.Cell19.CutGg.S211b0e8aee779da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S211b0e8aee779da8.valid
theorem cents6baaaababbbaa : SqPack.T5.Cell19.CutGg.S211b0e8aee779da8.fees.pass 54 15 (select hg6baaaababbbaa hw) (select vg6baaaababbbaa vw) = true := by decide +kernel
theorem g6baaaababbbaa : At table 54 15 (5/256) (21/1024) r6baaaababbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbaa hg6baaaababbbaa vg6baaaababbbaa cents6baaaababbbaa
noncomputable def r6baaaababbbab : Panel := {r6baaaababbba with yl := r6baaaababbba.yl.mid r6baaaababbba.yr}
noncomputable def hg6baaaababbbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6baaaababbbab : SqPack.T5.Cell19.CutGg.S3221f14ecda697fd.fees.valid (5/256) (21/1024) r6baaaababbbab = true := by rw [panel_eq (a := r6baaaababbbab) (b := SqPack.T5.Cell19.CutGg.S3221f14ecda697fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3221f14ecda697fd.valid
theorem cents6baaaababbbab : SqPack.T5.Cell19.CutGg.S3221f14ecda697fd.fees.pass 54 15 (select hg6baaaababbbab hw) (select vg6baaaababbbab vw) = true := by decide +kernel
theorem g6baaaababbbab : At table 54 15 (5/256) (21/1024) r6baaaababbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbab hg6baaaababbbab vg6baaaababbbab cents6baaaababbbab
theorem g6baaaababbba : At table 54 15 (5/256) (21/1024) r6baaaababbba := cutY (region := r6baaaababbba) g6baaaababbbaa g6baaaababbbab
noncomputable def r6baaaababbbb : Panel := {r6baaaababbb with xl := r6baaaababbb.xl.mid r6baaaababbb.xr}
noncomputable def hg6baaaababbbb : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6baaaababbbb : SqPack.T5.Cell19.CutGg.S80c239307c471688.fees.valid (5/256) (21/1024) r6baaaababbbb = true := by rw [panel_eq (a := r6baaaababbbb) (b := SqPack.T5.Cell19.CutGg.S80c239307c471688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80c239307c471688.valid
theorem cents6baaaababbbb : SqPack.T5.Cell19.CutGg.S80c239307c471688.fees.pass 54 15 (select hg6baaaababbbb hw) (select vg6baaaababbbb vw) = true := by decide +kernel
theorem g6baaaababbbb : At table 54 15 (5/256) (21/1024) r6baaaababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbb hg6baaaababbbb vg6baaaababbbb cents6baaaababbbb
theorem g6baaaababbb : At table 54 15 (5/256) (21/1024) r6baaaababbb := cutX (region := r6baaaababbb) g6baaaababbba g6baaaababbbb
theorem g6baaaababb : At table 54 15 (5/256) (21/1024) r6baaaababb := cutY (region := r6baaaababb) g6baaaababba g6baaaababbb
theorem g6baaaabab : At table 54 15 (5/256) (21/1024) r6baaaabab := cutX (region := r6baaaabab) g6baaaababa g6baaaababb
theorem g6baaaaba : At table 54 15 (5/256) (21/1024) r6baaaaba := cutY (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with xl := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with yr := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbaa : Panel := {r6baaaabba with xr := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def r6baaaabbaaa : Panel := {r6baaaabbaa with yr := r6baaaabbaa.yl.mid r6baaaabbaa.yr}
noncomputable def hg6baaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,1],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6baaaabbaaa : SqPack.T5.Cell19.CutGg.S33adcda72f7bafc3.fees.valid (5/256) (21/1024) r6baaaabbaaa = true := by rw [panel_eq (a := r6baaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S33adcda72f7bafc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33adcda72f7bafc3.valid
theorem cents6baaaabbaaa : SqPack.T5.Cell19.CutGg.S33adcda72f7bafc3.fees.pass 54 15 (select hg6baaaabbaaa hw) (select vg6baaaabbaaa vw) = true := by decide +kernel
theorem g6baaaabbaaa : At table 54 15 (5/256) (21/1024) r6baaaabbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaaa hg6baaaabbaaa vg6baaaabbaaa cents6baaaabbaaa
noncomputable def r6baaaabbaab : Panel := {r6baaaabbaa with yl := r6baaaabbaa.yl.mid r6baaaabbaa.yr}
noncomputable def hg6baaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6baaaabbaab : SqPack.T5.Cell19.CutGg.Sb0a5b27ef9ce7068.fees.valid (5/256) (21/1024) r6baaaabbaab = true := by rw [panel_eq (a := r6baaaabbaab) (b := SqPack.T5.Cell19.CutGg.Sb0a5b27ef9ce7068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0a5b27ef9ce7068.valid
theorem cents6baaaabbaab : SqPack.T5.Cell19.CutGg.Sb0a5b27ef9ce7068.fees.pass 54 15 (select hg6baaaabbaab hw) (select vg6baaaabbaab vw) = true := by decide +kernel
theorem g6baaaabbaab : At table 54 15 (5/256) (21/1024) r6baaaabbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaab hg6baaaabbaab vg6baaaabbaab cents6baaaabbaab
theorem g6baaaabbaa : At table 54 15 (5/256) (21/1024) r6baaaabbaa := cutY (region := r6baaaabbaa) g6baaaabbaaa g6baaaabbaab
noncomputable def r6baaaabbab : Panel := {r6baaaabba with xl := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6baaaabbab : SqPack.T5.Cell19.CutGg.S9fffee7ec0c42f42.fees.valid (5/256) (21/1024) r6baaaabbab = true := by rw [panel_eq (a := r6baaaabbab) (b := SqPack.T5.Cell19.CutGg.S9fffee7ec0c42f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9fffee7ec0c42f42.valid
theorem cents6baaaabbab : SqPack.T5.Cell19.CutGg.S9fffee7ec0c42f42.fees.pass 54 15 (select hg6baaaabbab hw) (select vg6baaaabbab vw) = true := by decide +kernel
theorem g6baaaabbab : At table 54 15 (5/256) (21/1024) r6baaaabbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbab hg6baaaabbab vg6baaaabbab cents6baaaabbab
theorem g6baaaabba : At table 54 15 (5/256) (21/1024) r6baaaabba := cutX (region := r6baaaabba) g6baaaabbaa g6baaaabbab
noncomputable def r6baaaabbb : Panel := {r6baaaabb with yl := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbba : Panel := {r6baaaabbb with xr := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def r6baaaabbbaa : Panel := {r6baaaabbba with yr := r6baaaabbba.yl.mid r6baaaabbba.yr}
noncomputable def hg6baaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6baaaabbbaa : SqPack.T5.Cell19.CutGg.Sd3c7348191e3546e.fees.valid (5/256) (21/1024) r6baaaabbbaa = true := by rw [panel_eq (a := r6baaaabbbaa) (b := SqPack.T5.Cell19.CutGg.Sd3c7348191e3546e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3c7348191e3546e.valid
theorem cents6baaaabbbaa : SqPack.T5.Cell19.CutGg.Sd3c7348191e3546e.fees.pass 54 15 (select hg6baaaabbbaa hw) (select vg6baaaabbbaa vw) = true := by decide +kernel
theorem g6baaaabbbaa : At table 54 15 (5/256) (21/1024) r6baaaabbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbaa hg6baaaabbbaa vg6baaaabbbaa cents6baaaabbbaa
noncomputable def r6baaaabbbab : Panel := {r6baaaabbba with yl := r6baaaabbba.yl.mid r6baaaabbba.yr}
noncomputable def r6baaaabbbaba : Panel := {r6baaaabbbab with xr := r6baaaabbbab.xl.mid r6baaaabbbab.xr}
noncomputable def r6baaaabbbabaa : Panel := {r6baaaabbbaba with yr := r6baaaabbbaba.yl.mid r6baaaabbbaba.yr}
noncomputable def hg6baaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6baaaabbbabaa : SqPack.T5.Cell19.CutGg.S23fa4ca0958207e3.fees.valid (5/256) (21/1024) r6baaaabbbabaa = true := by rw [panel_eq (a := r6baaaabbbabaa) (b := SqPack.T5.Cell19.CutGg.S23fa4ca0958207e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S23fa4ca0958207e3.valid
theorem cents6baaaabbbabaa : SqPack.T5.Cell19.CutGg.S23fa4ca0958207e3.fees.pass 54 15 (select hg6baaaabbbabaa hw) (select vg6baaaabbbabaa vw) = true := by decide +kernel
theorem g6baaaabbbabaa : At table 54 15 (5/256) (21/1024) r6baaaabbbabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabaa hg6baaaabbbabaa vg6baaaabbbabaa cents6baaaabbbabaa
noncomputable def r6baaaabbbabab : Panel := {r6baaaabbbaba with yl := r6baaaabbbaba.yl.mid r6baaaabbbaba.yr}
noncomputable def hg6baaaabbbabab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6baaaabbbabab : SqPack.T5.Cell19.CutGg.S7577da6111afdc74.fees.valid (5/256) (21/1024) r6baaaabbbabab = true := by rw [panel_eq (a := r6baaaabbbabab) (b := SqPack.T5.Cell19.CutGg.S7577da6111afdc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7577da6111afdc74.valid
theorem cents6baaaabbbabab : SqPack.T5.Cell19.CutGg.S7577da6111afdc74.fees.pass 54 15 (select hg6baaaabbbabab hw) (select vg6baaaabbbabab vw) = true := by decide +kernel
theorem g6baaaabbbabab : At table 54 15 (5/256) (21/1024) r6baaaabbbabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabab hg6baaaabbbabab vg6baaaabbbabab cents6baaaabbbabab
theorem g6baaaabbbaba : At table 54 15 (5/256) (21/1024) r6baaaabbbaba := cutY (region := r6baaaabbbaba) g6baaaabbbabaa g6baaaabbbabab
noncomputable def r6baaaabbbabb : Panel := {r6baaaabbbab with xl := r6baaaabbbab.xl.mid r6baaaabbbab.xr}
noncomputable def r6baaaabbbabba : Panel := {r6baaaabbbabb with yr := r6baaaabbbabb.yl.mid r6baaaabbbabb.yr}
noncomputable def r6baaaabbbabbaa : Panel := {r6baaaabbbabba with xr := r6baaaabbbabba.xl.mid r6baaaabbbabba.xr}
noncomputable def hg6baaaabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6baaaabbbabbaa : SqPack.T5.Cell19.CutGg.S109e2cb14c311fa2.fees.valid (5/256) (21/1024) r6baaaabbbabbaa = true := by rw [panel_eq (a := r6baaaabbbabbaa) (b := SqPack.T5.Cell19.CutGg.S109e2cb14c311fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S109e2cb14c311fa2.valid
theorem cents6baaaabbbabbaa : SqPack.T5.Cell19.CutGg.S109e2cb14c311fa2.fees.pass 54 15 (select hg6baaaabbbabbaa hw) (select vg6baaaabbbabbaa vw) = true := by decide +kernel
theorem g6baaaabbbabbaa : At table 54 15 (5/256) (21/1024) r6baaaabbbabbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbaa hg6baaaabbbabbaa vg6baaaabbbabbaa cents6baaaabbbabbaa
noncomputable def r6baaaabbbabbab : Panel := {r6baaaabbbabba with xl := r6baaaabbbabba.xl.mid r6baaaabbbabba.xr}
noncomputable def hg6baaaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6baaaabbbabbab : SqPack.T5.Cell19.CutGg.S44b12a7806bfac92.fees.valid (5/256) (21/1024) r6baaaabbbabbab = true := by rw [panel_eq (a := r6baaaabbbabbab) (b := SqPack.T5.Cell19.CutGg.S44b12a7806bfac92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44b12a7806bfac92.valid
theorem cents6baaaabbbabbab : SqPack.T5.Cell19.CutGg.S44b12a7806bfac92.fees.pass 54 15 (select hg6baaaabbbabbab hw) (select vg6baaaabbbabbab vw) = true := by decide +kernel
theorem g6baaaabbbabbab : At table 54 15 (5/256) (21/1024) r6baaaabbbabbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbab hg6baaaabbbabbab vg6baaaabbbabbab cents6baaaabbbabbab
theorem g6baaaabbbabba : At table 54 15 (5/256) (21/1024) r6baaaabbbabba := cutX (region := r6baaaabbbabba) g6baaaabbbabbaa g6baaaabbbabbab
noncomputable def r6baaaabbbabbb : Panel := {r6baaaabbbabb with yl := r6baaaabbbabb.yl.mid r6baaaabbbabb.yr}
noncomputable def r6baaaabbbabbba : Panel := {r6baaaabbbabbb with xr := r6baaaabbbabbb.xl.mid r6baaaabbbabbb.xr}
noncomputable def r6baaaabbbabbbaa : Panel := {r6baaaabbbabbba with yr := r6baaaabbbabbba.yl.mid r6baaaabbbabbba.yr}
noncomputable def r6baaaabbbabbbaaa : Panel := {r6baaaabbbabbbaa with xr := r6baaaabbbabbbaa.xl.mid r6baaaabbbabbbaa.xr}
noncomputable def hg6baaaabbbabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6baaaabbbabbbaaa : SqPack.T5.Cell19.CutGg.S565282283226b59b.fees.valid (5/256) (21/1024) r6baaaabbbabbbaaa = true := by rw [panel_eq (a := r6baaaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGg.S565282283226b59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S565282283226b59b.valid
theorem cents6baaaabbbabbbaaa : SqPack.T5.Cell19.CutGg.S565282283226b59b.fees.pass 54 15 (select hg6baaaabbbabbbaaa hw) (select vg6baaaabbbabbbaaa vw) = true := by decide +kernel
theorem g6baaaabbbabbbaaa : At table 54 15 (5/256) (21/1024) r6baaaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbbaaa hg6baaaabbbabbbaaa vg6baaaabbbabbbaaa cents6baaaabbbabbbaaa
noncomputable def r6baaaabbbabbbaab : Panel := {r6baaaabbbabbbaa with xl := r6baaaabbbabbbaa.xl.mid r6baaaabbbabbbaa.xr}
noncomputable def r6baaaabbbabbbaaba : Panel := {r6baaaabbbabbbaab with yr := r6baaaabbbabbbaab.yl.mid r6baaaabbbabbbaab.yr}
noncomputable def hg6baaaabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6baaaabbbabbbaaba : SqPack.T5.Cell19.CutGg.S498dd5eb77069ec0.fees.valid (5/256) (21/1024) r6baaaabbbabbbaaba = true := by rw [panel_eq (a := r6baaaabbbabbbaaba) (b := SqPack.T5.Cell19.CutGg.S498dd5eb77069ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S498dd5eb77069ec0.valid
theorem cents6baaaabbbabbbaaba : SqPack.T5.Cell19.CutGg.S498dd5eb77069ec0.fees.pass 54 15 (select hg6baaaabbbabbbaaba hw) (select vg6baaaabbbabbbaaba vw) = true := by decide +kernel
theorem g6baaaabbbabbbaaba : At table 54 15 (5/256) (21/1024) r6baaaabbbabbbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbbaaba hg6baaaabbbabbbaaba vg6baaaabbbabbbaaba cents6baaaabbbabbbaaba
noncomputable def r6baaaabbbabbbaabb : Panel := {r6baaaabbbabbbaab with yl := r6baaaabbbabbbaab.yl.mid r6baaaabbbabbbaab.yr}
noncomputable def hg6baaaabbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6baaaabbbabbbaabb : SqPack.T5.Cell19.CutGg.Sd65538991d74db16.fees.valid (5/256) (21/1024) r6baaaabbbabbbaabb = true := by rw [panel_eq (a := r6baaaabbbabbbaabb) (b := SqPack.T5.Cell19.CutGg.Sd65538991d74db16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd65538991d74db16.valid
theorem cents6baaaabbbabbbaabb : SqPack.T5.Cell19.CutGg.Sd65538991d74db16.fees.pass 54 15 (select hg6baaaabbbabbbaabb hw) (select vg6baaaabbbabbbaabb vw) = true := by decide +kernel
theorem g6baaaabbbabbbaabb : At table 54 15 (5/256) (21/1024) r6baaaabbbabbbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbbaabb hg6baaaabbbabbbaabb vg6baaaabbbabbbaabb cents6baaaabbbabbbaabb
theorem g6baaaabbbabbbaab : At table 54 15 (5/256) (21/1024) r6baaaabbbabbbaab := cutY (region := r6baaaabbbabbbaab) g6baaaabbbabbbaaba g6baaaabbbabbbaabb
theorem g6baaaabbbabbbaa : At table 54 15 (5/256) (21/1024) r6baaaabbbabbbaa := cutX (region := r6baaaabbbabbbaa) g6baaaabbbabbbaaa g6baaaabbbabbbaab
noncomputable def r6baaaabbbabbbab : Panel := {r6baaaabbbabbba with yl := r6baaaabbbabbba.yl.mid r6baaaabbbabbba.yr}
noncomputable def hg6baaaabbbabbbab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6baaaabbbabbbab : SqPack.T5.Cell19.CutGg.S7499c37b79d196ad.fees.valid (5/256) (21/1024) r6baaaabbbabbbab = true := by rw [panel_eq (a := r6baaaabbbabbbab) (b := SqPack.T5.Cell19.CutGg.S7499c37b79d196ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7499c37b79d196ad.valid
theorem cents6baaaabbbabbbab : SqPack.T5.Cell19.CutGg.S7499c37b79d196ad.fees.pass 54 15 (select hg6baaaabbbabbbab hw) (select vg6baaaabbbabbbab vw) = true := by decide +kernel
theorem g6baaaabbbabbbab : At table 54 15 (5/256) (21/1024) r6baaaabbbabbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbbab hg6baaaabbbabbbab vg6baaaabbbabbbab cents6baaaabbbabbbab
theorem g6baaaabbbabbba : At table 54 15 (5/256) (21/1024) r6baaaabbbabbba := cutY (region := r6baaaabbbabbba) g6baaaabbbabbbaa g6baaaabbbabbbab
noncomputable def r6baaaabbbabbbb : Panel := {r6baaaabbbabbb with xl := r6baaaabbbabbb.xl.mid r6baaaabbbabbb.xr}
noncomputable def r6baaaabbbabbbba : Panel := {r6baaaabbbabbbb with yr := r6baaaabbbabbbb.yl.mid r6baaaabbbabbbb.yr}
noncomputable def hg6baaaabbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[14,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6baaaabbbabbbba : SqPack.T5.Cell19.CutGg.Sca86e4ab45e6815b.fees.valid (5/256) (21/1024) r6baaaabbbabbbba = true := by rw [panel_eq (a := r6baaaabbbabbbba) (b := SqPack.T5.Cell19.CutGg.Sca86e4ab45e6815b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca86e4ab45e6815b.valid
theorem cents6baaaabbbabbbba : SqPack.T5.Cell19.CutGg.Sca86e4ab45e6815b.fees.pass 54 15 (select hg6baaaabbbabbbba hw) (select vg6baaaabbbabbbba vw) = true := by decide +kernel
theorem g6baaaabbbabbbba : At table 54 15 (5/256) (21/1024) r6baaaabbbabbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbbba hg6baaaabbbabbbba vg6baaaabbbabbbba cents6baaaabbbabbbba
noncomputable def r6baaaabbbabbbbb : Panel := {r6baaaabbbabbbb with yl := r6baaaabbbabbbb.yl.mid r6baaaabbbabbbb.yr}
noncomputable def hg6baaaabbbabbbbb : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6baaaabbbabbbbb : SqPack.T5.Cell19.CutGg.Sea094a2f6251b347.fees.valid (5/256) (21/1024) r6baaaabbbabbbbb = true := by rw [panel_eq (a := r6baaaabbbabbbbb) (b := SqPack.T5.Cell19.CutGg.Sea094a2f6251b347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea094a2f6251b347.valid
theorem cents6baaaabbbabbbbb : SqPack.T5.Cell19.CutGg.Sea094a2f6251b347.fees.pass 54 15 (select hg6baaaabbbabbbbb hw) (select vg6baaaabbbabbbbb vw) = true := by decide +kernel
theorem g6baaaabbbabbbbb : At table 54 15 (5/256) (21/1024) r6baaaabbbabbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbbbb hg6baaaabbbabbbbb vg6baaaabbbabbbbb cents6baaaabbbabbbbb
theorem g6baaaabbbabbbb : At table 54 15 (5/256) (21/1024) r6baaaabbbabbbb := cutY (region := r6baaaabbbabbbb) g6baaaabbbabbbba g6baaaabbbabbbbb
theorem g6baaaabbbabbb : At table 54 15 (5/256) (21/1024) r6baaaabbbabbb := cutX (region := r6baaaabbbabbb) g6baaaabbbabbba g6baaaabbbabbbb
theorem g6baaaabbbabb : At table 54 15 (5/256) (21/1024) r6baaaabbbabb := cutY (region := r6baaaabbbabb) g6baaaabbbabba g6baaaabbbabbb
theorem g6baaaabbbab : At table 54 15 (5/256) (21/1024) r6baaaabbbab := cutX (region := r6baaaabbbab) g6baaaabbbaba g6baaaabbbabb
theorem g6baaaabbba : At table 54 15 (5/256) (21/1024) r6baaaabbba := cutY (region := r6baaaabbba) g6baaaabbbaa g6baaaabbbab
noncomputable def r6baaaabbbb : Panel := {r6baaaabbb with xl := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def hg6baaaabbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6baaaabbbb : SqPack.T5.Cell19.CutGg.Sa96c6d76d6969584.fees.valid (5/256) (21/1024) r6baaaabbbb = true := by rw [panel_eq (a := r6baaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sa96c6d76d6969584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa96c6d76d6969584.valid
theorem cents6baaaabbbb : SqPack.T5.Cell19.CutGg.Sa96c6d76d6969584.fees.pass 54 15 (select hg6baaaabbbb hw) (select vg6baaaabbbb vw) = true := by decide +kernel
theorem g6baaaabbbb : At table 54 15 (5/256) (21/1024) r6baaaabbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbb hg6baaaabbbb vg6baaaabbbb cents6baaaabbbb
theorem g6baaaabbb : At table 54 15 (5/256) (21/1024) r6baaaabbb := cutX (region := r6baaaabbb) g6baaaabbba g6baaaabbbb
theorem g6baaaabb : At table 54 15 (5/256) (21/1024) r6baaaabb := cutY (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 54 15 (5/256) (21/1024) r6baaaab := cutX (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 54 15 (5/256) (21/1024) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with xr := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with yr := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def r6baaabaaaa : Panel := {r6baaabaaa with xr := r6baaabaaa.xl.mid r6baaabaaa.xr}
noncomputable def hg6baaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6baaabaaaa : SqPack.T5.Cell19.CutGg.S49d99d26a6ef097b.fees.valid (5/256) (21/1024) r6baaabaaaa = true := by rw [panel_eq (a := r6baaabaaaa) (b := SqPack.T5.Cell19.CutGg.S49d99d26a6ef097b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S49d99d26a6ef097b.valid
theorem cents6baaabaaaa : SqPack.T5.Cell19.CutGg.S49d99d26a6ef097b.fees.pass 54 15 (select hg6baaabaaaa hw) (select vg6baaabaaaa vw) = true := by decide +kernel
theorem g6baaabaaaa : At table 54 15 (5/256) (21/1024) r6baaabaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaaa hg6baaabaaaa vg6baaabaaaa cents6baaabaaaa
noncomputable def r6baaabaaab : Panel := {r6baaabaaa with xl := r6baaabaaa.xl.mid r6baaabaaa.xr}
noncomputable def hg6baaabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6baaabaaab : SqPack.T5.Cell19.CutGg.S391b33a1e9cb3034.fees.valid (5/256) (21/1024) r6baaabaaab = true := by rw [panel_eq (a := r6baaabaaab) (b := SqPack.T5.Cell19.CutGg.S391b33a1e9cb3034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S391b33a1e9cb3034.valid
theorem cents6baaabaaab : SqPack.T5.Cell19.CutGg.S391b33a1e9cb3034.fees.pass 54 15 (select hg6baaabaaab hw) (select vg6baaabaaab vw) = true := by decide +kernel
theorem g6baaabaaab : At table 54 15 (5/256) (21/1024) r6baaabaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaab hg6baaabaaab vg6baaabaaab cents6baaabaaab
theorem g6baaabaaa : At table 54 15 (5/256) (21/1024) r6baaabaaa := cutX (region := r6baaabaaa) g6baaabaaaa g6baaabaaab
noncomputable def r6baaabaab : Panel := {r6baaabaa with yl := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def r6baaabaaba : Panel := {r6baaabaab with xr := r6baaabaab.xl.mid r6baaabaab.xr}
noncomputable def hg6baaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6baaabaaba : SqPack.T5.Cell19.CutGg.S6b51e60c5586ccdf.fees.valid (5/256) (21/1024) r6baaabaaba = true := by rw [panel_eq (a := r6baaabaaba) (b := SqPack.T5.Cell19.CutGg.S6b51e60c5586ccdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b51e60c5586ccdf.valid
theorem cents6baaabaaba : SqPack.T5.Cell19.CutGg.S6b51e60c5586ccdf.fees.pass 54 15 (select hg6baaabaaba hw) (select vg6baaabaaba vw) = true := by decide +kernel
theorem g6baaabaaba : At table 54 15 (5/256) (21/1024) r6baaabaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaba hg6baaabaaba vg6baaabaaba cents6baaabaaba
noncomputable def r6baaabaabb : Panel := {r6baaabaab with xl := r6baaabaab.xl.mid r6baaabaab.xr}
noncomputable def hg6baaabaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6baaabaabb : SqPack.T5.Cell19.CutGg.Se7fafa27526049a5.fees.valid (5/256) (21/1024) r6baaabaabb = true := by rw [panel_eq (a := r6baaabaabb) (b := SqPack.T5.Cell19.CutGg.Se7fafa27526049a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se7fafa27526049a5.valid
theorem cents6baaabaabb : SqPack.T5.Cell19.CutGg.Se7fafa27526049a5.fees.pass 54 15 (select hg6baaabaabb hw) (select vg6baaabaabb vw) = true := by decide +kernel
theorem g6baaabaabb : At table 54 15 (5/256) (21/1024) r6baaabaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabb hg6baaabaabb vg6baaabaabb cents6baaabaabb
theorem g6baaabaab : At table 54 15 (5/256) (21/1024) r6baaabaab := cutX (region := r6baaabaab) g6baaabaaba g6baaabaabb
theorem g6baaabaa : At table 54 15 (5/256) (21/1024) r6baaabaa := cutY (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with xl := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def hg6baaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6baaabab : SqPack.T5.Cell19.CutGg.Sd5290621ecc19367.fees.valid (5/256) (21/1024) r6baaabab = true := by rw [panel_eq (a := r6baaabab) (b := SqPack.T5.Cell19.CutGg.Sd5290621ecc19367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd5290621ecc19367.valid
theorem cents6baaabab : SqPack.T5.Cell19.CutGg.Sd5290621ecc19367.fees.pass 54 15 (select hg6baaabab hw) (select vg6baaabab vw) = true := by decide +kernel
theorem g6baaabab : At table 54 15 (5/256) (21/1024) r6baaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabab hg6baaabab vg6baaabab cents6baaabab
theorem g6baaaba : At table 54 15 (5/256) (21/1024) r6baaaba := cutX (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with yr := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def r6baaabbaaa : Panel := {r6baaabbaa with xr := r6baaabbaa.xl.mid r6baaabbaa.xr}
noncomputable def r6baaabbaaaa : Panel := {r6baaabbaaa with yr := r6baaabbaaa.yl.mid r6baaabbaaa.yr}
noncomputable def r6baaabbaaaaa : Panel := {r6baaabbaaaa with xr := r6baaabbaaaa.xl.mid r6baaabbaaaa.xr}
noncomputable def hg6baaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6baaabbaaaaa : SqPack.T5.Cell19.CutGg.S4ea2c5a8d3787ea6.fees.valid (5/256) (21/1024) r6baaabbaaaaa = true := by rw [panel_eq (a := r6baaabbaaaaa) (b := SqPack.T5.Cell19.CutGg.S4ea2c5a8d3787ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ea2c5a8d3787ea6.valid
theorem cents6baaabbaaaaa : SqPack.T5.Cell19.CutGg.S4ea2c5a8d3787ea6.fees.pass 54 15 (select hg6baaabbaaaaa hw) (select vg6baaabbaaaaa vw) = true := by decide +kernel
theorem g6baaabbaaaaa : At table 54 15 (5/256) (21/1024) r6baaabbaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaaaa hg6baaabbaaaaa vg6baaabbaaaaa cents6baaabbaaaaa
noncomputable def r6baaabbaaaab : Panel := {r6baaabbaaaa with xl := r6baaabbaaaa.xl.mid r6baaabbaaaa.xr}
noncomputable def hg6baaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0]]
theorem geom6baaabbaaaab : SqPack.T5.Cell19.CutGg.S7b973776fd95cf1a.fees.valid (5/256) (21/1024) r6baaabbaaaab = true := by rw [panel_eq (a := r6baaabbaaaab) (b := SqPack.T5.Cell19.CutGg.S7b973776fd95cf1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b973776fd95cf1a.valid
theorem cents6baaabbaaaab : SqPack.T5.Cell19.CutGg.S7b973776fd95cf1a.fees.pass 54 15 (select hg6baaabbaaaab hw) (select vg6baaabbaaaab vw) = true := by decide +kernel
theorem g6baaabbaaaab : At table 54 15 (5/256) (21/1024) r6baaabbaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaaab hg6baaabbaaaab vg6baaabbaaaab cents6baaabbaaaab
theorem g6baaabbaaaa : At table 54 15 (5/256) (21/1024) r6baaabbaaaa := cutX (region := r6baaabbaaaa) g6baaabbaaaaa g6baaabbaaaab
noncomputable def r6baaabbaaab : Panel := {r6baaabbaaa with yl := r6baaabbaaa.yl.mid r6baaabbaaa.yr}
noncomputable def r6baaabbaaaba : Panel := {r6baaabbaaab with xr := r6baaabbaaab.xl.mid r6baaabbaaab.xr}
noncomputable def hg6baaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6baaabbaaaba : SqPack.T5.Cell19.CutGg.Sb65960896c56a4c3.fees.valid (5/256) (21/1024) r6baaabbaaaba = true := by rw [panel_eq (a := r6baaabbaaaba) (b := SqPack.T5.Cell19.CutGg.Sb65960896c56a4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb65960896c56a4c3.valid
theorem cents6baaabbaaaba : SqPack.T5.Cell19.CutGg.Sb65960896c56a4c3.fees.pass 54 15 (select hg6baaabbaaaba hw) (select vg6baaabbaaaba vw) = true := by decide +kernel
theorem g6baaabbaaaba : At table 54 15 (5/256) (21/1024) r6baaabbaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaaba hg6baaabbaaaba vg6baaabbaaaba cents6baaabbaaaba
noncomputable def r6baaabbaaabb : Panel := {r6baaabbaaab with xl := r6baaabbaaab.xl.mid r6baaabbaaab.xr}
noncomputable def hg6baaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0]]
theorem geom6baaabbaaabb : SqPack.T5.Cell19.CutGg.Sf4210a4af0aca58a.fees.valid (5/256) (21/1024) r6baaabbaaabb = true := by rw [panel_eq (a := r6baaabbaaabb) (b := SqPack.T5.Cell19.CutGg.Sf4210a4af0aca58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4210a4af0aca58a.valid
theorem cents6baaabbaaabb : SqPack.T5.Cell19.CutGg.Sf4210a4af0aca58a.fees.pass 54 15 (select hg6baaabbaaabb hw) (select vg6baaabbaaabb vw) = true := by decide +kernel
theorem g6baaabbaaabb : At table 54 15 (5/256) (21/1024) r6baaabbaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaabb hg6baaabbaaabb vg6baaabbaaabb cents6baaabbaaabb
theorem g6baaabbaaab : At table 54 15 (5/256) (21/1024) r6baaabbaaab := cutX (region := r6baaabbaaab) g6baaabbaaaba g6baaabbaaabb
theorem g6baaabbaaa : At table 54 15 (5/256) (21/1024) r6baaabbaaa := cutY (region := r6baaabbaaa) g6baaabbaaaa g6baaabbaaab
noncomputable def r6baaabbaab : Panel := {r6baaabbaa with xl := r6baaabbaa.xl.mid r6baaabbaa.xr}
noncomputable def hg6baaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6baaabbaab : SqPack.T5.Cell19.CutGg.S5f7bf4a750f40ff0.fees.valid (5/256) (21/1024) r6baaabbaab = true := by rw [panel_eq (a := r6baaabbaab) (b := SqPack.T5.Cell19.CutGg.S5f7bf4a750f40ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f7bf4a750f40ff0.valid
theorem cents6baaabbaab : SqPack.T5.Cell19.CutGg.S5f7bf4a750f40ff0.fees.pass 54 15 (select hg6baaabbaab hw) (select vg6baaabbaab vw) = true := by decide +kernel
theorem g6baaabbaab : At table 54 15 (5/256) (21/1024) r6baaabbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaab hg6baaabbaab vg6baaabbaab cents6baaabbaab
theorem g6baaabbaa : At table 54 15 (5/256) (21/1024) r6baaabbaa := cutX (region := r6baaabbaa) g6baaabbaaa g6baaabbaab
noncomputable def r6baaabbab : Panel := {r6baaabba with yl := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def r6baaabbaba : Panel := {r6baaabbab with xr := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def r6baaabbabaa : Panel := {r6baaabbaba with yr := r6baaabbaba.yl.mid r6baaabbaba.yr}
noncomputable def r6baaabbabaaa : Panel := {r6baaabbabaa with xr := r6baaabbabaa.xl.mid r6baaabbabaa.xr}
noncomputable def hg6baaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6baaabbabaaa : SqPack.T5.Cell19.CutGg.S295831f56243ad2a.fees.valid (5/256) (21/1024) r6baaabbabaaa = true := by rw [panel_eq (a := r6baaabbabaaa) (b := SqPack.T5.Cell19.CutGg.S295831f56243ad2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S295831f56243ad2a.valid
theorem cents6baaabbabaaa : SqPack.T5.Cell19.CutGg.S295831f56243ad2a.fees.pass 54 15 (select hg6baaabbabaaa hw) (select vg6baaabbabaaa vw) = true := by decide +kernel
theorem g6baaabbabaaa : At table 54 15 (5/256) (21/1024) r6baaabbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaaa hg6baaabbabaaa vg6baaabbabaaa cents6baaabbabaaa
noncomputable def r6baaabbabaab : Panel := {r6baaabbabaa with xl := r6baaabbabaa.xl.mid r6baaabbabaa.xr}
noncomputable def hg6baaabbabaab : List (List ℕ) := [[2,0,0,0,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6baaabbabaab : SqPack.T5.Cell19.CutGg.Sd5860e7c246f34ba.fees.valid (5/256) (21/1024) r6baaabbabaab = true := by rw [panel_eq (a := r6baaabbabaab) (b := SqPack.T5.Cell19.CutGg.Sd5860e7c246f34ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd5860e7c246f34ba.valid
theorem cents6baaabbabaab : SqPack.T5.Cell19.CutGg.Sd5860e7c246f34ba.fees.pass 54 15 (select hg6baaabbabaab hw) (select vg6baaabbabaab vw) = true := by decide +kernel
theorem g6baaabbabaab : At table 54 15 (5/256) (21/1024) r6baaabbabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaab hg6baaabbabaab vg6baaabbabaab cents6baaabbabaab
theorem g6baaabbabaa : At table 54 15 (5/256) (21/1024) r6baaabbabaa := cutX (region := r6baaabbabaa) g6baaabbabaaa g6baaabbabaab
noncomputable def r6baaabbabab : Panel := {r6baaabbaba with yl := r6baaabbaba.yl.mid r6baaabbaba.yr}
noncomputable def r6baaabbababa : Panel := {r6baaabbabab with xr := r6baaabbabab.xl.mid r6baaabbabab.xr}
noncomputable def hg6baaabbababa : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6baaabbababa : SqPack.T5.Cell19.CutGg.Sd3a76d89948e8fd9.fees.valid (5/256) (21/1024) r6baaabbababa = true := by rw [panel_eq (a := r6baaabbababa) (b := SqPack.T5.Cell19.CutGg.Sd3a76d89948e8fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3a76d89948e8fd9.valid
theorem cents6baaabbababa : SqPack.T5.Cell19.CutGg.Sd3a76d89948e8fd9.fees.pass 54 15 (select hg6baaabbababa hw) (select vg6baaabbababa vw) = true := by decide +kernel
theorem g6baaabbababa : At table 54 15 (5/256) (21/1024) r6baaabbababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbababa hg6baaabbababa vg6baaabbababa cents6baaabbababa
noncomputable def r6baaabbababb : Panel := {r6baaabbabab with xl := r6baaabbabab.xl.mid r6baaabbabab.xr}
noncomputable def hg6baaabbababb : List (List ℕ) := [[3,0,0,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6baaabbababb : SqPack.T5.Cell19.CutGg.S87bd68895ccd228c.fees.valid (5/256) (21/1024) r6baaabbababb = true := by rw [panel_eq (a := r6baaabbababb) (b := SqPack.T5.Cell19.CutGg.S87bd68895ccd228c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S87bd68895ccd228c.valid
theorem cents6baaabbababb : SqPack.T5.Cell19.CutGg.S87bd68895ccd228c.fees.pass 54 15 (select hg6baaabbababb hw) (select vg6baaabbababb vw) = true := by decide +kernel
theorem g6baaabbababb : At table 54 15 (5/256) (21/1024) r6baaabbababb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbababb hg6baaabbababb vg6baaabbababb cents6baaabbababb
theorem g6baaabbabab : At table 54 15 (5/256) (21/1024) r6baaabbabab := cutX (region := r6baaabbabab) g6baaabbababa g6baaabbababb
theorem g6baaabbaba : At table 54 15 (5/256) (21/1024) r6baaabbaba := cutY (region := r6baaabbaba) g6baaabbabaa g6baaabbabab
noncomputable def r6baaabbabb : Panel := {r6baaabbab with xl := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def hg6baaabbabb : List (List ℕ) := [[3,0,0,0,0],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6baaabbabb : SqPack.T5.Cell19.CutGg.S78d07420debb4aae.fees.valid (5/256) (21/1024) r6baaabbabb = true := by rw [panel_eq (a := r6baaabbabb) (b := SqPack.T5.Cell19.CutGg.S78d07420debb4aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78d07420debb4aae.valid
theorem cents6baaabbabb : SqPack.T5.Cell19.CutGg.S78d07420debb4aae.fees.pass 54 15 (select hg6baaabbabb hw) (select vg6baaabbabb vw) = true := by decide +kernel
theorem g6baaabbabb : At table 54 15 (5/256) (21/1024) r6baaabbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabb hg6baaabbabb vg6baaabbabb cents6baaabbabb
theorem g6baaabbab : At table 54 15 (5/256) (21/1024) r6baaabbab := cutX (region := r6baaabbab) g6baaabbaba g6baaabbabb
theorem g6baaabba : At table 54 15 (5/256) (21/1024) r6baaabba := cutY (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabbb : List (List ℕ) := [[3,0,0,0,0,4,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6baaabbb : SqPack.T5.Cell19.CutGg.Sae28086bc96e0721.fees.valid (5/256) (21/1024) r6baaabbb = true := by rw [panel_eq (a := r6baaabbb) (b := SqPack.T5.Cell19.CutGg.Sae28086bc96e0721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae28086bc96e0721.valid
theorem cents6baaabbb : SqPack.T5.Cell19.CutGg.Sae28086bc96e0721.fees.pass 54 15 (select hg6baaabbb hw) (select vg6baaabbb vw) = true := by decide +kernel
theorem g6baaabbb : At table 54 15 (5/256) (21/1024) r6baaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbb hg6baaabbb vg6baaabbb cents6baaabbb
theorem g6baaabb : At table 54 15 (5/256) (21/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 54 15 (5/256) (21/1024) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 54 15 (5/256) (21/1024) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
theorem f6baaa : Paid table 19 54 15 .right .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g6baaa
#print axioms f6baaa
end SqPack.T5.Cell19.Cut54N15B1
