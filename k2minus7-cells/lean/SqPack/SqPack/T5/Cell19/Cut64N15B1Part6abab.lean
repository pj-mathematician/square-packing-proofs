import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G59
import SqPack.T5.Cell19.CutP8G60
import SqPack.T5.Cell19.CutP8G61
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
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with yr := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6ababaaaa : SqPack.T5.Cell19.CutP8G.S62b8f847ba26b6c4.fees.valid (15/1024) (1/64) r6ababaaaa = true := by rw [panel_eq (a := r6ababaaaa) (b := SqPack.T5.Cell19.CutP8G.S62b8f847ba26b6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S62b8f847ba26b6c4.valid
theorem cents6ababaaaa : SqPack.T5.Cell19.CutP8G.S62b8f847ba26b6c4.fees.pass 64 15 (select hg6ababaaaa hw) (select vg6ababaaaa vw) = true := by decide +kernel
theorem g6ababaaaa : At table 64 15 (15/1024) (1/64) r6ababaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaa hg6ababaaaa vg6ababaaaa cents6ababaaaa
noncomputable def r6ababaaab : Panel := {r6ababaaa with yl := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def r6ababaaaba : Panel := {r6ababaaab with xr := r6ababaaab.xl.mid r6ababaaab.xr}
noncomputable def hg6ababaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0],[2,0]]
theorem geom6ababaaaba : SqPack.T5.Cell19.CutP8G.S1d0a69d6f7a74ca9.fees.valid (15/1024) (1/64) r6ababaaaba = true := by rw [panel_eq (a := r6ababaaaba) (b := SqPack.T5.Cell19.CutP8G.S1d0a69d6f7a74ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1d0a69d6f7a74ca9.valid
theorem cents6ababaaaba : SqPack.T5.Cell19.CutP8G.S1d0a69d6f7a74ca9.fees.pass 64 15 (select hg6ababaaaba hw) (select vg6ababaaaba vw) = true := by decide +kernel
theorem g6ababaaaba : At table 64 15 (15/1024) (1/64) r6ababaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaba hg6ababaaaba vg6ababaaaba cents6ababaaaba
noncomputable def r6ababaaabb : Panel := {r6ababaaab with xl := r6ababaaab.xl.mid r6ababaaab.xr}
noncomputable def r6ababaaabba : Panel := {r6ababaaabb with yr := r6ababaaabb.yl.mid r6ababaaabb.yr}
noncomputable def hg6ababaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6ababaaabba : SqPack.T5.Cell19.CutP8G.S84dceb747be03d9c.fees.valid (15/1024) (1/64) r6ababaaabba = true := by rw [panel_eq (a := r6ababaaabba) (b := SqPack.T5.Cell19.CutP8G.S84dceb747be03d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S84dceb747be03d9c.valid
theorem cents6ababaaabba : SqPack.T5.Cell19.CutP8G.S84dceb747be03d9c.fees.pass 64 15 (select hg6ababaaabba hw) (select vg6ababaaabba vw) = true := by decide +kernel
theorem g6ababaaabba : At table 64 15 (15/1024) (1/64) r6ababaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabba hg6ababaaabba vg6ababaaabba cents6ababaaabba
noncomputable def r6ababaaabbb : Panel := {r6ababaaabb with yl := r6ababaaabb.yl.mid r6ababaaabb.yr}
noncomputable def hg6ababaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6ababaaabbb : SqPack.T5.Cell19.CutP8G.Sa4ec187c3f0e0932.fees.valid (15/1024) (1/64) r6ababaaabbb = true := by rw [panel_eq (a := r6ababaaabbb) (b := SqPack.T5.Cell19.CutP8G.Sa4ec187c3f0e0932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa4ec187c3f0e0932.valid
theorem cents6ababaaabbb : SqPack.T5.Cell19.CutP8G.Sa4ec187c3f0e0932.fees.pass 64 15 (select hg6ababaaabbb hw) (select vg6ababaaabbb vw) = true := by decide +kernel
theorem g6ababaaabbb : At table 64 15 (15/1024) (1/64) r6ababaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabbb hg6ababaaabbb vg6ababaaabbb cents6ababaaabbb
theorem g6ababaaabb : At table 64 15 (15/1024) (1/64) r6ababaaabb := cutY (region := r6ababaaabb) g6ababaaabba g6ababaaabbb
theorem g6ababaaab : At table 64 15 (15/1024) (1/64) r6ababaaab := cutX (region := r6ababaaab) g6ababaaaba g6ababaaabb
theorem g6ababaaa : At table 64 15 (15/1024) (1/64) r6ababaaa := cutY (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaba : Panel := {r6ababaab with yr := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def r6ababaabaa : Panel := {r6ababaaba with xr := r6ababaaba.xl.mid r6ababaaba.xr}
noncomputable def hg6ababaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6ababaabaa : SqPack.T5.Cell19.CutP8G.S7a10a045da1db902.fees.valid (15/1024) (1/64) r6ababaabaa = true := by rw [panel_eq (a := r6ababaabaa) (b := SqPack.T5.Cell19.CutP8G.S7a10a045da1db902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7a10a045da1db902.valid
theorem cents6ababaabaa : SqPack.T5.Cell19.CutP8G.S7a10a045da1db902.fees.pass 64 15 (select hg6ababaabaa hw) (select vg6ababaabaa vw) = true := by decide +kernel
theorem g6ababaabaa : At table 64 15 (15/1024) (1/64) r6ababaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabaa hg6ababaabaa vg6ababaabaa cents6ababaabaa
noncomputable def r6ababaabab : Panel := {r6ababaaba with xl := r6ababaaba.xl.mid r6ababaaba.xr}
noncomputable def hg6ababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6ababaabab : SqPack.T5.Cell19.CutP8G.S728e7e9496be175c.fees.valid (15/1024) (1/64) r6ababaabab = true := by rw [panel_eq (a := r6ababaabab) (b := SqPack.T5.Cell19.CutP8G.S728e7e9496be175c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S728e7e9496be175c.valid
theorem cents6ababaabab : SqPack.T5.Cell19.CutP8G.S728e7e9496be175c.fees.pass 64 15 (select hg6ababaabab hw) (select vg6ababaabab vw) = true := by decide +kernel
theorem g6ababaabab : At table 64 15 (15/1024) (1/64) r6ababaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabab hg6ababaabab vg6ababaabab cents6ababaabab
theorem g6ababaaba : At table 64 15 (15/1024) (1/64) r6ababaaba := cutX (region := r6ababaaba) g6ababaabaa g6ababaabab
noncomputable def r6ababaabb : Panel := {r6ababaab with yl := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def r6ababaabba : Panel := {r6ababaabb with xr := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def hg6ababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6ababaabba : SqPack.T5.Cell19.CutP8G.Sf3fd0bc289d865d0.fees.valid (15/1024) (1/64) r6ababaabba = true := by rw [panel_eq (a := r6ababaabba) (b := SqPack.T5.Cell19.CutP8G.Sf3fd0bc289d865d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf3fd0bc289d865d0.valid
theorem cents6ababaabba : SqPack.T5.Cell19.CutP8G.Sf3fd0bc289d865d0.fees.pass 64 15 (select hg6ababaabba hw) (select vg6ababaabba vw) = true := by decide +kernel
theorem g6ababaabba : At table 64 15 (15/1024) (1/64) r6ababaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabba hg6ababaabba vg6ababaabba cents6ababaabba
noncomputable def r6ababaabbb : Panel := {r6ababaabb with xl := r6ababaabb.xl.mid r6ababaabb.xr}
noncomputable def hg6ababaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6ababaabbb : SqPack.T5.Cell19.CutP8G.Se5f0b7d737326f11.fees.valid (15/1024) (1/64) r6ababaabbb = true := by rw [panel_eq (a := r6ababaabbb) (b := SqPack.T5.Cell19.CutP8G.Se5f0b7d737326f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se5f0b7d737326f11.valid
theorem cents6ababaabbb : SqPack.T5.Cell19.CutP8G.Se5f0b7d737326f11.fees.pass 64 15 (select hg6ababaabbb hw) (select vg6ababaabbb vw) = true := by decide +kernel
theorem g6ababaabbb : At table 64 15 (15/1024) (1/64) r6ababaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabbb hg6ababaabbb vg6ababaabbb cents6ababaabbb
theorem g6ababaabb : At table 64 15 (15/1024) (1/64) r6ababaabb := cutX (region := r6ababaabb) g6ababaabba g6ababaabbb
theorem g6ababaab : At table 64 15 (15/1024) (1/64) r6ababaab := cutY (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 64 15 (15/1024) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababaa : Panel := {r6abababa with yr := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6abababaaa : Panel := {r6abababaa with xr := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6abababaaa : SqPack.T5.Cell19.CutP8G.S7ad9a2a792c0af7b.fees.valid (15/1024) (1/64) r6abababaaa = true := by rw [panel_eq (a := r6abababaaa) (b := SqPack.T5.Cell19.CutP8G.S7ad9a2a792c0af7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7ad9a2a792c0af7b.valid
theorem cents6abababaaa : SqPack.T5.Cell19.CutP8G.S7ad9a2a792c0af7b.fees.pass 64 15 (select hg6abababaaa hw) (select vg6abababaaa vw) = true := by decide +kernel
theorem g6abababaaa : At table 64 15 (15/1024) (1/64) r6abababaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaa hg6abababaaa vg6abababaaa cents6abababaaa
noncomputable def r6abababaab : Panel := {r6abababaa with xl := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def r6abababaaba : Panel := {r6abababaab with yr := r6abababaab.yl.mid r6abababaab.yr}
noncomputable def hg6abababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom6abababaaba : SqPack.T5.Cell19.CutP8G.Sb009d5e800d9d6ce.fees.valid (15/1024) (1/64) r6abababaaba = true := by rw [panel_eq (a := r6abababaaba) (b := SqPack.T5.Cell19.CutP8G.Sb009d5e800d9d6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb009d5e800d9d6ce.valid
theorem cents6abababaaba : SqPack.T5.Cell19.CutP8G.Sb009d5e800d9d6ce.fees.pass 64 15 (select hg6abababaaba hw) (select vg6abababaaba vw) = true := by decide +kernel
theorem g6abababaaba : At table 64 15 (15/1024) (1/64) r6abababaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaba hg6abababaaba vg6abababaaba cents6abababaaba
noncomputable def r6abababaabb : Panel := {r6abababaab with yl := r6abababaab.yl.mid r6abababaab.yr}
noncomputable def hg6abababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abababaabb : SqPack.T5.Cell19.CutP8G.S2bb96be778a222a1.fees.valid (15/1024) (1/64) r6abababaabb = true := by rw [panel_eq (a := r6abababaabb) (b := SqPack.T5.Cell19.CutP8G.S2bb96be778a222a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2bb96be778a222a1.valid
theorem cents6abababaabb : SqPack.T5.Cell19.CutP8G.S2bb96be778a222a1.fees.pass 64 15 (select hg6abababaabb hw) (select vg6abababaabb vw) = true := by decide +kernel
theorem g6abababaabb : At table 64 15 (15/1024) (1/64) r6abababaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabb hg6abababaabb vg6abababaabb cents6abababaabb
theorem g6abababaab : At table 64 15 (15/1024) (1/64) r6abababaab := cutY (region := r6abababaab) g6abababaaba g6abababaabb
theorem g6abababaa : At table 64 15 (15/1024) (1/64) r6abababaa := cutX (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with yl := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6ababababa : Panel := {r6abababab with xr := r6abababab.xl.mid r6abababab.xr}
noncomputable def r6ababababaa : Panel := {r6ababababa with yr := r6ababababa.yl.mid r6ababababa.yr}
noncomputable def hg6ababababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom6ababababaa : SqPack.T5.Cell19.CutP8G.S77389c2ba9c6dd9c.fees.valid (15/1024) (1/64) r6ababababaa = true := by rw [panel_eq (a := r6ababababaa) (b := SqPack.T5.Cell19.CutP8G.S77389c2ba9c6dd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S77389c2ba9c6dd9c.valid
theorem cents6ababababaa : SqPack.T5.Cell19.CutP8G.S77389c2ba9c6dd9c.fees.pass 64 15 (select hg6ababababaa hw) (select vg6ababababaa vw) = true := by decide +kernel
theorem g6ababababaa : At table 64 15 (15/1024) (1/64) r6ababababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababababaa hg6ababababaa vg6ababababaa cents6ababababaa
noncomputable def r6ababababab : Panel := {r6ababababa with yl := r6ababababa.yl.mid r6ababababa.yr}
noncomputable def hg6ababababab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6ababababab : SqPack.T5.Cell19.CutP8G.S148286a8c18d2c46.fees.valid (15/1024) (1/64) r6ababababab = true := by rw [panel_eq (a := r6ababababab) (b := SqPack.T5.Cell19.CutP8G.S148286a8c18d2c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S148286a8c18d2c46.valid
theorem cents6ababababab : SqPack.T5.Cell19.CutP8G.S148286a8c18d2c46.fees.pass 64 15 (select hg6ababababab hw) (select vg6ababababab vw) = true := by decide +kernel
theorem g6ababababab : At table 64 15 (15/1024) (1/64) r6ababababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababababab hg6ababababab vg6ababababab cents6ababababab
theorem g6ababababa : At table 64 15 (15/1024) (1/64) r6ababababa := cutY (region := r6ababababa) g6ababababaa g6ababababab
noncomputable def r6ababababb : Panel := {r6abababab with xl := r6abababab.xl.mid r6abababab.xr}
noncomputable def r6ababababba : Panel := {r6ababababb with yr := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def hg6ababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6ababababba : SqPack.T5.Cell19.CutP8G.Scc0ff0600baa678d.fees.valid (15/1024) (1/64) r6ababababba = true := by rw [panel_eq (a := r6ababababba) (b := SqPack.T5.Cell19.CutP8G.Scc0ff0600baa678d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scc0ff0600baa678d.valid
theorem cents6ababababba : SqPack.T5.Cell19.CutP8G.Scc0ff0600baa678d.fees.pass 64 15 (select hg6ababababba hw) (select vg6ababababba vw) = true := by decide +kernel
theorem g6ababababba : At table 64 15 (15/1024) (1/64) r6ababababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababababba hg6ababababba vg6ababababba cents6ababababba
noncomputable def r6ababababbb : Panel := {r6ababababb with yl := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def r6ababababbba : Panel := {r6ababababbb with xr := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def r6ababababbbaa : Panel := {r6ababababbba with yr := r6ababababbba.yl.mid r6ababababbba.yr}
noncomputable def hg6ababababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6ababababbbaa : SqPack.T5.Cell19.CutP8G.S79965433743a898c.fees.valid (15/1024) (1/64) r6ababababbbaa = true := by rw [panel_eq (a := r6ababababbbaa) (b := SqPack.T5.Cell19.CutP8G.S79965433743a898c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S79965433743a898c.valid
theorem cents6ababababbbaa : SqPack.T5.Cell19.CutP8G.S79965433743a898c.fees.pass 64 15 (select hg6ababababbbaa hw) (select vg6ababababbbaa vw) = true := by decide +kernel
theorem g6ababababbbaa : At table 64 15 (15/1024) (1/64) r6ababababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbaa hg6ababababbbaa vg6ababababbbaa cents6ababababbbaa
noncomputable def r6ababababbbab : Panel := {r6ababababbba with yl := r6ababababbba.yl.mid r6ababababbba.yr}
noncomputable def hg6ababababbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6ababababbbab : SqPack.T5.Cell19.CutP8G.S424428901247bb3d.fees.valid (15/1024) (1/64) r6ababababbbab = true := by rw [panel_eq (a := r6ababababbbab) (b := SqPack.T5.Cell19.CutP8G.S424428901247bb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S424428901247bb3d.valid
theorem cents6ababababbbab : SqPack.T5.Cell19.CutP8G.S424428901247bb3d.fees.pass 64 15 (select hg6ababababbbab hw) (select vg6ababababbbab vw) = true := by decide +kernel
theorem g6ababababbbab : At table 64 15 (15/1024) (1/64) r6ababababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbab hg6ababababbbab vg6ababababbbab cents6ababababbbab
theorem g6ababababbba : At table 64 15 (15/1024) (1/64) r6ababababbba := cutY (region := r6ababababbba) g6ababababbbaa g6ababababbbab
noncomputable def r6ababababbbb : Panel := {r6ababababbb with xl := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def hg6ababababbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6ababababbbb : SqPack.T5.Cell19.CutP8G.S79721d8c0e1985a6.fees.valid (15/1024) (1/64) r6ababababbbb = true := by rw [panel_eq (a := r6ababababbbb) (b := SqPack.T5.Cell19.CutP8G.S79721d8c0e1985a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S79721d8c0e1985a6.valid
theorem cents6ababababbbb : SqPack.T5.Cell19.CutP8G.S79721d8c0e1985a6.fees.pass 64 15 (select hg6ababababbbb hw) (select vg6ababababbbb vw) = true := by decide +kernel
theorem g6ababababbbb : At table 64 15 (15/1024) (1/64) r6ababababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbb hg6ababababbbb vg6ababababbbb cents6ababababbbb
theorem g6ababababbb : At table 64 15 (15/1024) (1/64) r6ababababbb := cutX (region := r6ababababbb) g6ababababbba g6ababababbbb
theorem g6ababababb : At table 64 15 (15/1024) (1/64) r6ababababb := cutY (region := r6ababababb) g6ababababba g6ababababbb
theorem g6abababab : At table 64 15 (15/1024) (1/64) r6abababab := cutX (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 64 15 (15/1024) (1/64) r6abababa := cutY (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbaa : Panel := {r6abababba with xr := r6abababba.xl.mid r6abababba.xr}
noncomputable def r6abababbaaa : Panel := {r6abababbaa with yr := r6abababbaa.yl.mid r6abababbaa.yr}
noncomputable def hg6abababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abababbaaa : SqPack.T5.Cell19.CutP8G.Sb3e10ee7a689c95a.fees.valid (15/1024) (1/64) r6abababbaaa = true := by rw [panel_eq (a := r6abababbaaa) (b := SqPack.T5.Cell19.CutP8G.Sb3e10ee7a689c95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb3e10ee7a689c95a.valid
theorem cents6abababbaaa : SqPack.T5.Cell19.CutP8G.Sb3e10ee7a689c95a.fees.pass 64 15 (select hg6abababbaaa hw) (select vg6abababbaaa vw) = true := by decide +kernel
theorem g6abababbaaa : At table 64 15 (15/1024) (1/64) r6abababbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaaa hg6abababbaaa vg6abababbaaa cents6abababbaaa
noncomputable def r6abababbaab : Panel := {r6abababbaa with yl := r6abababbaa.yl.mid r6abababbaa.yr}
noncomputable def hg6abababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abababbaab : SqPack.T5.Cell19.CutP8G.S8446302a645ba252.fees.valid (15/1024) (1/64) r6abababbaab = true := by rw [panel_eq (a := r6abababbaab) (b := SqPack.T5.Cell19.CutP8G.S8446302a645ba252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8446302a645ba252.valid
theorem cents6abababbaab : SqPack.T5.Cell19.CutP8G.S8446302a645ba252.fees.pass 64 15 (select hg6abababbaab hw) (select vg6abababbaab vw) = true := by decide +kernel
theorem g6abababbaab : At table 64 15 (15/1024) (1/64) r6abababbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaab hg6abababbaab vg6abababbaab cents6abababbaab
theorem g6abababbaa : At table 64 15 (15/1024) (1/64) r6abababbaa := cutY (region := r6abababbaa) g6abababbaaa g6abababbaab
noncomputable def r6abababbab : Panel := {r6abababba with xl := r6abababba.xl.mid r6abababba.xr}
noncomputable def hg6abababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abababbab : SqPack.T5.Cell19.CutP8G.Sf01f104abd048eff.fees.valid (15/1024) (1/64) r6abababbab = true := by rw [panel_eq (a := r6abababbab) (b := SqPack.T5.Cell19.CutP8G.Sf01f104abd048eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf01f104abd048eff.valid
theorem cents6abababbab : SqPack.T5.Cell19.CutP8G.Sf01f104abd048eff.fees.pass 64 15 (select hg6abababbab hw) (select vg6abababbab vw) = true := by decide +kernel
theorem g6abababbab : At table 64 15 (15/1024) (1/64) r6abababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbab hg6abababbab vg6abababbab cents6abababbab
theorem g6abababba : At table 64 15 (15/1024) (1/64) r6abababba := cutX (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbba : Panel := {r6abababbb with xr := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def r6abababbbaa : Panel := {r6abababbba with yr := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def hg6abababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6abababbbaa : SqPack.T5.Cell19.CutP8G.S60a06f67acd6fab2.fees.valid (15/1024) (1/64) r6abababbbaa = true := by rw [panel_eq (a := r6abababbbaa) (b := SqPack.T5.Cell19.CutP8G.S60a06f67acd6fab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S60a06f67acd6fab2.valid
theorem cents6abababbbaa : SqPack.T5.Cell19.CutP8G.S60a06f67acd6fab2.fees.pass 64 15 (select hg6abababbbaa hw) (select vg6abababbbaa vw) = true := by decide +kernel
theorem g6abababbbaa : At table 64 15 (15/1024) (1/64) r6abababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaa hg6abababbbaa vg6abababbbaa cents6abababbbaa
noncomputable def r6abababbbab : Panel := {r6abababbba with yl := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def hg6abababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom6abababbbab : SqPack.T5.Cell19.CutP8G.Sf21c3570b5e430ed.fees.valid (15/1024) (1/64) r6abababbbab = true := by rw [panel_eq (a := r6abababbbab) (b := SqPack.T5.Cell19.CutP8G.Sf21c3570b5e430ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf21c3570b5e430ed.valid
theorem cents6abababbbab : SqPack.T5.Cell19.CutP8G.Sf21c3570b5e430ed.fees.pass 64 15 (select hg6abababbbab hw) (select vg6abababbbab vw) = true := by decide +kernel
theorem g6abababbbab : At table 64 15 (15/1024) (1/64) r6abababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbab hg6abababbbab vg6abababbbab cents6abababbbab
theorem g6abababbba : At table 64 15 (15/1024) (1/64) r6abababbba := cutY (region := r6abababbba) g6abababbbaa g6abababbbab
noncomputable def r6abababbbb : Panel := {r6abababbb with xl := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def hg6abababbbb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6abababbbb : SqPack.T5.Cell19.CutP8G.S6d42735ba15cb6f7.fees.valid (15/1024) (1/64) r6abababbbb = true := by rw [panel_eq (a := r6abababbbb) (b := SqPack.T5.Cell19.CutP8G.S6d42735ba15cb6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6d42735ba15cb6f7.valid
theorem cents6abababbbb : SqPack.T5.Cell19.CutP8G.S6d42735ba15cb6f7.fees.pass 64 15 (select hg6abababbbb hw) (select vg6abababbbb vw) = true := by decide +kernel
theorem g6abababbbb : At table 64 15 (15/1024) (1/64) r6abababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbb hg6abababbbb vg6abababbbb cents6abababbbb
theorem g6abababbb : At table 64 15 (15/1024) (1/64) r6abababbb := cutX (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 64 15 (15/1024) (1/64) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 64 15 (15/1024) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 64 15 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with yr := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def r6ababbaaaa : Panel := {r6ababbaaa with xr := r6ababbaaa.xl.mid r6ababbaaa.xr}
noncomputable def hg6ababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6ababbaaaa : SqPack.T5.Cell19.CutP8G.S8b07c9619c5eb225.fees.valid (15/1024) (1/64) r6ababbaaaa = true := by rw [panel_eq (a := r6ababbaaaa) (b := SqPack.T5.Cell19.CutP8G.S8b07c9619c5eb225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8b07c9619c5eb225.valid
theorem cents6ababbaaaa : SqPack.T5.Cell19.CutP8G.S8b07c9619c5eb225.fees.pass 64 15 (select hg6ababbaaaa hw) (select vg6ababbaaaa vw) = true := by decide +kernel
theorem g6ababbaaaa : At table 64 15 (15/1024) (1/64) r6ababbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaaa hg6ababbaaaa vg6ababbaaaa cents6ababbaaaa
noncomputable def r6ababbaaab : Panel := {r6ababbaaa with xl := r6ababbaaa.xl.mid r6ababbaaa.xr}
noncomputable def hg6ababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6ababbaaab : SqPack.T5.Cell19.CutP8G.S7315e13851139fe7.fees.valid (15/1024) (1/64) r6ababbaaab = true := by rw [panel_eq (a := r6ababbaaab) (b := SqPack.T5.Cell19.CutP8G.S7315e13851139fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7315e13851139fe7.valid
theorem cents6ababbaaab : SqPack.T5.Cell19.CutP8G.S7315e13851139fe7.fees.pass 64 15 (select hg6ababbaaab hw) (select vg6ababbaaab vw) = true := by decide +kernel
theorem g6ababbaaab : At table 64 15 (15/1024) (1/64) r6ababbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaab hg6ababbaaab vg6ababbaaab cents6ababbaaab
theorem g6ababbaaa : At table 64 15 (15/1024) (1/64) r6ababbaaa := cutX (region := r6ababbaaa) g6ababbaaaa g6ababbaaab
noncomputable def r6ababbaab : Panel := {r6ababbaa with yl := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def r6ababbaaba : Panel := {r6ababbaab with xr := r6ababbaab.xl.mid r6ababbaab.xr}
noncomputable def r6ababbaabaa : Panel := {r6ababbaaba with yr := r6ababbaaba.yl.mid r6ababbaaba.yr}
noncomputable def hg6ababbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6ababbaabaa : SqPack.T5.Cell19.CutP8G.S5501ee2568aab7e6.fees.valid (15/1024) (1/64) r6ababbaabaa = true := by rw [panel_eq (a := r6ababbaabaa) (b := SqPack.T5.Cell19.CutP8G.S5501ee2568aab7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5501ee2568aab7e6.valid
theorem cents6ababbaabaa : SqPack.T5.Cell19.CutP8G.S5501ee2568aab7e6.fees.pass 64 15 (select hg6ababbaabaa hw) (select vg6ababbaabaa vw) = true := by decide +kernel
theorem g6ababbaabaa : At table 64 15 (15/1024) (1/64) r6ababbaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabaa hg6ababbaabaa vg6ababbaabaa cents6ababbaabaa
noncomputable def r6ababbaabab : Panel := {r6ababbaaba with yl := r6ababbaaba.yl.mid r6ababbaaba.yr}
noncomputable def r6ababbaababa : Panel := {r6ababbaabab with xr := r6ababbaabab.xl.mid r6ababbaabab.xr}
noncomputable def hg6ababbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6ababbaababa : SqPack.T5.Cell19.CutP8G.S404e5ab9a1e0e00d.fees.valid (15/1024) (1/64) r6ababbaababa = true := by rw [panel_eq (a := r6ababbaababa) (b := SqPack.T5.Cell19.CutP8G.S404e5ab9a1e0e00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S404e5ab9a1e0e00d.valid
theorem cents6ababbaababa : SqPack.T5.Cell19.CutP8G.S404e5ab9a1e0e00d.fees.pass 64 15 (select hg6ababbaababa hw) (select vg6ababbaababa vw) = true := by decide +kernel
theorem g6ababbaababa : At table 64 15 (15/1024) (1/64) r6ababbaababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaababa hg6ababbaababa vg6ababbaababa cents6ababbaababa
noncomputable def r6ababbaababb : Panel := {r6ababbaabab with xl := r6ababbaabab.xl.mid r6ababbaabab.xr}
noncomputable def hg6ababbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom6ababbaababb : SqPack.T5.Cell19.CutP8G.S65e3ce453975e518.fees.valid (15/1024) (1/64) r6ababbaababb = true := by rw [panel_eq (a := r6ababbaababb) (b := SqPack.T5.Cell19.CutP8G.S65e3ce453975e518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S65e3ce453975e518.valid
theorem cents6ababbaababb : SqPack.T5.Cell19.CutP8G.S65e3ce453975e518.fees.pass 64 15 (select hg6ababbaababb hw) (select vg6ababbaababb vw) = true := by decide +kernel
theorem g6ababbaababb : At table 64 15 (15/1024) (1/64) r6ababbaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaababb hg6ababbaababb vg6ababbaababb cents6ababbaababb
theorem g6ababbaabab : At table 64 15 (15/1024) (1/64) r6ababbaabab := cutX (region := r6ababbaabab) g6ababbaababa g6ababbaababb
theorem g6ababbaaba : At table 64 15 (15/1024) (1/64) r6ababbaaba := cutY (region := r6ababbaaba) g6ababbaabaa g6ababbaabab
noncomputable def r6ababbaabb : Panel := {r6ababbaab with xl := r6ababbaab.xl.mid r6ababbaab.xr}
noncomputable def hg6ababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,1,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6ababbaabb : SqPack.T5.Cell19.CutP8G.S93d9edb436eeb45a.fees.valid (15/1024) (1/64) r6ababbaabb = true := by rw [panel_eq (a := r6ababbaabb) (b := SqPack.T5.Cell19.CutP8G.S93d9edb436eeb45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S93d9edb436eeb45a.valid
theorem cents6ababbaabb : SqPack.T5.Cell19.CutP8G.S93d9edb436eeb45a.fees.pass 64 15 (select hg6ababbaabb hw) (select vg6ababbaabb vw) = true := by decide +kernel
theorem g6ababbaabb : At table 64 15 (15/1024) (1/64) r6ababbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabb hg6ababbaabb vg6ababbaabb cents6ababbaabb
theorem g6ababbaab : At table 64 15 (15/1024) (1/64) r6ababbaab := cutX (region := r6ababbaab) g6ababbaaba g6ababbaabb
theorem g6ababbaa : At table 64 15 (15/1024) (1/64) r6ababbaa := cutY (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def hg6ababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6ababbab : SqPack.T5.Cell19.CutP8G.Sa9718a07ff9816b0.fees.valid (15/1024) (1/64) r6ababbab = true := by rw [panel_eq (a := r6ababbab) (b := SqPack.T5.Cell19.CutP8G.Sa9718a07ff9816b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa9718a07ff9816b0.valid
theorem cents6ababbab : SqPack.T5.Cell19.CutP8G.Sa9718a07ff9816b0.fees.pass 64 15 (select hg6ababbab hw) (select vg6ababbab vw) = true := by decide +kernel
theorem g6ababbab : At table 64 15 (15/1024) (1/64) r6ababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbab hg6ababbab vg6ababbab cents6ababbab
theorem g6ababba : At table 64 15 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with xr := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def r6ababbbaaaa : Panel := {r6ababbbaaa with yr := r6ababbbaaa.yl.mid r6ababbbaaa.yr}
noncomputable def r6ababbbaaaaa : Panel := {r6ababbbaaaa with xr := r6ababbbaaaa.xl.mid r6ababbbaaaa.xr}
noncomputable def hg6ababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6ababbbaaaaa : SqPack.T5.Cell19.CutP8G.S4329519eb3bccb58.fees.valid (15/1024) (1/64) r6ababbbaaaaa = true := by rw [panel_eq (a := r6ababbbaaaaa) (b := SqPack.T5.Cell19.CutP8G.S4329519eb3bccb58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4329519eb3bccb58.valid
theorem cents6ababbbaaaaa : SqPack.T5.Cell19.CutP8G.S4329519eb3bccb58.fees.pass 64 15 (select hg6ababbbaaaaa hw) (select vg6ababbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbaaaaa : At table 64 15 (15/1024) (1/64) r6ababbbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaaa hg6ababbbaaaaa vg6ababbbaaaaa cents6ababbbaaaaa
noncomputable def r6ababbbaaaab : Panel := {r6ababbbaaaa with xl := r6ababbbaaaa.xl.mid r6ababbbaaaa.xr}
noncomputable def hg6ababbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom6ababbbaaaab : SqPack.T5.Cell19.CutP8G.S3b86b6ab56e319fa.fees.valid (15/1024) (1/64) r6ababbbaaaab = true := by rw [panel_eq (a := r6ababbbaaaab) (b := SqPack.T5.Cell19.CutP8G.S3b86b6ab56e319fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3b86b6ab56e319fa.valid
theorem cents6ababbbaaaab : SqPack.T5.Cell19.CutP8G.S3b86b6ab56e319fa.fees.pass 64 15 (select hg6ababbbaaaab hw) (select vg6ababbbaaaab vw) = true := by decide +kernel
theorem g6ababbbaaaab : At table 64 15 (15/1024) (1/64) r6ababbbaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaab hg6ababbbaaaab vg6ababbbaaaab cents6ababbbaaaab
theorem g6ababbbaaaa : At table 64 15 (15/1024) (1/64) r6ababbbaaaa := cutX (region := r6ababbbaaaa) g6ababbbaaaaa g6ababbbaaaab
noncomputable def r6ababbbaaab : Panel := {r6ababbbaaa with yl := r6ababbbaaa.yl.mid r6ababbbaaa.yr}
noncomputable def r6ababbbaaaba : Panel := {r6ababbbaaab with xr := r6ababbbaaab.xl.mid r6ababbbaaab.xr}
noncomputable def hg6ababbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6ababbbaaaba : SqPack.T5.Cell19.CutP8G.S8d56a6c5d8add8e7.fees.valid (15/1024) (1/64) r6ababbbaaaba = true := by rw [panel_eq (a := r6ababbbaaaba) (b := SqPack.T5.Cell19.CutP8G.S8d56a6c5d8add8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8d56a6c5d8add8e7.valid
theorem cents6ababbbaaaba : SqPack.T5.Cell19.CutP8G.S8d56a6c5d8add8e7.fees.pass 64 15 (select hg6ababbbaaaba hw) (select vg6ababbbaaaba vw) = true := by decide +kernel
theorem g6ababbbaaaba : At table 64 15 (15/1024) (1/64) r6ababbbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaba hg6ababbbaaaba vg6ababbbaaaba cents6ababbbaaaba
noncomputable def r6ababbbaaabb : Panel := {r6ababbbaaab with xl := r6ababbbaaab.xl.mid r6ababbbaaab.xr}
noncomputable def hg6ababbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom6ababbbaaabb : SqPack.T5.Cell19.CutP8G.Sb41edda3e10bd3d3.fees.valid (15/1024) (1/64) r6ababbbaaabb = true := by rw [panel_eq (a := r6ababbbaaabb) (b := SqPack.T5.Cell19.CutP8G.Sb41edda3e10bd3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb41edda3e10bd3d3.valid
theorem cents6ababbbaaabb : SqPack.T5.Cell19.CutP8G.Sb41edda3e10bd3d3.fees.pass 64 15 (select hg6ababbbaaabb hw) (select vg6ababbbaaabb vw) = true := by decide +kernel
theorem g6ababbbaaabb : At table 64 15 (15/1024) (1/64) r6ababbbaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaabb hg6ababbbaaabb vg6ababbbaaabb cents6ababbbaaabb
theorem g6ababbbaaab : At table 64 15 (15/1024) (1/64) r6ababbbaaab := cutX (region := r6ababbbaaab) g6ababbbaaaba g6ababbbaaabb
theorem g6ababbbaaa : At table 64 15 (15/1024) (1/64) r6ababbbaaa := cutY (region := r6ababbbaaa) g6ababbbaaaa g6ababbbaaab
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with xl := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def hg6ababbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6ababbbaab : SqPack.T5.Cell19.CutP8G.S09c6869048e3b2f9.fees.valid (15/1024) (1/64) r6ababbbaab = true := by rw [panel_eq (a := r6ababbbaab) (b := SqPack.T5.Cell19.CutP8G.S09c6869048e3b2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S09c6869048e3b2f9.valid
theorem cents6ababbbaab : SqPack.T5.Cell19.CutP8G.S09c6869048e3b2f9.fees.pass 64 15 (select hg6ababbbaab hw) (select vg6ababbbaab vw) = true := by decide +kernel
theorem g6ababbbaab : At table 64 15 (15/1024) (1/64) r6ababbbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaab hg6ababbbaab vg6ababbbaab cents6ababbbaab
theorem g6ababbbaa : At table 64 15 (15/1024) (1/64) r6ababbbaa := cutX (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with xr := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def r6ababbbabaa : Panel := {r6ababbbaba with yr := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def r6ababbbabaaa : Panel := {r6ababbbabaa with xr := r6ababbbabaa.xl.mid r6ababbbabaa.xr}
noncomputable def hg6ababbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6ababbbabaaa : SqPack.T5.Cell19.CutP8G.Se38e29f006319657.fees.valid (15/1024) (1/64) r6ababbbabaaa = true := by rw [panel_eq (a := r6ababbbabaaa) (b := SqPack.T5.Cell19.CutP8G.Se38e29f006319657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se38e29f006319657.valid
theorem cents6ababbbabaaa : SqPack.T5.Cell19.CutP8G.Se38e29f006319657.fees.pass 64 15 (select hg6ababbbabaaa hw) (select vg6ababbbabaaa vw) = true := by decide +kernel
theorem g6ababbbabaaa : At table 64 15 (15/1024) (1/64) r6ababbbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaa hg6ababbbabaaa vg6ababbbabaaa cents6ababbbabaaa
noncomputable def r6ababbbabaab : Panel := {r6ababbbabaa with xl := r6ababbbabaa.xl.mid r6ababbbabaa.xr}
noncomputable def hg6ababbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom6ababbbabaab : SqPack.T5.Cell19.CutP8G.S4e0707e9e457baf0.fees.valid (15/1024) (1/64) r6ababbbabaab = true := by rw [panel_eq (a := r6ababbbabaab) (b := SqPack.T5.Cell19.CutP8G.S4e0707e9e457baf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4e0707e9e457baf0.valid
theorem cents6ababbbabaab : SqPack.T5.Cell19.CutP8G.S4e0707e9e457baf0.fees.pass 64 15 (select hg6ababbbabaab hw) (select vg6ababbbabaab vw) = true := by decide +kernel
theorem g6ababbbabaab : At table 64 15 (15/1024) (1/64) r6ababbbabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaab hg6ababbbabaab vg6ababbbabaab cents6ababbbabaab
theorem g6ababbbabaa : At table 64 15 (15/1024) (1/64) r6ababbbabaa := cutX (region := r6ababbbabaa) g6ababbbabaaa g6ababbbabaab
noncomputable def r6ababbbabab : Panel := {r6ababbbaba with yl := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def r6ababbbababa : Panel := {r6ababbbabab with xr := r6ababbbabab.xl.mid r6ababbbabab.xr}
noncomputable def hg6ababbbababa : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6ababbbababa : SqPack.T5.Cell19.CutP8G.S07a82e1b39579815.fees.valid (15/1024) (1/64) r6ababbbababa = true := by rw [panel_eq (a := r6ababbbababa) (b := SqPack.T5.Cell19.CutP8G.S07a82e1b39579815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S07a82e1b39579815.valid
theorem cents6ababbbababa : SqPack.T5.Cell19.CutP8G.S07a82e1b39579815.fees.pass 64 15 (select hg6ababbbababa hw) (select vg6ababbbababa vw) = true := by decide +kernel
theorem g6ababbbababa : At table 64 15 (15/1024) (1/64) r6ababbbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbababa hg6ababbbababa vg6ababbbababa cents6ababbbababa
noncomputable def r6ababbbababb : Panel := {r6ababbbabab with xl := r6ababbbabab.xl.mid r6ababbbabab.xr}
noncomputable def hg6ababbbababb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6ababbbababb : SqPack.T5.Cell19.CutP8G.Sc4b8d5c989bb9023.fees.valid (15/1024) (1/64) r6ababbbababb = true := by rw [panel_eq (a := r6ababbbababb) (b := SqPack.T5.Cell19.CutP8G.Sc4b8d5c989bb9023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc4b8d5c989bb9023.valid
theorem cents6ababbbababb : SqPack.T5.Cell19.CutP8G.Sc4b8d5c989bb9023.fees.pass 64 15 (select hg6ababbbababb hw) (select vg6ababbbababb vw) = true := by decide +kernel
theorem g6ababbbababb : At table 64 15 (15/1024) (1/64) r6ababbbababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbababb hg6ababbbababb vg6ababbbababb cents6ababbbababb
theorem g6ababbbabab : At table 64 15 (15/1024) (1/64) r6ababbbabab := cutX (region := r6ababbbabab) g6ababbbababa g6ababbbababb
theorem g6ababbbaba : At table 64 15 (15/1024) (1/64) r6ababbbaba := cutY (region := r6ababbbaba) g6ababbbabaa g6ababbbabab
noncomputable def r6ababbbabb : Panel := {r6ababbbab with xl := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def hg6ababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6ababbbabb : SqPack.T5.Cell19.CutP8G.S8c99eac7e8dd1b71.fees.valid (15/1024) (1/64) r6ababbbabb = true := by rw [panel_eq (a := r6ababbbabb) (b := SqPack.T5.Cell19.CutP8G.S8c99eac7e8dd1b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8c99eac7e8dd1b71.valid
theorem cents6ababbbabb : SqPack.T5.Cell19.CutP8G.S8c99eac7e8dd1b71.fees.pass 64 15 (select hg6ababbbabb hw) (select vg6ababbbabb vw) = true := by decide +kernel
theorem g6ababbbabb : At table 64 15 (15/1024) (1/64) r6ababbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabb hg6ababbbabb vg6ababbbabb cents6ababbbabb
theorem g6ababbbab : At table 64 15 (15/1024) (1/64) r6ababbbab := cutX (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 64 15 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def hg6ababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6ababbbb : SqPack.T5.Cell19.CutP8G.S416a6624751724d1.fees.valid (15/1024) (1/64) r6ababbbb = true := by rw [panel_eq (a := r6ababbbb) (b := SqPack.T5.Cell19.CutP8G.S416a6624751724d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S416a6624751724d1.valid
theorem cents6ababbbb : SqPack.T5.Cell19.CutP8G.S416a6624751724d1.fees.pass 64 15 (select hg6ababbbb hw) (select vg6ababbbb vw) = true := by decide +kernel
theorem g6ababbbb : At table 64 15 (15/1024) (1/64) r6ababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbb hg6ababbbb vg6ababbbb cents6ababbbb
theorem g6ababbb : At table 64 15 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 64 15 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 64 15 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 19 64 15 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
#print axioms f6abab
end SqPack.T5.Cell19.Cut64N15B1
