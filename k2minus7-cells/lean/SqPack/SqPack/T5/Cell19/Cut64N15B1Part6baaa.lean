import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G75
import SqPack.T5.Cell19.CutP8G76
import SqPack.T5.Cell19.CutP8G77
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B1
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
noncomputable def r6baaaaaaa : Panel := {r6baaaaaa with yr := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def hg6baaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6baaaaaaa : SqPack.T5.Cell19.CutP8G.Sb7bd0d1513e0ee2b.fees.valid (5/256) (21/1024) r6baaaaaaa = true := by rw [panel_eq (a := r6baaaaaaa) (b := SqPack.T5.Cell19.CutP8G.Sb7bd0d1513e0ee2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb7bd0d1513e0ee2b.valid
theorem cents6baaaaaaa : SqPack.T5.Cell19.CutP8G.Sb7bd0d1513e0ee2b.fees.pass 64 15 (select hg6baaaaaaa hw) (select vg6baaaaaaa vw) = true := by decide +kernel
theorem g6baaaaaaa : At table 64 15 (5/256) (21/1024) r6baaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaa hg6baaaaaaa vg6baaaaaaa cents6baaaaaaa
noncomputable def r6baaaaaab : Panel := {r6baaaaaa with yl := r6baaaaaa.yl.mid r6baaaaaa.yr}
noncomputable def r6baaaaaaba : Panel := {r6baaaaaab with xr := r6baaaaaab.xl.mid r6baaaaaab.xr}
noncomputable def hg6baaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6baaaaaaba : SqPack.T5.Cell19.CutP8G.Sd49b2960c24d667e.fees.valid (5/256) (21/1024) r6baaaaaaba = true := by rw [panel_eq (a := r6baaaaaaba) (b := SqPack.T5.Cell19.CutP8G.Sd49b2960c24d667e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd49b2960c24d667e.valid
theorem cents6baaaaaaba : SqPack.T5.Cell19.CutP8G.Sd49b2960c24d667e.fees.pass 64 15 (select hg6baaaaaaba hw) (select vg6baaaaaaba vw) = true := by decide +kernel
theorem g6baaaaaaba : At table 64 15 (5/256) (21/1024) r6baaaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaaba hg6baaaaaaba vg6baaaaaaba cents6baaaaaaba
noncomputable def r6baaaaaabb : Panel := {r6baaaaaab with xl := r6baaaaaab.xl.mid r6baaaaaab.xr}
noncomputable def r6baaaaaabba : Panel := {r6baaaaaabb with yr := r6baaaaaabb.yl.mid r6baaaaaabb.yr}
noncomputable def hg6baaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom6baaaaaabba : SqPack.T5.Cell19.CutP8G.S67b3500545c2b576.fees.valid (5/256) (21/1024) r6baaaaaabba = true := by rw [panel_eq (a := r6baaaaaabba) (b := SqPack.T5.Cell19.CutP8G.S67b3500545c2b576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S67b3500545c2b576.valid
theorem cents6baaaaaabba : SqPack.T5.Cell19.CutP8G.S67b3500545c2b576.fees.pass 64 15 (select hg6baaaaaabba hw) (select vg6baaaaaabba vw) = true := by decide +kernel
theorem g6baaaaaabba : At table 64 15 (5/256) (21/1024) r6baaaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabba hg6baaaaaabba vg6baaaaaabba cents6baaaaaabba
noncomputable def r6baaaaaabbb : Panel := {r6baaaaaabb with yl := r6baaaaaabb.yl.mid r6baaaaaabb.yr}
noncomputable def hg6baaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaaaabbb : SqPack.T5.Cell19.CutP8G.S4b99eb9bc736a4cc.fees.valid (5/256) (21/1024) r6baaaaaabbb = true := by rw [panel_eq (a := r6baaaaaabbb) (b := SqPack.T5.Cell19.CutP8G.S4b99eb9bc736a4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4b99eb9bc736a4cc.valid
theorem cents6baaaaaabbb : SqPack.T5.Cell19.CutP8G.S4b99eb9bc736a4cc.fees.pass 64 15 (select hg6baaaaaabbb hw) (select vg6baaaaaabbb vw) = true := by decide +kernel
theorem g6baaaaaabbb : At table 64 15 (5/256) (21/1024) r6baaaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaabbb hg6baaaaaabbb vg6baaaaaabbb cents6baaaaaabbb
theorem g6baaaaaabb : At table 64 15 (5/256) (21/1024) r6baaaaaabb := cutY (region := r6baaaaaabb) g6baaaaaabba g6baaaaaabbb
theorem g6baaaaaab : At table 64 15 (5/256) (21/1024) r6baaaaaab := cutX (region := r6baaaaaab) g6baaaaaaba g6baaaaaabb
theorem g6baaaaaa : At table 64 15 (5/256) (21/1024) r6baaaaaa := cutY (region := r6baaaaaa) g6baaaaaaa g6baaaaaab
noncomputable def r6baaaaab : Panel := {r6baaaaa with xl := r6baaaaa.xl.mid r6baaaaa.xr}
noncomputable def r6baaaaaba : Panel := {r6baaaaab with yr := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def r6baaaaabaa : Panel := {r6baaaaaba with xr := r6baaaaaba.xl.mid r6baaaaaba.xr}
noncomputable def hg6baaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaaabaa : SqPack.T5.Cell19.CutP8G.S2f8facb848f12f89.fees.valid (5/256) (21/1024) r6baaaaabaa = true := by rw [panel_eq (a := r6baaaaabaa) (b := SqPack.T5.Cell19.CutP8G.S2f8facb848f12f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2f8facb848f12f89.valid
theorem cents6baaaaabaa : SqPack.T5.Cell19.CutP8G.S2f8facb848f12f89.fees.pass 64 15 (select hg6baaaaabaa hw) (select vg6baaaaabaa vw) = true := by decide +kernel
theorem g6baaaaabaa : At table 64 15 (5/256) (21/1024) r6baaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabaa hg6baaaaabaa vg6baaaaabaa cents6baaaaabaa
noncomputable def r6baaaaabab : Panel := {r6baaaaaba with xl := r6baaaaaba.xl.mid r6baaaaaba.xr}
noncomputable def hg6baaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaaaabab : SqPack.T5.Cell19.CutP8G.S0f424b7a7c2073d6.fees.valid (5/256) (21/1024) r6baaaaabab = true := by rw [panel_eq (a := r6baaaaabab) (b := SqPack.T5.Cell19.CutP8G.S0f424b7a7c2073d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0f424b7a7c2073d6.valid
theorem cents6baaaaabab : SqPack.T5.Cell19.CutP8G.S0f424b7a7c2073d6.fees.pass 64 15 (select hg6baaaaabab hw) (select vg6baaaaabab vw) = true := by decide +kernel
theorem g6baaaaabab : At table 64 15 (5/256) (21/1024) r6baaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabab hg6baaaaabab vg6baaaaabab cents6baaaaabab
theorem g6baaaaaba : At table 64 15 (5/256) (21/1024) r6baaaaaba := cutX (region := r6baaaaaba) g6baaaaabaa g6baaaaabab
noncomputable def r6baaaaabb : Panel := {r6baaaaab with yl := r6baaaaab.yl.mid r6baaaaab.yr}
noncomputable def r6baaaaabba : Panel := {r6baaaaabb with xr := r6baaaaabb.xl.mid r6baaaaabb.xr}
noncomputable def hg6baaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaaabba : SqPack.T5.Cell19.CutP8G.S205f5b14cc0afb62.fees.valid (5/256) (21/1024) r6baaaaabba = true := by rw [panel_eq (a := r6baaaaabba) (b := SqPack.T5.Cell19.CutP8G.S205f5b14cc0afb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S205f5b14cc0afb62.valid
theorem cents6baaaaabba : SqPack.T5.Cell19.CutP8G.S205f5b14cc0afb62.fees.pass 64 15 (select hg6baaaaabba hw) (select vg6baaaaabba vw) = true := by decide +kernel
theorem g6baaaaabba : At table 64 15 (5/256) (21/1024) r6baaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabba hg6baaaaabba vg6baaaaabba cents6baaaaabba
noncomputable def r6baaaaabbb : Panel := {r6baaaaabb with xl := r6baaaaabb.xl.mid r6baaaaabb.xr}
noncomputable def hg6baaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaaaabbb : SqPack.T5.Cell19.CutP8G.S185475121d46e4dd.fees.valid (5/256) (21/1024) r6baaaaabbb = true := by rw [panel_eq (a := r6baaaaabbb) (b := SqPack.T5.Cell19.CutP8G.S185475121d46e4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S185475121d46e4dd.valid
theorem cents6baaaaabbb : SqPack.T5.Cell19.CutP8G.S185475121d46e4dd.fees.pass 64 15 (select hg6baaaaabbb hw) (select vg6baaaaabbb vw) = true := by decide +kernel
theorem g6baaaaabbb : At table 64 15 (5/256) (21/1024) r6baaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbb hg6baaaaabbb vg6baaaaabbb cents6baaaaabbb
theorem g6baaaaabb : At table 64 15 (5/256) (21/1024) r6baaaaabb := cutX (region := r6baaaaabb) g6baaaaabba g6baaaaabbb
theorem g6baaaaab : At table 64 15 (5/256) (21/1024) r6baaaaab := cutY (region := r6baaaaab) g6baaaaaba g6baaaaabb
theorem g6baaaaa : At table 64 15 (5/256) (21/1024) r6baaaaa := cutX (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with yl := r6baaaa.yl.mid r6baaaa.yr}
noncomputable def r6baaaaba : Panel := {r6baaaab with xr := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabaa : Panel := {r6baaaaba with yr := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaabaaa : Panel := {r6baaaabaa with xr := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def r6baaaabaaaa : Panel := {r6baaaabaaa with yr := r6baaaabaaa.yl.mid r6baaaabaaa.yr}
noncomputable def hg6baaaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6baaaabaaaa : SqPack.T5.Cell19.CutP8G.S8f03d86bcb41b000.fees.valid (5/256) (21/1024) r6baaaabaaaa = true := by rw [panel_eq (a := r6baaaabaaaa) (b := SqPack.T5.Cell19.CutP8G.S8f03d86bcb41b000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8f03d86bcb41b000.valid
theorem cents6baaaabaaaa : SqPack.T5.Cell19.CutP8G.S8f03d86bcb41b000.fees.pass 64 15 (select hg6baaaabaaaa hw) (select vg6baaaabaaaa vw) = true := by decide +kernel
theorem g6baaaabaaaa : At table 64 15 (5/256) (21/1024) r6baaaabaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaaaa hg6baaaabaaaa vg6baaaabaaaa cents6baaaabaaaa
noncomputable def r6baaaabaaab : Panel := {r6baaaabaaa with yl := r6baaaabaaa.yl.mid r6baaaabaaa.yr}
noncomputable def hg6baaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6baaaabaaab : SqPack.T5.Cell19.CutP8G.S5d312eeabeacec71.fees.valid (5/256) (21/1024) r6baaaabaaab = true := by rw [panel_eq (a := r6baaaabaaab) (b := SqPack.T5.Cell19.CutP8G.S5d312eeabeacec71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5d312eeabeacec71.valid
theorem cents6baaaabaaab : SqPack.T5.Cell19.CutP8G.S5d312eeabeacec71.fees.pass 64 15 (select hg6baaaabaaab hw) (select vg6baaaabaaab vw) = true := by decide +kernel
theorem g6baaaabaaab : At table 64 15 (5/256) (21/1024) r6baaaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaaab hg6baaaabaaab vg6baaaabaaab cents6baaaabaaab
theorem g6baaaabaaa : At table 64 15 (5/256) (21/1024) r6baaaabaaa := cutY (region := r6baaaabaaa) g6baaaabaaaa g6baaaabaaab
noncomputable def r6baaaabaab : Panel := {r6baaaabaa with xl := r6baaaabaa.xl.mid r6baaaabaa.xr}
noncomputable def r6baaaabaaba : Panel := {r6baaaabaab with yr := r6baaaabaab.yl.mid r6baaaabaab.yr}
noncomputable def r6baaaabaabaa : Panel := {r6baaaabaaba with xr := r6baaaabaaba.xl.mid r6baaaabaaba.xr}
noncomputable def hg6baaaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6baaaabaabaa : SqPack.T5.Cell19.CutP8G.S22bfadac4a8862c0.fees.valid (5/256) (21/1024) r6baaaabaabaa = true := by rw [panel_eq (a := r6baaaabaabaa) (b := SqPack.T5.Cell19.CutP8G.S22bfadac4a8862c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S22bfadac4a8862c0.valid
theorem cents6baaaabaabaa : SqPack.T5.Cell19.CutP8G.S22bfadac4a8862c0.fees.pass 64 15 (select hg6baaaabaabaa hw) (select vg6baaaabaabaa vw) = true := by decide +kernel
theorem g6baaaabaabaa : At table 64 15 (5/256) (21/1024) r6baaaabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabaa hg6baaaabaabaa vg6baaaabaabaa cents6baaaabaabaa
noncomputable def r6baaaabaabab : Panel := {r6baaaabaaba with xl := r6baaaabaaba.xl.mid r6baaaabaaba.xr}
noncomputable def hg6baaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaabaabab : SqPack.T5.Cell19.CutP8G.S09bf1863f1b3b24c.fees.valid (5/256) (21/1024) r6baaaabaabab = true := by rw [panel_eq (a := r6baaaabaabab) (b := SqPack.T5.Cell19.CutP8G.S09bf1863f1b3b24c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S09bf1863f1b3b24c.valid
theorem cents6baaaabaabab : SqPack.T5.Cell19.CutP8G.S09bf1863f1b3b24c.fees.pass 64 15 (select hg6baaaabaabab hw) (select vg6baaaabaabab vw) = true := by decide +kernel
theorem g6baaaabaabab : At table 64 15 (5/256) (21/1024) r6baaaabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabab hg6baaaabaabab vg6baaaabaabab cents6baaaabaabab
theorem g6baaaabaaba : At table 64 15 (5/256) (21/1024) r6baaaabaaba := cutX (region := r6baaaabaaba) g6baaaabaabaa g6baaaabaabab
noncomputable def r6baaaabaabb : Panel := {r6baaaabaab with yl := r6baaaabaab.yl.mid r6baaaabaab.yr}
noncomputable def hg6baaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaabaabb : SqPack.T5.Cell19.CutP8G.S1842f95972360b60.fees.valid (5/256) (21/1024) r6baaaabaabb = true := by rw [panel_eq (a := r6baaaabaabb) (b := SqPack.T5.Cell19.CutP8G.S1842f95972360b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1842f95972360b60.valid
theorem cents6baaaabaabb : SqPack.T5.Cell19.CutP8G.S1842f95972360b60.fees.pass 64 15 (select hg6baaaabaabb hw) (select vg6baaaabaabb vw) = true := by decide +kernel
theorem g6baaaabaabb : At table 64 15 (5/256) (21/1024) r6baaaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabaabb hg6baaaabaabb vg6baaaabaabb cents6baaaabaabb
theorem g6baaaabaab : At table 64 15 (5/256) (21/1024) r6baaaabaab := cutY (region := r6baaaabaab) g6baaaabaaba g6baaaabaabb
theorem g6baaaabaa : At table 64 15 (5/256) (21/1024) r6baaaabaa := cutX (region := r6baaaabaa) g6baaaabaaa g6baaaabaab
noncomputable def r6baaaabab : Panel := {r6baaaaba with yl := r6baaaaba.yl.mid r6baaaaba.yr}
noncomputable def r6baaaababa : Panel := {r6baaaabab with xr := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def r6baaaababaa : Panel := {r6baaaababa with yr := r6baaaababa.yl.mid r6baaaababa.yr}
noncomputable def hg6baaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6baaaababaa : SqPack.T5.Cell19.CutP8G.Se53d80f1f56dfa50.fees.valid (5/256) (21/1024) r6baaaababaa = true := by rw [panel_eq (a := r6baaaababaa) (b := SqPack.T5.Cell19.CutP8G.Se53d80f1f56dfa50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se53d80f1f56dfa50.valid
theorem cents6baaaababaa : SqPack.T5.Cell19.CutP8G.Se53d80f1f56dfa50.fees.pass 64 15 (select hg6baaaababaa hw) (select vg6baaaababaa vw) = true := by decide +kernel
theorem g6baaaababaa : At table 64 15 (5/256) (21/1024) r6baaaababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababaa hg6baaaababaa vg6baaaababaa cents6baaaababaa
noncomputable def r6baaaababab : Panel := {r6baaaababa with yl := r6baaaababa.yl.mid r6baaaababa.yr}
noncomputable def r6baaaabababa : Panel := {r6baaaababab with xr := r6baaaababab.xl.mid r6baaaababab.xr}
noncomputable def hg6baaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6baaaabababa : SqPack.T5.Cell19.CutP8G.S4b169b97bf20dae5.fees.valid (5/256) (21/1024) r6baaaabababa = true := by rw [panel_eq (a := r6baaaabababa) (b := SqPack.T5.Cell19.CutP8G.S4b169b97bf20dae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4b169b97bf20dae5.valid
theorem cents6baaaabababa : SqPack.T5.Cell19.CutP8G.S4b169b97bf20dae5.fees.pass 64 15 (select hg6baaaabababa hw) (select vg6baaaabababa vw) = true := by decide +kernel
theorem g6baaaabababa : At table 64 15 (5/256) (21/1024) r6baaaabababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabababa hg6baaaabababa vg6baaaabababa cents6baaaabababa
noncomputable def r6baaaabababb : Panel := {r6baaaababab with xl := r6baaaababab.xl.mid r6baaaababab.xr}
noncomputable def r6baaaabababba : Panel := {r6baaaabababb with yr := r6baaaabababb.yl.mid r6baaaabababb.yr}
noncomputable def hg6baaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6baaaabababba : SqPack.T5.Cell19.CutP8G.S98737c6f36345bea.fees.valid (5/256) (21/1024) r6baaaabababba = true := by rw [panel_eq (a := r6baaaabababba) (b := SqPack.T5.Cell19.CutP8G.S98737c6f36345bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S98737c6f36345bea.valid
theorem cents6baaaabababba : SqPack.T5.Cell19.CutP8G.S98737c6f36345bea.fees.pass 64 15 (select hg6baaaabababba hw) (select vg6baaaabababba vw) = true := by decide +kernel
theorem g6baaaabababba : At table 64 15 (5/256) (21/1024) r6baaaabababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabababba hg6baaaabababba vg6baaaabababba cents6baaaabababba
noncomputable def r6baaaabababbb : Panel := {r6baaaabababb with yl := r6baaaabababb.yl.mid r6baaaabababb.yr}
noncomputable def hg6baaaabababbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6baaaabababbb : SqPack.T5.Cell19.CutP8G.S44913f957b45cdfe.fees.valid (5/256) (21/1024) r6baaaabababbb = true := by rw [panel_eq (a := r6baaaabababbb) (b := SqPack.T5.Cell19.CutP8G.S44913f957b45cdfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S44913f957b45cdfe.valid
theorem cents6baaaabababbb : SqPack.T5.Cell19.CutP8G.S44913f957b45cdfe.fees.pass 64 15 (select hg6baaaabababbb hw) (select vg6baaaabababbb vw) = true := by decide +kernel
theorem g6baaaabababbb : At table 64 15 (5/256) (21/1024) r6baaaabababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabababbb hg6baaaabababbb vg6baaaabababbb cents6baaaabababbb
theorem g6baaaabababb : At table 64 15 (5/256) (21/1024) r6baaaabababb := cutY (region := r6baaaabababb) g6baaaabababba g6baaaabababbb
theorem g6baaaababab : At table 64 15 (5/256) (21/1024) r6baaaababab := cutX (region := r6baaaababab) g6baaaabababa g6baaaabababb
theorem g6baaaababa : At table 64 15 (5/256) (21/1024) r6baaaababa := cutY (region := r6baaaababa) g6baaaababaa g6baaaababab
noncomputable def r6baaaababb : Panel := {r6baaaabab with xl := r6baaaabab.xl.mid r6baaaabab.xr}
noncomputable def r6baaaababba : Panel := {r6baaaababb with yr := r6baaaababb.yl.mid r6baaaababb.yr}
noncomputable def hg6baaaababba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaababba : SqPack.T5.Cell19.CutP8G.S448ce377bfb8e12d.fees.valid (5/256) (21/1024) r6baaaababba = true := by rw [panel_eq (a := r6baaaababba) (b := SqPack.T5.Cell19.CutP8G.S448ce377bfb8e12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S448ce377bfb8e12d.valid
theorem cents6baaaababba : SqPack.T5.Cell19.CutP8G.S448ce377bfb8e12d.fees.pass 64 15 (select hg6baaaababba hw) (select vg6baaaababba vw) = true := by decide +kernel
theorem g6baaaababba : At table 64 15 (5/256) (21/1024) r6baaaababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababba hg6baaaababba vg6baaaababba cents6baaaababba
noncomputable def r6baaaababbb : Panel := {r6baaaababb with yl := r6baaaababb.yl.mid r6baaaababb.yr}
noncomputable def r6baaaababbba : Panel := {r6baaaababbb with xr := r6baaaababbb.xl.mid r6baaaababbb.xr}
noncomputable def r6baaaababbbaa : Panel := {r6baaaababbba with yr := r6baaaababbba.yl.mid r6baaaababbba.yr}
noncomputable def hg6baaaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6baaaababbbaa : SqPack.T5.Cell19.CutP8G.S211b0e8aee779da8.fees.valid (5/256) (21/1024) r6baaaababbbaa = true := by rw [panel_eq (a := r6baaaababbbaa) (b := SqPack.T5.Cell19.CutP8G.S211b0e8aee779da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S211b0e8aee779da8.valid
theorem cents6baaaababbbaa : SqPack.T5.Cell19.CutP8G.S211b0e8aee779da8.fees.pass 64 15 (select hg6baaaababbbaa hw) (select vg6baaaababbbaa vw) = true := by decide +kernel
theorem g6baaaababbbaa : At table 64 15 (5/256) (21/1024) r6baaaababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbaa hg6baaaababbbaa vg6baaaababbbaa cents6baaaababbbaa
noncomputable def r6baaaababbbab : Panel := {r6baaaababbba with yl := r6baaaababbba.yl.mid r6baaaababbba.yr}
noncomputable def r6baaaababbbaba : Panel := {r6baaaababbbab with xr := r6baaaababbbab.xl.mid r6baaaababbbab.xr}
noncomputable def hg6baaaababbbaba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6baaaababbbaba : SqPack.T5.Cell19.CutP8G.S3e06030b0e780d96.fees.valid (5/256) (21/1024) r6baaaababbbaba = true := by rw [panel_eq (a := r6baaaababbbaba) (b := SqPack.T5.Cell19.CutP8G.S3e06030b0e780d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3e06030b0e780d96.valid
theorem cents6baaaababbbaba : SqPack.T5.Cell19.CutP8G.S3e06030b0e780d96.fees.pass 64 15 (select hg6baaaababbbaba hw) (select vg6baaaababbbaba vw) = true := by decide +kernel
theorem g6baaaababbbaba : At table 64 15 (5/256) (21/1024) r6baaaababbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbaba hg6baaaababbbaba vg6baaaababbbaba cents6baaaababbbaba
noncomputable def r6baaaababbbabb : Panel := {r6baaaababbbab with xl := r6baaaababbbab.xl.mid r6baaaababbbab.xr}
noncomputable def hg6baaaababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaababbbabb : SqPack.T5.Cell19.CutP8G.S142865404128909c.fees.valid (5/256) (21/1024) r6baaaababbbabb = true := by rw [panel_eq (a := r6baaaababbbabb) (b := SqPack.T5.Cell19.CutP8G.S142865404128909c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S142865404128909c.valid
theorem cents6baaaababbbabb : SqPack.T5.Cell19.CutP8G.S142865404128909c.fees.pass 64 15 (select hg6baaaababbbabb hw) (select vg6baaaababbbabb vw) = true := by decide +kernel
theorem g6baaaababbbabb : At table 64 15 (5/256) (21/1024) r6baaaababbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbabb hg6baaaababbbabb vg6baaaababbbabb cents6baaaababbbabb
theorem g6baaaababbbab : At table 64 15 (5/256) (21/1024) r6baaaababbbab := cutX (region := r6baaaababbbab) g6baaaababbbaba g6baaaababbbabb
theorem g6baaaababbba : At table 64 15 (5/256) (21/1024) r6baaaababbba := cutY (region := r6baaaababbba) g6baaaababbbaa g6baaaababbbab
noncomputable def r6baaaababbbb : Panel := {r6baaaababbb with xl := r6baaaababbb.xl.mid r6baaaababbb.xr}
noncomputable def hg6baaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaababbbb : SqPack.T5.Cell19.CutP8G.S80c239307c471688.fees.valid (5/256) (21/1024) r6baaaababbbb = true := by rw [panel_eq (a := r6baaaababbbb) (b := SqPack.T5.Cell19.CutP8G.S80c239307c471688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S80c239307c471688.valid
theorem cents6baaaababbbb : SqPack.T5.Cell19.CutP8G.S80c239307c471688.fees.pass 64 15 (select hg6baaaababbbb hw) (select vg6baaaababbbb vw) = true := by decide +kernel
theorem g6baaaababbbb : At table 64 15 (5/256) (21/1024) r6baaaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaababbbb hg6baaaababbbb vg6baaaababbbb cents6baaaababbbb
theorem g6baaaababbb : At table 64 15 (5/256) (21/1024) r6baaaababbb := cutX (region := r6baaaababbb) g6baaaababbba g6baaaababbbb
theorem g6baaaababb : At table 64 15 (5/256) (21/1024) r6baaaababb := cutY (region := r6baaaababb) g6baaaababba g6baaaababbb
theorem g6baaaabab : At table 64 15 (5/256) (21/1024) r6baaaabab := cutX (region := r6baaaabab) g6baaaababa g6baaaababb
theorem g6baaaaba : At table 64 15 (5/256) (21/1024) r6baaaaba := cutY (region := r6baaaaba) g6baaaabaa g6baaaabab
noncomputable def r6baaaabb : Panel := {r6baaaab with xl := r6baaaab.xl.mid r6baaaab.xr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with yr := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbaa : Panel := {r6baaaabba with xr := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def r6baaaabbaaa : Panel := {r6baaaabbaa with yr := r6baaaabbaa.yl.mid r6baaaabbaa.yr}
noncomputable def hg6baaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaabbaaa : SqPack.T5.Cell19.CutP8G.S33adcda72f7bafc3.fees.valid (5/256) (21/1024) r6baaaabbaaa = true := by rw [panel_eq (a := r6baaaabbaaa) (b := SqPack.T5.Cell19.CutP8G.S33adcda72f7bafc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S33adcda72f7bafc3.valid
theorem cents6baaaabbaaa : SqPack.T5.Cell19.CutP8G.S33adcda72f7bafc3.fees.pass 64 15 (select hg6baaaabbaaa hw) (select vg6baaaabbaaa vw) = true := by decide +kernel
theorem g6baaaabbaaa : At table 64 15 (5/256) (21/1024) r6baaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaaa hg6baaaabbaaa vg6baaaabbaaa cents6baaaabbaaa
noncomputable def r6baaaabbaab : Panel := {r6baaaabbaa with yl := r6baaaabbaa.yl.mid r6baaaabbaa.yr}
noncomputable def hg6baaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaabbaab : SqPack.T5.Cell19.CutP8G.Sb0a5b27ef9ce7068.fees.valid (5/256) (21/1024) r6baaaabbaab = true := by rw [panel_eq (a := r6baaaabbaab) (b := SqPack.T5.Cell19.CutP8G.Sb0a5b27ef9ce7068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb0a5b27ef9ce7068.valid
theorem cents6baaaabbaab : SqPack.T5.Cell19.CutP8G.Sb0a5b27ef9ce7068.fees.pass 64 15 (select hg6baaaabbaab hw) (select vg6baaaabbaab vw) = true := by decide +kernel
theorem g6baaaabbaab : At table 64 15 (5/256) (21/1024) r6baaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaab hg6baaaabbaab vg6baaaabbaab cents6baaaabbaab
theorem g6baaaabbaa : At table 64 15 (5/256) (21/1024) r6baaaabbaa := cutY (region := r6baaaabbaa) g6baaaabbaaa g6baaaabbaab
noncomputable def r6baaaabbab : Panel := {r6baaaabba with xl := r6baaaabba.xl.mid r6baaaabba.xr}
noncomputable def hg6baaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaaabbab : SqPack.T5.Cell19.CutP8G.S9fffee7ec0c42f42.fees.valid (5/256) (21/1024) r6baaaabbab = true := by rw [panel_eq (a := r6baaaabbab) (b := SqPack.T5.Cell19.CutP8G.S9fffee7ec0c42f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9fffee7ec0c42f42.valid
theorem cents6baaaabbab : SqPack.T5.Cell19.CutP8G.S9fffee7ec0c42f42.fees.pass 64 15 (select hg6baaaabbab hw) (select vg6baaaabbab vw) = true := by decide +kernel
theorem g6baaaabbab : At table 64 15 (5/256) (21/1024) r6baaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbab hg6baaaabbab vg6baaaabbab cents6baaaabbab
theorem g6baaaabba : At table 64 15 (5/256) (21/1024) r6baaaabba := cutX (region := r6baaaabba) g6baaaabbaa g6baaaabbab
noncomputable def r6baaaabbb : Panel := {r6baaaabb with yl := r6baaaabb.yl.mid r6baaaabb.yr}
noncomputable def r6baaaabbba : Panel := {r6baaaabbb with xr := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def r6baaaabbbaa : Panel := {r6baaaabbba with yr := r6baaaabbba.yl.mid r6baaaabbba.yr}
noncomputable def hg6baaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaabbbaa : SqPack.T5.Cell19.CutP8G.Sd3c7348191e3546e.fees.valid (5/256) (21/1024) r6baaaabbbaa = true := by rw [panel_eq (a := r6baaaabbbaa) (b := SqPack.T5.Cell19.CutP8G.Sd3c7348191e3546e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd3c7348191e3546e.valid
theorem cents6baaaabbbaa : SqPack.T5.Cell19.CutP8G.Sd3c7348191e3546e.fees.pass 64 15 (select hg6baaaabbbaa hw) (select vg6baaaabbbaa vw) = true := by decide +kernel
theorem g6baaaabbbaa : At table 64 15 (5/256) (21/1024) r6baaaabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbaa hg6baaaabbbaa vg6baaaabbbaa cents6baaaabbbaa
noncomputable def r6baaaabbbab : Panel := {r6baaaabbba with yl := r6baaaabbba.yl.mid r6baaaabbba.yr}
noncomputable def r6baaaabbbaba : Panel := {r6baaaabbbab with xr := r6baaaabbbab.xl.mid r6baaaabbbab.xr}
noncomputable def hg6baaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaabbbaba : SqPack.T5.Cell19.CutP8G.Sf1ecbeaeed8fd83d.fees.valid (5/256) (21/1024) r6baaaabbbaba = true := by rw [panel_eq (a := r6baaaabbbaba) (b := SqPack.T5.Cell19.CutP8G.Sf1ecbeaeed8fd83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf1ecbeaeed8fd83d.valid
theorem cents6baaaabbbaba : SqPack.T5.Cell19.CutP8G.Sf1ecbeaeed8fd83d.fees.pass 64 15 (select hg6baaaabbbaba hw) (select vg6baaaabbbaba vw) = true := by decide +kernel
theorem g6baaaabbbaba : At table 64 15 (5/256) (21/1024) r6baaaabbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbaba hg6baaaabbbaba vg6baaaabbbaba cents6baaaabbbaba
noncomputable def r6baaaabbbabb : Panel := {r6baaaabbbab with xl := r6baaaabbbab.xl.mid r6baaaabbbab.xr}
noncomputable def r6baaaabbbabba : Panel := {r6baaaabbbabb with yr := r6baaaabbbabb.yl.mid r6baaaabbbabb.yr}
noncomputable def hg6baaaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6baaaabbbabba : SqPack.T5.Cell19.CutP8G.Sa8324a0058077cad.fees.valid (5/256) (21/1024) r6baaaabbbabba = true := by rw [panel_eq (a := r6baaaabbbabba) (b := SqPack.T5.Cell19.CutP8G.Sa8324a0058077cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa8324a0058077cad.valid
theorem cents6baaaabbbabba : SqPack.T5.Cell19.CutP8G.Sa8324a0058077cad.fees.pass 64 15 (select hg6baaaabbbabba hw) (select vg6baaaabbbabba vw) = true := by decide +kernel
theorem g6baaaabbbabba : At table 64 15 (5/256) (21/1024) r6baaaabbbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabba hg6baaaabbbabba vg6baaaabbbabba cents6baaaabbbabba
noncomputable def r6baaaabbbabbb : Panel := {r6baaaabbbabb with yl := r6baaaabbbabb.yl.mid r6baaaabbbabb.yr}
noncomputable def hg6baaaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6baaaabbbabbb : SqPack.T5.Cell19.CutP8G.S2bd2a83515b8ac0a.fees.valid (5/256) (21/1024) r6baaaabbbabbb = true := by rw [panel_eq (a := r6baaaabbbabbb) (b := SqPack.T5.Cell19.CutP8G.S2bd2a83515b8ac0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2bd2a83515b8ac0a.valid
theorem cents6baaaabbbabbb : SqPack.T5.Cell19.CutP8G.S2bd2a83515b8ac0a.fees.pass 64 15 (select hg6baaaabbbabbb hw) (select vg6baaaabbbabbb vw) = true := by decide +kernel
theorem g6baaaabbbabbb : At table 64 15 (5/256) (21/1024) r6baaaabbbabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbabbb hg6baaaabbbabbb vg6baaaabbbabbb cents6baaaabbbabbb
theorem g6baaaabbbabb : At table 64 15 (5/256) (21/1024) r6baaaabbbabb := cutY (region := r6baaaabbbabb) g6baaaabbbabba g6baaaabbbabbb
theorem g6baaaabbbab : At table 64 15 (5/256) (21/1024) r6baaaabbbab := cutX (region := r6baaaabbbab) g6baaaabbbaba g6baaaabbbabb
theorem g6baaaabbba : At table 64 15 (5/256) (21/1024) r6baaaabbba := cutY (region := r6baaaabbba) g6baaaabbbaa g6baaaabbbab
noncomputable def r6baaaabbbb : Panel := {r6baaaabbb with xl := r6baaaabbb.xl.mid r6baaaabbb.xr}
noncomputable def hg6baaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaaabbbb : SqPack.T5.Cell19.CutP8G.Sa96c6d76d6969584.fees.valid (5/256) (21/1024) r6baaaabbbb = true := by rw [panel_eq (a := r6baaaabbbb) (b := SqPack.T5.Cell19.CutP8G.Sa96c6d76d6969584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa96c6d76d6969584.valid
theorem cents6baaaabbbb : SqPack.T5.Cell19.CutP8G.Sa96c6d76d6969584.fees.pass 64 15 (select hg6baaaabbbb hw) (select vg6baaaabbbb vw) = true := by decide +kernel
theorem g6baaaabbbb : At table 64 15 (5/256) (21/1024) r6baaaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbb hg6baaaabbbb vg6baaaabbbb cents6baaaabbbb
theorem g6baaaabbb : At table 64 15 (5/256) (21/1024) r6baaaabbb := cutX (region := r6baaaabbb) g6baaaabbba g6baaaabbbb
theorem g6baaaabb : At table 64 15 (5/256) (21/1024) r6baaaabb := cutY (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 64 15 (5/256) (21/1024) r6baaaab := cutX (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 64 15 (5/256) (21/1024) r6baaaa := cutY (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabaa : Panel := {r6baaaba with xr := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with yr := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def r6baaabaaaa : Panel := {r6baaabaaa with xr := r6baaabaaa.xl.mid r6baaabaaa.xr}
noncomputable def hg6baaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaabaaaa : SqPack.T5.Cell19.CutP8G.S49d99d26a6ef097b.fees.valid (5/256) (21/1024) r6baaabaaaa = true := by rw [panel_eq (a := r6baaabaaaa) (b := SqPack.T5.Cell19.CutP8G.S49d99d26a6ef097b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S49d99d26a6ef097b.valid
theorem cents6baaabaaaa : SqPack.T5.Cell19.CutP8G.S49d99d26a6ef097b.fees.pass 64 15 (select hg6baaabaaaa hw) (select vg6baaabaaaa vw) = true := by decide +kernel
theorem g6baaabaaaa : At table 64 15 (5/256) (21/1024) r6baaabaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaaa hg6baaabaaaa vg6baaabaaaa cents6baaabaaaa
noncomputable def r6baaabaaab : Panel := {r6baaabaaa with xl := r6baaabaaa.xl.mid r6baaabaaa.xr}
noncomputable def hg6baaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,1,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baaabaaab : SqPack.T5.Cell19.CutP8G.S391b33a1e9cb3034.fees.valid (5/256) (21/1024) r6baaabaaab = true := by rw [panel_eq (a := r6baaabaaab) (b := SqPack.T5.Cell19.CutP8G.S391b33a1e9cb3034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S391b33a1e9cb3034.valid
theorem cents6baaabaaab : SqPack.T5.Cell19.CutP8G.S391b33a1e9cb3034.fees.pass 64 15 (select hg6baaabaaab hw) (select vg6baaabaaab vw) = true := by decide +kernel
theorem g6baaabaaab : At table 64 15 (5/256) (21/1024) r6baaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaab hg6baaabaaab vg6baaabaaab cents6baaabaaab
theorem g6baaabaaa : At table 64 15 (5/256) (21/1024) r6baaabaaa := cutX (region := r6baaabaaa) g6baaabaaaa g6baaabaaab
noncomputable def r6baaabaab : Panel := {r6baaabaa with yl := r6baaabaa.yl.mid r6baaabaa.yr}
noncomputable def r6baaabaaba : Panel := {r6baaabaab with xr := r6baaabaab.xl.mid r6baaabaab.xr}
noncomputable def r6baaabaabaa : Panel := {r6baaabaaba with yr := r6baaabaaba.yl.mid r6baaabaaba.yr}
noncomputable def hg6baaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaabaabaa : SqPack.T5.Cell19.CutP8G.S067c1b131b912052.fees.valid (5/256) (21/1024) r6baaabaabaa = true := by rw [panel_eq (a := r6baaabaabaa) (b := SqPack.T5.Cell19.CutP8G.S067c1b131b912052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S067c1b131b912052.valid
theorem cents6baaabaabaa : SqPack.T5.Cell19.CutP8G.S067c1b131b912052.fees.pass 64 15 (select hg6baaabaabaa hw) (select vg6baaabaabaa vw) = true := by decide +kernel
theorem g6baaabaabaa : At table 64 15 (5/256) (21/1024) r6baaabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabaa hg6baaabaabaa vg6baaabaabaa cents6baaabaabaa
noncomputable def r6baaabaabab : Panel := {r6baaabaaba with yl := r6baaabaaba.yl.mid r6baaabaaba.yr}
noncomputable def hg6baaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaabaabab : SqPack.T5.Cell19.CutP8G.S83f2b1b347a8dfe7.fees.valid (5/256) (21/1024) r6baaabaabab = true := by rw [panel_eq (a := r6baaabaabab) (b := SqPack.T5.Cell19.CutP8G.S83f2b1b347a8dfe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S83f2b1b347a8dfe7.valid
theorem cents6baaabaabab : SqPack.T5.Cell19.CutP8G.S83f2b1b347a8dfe7.fees.pass 64 15 (select hg6baaabaabab hw) (select vg6baaabaabab vw) = true := by decide +kernel
theorem g6baaabaabab : At table 64 15 (5/256) (21/1024) r6baaabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabab hg6baaabaabab vg6baaabaabab cents6baaabaabab
theorem g6baaabaaba : At table 64 15 (5/256) (21/1024) r6baaabaaba := cutY (region := r6baaabaaba) g6baaabaabaa g6baaabaabab
noncomputable def r6baaabaabb : Panel := {r6baaabaab with xl := r6baaabaab.xl.mid r6baaabaab.xr}
noncomputable def hg6baaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baaabaabb : SqPack.T5.Cell19.CutP8G.Se7fafa27526049a5.fees.valid (5/256) (21/1024) r6baaabaabb = true := by rw [panel_eq (a := r6baaabaabb) (b := SqPack.T5.Cell19.CutP8G.Se7fafa27526049a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se7fafa27526049a5.valid
theorem cents6baaabaabb : SqPack.T5.Cell19.CutP8G.Se7fafa27526049a5.fees.pass 64 15 (select hg6baaabaabb hw) (select vg6baaabaabb vw) = true := by decide +kernel
theorem g6baaabaabb : At table 64 15 (5/256) (21/1024) r6baaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaabb hg6baaabaabb vg6baaabaabb cents6baaabaabb
theorem g6baaabaab : At table 64 15 (5/256) (21/1024) r6baaabaab := cutX (region := r6baaabaab) g6baaabaaba g6baaabaabb
theorem g6baaabaa : At table 64 15 (5/256) (21/1024) r6baaabaa := cutY (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with xl := r6baaaba.xl.mid r6baaaba.xr}
noncomputable def hg6baaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6baaabab : SqPack.T5.Cell19.CutP8G.Sd5290621ecc19367.fees.valid (5/256) (21/1024) r6baaabab = true := by rw [panel_eq (a := r6baaabab) (b := SqPack.T5.Cell19.CutP8G.Sd5290621ecc19367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd5290621ecc19367.valid
theorem cents6baaabab : SqPack.T5.Cell19.CutP8G.Sd5290621ecc19367.fees.pass 64 15 (select hg6baaabab hw) (select vg6baaabab vw) = true := by decide +kernel
theorem g6baaabab : At table 64 15 (5/256) (21/1024) r6baaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabab hg6baaabab vg6baaabab cents6baaabab
theorem g6baaaba : At table 64 15 (5/256) (21/1024) r6baaaba := cutX (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def r6baaabba : Panel := {r6baaabb with xr := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with yr := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def r6baaabbaaa : Panel := {r6baaabbaa with xr := r6baaabbaa.xl.mid r6baaabbaa.xr}
noncomputable def r6baaabbaaaa : Panel := {r6baaabbaaa with yr := r6baaabbaaa.yl.mid r6baaabbaaa.yr}
noncomputable def r6baaabbaaaaa : Panel := {r6baaabbaaaa with xr := r6baaabbaaaa.xl.mid r6baaabbaaaa.xr}
noncomputable def hg6baaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaabbaaaaa : SqPack.T5.Cell19.CutP8G.S4ea2c5a8d3787ea6.fees.valid (5/256) (21/1024) r6baaabbaaaaa = true := by rw [panel_eq (a := r6baaabbaaaaa) (b := SqPack.T5.Cell19.CutP8G.S4ea2c5a8d3787ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4ea2c5a8d3787ea6.valid
theorem cents6baaabbaaaaa : SqPack.T5.Cell19.CutP8G.S4ea2c5a8d3787ea6.fees.pass 64 15 (select hg6baaabbaaaaa hw) (select vg6baaabbaaaaa vw) = true := by decide +kernel
theorem g6baaabbaaaaa : At table 64 15 (5/256) (21/1024) r6baaabbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaaaa hg6baaabbaaaaa vg6baaabbaaaaa cents6baaabbaaaaa
noncomputable def r6baaabbaaaab : Panel := {r6baaabbaaaa with xl := r6baaabbaaaa.xl.mid r6baaabbaaaa.xr}
noncomputable def hg6baaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baaabbaaaab : SqPack.T5.Cell19.CutP8G.S7b973776fd95cf1a.fees.valid (5/256) (21/1024) r6baaabbaaaab = true := by rw [panel_eq (a := r6baaabbaaaab) (b := SqPack.T5.Cell19.CutP8G.S7b973776fd95cf1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7b973776fd95cf1a.valid
theorem cents6baaabbaaaab : SqPack.T5.Cell19.CutP8G.S7b973776fd95cf1a.fees.pass 64 15 (select hg6baaabbaaaab hw) (select vg6baaabbaaaab vw) = true := by decide +kernel
theorem g6baaabbaaaab : At table 64 15 (5/256) (21/1024) r6baaabbaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaaab hg6baaabbaaaab vg6baaabbaaaab cents6baaabbaaaab
theorem g6baaabbaaaa : At table 64 15 (5/256) (21/1024) r6baaabbaaaa := cutX (region := r6baaabbaaaa) g6baaabbaaaaa g6baaabbaaaab
noncomputable def r6baaabbaaab : Panel := {r6baaabbaaa with yl := r6baaabbaaa.yl.mid r6baaabbaaa.yr}
noncomputable def r6baaabbaaaba : Panel := {r6baaabbaaab with xr := r6baaabbaaab.xl.mid r6baaabbaaab.xr}
noncomputable def hg6baaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaabbaaaba : SqPack.T5.Cell19.CutP8G.Sb65960896c56a4c3.fees.valid (5/256) (21/1024) r6baaabbaaaba = true := by rw [panel_eq (a := r6baaabbaaaba) (b := SqPack.T5.Cell19.CutP8G.Sb65960896c56a4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb65960896c56a4c3.valid
theorem cents6baaabbaaaba : SqPack.T5.Cell19.CutP8G.Sb65960896c56a4c3.fees.pass 64 15 (select hg6baaabbaaaba hw) (select vg6baaabbaaaba vw) = true := by decide +kernel
theorem g6baaabbaaaba : At table 64 15 (5/256) (21/1024) r6baaabbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaaba hg6baaabbaaaba vg6baaabbaaaba cents6baaabbaaaba
noncomputable def r6baaabbaaabb : Panel := {r6baaabbaaab with xl := r6baaabbaaab.xl.mid r6baaabbaaab.xr}
noncomputable def hg6baaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[12,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baaabbaaabb : SqPack.T5.Cell19.CutP8G.Sf4210a4af0aca58a.fees.valid (5/256) (21/1024) r6baaabbaaabb = true := by rw [panel_eq (a := r6baaabbaaabb) (b := SqPack.T5.Cell19.CutP8G.Sf4210a4af0aca58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf4210a4af0aca58a.valid
theorem cents6baaabbaaabb : SqPack.T5.Cell19.CutP8G.Sf4210a4af0aca58a.fees.pass 64 15 (select hg6baaabbaaabb hw) (select vg6baaabbaaabb vw) = true := by decide +kernel
theorem g6baaabbaaabb : At table 64 15 (5/256) (21/1024) r6baaabbaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaabb hg6baaabbaaabb vg6baaabbaaabb cents6baaabbaaabb
theorem g6baaabbaaab : At table 64 15 (5/256) (21/1024) r6baaabbaaab := cutX (region := r6baaabbaaab) g6baaabbaaaba g6baaabbaaabb
theorem g6baaabbaaa : At table 64 15 (5/256) (21/1024) r6baaabbaaa := cutY (region := r6baaabbaaa) g6baaabbaaaa g6baaabbaaab
noncomputable def r6baaabbaab : Panel := {r6baaabbaa with xl := r6baaabbaa.xl.mid r6baaabbaa.xr}
noncomputable def hg6baaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baaabbaab : SqPack.T5.Cell19.CutP8G.S5f7bf4a750f40ff0.fees.valid (5/256) (21/1024) r6baaabbaab = true := by rw [panel_eq (a := r6baaabbaab) (b := SqPack.T5.Cell19.CutP8G.S5f7bf4a750f40ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5f7bf4a750f40ff0.valid
theorem cents6baaabbaab : SqPack.T5.Cell19.CutP8G.S5f7bf4a750f40ff0.fees.pass 64 15 (select hg6baaabbaab hw) (select vg6baaabbaab vw) = true := by decide +kernel
theorem g6baaabbaab : At table 64 15 (5/256) (21/1024) r6baaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaab hg6baaabbaab vg6baaabbaab cents6baaabbaab
theorem g6baaabbaa : At table 64 15 (5/256) (21/1024) r6baaabbaa := cutX (region := r6baaabbaa) g6baaabbaaa g6baaabbaab
noncomputable def r6baaabbab : Panel := {r6baaabba with yl := r6baaabba.yl.mid r6baaabba.yr}
noncomputable def r6baaabbaba : Panel := {r6baaabbab with xr := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def r6baaabbabaa : Panel := {r6baaabbaba with yr := r6baaabbaba.yl.mid r6baaabbaba.yr}
noncomputable def r6baaabbabaaa : Panel := {r6baaabbabaa with xr := r6baaabbabaa.xl.mid r6baaabbabaa.xr}
noncomputable def hg6baaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaabbabaaa : SqPack.T5.Cell19.CutP8G.S295831f56243ad2a.fees.valid (5/256) (21/1024) r6baaabbabaaa = true := by rw [panel_eq (a := r6baaabbabaaa) (b := SqPack.T5.Cell19.CutP8G.S295831f56243ad2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S295831f56243ad2a.valid
theorem cents6baaabbabaaa : SqPack.T5.Cell19.CutP8G.S295831f56243ad2a.fees.pass 64 15 (select hg6baaabbabaaa hw) (select vg6baaabbabaaa vw) = true := by decide +kernel
theorem g6baaabbabaaa : At table 64 15 (5/256) (21/1024) r6baaabbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaaa hg6baaabbabaaa vg6baaabbabaaa cents6baaabbabaaa
noncomputable def r6baaabbabaab : Panel := {r6baaabbabaa with xl := r6baaabbabaa.xl.mid r6baaabbabaa.xr}
noncomputable def hg6baaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baaabbabaab : SqPack.T5.Cell19.CutP8G.Sd5860e7c246f34ba.fees.valid (5/256) (21/1024) r6baaabbabaab = true := by rw [panel_eq (a := r6baaabbabaab) (b := SqPack.T5.Cell19.CutP8G.Sd5860e7c246f34ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd5860e7c246f34ba.valid
theorem cents6baaabbabaab : SqPack.T5.Cell19.CutP8G.Sd5860e7c246f34ba.fees.pass 64 15 (select hg6baaabbabaab hw) (select vg6baaabbabaab vw) = true := by decide +kernel
theorem g6baaabbabaab : At table 64 15 (5/256) (21/1024) r6baaabbabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabaab hg6baaabbabaab vg6baaabbabaab cents6baaabbabaab
theorem g6baaabbabaa : At table 64 15 (5/256) (21/1024) r6baaabbabaa := cutX (region := r6baaabbabaa) g6baaabbabaaa g6baaabbabaab
noncomputable def r6baaabbabab : Panel := {r6baaabbaba with yl := r6baaabbaba.yl.mid r6baaabbaba.yr}
noncomputable def r6baaabbababa : Panel := {r6baaabbabab with xr := r6baaabbabab.xl.mid r6baaabbabab.xr}
noncomputable def hg6baaabbababa : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6baaabbababa : SqPack.T5.Cell19.CutP8G.Sd3a76d89948e8fd9.fees.valid (5/256) (21/1024) r6baaabbababa = true := by rw [panel_eq (a := r6baaabbababa) (b := SqPack.T5.Cell19.CutP8G.Sd3a76d89948e8fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd3a76d89948e8fd9.valid
theorem cents6baaabbababa : SqPack.T5.Cell19.CutP8G.Sd3a76d89948e8fd9.fees.pass 64 15 (select hg6baaabbababa hw) (select vg6baaabbababa vw) = true := by decide +kernel
theorem g6baaabbababa : At table 64 15 (5/256) (21/1024) r6baaabbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbababa hg6baaabbababa vg6baaabbababa cents6baaabbababa
noncomputable def r6baaabbababb : Panel := {r6baaabbabab with xl := r6baaabbabab.xl.mid r6baaabbabab.xr}
noncomputable def hg6baaabbababb : List (List ℕ) := [[2,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baaabbababb : SqPack.T5.Cell19.CutP8G.S87bd68895ccd228c.fees.valid (5/256) (21/1024) r6baaabbababb = true := by rw [panel_eq (a := r6baaabbababb) (b := SqPack.T5.Cell19.CutP8G.S87bd68895ccd228c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S87bd68895ccd228c.valid
theorem cents6baaabbababb : SqPack.T5.Cell19.CutP8G.S87bd68895ccd228c.fees.pass 64 15 (select hg6baaabbababb hw) (select vg6baaabbababb vw) = true := by decide +kernel
theorem g6baaabbababb : At table 64 15 (5/256) (21/1024) r6baaabbababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbababb hg6baaabbababb vg6baaabbababb cents6baaabbababb
theorem g6baaabbabab : At table 64 15 (5/256) (21/1024) r6baaabbabab := cutX (region := r6baaabbabab) g6baaabbababa g6baaabbababb
theorem g6baaabbaba : At table 64 15 (5/256) (21/1024) r6baaabbaba := cutY (region := r6baaabbaba) g6baaabbabaa g6baaabbabab
noncomputable def r6baaabbabb : Panel := {r6baaabbab with xl := r6baaabbab.xl.mid r6baaabbab.xr}
noncomputable def hg6baaabbabb : List (List ℕ) := [[2,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6baaabbabb : SqPack.T5.Cell19.CutP8G.S78d07420debb4aae.fees.valid (5/256) (21/1024) r6baaabbabb = true := by rw [panel_eq (a := r6baaabbabb) (b := SqPack.T5.Cell19.CutP8G.S78d07420debb4aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S78d07420debb4aae.valid
theorem cents6baaabbabb : SqPack.T5.Cell19.CutP8G.S78d07420debb4aae.fees.pass 64 15 (select hg6baaabbabb hw) (select vg6baaabbabb vw) = true := by decide +kernel
theorem g6baaabbabb : At table 64 15 (5/256) (21/1024) r6baaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbabb hg6baaabbabb vg6baaabbabb cents6baaabbabb
theorem g6baaabbab : At table 64 15 (5/256) (21/1024) r6baaabbab := cutX (region := r6baaabbab) g6baaabbaba g6baaabbabb
theorem g6baaabba : At table 64 15 (5/256) (21/1024) r6baaabba := cutY (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with xl := r6baaabb.xl.mid r6baaabb.xr}
noncomputable def hg6baaabbb : List (List ℕ) := [[3,0,0,0,0,5,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6baaabbb : SqPack.T5.Cell19.CutP8G.Sae28086bc96e0721.fees.valid (5/256) (21/1024) r6baaabbb = true := by rw [panel_eq (a := r6baaabbb) (b := SqPack.T5.Cell19.CutP8G.Sae28086bc96e0721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sae28086bc96e0721.valid
theorem cents6baaabbb : SqPack.T5.Cell19.CutP8G.Sae28086bc96e0721.fees.pass 64 15 (select hg6baaabbb hw) (select vg6baaabbb vw) = true := by decide +kernel
theorem g6baaabbb : At table 64 15 (5/256) (21/1024) r6baaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbb hg6baaabbb vg6baaabbb cents6baaabbb
theorem g6baaabb : At table 64 15 (5/256) (21/1024) r6baaabb := cutX (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 64 15 (5/256) (21/1024) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 64 15 (5/256) (21/1024) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
theorem f6baaa : Paid table 19 64 15 .right .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g6baaa
#print axioms f6baaa
end SqPack.T5.Cell19.Cut64N15B1
