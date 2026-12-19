import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G124
import SqPack.T5.Cell19.CutP8G125
import SqPack.T5.Cell19.CutP8G126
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
noncomputable def r6bbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with xr := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with yr := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def hg6bbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9,0,1,0,0,0,0],[5,7,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaaaaa : SqPack.T5.Cell19.CutP8G.Sedc89e8b0de2ec1d.fees.valid (15/512) (31/1024) r6bbbbaaaaa = true := by rw [panel_eq (a := r6bbbbaaaaa) (b := SqPack.T5.Cell19.CutP8G.Sedc89e8b0de2ec1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sedc89e8b0de2ec1d.valid
theorem cents6bbbbaaaaa : SqPack.T5.Cell19.CutP8G.Sedc89e8b0de2ec1d.fees.pass 64 15 (select hg6bbbbaaaaa hw) (select vg6bbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaa : At table 64 15 (15/512) (31/1024) r6bbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaa hg6bbbbaaaaa vg6bbbbaaaaa cents6bbbbaaaaa
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with yl := r6bbbbaaaa.yl.mid r6bbbbaaaa.yr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with xr := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def hg6bbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaaaaba : SqPack.T5.Cell19.CutP8G.S0123af8558ebe294.fees.valid (15/512) (31/1024) r6bbbbaaaaba = true := by rw [panel_eq (a := r6bbbbaaaaba) (b := SqPack.T5.Cell19.CutP8G.S0123af8558ebe294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0123af8558ebe294.valid
theorem cents6bbbbaaaaba : SqPack.T5.Cell19.CutP8G.S0123af8558ebe294.fees.pass 64 15 (select hg6bbbbaaaaba hw) (select vg6bbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaba : At table 64 15 (15/512) (31/1024) r6bbbbaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaba hg6bbbbaaaaba vg6bbbbaaaaba cents6bbbbaaaaba
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with xl := r6bbbbaaaab.xl.mid r6bbbbaaaab.xr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with yr := r6bbbbaaaabb.yl.mid r6bbbbaaaabb.yr}
noncomputable def hg6bbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaaaabba : SqPack.T5.Cell19.CutP8G.S7aa48dad6f32e414.fees.valid (15/512) (31/1024) r6bbbbaaaabba = true := by rw [panel_eq (a := r6bbbbaaaabba) (b := SqPack.T5.Cell19.CutP8G.S7aa48dad6f32e414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7aa48dad6f32e414.valid
theorem cents6bbbbaaaabba : SqPack.T5.Cell19.CutP8G.S7aa48dad6f32e414.fees.pass 64 15 (select hg6bbbbaaaabba hw) (select vg6bbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaabba : At table 64 15 (15/512) (31/1024) r6bbbbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabba hg6bbbbaaaabba vg6bbbbaaaabba cents6bbbbaaaabba
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with yl := r6bbbbaaaabb.yl.mid r6bbbbaaaabb.yr}
noncomputable def hg6bbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom6bbbbaaaabbb : SqPack.T5.Cell19.CutP8G.S146539b80d08472e.fees.valid (15/512) (31/1024) r6bbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbaaaabbb) (b := SqPack.T5.Cell19.CutP8G.S146539b80d08472e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S146539b80d08472e.valid
theorem cents6bbbbaaaabbb : SqPack.T5.Cell19.CutP8G.S146539b80d08472e.fees.pass 64 15 (select hg6bbbbaaaabbb hw) (select vg6bbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbb : At table 64 15 (15/512) (31/1024) r6bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbb hg6bbbbaaaabbb vg6bbbbaaaabbb cents6bbbbaaaabbb
theorem g6bbbbaaaabb : At table 64 15 (15/512) (31/1024) r6bbbbaaaabb := cutY (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 64 15 (15/512) (31/1024) r6bbbbaaaab := cutX (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 64 15 (15/512) (31/1024) r6bbbbaaaa := cutY (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with xl := r6bbbbaaa.xl.mid r6bbbbaaa.xr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with yr := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with xr := r6bbbbaaaba.xl.mid r6bbbbaaaba.xr}
noncomputable def hg6bbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaaabaa : SqPack.T5.Cell19.CutP8G.Sdcc5f211a2ae71ef.fees.valid (15/512) (31/1024) r6bbbbaaabaa = true := by rw [panel_eq (a := r6bbbbaaabaa) (b := SqPack.T5.Cell19.CutP8G.Sdcc5f211a2ae71ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sdcc5f211a2ae71ef.valid
theorem cents6bbbbaaabaa : SqPack.T5.Cell19.CutP8G.Sdcc5f211a2ae71ef.fees.pass 64 15 (select hg6bbbbaaabaa hw) (select vg6bbbbaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaabaa : At table 64 15 (15/512) (31/1024) r6bbbbaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaa hg6bbbbaaabaa vg6bbbbaaabaa cents6bbbbaaabaa
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with xl := r6bbbbaaaba.xl.mid r6bbbbaaaba.xr}
noncomputable def hg6bbbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaaabab : SqPack.T5.Cell19.CutP8G.S777b6a78b32ba5ed.fees.valid (15/512) (31/1024) r6bbbbaaabab = true := by rw [panel_eq (a := r6bbbbaaabab) (b := SqPack.T5.Cell19.CutP8G.S777b6a78b32ba5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S777b6a78b32ba5ed.valid
theorem cents6bbbbaaabab : SqPack.T5.Cell19.CutP8G.S777b6a78b32ba5ed.fees.pass 64 15 (select hg6bbbbaaabab hw) (select vg6bbbbaaabab vw) = true := by decide +kernel
theorem g6bbbbaaabab : At table 64 15 (15/512) (31/1024) r6bbbbaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabab hg6bbbbaaabab vg6bbbbaaabab cents6bbbbaaabab
theorem g6bbbbaaaba : At table 64 15 (15/512) (31/1024) r6bbbbaaaba := cutX (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with yl := r6bbbbaaab.yl.mid r6bbbbaaab.yr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with xr := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaaabba : SqPack.T5.Cell19.CutP8G.Sb466f42b3cbe4ca5.fees.valid (15/512) (31/1024) r6bbbbaaabba = true := by rw [panel_eq (a := r6bbbbaaabba) (b := SqPack.T5.Cell19.CutP8G.Sb466f42b3cbe4ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb466f42b3cbe4ca5.valid
theorem cents6bbbbaaabba : SqPack.T5.Cell19.CutP8G.Sb466f42b3cbe4ca5.fees.pass 64 15 (select hg6bbbbaaabba hw) (select vg6bbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbaaabba : At table 64 15 (15/512) (31/1024) r6bbbbaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabba hg6bbbbaaabba vg6bbbbaaabba cents6bbbbaaabba
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with xl := r6bbbbaaabb.xl.mid r6bbbbaaabb.xr}
noncomputable def hg6bbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaaabbb : SqPack.T5.Cell19.CutP8G.S82c4ef6864094766.fees.valid (15/512) (31/1024) r6bbbbaaabbb = true := by rw [panel_eq (a := r6bbbbaaabbb) (b := SqPack.T5.Cell19.CutP8G.S82c4ef6864094766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S82c4ef6864094766.valid
theorem cents6bbbbaaabbb : SqPack.T5.Cell19.CutP8G.S82c4ef6864094766.fees.pass 64 15 (select hg6bbbbaaabbb hw) (select vg6bbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaabbb : At table 64 15 (15/512) (31/1024) r6bbbbaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbb hg6bbbbaaabbb vg6bbbbaaabbb cents6bbbbaaabbb
theorem g6bbbbaaabb : At table 64 15 (15/512) (31/1024) r6bbbbaaabb := cutX (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 64 15 (15/512) (31/1024) r6bbbbaaab := cutY (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 64 15 (15/512) (31/1024) r6bbbbaaa := cutX (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with xr := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def r6bbbbaabaaaa : Panel := {r6bbbbaabaaa with yr := r6bbbbaabaaa.yl.mid r6bbbbaabaaa.yr}
noncomputable def r6bbbbaabaaaaa : Panel := {r6bbbbaabaaaa with xr := r6bbbbaabaaaa.xl.mid r6bbbbaabaaaa.xr}
noncomputable def r6bbbbaabaaaaaa : Panel := {r6bbbbaabaaaaa with yr := r6bbbbaabaaaaa.yl.mid r6bbbbaabaaaaa.yr}
noncomputable def hg6bbbbaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom6bbbbaabaaaaaa : SqPack.T5.Cell19.CutP8G.S36fc1fa761225c1c.fees.valid (15/512) (31/1024) r6bbbbaabaaaaaa = true := by rw [panel_eq (a := r6bbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutP8G.S36fc1fa761225c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S36fc1fa761225c1c.valid
theorem cents6bbbbaabaaaaaa : SqPack.T5.Cell19.CutP8G.S36fc1fa761225c1c.fees.pass 64 15 (select hg6bbbbaabaaaaaa hw) (select vg6bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaaaaa : At table 64 15 (15/512) (31/1024) r6bbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaaaa hg6bbbbaabaaaaaa vg6bbbbaabaaaaaa cents6bbbbaabaaaaaa
noncomputable def r6bbbbaabaaaaab : Panel := {r6bbbbaabaaaaa with yl := r6bbbbaabaaaaa.yl.mid r6bbbbaabaaaaa.yr}
noncomputable def hg6bbbbaabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom6bbbbaabaaaaab : SqPack.T5.Cell19.CutP8G.Sb9cdc3462d9b159a.fees.valid (15/512) (31/1024) r6bbbbaabaaaaab = true := by rw [panel_eq (a := r6bbbbaabaaaaab) (b := SqPack.T5.Cell19.CutP8G.Sb9cdc3462d9b159a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb9cdc3462d9b159a.valid
theorem cents6bbbbaabaaaaab : SqPack.T5.Cell19.CutP8G.Sb9cdc3462d9b159a.fees.pass 64 15 (select hg6bbbbaabaaaaab hw) (select vg6bbbbaabaaaaab vw) = true := by decide +kernel
theorem g6bbbbaabaaaaab : At table 64 15 (15/512) (31/1024) r6bbbbaabaaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaaab hg6bbbbaabaaaaab vg6bbbbaabaaaaab cents6bbbbaabaaaaab
theorem g6bbbbaabaaaaa : At table 64 15 (15/512) (31/1024) r6bbbbaabaaaaa := cutY (region := r6bbbbaabaaaaa) g6bbbbaabaaaaaa g6bbbbaabaaaaab
noncomputable def r6bbbbaabaaaab : Panel := {r6bbbbaabaaaa with xl := r6bbbbaabaaaa.xl.mid r6bbbbaabaaaa.xr}
noncomputable def r6bbbbaabaaaaba : Panel := {r6bbbbaabaaaab with yr := r6bbbbaabaaaab.yl.mid r6bbbbaabaaaab.yr}
noncomputable def hg6bbbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6bbbbaabaaaaba : SqPack.T5.Cell19.CutP8G.S5160034ea8ec149e.fees.valid (15/512) (31/1024) r6bbbbaabaaaaba = true := by rw [panel_eq (a := r6bbbbaabaaaaba) (b := SqPack.T5.Cell19.CutP8G.S5160034ea8ec149e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5160034ea8ec149e.valid
theorem cents6bbbbaabaaaaba : SqPack.T5.Cell19.CutP8G.S5160034ea8ec149e.fees.pass 64 15 (select hg6bbbbaabaaaaba hw) (select vg6bbbbaabaaaaba vw) = true := by decide +kernel
theorem g6bbbbaabaaaaba : At table 64 15 (15/512) (31/1024) r6bbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaaba hg6bbbbaabaaaaba vg6bbbbaabaaaaba cents6bbbbaabaaaaba
noncomputable def r6bbbbaabaaaabb : Panel := {r6bbbbaabaaaab with yl := r6bbbbaabaaaab.yl.mid r6bbbbaabaaaab.yr}
noncomputable def hg6bbbbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaabaaaabb : SqPack.T5.Cell19.CutP8G.S12e805d348b6f0f6.fees.valid (15/512) (31/1024) r6bbbbaabaaaabb = true := by rw [panel_eq (a := r6bbbbaabaaaabb) (b := SqPack.T5.Cell19.CutP8G.S12e805d348b6f0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S12e805d348b6f0f6.valid
theorem cents6bbbbaabaaaabb : SqPack.T5.Cell19.CutP8G.S12e805d348b6f0f6.fees.pass 64 15 (select hg6bbbbaabaaaabb hw) (select vg6bbbbaabaaaabb vw) = true := by decide +kernel
theorem g6bbbbaabaaaabb : At table 64 15 (15/512) (31/1024) r6bbbbaabaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaaabb hg6bbbbaabaaaabb vg6bbbbaabaaaabb cents6bbbbaabaaaabb
theorem g6bbbbaabaaaab : At table 64 15 (15/512) (31/1024) r6bbbbaabaaaab := cutY (region := r6bbbbaabaaaab) g6bbbbaabaaaaba g6bbbbaabaaaabb
theorem g6bbbbaabaaaa : At table 64 15 (15/512) (31/1024) r6bbbbaabaaaa := cutX (region := r6bbbbaabaaaa) g6bbbbaabaaaaa g6bbbbaabaaaab
noncomputable def r6bbbbaabaaab : Panel := {r6bbbbaabaaa with yl := r6bbbbaabaaa.yl.mid r6bbbbaabaaa.yr}
noncomputable def hg6bbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6bbbbaabaaab : SqPack.T5.Cell19.CutP8G.Sb747e9d402b0839e.fees.valid (15/512) (31/1024) r6bbbbaabaaab = true := by rw [panel_eq (a := r6bbbbaabaaab) (b := SqPack.T5.Cell19.CutP8G.Sb747e9d402b0839e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb747e9d402b0839e.valid
theorem cents6bbbbaabaaab : SqPack.T5.Cell19.CutP8G.Sb747e9d402b0839e.fees.pass 64 15 (select hg6bbbbaabaaab hw) (select vg6bbbbaabaaab vw) = true := by decide +kernel
theorem g6bbbbaabaaab : At table 64 15 (15/512) (31/1024) r6bbbbaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaab hg6bbbbaabaaab vg6bbbbaabaaab cents6bbbbaabaaab
theorem g6bbbbaabaaa : At table 64 15 (15/512) (31/1024) r6bbbbaabaaa := cutY (region := r6bbbbaabaaa) g6bbbbaabaaaa g6bbbbaabaaab
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with xl := r6bbbbaabaa.xl.mid r6bbbbaabaa.xr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with yr := r6bbbbaabaab.yl.mid r6bbbbaabaab.yr}
noncomputable def r6bbbbaabaabaa : Panel := {r6bbbbaabaaba with xr := r6bbbbaabaaba.xl.mid r6bbbbaabaaba.xr}
noncomputable def r6bbbbaabaabaaa : Panel := {r6bbbbaabaabaa with yr := r6bbbbaabaabaa.yl.mid r6bbbbaabaabaa.yr}
noncomputable def hg6bbbbaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaabaabaaa : SqPack.T5.Cell19.CutP8G.S5c2bf75f8ef2d457.fees.valid (15/512) (31/1024) r6bbbbaabaabaaa = true := by rw [panel_eq (a := r6bbbbaabaabaaa) (b := SqPack.T5.Cell19.CutP8G.S5c2bf75f8ef2d457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5c2bf75f8ef2d457.valid
theorem cents6bbbbaabaabaaa : SqPack.T5.Cell19.CutP8G.S5c2bf75f8ef2d457.fees.pass 64 15 (select hg6bbbbaabaabaaa hw) (select vg6bbbbaabaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaabaaa : At table 64 15 (15/512) (31/1024) r6bbbbaabaabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaaa hg6bbbbaabaabaaa vg6bbbbaabaabaaa cents6bbbbaabaabaaa
noncomputable def r6bbbbaabaabaab : Panel := {r6bbbbaabaabaa with yl := r6bbbbaabaabaa.yl.mid r6bbbbaabaabaa.yr}
noncomputable def hg6bbbbaabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaabaabaab : SqPack.T5.Cell19.CutP8G.Sc9ebd268b63a9984.fees.valid (15/512) (31/1024) r6bbbbaabaabaab = true := by rw [panel_eq (a := r6bbbbaabaabaab) (b := SqPack.T5.Cell19.CutP8G.Sc9ebd268b63a9984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc9ebd268b63a9984.valid
theorem cents6bbbbaabaabaab : SqPack.T5.Cell19.CutP8G.Sc9ebd268b63a9984.fees.pass 64 15 (select hg6bbbbaabaabaab hw) (select vg6bbbbaabaabaab vw) = true := by decide +kernel
theorem g6bbbbaabaabaab : At table 64 15 (15/512) (31/1024) r6bbbbaabaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabaab hg6bbbbaabaabaab vg6bbbbaabaabaab cents6bbbbaabaabaab
theorem g6bbbbaabaabaa : At table 64 15 (15/512) (31/1024) r6bbbbaabaabaa := cutY (region := r6bbbbaabaabaa) g6bbbbaabaabaaa g6bbbbaabaabaab
noncomputable def r6bbbbaabaabab : Panel := {r6bbbbaabaaba with xl := r6bbbbaabaaba.xl.mid r6bbbbaabaaba.xr}
noncomputable def hg6bbbbaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaabaabab : SqPack.T5.Cell19.CutP8G.Sa7a0603133649301.fees.valid (15/512) (31/1024) r6bbbbaabaabab = true := by rw [panel_eq (a := r6bbbbaabaabab) (b := SqPack.T5.Cell19.CutP8G.Sa7a0603133649301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa7a0603133649301.valid
theorem cents6bbbbaabaabab : SqPack.T5.Cell19.CutP8G.Sa7a0603133649301.fees.pass 64 15 (select hg6bbbbaabaabab hw) (select vg6bbbbaabaabab vw) = true := by decide +kernel
theorem g6bbbbaabaabab : At table 64 15 (15/512) (31/1024) r6bbbbaabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabab hg6bbbbaabaabab vg6bbbbaabaabab cents6bbbbaabaabab
theorem g6bbbbaabaaba : At table 64 15 (15/512) (31/1024) r6bbbbaabaaba := cutX (region := r6bbbbaabaaba) g6bbbbaabaabaa g6bbbbaabaabab
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with yl := r6bbbbaabaab.yl.mid r6bbbbaabaab.yr}
noncomputable def hg6bbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaabaabb : SqPack.T5.Cell19.CutP8G.Sc4bfe93c31691d9f.fees.valid (15/512) (31/1024) r6bbbbaabaabb = true := by rw [panel_eq (a := r6bbbbaabaabb) (b := SqPack.T5.Cell19.CutP8G.Sc4bfe93c31691d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc4bfe93c31691d9f.valid
theorem cents6bbbbaabaabb : SqPack.T5.Cell19.CutP8G.Sc4bfe93c31691d9f.fees.pass 64 15 (select hg6bbbbaabaabb hw) (select vg6bbbbaabaabb vw) = true := by decide +kernel
theorem g6bbbbaabaabb : At table 64 15 (15/512) (31/1024) r6bbbbaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabb hg6bbbbaabaabb vg6bbbbaabaabb cents6bbbbaabaabb
theorem g6bbbbaabaab : At table 64 15 (15/512) (31/1024) r6bbbbaabaab := cutY (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 64 15 (15/512) (31/1024) r6bbbbaabaa := cutX (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with xr := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def r6bbbbaababaa : Panel := {r6bbbbaababa with yr := r6bbbbaababa.yl.mid r6bbbbaababa.yr}
noncomputable def hg6bbbbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaababaa : SqPack.T5.Cell19.CutP8G.S70f23c76531bc228.fees.valid (15/512) (31/1024) r6bbbbaababaa = true := by rw [panel_eq (a := r6bbbbaababaa) (b := SqPack.T5.Cell19.CutP8G.S70f23c76531bc228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S70f23c76531bc228.valid
theorem cents6bbbbaababaa : SqPack.T5.Cell19.CutP8G.S70f23c76531bc228.fees.pass 64 15 (select hg6bbbbaababaa hw) (select vg6bbbbaababaa vw) = true := by decide +kernel
theorem g6bbbbaababaa : At table 64 15 (15/512) (31/1024) r6bbbbaababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababaa hg6bbbbaababaa vg6bbbbaababaa cents6bbbbaababaa
noncomputable def r6bbbbaababab : Panel := {r6bbbbaababa with yl := r6bbbbaababa.yl.mid r6bbbbaababa.yr}
noncomputable def r6bbbbaabababa : Panel := {r6bbbbaababab with xr := r6bbbbaababab.xl.mid r6bbbbaababab.xr}
noncomputable def hg6bbbbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaabababa : SqPack.T5.Cell19.CutP8G.S66c1c18b4cc6834a.fees.valid (15/512) (31/1024) r6bbbbaabababa = true := by rw [panel_eq (a := r6bbbbaabababa) (b := SqPack.T5.Cell19.CutP8G.S66c1c18b4cc6834a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S66c1c18b4cc6834a.valid
theorem cents6bbbbaabababa : SqPack.T5.Cell19.CutP8G.S66c1c18b4cc6834a.fees.pass 64 15 (select hg6bbbbaabababa hw) (select vg6bbbbaabababa vw) = true := by decide +kernel
theorem g6bbbbaabababa : At table 64 15 (15/512) (31/1024) r6bbbbaabababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababa hg6bbbbaabababa vg6bbbbaabababa cents6bbbbaabababa
noncomputable def r6bbbbaabababb : Panel := {r6bbbbaababab with xl := r6bbbbaababab.xl.mid r6bbbbaababab.xr}
noncomputable def r6bbbbaabababba : Panel := {r6bbbbaabababb with yr := r6bbbbaabababb.yl.mid r6bbbbaabababb.yr}
noncomputable def hg6bbbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaabababba : SqPack.T5.Cell19.CutP8G.S99feb6b7c5bf1659.fees.valid (15/512) (31/1024) r6bbbbaabababba = true := by rw [panel_eq (a := r6bbbbaabababba) (b := SqPack.T5.Cell19.CutP8G.S99feb6b7c5bf1659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S99feb6b7c5bf1659.valid
theorem cents6bbbbaabababba : SqPack.T5.Cell19.CutP8G.S99feb6b7c5bf1659.fees.pass 64 15 (select hg6bbbbaabababba hw) (select vg6bbbbaabababba vw) = true := by decide +kernel
theorem g6bbbbaabababba : At table 64 15 (15/512) (31/1024) r6bbbbaabababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababba hg6bbbbaabababba vg6bbbbaabababba cents6bbbbaabababba
noncomputable def r6bbbbaabababbb : Panel := {r6bbbbaabababb with yl := r6bbbbaabababb.yl.mid r6bbbbaabababb.yr}
noncomputable def hg6bbbbaabababbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6bbbbaabababbb : SqPack.T5.Cell19.CutP8G.Se3cda244a50b58fe.fees.valid (15/512) (31/1024) r6bbbbaabababbb = true := by rw [panel_eq (a := r6bbbbaabababbb) (b := SqPack.T5.Cell19.CutP8G.Se3cda244a50b58fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se3cda244a50b58fe.valid
theorem cents6bbbbaabababbb : SqPack.T5.Cell19.CutP8G.Se3cda244a50b58fe.fees.pass 64 15 (select hg6bbbbaabababbb hw) (select vg6bbbbaabababbb vw) = true := by decide +kernel
theorem g6bbbbaabababbb : At table 64 15 (15/512) (31/1024) r6bbbbaabababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabababbb hg6bbbbaabababbb vg6bbbbaabababbb cents6bbbbaabababbb
theorem g6bbbbaabababb : At table 64 15 (15/512) (31/1024) r6bbbbaabababb := cutY (region := r6bbbbaabababb) g6bbbbaabababba g6bbbbaabababbb
theorem g6bbbbaababab : At table 64 15 (15/512) (31/1024) r6bbbbaababab := cutX (region := r6bbbbaababab) g6bbbbaabababa g6bbbbaabababb
theorem g6bbbbaababa : At table 64 15 (15/512) (31/1024) r6bbbbaababa := cutY (region := r6bbbbaababa) g6bbbbaababaa g6bbbbaababab
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with xl := r6bbbbaabab.xl.mid r6bbbbaabab.xr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with yr := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def hg6bbbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaababba : SqPack.T5.Cell19.CutP8G.S4a178c2cfbbd7c80.fees.valid (15/512) (31/1024) r6bbbbaababba = true := by rw [panel_eq (a := r6bbbbaababba) (b := SqPack.T5.Cell19.CutP8G.S4a178c2cfbbd7c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4a178c2cfbbd7c80.valid
theorem cents6bbbbaababba : SqPack.T5.Cell19.CutP8G.S4a178c2cfbbd7c80.fees.pass 64 15 (select hg6bbbbaababba hw) (select vg6bbbbaababba vw) = true := by decide +kernel
theorem g6bbbbaababba : At table 64 15 (15/512) (31/1024) r6bbbbaababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababba hg6bbbbaababba vg6bbbbaababba cents6bbbbaababba
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with yl := r6bbbbaababb.yl.mid r6bbbbaababb.yr}
noncomputable def hg6bbbbaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaababbb : SqPack.T5.Cell19.CutP8G.Scaf7a2e9fc5145fd.fees.valid (15/512) (31/1024) r6bbbbaababbb = true := by rw [panel_eq (a := r6bbbbaababbb) (b := SqPack.T5.Cell19.CutP8G.Scaf7a2e9fc5145fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scaf7a2e9fc5145fd.valid
theorem cents6bbbbaababbb : SqPack.T5.Cell19.CutP8G.Scaf7a2e9fc5145fd.fees.pass 64 15 (select hg6bbbbaababbb hw) (select vg6bbbbaababbb vw) = true := by decide +kernel
theorem g6bbbbaababbb : At table 64 15 (15/512) (31/1024) r6bbbbaababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbb hg6bbbbaababbb vg6bbbbaababbb cents6bbbbaababbb
theorem g6bbbbaababb : At table 64 15 (15/512) (31/1024) r6bbbbaababb := cutY (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 64 15 (15/512) (31/1024) r6bbbbaabab := cutX (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 64 15 (15/512) (31/1024) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with xr := r6bbbbaabba.xl.mid r6bbbbaabba.xr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with yr := r6bbbbaabbaa.yl.mid r6bbbbaabbaa.yr}
noncomputable def hg6bbbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaabbaaa : SqPack.T5.Cell19.CutP8G.S6f8b3ca93a3c8245.fees.valid (15/512) (31/1024) r6bbbbaabbaaa = true := by rw [panel_eq (a := r6bbbbaabbaaa) (b := SqPack.T5.Cell19.CutP8G.S6f8b3ca93a3c8245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6f8b3ca93a3c8245.valid
theorem cents6bbbbaabbaaa : SqPack.T5.Cell19.CutP8G.S6f8b3ca93a3c8245.fees.pass 64 15 (select hg6bbbbaabbaaa hw) (select vg6bbbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaa : At table 64 15 (15/512) (31/1024) r6bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaa hg6bbbbaabbaaa vg6bbbbaabbaaa cents6bbbbaabbaaa
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with yl := r6bbbbaabbaa.yl.mid r6bbbbaabbaa.yr}
noncomputable def hg6bbbbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaabbaab : SqPack.T5.Cell19.CutP8G.S4958bfd2eeba00db.fees.valid (15/512) (31/1024) r6bbbbaabbaab = true := by rw [panel_eq (a := r6bbbbaabbaab) (b := SqPack.T5.Cell19.CutP8G.S4958bfd2eeba00db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4958bfd2eeba00db.valid
theorem cents6bbbbaabbaab : SqPack.T5.Cell19.CutP8G.S4958bfd2eeba00db.fees.pass 64 15 (select hg6bbbbaabbaab hw) (select vg6bbbbaabbaab vw) = true := by decide +kernel
theorem g6bbbbaabbaab : At table 64 15 (15/512) (31/1024) r6bbbbaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaab hg6bbbbaabbaab vg6bbbbaabbaab cents6bbbbaabbaab
theorem g6bbbbaabbaa : At table 64 15 (15/512) (31/1024) r6bbbbaabbaa := cutY (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with xl := r6bbbbaabba.xl.mid r6bbbbaabba.xr}
noncomputable def hg6bbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbab : SqPack.T5.Cell19.CutP8G.S4c8c5ae591e77c7a.fees.valid (15/512) (31/1024) r6bbbbaabbab = true := by rw [panel_eq (a := r6bbbbaabbab) (b := SqPack.T5.Cell19.CutP8G.S4c8c5ae591e77c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4c8c5ae591e77c7a.valid
theorem cents6bbbbaabbab : SqPack.T5.Cell19.CutP8G.S4c8c5ae591e77c7a.fees.pass 64 15 (select hg6bbbbaabbab hw) (select vg6bbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbab : At table 64 15 (15/512) (31/1024) r6bbbbaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbab hg6bbbbaabbab vg6bbbbaabbab cents6bbbbaabbab
theorem g6bbbbaabba : At table 64 15 (15/512) (31/1024) r6bbbbaabba := cutX (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with xr := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with yr := r6bbbbaabbba.yl.mid r6bbbbaabbba.yr}
noncomputable def hg6bbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaabbbaa : SqPack.T5.Cell19.CutP8G.S5091dc1d1faabc46.fees.valid (15/512) (31/1024) r6bbbbaabbbaa = true := by rw [panel_eq (a := r6bbbbaabbbaa) (b := SqPack.T5.Cell19.CutP8G.S5091dc1d1faabc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5091dc1d1faabc46.valid
theorem cents6bbbbaabbbaa : SqPack.T5.Cell19.CutP8G.S5091dc1d1faabc46.fees.pass 64 15 (select hg6bbbbaabbbaa hw) (select vg6bbbbaabbbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaa : At table 64 15 (15/512) (31/1024) r6bbbbaabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaa hg6bbbbaabbbaa vg6bbbbaabbbaa cents6bbbbaabbbaa
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with yl := r6bbbbaabbba.yl.mid r6bbbbaabbba.yr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with xr := r6bbbbaabbbab.xl.mid r6bbbbaabbbab.xr}
noncomputable def hg6bbbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaabbbaba : SqPack.T5.Cell19.CutP8G.S2f4379e9da13697f.fees.valid (15/512) (31/1024) r6bbbbaabbbaba = true := by rw [panel_eq (a := r6bbbbaabbbaba) (b := SqPack.T5.Cell19.CutP8G.S2f4379e9da13697f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2f4379e9da13697f.valid
theorem cents6bbbbaabbbaba : SqPack.T5.Cell19.CutP8G.S2f4379e9da13697f.fees.pass 64 15 (select hg6bbbbaabbbaba hw) (select vg6bbbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaba : At table 64 15 (15/512) (31/1024) r6bbbbaabbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaba hg6bbbbaabbbaba vg6bbbbaabbbaba cents6bbbbaabbbaba
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with xl := r6bbbbaabbbab.xl.mid r6bbbbaabbbab.xr}
noncomputable def r6bbbbaabbbabba : Panel := {r6bbbbaabbbabb with yr := r6bbbbaabbbabb.yl.mid r6bbbbaabbbabb.yr}
noncomputable def hg6bbbbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6bbbbaabbbabba : SqPack.T5.Cell19.CutP8G.S9e1884f7816ce299.fees.valid (15/512) (31/1024) r6bbbbaabbbabba = true := by rw [panel_eq (a := r6bbbbaabbbabba) (b := SqPack.T5.Cell19.CutP8G.S9e1884f7816ce299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9e1884f7816ce299.valid
theorem cents6bbbbaabbbabba : SqPack.T5.Cell19.CutP8G.S9e1884f7816ce299.fees.pass 64 15 (select hg6bbbbaabbbabba hw) (select vg6bbbbaabbbabba vw) = true := by decide +kernel
theorem g6bbbbaabbbabba : At table 64 15 (15/512) (31/1024) r6bbbbaabbbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabba hg6bbbbaabbbabba vg6bbbbaabbbabba cents6bbbbaabbbabba
noncomputable def r6bbbbaabbbabbb : Panel := {r6bbbbaabbbabb with yl := r6bbbbaabbbabb.yl.mid r6bbbbaabbbabb.yr}
noncomputable def hg6bbbbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbbabbb : SqPack.T5.Cell19.CutP8G.Sb68b350e5d2cdaae.fees.valid (15/512) (31/1024) r6bbbbaabbbabbb = true := by rw [panel_eq (a := r6bbbbaabbbabbb) (b := SqPack.T5.Cell19.CutP8G.Sb68b350e5d2cdaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb68b350e5d2cdaae.valid
theorem cents6bbbbaabbbabbb : SqPack.T5.Cell19.CutP8G.Sb68b350e5d2cdaae.fees.pass 64 15 (select hg6bbbbaabbbabbb hw) (select vg6bbbbaabbbabbb vw) = true := by decide +kernel
theorem g6bbbbaabbbabbb : At table 64 15 (15/512) (31/1024) r6bbbbaabbbabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabbb hg6bbbbaabbbabbb vg6bbbbaabbbabbb cents6bbbbaabbbabbb
theorem g6bbbbaabbbabb : At table 64 15 (15/512) (31/1024) r6bbbbaabbbabb := cutY (region := r6bbbbaabbbabb) g6bbbbaabbbabba g6bbbbaabbbabbb
theorem g6bbbbaabbbab : At table 64 15 (15/512) (31/1024) r6bbbbaabbbab := cutX (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 64 15 (15/512) (31/1024) r6bbbbaabbba := cutY (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with xl := r6bbbbaabbb.xl.mid r6bbbbaabbb.xr}
noncomputable def hg6bbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbaabbbb : SqPack.T5.Cell19.CutP8G.Sc24931da32fb9f94.fees.valid (15/512) (31/1024) r6bbbbaabbbb = true := by rw [panel_eq (a := r6bbbbaabbbb) (b := SqPack.T5.Cell19.CutP8G.Sc24931da32fb9f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc24931da32fb9f94.valid
theorem cents6bbbbaabbbb : SqPack.T5.Cell19.CutP8G.Sc24931da32fb9f94.fees.pass 64 15 (select hg6bbbbaabbbb hw) (select vg6bbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbb : At table 64 15 (15/512) (31/1024) r6bbbbaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbb hg6bbbbaabbbb vg6bbbbaabbbb cents6bbbbaabbbb
theorem g6bbbbaabbb : At table 64 15 (15/512) (31/1024) r6bbbbaabbb := cutX (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 64 15 (15/512) (31/1024) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 64 15 (15/512) (31/1024) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 64 15 (15/512) (31/1024) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def r6bbbbabaaa : Panel := {r6bbbbabaa with yr := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaaa : Panel := {r6bbbbabaaa with xr := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def hg6bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbabaaaa : SqPack.T5.Cell19.CutP8G.S8557ce1a6509bed2.fees.valid (15/512) (31/1024) r6bbbbabaaaa = true := by rw [panel_eq (a := r6bbbbabaaaa) (b := SqPack.T5.Cell19.CutP8G.S8557ce1a6509bed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8557ce1a6509bed2.valid
theorem cents6bbbbabaaaa : SqPack.T5.Cell19.CutP8G.S8557ce1a6509bed2.fees.pass 64 15 (select hg6bbbbabaaaa hw) (select vg6bbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabaaaa : At table 64 15 (15/512) (31/1024) r6bbbbabaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaaa hg6bbbbabaaaa vg6bbbbabaaaa cents6bbbbabaaaa
noncomputable def r6bbbbabaaab : Panel := {r6bbbbabaaa with xl := r6bbbbabaaa.xl.mid r6bbbbabaaa.xr}
noncomputable def hg6bbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[13,0],[14],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,2,3,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbabaaab : SqPack.T5.Cell19.CutP8G.S34dac9b7d59fcaf5.fees.valid (15/512) (31/1024) r6bbbbabaaab = true := by rw [panel_eq (a := r6bbbbabaaab) (b := SqPack.T5.Cell19.CutP8G.S34dac9b7d59fcaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S34dac9b7d59fcaf5.valid
theorem cents6bbbbabaaab : SqPack.T5.Cell19.CutP8G.S34dac9b7d59fcaf5.fees.pass 64 15 (select hg6bbbbabaaab hw) (select vg6bbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabaaab : At table 64 15 (15/512) (31/1024) r6bbbbabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaab hg6bbbbabaaab vg6bbbbabaaab cents6bbbbabaaab
theorem g6bbbbabaaa : At table 64 15 (15/512) (31/1024) r6bbbbabaaa := cutX (region := r6bbbbabaaa) g6bbbbabaaaa g6bbbbabaaab
noncomputable def r6bbbbabaab : Panel := {r6bbbbabaa with yl := r6bbbbabaa.yl.mid r6bbbbabaa.yr}
noncomputable def r6bbbbabaaba : Panel := {r6bbbbabaab with xr := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbabaaba : SqPack.T5.Cell19.CutP8G.S9dc4e6a6c4628326.fees.valid (15/512) (31/1024) r6bbbbabaaba = true := by rw [panel_eq (a := r6bbbbabaaba) (b := SqPack.T5.Cell19.CutP8G.S9dc4e6a6c4628326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9dc4e6a6c4628326.valid
theorem cents6bbbbabaaba : SqPack.T5.Cell19.CutP8G.S9dc4e6a6c4628326.fees.pass 64 15 (select hg6bbbbabaaba hw) (select vg6bbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabaaba : At table 64 15 (15/512) (31/1024) r6bbbbabaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaaba hg6bbbbabaaba vg6bbbbabaaba cents6bbbbabaaba
noncomputable def r6bbbbabaabb : Panel := {r6bbbbabaab with xl := r6bbbbabaab.xl.mid r6bbbbabaab.xr}
noncomputable def hg6bbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,2,3,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbabaabb : SqPack.T5.Cell19.CutP8G.S03763bffa5963361.fees.valid (15/512) (31/1024) r6bbbbabaabb = true := by rw [panel_eq (a := r6bbbbabaabb) (b := SqPack.T5.Cell19.CutP8G.S03763bffa5963361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S03763bffa5963361.valid
theorem cents6bbbbabaabb : SqPack.T5.Cell19.CutP8G.S03763bffa5963361.fees.pass 64 15 (select hg6bbbbabaabb hw) (select vg6bbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabaabb : At table 64 15 (15/512) (31/1024) r6bbbbabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaabb hg6bbbbabaabb vg6bbbbabaabb cents6bbbbabaabb
theorem g6bbbbabaab : At table 64 15 (15/512) (31/1024) r6bbbbabaab := cutX (region := r6bbbbabaab) g6bbbbabaaba g6bbbbabaabb
theorem g6bbbbabaa : At table 64 15 (15/512) (31/1024) r6bbbbabaa := cutY (region := r6bbbbabaa) g6bbbbabaaa g6bbbbabaab
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def hg6bbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbbbabab : SqPack.T5.Cell19.CutP8G.S8bfceabc8ec6580e.fees.valid (15/512) (31/1024) r6bbbbabab = true := by rw [panel_eq (a := r6bbbbabab) (b := SqPack.T5.Cell19.CutP8G.S8bfceabc8ec6580e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8bfceabc8ec6580e.valid
theorem cents6bbbbabab : SqPack.T5.Cell19.CutP8G.S8bfceabc8ec6580e.fees.pass 64 15 (select hg6bbbbabab hw) (select vg6bbbbabab vw) = true := by decide +kernel
theorem g6bbbbabab : At table 64 15 (15/512) (31/1024) r6bbbbabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabab hg6bbbbabab vg6bbbbabab cents6bbbbabab
theorem g6bbbbaba : At table 64 15 (15/512) (31/1024) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def r6bbbbabbaaa : Panel := {r6bbbbabbaa with xr := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def r6bbbbabbaaaa : Panel := {r6bbbbabbaaa with yr := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def r6bbbbabbaaaaa : Panel := {r6bbbbabbaaaa with xr := r6bbbbabbaaaa.xl.mid r6bbbbabbaaaa.xr}
noncomputable def hg6bbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbabbaaaaa : SqPack.T5.Cell19.CutP8G.S3e6a20a8054e04af.fees.valid (15/512) (31/1024) r6bbbbabbaaaaa = true := by rw [panel_eq (a := r6bbbbabbaaaaa) (b := SqPack.T5.Cell19.CutP8G.S3e6a20a8054e04af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3e6a20a8054e04af.valid
theorem cents6bbbbabbaaaaa : SqPack.T5.Cell19.CutP8G.S3e6a20a8054e04af.fees.pass 64 15 (select hg6bbbbabbaaaaa hw) (select vg6bbbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbaaaaa : At table 64 15 (15/512) (31/1024) r6bbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaaa hg6bbbbabbaaaaa vg6bbbbabbaaaaa cents6bbbbabbaaaaa
noncomputable def r6bbbbabbaaaab : Panel := {r6bbbbabbaaaa with xl := r6bbbbabbaaaa.xl.mid r6bbbbabbaaaa.xr}
noncomputable def hg6bbbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbabbaaaab : SqPack.T5.Cell19.CutP8G.S329ec14a4277fe47.fees.valid (15/512) (31/1024) r6bbbbabbaaaab = true := by rw [panel_eq (a := r6bbbbabbaaaab) (b := SqPack.T5.Cell19.CutP8G.S329ec14a4277fe47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S329ec14a4277fe47.valid
theorem cents6bbbbabbaaaab : SqPack.T5.Cell19.CutP8G.S329ec14a4277fe47.fees.pass 64 15 (select hg6bbbbabbaaaab hw) (select vg6bbbbabbaaaab vw) = true := by decide +kernel
theorem g6bbbbabbaaaab : At table 64 15 (15/512) (31/1024) r6bbbbabbaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaab hg6bbbbabbaaaab vg6bbbbabbaaaab cents6bbbbabbaaaab
theorem g6bbbbabbaaaa : At table 64 15 (15/512) (31/1024) r6bbbbabbaaaa := cutX (region := r6bbbbabbaaaa) g6bbbbabbaaaaa g6bbbbabbaaaab
noncomputable def r6bbbbabbaaab : Panel := {r6bbbbabbaaa with yl := r6bbbbabbaaa.yl.mid r6bbbbabbaaa.yr}
noncomputable def r6bbbbabbaaaba : Panel := {r6bbbbabbaaab with xr := r6bbbbabbaaab.xl.mid r6bbbbabbaaab.xr}
noncomputable def hg6bbbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6bbbbabbaaaba : SqPack.T5.Cell19.CutP8G.S7d1a8dc0c5d4a0f9.fees.valid (15/512) (31/1024) r6bbbbabbaaaba = true := by rw [panel_eq (a := r6bbbbabbaaaba) (b := SqPack.T5.Cell19.CutP8G.S7d1a8dc0c5d4a0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7d1a8dc0c5d4a0f9.valid
theorem cents6bbbbabbaaaba : SqPack.T5.Cell19.CutP8G.S7d1a8dc0c5d4a0f9.fees.pass 64 15 (select hg6bbbbabbaaaba hw) (select vg6bbbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbaaaba : At table 64 15 (15/512) (31/1024) r6bbbbabbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaaba hg6bbbbabbaaaba vg6bbbbabbaaaba cents6bbbbabbaaaba
noncomputable def r6bbbbabbaaabb : Panel := {r6bbbbabbaaab with xl := r6bbbbabbaaab.xl.mid r6bbbbabbaaab.xr}
noncomputable def hg6bbbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaaabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbabbaaabb : SqPack.T5.Cell19.CutP8G.S2a6beeb071120659.fees.valid (15/512) (31/1024) r6bbbbabbaaabb = true := by rw [panel_eq (a := r6bbbbabbaaabb) (b := SqPack.T5.Cell19.CutP8G.S2a6beeb071120659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2a6beeb071120659.valid
theorem cents6bbbbabbaaabb : SqPack.T5.Cell19.CutP8G.S2a6beeb071120659.fees.pass 64 15 (select hg6bbbbabbaaabb hw) (select vg6bbbbabbaaabb vw) = true := by decide +kernel
theorem g6bbbbabbaaabb : At table 64 15 (15/512) (31/1024) r6bbbbabbaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaaabb hg6bbbbabbaaabb vg6bbbbabbaaabb cents6bbbbabbaaabb
theorem g6bbbbabbaaab : At table 64 15 (15/512) (31/1024) r6bbbbabbaaab := cutX (region := r6bbbbabbaaab) g6bbbbabbaaaba g6bbbbabbaaabb
theorem g6bbbbabbaaa : At table 64 15 (15/512) (31/1024) r6bbbbabbaaa := cutY (region := r6bbbbabbaaa) g6bbbbabbaaaa g6bbbbabbaaab
noncomputable def r6bbbbabbaab : Panel := {r6bbbbabbaa with xl := r6bbbbabbaa.xl.mid r6bbbbabbaa.xr}
noncomputable def hg6bbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6bbbbabbaab : SqPack.T5.Cell19.CutP8G.Saa2b00799ccfcb1f.fees.valid (15/512) (31/1024) r6bbbbabbaab = true := by rw [panel_eq (a := r6bbbbabbaab) (b := SqPack.T5.Cell19.CutP8G.Saa2b00799ccfcb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Saa2b00799ccfcb1f.valid
theorem cents6bbbbabbaab : SqPack.T5.Cell19.CutP8G.Saa2b00799ccfcb1f.fees.pass 64 15 (select hg6bbbbabbaab hw) (select vg6bbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbaab : At table 64 15 (15/512) (31/1024) r6bbbbabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaab hg6bbbbabbaab vg6bbbbabbaab cents6bbbbabbaab
theorem g6bbbbabbaa : At table 64 15 (15/512) (31/1024) r6bbbbabbaa := cutX (region := r6bbbbabbaa) g6bbbbabbaaa g6bbbbabbaab
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6bbbbabbab : SqPack.T5.Cell19.CutP8G.S06610d54761814c0.fees.valid (15/512) (31/1024) r6bbbbabbab = true := by rw [panel_eq (a := r6bbbbabbab) (b := SqPack.T5.Cell19.CutP8G.S06610d54761814c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S06610d54761814c0.valid
theorem cents6bbbbabbab : SqPack.T5.Cell19.CutP8G.S06610d54761814c0.fees.pass 64 15 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 64 15 (15/512) (31/1024) r6bbbbabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 64 15 (15/512) (31/1024) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def hg6bbbbabbb : List (List ℕ) := [[3,0,0,0,0,5,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6bbbbabbb : SqPack.T5.Cell19.CutP8G.S1a0bbdc0b88a91d7.fees.valid (15/512) (31/1024) r6bbbbabbb = true := by rw [panel_eq (a := r6bbbbabbb) (b := SqPack.T5.Cell19.CutP8G.S1a0bbdc0b88a91d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1a0bbdc0b88a91d7.valid
theorem cents6bbbbabbb : SqPack.T5.Cell19.CutP8G.S1a0bbdc0b88a91d7.fees.pass 64 15 (select hg6bbbbabbb hw) (select vg6bbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbb : At table 64 15 (15/512) (31/1024) r6bbbbabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbb hg6bbbbabbb vg6bbbbabbb cents6bbbbabbb
theorem g6bbbbabb : At table 64 15 (15/512) (31/1024) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 64 15 (15/512) (31/1024) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 64 15 (15/512) (31/1024) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 19 64 15 .right .left (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
#print axioms f6bbbba
end SqPack.T5.Cell19.Cut64N15B1
